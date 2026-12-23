import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P00267
import SqPack.T5.Geo22.P06668
import SqPack.T5.Geo22.P06672
import SqPack.T5.Geo22.P06673
import SqPack.T5.Geo22.P06708
import SqPack.T5.Geo22.P06713
import SqPack.T5.Geo22.P06794
import SqPack.T5.Geo22.P06795
import SqPack.T5.Geo22.P06912
import SqPack.T5.Geo22.P06916
import SqPack.T5.Geo22.P06918
import SqPack.T5.Geo22.P07070
import SqPack.T5.Geo22.P07072
import SqPack.T5.Geo22.P07092
import SqPack.T5.Geo22.P07115
import SqPack.T5.Geo22.P07116
import SqPack.T5.Geo22.P07121
import SqPack.T5.Geo22.P07122
import SqPack.T5.Geo22.P07146
import SqPack.T5.Geo22.P07211
import SqPack.T5.Geo22.P07213
import SqPack.T5.Geo22.P07233
import SqPack.T5.Geo22.P07335
import SqPack.T5.Geo22.P07344
import SqPack.T5.Geo22.P07347
import SqPack.T5.Geo22.P07504
import SqPack.T5.Geo22.P07571
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut36N54B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut36N54B1
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[0,0,0]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom5aaaa : SqPack.T5.Geo22.S80bdcf478a7c50f4.fees.valid (1/128) (7/512) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80bdcf478a7c50f4.valid
theorem cents5aaaa : SqPack.T5.Geo22.S80bdcf478a7c50f4.fees.pass 36 54 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 36 54 (1/128) (7/512) r5aaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with xr := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def hg5aaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,7,0]]
noncomputable def vg5aaabaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
theorem geom5aaabaa : SqPack.T5.Geo22.Sce013ea8b0314460.fees.valid (1/128) (7/512) r5aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce013ea8b0314460.valid
theorem cents5aaabaa : SqPack.T5.Geo22.Sce013ea8b0314460.fees.pass 36 54 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
theorem g5aaabaa : At table 36 54 (1/128) (7/512) r5aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def hg5aaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[0,0,0,9,0]]
noncomputable def vg5aaabab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom5aaabab : SqPack.T5.Geo22.Sbf082ca7bf0f183d.fees.valid (1/128) (7/512) r5aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf082ca7bf0f183d.valid
theorem cents5aaabab : SqPack.T5.Geo22.Sbf082ca7bf0f183d.fees.pass 36 54 (select hg5aaabab hw) (select vg5aaabab vw) = true := by decide +kernel
theorem g5aaabab : At table 36 54 (1/128) (7/512) r5aaabab := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabab hg5aaabab vg5aaabab cents5aaabab
theorem g5aaaba : At table 36 54 (1/128) (7/512) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,7,0]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
theorem geom5aaabb : SqPack.T5.Geo22.Sd8e217ad9c31396d.fees.valid (1/128) (7/512) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8e217ad9c31396d.valid
theorem cents5aaabb : SqPack.T5.Geo22.Sd8e217ad9c31396d.fees.pass 36 54 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 36 54 (1/128) (7/512) r5aaabb := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 36 54 (1/128) (7/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 36 54 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,0,0,0,0,0,0,0,2],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,7]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
theorem geom5aabaa : SqPack.T5.Geo22.Sf65c0cb432a1d250.fees.valid (1/128) (7/512) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf65c0cb432a1d250.valid
theorem cents5aabaa : SqPack.T5.Geo22.Sf65c0cb432a1d250.fees.pass 36 54 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 36 54 (1/128) (7/512) r5aabaa := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5aabab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
theorem geom5aabab : SqPack.T5.Geo22.S3722afaffa3edd3d.fees.valid (1/128) (7/512) r5aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3722afaffa3edd3d.valid
theorem cents5aabab : SqPack.T5.Geo22.S3722afaffa3edd3d.fees.pass 36 54 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
theorem g5aabab : At table 36 54 (1/128) (7/512) r5aabab := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
theorem g5aaba : At table 36 54 (1/128) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with xr := r5aabba.xl.mid r5aabba.xr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with yr := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def hg5aabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5]]
noncomputable def vg5aabbaaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
theorem geom5aabbaaa : SqPack.T5.Geo22.Sf873616dac2b5217.fees.valid (1/128) (7/512) r5aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf873616dac2b5217.valid
theorem cents5aabbaaa : SqPack.T5.Geo22.Sf873616dac2b5217.fees.pass 36 54 (select hg5aabbaaa hw) (select vg5aabbaaa vw) = true := by decide +kernel
theorem g5aabbaaa : At table 36 54 (1/128) (7/512) r5aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaa hg5aabbaaa vg5aabbaaa cents5aabbaaa
noncomputable def r5aabbaab : Panel := {r5aabbaa with yl := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with xr := r5aabbaab.xl.mid r5aabbaab.xr}
noncomputable def hg5aabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,1,0]]
noncomputable def vg5aabbaaba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
theorem geom5aabbaaba : SqPack.T5.Geo22.S7323ceb29cf85a08.fees.valid (1/128) (7/512) r5aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7323ceb29cf85a08.valid
theorem cents5aabbaaba : SqPack.T5.Geo22.S7323ceb29cf85a08.fees.pass 36 54 (select hg5aabbaaba hw) (select vg5aabbaaba vw) = true := by decide +kernel
theorem g5aabbaaba : At table 36 54 (1/128) (7/512) r5aabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaba hg5aabbaaba vg5aabbaaba cents5aabbaaba
noncomputable def r5aabbaabb : Panel := {r5aabbaab with xl := r5aabbaab.xl.mid r5aabbaab.xr}
noncomputable def hg5aabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5aabbaabb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[]]
theorem geom5aabbaabb : SqPack.T5.Geo22.S31bde33f735c22c3.fees.valid (1/128) (7/512) r5aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31bde33f735c22c3.valid
theorem cents5aabbaabb : SqPack.T5.Geo22.S31bde33f735c22c3.fees.pass 36 54 (select hg5aabbaabb hw) (select vg5aabbaabb vw) = true := by decide +kernel
theorem g5aabbaabb : At table 36 54 (1/128) (7/512) r5aabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabb hg5aabbaabb vg5aabbaabb cents5aabbaabb
theorem g5aabbaab : At table 36 54 (1/128) (7/512) r5aabbaab := cutX (region := r5aabbaab) g5aabbaaba g5aabbaabb
theorem g5aabbaa : At table 36 54 (1/128) (7/512) r5aabbaa := cutY (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with xl := r5aabba.xl.mid r5aabba.xr}
noncomputable def hg5aabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[5,0,1,0,0,0,0,0,2],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5aabbab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom5aabbab : SqPack.T5.Geo22.Se96ee61e6d93664b.fees.valid (1/128) (7/512) r5aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se96ee61e6d93664b.valid
theorem cents5aabbab : SqPack.T5.Geo22.Se96ee61e6d93664b.fees.pass 36 54 (select hg5aabbab hw) (select vg5aabbab vw) = true := by decide +kernel
theorem g5aabbab : At table 36 54 (1/128) (7/512) r5aabbab := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbab hg5aabbab vg5aabbab cents5aabbab
theorem g5aabba : At table 36 54 (1/128) (7/512) r5aabba := cutX (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with xr := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def hg5aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[]]
theorem geom5aabbba : SqPack.T5.Geo22.S135085100aa38bb5.fees.valid (1/128) (7/512) r5aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S135085100aa38bb5.valid
theorem cents5aabbba : SqPack.T5.Geo22.S135085100aa38bb5.fees.pass 36 54 (select hg5aabbba hw) (select vg5aabbba vw) = true := by decide +kernel
theorem g5aabbba : At table 36 54 (1/128) (7/512) r5aabbba := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbba hg5aabbba vg5aabbba cents5aabbba
noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,0,0,0,0,0,0,0,2],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5aabbbba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
theorem geom5aabbbba : SqPack.T5.Geo22.Sf807082488609537.fees.valid (1/128) (7/512) r5aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf807082488609537.valid
theorem cents5aabbbba : SqPack.T5.Geo22.Sf807082488609537.fees.pass 36 54 (select hg5aabbbba hw) (select vg5aabbbba vw) = true := by decide +kernel
theorem g5aabbbba : At table 36 54 (1/128) (7/512) r5aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbba hg5aabbbba vg5aabbbba cents5aabbbba
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,1,0]]
noncomputable def vg5aabbbbb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
theorem geom5aabbbbb : SqPack.T5.Geo22.S5a0da595d3e6686c.fees.valid (1/128) (7/512) r5aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a0da595d3e6686c.valid
theorem cents5aabbbbb : SqPack.T5.Geo22.S5a0da595d3e6686c.fees.pass 36 54 (select hg5aabbbbb hw) (select vg5aabbbbb vw) = true := by decide +kernel
theorem g5aabbbbb : At table 36 54 (1/128) (7/512) r5aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbb hg5aabbbbb vg5aabbbbb cents5aabbbbb
theorem g5aabbbb : At table 36 54 (1/128) (7/512) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 36 54 (1/128) (7/512) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 36 54 (1/128) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 36 54 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 36 54 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 22 36 54 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,10]]
noncomputable def vg5abaaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
theorem geom5abaaa : SqPack.T5.Geo22.S45c17a684555dde8.fees.valid (7/512) (1/64) r5abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45c17a684555dde8.valid
theorem cents5abaaa : SqPack.T5.Geo22.S45c17a684555dde8.fees.pass 36 54 (select hg5abaaa hw) (select vg5abaaa vw) = true := by decide +kernel
theorem g5abaaa : At table 36 54 (7/512) (1/64) r5abaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaa hg5abaaa vg5abaaa cents5abaaa
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,8,0]]
noncomputable def vg5abaab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom5abaab : SqPack.T5.Geo22.Sdd86f6b656723a7f.fees.valid (7/512) (1/64) r5abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd86f6b656723a7f.valid
theorem cents5abaab : SqPack.T5.Geo22.Sdd86f6b656723a7f.fees.pass 36 54 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 36 54 (7/512) (1/64) r5abaab := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 36 54 (7/512) (1/64) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,7]]
noncomputable def vg5ababa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom5ababa : SqPack.T5.Geo22.S32381091568af569.fees.valid (7/512) (1/64) r5ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32381091568af569.valid
theorem cents5ababa : SqPack.T5.Geo22.S32381091568af569.fees.pass 36 54 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
theorem g5ababa : At table 36 54 (7/512) (1/64) r5ababa := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5]]
noncomputable def vg5ababba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
theorem geom5ababba : SqPack.T5.Geo22.Sa48a245dc41a2119.fees.valid (7/512) (1/64) r5ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa48a245dc41a2119.valid
theorem cents5ababba : SqPack.T5.Geo22.Sa48a245dc41a2119.fees.pass 36 54 (select hg5ababba hw) (select vg5ababba vw) = true := by decide +kernel
theorem g5ababba : At table 36 54 (7/512) (1/64) r5ababba := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababba hg5ababba vg5ababba cents5ababba
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,1,0]]
noncomputable def vg5ababbb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
theorem geom5ababbb : SqPack.T5.Geo22.S2c2679767f3cca5d.fees.valid (7/512) (1/64) r5ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c2679767f3cca5d.valid
theorem cents5ababbb : SqPack.T5.Geo22.S2c2679767f3cca5d.fees.pass 36 54 (select hg5ababbb hw) (select vg5ababbb vw) = true := by decide +kernel
theorem g5ababbb : At table 36 54 (7/512) (1/64) r5ababbb := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbb hg5ababbb vg5ababbb cents5ababbb
theorem g5ababb : At table 36 54 (7/512) (1/64) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 36 54 (7/512) (1/64) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 36 54 (7/512) (1/64) r5aba := cutY (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 22 36 54 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,11]]
noncomputable def vg5abbaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
theorem geom5abbaa : SqPack.T5.Geo22.S55fe063fc55b4fbd.fees.valid (1/64) (5/256) r5abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55fe063fc55b4fbd.valid
theorem cents5abbaa : SqPack.T5.Geo22.S55fe063fc55b4fbd.fees.pass 36 54 (select hg5abbaa hw) (select vg5abbaa vw) = true := by decide +kernel
theorem g5abbaa : At table 36 54 (1/64) (5/256) r5abbaa := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaa hg5abbaa vg5abbaa cents5abbaa
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabaa : Panel := {r5abbaba with xr := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def hg5abbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,2],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,8,0]]
noncomputable def vg5abbabaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
theorem geom5abbabaa : SqPack.T5.Geo22.S5b58ac388d7fa7a8.fees.valid (1/64) (5/256) r5abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b58ac388d7fa7a8.valid
theorem cents5abbabaa : SqPack.T5.Geo22.S5b58ac388d7fa7a8.fees.pass 36 54 (select hg5abbabaa hw) (select vg5abbabaa vw) = true := by decide +kernel
theorem g5abbabaa : At table 36 54 (1/64) (5/256) r5abbabaa := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaa hg5abbabaa vg5abbabaa cents5abbabaa
noncomputable def r5abbabab : Panel := {r5abbaba with xl := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def hg5abbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0],[0,0,0,9,0]]
noncomputable def vg5abbabab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom5abbabab : SqPack.T5.Geo22.S6042c67fdcc92604.fees.valid (1/64) (5/256) r5abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6042c67fdcc92604.valid
theorem cents5abbabab : SqPack.T5.Geo22.S6042c67fdcc92604.fees.pass 36 54 (select hg5abbabab hw) (select vg5abbabab vw) = true := by decide +kernel
theorem g5abbabab : At table 36 54 (1/64) (5/256) r5abbabab := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabab hg5abbabab vg5abbabab cents5abbabab
theorem g5abbaba : At table 36 54 (1/64) (5/256) r5abbaba := cutX (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def hg5abbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,8]]
noncomputable def vg5abbabb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[]]
theorem geom5abbabb : SqPack.T5.Geo22.S289867c47667f466.fees.valid (1/64) (5/256) r5abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S289867c47667f466.valid
theorem cents5abbabb : SqPack.T5.Geo22.S289867c47667f466.fees.pass 36 54 (select hg5abbabb hw) (select vg5abbabb vw) = true := by decide +kernel
theorem g5abbabb : At table 36 54 (1/64) (5/256) r5abbabb := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabb hg5abbabb vg5abbabb cents5abbabb
theorem g5abbab : At table 36 54 (1/64) (5/256) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 36 54 (1/64) (5/256) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with xr := r5abbba.xl.mid r5abbba.xr}
noncomputable def hg5abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,4]]
noncomputable def vg5abbbaa : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[]]
theorem geom5abbbaa : SqPack.T5.Geo22.S73048319867dc308.fees.valid (1/64) (5/256) r5abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73048319867dc308.valid
theorem cents5abbbaa : SqPack.T5.Geo22.S73048319867dc308.fees.pass 36 54 (select hg5abbbaa hw) (select vg5abbbaa vw) = true := by decide +kernel
theorem g5abbbaa : At table 36 54 (1/64) (5/256) r5abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaa hg5abbbaa vg5abbbaa cents5abbbaa
noncomputable def r5abbbab : Panel := {r5abbba with xl := r5abbba.xl.mid r5abbba.xr}
noncomputable def hg5abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[5,0,1,0,0,0,0,0,2],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,6,0]]
noncomputable def vg5abbbab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,1,0],[]]
theorem geom5abbbab : SqPack.T5.Geo22.S8c26b37d6ab2b715.fees.valid (1/64) (5/256) r5abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c26b37d6ab2b715.valid
theorem cents5abbbab : SqPack.T5.Geo22.S8c26b37d6ab2b715.fees.pass 36 54 (select hg5abbbab hw) (select vg5abbbab vw) = true := by decide +kernel
theorem g5abbbab : At table 36 54 (1/64) (5/256) r5abbbab := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbab hg5abbbab vg5abbbab cents5abbbab
theorem g5abbba : At table 36 54 (1/64) (5/256) r5abbba := cutX (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def hg5abbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5]]
noncomputable def vg5abbbba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
theorem geom5abbbba : SqPack.T5.Geo22.S78933a97dc14a523.fees.valid (1/64) (5/256) r5abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78933a97dc14a523.valid
theorem cents5abbbba : SqPack.T5.Geo22.S78933a97dc14a523.fees.pass 36 54 (select hg5abbbba hw) (select vg5abbbba vw) = true := by decide +kernel
theorem g5abbbba : At table 36 54 (1/64) (5/256) r5abbbba := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbba hg5abbbba vg5abbbba cents5abbbba
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def hg5abbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,1,0]]
noncomputable def vg5abbbbb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom5abbbbb : SqPack.T5.Geo22.Sd4d320f6a646d269.fees.valid (1/64) (5/256) r5abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4d320f6a646d269.valid
theorem cents5abbbbb : SqPack.T5.Geo22.Sd4d320f6a646d269.fees.pass 36 54 (select hg5abbbbb hw) (select vg5abbbbb vw) = true := by decide +kernel
theorem g5abbbbb : At table 36 54 (1/64) (5/256) r5abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbb hg5abbbbb vg5abbbbb cents5abbbbb
theorem g5abbbb : At table 36 54 (1/64) (5/256) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 36 54 (1/64) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 36 54 (1/64) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 22 36 54 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 22 36 54 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 22 36 54 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Geo22.Se6ebec5048059b72.fees.valid (5/256) (13/512) r5baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ebec5048059b72.valid
theorem cents5baaaa : SqPack.T5.Geo22.Se6ebec5048059b72.fees.pass 36 54 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 36 54 (5/256) (13/512) r5baaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[0,0,0,10]]
noncomputable def vg5baaab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Geo22.S1abccf7ee0d114ee.fees.valid (5/256) (13/512) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1abccf7ee0d114ee.valid
theorem cents5baaab : SqPack.T5.Geo22.S1abccf7ee0d114ee.fees.pass 36 54 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 36 54 (5/256) (13/512) r5baaab := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 36 54 (5/256) (13/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with xr := r5baab.xl.mid r5baab.xr}
noncomputable def hg5baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,7,0]]
noncomputable def vg5baaba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
theorem geom5baaba : SqPack.T5.Geo22.S96e16da65c205d3c.fees.valid (5/256) (13/512) r5baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96e16da65c205d3c.valid
theorem cents5baaba : SqPack.T5.Geo22.S96e16da65c205d3c.fees.pass 36 54 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 36 54 (5/256) (13/512) r5baaba := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with xl := r5baab.xl.mid r5baab.xr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbaa : Panel := {r5baabba with xr := r5baabba.xl.mid r5baabba.xr}
noncomputable def hg5baabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,8,0]]
noncomputable def vg5baabbaa : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[]]
theorem geom5baabbaa : SqPack.T5.Geo22.S6111964de1e31fb9.fees.valid (5/256) (13/512) r5baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6111964de1e31fb9.valid
theorem cents5baabbaa : SqPack.T5.Geo22.S6111964de1e31fb9.fees.pass 36 54 (select hg5baabbaa hw) (select vg5baabbaa vw) = true := by decide +kernel
theorem g5baabbaa : At table 36 54 (5/256) (13/512) r5baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaa hg5baabbaa vg5baabbaa cents5baabbaa
noncomputable def r5baabbab : Panel := {r5baabba with xl := r5baabba.xl.mid r5baabba.xr}
noncomputable def hg5baabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,9,0]]
noncomputable def vg5baabbab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
theorem geom5baabbab : SqPack.T5.Geo22.Sc4b475ee610472d3.fees.valid (5/256) (13/512) r5baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b475ee610472d3.valid
theorem cents5baabbab : SqPack.T5.Geo22.Sc4b475ee610472d3.fees.pass 36 54 (select hg5baabbab hw) (select vg5baabbab vw) = true := by decide +kernel
theorem g5baabbab : At table 36 54 (5/256) (13/512) r5baabbab := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbab hg5baabbab vg5baabbab cents5baabbab
theorem g5baabba : At table 36 54 (5/256) (13/512) r5baabba := cutX (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0,2],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,7,0]]
noncomputable def vg5baabbb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,1,0],[]]
theorem geom5baabbb : SqPack.T5.Geo22.S058f5ebafe99b628.fees.valid (5/256) (13/512) r5baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S058f5ebafe99b628.valid
theorem cents5baabbb : SqPack.T5.Geo22.S058f5ebafe99b628.fees.pass 36 54 (select hg5baabbb hw) (select vg5baabbb vw) = true := by decide +kernel
theorem g5baabbb : At table 36 54 (5/256) (13/512) r5baabbb := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbb hg5baabbb vg5baabbb cents5baabbb
theorem g5baabb : At table 36 54 (5/256) (13/512) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 36 54 (5/256) (13/512) r5baab := cutX (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 36 54 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,0,0,0,0,0,0,0,2],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,7]]
noncomputable def vg5babaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
theorem geom5babaa : SqPack.T5.Geo22.Sa6b0a1221c8af1bb.fees.valid (5/256) (13/512) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6b0a1221c8af1bb.valid
theorem cents5babaa : SqPack.T5.Geo22.Sa6b0a1221c8af1bb.fees.pass 36 54 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 36 54 (5/256) (13/512) r5babaa := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,4,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
theorem geom5babab : SqPack.T5.Geo22.S24ba1007e9fcd18f.fees.valid (5/256) (13/512) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ba1007e9fcd18f.valid
theorem cents5babab : SqPack.T5.Geo22.S24ba1007e9fcd18f.fees.pass 36 54 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 36 54 (5/256) (13/512) r5babab := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 36 54 (5/256) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
theorem geom5babba : SqPack.T5.Geo22.S8d9f6e1031b2c7b4.fees.valid (5/256) (13/512) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d9f6e1031b2c7b4.valid
theorem cents5babba : SqPack.T5.Geo22.S8d9f6e1031b2c7b4.fees.pass 36 54 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 36 54 (5/256) (13/512) r5babba := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,1,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom5babbb : SqPack.T5.Geo22.S6d7777ecf93fd1c3.fees.valid (5/256) (13/512) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d7777ecf93fd1c3.valid
theorem cents5babbb : SqPack.T5.Geo22.S6d7777ecf93fd1c3.fees.pass 36 54 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 36 54 (5/256) (13/512) r5babbb := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 36 54 (5/256) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 36 54 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 36 54 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 22 36 54 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Geo22.S95147bfca11b4cec.fees.valid (13/512) (1/32) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95147bfca11b4cec.valid
theorem cents5bbaaa : SqPack.T5.Geo22.S95147bfca11b4cec.fees.pass 36 54 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 36 54 (13/512) (1/32) r5bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[0,0,0,10]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Geo22.S5f89fd148a8d5ab2.fees.valid (13/512) (1/32) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f89fd148a8d5ab2.valid
theorem cents5bbaab : SqPack.T5.Geo22.S5f89fd148a8d5ab2.fees.pass 36 54 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 36 54 (13/512) (1/32) r5bbaab := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 36 54 (13/512) (1/32) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0],[0,0,0,0,8,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Geo22.S2815ea5e8b8802ea.fees.valid (13/512) (1/32) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2815ea5e8b8802ea.valid
theorem cents5bbaba : SqPack.T5.Geo22.S2815ea5e8b8802ea.fees.pass 36 54 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 36 54 (13/512) (1/32) r5bbaba := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,9,0]]
noncomputable def vg5bbabbaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
theorem geom5bbabbaa : SqPack.T5.Geo22.Sd5e08f19f0aa51d4.fees.valid (13/512) (1/32) r5bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5e08f19f0aa51d4.valid
theorem cents5bbabbaa : SqPack.T5.Geo22.Sd5e08f19f0aa51d4.fees.pass 36 54 (select hg5bbabbaa hw) (select vg5bbabbaa vw) = true := by decide +kernel
theorem g5bbabbaa : At table 36 54 (13/512) (1/32) r5bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaa hg5bbabbaa vg5bbabbaa cents5bbabbaa
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,8,0]]
noncomputable def vg5bbabbab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
theorem geom5bbabbab : SqPack.T5.Geo22.S78adc63433206ff8.fees.valid (13/512) (1/32) r5bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78adc63433206ff8.valid
theorem cents5bbabbab : SqPack.T5.Geo22.S78adc63433206ff8.fees.pass 36 54 (select hg5bbabbab hw) (select vg5bbabbab vw) = true := by decide +kernel
theorem g5bbabbab : At table 36 54 (13/512) (1/32) r5bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbab hg5bbabbab vg5bbabbab cents5bbabbab
theorem g5bbabba : At table 36 54 (13/512) (1/32) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def hg5bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0,2],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,7,0]]
noncomputable def vg5bbabbb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[]]
theorem geom5bbabbb : SqPack.T5.Geo22.S7654cfea38128a56.fees.valid (13/512) (1/32) r5bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7654cfea38128a56.valid
theorem cents5bbabbb : SqPack.T5.Geo22.S7654cfea38128a56.fees.pass 36 54 (select hg5bbabbb hw) (select vg5bbabbb vw) = true := by decide +kernel
theorem g5bbabbb : At table 36 54 (13/512) (1/32) r5bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbb hg5bbabbb vg5bbabbb cents5bbabbb
theorem g5bbabb : At table 36 54 (13/512) (1/32) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 36 54 (13/512) (1/32) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 36 54 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,0,0,0,0,0,0,0,2],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,7]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
theorem geom5bbbaa : SqPack.T5.Geo22.S62e3a8303ece7387.fees.valid (13/512) (1/32) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62e3a8303ece7387.valid
theorem cents5bbbaa : SqPack.T5.Geo22.S62e3a8303ece7387.fees.pass 36 54 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 36 54 (13/512) (1/32) r5bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,4,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Geo22.Sf84aa260de740a98.fees.valid (13/512) (1/32) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84aa260de740a98.valid
theorem cents5bbbab : SqPack.T5.Geo22.Sf84aa260de740a98.fees.pass 36 54 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 36 54 (13/512) (1/32) r5bbbab := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 36 54 (13/512) (1/32) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[]]
theorem geom5bbbba : SqPack.T5.Geo22.S2f4156bf586baebe.fees.valid (13/512) (1/32) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f4156bf586baebe.valid
theorem cents5bbbba : SqPack.T5.Geo22.S2f4156bf586baebe.fees.pass 36 54 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 36 54 (13/512) (1/32) r5bbbba := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,1,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Geo22.S5fb5f10e30f24b7c.fees.valid (13/512) (1/32) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fb5f10e30f24b7c.valid
theorem cents5bbbbb : SqPack.T5.Geo22.S5fb5f10e30f24b7c.fees.pass 36 54 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 36 54 (13/512) (1/32) r5bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 36 54 (13/512) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 36 54 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 36 54 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 22 36 54 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 36 54 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 36 54 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut36N54B1
