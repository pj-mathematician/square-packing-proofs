import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00007
import SqPack.T5.Geo22.P00027
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00242
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00304
import SqPack.T5.Geo22.P06829
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P06834
import SqPack.T5.Geo22.P06842
import SqPack.T5.Geo22.P06888
import SqPack.T5.Geo22.P06889
import SqPack.T5.Geo22.P06903
import SqPack.T5.Geo22.P06904
import SqPack.T5.Geo22.P07046
import SqPack.T5.Geo22.P07123
import SqPack.T5.Geo22.P07342
import SqPack.T5.Geo22.P07351
import SqPack.T5.Geo22.P07568
import SqPack.T5.Geo22.P07575
import SqPack.T5.Geo22.P07704
import SqPack.T5.Geo22.P07708
import SqPack.T5.Geo22.P07806
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut57N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut57N25B1
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,1,1,2],[4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[15,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16],[]]
theorem geom0aaaa : SqPack.T5.Geo22.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa32e6e6f3c9a3970.valid
theorem cents0aaaa : SqPack.T5.Geo22.Sa32e6e6f3c9a3970.fees.pass 57 25 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 57 25 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[15,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10],[]]
theorem geom0aaaba : SqPack.T5.Geo22.S7b9765365c79cb9a.fees.valid (1/128) (7/512) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b9765365c79cb9a.valid
theorem cents0aaaba : SqPack.T5.Geo22.S7b9765365c79cb9a.fees.pass 57 25 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 57 25 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[15,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10],[]]
theorem geom0aaabb : SqPack.T5.Geo22.S222939220ae5d1fb.fees.valid (1/128) (7/512) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S222939220ae5d1fb.valid
theorem cents0aaabb : SqPack.T5.Geo22.S222939220ae5d1fb.fees.pass 57 25 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 57 25 (1/128) (7/512) r0aaabb := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 57 25 (1/128) (7/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 57 25 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[15,1],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0],[]]
theorem geom0aaba : SqPack.T5.Geo22.S1004c40b912381c8.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1004c40b912381c8.valid
theorem cents0aaba : SqPack.T5.Geo22.S1004c40b912381c8.fees.pass 57 25 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 57 25 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[15,1],[6,0,2,1,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Geo22.S02aad6f4fcccf7ba.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02aad6f4fcccf7ba.valid
theorem cents0aabb : SqPack.T5.Geo22.S02aad6f4fcccf7ba.fees.pass 57 25 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 57 25 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 57 25 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 57 25 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 22 57 25 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,1,1,2],[4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[15,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16],[]]
theorem geom0abaa : SqPack.T5.Geo22.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0269c927f4bdca86.valid
theorem cents0abaa : SqPack.T5.Geo22.S0269c927f4bdca86.fees.pass 57 25 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 57 25 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[15,0,0],[6,0,2,1,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10],[]]
theorem geom0ababa : SqPack.T5.Geo22.S7bc90400a8a937a8.fees.valid (7/512) (5/256) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bc90400a8a937a8.valid
theorem cents0ababa : SqPack.T5.Geo22.S7bc90400a8a937a8.fees.pass 57 25 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 57 25 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababba : List (List ℕ) := [[14,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16],[]]
theorem geom0ababba : SqPack.T5.Geo22.Sd3d736f177edc58a.fees.valid (7/512) (5/256) r0ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3d736f177edc58a.valid
theorem cents0ababba : SqPack.T5.Geo22.Sd3d736f177edc58a.fees.pass 57 25 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 57 25 (7/512) (5/256) r0ababba := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbb : List (List ℕ) := [[15,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0],[]]
theorem geom0ababbb : SqPack.T5.Geo22.S261cef7978ccca2d.fees.valid (7/512) (5/256) r0ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S261cef7978ccca2d.valid
theorem cents0ababbb : SqPack.T5.Geo22.S261cef7978ccca2d.fees.pass 57 25 (select hg0ababbb hw) (select vg0ababbb vw) = true := by decide +kernel
theorem g0ababbb : At table 57 25 (7/512) (5/256) r0ababbb := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbb hg0ababbb vg0ababbb cents0ababbb
theorem g0ababb : At table 57 25 (7/512) (5/256) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 57 25 (7/512) (5/256) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 57 25 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[15,0,0],[6,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0],[]]
theorem geom0abba : SqPack.T5.Geo22.S0d5fffef6a244243.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d5fffef6a244243.valid
theorem cents0abba : SqPack.T5.Geo22.S0d5fffef6a244243.fees.pass 57 25 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 57 25 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[15,1],[6,0,0,0,0,1,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo22.S9671a6ddde1cd5f6.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9671a6ddde1cd5f6.valid
theorem cents0abbb : SqPack.T5.Geo22.S9671a6ddde1cd5f6.fees.pass 57 25 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 57 25 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 57 25 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 57 25 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 22 57 25 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 22 57 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,1,1,2],[4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[15,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16],[]]
theorem geom0baaa : SqPack.T5.Geo22.S1a3b673a43f1ae70.fees.valid (5/256) (13/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a3b673a43f1ae70.valid
theorem cents0baaa : SqPack.T5.Geo22.S1a3b673a43f1ae70.fees.pass 57 25 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 57 25 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[15,0,0],[6,0,2,1,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10],[]]
theorem geom0baaba : SqPack.T5.Geo22.Sc4b1c8db2fdb2130.fees.valid (5/256) (13/512) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b1c8db2fdb2130.valid
theorem cents0baaba : SqPack.T5.Geo22.Sc4b1c8db2fdb2130.fees.pass 57 25 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 57 25 (5/256) (13/512) r0baaba := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[14,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16],[]]
theorem geom0baabba : SqPack.T5.Geo22.S7acdcaa449b453f5.fees.valid (5/256) (13/512) r0baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7acdcaa449b453f5.valid
theorem cents0baabba : SqPack.T5.Geo22.S7acdcaa449b453f5.fees.pass 57 25 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 57 25 (5/256) (13/512) r0baabba := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbb : List (List ℕ) := [[15,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0],[]]
theorem geom0baabbb : SqPack.T5.Geo22.S77a8d0aa43d1d20a.fees.valid (5/256) (13/512) r0baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a8d0aa43d1d20a.valid
theorem cents0baabbb : SqPack.T5.Geo22.S77a8d0aa43d1d20a.fees.pass 57 25 (select hg0baabbb hw) (select vg0baabbb vw) = true := by decide +kernel
theorem g0baabbb : At table 57 25 (5/256) (13/512) r0baabbb := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbb hg0baabbb vg0baabbb cents0baabbb
theorem g0baabb : At table 57 25 (5/256) (13/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 57 25 (5/256) (13/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 57 25 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,2,0,1],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[15,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0],[]]
theorem geom0baba : SqPack.T5.Geo22.S6e16c3c118a3361d.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e16c3c118a3361d.valid
theorem cents0baba : SqPack.T5.Geo22.S6e16c3c118a3361d.fees.pass 57 25 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 57 25 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,1],[4,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[15,1],[6,0,1,0,1,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[]]
theorem geom0babb : SqPack.T5.Geo22.S71f608577edb12ef.fees.valid (5/256) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71f608577edb12ef.valid
theorem cents0babb : SqPack.T5.Geo22.S71f608577edb12ef.fees.pass 57 25 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 57 25 (5/256) (13/512) r0babb := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 57 25 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 57 25 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 57 25 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,1,1,2],[4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[15,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16],[]]
theorem geom0bbaa : SqPack.T5.Geo22.S8c3ccced41b461c0.fees.valid (13/512) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c3ccced41b461c0.valid
theorem cents0bbaa : SqPack.T5.Geo22.S8c3ccced41b461c0.fees.pass 57 25 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 57 25 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[15,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16],[]]
theorem geom0bbaba : SqPack.T5.Geo22.S391a4858bef8a5cc.fees.valid (13/512) (1/32) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S391a4858bef8a5cc.valid
theorem cents0bbaba : SqPack.T5.Geo22.S391a4858bef8a5cc.fees.pass 57 25 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 57 25 (13/512) (1/32) r0bbaba := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[14,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10],[]]
theorem geom0bbabba : SqPack.T5.Geo22.S3a93400226b3bef6.fees.valid (13/512) (1/32) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a93400226b3bef6.valid
theorem cents0bbabba : SqPack.T5.Geo22.S3a93400226b3bef6.fees.pass 57 25 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 57 25 (13/512) (1/32) r0bbabba := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbb : List (List ℕ) := [[15,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0],[]]
theorem geom0bbabbb : SqPack.T5.Geo22.S531d6873bdb2df10.fees.valid (13/512) (1/32) r0bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S531d6873bdb2df10.valid
theorem cents0bbabbb : SqPack.T5.Geo22.S531d6873bdb2df10.fees.pass 57 25 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
theorem g0bbabbb : At table 57 25 (13/512) (1/32) r0bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
theorem g0bbabb : At table 57 25 (13/512) (1/32) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 57 25 (13/512) (1/32) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 57 25 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,2,0],[7,2,1,2,0],[5,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,3],[6,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[15,1],[6,0,0,1,1,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,1,0,0,0,0,0],[4,1,1,0,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.S1fa9ee468b08253b.fees.valid (13/512) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fa9ee468b08253b.valid
theorem cents0bbbaa : SqPack.T5.Geo22.S1fa9ee468b08253b.fees.pass 57 25 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 57 25 (13/512) (1/32) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,2,0,1],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[15,1],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.S27be5c1cf4a7e5c5.fees.valid (13/512) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27be5c1cf4a7e5c5.valid
theorem cents0bbbab : SqPack.T5.Geo22.S27be5c1cf4a7e5c5.fees.pass 57 25 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 57 25 (13/512) (1/32) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 57 25 (13/512) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[15,1],[6,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Geo22.Sf7a2b58f68bafc06.fees.valid (13/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a2b58f68bafc06.valid
theorem cents0bbbb : SqPack.T5.Geo22.Sf7a2b58f68bafc06.fees.pass 57 25 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 57 25 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 57 25 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 57 25 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 22 57 25 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 57 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 57 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[15,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10],[]]
theorem geom1aaa : SqPack.T5.Geo22.S8144fba73697537b.fees.valid (1/128) (5/256) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8144fba73697537b.valid
theorem cents1aaa : SqPack.T5.Geo22.S8144fba73697537b.fees.pass 57 25 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 57 25 (1/128) (5/256) r1aaa := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[3,0,1,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[15,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0],[]]
theorem geom1aab : SqPack.T5.Geo22.Sc0df82c820231eee.fees.valid (1/128) (5/256) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0df82c820231eee.valid
theorem cents1aab : SqPack.T5.Geo22.Sc0df82c820231eee.fees.pass 57 25 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 57 25 (1/128) (5/256) r1aab := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 57 25 (1/128) (5/256) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[4,1,0,1],[6,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,1,1,2,0],[4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,3],[6,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[15,1],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0],[]]
theorem geom1aba : SqPack.T5.Geo22.S1a7c08b94136d65c.fees.valid (1/128) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a7c08b94136d65c.valid
theorem cents1aba : SqPack.T5.Geo22.S1a7c08b94136d65c.fees.pass 57 25 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 57 25 (1/128) (5/256) r1aba := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[15,1],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[]]
theorem geom1abb : SqPack.T5.Geo22.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec3eb1656befe2c.valid
theorem cents1abb : SqPack.T5.Geo22.Seec3eb1656befe2c.fees.pass 57 25 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 57 25 (1/128) (5/256) r1abb := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 57 25 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 57 25 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 22 57 25 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[15,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16],[]]
theorem geom1ba : SqPack.T5.Geo22.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Geo22.S6e65fbf39aace4ee.fees.pass 57 25 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 57 25 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[15,1],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.S7317dcf644ac37de.fees.valid (5/256) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7317dcf644ac37de.valid
theorem cents1bba : SqPack.T5.Geo22.S7317dcf644ac37de.fees.pass 57 25 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 57 25 (5/256) (1/32) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bbb : List (List ℕ) := [[],[4,1,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,1,1,2,0],[4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,3],[5,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[15,1],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Geo22.S2e26f9012c0e6f4f.fees.valid (5/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e26f9012c0e6f4f.valid
theorem cents1bbb : SqPack.T5.Geo22.S2e26f9012c0e6f4f.fees.pass 57 25 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 57 25 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 57 25 (5/256) (1/32) r1bb := cutY (region := r1bb) g1bba g1bbb
theorem g1b : At table 57 25 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 22 57 25 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 57 25 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aa : List (List ℕ) := [[10,4,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16],[]]
theorem geom2aa : SqPack.T5.Geo22.S81d713169d693ef7.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d713169d693ef7.valid
theorem cents2aa : SqPack.T5.Geo22.S81d713169d693ef7.fees.pass 57 25 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 57 25 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[3,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ab : List (List ℕ) := [[15,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S35c7ea385a4495af.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35c7ea385a4495af.valid
theorem cents2ab : SqPack.T5.Geo22.S35c7ea385a4495af.fees.pass 57 25 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 57 25 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 57 25 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[3,0,1,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[15,1],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.Sb68f5d9a169d9ef1.fees.valid (1/128) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb68f5d9a169d9ef1.valid
theorem cents2ba : SqPack.T5.Geo22.Sb68f5d9a169d9ef1.fees.pass 57 25 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 57 25 (1/128) (1/32) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[3,0,1,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.Sdcb8cc0ed0874c2f.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb8cc0ed0874c2f.valid
theorem cents2bb : SqPack.T5.Geo22.Sdcb8cc0ed0874c2f.fees.pass 57 25 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 57 25 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 57 25 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 57 25 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 57 25 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,1,1,2,0,0],[4,0,0,0,0,0,0,0,3],[6,0,1,0,0,0,0,0,3,1],[5,0,0,0,0,0,0,2,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[]]
theorem geom3aa : SqPack.T5.Geo22.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S326d278d1f044668.valid
theorem cents3aa : SqPack.T5.Geo22.S326d278d1f044668.fees.pass 57 25 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 57 25 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 22 57 25 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def hg3ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[]]
theorem geom3ab : SqPack.T5.Geo22.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd18929c5380cfa35.valid
theorem cents3ab : SqPack.T5.Geo22.Sd18929c5380cfa35.fees.pass 57 25 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 57 25 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 22 57 25 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 22 57 25 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[6,0,2,1,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[]]
theorem geom3ba : SqPack.T5.Geo22.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfafa4bd9761fc44b.valid
theorem cents3ba : SqPack.T5.Geo22.Sfafa4bd9761fc44b.fees.pass 57 25 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 57 25 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 22 57 25 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[6,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[]]
theorem geom3bb : SqPack.T5.Geo22.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9cf145a5f233f31.valid
theorem cents3bb : SqPack.T5.Geo22.Sc9cf145a5f233f31.fees.pass 57 25 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 57 25 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 22 57 25 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 57 25 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 57 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[4,2],[6,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,2,1,2,0,0],[5,0,0,0,0,0,0,3],[6,0,1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,2,1,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 57 25 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 57 25 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 57 25 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[4,2],[6,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,1,1,2,0,0],[5,0,0,0,0,0,0,3],[6,0,1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,2,1,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 57 25 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 57 25 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 57 25 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 57 25 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[4,2],[6,0,0,1,0],[4,0,0,4,1,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,2,1,2,0,0],[5,0,0,0,0,0,0,3],[6,0,1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,2,1,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg5a : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[8,4,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[12,0,0,1,0,1,0],[6,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 57 25 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 57 25 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 57 25 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[4,2],[6,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,1,1,2,0,0],[5,0,0,0,0,0,0,3],[6,0,1,0,0,0,0,0,3,0],[6,0,0,0,0,0,2,1,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg5b : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[6,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 57 25 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 57 25 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 57 25 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 57 25 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5]]
theorem geom6aa : SqPack.T5.Geo22.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0603584b9f4cd841.valid
theorem cents6aa : SqPack.T5.Geo22.S0603584b9f4cd841.fees.pass 57 25 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 57 25 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 22 57 25 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def hg6aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,1,1,2,0,0],[4,0,0,0,0,0,0,0,3],[6,0,1,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0]]
theorem geom6aba : SqPack.T5.Geo22.S73e63c600c15f1ff.fees.valid (7/512) (1/64) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73e63c600c15f1ff.valid
theorem cents6aba : SqPack.T5.Geo22.S73e63c600c15f1ff.fees.pass 57 25 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 57 25 (7/512) (1/64) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
theorem f6aba : Paid table 22 57 25 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def hg6abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0]]
theorem geom6abb : SqPack.T5.Geo22.S46e525470c5f5826.fees.valid (1/64) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46e525470c5f5826.valid
theorem cents6abb : SqPack.T5.Geo22.S46e525470c5f5826.fees.pass 57 25 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 57 25 (1/64) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem f6abb : Paid table 22 57 25 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 22 57 25 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 22 57 25 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,1],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,3],[6,0,1,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0]]
theorem geom6baa : SqPack.T5.Geo22.Sa4ecef392fdeeeee.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4ecef392fdeeeee.valid
theorem cents6baa : SqPack.T5.Geo22.Sa4ecef392fdeeeee.fees.pass 57 25 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 57 25 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0,6],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4]]
theorem geom6bab : SqPack.T5.Geo22.S9ee028b4f33c78a7.fees.valid (5/256) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ee028b4f33c78a7.valid
theorem cents6bab : SqPack.T5.Geo22.S9ee028b4f33c78a7.fees.pass 57 25 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 57 25 (5/256) (13/512) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 57 25 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 57 25 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0],[6,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,1,1,2,0,0],[4,0,0,0,0,0,0,0,3],[6,0,1,0,0,0,0,0,3,0],[6,0,0,0,0,0,2,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5]]
theorem geom6bba : SqPack.T5.Geo22.S85152070ebf50d9c.fees.valid (13/512) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85152070ebf50d9c.valid
theorem cents6bba : SqPack.T5.Geo22.S85152070ebf50d9c.fees.pass 57 25 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 57 25 (13/512) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.S1735f3f34175b530.fees.valid (13/512) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1735f3f34175b530.valid
theorem cents6bbb : SqPack.T5.Geo22.S1735f3f34175b530.fees.pass 57 25 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 57 25 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 57 25 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 57 25 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 57 25 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 57 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[4,1,0,1],[6,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,1,1,2,0,0],[4,0,0,0,0,0,0,0,3],[6,0,1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,2,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5]]
theorem geom7aa : SqPack.T5.Geo22.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Geo22.S19711c7433f5c019.fees.pass 57 25 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 57 25 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 22 57 25 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[4,1,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,1,1,2,0,0],[4,0,0,0,0,0,0,0,3],[6,0,1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,2,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5]]
theorem geom7ab : SqPack.T5.Geo22.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Geo22.Sd7eed04aebf87290.fees.pass 57 25 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 57 25 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 22 57 25 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 22 57 25 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[4,1,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,1,1,2,0,0],[4,0,0,0,0,0,0,0,3],[6,0,1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,2,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5]]
theorem geom7ba : SqPack.T5.Geo22.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Geo22.Se38f233709d7adfb.fees.pass 57 25 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 57 25 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 22 57 25 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[4,1,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,1,1,2,0,0],[4,0,0,0,0,0,0,0,3],[6,0,1,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5]]
theorem geom7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.pass 57 25 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 57 25 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 22 57 25 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 57 25 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 57 25 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[3,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[12,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5]]
theorem geom8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.pass 57 25 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 57 25 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 57 25 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[3,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[12,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5]]
theorem geom8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.pass 57 25 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 57 25 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 57 25 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 22 57 25 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 57 25 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut57N25B1
