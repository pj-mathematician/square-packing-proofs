import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P00292
import SqPack.T5.Geo22.P06782
import SqPack.T5.Geo22.P06783
import SqPack.T5.Geo22.P06784
import SqPack.T5.Geo22.P06788
import SqPack.T5.Geo22.P06789
import SqPack.T5.Geo22.P06791
import SqPack.T5.Geo22.P06792
import SqPack.T5.Geo22.P07177
import SqPack.T5.Geo22.P07239
import SqPack.T5.Geo22.P07257
import SqPack.T5.Geo22.P07370
import SqPack.T5.Geo22.P07412
import SqPack.T5.Geo22.P07414
import SqPack.T5.Geo22.P07457
import SqPack.T5.Geo22.P07586
import SqPack.T5.Geo22.P07666
import SqPack.T5.Geo22.P07797
import SqPack.T5.Geo22.P08084
import SqPack.T5.Geo22.P08096
import SqPack.T5.Geo22.P08211
import SqPack.T5.Geo22.P08353
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N68B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N68B1
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with xr := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def hg6aaaaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0],[12,0,0,1,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0],[5,0,1,2,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,8,0,3,1,0],[]]
noncomputable def vg6aaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0]]
theorem geom6aaaaaa : SqPack.T5.Geo22.Sa645bc56b2f0eb6d.fees.valid (1/128) (5/512) r6aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa645bc56b2f0eb6d.valid
theorem cents6aaaaaa : SqPack.T5.Geo22.Sa645bc56b2f0eb6d.fees.pass 104 68 (select hg6aaaaaa hw) (select vg6aaaaaa vw) = true := by decide +kernel
theorem g6aaaaaa : At table 104 68 (1/128) (5/512) r6aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaa hg6aaaaaa vg6aaaaaa cents6aaaaaa
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def hg6aaaaab : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0],[12,0,0,1,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,1,1,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,1,0],[5,0,4,2,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,8,0,3,1],[]]
noncomputable def vg6aaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aaaaab : SqPack.T5.Geo22.S10d5060858c028f8.fees.valid (1/128) (5/512) r6aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10d5060858c028f8.valid
theorem cents6aaaaab : SqPack.T5.Geo22.S10d5060858c028f8.fees.pass 104 68 (select hg6aaaaab hw) (select vg6aaaaab vw) = true := by decide +kernel
theorem g6aaaaab : At table 104 68 (1/128) (5/512) r6aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaab hg6aaaaab vg6aaaaab cents6aaaaab
theorem g6aaaaa : At table 104 68 (1/128) (5/512) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with yr := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def hg6aaaabaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,1,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6aaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0]]
theorem geom6aaaabaa : SqPack.T5.Geo22.Sa342190982b1e9a4.fees.valid (1/128) (5/512) r6aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa342190982b1e9a4.valid
theorem cents6aaaabaa : SqPack.T5.Geo22.Sa342190982b1e9a4.fees.pass 104 68 (select hg6aaaabaa hw) (select vg6aaaabaa vw) = true := by decide +kernel
theorem g6aaaabaa : At table 104 68 (1/128) (5/512) r6aaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaa hg6aaaabaa vg6aaaabaa cents6aaaabaa
noncomputable def r6aaaabab : Panel := {r6aaaaba with yl := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def r6aaaababa : Panel := {r6aaaabab with xr := r6aaaabab.xl.mid r6aaaabab.xr}
noncomputable def hg6aaaababa : List (List ℕ) := [[4,0,0,1,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6aaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1]]
theorem geom6aaaababa : SqPack.T5.Geo22.Sf1513652a1290ff3.fees.valid (1/128) (5/512) r6aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1513652a1290ff3.valid
theorem cents6aaaababa : SqPack.T5.Geo22.Sf1513652a1290ff3.fees.pass 104 68 (select hg6aaaababa hw) (select vg6aaaababa vw) = true := by decide +kernel
theorem g6aaaababa : At table 104 68 (1/128) (5/512) r6aaaababa := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababa hg6aaaababa vg6aaaababa cents6aaaababa
noncomputable def r6aaaababb : Panel := {r6aaaabab with xl := r6aaaabab.xl.mid r6aaaabab.xr}
noncomputable def hg6aaaababb : List (List ℕ) := [[4,0,0,1,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3]]
theorem geom6aaaababb : SqPack.T5.Geo22.Saf433a0b4a23f650.fees.valid (1/128) (5/512) r6aaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf433a0b4a23f650.valid
theorem cents6aaaababb : SqPack.T5.Geo22.Saf433a0b4a23f650.fees.pass 104 68 (select hg6aaaababb hw) (select vg6aaaababb vw) = true := by decide +kernel
theorem g6aaaababb : At table 104 68 (1/128) (5/512) r6aaaababb := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababb hg6aaaababb vg6aaaababb cents6aaaababb
theorem g6aaaabab : At table 104 68 (1/128) (5/512) r6aaaabab := cutX (region := r6aaaabab) g6aaaababa g6aaaababb
theorem g6aaaaba : At table 104 68 (1/128) (5/512) r6aaaaba := cutY (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def hg6aaaabb : List (List ℕ) := [[4,0,0,0,0,0,0,0,4],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aaaabb : SqPack.T5.Geo22.Scee6b416d60eb742.fees.valid (1/128) (5/512) r6aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scee6b416d60eb742.valid
theorem cents6aaaabb : SqPack.T5.Geo22.Scee6b416d60eb742.fees.pass 104 68 (select hg6aaaabb hw) (select vg6aaaabb vw) = true := by decide +kernel
theorem g6aaaabb : At table 104 68 (1/128) (5/512) r6aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabb hg6aaaabb vg6aaaabb cents6aaaabb
theorem g6aaaab : At table 104 68 (1/128) (5/512) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 104 68 (1/128) (5/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaaba : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0],[5,0,1,2,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,8,0,3,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaba : SqPack.T5.Geo22.Sc1640a8be0155d38.fees.valid (1/128) (5/512) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1640a8be0155d38.valid
theorem cents6aaaba : SqPack.T5.Geo22.Sc1640a8be0155d38.fees.pass 104 68 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 104 68 (1/128) (5/512) r6aaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def hg6aaabba : List (List ℕ) := [[4,0,0,0,0,0,0,0,4],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aaabba : SqPack.T5.Geo22.S7c7482e738fbb6d1.fees.valid (1/128) (5/512) r6aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c7482e738fbb6d1.valid
theorem cents6aaabba : SqPack.T5.Geo22.S7c7482e738fbb6d1.fees.pass 104 68 (select hg6aaabba hw) (select vg6aaabba vw) = true := by decide +kernel
theorem g6aaabba : At table 104 68 (1/128) (5/512) r6aaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6aaabba hg6aaabba vg6aaabba cents6aaabba
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def hg6aaabbb : List (List ℕ) := [[4,0,0,0,0,0,0,0,4],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,2,0,0,0,0],[]]
noncomputable def vg6aaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbb : SqPack.T5.Geo22.Sf4f42f3b3dc6b4b2.fees.valid (1/128) (5/512) r6aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4f42f3b3dc6b4b2.valid
theorem cents6aaabbb : SqPack.T5.Geo22.Sf4f42f3b3dc6b4b2.fees.pass 104 68 (select hg6aaabbb hw) (select vg6aaabbb vw) = true := by decide +kernel
theorem g6aaabbb : At table 104 68 (1/128) (5/512) r6aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbb hg6aaabbb vg6aaabbb cents6aaabbb
theorem g6aaabb : At table 104 68 (1/128) (5/512) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 104 68 (1/128) (5/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 104 68 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 22 104 68 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def hg6aabaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0],[5,0,1,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,8,0,3,0,0,0],[]]
noncomputable def vg6aabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0]]
theorem geom6aabaaa : SqPack.T5.Geo22.S2d5861337943c41c.fees.valid (5/512) (7/512) r6aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d5861337943c41c.valid
theorem cents6aabaaa : SqPack.T5.Geo22.S2d5861337943c41c.fees.pass 104 68 (select hg6aabaaa hw) (select vg6aabaaa vw) = true := by decide +kernel
theorem g6aabaaa : At table 104 68 (5/512) (7/512) r6aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaa hg6aabaaa vg6aabaaa cents6aabaaa
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def hg6aabaab : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0],[12,0,0,1,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0],[5,0,1,2,2,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,8,0,3,1,0],[]]
noncomputable def vg6aabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aabaab : SqPack.T5.Geo22.S72c233100a810421.fees.valid (5/512) (7/512) r6aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72c233100a810421.valid
theorem cents6aabaab : SqPack.T5.Geo22.S72c233100a810421.fees.pass 104 68 (select hg6aabaab hw) (select vg6aabaab vw) = true := by decide +kernel
theorem g6aabaab : At table 104 68 (5/512) (7/512) r6aabaab := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6aabaab hg6aabaab vg6aabaab cents6aabaab
theorem g6aabaa : At table 104 68 (5/512) (7/512) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabab : List (List ℕ) := [[4,0,0,0,0,0,1,4,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,6,0,2,0,0,0,0],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabab : SqPack.T5.Geo22.Se133c64b0b4da003.fees.valid (5/512) (7/512) r6aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se133c64b0b4da003.valid
theorem cents6aabab : SqPack.T5.Geo22.Se133c64b0b4da003.fees.pass 104 68 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 104 68 (5/512) (7/512) r6aabab := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 104 68 (5/512) (7/512) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with xr := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with xr := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def hg6aabbaaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,1,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,1]]
theorem geom6aabbaaaa : SqPack.T5.Geo22.S162ebbea829539e3.fees.valid (5/512) (7/512) r6aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S162ebbea829539e3.valid
theorem cents6aabbaaaa : SqPack.T5.Geo22.S162ebbea829539e3.fees.pass 104 68 (select hg6aabbaaaa hw) (select vg6aabbaaaa vw) = true := by decide +kernel
theorem g6aabbaaaa : At table 104 68 (5/512) (7/512) r6aabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaa hg6aabbaaaa vg6aabbaaaa cents6aabbaaaa
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with xl := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaba : Panel := {r6aabbaaab with xr := r6aabbaaab.xl.mid r6aabbaaab.xr}
noncomputable def hg6aabbaaaba : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,1,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0]]
theorem geom6aabbaaaba : SqPack.T5.Geo22.S1d23e75ed62f45ff.fees.valid (5/512) (7/512) r6aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d23e75ed62f45ff.valid
theorem cents6aabbaaaba : SqPack.T5.Geo22.S1d23e75ed62f45ff.fees.pass 104 68 (select hg6aabbaaaba hw) (select vg6aabbaaaba vw) = true := by decide +kernel
theorem g6aabbaaaba : At table 104 68 (5/512) (7/512) r6aabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaba hg6aabbaaaba vg6aabbaaaba cents6aabbaaaba
noncomputable def r6aabbaaabb : Panel := {r6aabbaaab with xl := r6aabbaaab.xl.mid r6aabbaaab.xr}
noncomputable def hg6aabbaaabb : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aabbaaabb : SqPack.T5.Geo22.Sa68cc93a9a212e1c.fees.valid (5/512) (7/512) r6aabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa68cc93a9a212e1c.valid
theorem cents6aabbaaabb : SqPack.T5.Geo22.Sa68cc93a9a212e1c.fees.pass 104 68 (select hg6aabbaaabb hw) (select vg6aabbaaabb vw) = true := by decide +kernel
theorem g6aabbaaabb : At table 104 68 (5/512) (7/512) r6aabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabb hg6aabbaaabb vg6aabbaaabb cents6aabbaaabb
theorem g6aabbaaab : At table 104 68 (5/512) (7/512) r6aabbaaab := cutX (region := r6aabbaaab) g6aabbaaaba g6aabbaaabb
theorem g6aabbaaa : At table 104 68 (5/512) (7/512) r6aabbaaa := cutX (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with xl := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def hg6aabbaab : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,1,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aabbaab : SqPack.T5.Geo22.S6ea07f303b975f32.fees.valid (5/512) (7/512) r6aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ea07f303b975f32.valid
theorem cents6aabbaab : SqPack.T5.Geo22.S6ea07f303b975f32.fees.pass 104 68 (select hg6aabbaab hw) (select vg6aabbaab vw) = true := by decide +kernel
theorem g6aabbaab : At table 104 68 (5/512) (7/512) r6aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaab hg6aabbaab vg6aabbaab cents6aabbaab
theorem g6aabbaa : At table 104 68 (5/512) (7/512) r6aabbaa := cutX (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def hg6aabbab : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbab : SqPack.T5.Geo22.S2f2c0b121a34256a.fees.valid (5/512) (7/512) r6aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f2c0b121a34256a.valid
theorem cents6aabbab : SqPack.T5.Geo22.S2f2c0b121a34256a.fees.pass 104 68 (select hg6aabbab hw) (select vg6aabbab vw) = true := by decide +kernel
theorem g6aabbab : At table 104 68 (5/512) (7/512) r6aabbab := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6aabbab hg6aabbab vg6aabbab cents6aabbab
theorem g6aabba : At table 104 68 (5/512) (7/512) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with xr := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def hg6aabbbaaa : List (List ℕ) := [[4,0,0,1,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6aabbbaaa : SqPack.T5.Geo22.S29d5666499742647.fees.valid (5/512) (7/512) r6aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29d5666499742647.valid
theorem cents6aabbbaaa : SqPack.T5.Geo22.S29d5666499742647.fees.pass 104 68 (select hg6aabbbaaa hw) (select vg6aabbbaaa vw) = true := by decide +kernel
theorem g6aabbbaaa : At table 104 68 (5/512) (7/512) r6aabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaa hg6aabbbaaa vg6aabbbaaa cents6aabbbaaa
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with xl := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def r6aabbbaaba : Panel := {r6aabbbaab with xr := r6aabbbaab.xl.mid r6aabbbaab.xr}
noncomputable def hg6aabbbaaba : List (List ℕ) := [[4,0,0,1,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6aabbbaaba : SqPack.T5.Geo22.S12bbeaada54a79bf.fees.valid (5/512) (7/512) r6aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12bbeaada54a79bf.valid
theorem cents6aabbbaaba : SqPack.T5.Geo22.S12bbeaada54a79bf.fees.pass 104 68 (select hg6aabbbaaba hw) (select vg6aabbbaaba vw) = true := by decide +kernel
theorem g6aabbbaaba : At table 104 68 (5/512) (7/512) r6aabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaba hg6aabbbaaba vg6aabbbaaba cents6aabbbaaba
noncomputable def r6aabbbaabb : Panel := {r6aabbbaab with xl := r6aabbbaab.xl.mid r6aabbbaab.xr}
noncomputable def hg6aabbbaabb : List (List ℕ) := [[4,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aabbbaabb : SqPack.T5.Geo22.S0335c36327cdb8c2.fees.valid (5/512) (7/512) r6aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0335c36327cdb8c2.valid
theorem cents6aabbbaabb : SqPack.T5.Geo22.S0335c36327cdb8c2.fees.pass 104 68 (select hg6aabbbaabb hw) (select vg6aabbbaabb vw) = true := by decide +kernel
theorem g6aabbbaabb : At table 104 68 (5/512) (7/512) r6aabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabb hg6aabbbaabb vg6aabbbaabb cents6aabbbaabb
theorem g6aabbbaab : At table 104 68 (5/512) (7/512) r6aabbbaab := cutX (region := r6aabbbaab) g6aabbbaaba g6aabbbaabb
theorem g6aabbbaa : At table 104 68 (5/512) (7/512) r6aabbbaa := cutX (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def hg6aabbbab : List (List ℕ) := [[4,0,0,1,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aabbbab : SqPack.T5.Geo22.S10eb3b307eeacfb8.fees.valid (5/512) (7/512) r6aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10eb3b307eeacfb8.valid
theorem cents6aabbbab : SqPack.T5.Geo22.S10eb3b307eeacfb8.fees.pass 104 68 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
theorem g6aabbbab : At table 104 68 (5/512) (7/512) r6aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
theorem g6aabbba : At table 104 68 (5/512) (7/512) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with xr := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def hg6aabbbba : List (List ℕ) := [[4,0,0,1,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbba : SqPack.T5.Geo22.Sb05615d6d4412020.fees.valid (5/512) (7/512) r6aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb05615d6d4412020.valid
theorem cents6aabbbba : SqPack.T5.Geo22.Sb05615d6d4412020.fees.pass 104 68 (select hg6aabbbba hw) (select vg6aabbbba vw) = true := by decide +kernel
theorem g6aabbbba : At table 104 68 (5/512) (7/512) r6aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbba hg6aabbbba vg6aabbbba cents6aabbbba
noncomputable def r6aabbbbb : Panel := {r6aabbbb with xl := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def hg6aabbbbb : List (List ℕ) := [[4,0,0,1,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbbb : SqPack.T5.Geo22.S71f60ae2adf261a0.fees.valid (5/512) (7/512) r6aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71f60ae2adf261a0.valid
theorem cents6aabbbbb : SqPack.T5.Geo22.S71f60ae2adf261a0.fees.pass 104 68 (select hg6aabbbbb hw) (select vg6aabbbbb vw) = true := by decide +kernel
theorem g6aabbbbb : At table 104 68 (5/512) (7/512) r6aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbb hg6aabbbbb vg6aabbbbb cents6aabbbbb
theorem g6aabbbb : At table 104 68 (5/512) (7/512) r6aabbbb := cutX (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 104 68 (5/512) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 104 68 (5/512) (7/512) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 104 68 (5/512) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 22 104 68 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 22 104 68 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaaa : Panel := {r6abaaa with xr := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def hg6abaaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0],[5,0,1,2,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,8,0,3,1,0],[]]
noncomputable def vg6abaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0]]
theorem geom6abaaaa : SqPack.T5.Geo22.Sd47e578dca227768.fees.valid (7/512) (1/64) r6abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd47e578dca227768.valid
theorem cents6abaaaa : SqPack.T5.Geo22.Sd47e578dca227768.fees.pass 104 68 (select hg6abaaaa hw) (select vg6abaaaa vw) = true := by decide +kernel
theorem g6abaaaa : At table 104 68 (7/512) (1/64) r6abaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaa hg6abaaaa vg6abaaaa cents6abaaaa
noncomputable def r6abaaab : Panel := {r6abaaa with xl := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def hg6abaaab : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0],[12,0,0,1,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,1,0],[5,0,4,2,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,8,0,3,1],[]]
noncomputable def vg6abaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abaaab : SqPack.T5.Geo22.S9ec852656b59e871.fees.valid (7/512) (1/64) r6abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ec852656b59e871.valid
theorem cents6abaaab : SqPack.T5.Geo22.S9ec852656b59e871.fees.pass 104 68 (select hg6abaaab hw) (select vg6abaaab vw) = true := by decide +kernel
theorem g6abaaab : At table 104 68 (7/512) (1/64) r6abaaab := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6abaaab hg6abaaab vg6abaaab cents6abaaab
theorem g6abaaa : At table 104 68 (7/512) (1/64) r6abaaa := cutX (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with xr := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabaa : Panel := {r6abaaba with yr := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def hg6abaabaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6abaabaa : SqPack.T5.Geo22.S8e027f45feeca748.fees.valid (7/512) (1/64) r6abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e027f45feeca748.valid
theorem cents6abaabaa : SqPack.T5.Geo22.S8e027f45feeca748.fees.pass 104 68 (select hg6abaabaa hw) (select vg6abaabaa vw) = true := by decide +kernel
theorem g6abaabaa : At table 104 68 (7/512) (1/64) r6abaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaa hg6abaabaa vg6abaabaa cents6abaabaa
noncomputable def r6abaabab : Panel := {r6abaaba with yl := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaababa : Panel := {r6abaabab with xr := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def hg6abaababa : List (List ℕ) := [[4,0,0,1,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6abaababa : SqPack.T5.Geo22.S8005c04908e55113.fees.valid (7/512) (1/64) r6abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8005c04908e55113.valid
theorem cents6abaababa : SqPack.T5.Geo22.S8005c04908e55113.fees.pass 104 68 (select hg6abaababa hw) (select vg6abaababa vw) = true := by decide +kernel
theorem g6abaababa : At table 104 68 (7/512) (1/64) r6abaababa := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6abaababa hg6abaababa vg6abaababa cents6abaababa
noncomputable def r6abaababb : Panel := {r6abaabab with xl := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def hg6abaababb : List (List ℕ) := [[4,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3]]
theorem geom6abaababb : SqPack.T5.Geo22.S9d5a71e8f3c91f37.fees.valid (7/512) (1/64) r6abaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d5a71e8f3c91f37.valid
theorem cents6abaababb : SqPack.T5.Geo22.S9d5a71e8f3c91f37.fees.pass 104 68 (select hg6abaababb hw) (select vg6abaababb vw) = true := by decide +kernel
theorem g6abaababb : At table 104 68 (7/512) (1/64) r6abaababb := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6abaababb hg6abaababb vg6abaababb cents6abaababb
theorem g6abaabab : At table 104 68 (7/512) (1/64) r6abaabab := cutX (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 104 68 (7/512) (1/64) r6abaaba := cutY (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with xl := r6abaab.xl.mid r6abaab.xr}
noncomputable def hg6abaabb : List (List ℕ) := [[4,0,0,0,0,0,0,0,4],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abaabb : SqPack.T5.Geo22.S57390b1128d31251.fees.valid (7/512) (1/64) r6abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57390b1128d31251.valid
theorem cents6abaabb : SqPack.T5.Geo22.S57390b1128d31251.fees.pass 104 68 (select hg6abaabb hw) (select vg6abaabb vw) = true := by decide +kernel
theorem g6abaabb : At table 104 68 (7/512) (1/64) r6abaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6abaabb hg6abaabb vg6abaabb cents6abaabb
theorem g6abaab : At table 104 68 (7/512) (1/64) r6abaab := cutX (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 104 68 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababa : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0],[5,0,1,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,8,0,2,0,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6ababa : SqPack.T5.Geo22.S2a8d7f2ddabf8fa4.fees.valid (7/512) (1/64) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a8d7f2ddabf8fa4.valid
theorem cents6ababa : SqPack.T5.Geo22.S2a8d7f2ddabf8fa4.fees.pass 104 68 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 104 68 (7/512) (1/64) r6ababa := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def hg6ababba : List (List ℕ) := [[4,0,0,0,0,0,0,0,4],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6ababba : SqPack.T5.Geo22.Sac0313873f504891.fees.valid (7/512) (1/64) r6ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac0313873f504891.valid
theorem cents6ababba : SqPack.T5.Geo22.Sac0313873f504891.fees.pass 104 68 (select hg6ababba hw) (select vg6ababba vw) = true := by decide +kernel
theorem g6ababba : At table 104 68 (7/512) (1/64) r6ababba := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6ababba hg6ababba vg6ababba cents6ababba
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def hg6ababbb : List (List ℕ) := [[4,0,0,0,0,0,0,0,4],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6ababbb : SqPack.T5.Geo22.S2a70f1a7d050a39d.fees.valid (7/512) (1/64) r6ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a70f1a7d050a39d.valid
theorem cents6ababbb : SqPack.T5.Geo22.S2a70f1a7d050a39d.fees.pass 104 68 (select hg6ababbb hw) (select vg6ababbb vw) = true := by decide +kernel
theorem g6ababbb : At table 104 68 (7/512) (1/64) r6ababbb := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6ababbb hg6ababbb vg6ababbb cents6ababbb
theorem g6ababb : At table 104 68 (7/512) (1/64) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 104 68 (7/512) (1/64) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 104 68 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 22 104 68 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def hg6abbaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,8,0,2,0,0,0,0],[]]
noncomputable def vg6abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0]]
theorem geom6abbaaa : SqPack.T5.Geo22.S6312afe37eabc804.fees.valid (1/64) (5/256) r6abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6312afe37eabc804.valid
theorem cents6abbaaa : SqPack.T5.Geo22.S6312afe37eabc804.fees.pass 104 68 (select hg6abbaaa hw) (select vg6abbaaa vw) = true := by decide +kernel
theorem g6abbaaa : At table 104 68 (1/64) (5/256) r6abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaa hg6abbaaa vg6abbaaa cents6abbaaa
noncomputable def r6abbaab : Panel := {r6abbaa with yl := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with xr := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def hg6abbaabaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,1,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1]]
theorem geom6abbaabaa : SqPack.T5.Geo22.Sa7d3b3c64790bd5a.fees.valid (1/64) (5/256) r6abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7d3b3c64790bd5a.valid
theorem cents6abbaabaa : SqPack.T5.Geo22.Sa7d3b3c64790bd5a.fees.pass 104 68 (select hg6abbaabaa hw) (select vg6abbaabaa vw) = true := by decide +kernel
theorem g6abbaabaa : At table 104 68 (1/64) (5/256) r6abbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaa hg6abbaabaa vg6abbaabaa cents6abbaabaa
noncomputable def r6abbaabab : Panel := {r6abbaaba with xl := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def hg6abbaabab : List (List ℕ) := [[4,0,0,0,1,0,0,4,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,2,0]]
theorem geom6abbaabab : SqPack.T5.Geo22.S9c20a625daf52b32.fees.valid (1/64) (5/256) r6abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c20a625daf52b32.valid
theorem cents6abbaabab : SqPack.T5.Geo22.S9c20a625daf52b32.fees.pass 104 68 (select hg6abbaabab hw) (select vg6abbaabab vw) = true := by decide +kernel
theorem g6abbaabab : At table 104 68 (1/64) (5/256) r6abbaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabab hg6abbaabab vg6abbaabab cents6abbaabab
theorem g6abbaaba : At table 104 68 (1/64) (5/256) r6abbaaba := cutX (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with xr := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def hg6abbaabba : List (List ℕ) := [[4,0,0,0,0,0,0,5],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6abbaabba : SqPack.T5.Geo22.S20aee54344b7e1fc.fees.valid (1/64) (5/256) r6abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20aee54344b7e1fc.valid
theorem cents6abbaabba : SqPack.T5.Geo22.S20aee54344b7e1fc.fees.pass 104 68 (select hg6abbaabba hw) (select vg6abbaabba vw) = true := by decide +kernel
theorem g6abbaabba : At table 104 68 (1/64) (5/256) r6abbaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabba hg6abbaabba vg6abbaabba cents6abbaabba
noncomputable def r6abbaabbb : Panel := {r6abbaabb with xl := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbba : Panel := {r6abbaabbb with xr := r6abbaabbb.xl.mid r6abbaabbb.xr}
noncomputable def r6abbaabbbaa : Panel := {r6abbaabbba with xr := r6abbaabbba.xl.mid r6abbaabbba.xr}
noncomputable def hg6abbaabbbaa : List (List ℕ) := [[4,0,0,0,0,0,0,5],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbaa : SqPack.T5.Geo22.Sa362763a5829e92a.fees.valid (1/64) (5/256) r6abbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa362763a5829e92a.valid
theorem cents6abbaabbbaa : SqPack.T5.Geo22.Sa362763a5829e92a.fees.pass 104 68 (select hg6abbaabbbaa hw) (select vg6abbaabbbaa vw) = true := by decide +kernel
theorem g6abbaabbbaa : At table 104 68 (1/64) (5/256) r6abbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbaa hg6abbaabbbaa vg6abbaabbbaa cents6abbaabbbaa
noncomputable def r6abbaabbbab : Panel := {r6abbaabbba with xl := r6abbaabbba.xl.mid r6abbaabbba.xr}
noncomputable def hg6abbaabbbab : List (List ℕ) := [[4,0,0,1,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0]]
theorem geom6abbaabbbab : SqPack.T5.Geo22.S2deaedb583bbd4d8.fees.valid (1/64) (5/256) r6abbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2deaedb583bbd4d8.valid
theorem cents6abbaabbbab : SqPack.T5.Geo22.S2deaedb583bbd4d8.fees.pass 104 68 (select hg6abbaabbbab hw) (select vg6abbaabbbab vw) = true := by decide +kernel
theorem g6abbaabbbab : At table 104 68 (1/64) (5/256) r6abbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbab hg6abbaabbbab vg6abbaabbbab cents6abbaabbbab
theorem g6abbaabbba : At table 104 68 (1/64) (5/256) r6abbaabbba := cutX (region := r6abbaabbba) g6abbaabbbaa g6abbaabbbab
noncomputable def r6abbaabbbb : Panel := {r6abbaabbb with xl := r6abbaabbb.xl.mid r6abbaabbb.xr}
noncomputable def hg6abbaabbbb : List (List ℕ) := [[4,0,0,1,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbaabbbb : SqPack.T5.Geo22.S54d2b14025d7c863.fees.valid (1/64) (5/256) r6abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54d2b14025d7c863.valid
theorem cents6abbaabbbb : SqPack.T5.Geo22.S54d2b14025d7c863.fees.pass 104 68 (select hg6abbaabbbb hw) (select vg6abbaabbbb vw) = true := by decide +kernel
theorem g6abbaabbbb : At table 104 68 (1/64) (5/256) r6abbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbb hg6abbaabbbb vg6abbaabbbb cents6abbaabbbb
theorem g6abbaabbb : At table 104 68 (1/64) (5/256) r6abbaabbb := cutX (region := r6abbaabbb) g6abbaabbba g6abbaabbbb
theorem g6abbaabb : At table 104 68 (1/64) (5/256) r6abbaabb := cutX (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 104 68 (1/64) (5/256) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 104 68 (1/64) (5/256) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with yr := r6abbab.yl.mid r6abbab.yr}
noncomputable def hg6abbaba : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0],[12,0,0,1,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0],[5,0,1,2,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,8,0,3,1,0],[]]
noncomputable def vg6abbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbaba : SqPack.T5.Geo22.S38e6c44dfce1f123.fees.valid (1/64) (5/256) r6abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38e6c44dfce1f123.valid
theorem cents6abbaba : SqPack.T5.Geo22.S38e6c44dfce1f123.fees.pass 104 68 (select hg6abbaba hw) (select vg6abbaba vw) = true := by decide +kernel
theorem g6abbaba : At table 104 68 (1/64) (5/256) r6abbaba := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6abbaba hg6abbaba vg6abbaba cents6abbaba
noncomputable def r6abbabb : Panel := {r6abbab with yl := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabba : Panel := {r6abbabb with xr := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def hg6abbabba : List (List ℕ) := [[4,0,0,0,0,0,0,0,4],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbabba : SqPack.T5.Geo22.Sf0757fe67fc7494e.fees.valid (1/64) (5/256) r6abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0757fe67fc7494e.valid
theorem cents6abbabba : SqPack.T5.Geo22.Sf0757fe67fc7494e.fees.pass 104 68 (select hg6abbabba hw) (select vg6abbabba vw) = true := by decide +kernel
theorem g6abbabba : At table 104 68 (1/64) (5/256) r6abbabba := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6abbabba hg6abbabba vg6abbabba cents6abbabba
noncomputable def r6abbabbb : Panel := {r6abbabb with xl := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def hg6abbabbb : List (List ℕ) := [[4,0,0,0,0,0,0,0,4],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbabbb : SqPack.T5.Geo22.S9ba2f4d38d7a6f54.fees.valid (1/64) (5/256) r6abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ba2f4d38d7a6f54.valid
theorem cents6abbabbb : SqPack.T5.Geo22.S9ba2f4d38d7a6f54.fees.pass 104 68 (select hg6abbabbb hw) (select vg6abbabbb vw) = true := by decide +kernel
theorem g6abbabbb : At table 104 68 (1/64) (5/256) r6abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbb hg6abbabbb vg6abbabbb cents6abbabbb
theorem g6abbabb : At table 104 68 (1/64) (5/256) r6abbabb := cutX (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 104 68 (1/64) (5/256) r6abbab := cutY (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 104 68 (1/64) (5/256) r6abba := cutX (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbba : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,6,0,2,0,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbba : SqPack.T5.Geo22.Seddbe5913ad0b278.fees.valid (1/64) (5/256) r6abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seddbe5913ad0b278.valid
theorem cents6abbba : SqPack.T5.Geo22.Seddbe5913ad0b278.fees.pass 104 68 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 104 68 (1/64) (5/256) r6abbba := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with yr := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def hg6abbbba : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbba : SqPack.T5.Geo22.Scf1bd7f3012e6b7a.fees.valid (1/64) (5/256) r6abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf1bd7f3012e6b7a.valid
theorem cents6abbbba : SqPack.T5.Geo22.Scf1bd7f3012e6b7a.fees.pass 104 68 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 104 68 (1/64) (5/256) r6abbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with yl := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with xr := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def hg6abbbbba : List (List ℕ) := [[4,0,0,1,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbba : SqPack.T5.Geo22.Se7985d9dc33c0ae1.fees.valid (1/64) (5/256) r6abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7985d9dc33c0ae1.valid
theorem cents6abbbbba : SqPack.T5.Geo22.Se7985d9dc33c0ae1.fees.pass 104 68 (select hg6abbbbba hw) (select vg6abbbbba vw) = true := by decide +kernel
theorem g6abbbbba : At table 104 68 (1/64) (5/256) r6abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbba hg6abbbbba vg6abbbbba cents6abbbbba
noncomputable def r6abbbbbb : Panel := {r6abbbbb with xl := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def hg6abbbbbb : List (List ℕ) := [[4,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbbb : SqPack.T5.Geo22.S9036acaa5142210c.fees.valid (1/64) (5/256) r6abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9036acaa5142210c.valid
theorem cents6abbbbbb : SqPack.T5.Geo22.S9036acaa5142210c.fees.pass 104 68 (select hg6abbbbbb hw) (select vg6abbbbbb vw) = true := by decide +kernel
theorem g6abbbbbb : At table 104 68 (1/64) (5/256) r6abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 68 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbb hg6abbbbbb vg6abbbbbb cents6abbbbbb
theorem g6abbbbb : At table 104 68 (1/64) (5/256) r6abbbbb := cutX (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 104 68 (1/64) (5/256) r6abbbb := cutY (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 104 68 (1/64) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 104 68 (1/64) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 22 104 68 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 22 104 68 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 22 104 68 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
#print axioms f6a
end SqPack.T5.Cell22.Cut104N68B1
