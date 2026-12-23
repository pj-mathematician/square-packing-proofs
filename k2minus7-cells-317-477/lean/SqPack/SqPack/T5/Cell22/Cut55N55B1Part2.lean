import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P01490
import SqPack.T5.Geo22.P01495
import SqPack.T5.Geo22.P01498
import SqPack.T5.Geo22.P01513
import SqPack.T5.Geo22.P01514
import SqPack.T5.Geo22.P01516
import SqPack.T5.Geo22.P06889
import SqPack.T5.Geo22.P06891
import SqPack.T5.Geo22.P06892
import SqPack.T5.Geo22.P06905
import SqPack.T5.Geo22.P06906
import SqPack.T5.Geo22.P06907
import SqPack.T5.Geo22.P06908
import SqPack.T5.Geo22.P06925
import SqPack.T5.Geo22.P06926
import SqPack.T5.Geo22.P06930
import SqPack.T5.Geo22.P06931
import SqPack.T5.Geo22.P06932
import SqPack.T5.Geo22.P06933
import SqPack.T5.Geo22.P06955
import SqPack.T5.Geo22.P07012
import SqPack.T5.Geo22.P07014
import SqPack.T5.Geo22.P07015
import SqPack.T5.Geo22.P07046
import SqPack.T5.Geo22.P07047
import SqPack.T5.Geo22.P07049
import SqPack.T5.Geo22.P07051
import SqPack.T5.Geo22.P07079
import SqPack.T5.Geo22.P07080
import SqPack.T5.Geo22.P07083
import SqPack.T5.Geo22.P07092
import SqPack.T5.Geo22.P07199
import SqPack.T5.Geo22.P07211
import SqPack.T5.Geo22.P07212
import SqPack.T5.Geo22.P07213
import SqPack.T5.Geo22.P07247
import SqPack.T5.Geo22.P07248
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N55B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N55B1
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2aaaaa : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Geo22.Sd474e39208e9421a.fees.valid (1/128) (7/512) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd474e39208e9421a.valid
theorem cents2aaaaa : SqPack.T5.Geo22.Sd474e39208e9421a.fees.pass 55 55 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 55 55 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[13,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg2aaaab : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaab : SqPack.T5.Geo22.S757ddbf0de1d5606.fees.valid (1/128) (7/512) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S757ddbf0de1d5606.valid
theorem cents2aaaab : SqPack.T5.Geo22.S757ddbf0de1d5606.fees.pass 55 55 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 55 55 (1/128) (7/512) r2aaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 55 55 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def hg2aaabaa : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2aaabaa : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaa : SqPack.T5.Geo22.S66044d89de93b620.fees.valid (1/128) (7/512) r2aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66044d89de93b620.valid
theorem cents2aaabaa : SqPack.T5.Geo22.S66044d89de93b620.fees.pass 55 55 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
theorem g2aaabaa : At table 55 55 (1/128) (7/512) r2aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def hg2aaabab : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2aaabab : List (List ℕ) := [[1,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabab : SqPack.T5.Geo22.S5c45bf88ac66f6a7.fees.valid (1/128) (7/512) r2aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c45bf88ac66f6a7.valid
theorem cents2aaabab : SqPack.T5.Geo22.S5c45bf88ac66f6a7.fees.pass 55 55 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
theorem g2aaabab : At table 55 55 (1/128) (7/512) r2aaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
theorem g2aaaba : At table 55 55 (1/128) (7/512) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[13,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[13,0,0,2,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Geo22.Sa75343703afb3a85.fees.valid (1/128) (7/512) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa75343703afb3a85.valid
theorem cents2aaabb : SqPack.T5.Geo22.Sa75343703afb3a85.fees.pass 55 55 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 55 55 (1/128) (7/512) r2aaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 55 55 (1/128) (7/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 55 55 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2aabaaa : List (List ℕ) := [[1,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaa : SqPack.T5.Geo22.S11e31fb5041a698d.fees.valid (1/128) (7/512) r2aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e31fb5041a698d.valid
theorem cents2aabaaa : SqPack.T5.Geo22.S11e31fb5041a698d.fees.pass 55 55 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 55 55 (1/128) (7/512) r2aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def hg2aabaab : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2aabaab : List (List ℕ) := [[1,0,0,0,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaab : SqPack.T5.Geo22.Se3174aa96866aa76.fees.valid (1/128) (7/512) r2aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3174aa96866aa76.valid
theorem cents2aabaab : SqPack.T5.Geo22.Se3174aa96866aa76.fees.pass 55 55 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
theorem g2aabaab : At table 55 55 (1/128) (7/512) r2aabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
theorem g2aabaa : At table 55 55 (1/128) (7/512) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[13,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg2aabab : List (List ℕ) := [[1,0,0,0,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Geo22.S01c0c9806ef36516.fees.valid (1/128) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01c0c9806ef36516.valid
theorem cents2aabab : SqPack.T5.Geo22.S01c0c9806ef36516.fees.pass 55 55 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 55 55 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 55 55 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,4]]
noncomputable def vg2aabbaa : List (List ℕ) := [[2,0,0,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Geo22.S427494e5ed19f2a2.fees.valid (1/128) (7/512) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S427494e5ed19f2a2.valid
theorem cents2aabbaa : SqPack.T5.Geo22.S427494e5ed19f2a2.fees.pass 55 55 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 55 55 (1/128) (7/512) r2aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,4]]
noncomputable def vg2aabbab : List (List ℕ) := [[2,0,0,1],[13,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Geo22.Sa27ad85531ab9ce8.fees.valid (1/128) (7/512) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa27ad85531ab9ce8.valid
theorem cents2aabbab : SqPack.T5.Geo22.Sa27ad85531ab9ce8.fees.pass 55 55 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 55 55 (1/128) (7/512) r2aabbab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 55 55 (1/128) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[13,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[2,0,0,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Geo22.Scd5b25d5dab2bf9c.fees.valid (1/128) (7/512) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5b25d5dab2bf9c.valid
theorem cents2aabbb : SqPack.T5.Geo22.Scd5b25d5dab2bf9c.fees.pass 55 55 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 55 55 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 55 55 (1/128) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 55 55 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 55 55 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 22 55 55 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abaaa : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Geo22.S0cd31482237e9cba.fees.valid (7/512) (5/256) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd31482237e9cba.valid
theorem cents2abaaa : SqPack.T5.Geo22.S0cd31482237e9cba.fees.pass 55 55 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 55 55 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[13,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg2abaab : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Geo22.S0f1782dbe62c9a3c.fees.valid (7/512) (5/256) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f1782dbe62c9a3c.valid
theorem cents2abaab : SqPack.T5.Geo22.S0f1782dbe62c9a3c.fees.pass 55 55 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 55 55 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 55 55 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababa : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2ababa : List (List ℕ) := [[1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Geo22.S9dac927d99360750.fees.valid (7/512) (5/256) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dac927d99360750.valid
theorem cents2ababa : SqPack.T5.Geo22.S9dac927d99360750.fees.pass 55 55 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 55 55 (7/512) (5/256) r2ababa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[13,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg2ababb : List (List ℕ) := [[1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Geo22.S69a3bb32550c4b4f.fees.valid (7/512) (5/256) r2ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69a3bb32550c4b4f.valid
theorem cents2ababb : SqPack.T5.Geo22.S69a3bb32550c4b4f.fees.pass 55 55 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 55 55 (7/512) (5/256) r2ababb := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 55 55 (7/512) (5/256) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 55 55 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abbaaa : List (List ℕ) := [[1,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Geo22.S2a34afed83bbb542.fees.valid (7/512) (5/256) r2abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a34afed83bbb542.valid
theorem cents2abbaaa : SqPack.T5.Geo22.S2a34afed83bbb542.fees.pass 55 55 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 55 55 (7/512) (5/256) r2abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abbaab : List (List ℕ) := [[1,0,0,0,1,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaab : SqPack.T5.Geo22.Sb045ff0eb8a421af.fees.valid (7/512) (5/256) r2abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb045ff0eb8a421af.valid
theorem cents2abbaab : SqPack.T5.Geo22.Sb045ff0eb8a421af.fees.pass 55 55 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 55 55 (7/512) (5/256) r2abbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 55 55 (7/512) (5/256) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[13,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg2abbab : List (List ℕ) := [[1,0,0,0,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Geo22.Sfedb7e8fb1ce6da5.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfedb7e8fb1ce6da5.valid
theorem cents2abbab : SqPack.T5.Geo22.Sfedb7e8fb1ce6da5.fees.pass 55 55 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 55 55 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 55 55 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,4]]
noncomputable def vg2abbbaa : List (List ℕ) := [[2,0,0,1],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaa : SqPack.T5.Geo22.S4650286a7c20be8b.fees.valid (7/512) (5/256) r2abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4650286a7c20be8b.valid
theorem cents2abbbaa : SqPack.T5.Geo22.S4650286a7c20be8b.fees.pass 55 55 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
theorem g2abbbaa : At table 55 55 (7/512) (5/256) r2abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,4]]
noncomputable def vg2abbbab : List (List ℕ) := [[2,0,0,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Geo22.Sff6835564dbe5920.fees.valid (7/512) (5/256) r2abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff6835564dbe5920.valid
theorem cents2abbbab : SqPack.T5.Geo22.Sff6835564dbe5920.fees.pass 55 55 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 55 55 (7/512) (5/256) r2abbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 55 55 (7/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[13,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[2,0,0,1],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Geo22.S6d9ba3a1cfad02da.fees.valid (7/512) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9ba3a1cfad02da.valid
theorem cents2abbbb : SqPack.T5.Geo22.S6d9ba3a1cfad02da.fees.pass 55 55 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 55 55 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 55 55 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 55 55 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 55 55 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 22 55 55 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 22 55 55 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2baaaa : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Geo22.Se7eedcb2b801370a.fees.valid (5/256) (13/512) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7eedcb2b801370a.valid
theorem cents2baaaa : SqPack.T5.Geo22.Se7eedcb2b801370a.fees.pass 55 55 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 55 55 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[13,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg2baaab : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Geo22.Sdea5de4260d0d50e.fees.valid (5/256) (13/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdea5de4260d0d50e.valid
theorem cents2baaab : SqPack.T5.Geo22.Sdea5de4260d0d50e.fees.pass 55 55 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 55 55 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 55 55 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2baaba : List (List ℕ) := [[1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Geo22.S63f343692c37da57.fees.valid (5/256) (13/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63f343692c37da57.valid
theorem cents2baaba : SqPack.T5.Geo22.S63f343692c37da57.fees.pass 55 55 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 55 55 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[13,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg2baabb : List (List ℕ) := [[1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1,2],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Geo22.Se5b75fc9aac473c8.fees.valid (5/256) (13/512) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5b75fc9aac473c8.valid
theorem cents2baabb : SqPack.T5.Geo22.Se5b75fc9aac473c8.fees.pass 55 55 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 55 55 (5/256) (13/512) r2baabb := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 55 55 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 55 55 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2babaaa : List (List ℕ) := [[1,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Geo22.S7fb0942887627ae5.fees.valid (5/256) (13/512) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fb0942887627ae5.valid
theorem cents2babaaa : SqPack.T5.Geo22.S7fb0942887627ae5.fees.pass 55 55 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 55 55 (5/256) (13/512) r2babaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaab : List (List ℕ) := [[],[13,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[13,0,4]]
noncomputable def vg2babaab : List (List ℕ) := [[1,0,0,0,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Geo22.S6322ac4f7c74cd19.fees.valid (5/256) (13/512) r2babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6322ac4f7c74cd19.valid
theorem cents2babaab : SqPack.T5.Geo22.S6322ac4f7c74cd19.fees.pass 55 55 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 55 55 (5/256) (13/512) r2babaab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 55 55 (5/256) (13/512) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with xr := r2bababa.xl.mid r2bababa.xr}
noncomputable def hg2bababaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,4]]
noncomputable def vg2bababaa : List (List ℕ) := [[1,0,0,0,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaa : SqPack.T5.Geo22.Sd7a81baa8808d841.fees.valid (5/256) (13/512) r2bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a81baa8808d841.valid
theorem cents2bababaa : SqPack.T5.Geo22.Sd7a81baa8808d841.fees.pass 55 55 (select hg2bababaa hw) (select vg2bababaa vw) = true := by decide +kernel
theorem g2bababaa : At table 55 55 (5/256) (13/512) r2bababaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2bababaa hg2bababaa vg2bababaa cents2bababaa
noncomputable def r2bababab : Panel := {r2bababa with xl := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2babababa : Panel := {r2bababab with yr := r2bababab.yl.mid r2bababab.yr}
noncomputable def r2babababaa : Panel := {r2babababa with yr := r2babababa.yl.mid r2babababa.yr}
noncomputable def hg2babababaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaa : List (List ℕ) := [[2,1,1],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaa : SqPack.T5.Geo22.S45d1fb1c35240fd5.fees.valid (5/256) (13/512) r2babababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45d1fb1c35240fd5.valid
theorem cents2babababaa : SqPack.T5.Geo22.S45d1fb1c35240fd5.fees.pass 55 55 (select hg2babababaa hw) (select vg2babababaa vw) = true := by decide +kernel
theorem g2babababaa : At table 55 55 (5/256) (13/512) r2babababaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2babababaa hg2babababaa vg2babababaa cents2babababaa
noncomputable def r2babababab : Panel := {r2babababa with yl := r2babababa.yl.mid r2babababa.yr}
noncomputable def hg2babababab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,4]]
noncomputable def vg2babababab : List (List ℕ) := [[2,1,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababab : SqPack.T5.Geo22.Sde674a68c822baa4.fees.valid (5/256) (13/512) r2babababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde674a68c822baa4.valid
theorem cents2babababab : SqPack.T5.Geo22.Sde674a68c822baa4.fees.pass 55 55 (select hg2babababab hw) (select vg2babababab vw) = true := by decide +kernel
theorem g2babababab : At table 55 55 (5/256) (13/512) r2babababab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2babababab hg2babababab vg2babababab cents2babababab
theorem g2babababa : At table 55 55 (5/256) (13/512) r2babababa := cutY (region := r2babababa) g2babababaa g2babababab
noncomputable def r2babababb : Panel := {r2bababab with yl := r2bababab.yl.mid r2bababab.yr}
noncomputable def hg2babababb : List (List ℕ) := [[],[13,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,4]]
noncomputable def vg2babababb : List (List ℕ) := [[2,1,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababb : SqPack.T5.Geo22.S78529a02f84903ae.fees.valid (5/256) (13/512) r2babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78529a02f84903ae.valid
theorem cents2babababb : SqPack.T5.Geo22.S78529a02f84903ae.fees.pass 55 55 (select hg2babababb hw) (select vg2babababb vw) = true := by decide +kernel
theorem g2babababb : At table 55 55 (5/256) (13/512) r2babababb := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2babababb hg2babababb vg2babababb cents2babababb
theorem g2bababab : At table 55 55 (5/256) (13/512) r2bababab := cutY (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 55 55 (5/256) (13/512) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def hg2bababb : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,4]]
noncomputable def vg2bababb : List (List ℕ) := [[2,0,0,1],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababb : SqPack.T5.Geo22.Se9a962de486ecb32.fees.valid (5/256) (13/512) r2bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9a962de486ecb32.valid
theorem cents2bababb : SqPack.T5.Geo22.Se9a962de486ecb32.fees.pass 55 55 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 55 55 (5/256) (13/512) r2bababb := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 55 55 (5/256) (13/512) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 55 55 (5/256) (13/512) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[13,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg2babba : List (List ℕ) := [[1,0,0,0,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Geo22.S627195cf7403e7e1.fees.valid (5/256) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627195cf7403e7e1.valid
theorem cents2babba : SqPack.T5.Geo22.S627195cf7403e7e1.fees.pass 55 55 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 55 55 (5/256) (13/512) r2babba := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbba : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg2babbba : List (List ℕ) := [[2,0,0,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Geo22.S75d2a8799c43bbff.fees.valid (5/256) (13/512) r2babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75d2a8799c43bbff.valid
theorem cents2babbba : SqPack.T5.Geo22.S75d2a8799c43bbff.fees.pass 55 55 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 55 55 (5/256) (13/512) r2babbba := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[13,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0]]
noncomputable def vg2babbbb : List (List ℕ) := [[2,0,0,1],[13,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbb : SqPack.T5.Geo22.Sbb733d2eaaa58d49.fees.valid (5/256) (13/512) r2babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb733d2eaaa58d49.valid
theorem cents2babbbb : SqPack.T5.Geo22.Sbb733d2eaaa58d49.fees.pass 55 55 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 55 55 (5/256) (13/512) r2babbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 55 55 (5/256) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 55 55 (5/256) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 55 55 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 55 55 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 55 55 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[13,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,1,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Geo22.Se2f7614400f6aabc.fees.valid (13/512) (7/256) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2f7614400f6aabc.valid
theorem cents2bbaaa : SqPack.T5.Geo22.Se2f7614400f6aabc.fees.pass 55 55 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 55 55 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[13,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Geo22.Sef5b3fef8b9116bc.fees.valid (13/512) (7/256) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef5b3fef8b9116bc.valid
theorem cents2bbaab : SqPack.T5.Geo22.Sef5b3fef8b9116bc.fees.pass 55 55 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 55 55 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 55 55 (13/512) (7/256) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[13,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2bbabaa : List (List ℕ) := [[1,0,0,0,1,0,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Geo22.Sfc3d4579739fd197.fees.valid (13/512) (7/256) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3d4579739fd197.valid
theorem cents2bbabaa : SqPack.T5.Geo22.Sfc3d4579739fd197.fees.pass 55 55 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 55 55 (13/512) (7/256) r2bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[13,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2bbabab : List (List ℕ) := [[1,0,0,0,1],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Geo22.Sad941d7685b629b0.fees.valid (13/512) (7/256) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad941d7685b629b0.valid
theorem cents2bbabab : SqPack.T5.Geo22.Sad941d7685b629b0.fees.pass 55 55 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 55 55 (13/512) (7/256) r2bbabab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 55 55 (13/512) (7/256) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[13,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[1,0,0,0,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Geo22.Sbe1ac13fe7722715.fees.valid (13/512) (7/256) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe1ac13fe7722715.valid
theorem cents2bbabba : SqPack.T5.Geo22.Sbe1ac13fe7722715.fees.pass 55 55 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 55 55 (13/512) (7/256) r2bbabba := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[13,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[2,0,0,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Geo22.Sf2230ad8c64185bc.fees.valid (13/512) (7/256) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2230ad8c64185bc.valid
theorem cents2bbabbb : SqPack.T5.Geo22.Sf2230ad8c64185bc.fees.pass 55 55 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 55 55 (13/512) (7/256) r2bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 55 55 (13/512) (7/256) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 55 55 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 55 55 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 55 55 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[13,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Geo22.S418d27a58a550160.fees.valid (7/256) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S418d27a58a550160.valid
theorem cents2bbbaa : SqPack.T5.Geo22.S418d27a58a550160.fees.pass 55 55 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 55 55 (7/256) (1/32) r2bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[13,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Geo22.Sd04baa1f4548c956.fees.valid (7/256) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd04baa1f4548c956.valid
theorem cents2bbbab : SqPack.T5.Geo22.Sd04baa1f4548c956.fees.pass 55 55 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 55 55 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 55 55 (7/256) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,4]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[1,0,0,0,1,0,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Geo22.S5beb12f97d8f6c32.fees.valid (7/256) (1/32) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5beb12f97d8f6c32.valid
theorem cents2bbbbaaa : SqPack.T5.Geo22.S5beb12f97d8f6c32.fees.pass 55 55 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 55 55 (7/256) (1/32) r2bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,4]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[1,0,0,0,1,0,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Geo22.S16f8d44509ea8b4f.fees.valid (7/256) (1/32) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16f8d44509ea8b4f.valid
theorem cents2bbbbaab : SqPack.T5.Geo22.S16f8d44509ea8b4f.fees.pass 55 55 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 55 55 (7/256) (1/32) r2bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 55 55 (7/256) (1/32) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def hg2bbbbaba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,4]]
noncomputable def vg2bbbbaba : List (List ℕ) := [[1,0,0,0,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaba : SqPack.T5.Geo22.S84a4291bcbd5a486.fees.valid (7/256) (1/32) r2bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84a4291bcbd5a486.valid
theorem cents2bbbbaba : SqPack.T5.Geo22.S84a4291bcbd5a486.fees.pass 55 55 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
theorem g2bbbbaba : At table 55 55 (7/256) (1/32) r2bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def hg2bbbbabb : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,4]]
noncomputable def vg2bbbbabb : List (List ℕ) := [[2,0,0,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabb : SqPack.T5.Geo22.Sfa6bb4c9eff820a7.fees.valid (7/256) (1/32) r2bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa6bb4c9eff820a7.valid
theorem cents2bbbbabb : SqPack.T5.Geo22.Sfa6bb4c9eff820a7.fees.pass 55 55 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
theorem g2bbbbabb : At table 55 55 (7/256) (1/32) r2bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
theorem g2bbbbab : At table 55 55 (7/256) (1/32) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 55 55 (7/256) (1/32) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[13,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[1,0,0,0,1,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Geo22.S603c6a2e3fa039ea.fees.valid (7/256) (1/32) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S603c6a2e3fa039ea.valid
theorem cents2bbbbba : SqPack.T5.Geo22.S603c6a2e3fa039ea.fees.pass 55 55 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 55 55 (7/256) (1/32) r2bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[13,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[2,0,0,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Geo22.Sd36e99bfce57d0d6.fees.valid (7/256) (1/32) r2bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd36e99bfce57d0d6.valid
theorem cents2bbbbbb : SqPack.T5.Geo22.Sd36e99bfce57d0d6.fees.pass 55 55 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 55 55 (7/256) (1/32) r2bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 55 55 (7/256) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 55 55 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 55 55 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 22 55 55 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 22 55 55 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 55 55 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 55 55 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut55N55B1
