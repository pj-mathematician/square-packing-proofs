import SqPack.T5.Geo12.P06518
import SqPack.T5.Geo12.P07704
import SqPack.T5.Geo12.P07705
import SqPack.T5.Geo12.P07718
import SqPack.T5.Geo12.P08501
import SqPack.T5.Geo12.P08921
import SqPack.T5.Geo12.P08926
import SqPack.T5.Geo12.P08934
import SqPack.T5.Geo12.P08967
import SqPack.T5.Geo12.P09229
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N35B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N35B1
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,2]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0]]
theorem geom8aaaaa : SqPack.T5.Geo12.Sd58aee0d5a1cf834.fees.valid (1/128) (5/512) r8aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58aee0d5a1cf834.valid
theorem cents8aaaaa : SqPack.T5.Geo12.Sd58aee0d5a1cf834.fees.pass 34 35 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 34 35 (1/128) (5/512) r8aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaab : List (List ℕ) := [[],[11,0],[11,1,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,1,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,1]]
noncomputable def vg8aaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,1,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0],[1,0,0,5,0,0,0,0]]
theorem geom8aaaab : SqPack.T5.Geo12.S5c22fa099d9b7e50.fees.valid (1/128) (5/512) r8aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c22fa099d9b7e50.valid
theorem cents8aaaab : SqPack.T5.Geo12.S5c22fa099d9b7e50.fees.pass 34 35 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
theorem g8aaaab : At table 34 35 (1/128) (5/512) r8aaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
theorem g8aaaa : At table 34 35 (1/128) (5/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def hg8aaabaa : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,2]]
noncomputable def vg8aaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aaabaa : SqPack.T5.Geo12.S1edbdd7a4d302989.fees.valid (1/128) (5/512) r8aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1edbdd7a4d302989.valid
theorem cents8aaabaa : SqPack.T5.Geo12.S1edbdd7a4d302989.fees.pass 34 35 (select hg8aaabaa hw) (select vg8aaabaa vw) = true := by decide +kernel
theorem g8aaabaa : At table 34 35 (1/128) (5/512) r8aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaa hg8aaabaa vg8aaabaa cents8aaabaa
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def hg8aaabab : List (List ℕ) := [[],[9,1,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8aaabab : SqPack.T5.Geo12.S4be5f7a9dd43f5ee.fees.valid (1/128) (5/512) r8aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be5f7a9dd43f5ee.valid
theorem cents8aaabab : SqPack.T5.Geo12.S4be5f7a9dd43f5ee.fees.pass 34 35 (select hg8aaabab hw) (select vg8aaabab vw) = true := by decide +kernel
theorem g8aaabab : At table 34 35 (1/128) (5/512) r8aaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom8aaabab hg8aaabab vg8aaabab cents8aaabab
theorem g8aaaba : At table 34 35 (1/128) (5/512) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[9,1,0],[11,1,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,1,0],[0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,1]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,1,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aaabb : SqPack.T5.Geo12.Saee8b48040749f02.fees.valid (1/128) (5/512) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee8b48040749f02.valid
theorem cents8aaabb : SqPack.T5.Geo12.Saee8b48040749f02.fees.pass 34 35 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 34 35 (1/128) (5/512) r8aaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 34 35 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 34 35 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 20 34 35 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aaba : Panel := relative .right .right 0 0
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[8,0,1,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0]]
theorem geom8aabaa : SqPack.T5.Geo12.S9ffb8d83d6649fdd.fees.valid (5/512) (3/256) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ffb8d83d6649fdd.valid
theorem cents8aabaa : SqPack.T5.Geo12.S9ffb8d83d6649fdd.fees.pass 34 35 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 34 35 (5/512) (3/256) r8aabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabab : List (List ℕ) := [[],[8,0,0,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8aabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aabab : SqPack.T5.Geo12.S9ba4c05c913a8702.fees.valid (5/512) (3/256) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba4c05c913a8702.valid
theorem cents8aabab : SqPack.T5.Geo12.S9ba4c05c913a8702.fees.pass 34 35 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 34 35 (5/512) (3/256) r8aabab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 34 35 (5/512) (3/256) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
theorem f8aaba : Paid table 20 34 35 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
noncomputable def r8aabb : Panel := relative .right .right 0 0
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabba : List (List ℕ) := [[],[8,0,1,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8aabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0]]
theorem geom8aabba : SqPack.T5.Geo12.Sb9add10ee528f600.fees.valid (3/256) (7/512) r8aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9add10ee528f600.valid
theorem cents8aabba : SqPack.T5.Geo12.Sb9add10ee528f600.fees.pass 34 35 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
theorem g8aabba : At table 34 35 (3/256) (7/512) r8aabba := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[8,0,1,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aabbb : SqPack.T5.Geo12.S5a8fec993300b1eb.fees.valid (3/256) (7/512) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a8fec993300b1eb.valid
theorem cents8aabbb : SqPack.T5.Geo12.S5a8fec993300b1eb.fees.pass 34 35 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 34 35 (3/256) (7/512) r8aabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 34 35 (3/256) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem f8aabb : Paid table 20 34 35 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
theorem f8aab : Paid table 20 34 35 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 20 34 35 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[9,1,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[12,2]]
noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0]]
theorem geom8abaa : SqPack.T5.Geo12.S951f7f3cbd5bef8e.fees.valid (7/512) (1/64) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951f7f3cbd5bef8e.valid
theorem cents8abaa : SqPack.T5.Geo12.S951f7f3cbd5bef8e.fees.pass 34 35 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 34 35 (7/512) (1/64) r8abaa := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[8,0,1,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8abab : SqPack.T5.Geo12.Sd0fafc9fd185f9e5.fees.valid (7/512) (1/64) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0fafc9fd185f9e5.valid
theorem cents8abab : SqPack.T5.Geo12.Sd0fafc9fd185f9e5.fees.pass 34 35 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 34 35 (7/512) (1/64) r8abab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 34 35 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 20 34 35 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[8,0,1,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[12,2]]
noncomputable def vg8abba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0]]
theorem geom8abba : SqPack.T5.Geo12.S1a4a3dcb8e551db1.fees.valid (1/64) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a4a3dcb8e551db1.valid
theorem cents8abba : SqPack.T5.Geo12.S1a4a3dcb8e551db1.fees.pass 34 35 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 34 35 (1/64) (5/256) r8abba := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[8,0,1,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8abbb : SqPack.T5.Geo12.S1d1baf6ce04fbc33.fees.valid (1/64) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d1baf6ce04fbc33.valid
theorem cents8abbb : SqPack.T5.Geo12.S1d1baf6ce04fbc33.fees.pass 34 35 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 34 35 (1/64) (5/256) r8abbb := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 34 35 (1/64) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 20 34 35 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 20 34 35 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 20 34 35 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[8,0,1,0,0],[11,0,0,0,0],[7,1,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,2]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[1,1,5,0,0,0,0]]
theorem geom8baa : SqPack.T5.Geo12.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b46b8dc6421dd0.valid
theorem cents8baa : SqPack.T5.Geo12.Sf7b46b8dc6421dd0.fees.pass 34 35 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 34 35 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[8,0,1,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo12.S8b45fb259eac8949.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b45fb259eac8949.valid
theorem cents8bab : SqPack.T5.Geo12.S8b45fb259eac8949.fees.pass 34 35 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 34 35 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 34 35 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 20 34 35 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[8,0,1,0,0],[11,0,0,0,0],[7,1,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,2]]
noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,1,5,0,0,0,0]]
theorem geom8bba : SqPack.T5.Geo12.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Geo12.Sb85c6e0c3e927d3b.fees.pass 34 35 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 34 35 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[9,1,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo12.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dbc3477a2911a20.valid
theorem cents8bbb : SqPack.T5.Geo12.S6dbc3477a2911a20.fees.pass 34 35 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 34 35 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 34 35 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 20 34 35 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 20 34 35 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 20 34 35 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell20.Cut34N35B1
