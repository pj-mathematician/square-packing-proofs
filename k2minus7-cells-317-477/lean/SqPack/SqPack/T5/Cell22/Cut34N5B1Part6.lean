import SqPack.T5.Geo22.P07362
import SqPack.T5.Geo22.P07363
import SqPack.T5.Geo22.P07364
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N5B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N5B1
noncomputable def r6aaa : Panel := relative .right .left 0 (259559/262144)
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
theorem geom6aaaa : SqPack.T5.Geo22.Sb017a8b2b6cec71b.fees.valid (1/128) (5/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb017a8b2b6cec71b.valid
theorem cents6aaaa : SqPack.T5.Geo22.Sb017a8b2b6cec71b.fees.pass 34 5 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 34 5 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def hg6aaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1]]
theorem geom6aaabaa : SqPack.T5.Geo22.S7232b7d24c70aa0e.fees.valid (1/128) (5/512) r6aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7232b7d24c70aa0e.valid
theorem cents6aaabaa : SqPack.T5.Geo22.S7232b7d24c70aa0e.fees.pass 34 5 (select hg6aaabaa hw) (select vg6aaabaa vw) = true := by decide +kernel
theorem g6aaabaa : At table 34 5 (1/128) (5/512) r6aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaa hg6aaabaa vg6aaabaa cents6aaabaa
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def hg6aaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0]]
theorem geom6aaabab : SqPack.T5.Geo22.S41685970fb399ddd.fees.valid (1/128) (5/512) r6aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41685970fb399ddd.valid
theorem cents6aaabab : SqPack.T5.Geo22.S41685970fb399ddd.fees.pass 34 5 (select hg6aaabab hw) (select vg6aaabab vw) = true := by decide +kernel
theorem g6aaabab : At table 34 5 (1/128) (5/512) r6aaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6aaabab hg6aaabab vg6aaabab cents6aaabab
theorem g6aaaba : At table 34 5 (1/128) (5/512) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0]]
theorem geom6aaabb : SqPack.T5.Geo22.S9aa01287c11f361a.fees.valid (1/128) (5/512) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa01287c11f361a.valid
theorem cents6aaabb : SqPack.T5.Geo22.S9aa01287c11f361a.fees.pass 34 5 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 34 5 (1/128) (5/512) r6aaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 34 5 (1/128) (5/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 34 5 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 22 34 5 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 (258511/262144)
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
theorem geom6aaba : SqPack.T5.Geo22.Sfc1c293dd20c29d2.fees.valid (5/512) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc1c293dd20c29d2.valid
theorem cents6aaba : SqPack.T5.Geo22.Sfc1c293dd20c29d2.fees.pass 34 5 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 34 5 (5/512) (7/512) r6aaba := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with xr := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def hg6aabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
theorem geom6aabbaaa : SqPack.T5.Geo22.S61739c8014505dc3.fees.valid (5/512) (7/512) r6aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61739c8014505dc3.valid
theorem cents6aabbaaa : SqPack.T5.Geo22.S61739c8014505dc3.fees.pass 34 5 (select hg6aabbaaa hw) (select vg6aabbaaa vw) = true := by decide +kernel
theorem g6aabbaaa : At table 34 5 (5/512) (7/512) r6aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaa hg6aabbaaa vg6aabbaaa cents6aabbaaa
noncomputable def r6aabbaab : Panel := {r6aabbaa with xl := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def hg6aabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[3]]
theorem geom6aabbaab : SqPack.T5.Geo22.Se2c3aa9023e76b8b.fees.valid (5/512) (7/512) r6aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2c3aa9023e76b8b.valid
theorem cents6aabbaab : SqPack.T5.Geo22.Se2c3aa9023e76b8b.fees.pass 34 5 (select hg6aabbaab hw) (select vg6aabbaab vw) = true := by decide +kernel
theorem g6aabbaab : At table 34 5 (5/512) (7/512) r6aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaab hg6aabbaab vg6aabbaab cents6aabbaab
theorem g6aabbaa : At table 34 5 (5/512) (7/512) r6aabbaa := cutX (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def hg6aabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0]]
theorem geom6aabbab : SqPack.T5.Geo22.S4b492fcd5f648db0.fees.valid (5/512) (7/512) r6aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b492fcd5f648db0.valid
theorem cents6aabbab : SqPack.T5.Geo22.S4b492fcd5f648db0.fees.pass 34 5 (select hg6aabbab hw) (select vg6aabbab vw) = true := by decide +kernel
theorem g6aabbab : At table 34 5 (5/512) (7/512) r6aabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6aabbab hg6aabbab vg6aabbab cents6aabbab
theorem g6aabba : At table 34 5 (5/512) (7/512) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[4,9],[3,4,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0]]
theorem geom6aabbb : SqPack.T5.Geo22.Sbf264290d6e000ec.fees.valid (5/512) (7/512) r6aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf264290d6e000ec.valid
theorem cents6aabbb : SqPack.T5.Geo22.Sbf264290d6e000ec.fees.pass 34 5 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 34 5 (5/512) (7/512) r6aabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 34 5 (5/512) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 34 5 (5/512) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 22 34 5 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 22 34 5 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 (257985/262144)
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
theorem geom6abaa : SqPack.T5.Geo22.Sb3089195d10562ca.fees.valid (7/512) (1/64) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3089195d10562ca.valid
theorem cents6abaa : SqPack.T5.Geo22.Sb3089195d10562ca.fees.pass 34 5 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 34 5 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6ababaaa : Panel := {r6ababaa with xr := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def hg6ababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
theorem geom6ababaaa : SqPack.T5.Geo22.Sc56871f29dab5f2c.fees.valid (7/512) (1/64) r6ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc56871f29dab5f2c.valid
theorem cents6ababaaa : SqPack.T5.Geo22.Sc56871f29dab5f2c.fees.pass 34 5 (select hg6ababaaa hw) (select vg6ababaaa vw) = true := by decide +kernel
theorem g6ababaaa : At table 34 5 (7/512) (1/64) r6ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaa hg6ababaaa vg6ababaaa cents6ababaaa
noncomputable def r6ababaab : Panel := {r6ababaa with xl := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def hg6ababaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3]]
theorem geom6ababaab : SqPack.T5.Geo22.Sbf5a736567d9dbf2.fees.valid (7/512) (1/64) r6ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf5a736567d9dbf2.valid
theorem cents6ababaab : SqPack.T5.Geo22.Sbf5a736567d9dbf2.fees.pass 34 5 (select hg6ababaab hw) (select vg6ababaab vw) = true := by decide +kernel
theorem g6ababaab : At table 34 5 (7/512) (1/64) r6ababaab := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6ababaab hg6ababaab vg6ababaab cents6ababaab
theorem g6ababaa : At table 34 5 (7/512) (1/64) r6ababaa := cutX (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def hg6ababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0]]
theorem geom6ababab : SqPack.T5.Geo22.Sa9f310bc49192130.fees.valid (7/512) (1/64) r6ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9f310bc49192130.valid
theorem cents6ababab : SqPack.T5.Geo22.Sa9f310bc49192130.fees.pass 34 5 (select hg6ababab hw) (select vg6ababab vw) = true := by decide +kernel
theorem g6ababab : At table 34 5 (7/512) (1/64) r6ababab := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6ababab hg6ababab vg6ababab cents6ababab
theorem g6ababa : At table 34 5 (7/512) (1/64) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0]]
theorem geom6ababb : SqPack.T5.Geo22.S4064b8ae39701d30.fees.valid (7/512) (1/64) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4064b8ae39701d30.valid
theorem cents6ababb : SqPack.T5.Geo22.S4064b8ae39701d30.fees.pass 34 5 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 34 5 (7/512) (1/64) r6ababb := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 34 5 (7/512) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 34 5 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 22 34 5 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 (256925/262144)
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[],[],[],[],[],[],[11],[4,9],[3,4,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
theorem geom6abba : SqPack.T5.Geo22.S52907413338f2717.fees.valid (1/64) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52907413338f2717.valid
theorem cents6abba : SqPack.T5.Geo22.S52907413338f2717.fees.pass 34 5 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 34 5 (1/64) (5/256) r6abba := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with xr := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def hg6abbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[4,9],[3,4,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
theorem geom6abbbaaa : SqPack.T5.Geo22.Sb10bdbed81093b42.fees.valid (1/64) (5/256) r6abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb10bdbed81093b42.valid
theorem cents6abbbaaa : SqPack.T5.Geo22.Sb10bdbed81093b42.fees.pass 34 5 (select hg6abbbaaa hw) (select vg6abbbaaa vw) = true := by decide +kernel
theorem g6abbbaaa : At table 34 5 (1/64) (5/256) r6abbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaa hg6abbbaaa vg6abbbaaa cents6abbbaaa
noncomputable def r6abbbaab : Panel := {r6abbbaa with xl := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def hg6abbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[3]]
theorem geom6abbbaab : SqPack.T5.Geo22.Sa86bf5653e5866f8.fees.valid (1/64) (5/256) r6abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa86bf5653e5866f8.valid
theorem cents6abbbaab : SqPack.T5.Geo22.Sa86bf5653e5866f8.fees.pass 34 5 (select hg6abbbaab hw) (select vg6abbbaab vw) = true := by decide +kernel
theorem g6abbbaab : At table 34 5 (1/64) (5/256) r6abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaab hg6abbbaab vg6abbbaab cents6abbbaab
theorem g6abbbaa : At table 34 5 (1/64) (5/256) r6abbbaa := cutX (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def hg6abbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0]]
theorem geom6abbbab : SqPack.T5.Geo22.Sbb5df93710fa6ea3.fees.valid (1/64) (5/256) r6abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb5df93710fa6ea3.valid
theorem cents6abbbab : SqPack.T5.Geo22.Sbb5df93710fa6ea3.fees.pass 34 5 (select hg6abbbab hw) (select vg6abbbab vw) = true := by decide +kernel
theorem g6abbbab : At table 34 5 (1/64) (5/256) r6abbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6abbbab hg6abbbab vg6abbbab cents6abbbab
theorem g6abbba : At table 34 5 (1/64) (5/256) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with yr := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with xr := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def hg6abbbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0]]
theorem geom6abbbbaa : SqPack.T5.Geo22.S65e7c75d5843599e.fees.valid (1/64) (5/256) r6abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65e7c75d5843599e.valid
theorem cents6abbbbaa : SqPack.T5.Geo22.S65e7c75d5843599e.fees.pass 34 5 (select hg6abbbbaa hw) (select vg6abbbbaa vw) = true := by decide +kernel
theorem g6abbbbaa : At table 34 5 (1/64) (5/256) r6abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaa hg6abbbbaa vg6abbbbaa cents6abbbbaa
noncomputable def r6abbbbab : Panel := {r6abbbba with xl := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def r6abbbbaba : Panel := {r6abbbbab with xr := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def hg6abbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0]]
theorem geom6abbbbaba : SqPack.T5.Geo22.Sf582c78922f21f28.fees.valid (1/64) (5/256) r6abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf582c78922f21f28.valid
theorem cents6abbbbaba : SqPack.T5.Geo22.Sf582c78922f21f28.fees.pass 34 5 (select hg6abbbbaba hw) (select vg6abbbbaba vw) = true := by decide +kernel
theorem g6abbbbaba : At table 34 5 (1/64) (5/256) r6abbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaba hg6abbbbaba vg6abbbbaba cents6abbbbaba
noncomputable def r6abbbbabb : Panel := {r6abbbbab with xl := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def hg6abbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbbbabb : SqPack.T5.Geo22.Se1f0f7409e1e8cc7.fees.valid (1/64) (5/256) r6abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1f0f7409e1e8cc7.valid
theorem cents6abbbbabb : SqPack.T5.Geo22.Se1f0f7409e1e8cc7.fees.pass 34 5 (select hg6abbbbabb hw) (select vg6abbbbabb vw) = true := by decide +kernel
theorem g6abbbbabb : At table 34 5 (1/64) (5/256) r6abbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabb hg6abbbbabb vg6abbbbabb cents6abbbbabb
theorem g6abbbbab : At table 34 5 (1/64) (5/256) r6abbbbab := cutX (region := r6abbbbab) g6abbbbaba g6abbbbabb
theorem g6abbbba : At table 34 5 (1/64) (5/256) r6abbbba := cutX (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with yl := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def hg6abbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0]]
theorem geom6abbbbb : SqPack.T5.Geo22.S07fc65749cd93699.fees.valid (1/64) (5/256) r6abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07fc65749cd93699.valid
theorem cents6abbbbb : SqPack.T5.Geo22.S07fc65749cd93699.fees.pass 34 5 (select hg6abbbbb hw) (select vg6abbbbb vw) = true := by decide +kernel
theorem g6abbbbb : At table 34 5 (1/64) (5/256) r6abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbb hg6abbbbb vg6abbbbb cents6abbbbb
theorem g6abbbb : At table 34 5 (1/64) (5/256) r6abbbb := cutY (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 34 5 (1/64) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 34 5 (1/64) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 22 34 5 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 22 34 5 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 22 34 5 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 (256393/262144)
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
theorem geom6baaa : SqPack.T5.Geo22.S21be45c5c29d8b2b.fees.valid (5/256) (11/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21be45c5c29d8b2b.valid
theorem cents6baaa : SqPack.T5.Geo22.S21be45c5c29d8b2b.fees.pass 34 5 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 34 5 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baabaaa : Panel := {r6baabaa with xr := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def hg6baabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
theorem geom6baabaaa : SqPack.T5.Geo22.Sefb2bdf61fbef770.fees.valid (5/256) (11/512) r6baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb2bdf61fbef770.valid
theorem cents6baabaaa : SqPack.T5.Geo22.Sefb2bdf61fbef770.fees.pass 34 5 (select hg6baabaaa hw) (select vg6baabaaa vw) = true := by decide +kernel
theorem g6baabaaa : At table 34 5 (5/256) (11/512) r6baabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaa hg6baabaaa vg6baabaaa cents6baabaaa
noncomputable def r6baabaab : Panel := {r6baabaa with xl := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def hg6baabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3]]
theorem geom6baabaab : SqPack.T5.Geo22.S7d944855d551b5e8.fees.valid (5/256) (11/512) r6baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d944855d551b5e8.valid
theorem cents6baabaab : SqPack.T5.Geo22.S7d944855d551b5e8.fees.pass 34 5 (select hg6baabaab hw) (select vg6baabaab vw) = true := by decide +kernel
theorem g6baabaab : At table 34 5 (5/256) (11/512) r6baabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6baabaab hg6baabaab vg6baabaab cents6baabaab
theorem g6baabaa : At table 34 5 (5/256) (11/512) r6baabaa := cutX (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def hg6baabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0]]
theorem geom6baabab : SqPack.T5.Geo22.S2c854d2a36e1163e.fees.valid (5/256) (11/512) r6baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c854d2a36e1163e.valid
theorem cents6baabab : SqPack.T5.Geo22.S2c854d2a36e1163e.fees.pass 34 5 (select hg6baabab hw) (select vg6baabab vw) = true := by decide +kernel
theorem g6baabab : At table 34 5 (5/256) (11/512) r6baabab := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6baabab hg6baabab vg6baabab cents6baabab
theorem g6baaba : At table 34 5 (5/256) (11/512) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baabb : List (List ℕ) := [[],[],[],[],[],[],[11],[4,9],[3,4,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0]]
theorem geom6baabb : SqPack.T5.Geo22.S73ab369df5d81292.fees.valid (5/256) (11/512) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ab369df5d81292.valid
theorem cents6baabb : SqPack.T5.Geo22.S73ab369df5d81292.fees.pass 34 5 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 34 5 (5/256) (11/512) r6baabb := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 34 5 (5/256) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 34 5 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 22 34 5 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 (255323/262144)
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def hg6baba : List (List ℕ) := [[],[],[],[],[],[],[2,8],[4,9],[3,4,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
theorem geom6baba : SqPack.T5.Geo22.Sf691d6e2e4489b44.fees.valid (11/512) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf691d6e2e4489b44.valid
theorem cents6baba : SqPack.T5.Geo22.Sf691d6e2e4489b44.fees.pass 34 5 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 34 5 (11/512) (13/512) r6baba := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaaa : Panel := {r6babbaa with xr := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with xr := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def hg6babbaaaa : List (List ℕ) := [[],[],[],[],[],[],[2,8],[4,9],[3,4,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1]]
theorem geom6babbaaaa : SqPack.T5.Geo22.S7e566f4aec602256.fees.valid (11/512) (13/512) r6babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e566f4aec602256.valid
theorem cents6babbaaaa : SqPack.T5.Geo22.S7e566f4aec602256.fees.pass 34 5 (select hg6babbaaaa hw) (select vg6babbaaaa vw) = true := by decide +kernel
theorem g6babbaaaa : At table 34 5 (11/512) (13/512) r6babbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaa hg6babbaaaa vg6babbaaaa cents6babbaaaa
noncomputable def r6babbaaab : Panel := {r6babbaaa with xl := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def hg6babbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0]]
theorem geom6babbaaab : SqPack.T5.Geo22.S995f198c4a34f773.fees.valid (11/512) (13/512) r6babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S995f198c4a34f773.valid
theorem cents6babbaaab : SqPack.T5.Geo22.S995f198c4a34f773.fees.pass 34 5 (select hg6babbaaab hw) (select vg6babbaaab vw) = true := by decide +kernel
theorem g6babbaaab : At table 34 5 (11/512) (13/512) r6babbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaab hg6babbaaab vg6babbaaab cents6babbaaab
theorem g6babbaaa : At table 34 5 (11/512) (13/512) r6babbaaa := cutX (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with xl := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def hg6babbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0]]
theorem geom6babbaab : SqPack.T5.Geo22.S2fde8a0dd2193f60.fees.valid (11/512) (13/512) r6babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fde8a0dd2193f60.valid
theorem cents6babbaab : SqPack.T5.Geo22.S2fde8a0dd2193f60.fees.pass 34 5 (select hg6babbaab hw) (select vg6babbaab vw) = true := by decide +kernel
theorem g6babbaab : At table 34 5 (11/512) (13/512) r6babbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6babbaab hg6babbaab vg6babbaab cents6babbaab
theorem g6babbaa : At table 34 5 (11/512) (13/512) r6babbaa := cutX (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[3]]
theorem geom6babbab : SqPack.T5.Geo22.S4be08995b47bce08.fees.valid (11/512) (13/512) r6babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4be08995b47bce08.valid
theorem cents6babbab : SqPack.T5.Geo22.S4be08995b47bce08.fees.pass 34 5 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 34 5 (11/512) (13/512) r6babbab := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 34 5 (11/512) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbaa : Panel := {r6babbba with xr := r6babbba.xl.mid r6babbba.xr}
noncomputable def hg6babbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0]]
theorem geom6babbbaa : SqPack.T5.Geo22.S6eedf0fac0476b11.fees.valid (11/512) (13/512) r6babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eedf0fac0476b11.valid
theorem cents6babbbaa : SqPack.T5.Geo22.S6eedf0fac0476b11.fees.pass 34 5 (select hg6babbbaa hw) (select vg6babbbaa vw) = true := by decide +kernel
theorem g6babbbaa : At table 34 5 (11/512) (13/512) r6babbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaa hg6babbbaa vg6babbbaa cents6babbbaa
noncomputable def r6babbbab : Panel := {r6babbba with xl := r6babbba.xl.mid r6babbba.xr}
noncomputable def r6babbbaba : Panel := {r6babbbab with xr := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def hg6babbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0]]
theorem geom6babbbaba : SqPack.T5.Geo22.Scda064e6d54640cd.fees.valid (11/512) (13/512) r6babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scda064e6d54640cd.valid
theorem cents6babbbaba : SqPack.T5.Geo22.Scda064e6d54640cd.fees.pass 34 5 (select hg6babbbaba hw) (select vg6babbbaba vw) = true := by decide +kernel
theorem g6babbbaba : At table 34 5 (11/512) (13/512) r6babbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaba hg6babbbaba vg6babbbaba cents6babbbaba
noncomputable def r6babbbabb : Panel := {r6babbbab with xl := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def hg6babbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0]]
theorem geom6babbbabb : SqPack.T5.Geo22.S001a9b888b4087f2.fees.valid (11/512) (13/512) r6babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S001a9b888b4087f2.valid
theorem cents6babbbabb : SqPack.T5.Geo22.S001a9b888b4087f2.fees.pass 34 5 (select hg6babbbabb hw) (select vg6babbbabb vw) = true := by decide +kernel
theorem g6babbbabb : At table 34 5 (11/512) (13/512) r6babbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabb hg6babbbabb vg6babbbabb cents6babbbabb
theorem g6babbbab : At table 34 5 (11/512) (13/512) r6babbbab := cutX (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 34 5 (11/512) (13/512) r6babbba := cutX (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def hg6babbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0]]
theorem geom6babbbb : SqPack.T5.Geo22.S75c2a66ba591ce53.fees.valid (11/512) (13/512) r6babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75c2a66ba591ce53.valid
theorem cents6babbbb : SqPack.T5.Geo22.S75c2a66ba591ce53.fees.pass 34 5 (select hg6babbbb hw) (select vg6babbbb vw) = true := by decide +kernel
theorem g6babbbb : At table 34 5 (11/512) (13/512) r6babbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6babbbb hg6babbbb vg6babbbb cents6babbbb
theorem g6babbb : At table 34 5 (11/512) (13/512) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 34 5 (11/512) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 34 5 (11/512) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 22 34 5 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 22 34 5 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 (254785/262144)
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[],[],[],[],[],[],[2,8],[4,9],[3,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
theorem geom6bbaa : SqPack.T5.Geo22.S929d1bfbcaeec23d.fees.valid (13/512) (7/256) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S929d1bfbcaeec23d.valid
theorem cents6bbaa : SqPack.T5.Geo22.S929d1bfbcaeec23d.fees.pass 34 5 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 34 5 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbaba : List (List ℕ) := [[],[],[],[],[],[],[2,8],[4,9],[3,4,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0]]
theorem geom6bbaba : SqPack.T5.Geo22.S3d0d03dedc8bc378.fees.valid (13/512) (7/256) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d0d03dedc8bc378.valid
theorem cents6bbaba : SqPack.T5.Geo22.S3d0d03dedc8bc378.fees.pass 34 5 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 34 5 (13/512) (7/256) r6bbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbabb : List (List ℕ) := [[],[],[],[],[],[],[2,8],[4,9],[3,4,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbabb : SqPack.T5.Geo22.S7192cc156b5f4591.fees.valid (13/512) (7/256) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7192cc156b5f4591.valid
theorem cents6bbabb : SqPack.T5.Geo22.S7192cc156b5f4591.fees.pass 34 5 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 34 5 (13/512) (7/256) r6bbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 34 5 (13/512) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 34 5 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 34 5 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 (254245/262144)
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[4,9],[3,4,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
theorem geom6bbbaa : SqPack.T5.Geo22.S011684e700234661.fees.valid (7/256) (15/512) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S011684e700234661.valid
theorem cents6bbbaa : SqPack.T5.Geo22.S011684e700234661.fees.pass 34 5 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 34 5 (7/256) (15/512) r6bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[],[],[],[],[],[],[2,8],[4,9],[3,4,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0]]
theorem geom6bbbaba : SqPack.T5.Geo22.S76c5a5b52077c62c.fees.valid (7/256) (15/512) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76c5a5b52077c62c.valid
theorem cents6bbbaba : SqPack.T5.Geo22.S76c5a5b52077c62c.fees.pass 34 5 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 34 5 (7/256) (15/512) r6bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def hg6bbbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0]]
theorem geom6bbbabba : SqPack.T5.Geo22.S636f4da199b06d8b.fees.valid (7/256) (15/512) r6bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S636f4da199b06d8b.valid
theorem cents6bbbabba : SqPack.T5.Geo22.S636f4da199b06d8b.fees.pass 34 5 (select hg6bbbabba hw) (select vg6bbbabba vw) = true := by decide +kernel
theorem g6bbbabba : At table 34 5 (7/256) (15/512) r6bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabba hg6bbbabba vg6bbbabba cents6bbbabba
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def hg6bbbabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0]]
theorem geom6bbbabbba : SqPack.T5.Geo22.Sf198eead3cf6c543.fees.valid (7/256) (15/512) r6bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf198eead3cf6c543.valid
theorem cents6bbbabbba : SqPack.T5.Geo22.Sf198eead3cf6c543.fees.pass 34 5 (select hg6bbbabbba hw) (select vg6bbbabbba vw) = true := by decide +kernel
theorem g6bbbabbba : At table 34 5 (7/256) (15/512) r6bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbba hg6bbbabbba vg6bbbabbba cents6bbbabbba
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def hg6bbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0]]
theorem geom6bbbabbbb : SqPack.T5.Geo22.S3e8fdf7e9be989be.fees.valid (7/256) (15/512) r6bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e8fdf7e9be989be.valid
theorem cents6bbbabbbb : SqPack.T5.Geo22.S3e8fdf7e9be989be.fees.pass 34 5 (select hg6bbbabbbb hw) (select vg6bbbabbbb vw) = true := by decide +kernel
theorem g6bbbabbbb : At table 34 5 (7/256) (15/512) r6bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbb hg6bbbabbbb vg6bbbabbbb cents6bbbabbbb
theorem g6bbbabbb : At table 34 5 (7/256) (15/512) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 34 5 (7/256) (15/512) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 34 5 (7/256) (15/512) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 34 5 (7/256) (15/512) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 22 34 5 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 (31713/32768)
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[],[],[],[],[],[],[2,8],[4,9],[3,4,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
theorem geom6bbbba : SqPack.T5.Geo22.S645f4d3c9a88c32e.fees.valid (15/512) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S645f4d3c9a88c32e.valid
theorem cents6bbbba : SqPack.T5.Geo22.S645f4d3c9a88c32e.fees.pass 34 5 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 34 5 (15/512) (1/32) r6bbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbba : List (List ℕ) := [[],[],[],[],[],[],[2,8],[4,9],[3,4,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0]]
theorem geom6bbbbba : SqPack.T5.Geo22.S27a9eaf150927986.fees.valid (15/512) (1/32) r6bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27a9eaf150927986.valid
theorem cents6bbbbba : SqPack.T5.Geo22.S27a9eaf150927986.fees.pass 34 5 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 34 5 (15/512) (1/32) r6bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[3,4,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0]]
theorem geom6bbbbbba : SqPack.T5.Geo22.S62014c031aab2aa1.fees.valid (15/512) (1/32) r6bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62014c031aab2aa1.valid
theorem cents6bbbbbba : SqPack.T5.Geo22.S62014c031aab2aa1.fees.pass 34 5 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 34 5 (15/512) (1/32) r6bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[2,8],[4,9],[3,4,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbbbb : SqPack.T5.Geo22.S452b2345c5c42086.fees.valid (15/512) (1/32) r6bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S452b2345c5c42086.valid
theorem cents6bbbbbbb : SqPack.T5.Geo22.S452b2345c5c42086.fees.pass 34 5 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 34 5 (15/512) (1/32) r6bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 34 5 (15/512) (1/32) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 34 5 (15/512) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 34 5 (15/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 22 34 5 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 22 34 5 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 34 5 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 34 5 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 34 5 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut34N5B1
