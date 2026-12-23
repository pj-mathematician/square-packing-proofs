import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P00062
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00086
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00093
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00122
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P07111
import SqPack.T5.Geo22.P07112
import SqPack.T5.Geo22.P07114
import SqPack.T5.Geo22.P07115
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N35B1
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[9],[10,0],[2,4,0,0],[6,9],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Geo22.Sd8f7fbfd003a70da.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f7fbfd003a70da.valid
theorem cents0aaaa : SqPack.T5.Geo22.Sd8f7fbfd003a70da.fees.pass 16 35 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 16 35 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0aaab : SqPack.T5.Geo22.Sa63144b6cbe3cba4.fees.valid (1/128) (7/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa63144b6cbe3cba4.valid
theorem cents0aaab : SqPack.T5.Geo22.Sa63144b6cbe3cba4.fees.pass 16 35 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 16 35 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 16 35 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def hg0aabaaa : List (List ℕ) := [[1,0,0,0,0,0],[3,0,0,1],[4,0,3],[3,6,0,0,0,0,0],[8,3,0,0,0],[12,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaa : List (List ℕ) := [[5,0,2],[4,5,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0aabaaa : SqPack.T5.Geo22.S7d6f88dd166ac460.fees.valid (1/128) (7/512) r0aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d6f88dd166ac460.valid
theorem cents0aabaaa : SqPack.T5.Geo22.S7d6f88dd166ac460.fees.pass 16 35 (select hg0aabaaa hw) (select vg0aabaaa vw) = true := by decide +kernel
theorem g0aabaaa : At table 16 35 (1/128) (7/512) r0aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaa hg0aabaaa vg0aabaaa cents0aabaaa
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def hg0aabaab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaab : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom0aabaab : SqPack.T5.Geo22.S6b27b14dd71d264e.fees.valid (1/128) (7/512) r0aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b27b14dd71d264e.valid
theorem cents0aabaab : SqPack.T5.Geo22.S6b27b14dd71d264e.fees.pass 16 35 (select hg0aabaab hw) (select vg0aabaab vw) = true := by decide +kernel
theorem g0aabaab : At table 16 35 (1/128) (7/512) r0aabaab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaab hg0aabaab vg0aabaab cents0aabaab
theorem g0aabaa : At table 16 35 (1/128) (7/512) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabab : List (List ℕ) := [[1,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabab : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom0aabab : SqPack.T5.Geo22.Sfc8e5e4cecd7f0ba.fees.valid (1/128) (7/512) r0aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc8e5e4cecd7f0ba.valid
theorem cents0aabab : SqPack.T5.Geo22.Sfc8e5e4cecd7f0ba.fees.pass 16 35 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
theorem g0aabab : At table 16 35 (1/128) (7/512) r0aabab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
theorem g0aaba : At table 16 35 (1/128) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbaa : List (List ℕ) := [[1,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0aabbaa : SqPack.T5.Geo22.S0490590a88642096.fees.valid (1/128) (7/512) r0aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0490590a88642096.valid
theorem cents0aabbaa : SqPack.T5.Geo22.S0490590a88642096.fees.pass 16 35 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 16 35 (1/128) (7/512) r0aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbab : List (List ℕ) := [[2,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Geo22.Sc221d73b54a12fc4.fees.valid (1/128) (7/512) r0aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc221d73b54a12fc4.valid
theorem cents0aabbab : SqPack.T5.Geo22.Sc221d73b54a12fc4.fees.pass 16 35 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 16 35 (1/128) (7/512) r0aabbab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 16 35 (1/128) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabbb : List (List ℕ) := [[2,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0aabbb : SqPack.T5.Geo22.S344c5eb593152848.fees.valid (1/128) (7/512) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S344c5eb593152848.valid
theorem cents0aabbb : SqPack.T5.Geo22.S344c5eb593152848.fees.pass 16 35 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 16 35 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 16 35 (1/128) (7/512) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 16 35 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 16 35 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 22 16 35 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[9],[11],[2,4,0,0],[6,9],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0abaaa : SqPack.T5.Geo22.S3cbfba779b977cd5.fees.valid (7/512) (1/64) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cbfba779b977cd5.valid
theorem cents0abaaa : SqPack.T5.Geo22.S3cbfba779b977cd5.fees.pass 16 35 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 16 35 (7/512) (1/64) r0abaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaab : List (List ℕ) := [[],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0abaab : SqPack.T5.Geo22.S1fd7a1466c46081c.fees.valid (7/512) (1/64) r0abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd7a1466c46081c.valid
theorem cents0abaab : SqPack.T5.Geo22.S1fd7a1466c46081c.fees.pass 16 35 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
theorem g0abaab : At table 16 35 (7/512) (1/64) r0abaab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
theorem g0abaa : At table 16 35 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with yr := r0ababa.yl.mid r0ababa.yr}
noncomputable def hg0ababaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0ababaa : SqPack.T5.Geo22.S3675da39bb242be0.fees.valid (7/512) (1/64) r0ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3675da39bb242be0.valid
theorem cents0ababaa : SqPack.T5.Geo22.S3675da39bb242be0.fees.pass 16 35 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 16 35 (7/512) (1/64) r0ababaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
noncomputable def hg0ababab : List (List ℕ) := [[1,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababab : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0ababab : SqPack.T5.Geo22.S9f0be324778f7955.fees.valid (7/512) (1/64) r0ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f0be324778f7955.valid
theorem cents0ababab : SqPack.T5.Geo22.S9f0be324778f7955.fees.pass 16 35 (select hg0ababab hw) (select vg0ababab vw) = true := by decide +kernel
theorem g0ababab : At table 16 35 (7/512) (1/64) r0ababab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababab hg0ababab vg0ababab cents0ababab
theorem g0ababa : At table 16 35 (7/512) (1/64) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababb : List (List ℕ) := [[1,0,0,0],[3,0,0,1],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0,0],[12,0,0,0],[10,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Geo22.S680ba4cc07fb15f3.fees.valid (7/512) (1/64) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S680ba4cc07fb15f3.valid
theorem cents0ababb : SqPack.T5.Geo22.S680ba4cc07fb15f3.fees.pass 16 35 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 16 35 (7/512) (1/64) r0ababb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 16 35 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 16 35 (7/512) (1/64) r0aba := cutY (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 22 16 35 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[],[10,0],[2,4,0,0],[6,9],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0abbaa : SqPack.T5.Geo22.S4a7faa2939b57da8.fees.valid (1/64) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a7faa2939b57da8.valid
theorem cents0abbaa : SqPack.T5.Geo22.S4a7faa2939b57da8.fees.pass 16 35 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 16 35 (1/64) (5/256) r0abbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0abbab : SqPack.T5.Geo22.S4fbf30136893118c.fees.valid (1/64) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fbf30136893118c.valid
theorem cents0abbab : SqPack.T5.Geo22.S4fbf30136893118c.fees.pass 16 35 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 16 35 (1/64) (5/256) r0abbab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 16 35 (1/64) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0abbbaa : SqPack.T5.Geo22.S14b51312183d7de4.fees.valid (1/64) (5/256) r0abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b51312183d7de4.valid
theorem cents0abbbaa : SqPack.T5.Geo22.S14b51312183d7de4.fees.pass 16 35 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 16 35 (1/64) (5/256) r0abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbab : List (List ℕ) := [[1,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0abbbab : SqPack.T5.Geo22.Sd33cac73a1343b5f.fees.valid (1/64) (5/256) r0abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd33cac73a1343b5f.valid
theorem cents0abbbab : SqPack.T5.Geo22.Sd33cac73a1343b5f.fees.pass 16 35 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 16 35 (1/64) (5/256) r0abbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 16 35 (1/64) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def hg0abbbba : List (List ℕ) := [[1,0,0,0,0],[3,0,0,1],[4,0,3],[3,5,0,0,0,0,0],[8,3,0,0,0],[12,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[9],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0abbbba : SqPack.T5.Geo22.Sd8d02d99643dc68b.fees.valid (1/64) (5/256) r0abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8d02d99643dc68b.valid
theorem cents0abbbba : SqPack.T5.Geo22.Sd8d02d99643dc68b.fees.pass 16 35 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 16 35 (1/64) (5/256) r0abbbba := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def hg0abbbbb : List (List ℕ) := [[2,1],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbb : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0abbbbb : SqPack.T5.Geo22.S03279a448bf98935.fees.valid (1/64) (5/256) r0abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03279a448bf98935.valid
theorem cents0abbbbb : SqPack.T5.Geo22.S03279a448bf98935.fees.pass 16 35 (select hg0abbbbb hw) (select vg0abbbbb vw) = true := by decide +kernel
theorem g0abbbbb : At table 16 35 (1/64) (5/256) r0abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbb hg0abbbbb vg0abbbbb cents0abbbbb
theorem g0abbbb : At table 16 35 (1/64) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 16 35 (1/64) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 16 35 (1/64) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 22 16 35 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 22 16 35 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 16 35 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[],[11],[2,4,0,0],[6,9],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0baaaa : SqPack.T5.Geo22.S633c60dd9b361747.fees.valid (5/256) (11/512) r0baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S633c60dd9b361747.valid
theorem cents0baaaa : SqPack.T5.Geo22.S633c60dd9b361747.fees.pass 16 35 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 16 35 (5/256) (11/512) r0baaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0baaab : SqPack.T5.Geo22.S4980790ed7d17549.fees.valid (5/256) (11/512) r0baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4980790ed7d17549.valid
theorem cents0baaab : SqPack.T5.Geo22.S4980790ed7d17549.fees.pass 16 35 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 16 35 (5/256) (11/512) r0baaab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 16 35 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with yr := r0baaba.yl.mid r0baaba.yr}
noncomputable def hg0baabaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0baabaa : SqPack.T5.Geo22.S66f2bc181e6a4f52.fees.valid (5/256) (11/512) r0baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66f2bc181e6a4f52.valid
theorem cents0baabaa : SqPack.T5.Geo22.S66f2bc181e6a4f52.fees.pass 16 35 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 16 35 (5/256) (11/512) r0baabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with yl := r0baaba.yl.mid r0baaba.yr}
noncomputable def hg0baabab : List (List ℕ) := [[2,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabab : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0baabab : SqPack.T5.Geo22.S61c2483d596dcb2e.fees.valid (5/256) (11/512) r0baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61c2483d596dcb2e.valid
theorem cents0baabab : SqPack.T5.Geo22.S61c2483d596dcb2e.fees.pass 16 35 (select hg0baabab hw) (select vg0baabab vw) = true := by decide +kernel
theorem g0baabab : At table 16 35 (5/256) (11/512) r0baabab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabab hg0baabab vg0baabab cents0baabab
theorem g0baaba : At table 16 35 (5/256) (11/512) r0baaba := cutY (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baabb : List (List ℕ) := [[1,0,0,0],[3,0,0,1],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0,0],[12,0,0,0],[10,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Geo22.S92a84ac1379a8491.fees.valid (5/256) (11/512) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92a84ac1379a8491.valid
theorem cents0baabb : SqPack.T5.Geo22.S92a84ac1379a8491.fees.pass 16 35 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 16 35 (5/256) (11/512) r0baabb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 16 35 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 16 35 (5/256) (11/512) r0baa := cutY (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 22 16 35 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[],[11],[2,4,0,0],[6,9],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom0babaa : SqPack.T5.Geo22.S298aefe9ea45b3dd.fees.valid (11/512) (13/512) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S298aefe9ea45b3dd.valid
theorem cents0babaa : SqPack.T5.Geo22.S298aefe9ea45b3dd.fees.pass 16 35 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 16 35 (11/512) (13/512) r0babaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,1],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0babab : SqPack.T5.Geo22.S1a66be6fb5cdc309.fees.valid (11/512) (13/512) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a66be6fb5cdc309.valid
theorem cents0babab : SqPack.T5.Geo22.S1a66be6fb5cdc309.fees.pass 16 35 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 16 35 (11/512) (13/512) r0babab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 16 35 (11/512) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def hg0babbaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0babbaa : SqPack.T5.Geo22.S871c17c592d47768.fees.valid (11/512) (13/512) r0babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S871c17c592d47768.valid
theorem cents0babbaa : SqPack.T5.Geo22.S871c17c592d47768.fees.pass 16 35 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 16 35 (11/512) (13/512) r0babbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def hg0babbab : List (List ℕ) := [[2,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbab : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0babbab : SqPack.T5.Geo22.S0afaf7d9dcf58b69.fees.valid (11/512) (13/512) r0babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0afaf7d9dcf58b69.valid
theorem cents0babbab : SqPack.T5.Geo22.S0afaf7d9dcf58b69.fees.pass 16 35 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 16 35 (11/512) (13/512) r0babbab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 16 35 (11/512) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def hg0babbba : List (List ℕ) := [[1,0,0,0,0],[3,0,0,1],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,0,0,0],[8,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0babbba : SqPack.T5.Geo22.S6fc9ea3346ae74c3.fees.valid (11/512) (13/512) r0babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fc9ea3346ae74c3.valid
theorem cents0babbba : SqPack.T5.Geo22.S6fc9ea3346ae74c3.fees.pass 16 35 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 16 35 (11/512) (13/512) r0babbba := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def hg0babbbb : List (List ℕ) := [[2,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0babbbb : SqPack.T5.Geo22.Scf2f6a84ca8c1465.fees.valid (11/512) (13/512) r0babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf2f6a84ca8c1465.valid
theorem cents0babbbb : SqPack.T5.Geo22.Scf2f6a84ca8c1465.fees.pass 16 35 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 16 35 (11/512) (13/512) r0babbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 16 35 (11/512) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 16 35 (11/512) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 16 35 (11/512) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 22 16 35 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 22 16 35 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[],[11],[2,4,0,0],[6,9],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0bbaa : SqPack.T5.Geo22.S17aa54e7c931c248.fees.valid (13/512) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17aa54e7c931c248.valid
theorem cents0bbaa : SqPack.T5.Geo22.S17aa54e7c931c248.fees.pass 16 35 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 16 35 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0bbab : SqPack.T5.Geo22.S0cca00e6e60d675e.fees.valid (13/512) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cca00e6e60d675e.valid
theorem cents0bbab : SqPack.T5.Geo22.S0cca00e6e60d675e.fees.pass 16 35 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 16 35 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 16 35 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[2,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.S0881e40ca836e9aa.fees.valid (13/512) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0881e40ca836e9aa.valid
theorem cents0bbbaa : SqPack.T5.Geo22.S0881e40ca836e9aa.fees.pass 16 35 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 16 35 (13/512) (1/32) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[1,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.S9888676f31f0aa87.fees.valid (13/512) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9888676f31f0aa87.valid
theorem cents0bbbab : SqPack.T5.Geo22.S9888676f31f0aa87.fees.pass 16 35 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 16 35 (13/512) (1/32) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 16 35 (13/512) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbba : List (List ℕ) := [[1,0,0,0,0],[3,0,0,1],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0,0],[12,0,0,0],[10,0,0,0],[8,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0bbbba : SqPack.T5.Geo22.S08f9e13e400d1b74.fees.valid (13/512) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08f9e13e400d1b74.valid
theorem cents0bbbba : SqPack.T5.Geo22.S08f9e13e400d1b74.fees.pass 16 35 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 16 35 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbbb : List (List ℕ) := [[2,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Geo22.Seadde4e96fc75734.fees.valid (13/512) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seadde4e96fc75734.valid
theorem cents0bbbbb : SqPack.T5.Geo22.Seadde4e96fc75734.fees.pass 16 35 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 16 35 (13/512) (1/32) r0bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 16 35 (13/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 16 35 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 16 35 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 22 16 35 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 16 35 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 16 35 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut16N35B1
