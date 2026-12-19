import SqPack.T5.Geo12.P06455
import SqPack.T5.Geo12.P06476
import SqPack.T5.Geo12.P06485
import SqPack.T5.Geo12.P06489
import SqPack.T5.Geo12.P06945
import SqPack.T5.Geo12.P06948
import SqPack.T5.Geo12.P06970
import SqPack.T5.Geo12.P07047
import SqPack.T5.Geo12.P07470
import SqPack.T5.Geo12.P07687
import SqPack.T5.Geo12.P07688
import SqPack.T5.Geo12.P07689
import SqPack.T5.Geo12.P07690
import SqPack.T5.Geo12.P07691
import SqPack.T5.Geo12.P07902
import SqPack.T5.Geo12.P08230
import SqPack.T5.Geo12.P08232
import SqPack.T5.Geo12.P08939
import SqPack.T5.Geo12.P08940
import SqPack.T5.Geo12.P08943
import SqPack.T5.Geo12.P08967
import SqPack.T5.Geo12.P09192
import SqPack.T5.Geo12.P09193
import SqPack.T5.Geo12.P09228
import SqPack.T5.Geo12.P09258
import SqPack.T5.Geo12.P10065
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut44N64B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N64B1
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def hg6aaaaa : List (List ℕ) := [[5,0,4,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6aaaaa : SqPack.T5.Geo12.S6e2266ee11aba2d3.fees.valid (1/128) (5/512) r6aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2266ee11aba2d3.valid
theorem cents6aaaaa : SqPack.T5.Geo12.S6e2266ee11aba2d3.fees.pass 44 64 (select hg6aaaaa hw) (select vg6aaaaa vw) = true := by decide +kernel
theorem g6aaaaa : At table 44 64 (1/128) (5/512) r6aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaa hg6aaaaa vg6aaaaa cents6aaaaa
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def hg6aaaab : List (List ℕ) := [[5,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,5,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0]]
theorem geom6aaaab : SqPack.T5.Geo12.Sfe2052eb49dd5dbc.fees.valid (1/128) (5/512) r6aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe2052eb49dd5dbc.valid
theorem cents6aaaab : SqPack.T5.Geo12.Sfe2052eb49dd5dbc.fees.pass 44 64 (select hg6aaaab hw) (select vg6aaaab vw) = true := by decide +kernel
theorem g6aaaab : At table 44 64 (1/128) (5/512) r6aaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6aaaab hg6aaaab vg6aaaab cents6aaaab
theorem g6aaaa : At table 44 64 (1/128) (5/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[5,0,4,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0]]
theorem geom6aaab : SqPack.T5.Geo12.S8371a8c8faa11b3c.fees.valid (1/128) (5/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8371a8c8faa11b3c.valid
theorem cents6aaab : SqPack.T5.Geo12.S8371a8c8faa11b3c.fees.pass 44 64 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 44 64 (1/128) (5/512) r6aaab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 44 64 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 21 44 64 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aabaaa : Panel := {r6aabaa with yr := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def hg6aabaaa : List (List ℕ) := [[5,0,4,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6aabaaa : SqPack.T5.Geo12.S3c54c6f592d317ef.fees.valid (5/512) (3/256) r6aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c54c6f592d317ef.valid
theorem cents6aabaaa : SqPack.T5.Geo12.S3c54c6f592d317ef.fees.pass 44 64 (select hg6aabaaa hw) (select vg6aabaaa vw) = true := by decide +kernel
theorem g6aabaaa : At table 44 64 (5/512) (3/256) r6aabaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaa hg6aabaaa vg6aabaaa cents6aabaaa
noncomputable def r6aabaab : Panel := {r6aabaa with yl := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def hg6aabaab : List (List ℕ) := [[5,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,5,0,0,0,0,0,0,0],[2,1,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0]]
theorem geom6aabaab : SqPack.T5.Geo12.S304e0a13f30704d8.fees.valid (5/512) (3/256) r6aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304e0a13f30704d8.valid
theorem cents6aabaab : SqPack.T5.Geo12.S304e0a13f30704d8.fees.pass 44 64 (select hg6aabaab hw) (select vg6aabaab vw) = true := by decide +kernel
theorem g6aabaab : At table 44 64 (5/512) (3/256) r6aabaab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6aabaab hg6aabaab vg6aabaab cents6aabaab
theorem g6aabaa : At table 44 64 (5/512) (3/256) r6aabaa := cutY (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabab : List (List ℕ) := [[5,0,4,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0]]
theorem geom6aabab : SqPack.T5.Geo12.S3fad8a6e4bcf46be.fees.valid (5/512) (3/256) r6aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fad8a6e4bcf46be.valid
theorem cents6aabab : SqPack.T5.Geo12.S3fad8a6e4bcf46be.fees.pass 44 64 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 44 64 (5/512) (3/256) r6aabab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 44 64 (5/512) (3/256) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
theorem f6aaba : Paid table 21 44 64 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with yr := r6aabba.yl.mid r6aabba.yr}
noncomputable def hg6aabbaa : List (List ℕ) := [[5,0,4,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6aabbaa : SqPack.T5.Geo12.S66aa350bae6a6c68.fees.valid (3/256) (7/512) r6aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66aa350bae6a6c68.valid
theorem cents6aabbaa : SqPack.T5.Geo12.S66aa350bae6a6c68.fees.pass 44 64 (select hg6aabbaa hw) (select vg6aabbaa vw) = true := by decide +kernel
theorem g6aabbaa : At table 44 64 (3/256) (7/512) r6aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaa hg6aabbaa vg6aabbaa cents6aabbaa
noncomputable def r6aabbab : Panel := {r6aabba with yl := r6aabba.yl.mid r6aabba.yr}
noncomputable def hg6aabbab : List (List ℕ) := [[5],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,4,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0]]
theorem geom6aabbab : SqPack.T5.Geo12.Sbea4020f16a2daed.fees.valid (3/256) (7/512) r6aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea4020f16a2daed.valid
theorem cents6aabbab : SqPack.T5.Geo12.Sbea4020f16a2daed.fees.pass 44 64 (select hg6aabbab hw) (select vg6aabbab vw) = true := by decide +kernel
theorem g6aabbab : At table 44 64 (3/256) (7/512) r6aabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6aabbab hg6aabbab vg6aabbab cents6aabbab
theorem g6aabba : At table 44 64 (3/256) (7/512) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabbb : List (List ℕ) := [[5,0,4,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0]]
theorem geom6aabbb : SqPack.T5.Geo12.S24ebf9cf40629d4e.fees.valid (3/256) (7/512) r6aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ebf9cf40629d4e.valid
theorem cents6aabbb : SqPack.T5.Geo12.S24ebf9cf40629d4e.fees.pass 44 64 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 44 64 (3/256) (7/512) r6aabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 44 64 (3/256) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 21 44 64 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
theorem f6aab : Paid table 21 44 64 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 21 44 64 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaaa : List (List ℕ) := [[3,1,0,4,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6abaaa : SqPack.T5.Geo12.S3554f8719746346a.fees.valid (7/512) (1/64) r6abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3554f8719746346a.valid
theorem cents6abaaa : SqPack.T5.Geo12.S3554f8719746346a.fees.pass 44 64 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
theorem g6abaaa : At table 44 64 (7/512) (1/64) r6abaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaab : List (List ℕ) := [[5],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0]]
theorem geom6abaab : SqPack.T5.Geo12.Sf2d33319ea426d3a.fees.valid (7/512) (1/64) r6abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d33319ea426d3a.valid
theorem cents6abaab : SqPack.T5.Geo12.Sf2d33319ea426d3a.fees.pass 44 64 (select hg6abaab hw) (select vg6abaab vw) = true := by decide +kernel
theorem g6abaab : At table 44 64 (7/512) (1/64) r6abaab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6abaab hg6abaab vg6abaab cents6abaab
theorem g6abaa : At table 44 64 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[5,0,4,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0]]
theorem geom6abab : SqPack.T5.Geo12.Sc768ff30a4387a03.fees.valid (7/512) (1/64) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc768ff30a4387a03.valid
theorem cents6abab : SqPack.T5.Geo12.Sc768ff30a4387a03.fees.pass 44 64 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 44 64 (7/512) (1/64) r6abab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 44 64 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 21 44 64 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def hg6abbaaa : List (List ℕ) := [[5,0,4,0,3],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6abbaaa : SqPack.T5.Geo12.S9e5abb974134d4e2.fees.valid (1/64) (5/256) r6abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5abb974134d4e2.valid
theorem cents6abbaaa : SqPack.T5.Geo12.S9e5abb974134d4e2.fees.pass 44 64 (select hg6abbaaa hw) (select vg6abbaaa vw) = true := by decide +kernel
theorem g6abbaaa : At table 44 64 (1/64) (5/256) r6abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaa hg6abbaaa vg6abbaaa cents6abbaaa
noncomputable def r6abbaab : Panel := {r6abbaa with yl := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def hg6abbaab : List (List ℕ) := [[5,0,4,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,1,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6abbaab : SqPack.T5.Geo12.Sc801b75572655a91.fees.valid (1/64) (5/256) r6abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc801b75572655a91.valid
theorem cents6abbaab : SqPack.T5.Geo12.Sc801b75572655a91.fees.pass 44 64 (select hg6abbaab hw) (select vg6abbaab vw) = true := by decide +kernel
theorem g6abbaab : At table 44 64 (1/64) (5/256) r6abbaab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6abbaab hg6abbaab vg6abbaab cents6abbaab
theorem g6abbaa : At table 44 64 (1/64) (5/256) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbab : List (List ℕ) := [[5],[0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6abbab : SqPack.T5.Geo12.S530883e9b1806334.fees.valid (1/64) (5/256) r6abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S530883e9b1806334.valid
theorem cents6abbab : SqPack.T5.Geo12.S530883e9b1806334.fees.pass 44 64 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
theorem g6abbab : At table 44 64 (1/64) (5/256) r6abbab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
theorem g6abba : At table 44 64 (1/64) (5/256) r6abba := cutY (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbaa : Panel := {r6abbba with yr := r6abbba.yl.mid r6abbba.yr}
noncomputable def hg6abbbaa : List (List ℕ) := [[5,0,4,0,2,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom6abbbaa : SqPack.T5.Geo12.S8f782bd628ce3804.fees.valid (1/64) (5/256) r6abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f782bd628ce3804.valid
theorem cents6abbbaa : SqPack.T5.Geo12.S8f782bd628ce3804.fees.pass 44 64 (select hg6abbbaa hw) (select vg6abbbaa vw) = true := by decide +kernel
theorem g6abbbaa : At table 44 64 (1/64) (5/256) r6abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaa hg6abbbaa vg6abbbaa cents6abbbaa
noncomputable def r6abbbab : Panel := {r6abbba with yl := r6abbba.yl.mid r6abbba.yr}
noncomputable def hg6abbbab : List (List ℕ) := [[5,0,4,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,5,0,0,0,0,0,0,0],[2,1,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom6abbbab : SqPack.T5.Geo12.S7377a00002f0dbf1.fees.valid (1/64) (5/256) r6abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7377a00002f0dbf1.valid
theorem cents6abbbab : SqPack.T5.Geo12.S7377a00002f0dbf1.fees.pass 44 64 (select hg6abbbab hw) (select vg6abbbab vw) = true := by decide +kernel
theorem g6abbbab : At table 44 64 (1/64) (5/256) r6abbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6abbbab hg6abbbab vg6abbbab cents6abbbab
theorem g6abbba : At table 44 64 (1/64) (5/256) r6abbba := cutY (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbbb : List (List ℕ) := [[5,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,4,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0]]
theorem geom6abbbb : SqPack.T5.Geo12.Safb68c3e3ebcd092.fees.valid (1/64) (5/256) r6abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb68c3e3ebcd092.valid
theorem cents6abbbb : SqPack.T5.Geo12.Safb68c3e3ebcd092.fees.pass 44 64 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
theorem g6abbbb : At table 44 64 (1/64) (5/256) r6abbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
theorem g6abbb : At table 44 64 (1/64) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 44 64 (1/64) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 21 44 64 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 21 44 64 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 21 44 64 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaaa : List (List ℕ) := [[3,1,0,4,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6baaaa : SqPack.T5.Geo12.S9ce255634960967c.fees.valid (5/256) (11/512) r6baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce255634960967c.valid
theorem cents6baaaa : SqPack.T5.Geo12.S9ce255634960967c.fees.pass 44 64 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 44 64 (5/256) (11/512) r6baaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaab : List (List ℕ) := [[5],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0]]
theorem geom6baaab : SqPack.T5.Geo12.S3e7d77b940fc72e9.fees.valid (5/256) (11/512) r6baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7d77b940fc72e9.valid
theorem cents6baaab : SqPack.T5.Geo12.S3e7d77b940fc72e9.fees.pass 44 64 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
theorem g6baaab : At table 44 64 (5/256) (11/512) r6baaab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
theorem g6baaa : At table 44 64 (5/256) (11/512) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[5,0,4,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0]]
theorem geom6baaba : SqPack.T5.Geo12.Sd0154a4e0737a874.fees.valid (5/256) (11/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0154a4e0737a874.valid
theorem cents6baaba : SqPack.T5.Geo12.Sd0154a4e0737a874.fees.pass 44 64 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 44 64 (5/256) (11/512) r6baaba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[5,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,5,0,0,0,0,0,0,0],[2,1,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,2,0,0,0,0,0]]
theorem geom6baabb : SqPack.T5.Geo12.S0abbe004413f725e.fees.valid (5/256) (11/512) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0abbe004413f725e.valid
theorem cents6baabb : SqPack.T5.Geo12.S0abbe004413f725e.fees.pass 44 64 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 44 64 (5/256) (11/512) r6baabb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 44 64 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 44 64 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 21 44 64 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def r6babaaa : Panel := {r6babaa with yr := r6babaa.yl.mid r6babaa.yr}
noncomputable def hg6babaaa : List (List ℕ) := [[5,0,4,0,3],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6babaaa : SqPack.T5.Geo12.Sa4226b2e992cfa6d.fees.valid (11/512) (13/512) r6babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4226b2e992cfa6d.valid
theorem cents6babaaa : SqPack.T5.Geo12.Sa4226b2e992cfa6d.fees.pass 44 64 (select hg6babaaa hw) (select vg6babaaa vw) = true := by decide +kernel
theorem g6babaaa : At table 44 64 (11/512) (13/512) r6babaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6babaaa hg6babaaa vg6babaaa cents6babaaa
noncomputable def r6babaab : Panel := {r6babaa with yl := r6babaa.yl.mid r6babaa.yr}
noncomputable def hg6babaab : List (List ℕ) := [[5,0,4,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6babaab : SqPack.T5.Geo12.S46b15e8ba3fcb022.fees.valid (11/512) (13/512) r6babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b15e8ba3fcb022.valid
theorem cents6babaab : SqPack.T5.Geo12.S46b15e8ba3fcb022.fees.pass 44 64 (select hg6babaab hw) (select vg6babaab vw) = true := by decide +kernel
theorem g6babaab : At table 44 64 (11/512) (13/512) r6babaab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6babaab hg6babaab vg6babaab cents6babaab
theorem g6babaa : At table 44 64 (11/512) (13/512) r6babaa := cutY (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def hg6bababa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0]]
theorem geom6bababa : SqPack.T5.Geo12.Sc5037065cc367e39.fees.valid (11/512) (13/512) r6bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5037065cc367e39.valid
theorem cents6bababa : SqPack.T5.Geo12.Sc5037065cc367e39.fees.pass 44 64 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
theorem g6bababa : At table 44 64 (11/512) (13/512) r6bababa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def hg6bababb : List (List ℕ) := [[5,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,4]]
theorem geom6bababb : SqPack.T5.Geo12.Sfa8390f337fd5ce3.fees.valid (11/512) (13/512) r6bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8390f337fd5ce3.valid
theorem cents6bababb : SqPack.T5.Geo12.Sfa8390f337fd5ce3.fees.pass 44 64 (select hg6bababb hw) (select vg6bababb vw) = true := by decide +kernel
theorem g6bababb : At table 44 64 (11/512) (13/512) r6bababb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bababb hg6bababb vg6bababb cents6bababb
theorem g6babab : At table 44 64 (11/512) (13/512) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 44 64 (11/512) (13/512) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbaa : List (List ℕ) := [[5,0,4,0,2,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom6babbaa : SqPack.T5.Geo12.Sad7c734f5b1216f6.fees.valid (11/512) (13/512) r6babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad7c734f5b1216f6.valid
theorem cents6babbaa : SqPack.T5.Geo12.Sad7c734f5b1216f6.fees.pass 44 64 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 44 64 (11/512) (13/512) r6babbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbab : List (List ℕ) := [[5,0,4,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,4,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,2,0,0,0,0,0]]
theorem geom6babbab : SqPack.T5.Geo12.S9555e0703c26dc13.fees.valid (11/512) (13/512) r6babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9555e0703c26dc13.valid
theorem cents6babbab : SqPack.T5.Geo12.S9555e0703c26dc13.fees.pass 44 64 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 44 64 (11/512) (13/512) r6babbab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 44 64 (11/512) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def hg6babbb : List (List ℕ) := [[5,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0]]
theorem geom6babbb : SqPack.T5.Geo12.S1a59da39d8448ed8.fees.valid (11/512) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a59da39d8448ed8.valid
theorem cents6babbb : SqPack.T5.Geo12.S1a59da39d8448ed8.fees.pass 44 64 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 44 64 (11/512) (13/512) r6babbb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 44 64 (11/512) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem g6bab : At table 44 64 (11/512) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 21 44 64 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 21 44 64 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[5,0,4,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6bbaaa : SqPack.T5.Geo12.S86298fe13b6463f2.fees.valid (13/512) (7/256) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86298fe13b6463f2.valid
theorem cents6bbaaa : SqPack.T5.Geo12.S86298fe13b6463f2.fees.pass 44 64 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 44 64 (13/512) (7/256) r6bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,1,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0]]
theorem geom6bbaab : SqPack.T5.Geo12.Sbe8fdf219da27905.fees.valid (13/512) (7/256) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8fdf219da27905.valid
theorem cents6bbaab : SqPack.T5.Geo12.Sbe8fdf219da27905.fees.pass 44 64 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 44 64 (13/512) (7/256) r6bbaab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 44 64 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[5,0,4,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0]]
theorem geom6bbaba : SqPack.T5.Geo12.Sf886762160e1e002.fees.valid (13/512) (7/256) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf886762160e1e002.valid
theorem cents6bbaba : SqPack.T5.Geo12.Sf886762160e1e002.fees.pass 44 64 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 44 64 (13/512) (7/256) r6bbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[5,0,4],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,4,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,2,0,0,0,0,0]]
theorem geom6bbabb : SqPack.T5.Geo12.Saaa640ffb7cd64a7.fees.valid (13/512) (7/256) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa640ffb7cd64a7.valid
theorem cents6bbabb : SqPack.T5.Geo12.Saaa640ffb7cd64a7.fees.pass 44 64 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 44 64 (13/512) (7/256) r6bbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 44 64 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 44 64 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 21 44 64 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[5,0,4],[0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6bbbaa : SqPack.T5.Geo12.S9e4dd39445384e7b.fees.valid (7/256) (1/32) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4dd39445384e7b.valid
theorem cents6bbbaa : SqPack.T5.Geo12.S9e4dd39445384e7b.fees.pass 44 64 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 44 64 (7/256) (1/32) r6bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def hg6bbbabaa : List (List ℕ) := [[5,0,4,0,3],[1,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4]]
theorem geom6bbbabaa : SqPack.T5.Geo12.Sdb681ec772e28106.fees.valid (7/256) (1/32) r6bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb681ec772e28106.valid
theorem cents6bbbabaa : SqPack.T5.Geo12.Sdb681ec772e28106.fees.pass 44 64 (select hg6bbbabaa hw) (select vg6bbbabaa vw) = true := by decide +kernel
theorem g6bbbabaa : At table 44 64 (7/256) (1/32) r6bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaa hg6bbbabaa vg6bbbabaa cents6bbbabaa
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def hg6bbbabab : List (List ℕ) := [[5,0,4,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,4]]
theorem geom6bbbabab : SqPack.T5.Geo12.S5f4814fabac75d8d.fees.valid (7/256) (1/32) r6bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4814fabac75d8d.valid
theorem cents6bbbabab : SqPack.T5.Geo12.S5f4814fabac75d8d.fees.pass 44 64 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
theorem g6bbbabab : At table 44 64 (7/256) (1/32) r6bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
theorem g6bbbaba : At table 44 64 (7/256) (1/32) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def hg6bbbabb : List (List ℕ) := [[5,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,3,0]]
theorem geom6bbbabb : SqPack.T5.Geo12.Sdee79823147e985f.fees.valid (7/256) (1/32) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee79823147e985f.valid
theorem cents6bbbabb : SqPack.T5.Geo12.Sdee79823147e985f.fees.pass 44 64 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 44 64 (7/256) (1/32) r6bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 44 64 (7/256) (1/32) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 44 64 (7/256) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[2,0,1,0,4,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0]]
theorem geom6bbbba : SqPack.T5.Geo12.S772c39a5f0faacb6.fees.valid (7/256) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772c39a5f0faacb6.valid
theorem cents6bbbba : SqPack.T5.Geo12.S772c39a5f0faacb6.fees.pass 44 64 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 44 64 (7/256) (1/32) r6bbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbbb : List (List ℕ) := [[5,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6bbbbb : SqPack.T5.Geo12.S87093b9d581ad8aa.fees.valid (7/256) (1/32) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87093b9d581ad8aa.valid
theorem cents6bbbbb : SqPack.T5.Geo12.S87093b9d581ad8aa.fees.pass 44 64 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 44 64 (7/256) (1/32) r6bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 44 64 (7/256) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 44 64 (7/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 21 44 64 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 21 44 64 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 21 44 64 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 21 44 64 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell21.Cut44N64B1
