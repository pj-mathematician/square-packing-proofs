import SqPack.T5.Geo22.P06632
import SqPack.T5.Geo22.P06672
import SqPack.T5.Geo22.P06708
import SqPack.T5.Geo22.P06712
import SqPack.T5.Geo22.P06713
import SqPack.T5.Geo22.P06720
import SqPack.T5.Geo22.P06728
import SqPack.T5.Geo22.P06794
import SqPack.T5.Geo22.P06795
import SqPack.T5.Geo22.P06912
import SqPack.T5.Geo22.P06916
import SqPack.T5.Geo22.P06918
import SqPack.T5.Geo22.P06922
import SqPack.T5.Geo22.P06924
import SqPack.T5.Geo22.P06937
import SqPack.T5.Geo22.P07070
import SqPack.T5.Geo22.P07072
import SqPack.T5.Geo22.P07115
import SqPack.T5.Geo22.P07116
import SqPack.T5.Geo22.P07146
import SqPack.T5.Geo22.P07211
import SqPack.T5.Geo22.P07212
import SqPack.T5.Geo22.P07233
import SqPack.T5.Geo22.P07268
import SqPack.T5.Geo22.P07335
import SqPack.T5.Geo22.P07339
import SqPack.T5.Geo22.P07344
import SqPack.T5.Geo22.P07356
import SqPack.T5.Geo22.P07357
import SqPack.T5.Geo22.P07571
import SqPack.T5.Geo22.P07572
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut36N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut36N74B1
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[]]
theorem geom5aaaa : SqPack.T5.Geo22.S80bdcf478a7c50f4.fees.valid (1/128) (7/512) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80bdcf478a7c50f4.valid
theorem cents5aaaa : SqPack.T5.Geo22.S80bdcf478a7c50f4.fees.pass 36 74 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 36 74 (1/128) (7/512) r5aaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,7,0]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[]]
theorem geom5aaaba : SqPack.T5.Geo22.S37a3f775d4a7f9e5.fees.valid (1/128) (7/512) r5aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a3f775d4a7f9e5.valid
theorem cents5aaaba : SqPack.T5.Geo22.S37a3f775d4a7f9e5.fees.pass 36 74 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 36 74 (1/128) (7/512) r5aaaba := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def hg5aaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,9,0]]
noncomputable def vg5aaabba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[]]
theorem geom5aaabba : SqPack.T5.Geo22.Sbf082ca7bf0f183d.fees.valid (1/128) (7/512) r5aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf082ca7bf0f183d.valid
theorem cents5aaabba : SqPack.T5.Geo22.Sbf082ca7bf0f183d.fees.pass 36 74 (select hg5aaabba hw) (select vg5aaabba vw) = true := by decide +kernel
theorem g5aaabba : At table 36 74 (1/128) (7/512) r5aaabba := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabba hg5aaabba vg5aaabba cents5aaabba
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def hg5aaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,7,0]]
noncomputable def vg5aaabbb : List (List ℕ) := [[],[8,0,1,0,0,0,0,1],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,2,3,0,2],[]]
theorem geom5aaabbb : SqPack.T5.Geo22.S15d64377281bc05a.fees.valid (1/128) (7/512) r5aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15d64377281bc05a.valid
theorem cents5aaabbb : SqPack.T5.Geo22.S15d64377281bc05a.fees.pass 36 74 (select hg5aaabbb hw) (select vg5aaabbb vw) = true := by decide +kernel
theorem g5aaabbb : At table 36 74 (1/128) (7/512) r5aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbb hg5aaabbb vg5aaabbb cents5aaabbb
theorem g5aaabb : At table 36 74 (1/128) (7/512) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 36 74 (1/128) (7/512) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 36 74 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,7]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[]]
theorem geom5aabaa : SqPack.T5.Geo22.Sf65c0cb432a1d250.fees.valid (1/128) (7/512) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf65c0cb432a1d250.valid
theorem cents5aabaa : SqPack.T5.Geo22.Sf65c0cb432a1d250.fees.pass 36 74 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 36 74 (1/128) (7/512) r5aabaa := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg5aabab : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[]]
theorem geom5aabab : SqPack.T5.Geo22.S3722afaffa3edd3d.fees.valid (1/128) (7/512) r5aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3722afaffa3edd3d.valid
theorem cents5aabab : SqPack.T5.Geo22.S3722afaffa3edd3d.fees.pass 36 74 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
theorem g5aabab : At table 36 74 (1/128) (7/512) r5aabab := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
theorem g5aaba : At table 36 74 (1/128) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with xr := r5aabba.xl.mid r5aabba.xr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with yr := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def hg5aabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg5aabbaaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
theorem geom5aabbaaa : SqPack.T5.Geo22.Sf873616dac2b5217.fees.valid (1/128) (7/512) r5aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf873616dac2b5217.valid
theorem cents5aabbaaa : SqPack.T5.Geo22.Sf873616dac2b5217.fees.pass 36 74 (select hg5aabbaaa hw) (select vg5aabbaaa vw) = true := by decide +kernel
theorem g5aabbaaa : At table 36 74 (1/128) (7/512) r5aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaa hg5aabbaaa vg5aabbaaa cents5aabbaaa
noncomputable def r5aabbaab : Panel := {r5aabbaa with yl := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def hg5aabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,1,0]]
noncomputable def vg5aabbaab : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaab : SqPack.T5.Geo22.Sef447ad48e0e0261.fees.valid (1/128) (7/512) r5aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef447ad48e0e0261.valid
theorem cents5aabbaab : SqPack.T5.Geo22.Sef447ad48e0e0261.fees.pass 36 74 (select hg5aabbaab hw) (select vg5aabbaab vw) = true := by decide +kernel
theorem g5aabbaab : At table 36 74 (1/128) (7/512) r5aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaab hg5aabbaab vg5aabbaab cents5aabbaab
theorem g5aabbaa : At table 36 74 (1/128) (7/512) r5aabbaa := cutY (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with xl := r5aabba.xl.mid r5aabba.xr}
noncomputable def hg5aabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg5aabbab : List (List ℕ) := [[],[8,0,1,0,0,0,0,1],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,2,2,0,0,2],[]]
theorem geom5aabbab : SqPack.T5.Geo22.Se96ee61e6d93664b.fees.valid (1/128) (7/512) r5aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se96ee61e6d93664b.valid
theorem cents5aabbab : SqPack.T5.Geo22.Se96ee61e6d93664b.fees.pass 36 74 (select hg5aabbab hw) (select vg5aabbab vw) = true := by decide +kernel
theorem g5aabbab : At table 36 74 (1/128) (7/512) r5aabbab := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbab hg5aabbab vg5aabbab cents5aabbab
theorem g5aabba : At table 36 74 (1/128) (7/512) r5aabba := cutX (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with xr := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def hg5aabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2]]
noncomputable def vg5aabbba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
theorem geom5aabbba : SqPack.T5.Geo22.S135085100aa38bb5.fees.valid (1/128) (7/512) r5aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S135085100aa38bb5.valid
theorem cents5aabbba : SqPack.T5.Geo22.S135085100aa38bb5.fees.pass 36 74 (select hg5aabbba hw) (select vg5aabbba vw) = true := by decide +kernel
theorem g5aabbba : At table 36 74 (1/128) (7/512) r5aabbba := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbba hg5aabbba vg5aabbba cents5aabbba
noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with xr := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def hg5aabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,1,0]]
noncomputable def vg5aabbbba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
theorem geom5aabbbba : SqPack.T5.Geo22.S660bb6e80e374eff.fees.valid (1/128) (7/512) r5aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S660bb6e80e374eff.valid
theorem cents5aabbbba : SqPack.T5.Geo22.S660bb6e80e374eff.fees.pass 36 74 (select hg5aabbbba hw) (select vg5aabbbba vw) = true := by decide +kernel
theorem g5aabbbba : At table 36 74 (1/128) (7/512) r5aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbba hg5aabbbba vg5aabbbba cents5aabbbba
noncomputable def r5aabbbbb : Panel := {r5aabbbb with xl := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def hg5aabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg5aabbbbb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
theorem geom5aabbbbb : SqPack.T5.Geo22.S6a0bb69c229b1e6f.fees.valid (1/128) (7/512) r5aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a0bb69c229b1e6f.valid
theorem cents5aabbbbb : SqPack.T5.Geo22.S6a0bb69c229b1e6f.fees.pass 36 74 (select hg5aabbbbb hw) (select vg5aabbbbb vw) = true := by decide +kernel
theorem g5aabbbbb : At table 36 74 (1/128) (7/512) r5aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbb hg5aabbbbb vg5aabbbbb cents5aabbbbb
theorem g5aabbbb : At table 36 74 (1/128) (7/512) r5aabbbb := cutX (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 36 74 (1/128) (7/512) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 36 74 (1/128) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 36 74 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 36 74 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 22 36 74 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg5abaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0,0],[]]
theorem geom5abaa : SqPack.T5.Geo22.S771c117ba5ca409a.fees.valid (7/512) (5/256) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S771c117ba5ca409a.valid
theorem cents5abaa : SqPack.T5.Geo22.S771c117ba5ca409a.fees.pass 36 74 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 36 74 (7/512) (5/256) r5abaa := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def hg5ababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,7,0]]
noncomputable def vg5ababaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[]]
theorem geom5ababaa : SqPack.T5.Geo22.S204d8af05968aa2f.fees.valid (7/512) (5/256) r5ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S204d8af05968aa2f.valid
theorem cents5ababaa : SqPack.T5.Geo22.S204d8af05968aa2f.fees.pass 36 74 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
theorem g5ababaa : At table 36 74 (7/512) (5/256) r5ababaa := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def hg5ababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,9,0]]
noncomputable def vg5ababab : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0,0],[]]
theorem geom5ababab : SqPack.T5.Geo22.S795d45abaf8e0edb.fees.valid (7/512) (5/256) r5ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S795d45abaf8e0edb.valid
theorem cents5ababab : SqPack.T5.Geo22.S795d45abaf8e0edb.fees.pass 36 74 (select hg5ababab hw) (select vg5ababab vw) = true := by decide +kernel
theorem g5ababab : At table 36 74 (7/512) (5/256) r5ababab := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababab hg5ababab vg5ababab cents5ababab
theorem g5ababa : At table 36 74 (7/512) (5/256) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,8]]
noncomputable def vg5ababb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,2,2,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[]]
theorem geom5ababb : SqPack.T5.Geo22.S5f6697a1be921997.fees.valid (7/512) (5/256) r5ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6697a1be921997.valid
theorem cents5ababb : SqPack.T5.Geo22.S5f6697a1be921997.fees.pass 36 74 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 36 74 (7/512) (5/256) r5ababb := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 36 74 (7/512) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 36 74 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with xr := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0]]
noncomputable def vg5abbaaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,2,2,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[]]
theorem geom5abbaaa : SqPack.T5.Geo22.S9bb3fbd96777f226.fees.valid (7/512) (5/256) r5abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bb3fbd96777f226.valid
theorem cents5abbaaa : SqPack.T5.Geo22.S9bb3fbd96777f226.fees.pass 36 74 (select hg5abbaaa hw) (select vg5abbaaa vw) = true := by decide +kernel
theorem g5abbaaa : At table 36 74 (7/512) (5/256) r5abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaa hg5abbaaa vg5abbaaa cents5abbaaa
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg5abbaab : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[]]
theorem geom5abbaab : SqPack.T5.Geo22.S68bb198fb77c27b7.fees.valid (7/512) (5/256) r5abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68bb198fb77c27b7.valid
theorem cents5abbaab : SqPack.T5.Geo22.S68bb198fb77c27b7.fees.pass 36 74 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
theorem g5abbaab : At table 36 74 (7/512) (5/256) r5abbaab := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
theorem g5abbaa : At table 36 74 (7/512) (5/256) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def hg5abbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg5abbaba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,1,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[]]
theorem geom5abbaba : SqPack.T5.Geo22.S1800fbba66ae5cca.fees.valid (7/512) (5/256) r5abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1800fbba66ae5cca.valid
theorem cents5abbaba : SqPack.T5.Geo22.S1800fbba66ae5cca.fees.pass 36 74 (select hg5abbaba hw) (select vg5abbaba vw) = true := by decide +kernel
theorem g5abbaba : At table 36 74 (7/512) (5/256) r5abbaba := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaba hg5abbaba vg5abbaba cents5abbaba
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def hg5abbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbabb : List (List ℕ) := [[],[8,0,1,0,0,0,0,1],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,2,2,0,0,2],[]]
theorem geom5abbabb : SqPack.T5.Geo22.Saebc4c89d1a7a6ca.fees.valid (7/512) (5/256) r5abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saebc4c89d1a7a6ca.valid
theorem cents5abbabb : SqPack.T5.Geo22.Saebc4c89d1a7a6ca.fees.pass 36 74 (select hg5abbabb hw) (select vg5abbabb vw) = true := by decide +kernel
theorem g5abbabb : At table 36 74 (7/512) (5/256) r5abbabb := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabb hg5abbabb vg5abbabb cents5abbabb
theorem g5abbab : At table 36 74 (7/512) (5/256) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 36 74 (7/512) (5/256) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with xl := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,6,0]]
noncomputable def vg5abbba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
theorem geom5abbba : SqPack.T5.Geo22.S5f4d39552ed23001.fees.valid (7/512) (5/256) r5abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f4d39552ed23001.valid
theorem cents5abbba : SqPack.T5.Geo22.S5f4d39552ed23001.fees.pass 36 74 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
theorem g5abbba : At table 36 74 (7/512) (5/256) r5abbba := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5abbbb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbb : SqPack.T5.Geo22.S154c51180f8a1cdf.fees.valid (7/512) (5/256) r5abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S154c51180f8a1cdf.valid
theorem cents5abbbb : SqPack.T5.Geo22.S154c51180f8a1cdf.fees.pass 36 74 (select hg5abbbb hw) (select vg5abbbb vw) = true := by decide +kernel
theorem g5abbbb : At table 36 74 (7/512) (5/256) r5abbbb := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbb hg5abbbb vg5abbbb cents5abbbb
theorem g5abbb : At table 36 74 (7/512) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 36 74 (7/512) (5/256) r5abb := cutX (region := r5abb) g5abba g5abbb
theorem g5ab : At table 36 74 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 22 36 74 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 36 74 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def hg5baaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0,0],[]]
theorem geom5baaaaa : SqPack.T5.Geo22.Se200144921b09d7b.fees.valid (5/256) (13/512) r5baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se200144921b09d7b.valid
theorem cents5baaaaa : SqPack.T5.Geo22.Se200144921b09d7b.fees.pass 36 74 (select hg5baaaaa hw) (select vg5baaaaa vw) = true := by decide +kernel
theorem g5baaaaa : At table 36 74 (5/256) (13/512) r5baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaa hg5baaaaa vg5baaaaa cents5baaaaa
noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def hg5baaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,9,0]]
noncomputable def vg5baaaab : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[]]
theorem geom5baaaab : SqPack.T5.Geo22.S16038d5dbda6e8fa.fees.valid (5/256) (13/512) r5baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16038d5dbda6e8fa.valid
theorem cents5baaaab : SqPack.T5.Geo22.S16038d5dbda6e8fa.fees.pass 36 74 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
theorem g5baaaab : At table 36 74 (5/256) (13/512) r5baaaab := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
theorem g5baaaa : At table 36 74 (5/256) (13/512) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,10]]
noncomputable def vg5baaab : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[]]
theorem geom5baaab : SqPack.T5.Geo22.S1abccf7ee0d114ee.fees.valid (5/256) (13/512) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1abccf7ee0d114ee.valid
theorem cents5baaab : SqPack.T5.Geo22.S1abccf7ee0d114ee.fees.pass 36 74 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 36 74 (5/256) (13/512) r5baaab := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 36 74 (5/256) (13/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with xr := r5baab.xl.mid r5baab.xr}
noncomputable def hg5baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,7,0]]
noncomputable def vg5baaba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[]]
theorem geom5baaba : SqPack.T5.Geo22.S96e16da65c205d3c.fees.valid (5/256) (13/512) r5baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96e16da65c205d3c.valid
theorem cents5baaba : SqPack.T5.Geo22.S96e16da65c205d3c.fees.pass 36 74 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 36 74 (5/256) (13/512) r5baaba := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with xl := r5baab.xl.mid r5baab.xr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbaa : Panel := {r5baabba with xr := r5baabba.xl.mid r5baabba.xr}
noncomputable def hg5baabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[1,0,0,8,0]]
noncomputable def vg5baabbaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0,0],[]]
theorem geom5baabbaa : SqPack.T5.Geo22.S6111964de1e31fb9.fees.valid (5/256) (13/512) r5baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6111964de1e31fb9.valid
theorem cents5baabbaa : SqPack.T5.Geo22.S6111964de1e31fb9.fees.pass 36 74 (select hg5baabbaa hw) (select vg5baabbaa vw) = true := by decide +kernel
theorem g5baabbaa : At table 36 74 (5/256) (13/512) r5baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaa hg5baabbaa vg5baabbaa cents5baabbaa
noncomputable def r5baabbab : Panel := {r5baabba with xl := r5baabba.xl.mid r5baabba.xr}
noncomputable def hg5baabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,9,0]]
noncomputable def vg5baabbab : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,2,2,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[]]
theorem geom5baabbab : SqPack.T5.Geo22.Sc4b475ee610472d3.fees.valid (5/256) (13/512) r5baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b475ee610472d3.valid
theorem cents5baabbab : SqPack.T5.Geo22.Sc4b475ee610472d3.fees.pass 36 74 (select hg5baabbab hw) (select vg5baabbab vw) = true := by decide +kernel
theorem g5baabbab : At table 36 74 (5/256) (13/512) r5baabbab := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbab hg5baabbab vg5baabbab cents5baabbab
theorem g5baabba : At table 36 74 (5/256) (13/512) r5baabba := cutX (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,7,0]]
noncomputable def vg5baabbb : List (List ℕ) := [[],[8,0,1,0,0,0,0,1],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[9,2,0,2,1,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,2,2,0,0,2],[]]
theorem geom5baabbb : SqPack.T5.Geo22.S058f5ebafe99b628.fees.valid (5/256) (13/512) r5baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S058f5ebafe99b628.valid
theorem cents5baabbb : SqPack.T5.Geo22.S058f5ebafe99b628.fees.pass 36 74 (select hg5baabbb hw) (select vg5baabbb vw) = true := by decide +kernel
theorem g5baabbb : At table 36 74 (5/256) (13/512) r5baabbb := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbb hg5baabbb vg5baabbb cents5baabbb
theorem g5baabb : At table 36 74 (5/256) (13/512) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 36 74 (5/256) (13/512) r5baab := cutX (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 36 74 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,7]]
noncomputable def vg5babaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,2,2,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[]]
theorem geom5babaa : SqPack.T5.Geo22.Sa6b0a1221c8af1bb.fees.valid (5/256) (13/512) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6b0a1221c8af1bb.valid
theorem cents5babaa : SqPack.T5.Geo22.Sa6b0a1221c8af1bb.fees.pass 36 74 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 36 74 (5/256) (13/512) r5babaa := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,1,4,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[]]
theorem geom5babab : SqPack.T5.Geo22.S24ba1007e9fcd18f.fees.valid (5/256) (13/512) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ba1007e9fcd18f.valid
theorem cents5babab : SqPack.T5.Geo22.S24ba1007e9fcd18f.fees.pass 36 74 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 36 74 (5/256) (13/512) r5babab := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 36 74 (5/256) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg5babba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
theorem geom5babba : SqPack.T5.Geo22.S8d9f6e1031b2c7b4.fees.valid (5/256) (13/512) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d9f6e1031b2c7b4.valid
theorem cents5babba : SqPack.T5.Geo22.S8d9f6e1031b2c7b4.fees.pass 36 74 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 36 74 (5/256) (13/512) r5babba := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,1,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[]]
theorem geom5babbb : SqPack.T5.Geo22.S6d7777ecf93fd1c3.fees.valid (5/256) (13/512) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d7777ecf93fd1c3.valid
theorem cents5babbb : SqPack.T5.Geo22.S6d7777ecf93fd1c3.fees.pass 36 74 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 36 74 (5/256) (13/512) r5babbb := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 36 74 (5/256) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 36 74 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 36 74 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 22 36 74 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with yr := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def hg5bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[]]
noncomputable def vg5bbaaaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[]]
theorem geom5bbaaaa : SqPack.T5.Geo22.Sfde3d82c13eb74fc.fees.valid (13/512) (1/32) r5bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfde3d82c13eb74fc.valid
theorem cents5bbaaaa : SqPack.T5.Geo22.Sfde3d82c13eb74fc.fees.pass 36 74 (select hg5bbaaaa hw) (select vg5bbaaaa vw) = true := by decide +kernel
theorem g5bbaaaa : At table 36 74 (13/512) (1/32) r5bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaa hg5bbaaaa vg5bbaaaa cents5bbaaaa
noncomputable def r5bbaaab : Panel := {r5bbaaa with yl := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def hg5bbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[1,0,9,0]]
noncomputable def vg5bbaaab : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0,0],[]]
theorem geom5bbaaab : SqPack.T5.Geo22.S525b9dbdc5147786.fees.valid (13/512) (1/32) r5bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S525b9dbdc5147786.valid
theorem cents5bbaaab : SqPack.T5.Geo22.S525b9dbdc5147786.fees.pass 36 74 (select hg5bbaaab hw) (select vg5bbaaab vw) = true := by decide +kernel
theorem g5bbaaab : At table 36 74 (13/512) (1/32) r5bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaab hg5bbaaab vg5bbaaab cents5bbaaab
theorem g5bbaaa : At table 36 74 (13/512) (1/32) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0],[1,0,10]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0,0],[]]
theorem geom5bbaab : SqPack.T5.Geo22.S5f89fd148a8d5ab2.fees.valid (13/512) (1/32) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f89fd148a8d5ab2.valid
theorem cents5bbaab : SqPack.T5.Geo22.S5f89fd148a8d5ab2.fees.pass 36 74 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 36 74 (13/512) (1/32) r5bbaab := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 36 74 (13/512) (1/32) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with xr := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def hg5bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,8,0]]
noncomputable def vg5bbabaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[]]
theorem geom5bbabaa : SqPack.T5.Geo22.S51c1734701375efd.fees.valid (13/512) (1/32) r5bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51c1734701375efd.valid
theorem cents5bbabaa : SqPack.T5.Geo22.S51c1734701375efd.fees.pass 36 74 (select hg5bbabaa hw) (select vg5bbabaa vw) = true := by decide +kernel
theorem g5bbabaa : At table 36 74 (13/512) (1/32) r5bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaa hg5bbabaa vg5bbabaa cents5bbabaa
noncomputable def r5bbabab : Panel := {r5bbaba with xl := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbababa : Panel := {r5bbabab with yr := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def hg5bbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,9,0]]
noncomputable def vg5bbababa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[]]
theorem geom5bbababa : SqPack.T5.Geo22.Sd5e08f19f0aa51d4.fees.valid (13/512) (1/32) r5bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5e08f19f0aa51d4.valid
theorem cents5bbababa : SqPack.T5.Geo22.Sd5e08f19f0aa51d4.fees.pass 36 74 (select hg5bbababa hw) (select vg5bbababa vw) = true := by decide +kernel
theorem g5bbababa : At table 36 74 (13/512) (1/32) r5bbababa := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbababa hg5bbababa vg5bbababa cents5bbababa
noncomputable def r5bbababb : Panel := {r5bbabab with yl := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def hg5bbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,8,0]]
noncomputable def vg5bbababb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,2,2,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[]]
theorem geom5bbababb : SqPack.T5.Geo22.S78adc63433206ff8.fees.valid (13/512) (1/32) r5bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78adc63433206ff8.valid
theorem cents5bbababb : SqPack.T5.Geo22.S78adc63433206ff8.fees.pass 36 74 (select hg5bbababb hw) (select vg5bbababb vw) = true := by decide +kernel
theorem g5bbababb : At table 36 74 (13/512) (1/32) r5bbababb := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbababb hg5bbababb vg5bbababb cents5bbababb
theorem g5bbabab : At table 36 74 (13/512) (1/32) r5bbabab := cutY (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 36 74 (13/512) (1/32) r5bbaba := cutX (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,8]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,2,2,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
theorem geom5bbabb : SqPack.T5.Geo22.Sb61e054ede2930b0.fees.valid (13/512) (1/32) r5bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb61e054ede2930b0.valid
theorem cents5bbabb : SqPack.T5.Geo22.Sb61e054ede2930b0.fees.pass 36 74 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 36 74 (13/512) (1/32) r5bbabb := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 36 74 (13/512) (1/32) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 36 74 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,7]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,2,2,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
theorem geom5bbbaa : SqPack.T5.Geo22.S62e3a8303ece7387.fees.valid (13/512) (1/32) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62e3a8303ece7387.valid
theorem cents5bbbaa : SqPack.T5.Geo22.S62e3a8303ece7387.fees.pass 36 74 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 36 74 (13/512) (1/32) r5bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,1,4,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[]]
theorem geom5bbbab : SqPack.T5.Geo22.Sf84aa260de740a98.fees.valid (13/512) (1/32) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84aa260de740a98.valid
theorem cents5bbbab : SqPack.T5.Geo22.Sf84aa260de740a98.fees.pass 36 74 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 36 74 (13/512) (1/32) r5bbbab := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 36 74 (13/512) (1/32) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
theorem geom5bbbba : SqPack.T5.Geo22.S2f4156bf586baebe.fees.valid (13/512) (1/32) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f4156bf586baebe.valid
theorem cents5bbbba : SqPack.T5.Geo22.S2f4156bf586baebe.fees.pass 36 74 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 36 74 (13/512) (1/32) r5bbbba := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,1,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
theorem geom5bbbbb : SqPack.T5.Geo22.S5fb5f10e30f24b7c.fees.valid (13/512) (1/32) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fb5f10e30f24b7c.valid
theorem cents5bbbbb : SqPack.T5.Geo22.S5fb5f10e30f24b7c.fees.pass 36 74 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 36 74 (13/512) (1/32) r5bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 36 74 (13/512) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 36 74 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 36 74 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 22 36 74 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 36 74 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 36 74 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut36N74B1
