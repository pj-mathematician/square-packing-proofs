import SqPack.T5.Geo22.P06632
import SqPack.T5.Geo22.P06633
import SqPack.T5.Geo22.P06636
import SqPack.T5.Geo22.P06637
import SqPack.T5.Geo22.P06668
import SqPack.T5.Geo22.P06672
import SqPack.T5.Geo22.P06673
import SqPack.T5.Geo22.P06677
import SqPack.T5.Geo22.P06708
import SqPack.T5.Geo22.P06710
import SqPack.T5.Geo22.P06711
import SqPack.T5.Geo22.P06713
import SqPack.T5.Geo22.P06723
import SqPack.T5.Geo22.P06725
import SqPack.T5.Geo22.P06726
import SqPack.T5.Geo22.P06795
import SqPack.T5.Geo22.P06912
import SqPack.T5.Geo22.P06916
import SqPack.T5.Geo22.P06918
import SqPack.T5.Geo22.P06937
import SqPack.T5.Geo22.P07018
import SqPack.T5.Geo22.P07019
import SqPack.T5.Geo22.P07020
import SqPack.T5.Geo22.P07070
import SqPack.T5.Geo22.P07072
import SqPack.T5.Geo22.P07077
import SqPack.T5.Geo22.P07078
import SqPack.T5.Geo22.P07115
import SqPack.T5.Geo22.P07116
import SqPack.T5.Geo22.P07211
import SqPack.T5.Geo22.P07212
import SqPack.T5.Geo22.P07213
import SqPack.T5.Geo22.P07233
import SqPack.T5.Geo22.P07258
import SqPack.T5.Geo22.P07339
import SqPack.T5.Geo22.P07356
import SqPack.T5.Geo22.P07357
import SqPack.T5.Geo22.P07553
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut46N104B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut46N104B1
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def hg5aaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[3,10]]
noncomputable def vg5aaaaaa : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0],[]]
theorem geom5aaaaaa : SqPack.T5.Geo22.Sea321f5db5722a12.fees.valid (1/128) (7/512) r5aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea321f5db5722a12.valid
theorem cents5aaaaaa : SqPack.T5.Geo22.Sea321f5db5722a12.fees.pass 46 104 (select hg5aaaaaa hw) (select vg5aaaaaa vw) = true := by decide +kernel
theorem g5aaaaaa : At table 46 104 (1/128) (7/512) r5aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaa hg5aaaaaa vg5aaaaaa cents5aaaaaa
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,9,0]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[6,6,0,0],[]]
theorem geom5aaaaab : SqPack.T5.Geo22.Sd478e6ca24f3b68e.fees.valid (1/128) (7/512) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd478e6ca24f3b68e.valid
theorem cents5aaaaab : SqPack.T5.Geo22.Sd478e6ca24f3b68e.fees.pass 46 104 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 46 104 (1/128) (7/512) r5aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 46 104 (1/128) (7/512) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,10]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0],[]]
theorem geom5aaaab : SqPack.T5.Geo22.S3a5c33e182d6339f.fees.valid (1/128) (7/512) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a5c33e182d6339f.valid
theorem cents5aaaab : SqPack.T5.Geo22.S3a5c33e182d6339f.fees.pass 46 104 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 46 104 (1/128) (7/512) r5aaaab := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 46 104 (1/128) (7/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,6,0,0]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,2,0,0],[]]
theorem geom5aaaba : SqPack.T5.Geo22.S37a3f775d4a7f9e5.fees.valid (1/128) (7/512) r5aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a3f775d4a7f9e5.valid
theorem cents5aaaba : SqPack.T5.Geo22.S37a3f775d4a7f9e5.fees.pass 46 104 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 46 104 (1/128) (7/512) r5aaaba := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def hg5aaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[1,0,0,9,0]]
noncomputable def vg5aaabba : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabba : SqPack.T5.Geo22.Sbf082ca7bf0f183d.fees.valid (1/128) (7/512) r5aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf082ca7bf0f183d.valid
theorem cents5aaabba : SqPack.T5.Geo22.Sbf082ca7bf0f183d.fees.pass 46 104 (select hg5aaabba hw) (select vg5aaabba vw) = true := by decide +kernel
theorem g5aaabba : At table 46 104 (1/128) (7/512) r5aaabba := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabba hg5aaabba vg5aaabba cents5aaabba
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def hg5aaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,6,0,0]]
noncomputable def vg5aaabbb : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[6,6,0,0],[]]
theorem geom5aaabbb : SqPack.T5.Geo22.S15d64377281bc05a.fees.valid (1/128) (7/512) r5aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15d64377281bc05a.valid
theorem cents5aaabbb : SqPack.T5.Geo22.S15d64377281bc05a.fees.pass 46 104 (select hg5aaabbb hw) (select vg5aaabbb vw) = true := by decide +kernel
theorem g5aaabbb : At table 46 104 (1/128) (7/512) r5aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbb hg5aaabbb vg5aaabbb cents5aaabbb
theorem g5aaabb : At table 46 104 (1/128) (7/512) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 46 104 (1/128) (7/512) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 46 104 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,6,1]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[6,6,0,0],[]]
theorem geom5aabaa : SqPack.T5.Geo22.Sf65c0cb432a1d250.fees.valid (1/128) (7/512) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf65c0cb432a1d250.valid
theorem cents5aabaa : SqPack.T5.Geo22.Sf65c0cb432a1d250.fees.pass 46 104 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 46 104 (1/128) (7/512) r5aabaa := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def hg5aababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5aababa : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,6,0,0],[]]
theorem geom5aababa : SqPack.T5.Geo22.S460572faf4cf2062.fees.valid (1/128) (7/512) r5aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S460572faf4cf2062.valid
theorem cents5aababa : SqPack.T5.Geo22.S460572faf4cf2062.fees.pass 46 104 (select hg5aababa hw) (select vg5aababa vw) = true := by decide +kernel
theorem g5aababa : At table 46 104 (1/128) (7/512) r5aababa := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababa hg5aababa vg5aababa cents5aababa
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def hg5aababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,6,0,0]]
noncomputable def vg5aababb : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[6,6,0,0],[]]
theorem geom5aababb : SqPack.T5.Geo22.Sfc5d6f614ed1ae3a.fees.valid (1/128) (7/512) r5aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc5d6f614ed1ae3a.valid
theorem cents5aababb : SqPack.T5.Geo22.Sfc5d6f614ed1ae3a.fees.pass 46 104 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 46 104 (1/128) (7/512) r5aababb := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 46 104 (1/128) (7/512) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 46 104 (1/128) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,1]]
noncomputable def vg5aabba : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0],[]]
theorem geom5aabba : SqPack.T5.Geo22.S973bd95beee64b26.fees.valid (1/128) (7/512) r5aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S973bd95beee64b26.valid
theorem cents5aabba : SqPack.T5.Geo22.S973bd95beee64b26.fees.pass 46 104 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
theorem g5aabba : At table 46 104 (1/128) (7/512) r5aabba := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbb : SqPack.T5.Geo22.S0f890d836f8ab77f.fees.valid (1/128) (7/512) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f890d836f8ab77f.valid
theorem cents5aabbb : SqPack.T5.Geo22.S0f890d836f8ab77f.fees.pass 46 104 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 46 104 (1/128) (7/512) r5aabbb := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 46 104 (1/128) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 46 104 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 46 104 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 22 46 104 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def hg5abaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3]]
noncomputable def vg5abaaaa : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaa : SqPack.T5.Geo22.S270f6fa57d6e3f9c.fees.valid (7/512) (5/256) r5abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S270f6fa57d6e3f9c.valid
theorem cents5abaaaa : SqPack.T5.Geo22.S270f6fa57d6e3f9c.fees.pass 46 104 (select hg5abaaaa hw) (select vg5abaaaa vw) = true := by decide +kernel
theorem g5abaaaa : At table 46 104 (7/512) (5/256) r5abaaaa := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaa hg5abaaaa vg5abaaaa cents5abaaaa
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def hg5abaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,9,0]]
noncomputable def vg5abaaab : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,6,0,0],[]]
theorem geom5abaaab : SqPack.T5.Geo22.Sb4db08a0038a2854.fees.valid (7/512) (5/256) r5abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4db08a0038a2854.valid
theorem cents5abaaab : SqPack.T5.Geo22.Sb4db08a0038a2854.fees.pass 46 104 (select hg5abaaab hw) (select vg5abaaab vw) = true := by decide +kernel
theorem g5abaaab : At table 46 104 (7/512) (5/256) r5abaaab := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaab hg5abaaab vg5abaaab cents5abaaab
theorem g5abaaa : At table 46 104 (7/512) (5/256) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,10]]
noncomputable def vg5abaab : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,2,0,0],[]]
theorem geom5abaab : SqPack.T5.Geo22.Sabf4bb93d99cee62.fees.valid (7/512) (5/256) r5abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf4bb93d99cee62.valid
theorem cents5abaab : SqPack.T5.Geo22.Sabf4bb93d99cee62.fees.pass 46 104 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 46 104 (7/512) (5/256) r5abaab := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 46 104 (7/512) (5/256) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def hg5ababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,7,0]]
noncomputable def vg5ababaa : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,2,0,0],[]]
theorem geom5ababaa : SqPack.T5.Geo22.S204d8af05968aa2f.fees.valid (7/512) (5/256) r5ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S204d8af05968aa2f.valid
theorem cents5ababaa : SqPack.T5.Geo22.S204d8af05968aa2f.fees.pass 46 104 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
theorem g5ababaa : At table 46 104 (7/512) (5/256) r5ababaa := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,9,0]]
noncomputable def vg5abababa : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[6,6,0,0],[]]
theorem geom5abababa : SqPack.T5.Geo22.S712248036591defd.fees.valid (7/512) (5/256) r5abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S712248036591defd.valid
theorem cents5abababa : SqPack.T5.Geo22.S712248036591defd.fees.pass 46 104 (select hg5abababa hw) (select vg5abababa vw) = true := by decide +kernel
theorem g5abababa : At table 46 104 (7/512) (5/256) r5abababa := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababa hg5abababa vg5abababa cents5abababa
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1,0,0,0,8,0]]
noncomputable def vg5abababb : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0],[]]
theorem geom5abababb : SqPack.T5.Geo22.Sb13a0c42ff3967d5.fees.valid (7/512) (5/256) r5abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb13a0c42ff3967d5.valid
theorem cents5abababb : SqPack.T5.Geo22.Sb13a0c42ff3967d5.fees.pass 46 104 (select hg5abababb hw) (select vg5abababb vw) = true := by decide +kernel
theorem g5abababb : At table 46 104 (7/512) (5/256) r5abababb := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababb hg5abababb vg5abababb cents5abababb
theorem g5ababab : At table 46 104 (7/512) (5/256) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 46 104 (7/512) (5/256) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,6,1]]
noncomputable def vg5ababb : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,6,0,0],[]]
theorem geom5ababb : SqPack.T5.Geo22.S5f6697a1be921997.fees.valid (7/512) (5/256) r5ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6697a1be921997.valid
theorem cents5ababb : SqPack.T5.Geo22.S5f6697a1be921997.fees.pass 46 104 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 46 104 (7/512) (5/256) r5ababb := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 46 104 (7/512) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 46 104 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,6,1]]
noncomputable def vg5abbaa : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[6,6,0,0],[]]
theorem geom5abbaa : SqPack.T5.Geo22.S381d783798f24e52.fees.valid (7/512) (5/256) r5abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S381d783798f24e52.valid
theorem cents5abbaa : SqPack.T5.Geo22.S381d783798f24e52.fees.pass 46 104 (select hg5abbaa hw) (select vg5abbaa vw) = true := by decide +kernel
theorem g5abbaa : At table 46 104 (7/512) (5/256) r5abbaa := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaa hg5abbaa vg5abbaa cents5abbaa
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with xr := r5abbab.xl.mid r5abbab.xr}
noncomputable def hg5abbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5abbaba : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,6,0,0],[]]
theorem geom5abbaba : SqPack.T5.Geo22.S68bb198fb77c27b7.fees.valid (7/512) (5/256) r5abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68bb198fb77c27b7.valid
theorem cents5abbaba : SqPack.T5.Geo22.S68bb198fb77c27b7.fees.pass 46 104 (select hg5abbaba hw) (select vg5abbaba vw) = true := by decide +kernel
theorem g5abbaba : At table 46 104 (7/512) (5/256) r5abbaba := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaba hg5abbaba vg5abbaba cents5abbaba
noncomputable def r5abbabb : Panel := {r5abbab with xl := r5abbab.xl.mid r5abbab.xr}
noncomputable def hg5abbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,6,0,0]]
noncomputable def vg5abbabb : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[6,6,0,0],[]]
theorem geom5abbabb : SqPack.T5.Geo22.S2a31a6cdc387c5c6.fees.valid (7/512) (5/256) r5abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a31a6cdc387c5c6.valid
theorem cents5abbabb : SqPack.T5.Geo22.S2a31a6cdc387c5c6.fees.pass 46 104 (select hg5abbabb hw) (select vg5abbabb vw) = true := by decide +kernel
theorem g5abbabb : At table 46 104 (7/512) (5/256) r5abbabb := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabb hg5abbabb vg5abbabb cents5abbabb
theorem g5abbab : At table 46 104 (7/512) (5/256) r5abbab := cutX (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 46 104 (7/512) (5/256) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,1]]
noncomputable def vg5abbba : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,6,0,0],[]]
theorem geom5abbba : SqPack.T5.Geo22.S6c78be53132bd301.fees.valid (7/512) (5/256) r5abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c78be53132bd301.valid
theorem cents5abbba : SqPack.T5.Geo22.S6c78be53132bd301.fees.pass 46 104 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
theorem g5abbba : At table 46 104 (7/512) (5/256) r5abbba := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg5abbbb : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,2,0,0],[]]
theorem geom5abbbb : SqPack.T5.Geo22.S1e8e0c0298900f99.fees.valid (7/512) (5/256) r5abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e8e0c0298900f99.valid
theorem cents5abbbb : SqPack.T5.Geo22.S1e8e0c0298900f99.fees.pass 46 104 (select hg5abbbb hw) (select vg5abbbb vw) = true := by decide +kernel
theorem g5abbbb : At table 46 104 (7/512) (5/256) r5abbbb := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbb hg5abbbb vg5abbbb cents5abbbb
theorem g5abbb : At table 46 104 (7/512) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 46 104 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 46 104 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 22 46 104 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 46 104 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def hg5baaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0]]
noncomputable def vg5baaaaa : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0],[]]
theorem geom5baaaaa : SqPack.T5.Geo22.S5909c6411bda5b73.fees.valid (5/256) (13/512) r5baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5909c6411bda5b73.valid
theorem cents5baaaaa : SqPack.T5.Geo22.S5909c6411bda5b73.fees.pass 46 104 (select hg5baaaaa hw) (select vg5baaaaa vw) = true := by decide +kernel
theorem g5baaaaa : At table 46 104 (5/256) (13/512) r5baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaa hg5baaaaa vg5baaaaa cents5baaaaa
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def hg5baaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,9,0]]
noncomputable def vg5baaaab : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,6,0,0],[]]
theorem geom5baaaab : SqPack.T5.Geo22.S0090f0dd423ef1cf.fees.valid (5/256) (13/512) r5baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0090f0dd423ef1cf.valid
theorem cents5baaaab : SqPack.T5.Geo22.S0090f0dd423ef1cf.fees.pass 46 104 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
theorem g5baaaab : At table 46 104 (5/256) (13/512) r5baaaab := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
theorem g5baaaa : At table 46 104 (5/256) (13/512) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,10]]
noncomputable def vg5baaab : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Geo22.S1abccf7ee0d114ee.fees.valid (5/256) (13/512) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1abccf7ee0d114ee.valid
theorem cents5baaab : SqPack.T5.Geo22.S1abccf7ee0d114ee.fees.pass 46 104 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 46 104 (5/256) (13/512) r5baaab := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 46 104 (5/256) (13/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with xr := r5baab.xl.mid r5baab.xr}
noncomputable def hg5baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,7,0]]
noncomputable def vg5baaba : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0],[]]
theorem geom5baaba : SqPack.T5.Geo22.S96e16da65c205d3c.fees.valid (5/256) (13/512) r5baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96e16da65c205d3c.valid
theorem cents5baaba : SqPack.T5.Geo22.S96e16da65c205d3c.fees.pass 46 104 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 46 104 (5/256) (13/512) r5baaba := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with xl := r5baab.xl.mid r5baab.xr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
noncomputable def hg5baabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,9,0]]
noncomputable def vg5baabbaa : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,6,0,0],[]]
theorem geom5baabbaa : SqPack.T5.Geo22.Sfbb3e7d9be522d7a.fees.valid (5/256) (13/512) r5baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbb3e7d9be522d7a.valid
theorem cents5baabbaa : SqPack.T5.Geo22.Sfbb3e7d9be522d7a.fees.pass 46 104 (select hg5baabbaa hw) (select vg5baabbaa vw) = true := by decide +kernel
theorem g5baabbaa : At table 46 104 (5/256) (13/512) r5baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaa hg5baabbaa vg5baabbaa cents5baabbaa
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def hg5baabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,8,0]]
noncomputable def vg5baabbab : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0],[]]
theorem geom5baabbab : SqPack.T5.Geo22.S28a0d8c4125719bd.fees.valid (5/256) (13/512) r5baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a0d8c4125719bd.valid
theorem cents5baabbab : SqPack.T5.Geo22.S28a0d8c4125719bd.fees.pass 46 104 (select hg5baabbab hw) (select vg5baabbab vw) = true := by decide +kernel
theorem g5baabbab : At table 46 104 (5/256) (13/512) r5baabbab := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbab hg5baabbab vg5baabbab cents5baabbab
theorem g5baabba : At table 46 104 (5/256) (13/512) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,6,0,0]]
noncomputable def vg5baabbb : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[6,6,0,0],[]]
theorem geom5baabbb : SqPack.T5.Geo22.S058f5ebafe99b628.fees.valid (5/256) (13/512) r5baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S058f5ebafe99b628.valid
theorem cents5baabbb : SqPack.T5.Geo22.S058f5ebafe99b628.fees.pass 46 104 (select hg5baabbb hw) (select vg5baabbb vw) = true := by decide +kernel
theorem g5baabbb : At table 46 104 (5/256) (13/512) r5baabbb := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbb hg5baabbb vg5baabbb cents5baabbb
theorem g5baabb : At table 46 104 (5/256) (13/512) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 46 104 (5/256) (13/512) r5baab := cutX (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 46 104 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,6,1]]
noncomputable def vg5babaa : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[6,6,0,0],[]]
theorem geom5babaa : SqPack.T5.Geo22.Sa6b0a1221c8af1bb.fees.valid (5/256) (13/512) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6b0a1221c8af1bb.valid
theorem cents5babaa : SqPack.T5.Geo22.Sa6b0a1221c8af1bb.fees.pass 46 104 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 46 104 (5/256) (13/512) r5babaa := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
noncomputable def hg5bababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,6,1]]
noncomputable def vg5bababa : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,6,0,0],[]]
theorem geom5bababa : SqPack.T5.Geo22.S0df7f595027ec164.fees.valid (5/256) (13/512) r5bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0df7f595027ec164.valid
theorem cents5bababa : SqPack.T5.Geo22.S0df7f595027ec164.fees.pass 46 104 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 46 104 (5/256) (13/512) r5bababa := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
noncomputable def hg5bababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5bababb : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,6,0,0],[]]
theorem geom5bababb : SqPack.T5.Geo22.Scd13c192fcf83801.fees.valid (5/256) (13/512) r5bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd13c192fcf83801.valid
theorem cents5bababb : SqPack.T5.Geo22.Scd13c192fcf83801.fees.pass 46 104 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
theorem g5bababb : At table 46 104 (5/256) (13/512) r5bababb := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
theorem g5babab : At table 46 104 (5/256) (13/512) r5babab := cutY (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 46 104 (5/256) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,1]]
noncomputable def vg5babba : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[6,6,0,0],[]]
theorem geom5babba : SqPack.T5.Geo22.S8d9f6e1031b2c7b4.fees.valid (5/256) (13/512) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d9f6e1031b2c7b4.valid
theorem cents5babba : SqPack.T5.Geo22.S8d9f6e1031b2c7b4.fees.pass 46 104 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 46 104 (5/256) (13/512) r5babba := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,6,0,0],[]]
theorem geom5babbb : SqPack.T5.Geo22.S6d7777ecf93fd1c3.fees.valid (5/256) (13/512) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d7777ecf93fd1c3.valid
theorem cents5babbb : SqPack.T5.Geo22.S6d7777ecf93fd1c3.fees.pass 46 104 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 46 104 (5/256) (13/512) r5babbb := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 46 104 (5/256) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 46 104 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 46 104 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 22 46 104 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def hg5bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5bbaaaa : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaa : SqPack.T5.Geo22.S6c6b4feb56d42305.fees.valid (13/512) (1/32) r5bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c6b4feb56d42305.valid
theorem cents5bbaaaa : SqPack.T5.Geo22.S6c6b4feb56d42305.fees.pass 46 104 (select hg5bbaaaa hw) (select vg5bbaaaa vw) = true := by decide +kernel
theorem g5bbaaaa : At table 46 104 (13/512) (1/32) r5bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaa hg5bbaaaa vg5bbaaaa cents5bbaaaa
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def hg5bbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,9,0]]
noncomputable def vg5bbaaab : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,2,0,0],[]]
theorem geom5bbaaab : SqPack.T5.Geo22.Sa98609207a69c49a.fees.valid (13/512) (1/32) r5bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa98609207a69c49a.valid
theorem cents5bbaaab : SqPack.T5.Geo22.Sa98609207a69c49a.fees.pass 46 104 (select hg5bbaaab hw) (select vg5bbaaab vw) = true := by decide +kernel
theorem g5bbaaab : At table 46 104 (13/512) (1/32) r5bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaab hg5bbaaab vg5bbaaab cents5bbaaab
theorem g5bbaaa : At table 46 104 (13/512) (1/32) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1,0,0,10]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Geo22.S5f89fd148a8d5ab2.fees.valid (13/512) (1/32) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f89fd148a8d5ab2.valid
theorem cents5bbaab : SqPack.T5.Geo22.S5f89fd148a8d5ab2.fees.pass 46 104 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 46 104 (13/512) (1/32) r5bbaab := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 46 104 (13/512) (1/32) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1,0,0,0,0,7,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Geo22.S2815ea5e8b8802ea.fees.valid (13/512) (1/32) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2815ea5e8b8802ea.valid
theorem cents5bbaba : SqPack.T5.Geo22.S2815ea5e8b8802ea.fees.pass 46 104 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 46 104 (13/512) (1/32) r5bbaba := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,9,0]]
noncomputable def vg5bbabbaa : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,2,0,0],[]]
theorem geom5bbabbaa : SqPack.T5.Geo22.Sd5e08f19f0aa51d4.fees.valid (13/512) (1/32) r5bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5e08f19f0aa51d4.valid
theorem cents5bbabbaa : SqPack.T5.Geo22.Sd5e08f19f0aa51d4.fees.pass 46 104 (select hg5bbabbaa hw) (select vg5bbabbaa vw) = true := by decide +kernel
theorem g5bbabbaa : At table 46 104 (13/512) (1/32) r5bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaa hg5bbabbaa vg5bbabbaa cents5bbabbaa
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,8,0]]
noncomputable def vg5bbabbab : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0],[]]
theorem geom5bbabbab : SqPack.T5.Geo22.S78adc63433206ff8.fees.valid (13/512) (1/32) r5bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78adc63433206ff8.valid
theorem cents5bbabbab : SqPack.T5.Geo22.S78adc63433206ff8.fees.pass 46 104 (select hg5bbabbab hw) (select vg5bbabbab vw) = true := by decide +kernel
theorem g5bbabbab : At table 46 104 (13/512) (1/32) r5bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbab hg5bbabbab vg5bbabbab cents5bbabbab
theorem g5bbabba : At table 46 104 (13/512) (1/32) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def hg5bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,6,0,0]]
noncomputable def vg5bbabbb : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[6,6,0,0],[]]
theorem geom5bbabbb : SqPack.T5.Geo22.S7654cfea38128a56.fees.valid (13/512) (1/32) r5bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7654cfea38128a56.valid
theorem cents5bbabbb : SqPack.T5.Geo22.S7654cfea38128a56.fees.pass 46 104 (select hg5bbabbb hw) (select vg5bbabbb vw) = true := by decide +kernel
theorem g5bbabbb : At table 46 104 (13/512) (1/32) r5bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbb hg5bbabbb vg5bbabbb cents5bbabbb
theorem g5bbabb : At table 46 104 (13/512) (1/32) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 46 104 (13/512) (1/32) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 46 104 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,6,1]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[6,6,0,0],[]]
theorem geom5bbbaa : SqPack.T5.Geo22.S62e3a8303ece7387.fees.valid (13/512) (1/32) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62e3a8303ece7387.valid
theorem cents5bbbaa : SqPack.T5.Geo22.S62e3a8303ece7387.fees.pass 46 104 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 46 104 (13/512) (1/32) r5bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def hg5bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,0,5,0,0]]
noncomputable def vg5bbbaba : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[6,6,0,0],[]]
theorem geom5bbbaba : SqPack.T5.Geo22.Se5742b8e2d116422.fees.valid (13/512) (1/32) r5bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5742b8e2d116422.valid
theorem cents5bbbaba : SqPack.T5.Geo22.Se5742b8e2d116422.fees.pass 46 104 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
theorem g5bbbaba : At table 46 104 (13/512) (1/32) r5bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,6,0,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[6,6,0,0],[]]
theorem geom5bbbabb : SqPack.T5.Geo22.Sf00a4f0803696cc5.fees.valid (13/512) (1/32) r5bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf00a4f0803696cc5.valid
theorem cents5bbbabb : SqPack.T5.Geo22.Sf00a4f0803696cc5.fees.pass 46 104 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 46 104 (13/512) (1/32) r5bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 46 104 (13/512) (1/32) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 46 104 (13/512) (1/32) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[6,6,1],[]]
theorem geom5bbbba : SqPack.T5.Geo22.S2f4156bf586baebe.fees.valid (13/512) (1/32) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f4156bf586baebe.valid
theorem cents5bbbba : SqPack.T5.Geo22.S2f4156bf586baebe.fees.pass 46 104 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 46 104 (13/512) (1/32) r5bbbba := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[6,6,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Geo22.S5fb5f10e30f24b7c.fees.valid (13/512) (1/32) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fb5f10e30f24b7c.valid
theorem cents5bbbbb : SqPack.T5.Geo22.S5fb5f10e30f24b7c.fees.pass 46 104 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 46 104 (13/512) (1/32) r5bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 46 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 46 104 (13/512) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 46 104 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 46 104 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 22 46 104 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 46 104 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 46 104 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut46N104B1
