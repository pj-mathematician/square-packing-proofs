import SqPack.T5.Geo22.P06632
import SqPack.T5.Geo22.P06633
import SqPack.T5.Geo22.P06636
import SqPack.T5.Geo22.P06637
import SqPack.T5.Geo22.P06668
import SqPack.T5.Geo22.P06672
import SqPack.T5.Geo22.P06673
import SqPack.T5.Geo22.P06677
import SqPack.T5.Geo22.P06679
import SqPack.T5.Geo22.P06708
import SqPack.T5.Geo22.P06710
import SqPack.T5.Geo22.P06711
import SqPack.T5.Geo22.P06720
import SqPack.T5.Geo22.P06795
import SqPack.T5.Geo22.P06912
import SqPack.T5.Geo22.P06918
import SqPack.T5.Geo22.P07018
import SqPack.T5.Geo22.P07019
import SqPack.T5.Geo22.P07020
import SqPack.T5.Geo22.P07070
import SqPack.T5.Geo22.P07072
import SqPack.T5.Geo22.P07116
import SqPack.T5.Geo22.P07121
import SqPack.T5.Geo22.P07126
import SqPack.T5.Geo22.P07146
import SqPack.T5.Geo22.P07211
import SqPack.T5.Geo22.P07212
import SqPack.T5.Geo22.P07213
import SqPack.T5.Geo22.P07223
import SqPack.T5.Geo22.P07227
import SqPack.T5.Geo22.P07231
import SqPack.T5.Geo22.P07233
import SqPack.T5.Geo22.P07258
import SqPack.T5.Geo22.P07344
import SqPack.T5.Geo22.P07355
import SqPack.T5.Geo22.P07356
import SqPack.T5.Geo22.P07357
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut26N84B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut26N84B1
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def hg5aaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom5aaaaaa : SqPack.T5.Geo22.Sea321f5db5722a12.fees.valid (1/128) (7/512) r5aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea321f5db5722a12.valid
theorem cents5aaaaaa : SqPack.T5.Geo22.Sea321f5db5722a12.fees.pass 26 84 (select hg5aaaaaa hw) (select vg5aaaaaa vw) = true := by decide +kernel
theorem g5aaaaaa : At table 26 84 (1/128) (7/512) r5aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaa hg5aaaaaa vg5aaaaaa cents5aaaaaa
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,10,0]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
theorem geom5aaaaab : SqPack.T5.Geo22.Sd478e6ca24f3b68e.fees.valid (1/128) (7/512) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd478e6ca24f3b68e.valid
theorem cents5aaaaab : SqPack.T5.Geo22.Sd478e6ca24f3b68e.fees.pass 26 84 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 26 84 (1/128) (7/512) r5aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 26 84 (1/128) (7/512) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,11]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaab : SqPack.T5.Geo22.S3a5c33e182d6339f.fees.valid (1/128) (7/512) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a5c33e182d6339f.valid
theorem cents5aaaab : SqPack.T5.Geo22.S3a5c33e182d6339f.fees.pass 26 84 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 26 84 (1/128) (7/512) r5aaaab := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 26 84 (1/128) (7/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with xr := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def hg5aaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,1,1,6,0]]
noncomputable def vg5aaabaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom5aaabaa : SqPack.T5.Geo22.Sce013ea8b0314460.fees.valid (1/128) (7/512) r5aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce013ea8b0314460.valid
theorem cents5aaabaa : SqPack.T5.Geo22.Sce013ea8b0314460.fees.pass 26 84 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
theorem g5aaabaa : At table 26 84 (1/128) (7/512) r5aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def hg5aaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,10,0]]
noncomputable def vg5aaababa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
theorem geom5aaababa : SqPack.T5.Geo22.S1f40f12119ee9e9b.fees.valid (1/128) (7/512) r5aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f40f12119ee9e9b.valid
theorem cents5aaababa : SqPack.T5.Geo22.S1f40f12119ee9e9b.fees.pass 26 84 (select hg5aaababa hw) (select vg5aaababa vw) = true := by decide +kernel
theorem g5aaababa : At table 26 84 (1/128) (7/512) r5aaababa := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababa hg5aaababa vg5aaababa cents5aaababa
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def hg5aaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,3,6,0]]
noncomputable def vg5aaababb : List (List ℕ) := [[],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom5aaababb : SqPack.T5.Geo22.S8b77ed216c3f7f71.fees.valid (1/128) (7/512) r5aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b77ed216c3f7f71.valid
theorem cents5aaababb : SqPack.T5.Geo22.S8b77ed216c3f7f71.fees.pass 26 84 (select hg5aaababb hw) (select vg5aaababb vw) = true := by decide +kernel
theorem g5aaababb : At table 26 84 (1/128) (7/512) r5aaababb := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababb hg5aaababb vg5aaababb cents5aaababb
theorem g5aaabab : At table 26 84 (1/128) (7/512) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 26 84 (1/128) (7/512) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,5,1]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
theorem geom5aaabb : SqPack.T5.Geo22.Sd8e217ad9c31396d.fees.valid (1/128) (7/512) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8e217ad9c31396d.valid
theorem cents5aaabb : SqPack.T5.Geo22.Sd8e217ad9c31396d.fees.pass 26 84 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 26 84 (1/128) (7/512) r5aaabb := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 26 84 (1/128) (7/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 26 84 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,5,1]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
theorem geom5aabaa : SqPack.T5.Geo22.Sf65c0cb432a1d250.fees.valid (1/128) (7/512) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf65c0cb432a1d250.valid
theorem cents5aabaa : SqPack.T5.Geo22.Sf65c0cb432a1d250.fees.pass 26 84 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 26 84 (1/128) (7/512) r5aabaa := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def hg5aababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,1,3,0,0]]
noncomputable def vg5aababa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
theorem geom5aababa : SqPack.T5.Geo22.S460572faf4cf2062.fees.valid (1/128) (7/512) r5aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S460572faf4cf2062.valid
theorem cents5aababa : SqPack.T5.Geo22.S460572faf4cf2062.fees.pass 26 84 (select hg5aababa hw) (select vg5aababa vw) = true := by decide +kernel
theorem g5aababa : At table 26 84 (1/128) (7/512) r5aababa := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababa hg5aababa vg5aababa cents5aababa
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def hg5aababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,5,0,0]]
noncomputable def vg5aababb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
theorem geom5aababb : SqPack.T5.Geo22.Sfc5d6f614ed1ae3a.fees.valid (1/128) (7/512) r5aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc5d6f614ed1ae3a.valid
theorem cents5aababb : SqPack.T5.Geo22.Sfc5d6f614ed1ae3a.fees.pass 26 84 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 26 84 (1/128) (7/512) r5aababb := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 26 84 (1/128) (7/512) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 26 84 (1/128) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,3,1]]
noncomputable def vg5aabbaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
theorem geom5aabbaa : SqPack.T5.Geo22.S31ec27125302d269.fees.valid (1/128) (7/512) r5aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31ec27125302d269.valid
theorem cents5aabbaa : SqPack.T5.Geo22.S31ec27125302d269.fees.pass 26 84 (select hg5aabbaa hw) (select vg5aabbaa vw) = true := by decide +kernel
theorem g5aabbaa : At table 26 84 (1/128) (7/512) r5aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaa hg5aabbaa vg5aabbaa cents5aabbaa
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with xr := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with xr := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def hg5aabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg5aabbabaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom5aabbabaa : SqPack.T5.Geo22.S7323ceb29cf85a08.fees.valid (1/128) (7/512) r5aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7323ceb29cf85a08.valid
theorem cents5aabbabaa : SqPack.T5.Geo22.S7323ceb29cf85a08.fees.pass 26 84 (select hg5aabbabaa hw) (select vg5aabbabaa vw) = true := by decide +kernel
theorem g5aabbabaa : At table 26 84 (1/128) (7/512) r5aabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaa hg5aabbabaa vg5aabbabaa cents5aabbabaa
noncomputable def r5aabbabab : Panel := {r5aabbaba with xl := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def hg5aabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,3,0,0]]
noncomputable def vg5aabbabab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
theorem geom5aabbabab : SqPack.T5.Geo22.S31bde33f735c22c3.fees.valid (1/128) (7/512) r5aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31bde33f735c22c3.valid
theorem cents5aabbabab : SqPack.T5.Geo22.S31bde33f735c22c3.fees.pass 26 84 (select hg5aabbabab hw) (select vg5aabbabab vw) = true := by decide +kernel
theorem g5aabbabab : At table 26 84 (1/128) (7/512) r5aabbabab := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabab hg5aabbabab vg5aabbabab cents5aabbabab
theorem g5aabbaba : At table 26 84 (1/128) (7/512) r5aabbaba := cutX (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with xl := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def hg5aabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,3,0,0]]
noncomputable def vg5aabbabb : List (List ℕ) := [[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
theorem geom5aabbabb : SqPack.T5.Geo22.Sef4c1e34d4534e92.fees.valid (1/128) (7/512) r5aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef4c1e34d4534e92.valid
theorem cents5aabbabb : SqPack.T5.Geo22.Sef4c1e34d4534e92.fees.pass 26 84 (select hg5aabbabb hw) (select vg5aabbabb vw) = true := by decide +kernel
theorem g5aabbabb : At table 26 84 (1/128) (7/512) r5aabbabb := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabb hg5aabbabb vg5aabbabb cents5aabbabb
theorem g5aabbab : At table 26 84 (1/128) (7/512) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 26 84 (1/128) (7/512) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with xr := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def hg5aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg5aabbba : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
theorem geom5aabbba : SqPack.T5.Geo22.S135085100aa38bb5.fees.valid (1/128) (7/512) r5aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S135085100aa38bb5.valid
theorem cents5aabbba : SqPack.T5.Geo22.S135085100aa38bb5.fees.pass 26 84 (select hg5aabbba hw) (select vg5aabbba vw) = true := by decide +kernel
theorem g5aabbba : At table 26 84 (1/128) (7/512) r5aabbba := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbba hg5aabbba vg5aabbba cents5aabbba
noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,3,0,0]]
noncomputable def vg5aabbbba : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
theorem geom5aabbbba : SqPack.T5.Geo22.Sf807082488609537.fees.valid (1/128) (7/512) r5aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf807082488609537.valid
theorem cents5aabbbba : SqPack.T5.Geo22.Sf807082488609537.fees.pass 26 84 (select hg5aabbbba hw) (select vg5aabbbba vw) = true := by decide +kernel
theorem g5aabbbba : At table 26 84 (1/128) (7/512) r5aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbba hg5aabbbba vg5aabbbba cents5aabbbba
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,1,1,0,0,0,0]]
noncomputable def vg5aabbbbb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
theorem geom5aabbbbb : SqPack.T5.Geo22.S5a0da595d3e6686c.fees.valid (1/128) (7/512) r5aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a0da595d3e6686c.valid
theorem cents5aabbbbb : SqPack.T5.Geo22.S5a0da595d3e6686c.fees.pass 26 84 (select hg5aabbbbb hw) (select vg5aabbbbb vw) = true := by decide +kernel
theorem g5aabbbbb : At table 26 84 (1/128) (7/512) r5aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbb hg5aabbbbb vg5aabbbbb cents5aabbbbb
theorem g5aabbbb : At table 26 84 (1/128) (7/512) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 26 84 (1/128) (7/512) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 26 84 (1/128) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 26 84 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 26 84 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 22 26 84 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def hg5abaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1]]
noncomputable def vg5abaaaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom5abaaaa : SqPack.T5.Geo22.S270f6fa57d6e3f9c.fees.valid (7/512) (5/256) r5abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S270f6fa57d6e3f9c.valid
theorem cents5abaaaa : SqPack.T5.Geo22.S270f6fa57d6e3f9c.fees.pass 26 84 (select hg5abaaaa hw) (select vg5abaaaa vw) = true := by decide +kernel
theorem g5abaaaa : At table 26 84 (7/512) (5/256) r5abaaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaa hg5abaaaa vg5abaaaa cents5abaaaa
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def hg5abaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,10,0]]
noncomputable def vg5abaaab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
theorem geom5abaaab : SqPack.T5.Geo22.Sb4db08a0038a2854.fees.valid (7/512) (5/256) r5abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4db08a0038a2854.valid
theorem cents5abaaab : SqPack.T5.Geo22.Sb4db08a0038a2854.fees.pass 26 84 (select hg5abaaab hw) (select vg5abaaab vw) = true := by decide +kernel
theorem g5abaaab : At table 26 84 (7/512) (5/256) r5abaaab := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaab hg5abaaab vg5abaaab cents5abaaab
theorem g5abaaa : At table 26 84 (7/512) (5/256) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,11]]
noncomputable def vg5abaab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom5abaab : SqPack.T5.Geo22.Sabf4bb93d99cee62.fees.valid (7/512) (5/256) r5abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf4bb93d99cee62.valid
theorem cents5abaab : SqPack.T5.Geo22.Sabf4bb93d99cee62.fees.pass 26 84 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 26 84 (7/512) (5/256) r5abaab := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 26 84 (7/512) (5/256) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def hg5ababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,1,1,6,0]]
noncomputable def vg5ababaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,1,0,0,0],[]]
theorem geom5ababaa : SqPack.T5.Geo22.S204d8af05968aa2f.fees.valid (7/512) (5/256) r5ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S204d8af05968aa2f.valid
theorem cents5ababaa : SqPack.T5.Geo22.S204d8af05968aa2f.fees.pass 26 84 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
theorem g5ababaa : At table 26 84 (7/512) (5/256) r5ababaa := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,10,0]]
noncomputable def vg5abababa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
theorem geom5abababa : SqPack.T5.Geo22.S712248036591defd.fees.valid (7/512) (5/256) r5abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S712248036591defd.valid
theorem cents5abababa : SqPack.T5.Geo22.S712248036591defd.fees.pass 26 84 (select hg5abababa hw) (select vg5abababa vw) = true := by decide +kernel
theorem g5abababa : At table 26 84 (7/512) (5/256) r5abababa := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababa hg5abababa vg5abababa cents5abababa
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,3,6,0]]
noncomputable def vg5abababb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom5abababb : SqPack.T5.Geo22.Sb13a0c42ff3967d5.fees.valid (7/512) (5/256) r5abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb13a0c42ff3967d5.valid
theorem cents5abababb : SqPack.T5.Geo22.Sb13a0c42ff3967d5.fees.pass 26 84 (select hg5abababb hw) (select vg5abababb vw) = true := by decide +kernel
theorem g5abababb : At table 26 84 (7/512) (5/256) r5abababb := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababb hg5abababb vg5abababb cents5abababb
theorem g5ababab : At table 26 84 (7/512) (5/256) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 26 84 (7/512) (5/256) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,5,1]]
noncomputable def vg5ababb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
theorem geom5ababb : SqPack.T5.Geo22.S5f6697a1be921997.fees.valid (7/512) (5/256) r5ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6697a1be921997.valid
theorem cents5ababb : SqPack.T5.Geo22.S5f6697a1be921997.fees.pass 26 84 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 26 84 (7/512) (5/256) r5ababb := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 26 84 (7/512) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 26 84 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with xr := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,5,1]]
noncomputable def vg5abbaaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
theorem geom5abbaaa : SqPack.T5.Geo22.S9bb3fbd96777f226.fees.valid (7/512) (5/256) r5abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bb3fbd96777f226.valid
theorem cents5abbaaa : SqPack.T5.Geo22.S9bb3fbd96777f226.fees.pass 26 84 (select hg5abbaaa hw) (select vg5abbaaa vw) = true := by decide +kernel
theorem g5abbaaa : At table 26 84 (7/512) (5/256) r5abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaa hg5abbaaa vg5abbaaa cents5abbaaa
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,1,3,0,0]]
noncomputable def vg5abbaab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
theorem geom5abbaab : SqPack.T5.Geo22.S68bb198fb77c27b7.fees.valid (7/512) (5/256) r5abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68bb198fb77c27b7.valid
theorem cents5abbaab : SqPack.T5.Geo22.S68bb198fb77c27b7.fees.pass 26 84 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
theorem g5abbaab : At table 26 84 (7/512) (5/256) r5abbaab := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
theorem g5abbaa : At table 26 84 (7/512) (5/256) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def hg5abbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3]]
noncomputable def vg5abbaba : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom5abbaba : SqPack.T5.Geo22.S1800fbba66ae5cca.fees.valid (7/512) (5/256) r5abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1800fbba66ae5cca.valid
theorem cents5abbaba : SqPack.T5.Geo22.S1800fbba66ae5cca.fees.pass 26 84 (select hg5abbaba hw) (select vg5abbaba vw) = true := by decide +kernel
theorem g5abbaba : At table 26 84 (7/512) (5/256) r5abbaba := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaba hg5abbaba vg5abbaba cents5abbaba
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def hg5abbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,1,0,0,1]]
noncomputable def vg5abbabb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,1,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
theorem geom5abbabb : SqPack.T5.Geo22.Saebc4c89d1a7a6ca.fees.valid (7/512) (5/256) r5abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saebc4c89d1a7a6ca.valid
theorem cents5abbabb : SqPack.T5.Geo22.Saebc4c89d1a7a6ca.fees.pass 26 84 (select hg5abbabb hw) (select vg5abbabb vw) = true := by decide +kernel
theorem g5abbabb : At table 26 84 (7/512) (5/256) r5abbabb := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabb hg5abbabb vg5abbabb cents5abbabb
theorem g5abbab : At table 26 84 (7/512) (5/256) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 26 84 (7/512) (5/256) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with xl := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,5,0,0]]
noncomputable def vg5abbba : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
theorem geom5abbba : SqPack.T5.Geo22.S5f4d39552ed23001.fees.valid (7/512) (5/256) r5abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f4d39552ed23001.valid
theorem cents5abbba : SqPack.T5.Geo22.S5f4d39552ed23001.fees.pass 26 84 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
theorem g5abbba : At table 26 84 (7/512) (5/256) r5abbba := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def hg5abbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,3,0,0]]
noncomputable def vg5abbbba : List (List ℕ) := [[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,0,0,0,1,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
theorem geom5abbbba : SqPack.T5.Geo22.S07fe9941758bdc3b.fees.valid (7/512) (5/256) r5abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07fe9941758bdc3b.valid
theorem cents5abbbba : SqPack.T5.Geo22.S07fe9941758bdc3b.fees.pass 26 84 (select hg5abbbba hw) (select vg5abbbba vw) = true := by decide +kernel
theorem g5abbbba : At table 26 84 (7/512) (5/256) r5abbbba := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbba hg5abbbba vg5abbbba cents5abbbba
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,3,0,0]]
noncomputable def vg5abbbbba : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
theorem geom5abbbbba : SqPack.T5.Geo22.Sd34a87bbeff948c7.fees.valid (7/512) (5/256) r5abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd34a87bbeff948c7.valid
theorem cents5abbbbba : SqPack.T5.Geo22.Sd34a87bbeff948c7.fees.pass 26 84 (select hg5abbbbba hw) (select vg5abbbbba vw) = true := by decide +kernel
theorem g5abbbbba : At table 26 84 (7/512) (5/256) r5abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbba hg5abbbbba vg5abbbbba cents5abbbbba
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,1,0,0,0,0]]
noncomputable def vg5abbbbbb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
theorem geom5abbbbbb : SqPack.T5.Geo22.Sf4af8fcb0362d600.fees.valid (7/512) (5/256) r5abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4af8fcb0362d600.valid
theorem cents5abbbbbb : SqPack.T5.Geo22.Sf4af8fcb0362d600.fees.pass 26 84 (select hg5abbbbbb hw) (select vg5abbbbbb vw) = true := by decide +kernel
theorem g5abbbbbb : At table 26 84 (7/512) (5/256) r5abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbb hg5abbbbbb vg5abbbbbb cents5abbbbbb
theorem g5abbbbb : At table 26 84 (7/512) (5/256) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 26 84 (7/512) (5/256) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 26 84 (7/512) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 26 84 (7/512) (5/256) r5abb := cutX (region := r5abb) g5abba g5abbb
theorem g5ab : At table 26 84 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 22 26 84 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 26 84 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def hg5baaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5baaaaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom5baaaaa : SqPack.T5.Geo22.S5909c6411bda5b73.fees.valid (5/256) (13/512) r5baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5909c6411bda5b73.valid
theorem cents5baaaaa : SqPack.T5.Geo22.S5909c6411bda5b73.fees.pass 26 84 (select hg5baaaaa hw) (select vg5baaaaa vw) = true := by decide +kernel
theorem g5baaaaa : At table 26 84 (5/256) (13/512) r5baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaa hg5baaaaa vg5baaaaa cents5baaaaa
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def hg5baaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5baaaab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
theorem geom5baaaab : SqPack.T5.Geo22.S0090f0dd423ef1cf.fees.valid (5/256) (13/512) r5baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0090f0dd423ef1cf.valid
theorem cents5baaaab : SqPack.T5.Geo22.S0090f0dd423ef1cf.fees.pass 26 84 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
theorem g5baaaab : At table 26 84 (5/256) (13/512) r5baaaab := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
theorem g5baaaa : At table 26 84 (5/256) (13/512) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,11]]
noncomputable def vg5baaab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,2,0,0],[]]
theorem geom5baaab : SqPack.T5.Geo22.S1abccf7ee0d114ee.fees.valid (5/256) (13/512) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1abccf7ee0d114ee.valid
theorem cents5baaab : SqPack.T5.Geo22.S1abccf7ee0d114ee.fees.pass 26 84 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 26 84 (5/256) (13/512) r5baaab := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 26 84 (5/256) (13/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
noncomputable def hg5baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,1,1,6,0]]
noncomputable def vg5baabaa : List (List ℕ) := [[],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,1,0,0,0],[]]
theorem geom5baabaa : SqPack.T5.Geo22.S62d03d1545403f45.fees.valid (5/256) (13/512) r5baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d03d1545403f45.valid
theorem cents5baabaa : SqPack.T5.Geo22.S62d03d1545403f45.fees.pass 26 84 (select hg5baabaa hw) (select vg5baabaa vw) = true := by decide +kernel
theorem g5baabaa : At table 26 84 (5/256) (13/512) r5baabaa := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaa hg5baabaa vg5baabaa cents5baabaa
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def hg5baababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,10,0]]
noncomputable def vg5baababa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
theorem geom5baababa : SqPack.T5.Geo22.Sfbb3e7d9be522d7a.fees.valid (5/256) (13/512) r5baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbb3e7d9be522d7a.valid
theorem cents5baababa : SqPack.T5.Geo22.Sfbb3e7d9be522d7a.fees.pass 26 84 (select hg5baababa hw) (select vg5baababa vw) = true := by decide +kernel
theorem g5baababa : At table 26 84 (5/256) (13/512) r5baababa := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababa hg5baababa vg5baababa cents5baababa
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def hg5baababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,3,6,0]]
noncomputable def vg5baababb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,2,0,0],[]]
theorem geom5baababb : SqPack.T5.Geo22.S28a0d8c4125719bd.fees.valid (5/256) (13/512) r5baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a0d8c4125719bd.valid
theorem cents5baababb : SqPack.T5.Geo22.S28a0d8c4125719bd.fees.pass 26 84 (select hg5baababb hw) (select vg5baababb vw) = true := by decide +kernel
theorem g5baababb : At table 26 84 (5/256) (13/512) r5baababb := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababb hg5baababb vg5baababb cents5baababb
theorem g5baabab : At table 26 84 (5/256) (13/512) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 26 84 (5/256) (13/512) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,5,1]]
noncomputable def vg5baabb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
theorem geom5baabb : SqPack.T5.Geo22.S508c8311e5fb4ea0.fees.valid (5/256) (13/512) r5baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S508c8311e5fb4ea0.valid
theorem cents5baabb : SqPack.T5.Geo22.S508c8311e5fb4ea0.fees.pass 26 84 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 26 84 (5/256) (13/512) r5baabb := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 26 84 (5/256) (13/512) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 26 84 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,5,1]]
noncomputable def vg5babaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,5,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
theorem geom5babaa : SqPack.T5.Geo22.Sa6b0a1221c8af1bb.fees.valid (5/256) (13/512) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6b0a1221c8af1bb.valid
theorem cents5babaa : SqPack.T5.Geo22.Sa6b0a1221c8af1bb.fees.pass 26 84 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 26 84 (5/256) (13/512) r5babaa := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[]]
theorem geom5babab : SqPack.T5.Geo22.S24ba1007e9fcd18f.fees.valid (5/256) (13/512) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ba1007e9fcd18f.valid
theorem cents5babab : SqPack.T5.Geo22.S24ba1007e9fcd18f.fees.pass 26 84 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 26 84 (5/256) (13/512) r5babab := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 26 84 (5/256) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,3,1]]
noncomputable def vg5babba : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
theorem geom5babba : SqPack.T5.Geo22.S8d9f6e1031b2c7b4.fees.valid (5/256) (13/512) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d9f6e1031b2c7b4.valid
theorem cents5babba : SqPack.T5.Geo22.S8d9f6e1031b2c7b4.fees.pass 26 84 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 26 84 (5/256) (13/512) r5babba := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def hg5babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,1,0,0,1]]
noncomputable def vg5babbba : List (List ℕ) := [[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,0,0,0,1,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[15],[]]
theorem geom5babbba : SqPack.T5.Geo22.S081241f9804c4a05.fees.valid (5/256) (13/512) r5babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S081241f9804c4a05.valid
theorem cents5babbba : SqPack.T5.Geo22.S081241f9804c4a05.fees.pass 26 84 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 26 84 (5/256) (13/512) r5babbba := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with xr := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def hg5babbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,2,0,0,0]]
noncomputable def vg5babbbba : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,5,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
theorem geom5babbbba : SqPack.T5.Geo22.S9362a5b61e33bd14.fees.valid (5/256) (13/512) r5babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9362a5b61e33bd14.valid
theorem cents5babbbba : SqPack.T5.Geo22.S9362a5b61e33bd14.fees.pass 26 84 (select hg5babbbba hw) (select vg5babbbba vw) = true := by decide +kernel
theorem g5babbbba : At table 26 84 (5/256) (13/512) r5babbbba := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbba hg5babbbba vg5babbbba cents5babbbba
noncomputable def r5babbbbb : Panel := {r5babbbb with xl := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def hg5babbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5babbbbb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
theorem geom5babbbbb : SqPack.T5.Geo22.S540c9b6d3f8e6521.fees.valid (5/256) (13/512) r5babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S540c9b6d3f8e6521.valid
theorem cents5babbbbb : SqPack.T5.Geo22.S540c9b6d3f8e6521.fees.pass 26 84 (select hg5babbbbb hw) (select vg5babbbbb vw) = true := by decide +kernel
theorem g5babbbbb : At table 26 84 (5/256) (13/512) r5babbbbb := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbb hg5babbbbb vg5babbbbb cents5babbbbb
theorem g5babbbb : At table 26 84 (5/256) (13/512) r5babbbb := cutX (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 26 84 (5/256) (13/512) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 26 84 (5/256) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 26 84 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 26 84 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 22 26 84 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def hg5bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbaaaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,1,0,0,0],[]]
theorem geom5bbaaaa : SqPack.T5.Geo22.S6c6b4feb56d42305.fees.valid (13/512) (1/32) r5bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c6b4feb56d42305.valid
theorem cents5bbaaaa : SqPack.T5.Geo22.S6c6b4feb56d42305.fees.pass 26 84 (select hg5bbaaaa hw) (select vg5bbaaaa vw) = true := by decide +kernel
theorem g5bbaaaa : At table 26 84 (13/512) (1/32) r5bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaa hg5bbaaaa vg5bbaaaa cents5bbaaaa
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def hg5bbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5bbaaab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
theorem geom5bbaaab : SqPack.T5.Geo22.Sa98609207a69c49a.fees.valid (13/512) (1/32) r5bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa98609207a69c49a.valid
theorem cents5bbaaab : SqPack.T5.Geo22.Sa98609207a69c49a.fees.pass 26 84 (select hg5bbaaab hw) (select vg5bbaaab vw) = true := by decide +kernel
theorem g5bbaaab : At table 26 84 (13/512) (1/32) r5bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaab hg5bbaaab vg5bbaaab cents5bbaaab
theorem g5bbaaa : At table 26 84 (13/512) (1/32) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,11]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Geo22.S5f89fd148a8d5ab2.fees.valid (13/512) (1/32) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f89fd148a8d5ab2.valid
theorem cents5bbaab : SqPack.T5.Geo22.S5f89fd148a8d5ab2.fees.pass 26 84 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 26 84 (13/512) (1/32) r5bbaab := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 26 84 (13/512) (1/32) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,1,1,6,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Geo22.S2815ea5e8b8802ea.fees.valid (13/512) (1/32) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2815ea5e8b8802ea.valid
theorem cents5bbaba : SqPack.T5.Geo22.S2815ea5e8b8802ea.fees.pass 26 84 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 26 84 (13/512) (1/32) r5bbaba := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,11]]
noncomputable def vg5bbabbaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
theorem geom5bbabbaa : SqPack.T5.Geo22.Sd5e08f19f0aa51d4.fees.valid (13/512) (1/32) r5bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5e08f19f0aa51d4.valid
theorem cents5bbabbaa : SqPack.T5.Geo22.Sd5e08f19f0aa51d4.fees.pass 26 84 (select hg5bbabbaa hw) (select vg5bbabbaa vw) = true := by decide +kernel
theorem g5bbabbaa : At table 26 84 (13/512) (1/32) r5bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaa hg5bbabbaa vg5bbabbaa cents5bbabbaa
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,3,6,0]]
noncomputable def vg5bbabbab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[]]
theorem geom5bbabbab : SqPack.T5.Geo22.S78adc63433206ff8.fees.valid (13/512) (1/32) r5bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78adc63433206ff8.valid
theorem cents5bbabbab : SqPack.T5.Geo22.S78adc63433206ff8.fees.pass 26 84 (select hg5bbabbab hw) (select vg5bbabbab vw) = true := by decide +kernel
theorem g5bbabbab : At table 26 84 (13/512) (1/32) r5bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbab hg5bbabbab vg5bbabbab cents5bbabbab
theorem g5bbabba : At table 26 84 (13/512) (1/32) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def hg5bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,5,1]]
noncomputable def vg5bbabbb : List (List ℕ) := [[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,5,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
theorem geom5bbabbb : SqPack.T5.Geo22.S7654cfea38128a56.fees.valid (13/512) (1/32) r5bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7654cfea38128a56.valid
theorem cents5bbabbb : SqPack.T5.Geo22.S7654cfea38128a56.fees.pass 26 84 (select hg5bbabbb hw) (select vg5bbabbb vw) = true := by decide +kernel
theorem g5bbabbb : At table 26 84 (13/512) (1/32) r5bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbb hg5bbabbb vg5bbabbb cents5bbabbb
theorem g5bbabb : At table 26 84 (13/512) (1/32) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 26 84 (13/512) (1/32) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 26 84 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,4]]
noncomputable def vg5bbba : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Geo22.Scdd61c44c42fc176.fees.valid (13/512) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdd61c44c42fc176.valid
theorem cents5bbba : SqPack.T5.Geo22.Scdd61c44c42fc176.fees.pass 26 84 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 26 84 (13/512) (1/32) r5bbba := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,3,1]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,5,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[15],[]]
theorem geom5bbbba : SqPack.T5.Geo22.S2f4156bf586baebe.fees.valid (13/512) (1/32) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f4156bf586baebe.valid
theorem cents5bbbba : SqPack.T5.Geo22.S2f4156bf586baebe.fees.pass 26 84 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 26 84 (13/512) (1/32) r5bbbba := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,1,0,0,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
theorem geom5bbbbb : SqPack.T5.Geo22.S5fb5f10e30f24b7c.fees.valid (13/512) (1/32) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fb5f10e30f24b7c.valid
theorem cents5bbbbb : SqPack.T5.Geo22.S5fb5f10e30f24b7c.fees.pass 26 84 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 26 84 (13/512) (1/32) r5bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 26 84 (13/512) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 26 84 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 26 84 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 22 26 84 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 26 84 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 26 84 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut26N84B1
