import SqPack.T5.Geo12.P06412
import SqPack.T5.Geo12.P06420
import SqPack.T5.Geo12.P08230
import SqPack.T5.Geo12.P08231
import SqPack.T5.Geo12.P08929
import SqPack.T5.Geo12.P08938
import SqPack.T5.Geo12.P08939
import SqPack.T5.Geo12.P08940
import SqPack.T5.Geo12.P08943
import SqPack.T5.Geo12.P08963
import SqPack.T5.Geo12.P09192
import SqPack.T5.Geo12.P09260
import SqPack.T5.Geo12.P09921
import SqPack.T5.Geo12.P10180
import SqPack.T5.Geo12.P10854
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut92N95B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut92N95B1
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaaa : Panel := {r6aaaa with xr := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def hg6aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg6aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3]]
theorem geom6aaaaa : SqPack.T5.Geo12.S6e2266ee11aba2d3.fees.valid (1/128) (5/512) r6aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2266ee11aba2d3.valid
theorem cents6aaaaa : SqPack.T5.Geo12.S6e2266ee11aba2d3.fees.pass 92 95 (select hg6aaaaa hw) (select vg6aaaaa vw) = true := by decide +kernel
theorem g6aaaaa : At table 92 95 (1/128) (5/512) r6aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 92 95 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaa hg6aaaaa vg6aaaaa cents6aaaaa
noncomputable def r6aaaab : Panel := {r6aaaa with xl := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def hg6aaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,3,0]]
theorem geom6aaaab : SqPack.T5.Geo12.Sc1640a8be0155d38.fees.valid (1/128) (5/512) r6aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1640a8be0155d38.valid
theorem cents6aaaab : SqPack.T5.Geo12.Sc1640a8be0155d38.fees.pass 92 95 (select hg6aaaab hw) (select vg6aaaab vw) = true := by decide +kernel
theorem g6aaaab : At table 92 95 (1/128) (5/512) r6aaaab := windowAt SqPack.T5.Cell21.Runs10.same 92 95 hx vy (by decide +kernel) (by decide +kernel) geom6aaaab hg6aaaab vg6aaaab cents6aaaab
theorem g6aaaa : At table 92 95 (1/128) (5/512) r6aaaa := cutX (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,3]]
theorem geom6aaaba : SqPack.T5.Geo12.Sc0afbd016a951cbd.fees.valid (1/128) (5/512) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0afbd016a951cbd.valid
theorem cents6aaaba : SqPack.T5.Geo12.Sc0afbd016a951cbd.fees.pass 92 95 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 92 95 (1/128) (5/512) r6aaaba := windowAt SqPack.T5.Cell21.Runs10.same 92 95 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,3]]
theorem geom6aaabb : SqPack.T5.Geo12.S00a5ef09b2895214.fees.valid (1/128) (5/512) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a5ef09b2895214.valid
theorem cents6aaabb : SqPack.T5.Geo12.S00a5ef09b2895214.fees.pass 92 95 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 92 95 (1/128) (5/512) r6aaabb := windowAt SqPack.T5.Cell21.Runs10.same 92 95 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 92 95 (1/128) (5/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 92 95 (1/128) (5/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 21 92 95 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def hg6aabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3]]
theorem geom6aabaaa : SqPack.T5.Geo12.S3c54c6f592d317ef.fees.valid (5/512) (3/256) r6aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c54c6f592d317ef.valid
theorem cents6aabaaa : SqPack.T5.Geo12.S3c54c6f592d317ef.fees.pass 92 95 (select hg6aabaaa hw) (select vg6aabaaa vw) = true := by decide +kernel
theorem g6aabaaa : At table 92 95 (5/512) (3/256) r6aabaaa := windowAt SqPack.T5.Cell21.Runs10.same 92 95 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaa hg6aabaaa vg6aabaaa cents6aabaaa
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def hg6aabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,3,0]]
theorem geom6aabaab : SqPack.T5.Geo12.S34d29013e4ed6c3a.fees.valid (5/512) (3/256) r6aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d29013e4ed6c3a.valid
theorem cents6aabaab : SqPack.T5.Geo12.S34d29013e4ed6c3a.fees.pass 92 95 (select hg6aabaab hw) (select vg6aabaab vw) = true := by decide +kernel
theorem g6aabaab : At table 92 95 (5/512) (3/256) r6aabaab := windowAt SqPack.T5.Cell21.Runs10.same 92 95 hx vy (by decide +kernel) (by decide +kernel) geom6aabaab hg6aabaab vg6aabaab cents6aabaab
theorem g6aabaa : At table 92 95 (5/512) (3/256) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def hg6aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,3]]
theorem geom6aababa : SqPack.T5.Geo12.Se97c5876040f67da.fees.valid (5/512) (3/256) r6aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97c5876040f67da.valid
theorem cents6aababa : SqPack.T5.Geo12.Se97c5876040f67da.fees.pass 92 95 (select hg6aababa hw) (select vg6aababa vw) = true := by decide +kernel
theorem g6aababa : At table 92 95 (5/512) (3/256) r6aababa := windowAt SqPack.T5.Cell21.Runs10.same 92 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababa hg6aababa vg6aababa cents6aababa
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def hg6aababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,3]]
theorem geom6aababb : SqPack.T5.Geo12.Sf4cae9586066e507.fees.valid (5/512) (3/256) r6aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4cae9586066e507.valid
theorem cents6aababb : SqPack.T5.Geo12.Sf4cae9586066e507.fees.pass 92 95 (select hg6aababb hw) (select vg6aababb vw) = true := by decide +kernel
theorem g6aababb : At table 92 95 (5/512) (3/256) r6aababb := windowAt SqPack.T5.Cell21.Runs10.same 92 95 hx vy (by decide +kernel) (by decide +kernel) geom6aababb hg6aababb vg6aababb cents6aababb
theorem g6aabab : At table 92 95 (5/512) (3/256) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 92 95 (5/512) (3/256) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
theorem f6aaba : Paid table 21 92 95 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def hg6aabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3]]
theorem geom6aabbaa : SqPack.T5.Geo12.S66aa350bae6a6c68.fees.valid (3/256) (7/512) r6aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66aa350bae6a6c68.valid
theorem cents6aabbaa : SqPack.T5.Geo12.S66aa350bae6a6c68.fees.pass 92 95 (select hg6aabbaa hw) (select vg6aabbaa vw) = true := by decide +kernel
theorem g6aabbaa : At table 92 95 (3/256) (7/512) r6aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 92 95 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaa hg6aabbaa vg6aabbaa cents6aabbaa
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def hg6aabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,3,0]]
theorem geom6aabbab : SqPack.T5.Geo12.S49e57f17ee3548dc.fees.valid (3/256) (7/512) r6aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e57f17ee3548dc.valid
theorem cents6aabbab : SqPack.T5.Geo12.S49e57f17ee3548dc.fees.pass 92 95 (select hg6aabbab hw) (select vg6aabbab vw) = true := by decide +kernel
theorem g6aabbab : At table 92 95 (3/256) (7/512) r6aabbab := windowAt SqPack.T5.Cell21.Runs10.same 92 95 hx vy (by decide +kernel) (by decide +kernel) geom6aabbab hg6aabbab vg6aabbab cents6aabbab
theorem g6aabba : At table 92 95 (3/256) (7/512) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def hg6aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,3]]
theorem geom6aabbba : SqPack.T5.Geo12.S6e8862c644256732.fees.valid (3/256) (7/512) r6aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8862c644256732.valid
theorem cents6aabbba : SqPack.T5.Geo12.S6e8862c644256732.fees.pass 92 95 (select hg6aabbba hw) (select vg6aabbba vw) = true := by decide +kernel
theorem g6aabbba : At table 92 95 (3/256) (7/512) r6aabbba := windowAt SqPack.T5.Cell21.Runs10.same 92 95 hx vy (by decide +kernel) (by decide +kernel) geom6aabbba hg6aabbba vg6aabbba cents6aabbba
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def hg6aabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,3]]
theorem geom6aabbbb : SqPack.T5.Geo12.S0846d1e4f4471909.fees.valid (3/256) (7/512) r6aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0846d1e4f4471909.valid
theorem cents6aabbbb : SqPack.T5.Geo12.S0846d1e4f4471909.fees.pass 92 95 (select hg6aabbbb hw) (select vg6aabbbb vw) = true := by decide +kernel
theorem g6aabbbb : At table 92 95 (3/256) (7/512) r6aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 92 95 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbb hg6aabbbb vg6aabbbb cents6aabbbb
theorem g6aabbb : At table 92 95 (3/256) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 92 95 (3/256) (7/512) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 21 92 95 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
theorem f6aab : Paid table 21 92 95 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 21 92 95 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
noncomputable def hg6abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3]]
theorem geom6abaaa : SqPack.T5.Geo12.S3554f8719746346a.fees.valid (7/512) (1/64) r6abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3554f8719746346a.valid
theorem cents6abaaa : SqPack.T5.Geo12.S3554f8719746346a.fees.pass 92 95 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
theorem g6abaaa : At table 92 95 (7/512) (1/64) r6abaaa := windowAt SqPack.T5.Cell21.Runs10.same 92 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
noncomputable def hg6abaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,3,0]]
theorem geom6abaab : SqPack.T5.Geo12.S2a8d7f2ddabf8fa4.fees.valid (7/512) (1/64) r6abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8d7f2ddabf8fa4.valid
theorem cents6abaab : SqPack.T5.Geo12.S2a8d7f2ddabf8fa4.fees.pass 92 95 (select hg6abaab hw) (select vg6abaab vw) = true := by decide +kernel
theorem g6abaab : At table 92 95 (7/512) (1/64) r6abaab := windowAt SqPack.T5.Cell21.Runs10.same 92 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaab hg6abaab vg6abaab cents6abaab
theorem g6abaa : At table 92 95 (7/512) (1/64) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,3]]
theorem geom6ababa : SqPack.T5.Geo12.S66f2aae0f2bb610b.fees.valid (7/512) (1/64) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f2aae0f2bb610b.valid
theorem cents6ababa : SqPack.T5.Geo12.S66f2aae0f2bb610b.fees.pass 92 95 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 92 95 (7/512) (1/64) r6ababa := windowAt SqPack.T5.Cell21.Runs10.same 92 95 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,3]]
theorem geom6ababb : SqPack.T5.Geo12.S9a23687c7bda724b.fees.valid (7/512) (1/64) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a23687c7bda724b.valid
theorem cents6ababb : SqPack.T5.Geo12.S9a23687c7bda724b.fees.pass 92 95 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 92 95 (7/512) (1/64) r6ababb := windowAt SqPack.T5.Cell21.Runs10.same 92 95 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 92 95 (7/512) (1/64) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 92 95 (7/512) (1/64) r6aba := cutY (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 21 92 95 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def hg6abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3]]
theorem geom6abbaaa : SqPack.T5.Geo12.S9e5abb974134d4e2.fees.valid (1/64) (5/256) r6abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5abb974134d4e2.valid
theorem cents6abbaaa : SqPack.T5.Geo12.S9e5abb974134d4e2.fees.pass 92 95 (select hg6abbaaa hw) (select vg6abbaaa vw) = true := by decide +kernel
theorem g6abbaaa : At table 92 95 (1/64) (5/256) r6abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 92 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaa hg6abbaaa vg6abbaaa cents6abbaaa
noncomputable def r6abbaab : Panel := {r6abbaa with yl := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def hg6abbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3]]
theorem geom6abbaaba : SqPack.T5.Geo12.S7331c3ba1120e93f.fees.valid (1/64) (5/256) r6abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7331c3ba1120e93f.valid
theorem cents6abbaaba : SqPack.T5.Geo12.S7331c3ba1120e93f.fees.pass 92 95 (select hg6abbaaba hw) (select vg6abbaaba vw) = true := by decide +kernel
theorem g6abbaaba : At table 92 95 (1/64) (5/256) r6abbaaba := windowAt SqPack.T5.Cell21.Runs10.same 92 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaba hg6abbaaba vg6abbaaba cents6abbaaba
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def hg6abbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3]]
theorem geom6abbaabb : SqPack.T5.Geo12.Scbbf4fd97fc68101.fees.valid (1/64) (5/256) r6abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbbf4fd97fc68101.valid
theorem cents6abbaabb : SqPack.T5.Geo12.Scbbf4fd97fc68101.fees.pass 92 95 (select hg6abbaabb hw) (select vg6abbaabb vw) = true := by decide +kernel
theorem g6abbaabb : At table 92 95 (1/64) (5/256) r6abbaabb := windowAt SqPack.T5.Cell21.Runs10.same 92 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabb hg6abbaabb vg6abbaabb cents6abbaabb
theorem g6abbaab : At table 92 95 (1/64) (5/256) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 92 95 (1/64) (5/256) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,3,0]]
theorem geom6abbab : SqPack.T5.Geo12.Seddbe5913ad0b278.fees.valid (1/64) (5/256) r6abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seddbe5913ad0b278.valid
theorem cents6abbab : SqPack.T5.Geo12.Seddbe5913ad0b278.fees.pass 92 95 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
theorem g6abbab : At table 92 95 (1/64) (5/256) r6abbab := windowAt SqPack.T5.Cell21.Runs10.same 92 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
theorem g6abba : At table 92 95 (1/64) (5/256) r6abba := cutX (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def hg6abbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3]]
theorem geom6abbbaa : SqPack.T5.Geo12.S3c5e60f67976aa64.fees.valid (1/64) (5/256) r6abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c5e60f67976aa64.valid
theorem cents6abbbaa : SqPack.T5.Geo12.S3c5e60f67976aa64.fees.pass 92 95 (select hg6abbbaa hw) (select vg6abbbaa vw) = true := by decide +kernel
theorem g6abbbaa : At table 92 95 (1/64) (5/256) r6abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 92 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaa hg6abbbaa vg6abbbaa cents6abbbaa
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def hg6abbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,3,0]]
theorem geom6abbbab : SqPack.T5.Geo12.Scf1bd7f3012e6b7a.fees.valid (1/64) (5/256) r6abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf1bd7f3012e6b7a.valid
theorem cents6abbbab : SqPack.T5.Geo12.Scf1bd7f3012e6b7a.fees.pass 92 95 (select hg6abbbab hw) (select vg6abbbab vw) = true := by decide +kernel
theorem g6abbbab : At table 92 95 (1/64) (5/256) r6abbbab := windowAt SqPack.T5.Cell21.Runs10.same 92 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbab hg6abbbab vg6abbbab cents6abbbab
theorem g6abbba : At table 92 95 (1/64) (5/256) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3]]
theorem geom6abbbba : SqPack.T5.Geo12.S531cf88842b48383.fees.valid (1/64) (5/256) r6abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531cf88842b48383.valid
theorem cents6abbbba : SqPack.T5.Geo12.S531cf88842b48383.fees.pass 92 95 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 92 95 (1/64) (5/256) r6abbbba := windowAt SqPack.T5.Cell21.Runs10.same 92 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,1,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0]]
theorem geom6abbbbb : SqPack.T5.Geo12.Sfe34445f72b6adde.fees.valid (1/64) (5/256) r6abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe34445f72b6adde.valid
theorem cents6abbbbb : SqPack.T5.Geo12.Sfe34445f72b6adde.fees.pass 92 95 (select hg6abbbbb hw) (select vg6abbbbb vw) = true := by decide +kernel
theorem g6abbbbb : At table 92 95 (1/64) (5/256) r6abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 92 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbb hg6abbbbb vg6abbbbb cents6abbbbb
theorem g6abbbb : At table 92 95 (1/64) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 92 95 (1/64) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 92 95 (1/64) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 21 92 95 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 21 92 95 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 21 92 95 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
#print axioms f6a
end SqPack.T5.Cell21.Cut92N95B1
