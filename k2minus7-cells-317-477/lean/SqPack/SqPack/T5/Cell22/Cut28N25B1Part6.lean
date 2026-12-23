import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00145
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P07131
import SqPack.T5.Geo22.P07132
import SqPack.T5.Geo22.P07182
import SqPack.T5.Geo22.P07360
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut28N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut28N25B1
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[4,0,0,1,0,0,0],[8,0,0,0,0,0,0,1],[10,0],[4,0,1,0,0,0,2,0,0],[7,0,1,1,0,0,2,0,0],[6,0,0,0,0,0,0,1,0],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,1,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
theorem geom6aaaa : SqPack.T5.Geo22.S4739f8b306b60176.fees.valid (1/128) (5/256) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4739f8b306b60176.valid
theorem cents6aaaa : SqPack.T5.Geo22.S4739f8b306b60176.fees.pass 28 25 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 28 25 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[10,0],[4,0,1,0,0,0,1,0,0,0],[7,0,1,1,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
theorem geom6aaaba : SqPack.T5.Geo22.Sdc190adaff42a242.fees.valid (1/128) (5/256) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc190adaff42a242.valid
theorem cents6aaaba : SqPack.T5.Geo22.Sdc190adaff42a242.fees.pass 28 25 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 28 25 (1/128) (5/256) r6aaaba := windowAt SqPack.T5.Cell22.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[10,0],[4,0,1,0,0,0,1,0,0,0],[7,0,1,1,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
theorem geom6aaabb : SqPack.T5.Geo22.Scd6ef523a2114464.fees.valid (1/128) (5/256) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6ef523a2114464.valid
theorem cents6aaabb : SqPack.T5.Geo22.Scd6ef523a2114464.fees.pass 28 25 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 28 25 (1/128) (5/256) r6aaabb := windowAt SqPack.T5.Cell22.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 28 25 (1/128) (5/256) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 28 25 (1/128) (5/256) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def hg6aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[4,0,0,1,0,0,0],[8,0,0,0,0,0,0,1],[10,0],[4,0,1,0,0,0,2,0,0],[7,0,1,1,0,0,2,0,0],[6,0,0,0,0,0,2,0],[3,2,2,3,0,0,0,0,0],[1,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,6,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,1,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0]]
theorem geom6aabaa : SqPack.T5.Geo22.S98a5326af92b9fc9.fees.valid (1/128) (5/256) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98a5326af92b9fc9.valid
theorem cents6aabaa : SqPack.T5.Geo22.S98a5326af92b9fc9.fees.pass 28 25 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 28 25 (1/128) (5/256) r6aabaa := windowAt SqPack.T5.Cell22.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def hg6aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[4,0,0,1,0,0,0],[8,0,0,0,0,0,0,1],[10,0],[4,0,1,0,0,0,2,0,0],[7,0,1,1,0,0,2,0,0],[6,0,0,0,0,0,0,1,0],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6aababa : List (List ℕ) := [[],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,1,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0]]
theorem geom6aababa : SqPack.T5.Geo22.S0d9da184ff354894.fees.valid (1/128) (5/256) r6aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d9da184ff354894.valid
theorem cents6aababa : SqPack.T5.Geo22.S0d9da184ff354894.fees.pass 28 25 (select hg6aababa hw) (select vg6aababa vw) = true := by decide +kernel
theorem g6aababa : At table 28 25 (1/128) (5/256) r6aababa := windowAt SqPack.T5.Cell22.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababa hg6aababa vg6aababa cents6aababa
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def hg6aababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[10,0],[4,0,1,0,0,0,2,0,0],[7,0,1,1,0,0,2,0,0],[6,0,0,0,0,0,0,1,0],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababb : List (List ℕ) := [[],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0]]
theorem geom6aababb : SqPack.T5.Geo22.S24d0e4ce4ff3a0f1.fees.valid (1/128) (5/256) r6aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24d0e4ce4ff3a0f1.valid
theorem cents6aababb : SqPack.T5.Geo22.S24d0e4ce4ff3a0f1.fees.pass 28 25 (select hg6aababb hw) (select vg6aababb vw) = true := by decide +kernel
theorem g6aababb : At table 28 25 (1/128) (5/256) r6aababb := windowAt SqPack.T5.Cell22.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababb hg6aababb vg6aababb cents6aababb
theorem g6aabab : At table 28 25 (1/128) (5/256) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 28 25 (1/128) (5/256) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[10,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,1,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[10,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0]]
theorem geom6aabb : SqPack.T5.Geo22.S88b951f1f3697b53.fees.valid (1/128) (5/256) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88b951f1f3697b53.valid
theorem cents6aabb : SqPack.T5.Geo22.S88b951f1f3697b53.fees.pass 28 25 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 28 25 (1/128) (5/256) r6aabb := windowAt SqPack.T5.Cell22.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 28 25 (1/128) (5/256) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 28 25 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,1,1,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
theorem geom6aba : SqPack.T5.Geo22.S771be20b54f83f3f.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S771be20b54f83f3f.valid
theorem cents6aba : SqPack.T5.Geo22.S771be20b54f83f3f.fees.pass 28 25 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 28 25 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[6,0,2,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0]]
theorem geom6abb : SqPack.T5.Geo22.S77c7b3f98719a10d.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77c7b3f98719a10d.valid
theorem cents6abb : SqPack.T5.Geo22.S77c7b3f98719a10d.fees.pass 28 25 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 28 25 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 28 25 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 28 25 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 28 25 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[5,0,1,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,1,1,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,1,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
theorem geom6baaa : SqPack.T5.Geo22.S6c389fac014d52cd.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c389fac014d52cd.valid
theorem cents6baaa : SqPack.T5.Geo22.S6c389fac014d52cd.fees.pass 28 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 28 25 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[5,0,1,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
theorem geom6baaba : SqPack.T5.Geo22.S1253347cf32c0791.fees.valid (5/256) (1/32) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1253347cf32c0791.valid
theorem cents6baaba : SqPack.T5.Geo22.S1253347cf32c0791.fees.pass 28 25 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 28 25 (5/256) (1/32) r6baaba := windowAt SqPack.T5.Cell22.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[6,1,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,2,0,0],[7,0,1,1,0,0,2,0,0],[6,0,0,0,0,0,0,1,0],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10]]
theorem geom6baabb : SqPack.T5.Geo22.Se45c8de5bfd1bd74.fees.valid (5/256) (1/32) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se45c8de5bfd1bd74.valid
theorem cents6baabb : SqPack.T5.Geo22.Se45c8de5bfd1bd74.fees.pass 28 25 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 28 25 (5/256) (1/32) r6baabb := windowAt SqPack.T5.Cell22.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 28 25 (5/256) (1/32) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 28 25 (5/256) (1/32) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[4,0,0,1,0,0,0],[8,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,2,0,0],[7,0,1,1,0,0,2,0,0],[6,0,0,0,0,0,0,1,0],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,1,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11]]
theorem geom6babaa : SqPack.T5.Geo22.S6d697b34511f3c2b.fees.valid (5/256) (1/32) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d697b34511f3c2b.valid
theorem cents6babaa : SqPack.T5.Geo22.S6d697b34511f3c2b.fees.pass 28 25 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 28 25 (5/256) (1/32) r6babaa := windowAt SqPack.T5.Cell22.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
noncomputable def hg6bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,2,0,0],[7,0,1,1,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6bababa : List (List ℕ) := [[],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0]]
theorem geom6bababa : SqPack.T5.Geo22.Saec7d9c1b67797dc.fees.valid (5/256) (1/32) r6bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saec7d9c1b67797dc.valid
theorem cents6bababa : SqPack.T5.Geo22.Saec7d9c1b67797dc.fees.pass 28 25 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
theorem g6bababa : At table 28 25 (5/256) (1/32) r6bababa := windowAt SqPack.T5.Cell22.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
noncomputable def hg6bababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[4,0,0,1,0,0,0],[8,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,2,0,0],[7,0,1,1,0,0,2,0,0],[6,0,0,0,0,0,0,1,0],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababb : List (List ℕ) := [[],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,1,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0]]
theorem geom6bababb : SqPack.T5.Geo22.S538fef2250b815a9.fees.valid (5/256) (1/32) r6bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S538fef2250b815a9.valid
theorem cents6bababb : SqPack.T5.Geo22.S538fef2250b815a9.fees.pass 28 25 (select hg6bababb hw) (select vg6bababb vw) = true := by decide +kernel
theorem g6bababb : At table 28 25 (5/256) (1/32) r6bababb := windowAt SqPack.T5.Cell22.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababb hg6bababb vg6bababb cents6bababb
theorem g6babab : At table 28 25 (5/256) (1/32) r6babab := cutY (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 28 25 (5/256) (1/32) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,3],[3,0,0,0,0],[4,0,0,1,0,0,0,2,2],[8,0,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[10,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0]]
theorem geom6babb : SqPack.T5.Geo22.S4b86c25170b203d5.fees.valid (5/256) (1/32) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b86c25170b203d5.valid
theorem cents6babb : SqPack.T5.Geo22.S4b86c25170b203d5.fees.pass 28 25 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 28 25 (5/256) (1/32) r6babb := windowAt SqPack.T5.Cell22.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 28 25 (5/256) (1/32) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 28 25 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[2,2,0,0,0,0,0,0,0],[2,0,0,0,1,3],[3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[]]
theorem geom6bba : SqPack.T5.Geo22.S9c1a929493669deb.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c1a929493669deb.valid
theorem cents6bba : SqPack.T5.Geo22.S9c1a929493669deb.fees.pass 28 25 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 28 25 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[2,0,0,2,3],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[6,0,2,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.S6a0d99f4462d9557.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a0d99f4462d9557.valid
theorem cents6bbb : SqPack.T5.Geo22.S6a0d99f4462d9557.fees.pass 28 25 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 28 25 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 28 25 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 28 25 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 28 25 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 28 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut28N25B1
