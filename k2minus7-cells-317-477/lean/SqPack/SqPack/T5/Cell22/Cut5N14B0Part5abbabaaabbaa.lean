import SqPack.T5.Geo22.P01540
import SqPack.T5.Geo22.P01556
import SqPack.T5.Geo22.P01568
import SqPack.T5.Geo22.P01581
import SqPack.T5.Geo22.P01595
import SqPack.T5.Geo22.P01596
import SqPack.T5.Geo22.P01597
import SqPack.T5.Geo22.P01621
import SqPack.T5.Geo22.P01637
import SqPack.T5.Geo22.P01645
import SqPack.T5.Geo22.P01647
import SqPack.T5.Geo22.P01649
import SqPack.T5.Geo22.P01650
import SqPack.T5.Geo22.P01750
import SqPack.T5.Geo22.P01780
import SqPack.T5.Geo22.P01789
import SqPack.T5.Geo22.P01790
import SqPack.T5.Geo22.P01798
import SqPack.T5.Geo22.P01822
import SqPack.T5.Geo22.P01826
import SqPack.T5.Geo22.P01828
import SqPack.T5.Geo22.P01838
import SqPack.T5.Geo22.P01851
import SqPack.T5.Geo22.P01864
import SqPack.T5.Geo22.P01875
import SqPack.T5.Geo22.P01934
import SqPack.T5.Geo22.P01938
import SqPack.T5.Geo22.P01952
import SqPack.T5.Geo22.P01969
import SqPack.T5.Geo22.P01970
import SqPack.T5.Geo22.P01978
import SqPack.T5.Geo22.P01986
import SqPack.T5.Geo22.P02006
import SqPack.T5.Geo22.P02010
import SqPack.T5.Geo22.P02029
import SqPack.T5.Geo22.P02035
import SqPack.T5.Geo22.P02038
import SqPack.T5.Geo22.P02048
import SqPack.T5.Geo22.P02065
import SqPack.T5.Geo22.P02086
import SqPack.T5.Geo22.P02092
import SqPack.T5.Geo22.P02103
import SqPack.T5.Geo22.P02117
import SqPack.T5.Geo22.P02130
import SqPack.T5.Geo22.P02148
import SqPack.T5.Geo22.P02157
import SqPack.T5.Geo22.P02179
import SqPack.T5.Geo22.P02184
import SqPack.T5.Geo22.P02189
import SqPack.T5.Geo22.P02202
import SqPack.T5.Geo22.P02207
import SqPack.T5.Geo22.P02286
import SqPack.T5.Geo22.P02307
import SqPack.T5.Geo22.P02315
import SqPack.T5.Geo22.P02321
import SqPack.T5.Geo22.P02322
import SqPack.T5.Geo22.P02338
import SqPack.T5.Geo22.P02365
import SqPack.T5.Geo22.P02368
import SqPack.T5.Geo22.P02369
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbabaaabbaa : Panel := {r5abbabaaabba with yr := r5abbabaaabba.yl.mid r5abbabaaabba.yr}
noncomputable def r5abbabaaabbaaa : Panel := {r5abbabaaabbaa with xr := r5abbabaaabbaa.xl.mid r5abbabaaabbaa.xr}
noncomputable def r5abbabaaabbaaaa : Panel := {r5abbabaaabbaaa with yr := r5abbabaaabbaaa.yl.mid r5abbabaaabbaaa.yr}
noncomputable def r5abbabaaabbaaaaa : Panel := {r5abbabaaabbaaaa with xr := r5abbabaaabbaaaa.xl.mid r5abbabaaabbaaaa.xr}
noncomputable def r5abbabaaabbaaaaaa : Panel := {r5abbabaaabbaaaaa with yr := r5abbabaaabbaaaaa.yl.mid r5abbabaaabbaaaaa.yr}
noncomputable def r5abbabaaabbaaaaaaa : Panel := {r5abbabaaabbaaaaaa with xr := r5abbabaaabbaaaaaa.xl.mid r5abbabaaabbaaaaaa.xr}
noncomputable def r5abbabaaabbaaaaaaaa : Panel := {r5abbabaaabbaaaaaaa with yr := r5abbabaaabbaaaaaaa.yl.mid r5abbabaaabbaaaaaaa.yr}
noncomputable def r5abbabaaabbaaaaaaaaa : Panel := {r5abbabaaabbaaaaaaaa with xr := r5abbabaaabbaaaaaaaa.xl.mid r5abbabaaabbaaaaaaaa.xr}
noncomputable def hg5abbabaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaaaaa : SqPack.T5.Geo22.S68348a880159171d.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68348a880159171d.valid
theorem cents5abbabaaabbaaaaaaaaa : SqPack.T5.Geo22.S68348a880159171d.fees.pass 5 14 (select hg5abbabaaabbaaaaaaaaa hw) (select vg5abbabaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaaaaa hg5abbabaaabbaaaaaaaaa vg5abbabaaabbaaaaaaaaa cents5abbabaaabbaaaaaaaaa
noncomputable def r5abbabaaabbaaaaaaaab : Panel := {r5abbabaaabbaaaaaaaa with xl := r5abbabaaabbaaaaaaaa.xl.mid r5abbabaaabbaaaaaaaa.xr}
noncomputable def r5abbabaaabbaaaaaaaaba : Panel := {r5abbabaaabbaaaaaaaab with yr := r5abbabaaabbaaaaaaaab.yl.mid r5abbabaaabbaaaaaaaab.yr}
noncomputable def r5abbabaaabbaaaaaaaabaa : Panel := {r5abbabaaabbaaaaaaaaba with xr := r5abbabaaabbaaaaaaaaba.xl.mid r5abbabaaabbaaaaaaaaba.xr}
noncomputable def hg5abbabaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaaaabaa : SqPack.T5.Geo22.Se651c65d95493994.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se651c65d95493994.valid
theorem cents5abbabaaabbaaaaaaaabaa : SqPack.T5.Geo22.Se651c65d95493994.fees.pass 5 14 (select hg5abbabaaabbaaaaaaaabaa hw) (select vg5abbabaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaaaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaaaabaa hg5abbabaaabbaaaaaaaabaa vg5abbabaaabbaaaaaaaabaa cents5abbabaaabbaaaaaaaabaa
noncomputable def r5abbabaaabbaaaaaaaabab : Panel := {r5abbabaaabbaaaaaaaaba with xl := r5abbabaaabbaaaaaaaaba.xl.mid r5abbabaaabbaaaaaaaaba.xr}
noncomputable def r5abbabaaabbaaaaaaaababa : Panel := {r5abbabaaabbaaaaaaaabab with yr := r5abbabaaabbaaaaaaaabab.yl.mid r5abbabaaabbaaaaaaaabab.yr}
noncomputable def hg5abbabaaabbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaaaababa : SqPack.T5.Geo22.Sfe7469de93da8568.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe7469de93da8568.valid
theorem cents5abbabaaabbaaaaaaaababa : SqPack.T5.Geo22.Sfe7469de93da8568.fees.pass 5 14 (select hg5abbabaaabbaaaaaaaababa hw) (select vg5abbabaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaaaababa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaaaababa hg5abbabaaabbaaaaaaaababa vg5abbabaaabbaaaaaaaababa cents5abbabaaabbaaaaaaaababa
noncomputable def r5abbabaaabbaaaaaaaababb : Panel := {r5abbabaaabbaaaaaaaabab with yl := r5abbabaaabbaaaaaaaabab.yl.mid r5abbabaaabbaaaaaaaabab.yr}
noncomputable def hg5abbabaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaaaababb : SqPack.T5.Geo22.Sf5cd37c78ef17e38.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5cd37c78ef17e38.valid
theorem cents5abbabaaabbaaaaaaaababb : SqPack.T5.Geo22.Sf5cd37c78ef17e38.fees.pass 5 14 (select hg5abbabaaabbaaaaaaaababb hw) (select vg5abbabaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaaaababb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaaaababb hg5abbabaaabbaaaaaaaababb vg5abbabaaabbaaaaaaaababb cents5abbabaaabbaaaaaaaababb
theorem g5abbabaaabbaaaaaaaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaabab := cutY (region := r5abbabaaabbaaaaaaaabab) g5abbabaaabbaaaaaaaababa g5abbabaaabbaaaaaaaababb
theorem g5abbabaaabbaaaaaaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaaba := cutX (region := r5abbabaaabbaaaaaaaaba) g5abbabaaabbaaaaaaaabaa g5abbabaaabbaaaaaaaabab
noncomputable def r5abbabaaabbaaaaaaaabb : Panel := {r5abbabaaabbaaaaaaaab with yl := r5abbabaaabbaaaaaaaab.yl.mid r5abbabaaabbaaaaaaaab.yr}
noncomputable def hg5abbabaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaaaabb : SqPack.T5.Geo22.S1ef8430981fc6369.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ef8430981fc6369.valid
theorem cents5abbabaaabbaaaaaaaabb : SqPack.T5.Geo22.S1ef8430981fc6369.fees.pass 5 14 (select hg5abbabaaabbaaaaaaaabb hw) (select vg5abbabaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaaaabb hg5abbabaaabbaaaaaaaabb vg5abbabaaabbaaaaaaaabb cents5abbabaaabbaaaaaaaabb
theorem g5abbabaaabbaaaaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaab := cutY (region := r5abbabaaabbaaaaaaaab) g5abbabaaabbaaaaaaaaba g5abbabaaabbaaaaaaaabb
theorem g5abbabaaabbaaaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaa := cutX (region := r5abbabaaabbaaaaaaaa) g5abbabaaabbaaaaaaaaa g5abbabaaabbaaaaaaaab
noncomputable def r5abbabaaabbaaaaaaab : Panel := {r5abbabaaabbaaaaaaa with yl := r5abbabaaabbaaaaaaa.yl.mid r5abbabaaabbaaaaaaa.yr}
noncomputable def hg5abbabaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaaab : SqPack.T5.Geo22.Sb8b28eb23f6af6e5.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8b28eb23f6af6e5.valid
theorem cents5abbabaaabbaaaaaaab : SqPack.T5.Geo22.Sb8b28eb23f6af6e5.fees.pass 5 14 (select hg5abbabaaabbaaaaaaab hw) (select vg5abbabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaaab hg5abbabaaabbaaaaaaab vg5abbabaaabbaaaaaaab cents5abbabaaabbaaaaaaab
theorem g5abbabaaabbaaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaa := cutY (region := r5abbabaaabbaaaaaaa) g5abbabaaabbaaaaaaaa g5abbabaaabbaaaaaaab
noncomputable def r5abbabaaabbaaaaaab : Panel := {r5abbabaaabbaaaaaa with xl := r5abbabaaabbaaaaaa.xl.mid r5abbabaaabbaaaaaa.xr}
noncomputable def r5abbabaaabbaaaaaaba : Panel := {r5abbabaaabbaaaaaab with yr := r5abbabaaabbaaaaaab.yl.mid r5abbabaaabbaaaaaab.yr}
noncomputable def r5abbabaaabbaaaaaabaa : Panel := {r5abbabaaabbaaaaaaba with xr := r5abbabaaabbaaaaaaba.xl.mid r5abbabaaabbaaaaaaba.xr}
noncomputable def r5abbabaaabbaaaaaabaaa : Panel := {r5abbabaaabbaaaaaabaa with yr := r5abbabaaabbaaaaaabaa.yl.mid r5abbabaaabbaaaaaabaa.yr}
noncomputable def r5abbabaaabbaaaaaabaaaa : Panel := {r5abbabaaabbaaaaaabaaa with xr := r5abbabaaabbaaaaaabaaa.xl.mid r5abbabaaabbaaaaaabaaa.xr}
noncomputable def r5abbabaaabbaaaaaabaaaaa : Panel := {r5abbabaaabbaaaaaabaaaa with yr := r5abbabaaabbaaaaaabaaaa.yl.mid r5abbabaaabbaaaaaabaaaa.yr}
noncomputable def hg5abbabaaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaabaaaaa : SqPack.T5.Geo22.S0adb8d7607a64a3c.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0adb8d7607a64a3c.valid
theorem cents5abbabaaabbaaaaaabaaaaa : SqPack.T5.Geo22.S0adb8d7607a64a3c.fees.pass 5 14 (select hg5abbabaaabbaaaaaabaaaaa hw) (select vg5abbabaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaabaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaabaaaaa hg5abbabaaabbaaaaaabaaaaa vg5abbabaaabbaaaaaabaaaaa cents5abbabaaabbaaaaaabaaaaa
noncomputable def r5abbabaaabbaaaaaabaaaab : Panel := {r5abbabaaabbaaaaaabaaaa with yl := r5abbabaaabbaaaaaabaaaa.yl.mid r5abbabaaabbaaaaaabaaaa.yr}
noncomputable def hg5abbabaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaabaaaab : SqPack.T5.Geo22.S16ed4672416a34fc.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16ed4672416a34fc.valid
theorem cents5abbabaaabbaaaaaabaaaab : SqPack.T5.Geo22.S16ed4672416a34fc.fees.pass 5 14 (select hg5abbabaaabbaaaaaabaaaab hw) (select vg5abbabaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaabaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaabaaaab hg5abbabaaabbaaaaaabaaaab vg5abbabaaabbaaaaaabaaaab cents5abbabaaabbaaaaaabaaaab
theorem g5abbabaaabbaaaaaabaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabaaaa := cutY (region := r5abbabaaabbaaaaaabaaaa) g5abbabaaabbaaaaaabaaaaa g5abbabaaabbaaaaaabaaaab
noncomputable def r5abbabaaabbaaaaaabaaab : Panel := {r5abbabaaabbaaaaaabaaa with xl := r5abbabaaabbaaaaaabaaa.xl.mid r5abbabaaabbaaaaaabaaa.xr}
noncomputable def r5abbabaaabbaaaaaabaaaba : Panel := {r5abbabaaabbaaaaaabaaab with yr := r5abbabaaabbaaaaaabaaab.yl.mid r5abbabaaabbaaaaaabaaab.yr}
noncomputable def hg5abbabaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaabaaaba : SqPack.T5.Geo22.S5d257b6594bec11c.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d257b6594bec11c.valid
theorem cents5abbabaaabbaaaaaabaaaba : SqPack.T5.Geo22.S5d257b6594bec11c.fees.pass 5 14 (select hg5abbabaaabbaaaaaabaaaba hw) (select vg5abbabaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaabaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaabaaaba hg5abbabaaabbaaaaaabaaaba vg5abbabaaabbaaaaaabaaaba cents5abbabaaabbaaaaaabaaaba
noncomputable def r5abbabaaabbaaaaaabaaabb : Panel := {r5abbabaaabbaaaaaabaaab with yl := r5abbabaaabbaaaaaabaaab.yl.mid r5abbabaaabbaaaaaabaaab.yr}
noncomputable def hg5abbabaaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaabaaabb : SqPack.T5.Geo22.S542aae5de1871e2b.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542aae5de1871e2b.valid
theorem cents5abbabaaabbaaaaaabaaabb : SqPack.T5.Geo22.S542aae5de1871e2b.fees.pass 5 14 (select hg5abbabaaabbaaaaaabaaabb hw) (select vg5abbabaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaabaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaabaaabb hg5abbabaaabbaaaaaabaaabb vg5abbabaaabbaaaaaabaaabb cents5abbabaaabbaaaaaabaaabb
theorem g5abbabaaabbaaaaaabaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabaaab := cutY (region := r5abbabaaabbaaaaaabaaab) g5abbabaaabbaaaaaabaaaba g5abbabaaabbaaaaaabaaabb
theorem g5abbabaaabbaaaaaabaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabaaa := cutX (region := r5abbabaaabbaaaaaabaaa) g5abbabaaabbaaaaaabaaaa g5abbabaaabbaaaaaabaaab
noncomputable def r5abbabaaabbaaaaaabaab : Panel := {r5abbabaaabbaaaaaabaa with yl := r5abbabaaabbaaaaaabaa.yl.mid r5abbabaaabbaaaaaabaa.yr}
noncomputable def hg5abbabaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaabaab : SqPack.T5.Geo22.Sc77b6c0d383a364e.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc77b6c0d383a364e.valid
theorem cents5abbabaaabbaaaaaabaab : SqPack.T5.Geo22.Sc77b6c0d383a364e.fees.pass 5 14 (select hg5abbabaaabbaaaaaabaab hw) (select vg5abbabaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaabaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaabaab hg5abbabaaabbaaaaaabaab vg5abbabaaabbaaaaaabaab cents5abbabaaabbaaaaaabaab
theorem g5abbabaaabbaaaaaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabaa := cutY (region := r5abbabaaabbaaaaaabaa) g5abbabaaabbaaaaaabaaa g5abbabaaabbaaaaaabaab
noncomputable def r5abbabaaabbaaaaaabab : Panel := {r5abbabaaabbaaaaaaba with xl := r5abbabaaabbaaaaaaba.xl.mid r5abbabaaabbaaaaaaba.xr}
noncomputable def r5abbabaaabbaaaaaababa : Panel := {r5abbabaaabbaaaaaabab with yr := r5abbabaaabbaaaaaabab.yl.mid r5abbabaaabbaaaaaabab.yr}
noncomputable def r5abbabaaabbaaaaaababaa : Panel := {r5abbabaaabbaaaaaababa with xr := r5abbabaaabbaaaaaababa.xl.mid r5abbabaaabbaaaaaababa.xr}
noncomputable def r5abbabaaabbaaaaaababaaa : Panel := {r5abbabaaabbaaaaaababaa with yr := r5abbabaaabbaaaaaababaa.yl.mid r5abbabaaabbaaaaaababaa.yr}
noncomputable def hg5abbabaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaababaaa : SqPack.T5.Geo22.Sce239117cab3c6a4.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce239117cab3c6a4.valid
theorem cents5abbabaaabbaaaaaababaaa : SqPack.T5.Geo22.Sce239117cab3c6a4.fees.pass 5 14 (select hg5abbabaaabbaaaaaababaaa hw) (select vg5abbabaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaababaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaababaaa hg5abbabaaabbaaaaaababaaa vg5abbabaaabbaaaaaababaaa cents5abbabaaabbaaaaaababaaa
noncomputable def r5abbabaaabbaaaaaababaab : Panel := {r5abbabaaabbaaaaaababaa with yl := r5abbabaaabbaaaaaababaa.yl.mid r5abbabaaabbaaaaaababaa.yr}
noncomputable def hg5abbabaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaababaab : SqPack.T5.Geo22.S6b4045d849f43cfb.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b4045d849f43cfb.valid
theorem cents5abbabaaabbaaaaaababaab : SqPack.T5.Geo22.S6b4045d849f43cfb.fees.pass 5 14 (select hg5abbabaaabbaaaaaababaab hw) (select vg5abbabaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaababaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaababaab hg5abbabaaabbaaaaaababaab vg5abbabaaabbaaaaaababaab cents5abbabaaabbaaaaaababaab
theorem g5abbabaaabbaaaaaababaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaababaa := cutY (region := r5abbabaaabbaaaaaababaa) g5abbabaaabbaaaaaababaaa g5abbabaaabbaaaaaababaab
noncomputable def r5abbabaaabbaaaaaababab : Panel := {r5abbabaaabbaaaaaababa with xl := r5abbabaaabbaaaaaababa.xl.mid r5abbabaaabbaaaaaababa.xr}
noncomputable def hg5abbabaaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaababab : SqPack.T5.Geo22.S458e59608b6f70c6.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S458e59608b6f70c6.valid
theorem cents5abbabaaabbaaaaaababab : SqPack.T5.Geo22.S458e59608b6f70c6.fees.pass 5 14 (select hg5abbabaaabbaaaaaababab hw) (select vg5abbabaaabbaaaaaababab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaababab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaababab hg5abbabaaabbaaaaaababab vg5abbabaaabbaaaaaababab cents5abbabaaabbaaaaaababab
theorem g5abbabaaabbaaaaaababa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaababa := cutX (region := r5abbabaaabbaaaaaababa) g5abbabaaabbaaaaaababaa g5abbabaaabbaaaaaababab
noncomputable def r5abbabaaabbaaaaaababb : Panel := {r5abbabaaabbaaaaaabab with yl := r5abbabaaabbaaaaaabab.yl.mid r5abbabaaabbaaaaaabab.yr}
noncomputable def hg5abbabaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaababb : SqPack.T5.Geo22.S8aed304e65ff93b5.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aed304e65ff93b5.valid
theorem cents5abbabaaabbaaaaaababb : SqPack.T5.Geo22.S8aed304e65ff93b5.fees.pass 5 14 (select hg5abbabaaabbaaaaaababb hw) (select vg5abbabaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaababb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaababb hg5abbabaaabbaaaaaababb vg5abbabaaabbaaaaaababb cents5abbabaaabbaaaaaababb
theorem g5abbabaaabbaaaaaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabab := cutY (region := r5abbabaaabbaaaaaabab) g5abbabaaabbaaaaaababa g5abbabaaabbaaaaaababb
theorem g5abbabaaabbaaaaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaba := cutX (region := r5abbabaaabbaaaaaaba) g5abbabaaabbaaaaaabaa g5abbabaaabbaaaaaabab
noncomputable def r5abbabaaabbaaaaaabb : Panel := {r5abbabaaabbaaaaaab with yl := r5abbabaaabbaaaaaab.yl.mid r5abbabaaabbaaaaaab.yr}
noncomputable def hg5abbabaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaabb : SqPack.T5.Geo22.S8d5e17e921166fff.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d5e17e921166fff.valid
theorem cents5abbabaaabbaaaaaabb : SqPack.T5.Geo22.S8d5e17e921166fff.fees.pass 5 14 (select hg5abbabaaabbaaaaaabb hw) (select vg5abbabaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaabb hg5abbabaaabbaaaaaabb vg5abbabaaabbaaaaaabb cents5abbabaaabbaaaaaabb
theorem g5abbabaaabbaaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaab := cutY (region := r5abbabaaabbaaaaaab) g5abbabaaabbaaaaaaba g5abbabaaabbaaaaaabb
theorem g5abbabaaabbaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaa := cutX (region := r5abbabaaabbaaaaaa) g5abbabaaabbaaaaaaa g5abbabaaabbaaaaaab
noncomputable def r5abbabaaabbaaaaab : Panel := {r5abbabaaabbaaaaa with yl := r5abbabaaabbaaaaa.yl.mid r5abbabaaabbaaaaa.yr}
noncomputable def hg5abbabaaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaab : SqPack.T5.Geo22.S2601e7a26e8144ce.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2601e7a26e8144ce.valid
theorem cents5abbabaaabbaaaaab : SqPack.T5.Geo22.S2601e7a26e8144ce.fees.pass 5 14 (select hg5abbabaaabbaaaaab hw) (select vg5abbabaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaab hg5abbabaaabbaaaaab vg5abbabaaabbaaaaab cents5abbabaaabbaaaaab
theorem g5abbabaaabbaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaa := cutY (region := r5abbabaaabbaaaaa) g5abbabaaabbaaaaaa g5abbabaaabbaaaaab
noncomputable def r5abbabaaabbaaaab : Panel := {r5abbabaaabbaaaa with xl := r5abbabaaabbaaaa.xl.mid r5abbabaaabbaaaa.xr}
noncomputable def r5abbabaaabbaaaaba : Panel := {r5abbabaaabbaaaab with yr := r5abbabaaabbaaaab.yl.mid r5abbabaaabbaaaab.yr}
noncomputable def r5abbabaaabbaaaabaa : Panel := {r5abbabaaabbaaaaba with xr := r5abbabaaabbaaaaba.xl.mid r5abbabaaabbaaaaba.xr}
noncomputable def r5abbabaaabbaaaabaaa : Panel := {r5abbabaaabbaaaabaa with yr := r5abbabaaabbaaaabaa.yl.mid r5abbabaaabbaaaabaa.yr}
noncomputable def r5abbabaaabbaaaabaaaa : Panel := {r5abbabaaabbaaaabaaa with xr := r5abbabaaabbaaaabaaa.xl.mid r5abbabaaabbaaaabaaa.xr}
noncomputable def r5abbabaaabbaaaabaaaaa : Panel := {r5abbabaaabbaaaabaaaa with yr := r5abbabaaabbaaaabaaaa.yl.mid r5abbabaaabbaaaabaaaa.yr}
noncomputable def hg5abbabaaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaabaaaaa : SqPack.T5.Geo22.Sbe99c6806afafa24.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe99c6806afafa24.valid
theorem cents5abbabaaabbaaaabaaaaa : SqPack.T5.Geo22.Sbe99c6806afafa24.fees.pass 5 14 (select hg5abbabaaabbaaaabaaaaa hw) (select vg5abbabaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaabaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaabaaaaa hg5abbabaaabbaaaabaaaaa vg5abbabaaabbaaaabaaaaa cents5abbabaaabbaaaabaaaaa
noncomputable def r5abbabaaabbaaaabaaaab : Panel := {r5abbabaaabbaaaabaaaa with yl := r5abbabaaabbaaaabaaaa.yl.mid r5abbabaaabbaaaabaaaa.yr}
noncomputable def hg5abbabaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaabaaaab : SqPack.T5.Geo22.S5c929fdff6c1ce51.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c929fdff6c1ce51.valid
theorem cents5abbabaaabbaaaabaaaab : SqPack.T5.Geo22.S5c929fdff6c1ce51.fees.pass 5 14 (select hg5abbabaaabbaaaabaaaab hw) (select vg5abbabaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaabaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaabaaaab hg5abbabaaabbaaaabaaaab vg5abbabaaabbaaaabaaaab cents5abbabaaabbaaaabaaaab
theorem g5abbabaaabbaaaabaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabaaaa := cutY (region := r5abbabaaabbaaaabaaaa) g5abbabaaabbaaaabaaaaa g5abbabaaabbaaaabaaaab
noncomputable def r5abbabaaabbaaaabaaab : Panel := {r5abbabaaabbaaaabaaa with xl := r5abbabaaabbaaaabaaa.xl.mid r5abbabaaabbaaaabaaa.xr}
noncomputable def r5abbabaaabbaaaabaaaba : Panel := {r5abbabaaabbaaaabaaab with yr := r5abbabaaabbaaaabaaab.yl.mid r5abbabaaabbaaaabaaab.yr}
noncomputable def hg5abbabaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaabaaaba : SqPack.T5.Geo22.S17852b06cebfcf93.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17852b06cebfcf93.valid
theorem cents5abbabaaabbaaaabaaaba : SqPack.T5.Geo22.S17852b06cebfcf93.fees.pass 5 14 (select hg5abbabaaabbaaaabaaaba hw) (select vg5abbabaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaabbaaaabaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaabaaaba hg5abbabaaabbaaaabaaaba vg5abbabaaabbaaaabaaaba cents5abbabaaabbaaaabaaaba
noncomputable def r5abbabaaabbaaaabaaabb : Panel := {r5abbabaaabbaaaabaaab with yl := r5abbabaaabbaaaabaaab.yl.mid r5abbabaaabbaaaabaaab.yr}
noncomputable def hg5abbabaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaabaaabb : SqPack.T5.Geo22.S516383fd431c4c21.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S516383fd431c4c21.valid
theorem cents5abbabaaabbaaaabaaabb : SqPack.T5.Geo22.S516383fd431c4c21.fees.pass 5 14 (select hg5abbabaaabbaaaabaaabb hw) (select vg5abbabaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbabaaabbaaaabaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaabaaabb hg5abbabaaabbaaaabaaabb vg5abbabaaabbaaaabaaabb cents5abbabaaabbaaaabaaabb
theorem g5abbabaaabbaaaabaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabaaab := cutY (region := r5abbabaaabbaaaabaaab) g5abbabaaabbaaaabaaaba g5abbabaaabbaaaabaaabb
theorem g5abbabaaabbaaaabaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabaaa := cutX (region := r5abbabaaabbaaaabaaa) g5abbabaaabbaaaabaaaa g5abbabaaabbaaaabaaab
noncomputable def r5abbabaaabbaaaabaab : Panel := {r5abbabaaabbaaaabaa with yl := r5abbabaaabbaaaabaa.yl.mid r5abbabaaabbaaaabaa.yr}
noncomputable def hg5abbabaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaabaab : SqPack.T5.Geo22.S51c023b41bd6ff0e.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51c023b41bd6ff0e.valid
theorem cents5abbabaaabbaaaabaab : SqPack.T5.Geo22.S51c023b41bd6ff0e.fees.pass 5 14 (select hg5abbabaaabbaaaabaab hw) (select vg5abbabaaabbaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaabaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaabaab hg5abbabaaabbaaaabaab vg5abbabaaabbaaaabaab cents5abbabaaabbaaaabaab
theorem g5abbabaaabbaaaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabaa := cutY (region := r5abbabaaabbaaaabaa) g5abbabaaabbaaaabaaa g5abbabaaabbaaaabaab
noncomputable def r5abbabaaabbaaaabab : Panel := {r5abbabaaabbaaaaba with xl := r5abbabaaabbaaaaba.xl.mid r5abbabaaabbaaaaba.xr}
noncomputable def r5abbabaaabbaaaababa : Panel := {r5abbabaaabbaaaabab with yr := r5abbabaaabbaaaabab.yl.mid r5abbabaaabbaaaabab.yr}
noncomputable def r5abbabaaabbaaaababaa : Panel := {r5abbabaaabbaaaababa with xr := r5abbabaaabbaaaababa.xl.mid r5abbabaaabbaaaababa.xr}
noncomputable def r5abbabaaabbaaaababaaa : Panel := {r5abbabaaabbaaaababaa with yr := r5abbabaaabbaaaababaa.yl.mid r5abbabaaabbaaaababaa.yr}
noncomputable def hg5abbabaaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaababaaa : SqPack.T5.Geo22.S9c997b7249dd70e9.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c997b7249dd70e9.valid
theorem cents5abbabaaabbaaaababaaa : SqPack.T5.Geo22.S9c997b7249dd70e9.fees.pass 5 14 (select hg5abbabaaabbaaaababaaa hw) (select vg5abbabaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaababaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaababaaa hg5abbabaaabbaaaababaaa vg5abbabaaabbaaaababaaa cents5abbabaaabbaaaababaaa
noncomputable def r5abbabaaabbaaaababaab : Panel := {r5abbabaaabbaaaababaa with yl := r5abbabaaabbaaaababaa.yl.mid r5abbabaaabbaaaababaa.yr}
noncomputable def r5abbabaaabbaaaababaaba : Panel := {r5abbabaaabbaaaababaab with xr := r5abbabaaabbaaaababaab.xl.mid r5abbabaaabbaaaababaab.xr}
noncomputable def hg5abbabaaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaababaaba : SqPack.T5.Geo22.S885cb44ca710f399.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S885cb44ca710f399.valid
theorem cents5abbabaaabbaaaababaaba : SqPack.T5.Geo22.S885cb44ca710f399.fees.pass 5 14 (select hg5abbabaaabbaaaababaaba hw) (select vg5abbabaaabbaaaababaaba vw) = true := by decide +kernel
theorem g5abbabaaabbaaaababaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaababaaba hg5abbabaaabbaaaababaaba vg5abbabaaabbaaaababaaba cents5abbabaaabbaaaababaaba
noncomputable def r5abbabaaabbaaaababaabb : Panel := {r5abbabaaabbaaaababaab with xl := r5abbabaaabbaaaababaab.xl.mid r5abbabaaabbaaaababaab.xr}
noncomputable def r5abbabaaabbaaaababaabba : Panel := {r5abbabaaabbaaaababaabb with yr := r5abbabaaabbaaaababaabb.yl.mid r5abbabaaabbaaaababaabb.yr}
noncomputable def hg5abbabaaabbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaababaabba : SqPack.T5.Geo22.S4eacd871f13d2bd0.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eacd871f13d2bd0.valid
theorem cents5abbabaaabbaaaababaabba : SqPack.T5.Geo22.S4eacd871f13d2bd0.fees.pass 5 14 (select hg5abbabaaabbaaaababaabba hw) (select vg5abbabaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5abbabaaabbaaaababaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaababaabba hg5abbabaaabbaaaababaabba vg5abbabaaabbaaaababaabba cents5abbabaaabbaaaababaabba
noncomputable def r5abbabaaabbaaaababaabbb : Panel := {r5abbabaaabbaaaababaabb with yl := r5abbabaaabbaaaababaabb.yl.mid r5abbabaaabbaaaababaabb.yr}
noncomputable def hg5abbabaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaababaabbb : SqPack.T5.Geo22.Sca71a47ea98fce2e.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca71a47ea98fce2e.valid
theorem cents5abbabaaabbaaaababaabbb : SqPack.T5.Geo22.Sca71a47ea98fce2e.fees.pass 5 14 (select hg5abbabaaabbaaaababaabbb hw) (select vg5abbabaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabaaabbaaaababaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaababaabbb hg5abbabaaabbaaaababaabbb vg5abbabaaabbaaaababaabbb cents5abbabaaabbaaaababaabbb
theorem g5abbabaaabbaaaababaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaababaabb := cutY (region := r5abbabaaabbaaaababaabb) g5abbabaaabbaaaababaabba g5abbabaaabbaaaababaabbb
theorem g5abbabaaabbaaaababaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaababaab := cutX (region := r5abbabaaabbaaaababaab) g5abbabaaabbaaaababaaba g5abbabaaabbaaaababaabb
theorem g5abbabaaabbaaaababaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaababaa := cutY (region := r5abbabaaabbaaaababaa) g5abbabaaabbaaaababaaa g5abbabaaabbaaaababaab
noncomputable def r5abbabaaabbaaaababab : Panel := {r5abbabaaabbaaaababa with xl := r5abbabaaabbaaaababa.xl.mid r5abbabaaabbaaaababa.xr}
noncomputable def r5abbabaaabbaaaabababa : Panel := {r5abbabaaabbaaaababab with yr := r5abbabaaabbaaaababab.yl.mid r5abbabaaabbaaaababab.yr}
noncomputable def hg5abbabaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaabababa : SqPack.T5.Geo22.S7e6b6b2b1b3e570f.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e6b6b2b1b3e570f.valid
theorem cents5abbabaaabbaaaabababa : SqPack.T5.Geo22.S7e6b6b2b1b3e570f.fees.pass 5 14 (select hg5abbabaaabbaaaabababa hw) (select vg5abbabaaabbaaaabababa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaabababa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaabababa hg5abbabaaabbaaaabababa vg5abbabaaabbaaaabababa cents5abbabaaabbaaaabababa
noncomputable def r5abbabaaabbaaaabababb : Panel := {r5abbabaaabbaaaababab with yl := r5abbabaaabbaaaababab.yl.mid r5abbabaaabbaaaababab.yr}
noncomputable def r5abbabaaabbaaaabababba : Panel := {r5abbabaaabbaaaabababb with xr := r5abbabaaabbaaaabababb.xl.mid r5abbabaaabbaaaabababb.xr}
noncomputable def r5abbabaaabbaaaabababbaa : Panel := {r5abbabaaabbaaaabababba with yr := r5abbabaaabbaaaabababba.yl.mid r5abbabaaabbaaaabababba.yr}
noncomputable def hg5abbabaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaabababbaa : SqPack.T5.Geo22.Sad2db409f2a41da4.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad2db409f2a41da4.valid
theorem cents5abbabaaabbaaaabababbaa : SqPack.T5.Geo22.Sad2db409f2a41da4.fees.pass 5 14 (select hg5abbabaaabbaaaabababbaa hw) (select vg5abbabaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaabababbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaabababbaa hg5abbabaaabbaaaabababbaa vg5abbabaaabbaaaabababbaa cents5abbabaaabbaaaabababbaa
noncomputable def r5abbabaaabbaaaabababbab : Panel := {r5abbabaaabbaaaabababba with yl := r5abbabaaabbaaaabababba.yl.mid r5abbabaaabbaaaabababba.yr}
noncomputable def hg5abbabaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaabababbab : SqPack.T5.Geo22.S9aa2b69e2ccedbdc.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa2b69e2ccedbdc.valid
theorem cents5abbabaaabbaaaabababbab : SqPack.T5.Geo22.S9aa2b69e2ccedbdc.fees.pass 5 14 (select hg5abbabaaabbaaaabababbab hw) (select vg5abbabaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaabababbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaabababbab hg5abbabaaabbaaaabababbab vg5abbabaaabbaaaabababbab cents5abbabaaabbaaaabababbab
theorem g5abbabaaabbaaaabababba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabababba := cutY (region := r5abbabaaabbaaaabababba) g5abbabaaabbaaaabababbaa g5abbabaaabbaaaabababbab
noncomputable def r5abbabaaabbaaaabababbb : Panel := {r5abbabaaabbaaaabababb with xl := r5abbabaaabbaaaabababb.xl.mid r5abbabaaabbaaaabababb.xr}
noncomputable def r5abbabaaabbaaaabababbba : Panel := {r5abbabaaabbaaaabababbb with yr := r5abbabaaabbaaaabababbb.yl.mid r5abbabaaabbaaaabababbb.yr}
noncomputable def hg5abbabaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaabababbba : SqPack.T5.Geo22.S06178571b031845b.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06178571b031845b.valid
theorem cents5abbabaaabbaaaabababbba : SqPack.T5.Geo22.S06178571b031845b.fees.pass 5 14 (select hg5abbabaaabbaaaabababbba hw) (select vg5abbabaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5abbabaaabbaaaabababbba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaabababbba hg5abbabaaabbaaaabababbba vg5abbabaaabbaaaabababbba cents5abbabaaabbaaaabababbba
noncomputable def r5abbabaaabbaaaabababbbb : Panel := {r5abbabaaabbaaaabababbb with yl := r5abbabaaabbaaaabababbb.yl.mid r5abbabaaabbaaaabababbb.yr}
noncomputable def hg5abbabaaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaabababbbb : SqPack.T5.Geo22.S2750f6f6408ca1fc.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2750f6f6408ca1fc.valid
theorem cents5abbabaaabbaaaabababbbb : SqPack.T5.Geo22.S2750f6f6408ca1fc.fees.pass 5 14 (select hg5abbabaaabbaaaabababbbb hw) (select vg5abbabaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5abbabaaabbaaaabababbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaabababbbb hg5abbabaaabbaaaabababbbb vg5abbabaaabbaaaabababbbb cents5abbabaaabbaaaabababbbb
theorem g5abbabaaabbaaaabababbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabababbb := cutY (region := r5abbabaaabbaaaabababbb) g5abbabaaabbaaaabababbba g5abbabaaabbaaaabababbbb
theorem g5abbabaaabbaaaabababb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabababb := cutX (region := r5abbabaaabbaaaabababb) g5abbabaaabbaaaabababba g5abbabaaabbaaaabababbb
theorem g5abbabaaabbaaaababab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaababab := cutY (region := r5abbabaaabbaaaababab) g5abbabaaabbaaaabababa g5abbabaaabbaaaabababb
theorem g5abbabaaabbaaaababa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaababa := cutX (region := r5abbabaaabbaaaababa) g5abbabaaabbaaaababaa g5abbabaaabbaaaababab
noncomputable def r5abbabaaabbaaaababb : Panel := {r5abbabaaabbaaaabab with yl := r5abbabaaabbaaaabab.yl.mid r5abbabaaabbaaaabab.yr}
noncomputable def hg5abbabaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaababb : SqPack.T5.Geo22.Sc0cd42e0782b37b1.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0cd42e0782b37b1.valid
theorem cents5abbabaaabbaaaababb : SqPack.T5.Geo22.Sc0cd42e0782b37b1.fees.pass 5 14 (select hg5abbabaaabbaaaababb hw) (select vg5abbabaaabbaaaababb vw) = true := by decide +kernel
theorem g5abbabaaabbaaaababb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaababb hg5abbabaaabbaaaababb vg5abbabaaabbaaaababb cents5abbabaaabbaaaababb
theorem g5abbabaaabbaaaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabab := cutY (region := r5abbabaaabbaaaabab) g5abbabaaabbaaaababa g5abbabaaabbaaaababb
theorem g5abbabaaabbaaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaba := cutX (region := r5abbabaaabbaaaaba) g5abbabaaabbaaaabaa g5abbabaaabbaaaabab
noncomputable def r5abbabaaabbaaaabb : Panel := {r5abbabaaabbaaaab with yl := r5abbabaaabbaaaab.yl.mid r5abbabaaabbaaaab.yr}
noncomputable def hg5abbabaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaabb : SqPack.T5.Geo22.S605068feb298f830.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S605068feb298f830.valid
theorem cents5abbabaaabbaaaabb : SqPack.T5.Geo22.S605068feb298f830.fees.pass 5 14 (select hg5abbabaaabbaaaabb hw) (select vg5abbabaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbabaaabbaaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaabb hg5abbabaaabbaaaabb vg5abbabaaabbaaaabb cents5abbabaaabbaaaabb
theorem g5abbabaaabbaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaab := cutY (region := r5abbabaaabbaaaab) g5abbabaaabbaaaaba g5abbabaaabbaaaabb
theorem g5abbabaaabbaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaa := cutX (region := r5abbabaaabbaaaa) g5abbabaaabbaaaaa g5abbabaaabbaaaab
noncomputable def r5abbabaaabbaaab : Panel := {r5abbabaaabbaaa with yl := r5abbabaaabbaaa.yl.mid r5abbabaaabbaaa.yr}
noncomputable def hg5abbabaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaab : SqPack.T5.Geo22.Sa53325a8462cb411.fees.valid (5/32768) (11/65536) r5abbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa53325a8462cb411.valid
theorem cents5abbabaaabbaaab : SqPack.T5.Geo22.Sa53325a8462cb411.fees.pass 5 14 (select hg5abbabaaabbaaab hw) (select vg5abbabaaabbaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaab hg5abbabaaabbaaab vg5abbabaaabbaaab cents5abbabaaabbaaab
theorem g5abbabaaabbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaa := cutY (region := r5abbabaaabbaaa) g5abbabaaabbaaaa g5abbabaaabbaaab
noncomputable def r5abbabaaabbaab : Panel := {r5abbabaaabbaa with xl := r5abbabaaabbaa.xl.mid r5abbabaaabbaa.xr}
noncomputable def r5abbabaaabbaaba : Panel := {r5abbabaaabbaab with yr := r5abbabaaabbaab.yl.mid r5abbabaaabbaab.yr}
noncomputable def r5abbabaaabbaabaa : Panel := {r5abbabaaabbaaba with xr := r5abbabaaabbaaba.xl.mid r5abbabaaabbaaba.xr}
noncomputable def r5abbabaaabbaabaaa : Panel := {r5abbabaaabbaabaa with yr := r5abbabaaabbaabaa.yl.mid r5abbabaaabbaabaa.yr}
noncomputable def r5abbabaaabbaabaaaa : Panel := {r5abbabaaabbaabaaa with xr := r5abbabaaabbaabaaa.xl.mid r5abbabaaabbaabaaa.xr}
noncomputable def r5abbabaaabbaabaaaaa : Panel := {r5abbabaaabbaabaaaa with yr := r5abbabaaabbaabaaaa.yl.mid r5abbabaaabbaabaaaa.yr}
noncomputable def r5abbabaaabbaabaaaaaa : Panel := {r5abbabaaabbaabaaaaa with xr := r5abbabaaabbaabaaaaa.xl.mid r5abbabaaabbaabaaaaa.xr}
noncomputable def r5abbabaaabbaabaaaaaaa : Panel := {r5abbabaaabbaabaaaaaa with yr := r5abbabaaabbaabaaaaaa.yl.mid r5abbabaaabbaabaaaaaa.yr}
noncomputable def hg5abbabaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaaaaaa : SqPack.T5.Geo22.S82cbf7ec8d0621ae.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82cbf7ec8d0621ae.valid
theorem cents5abbabaaabbaabaaaaaaa : SqPack.T5.Geo22.S82cbf7ec8d0621ae.fees.pass 5 14 (select hg5abbabaaabbaabaaaaaaa hw) (select vg5abbabaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaaaaaa hg5abbabaaabbaabaaaaaaa vg5abbabaaabbaabaaaaaaa cents5abbabaaabbaabaaaaaaa
noncomputable def r5abbabaaabbaabaaaaaab : Panel := {r5abbabaaabbaabaaaaaa with yl := r5abbabaaabbaabaaaaaa.yl.mid r5abbabaaabbaabaaaaaa.yr}
noncomputable def r5abbabaaabbaabaaaaaaba : Panel := {r5abbabaaabbaabaaaaaab with xr := r5abbabaaabbaabaaaaaab.xl.mid r5abbabaaabbaabaaaaaab.xr}
noncomputable def r5abbabaaabbaabaaaaaabaa : Panel := {r5abbabaaabbaabaaaaaaba with yr := r5abbabaaabbaabaaaaaaba.yl.mid r5abbabaaabbaabaaaaaaba.yr}
noncomputable def hg5abbabaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaaaaabaa : SqPack.T5.Geo22.Sf0de5f0778703632.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0de5f0778703632.valid
theorem cents5abbabaaabbaabaaaaaabaa : SqPack.T5.Geo22.Sf0de5f0778703632.fees.pass 5 14 (select hg5abbabaaabbaabaaaaaabaa hw) (select vg5abbabaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaaaaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaaaaabaa hg5abbabaaabbaabaaaaaabaa vg5abbabaaabbaabaaaaaabaa cents5abbabaaabbaabaaaaaabaa
noncomputable def r5abbabaaabbaabaaaaaabab : Panel := {r5abbabaaabbaabaaaaaaba with yl := r5abbabaaabbaabaaaaaaba.yl.mid r5abbabaaabbaabaaaaaaba.yr}
noncomputable def hg5abbabaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaaaaabab : SqPack.T5.Geo22.S6806248ff3542d97.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6806248ff3542d97.valid
theorem cents5abbabaaabbaabaaaaaabab : SqPack.T5.Geo22.S6806248ff3542d97.fees.pass 5 14 (select hg5abbabaaabbaabaaaaaabab hw) (select vg5abbabaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaaaaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaaaaabab hg5abbabaaabbaabaaaaaabab vg5abbabaaabbaabaaaaaabab cents5abbabaaabbaabaaaaaabab
theorem g5abbabaaabbaabaaaaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaaaba := cutY (region := r5abbabaaabbaabaaaaaaba) g5abbabaaabbaabaaaaaabaa g5abbabaaabbaabaaaaaabab
noncomputable def r5abbabaaabbaabaaaaaabb : Panel := {r5abbabaaabbaabaaaaaab with xl := r5abbabaaabbaabaaaaaab.xl.mid r5abbabaaabbaabaaaaaab.xr}
noncomputable def hg5abbabaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaaaaabb : SqPack.T5.Geo22.S6433120177b45750.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6433120177b45750.valid
theorem cents5abbabaaabbaabaaaaaabb : SqPack.T5.Geo22.S6433120177b45750.fees.pass 5 14 (select hg5abbabaaabbaabaaaaaabb hw) (select vg5abbabaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaaaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaaaaabb hg5abbabaaabbaabaaaaaabb vg5abbabaaabbaabaaaaaabb cents5abbabaaabbaabaaaaaabb
theorem g5abbabaaabbaabaaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaaab := cutX (region := r5abbabaaabbaabaaaaaab) g5abbabaaabbaabaaaaaaba g5abbabaaabbaabaaaaaabb
theorem g5abbabaaabbaabaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaaa := cutY (region := r5abbabaaabbaabaaaaaa) g5abbabaaabbaabaaaaaaa g5abbabaaabbaabaaaaaab
noncomputable def r5abbabaaabbaabaaaaab : Panel := {r5abbabaaabbaabaaaaa with xl := r5abbabaaabbaabaaaaa.xl.mid r5abbabaaabbaabaaaaa.xr}
noncomputable def hg5abbabaaabbaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaaaab : SqPack.T5.Geo22.S936c5fdfcea2a845.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S936c5fdfcea2a845.valid
theorem cents5abbabaaabbaabaaaaab : SqPack.T5.Geo22.S936c5fdfcea2a845.fees.pass 5 14 (select hg5abbabaaabbaabaaaaab hw) (select vg5abbabaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaaaab hg5abbabaaabbaabaaaaab vg5abbabaaabbaabaaaaab cents5abbabaaabbaabaaaaab
theorem g5abbabaaabbaabaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaa := cutX (region := r5abbabaaabbaabaaaaa) g5abbabaaabbaabaaaaaa g5abbabaaabbaabaaaaab
noncomputable def r5abbabaaabbaabaaaab : Panel := {r5abbabaaabbaabaaaa with yl := r5abbabaaabbaabaaaa.yl.mid r5abbabaaabbaabaaaa.yr}
noncomputable def hg5abbabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaaab : SqPack.T5.Geo22.S5d4d2ad368dccdbe.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d4d2ad368dccdbe.valid
theorem cents5abbabaaabbaabaaaab : SqPack.T5.Geo22.S5d4d2ad368dccdbe.fees.pass 5 14 (select hg5abbabaaabbaabaaaab hw) (select vg5abbabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaaab hg5abbabaaabbaabaaaab vg5abbabaaabbaabaaaab cents5abbabaaabbaabaaaab
theorem g5abbabaaabbaabaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaa := cutY (region := r5abbabaaabbaabaaaa) g5abbabaaabbaabaaaaa g5abbabaaabbaabaaaab
noncomputable def r5abbabaaabbaabaaab : Panel := {r5abbabaaabbaabaaa with xl := r5abbabaaabbaabaaa.xl.mid r5abbabaaabbaabaaa.xr}
noncomputable def r5abbabaaabbaabaaaba : Panel := {r5abbabaaabbaabaaab with yr := r5abbabaaabbaabaaab.yl.mid r5abbabaaabbaabaaab.yr}
noncomputable def hg5abbabaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaaba : SqPack.T5.Geo22.S88186b4ff5eeb1ca.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88186b4ff5eeb1ca.valid
theorem cents5abbabaaabbaabaaaba : SqPack.T5.Geo22.S88186b4ff5eeb1ca.fees.pass 5 14 (select hg5abbabaaabbaabaaaba hw) (select vg5abbabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaaba hg5abbabaaabbaabaaaba vg5abbabaaabbaabaaaba cents5abbabaaabbaabaaaba
noncomputable def r5abbabaaabbaabaaabb : Panel := {r5abbabaaabbaabaaab with yl := r5abbabaaabbaabaaab.yl.mid r5abbabaaabbaabaaab.yr}
noncomputable def r5abbabaaabbaabaaabba : Panel := {r5abbabaaabbaabaaabb with xr := r5abbabaaabbaabaaabb.xl.mid r5abbabaaabbaabaaabb.xr}
noncomputable def hg5abbabaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaabba : SqPack.T5.Geo22.S0e52ae2eeeacf8f1.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e52ae2eeeacf8f1.valid
theorem cents5abbabaaabbaabaaabba : SqPack.T5.Geo22.S0e52ae2eeeacf8f1.fees.pass 5 14 (select hg5abbabaaabbaabaaabba hw) (select vg5abbabaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaabba hg5abbabaaabbaabaaabba vg5abbabaaabbaabaaabba cents5abbabaaabbaabaaabba
noncomputable def r5abbabaaabbaabaaabbb : Panel := {r5abbabaaabbaabaaabb with xl := r5abbabaaabbaabaaabb.xl.mid r5abbabaaabbaabaaabb.xr}
noncomputable def r5abbabaaabbaabaaabbba : Panel := {r5abbabaaabbaabaaabbb with yr := r5abbabaaabbaabaaabbb.yl.mid r5abbabaaabbaabaaabbb.yr}
noncomputable def r5abbabaaabbaabaaabbbaa : Panel := {r5abbabaaabbaabaaabbba with xr := r5abbabaaabbaabaaabbba.xl.mid r5abbabaaabbaabaaabbba.xr}
noncomputable def hg5abbabaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaabbbaa : SqPack.T5.Geo22.S129ecf3f3952a90f.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S129ecf3f3952a90f.valid
theorem cents5abbabaaabbaabaaabbbaa : SqPack.T5.Geo22.S129ecf3f3952a90f.fees.pass 5 14 (select hg5abbabaaabbaabaaabbbaa hw) (select vg5abbabaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaabbbaa hg5abbabaaabbaabaaabbbaa vg5abbabaaabbaabaaabbbaa cents5abbabaaabbaabaaabbbaa
noncomputable def r5abbabaaabbaabaaabbbab : Panel := {r5abbabaaabbaabaaabbba with xl := r5abbabaaabbaabaaabbba.xl.mid r5abbabaaabbaabaaabbba.xr}
noncomputable def r5abbabaaabbaabaaabbbaba : Panel := {r5abbabaaabbaabaaabbbab with yr := r5abbabaaabbaabaaabbbab.yl.mid r5abbabaaabbaabaaabbbab.yr}
noncomputable def hg5abbabaaabbaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaabbbaba : SqPack.T5.Geo22.S5b483a44d421750f.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b483a44d421750f.valid
theorem cents5abbabaaabbaabaaabbbaba : SqPack.T5.Geo22.S5b483a44d421750f.fees.pass 5 14 (select hg5abbabaaabbaabaaabbbaba hw) (select vg5abbabaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaabbbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaabbbaba hg5abbabaaabbaabaaabbbaba vg5abbabaaabbaabaaabbbaba cents5abbabaaabbaabaaabbbaba
noncomputable def r5abbabaaabbaabaaabbbabb : Panel := {r5abbabaaabbaabaaabbbab with yl := r5abbabaaabbaabaaabbbab.yl.mid r5abbabaaabbaabaaabbbab.yr}
noncomputable def hg5abbabaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaabbbabb : SqPack.T5.Geo22.S94f2495d74dc2784.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94f2495d74dc2784.valid
theorem cents5abbabaaabbaabaaabbbabb : SqPack.T5.Geo22.S94f2495d74dc2784.fees.pass 5 14 (select hg5abbabaaabbaabaaabbbabb hw) (select vg5abbabaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaabbbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaabbbabb hg5abbabaaabbaabaaabbbabb vg5abbabaaabbaabaaabbbabb cents5abbabaaabbaabaaabbbabb
theorem g5abbabaaabbaabaaabbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabbbab := cutY (region := r5abbabaaabbaabaaabbbab) g5abbabaaabbaabaaabbbaba g5abbabaaabbaabaaabbbabb
theorem g5abbabaaabbaabaaabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabbba := cutX (region := r5abbabaaabbaabaaabbba) g5abbabaaabbaabaaabbbaa g5abbabaaabbaabaaabbbab
noncomputable def r5abbabaaabbaabaaabbbb : Panel := {r5abbabaaabbaabaaabbb with yl := r5abbabaaabbaabaaabbb.yl.mid r5abbabaaabbaabaaabbb.yr}
noncomputable def hg5abbabaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaabbbb : SqPack.T5.Geo22.S26ffbd3f13fb50c3.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ffbd3f13fb50c3.valid
theorem cents5abbabaaabbaabaaabbbb : SqPack.T5.Geo22.S26ffbd3f13fb50c3.fees.pass 5 14 (select hg5abbabaaabbaabaaabbbb hw) (select vg5abbabaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaabbbb hg5abbabaaabbaabaaabbbb vg5abbabaaabbaabaaabbbb cents5abbabaaabbaabaaabbbb
theorem g5abbabaaabbaabaaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabbb := cutY (region := r5abbabaaabbaabaaabbb) g5abbabaaabbaabaaabbba g5abbabaaabbaabaaabbbb
theorem g5abbabaaabbaabaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabb := cutX (region := r5abbabaaabbaabaaabb) g5abbabaaabbaabaaabba g5abbabaaabbaabaaabbb
theorem g5abbabaaabbaabaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaab := cutY (region := r5abbabaaabbaabaaab) g5abbabaaabbaabaaaba g5abbabaaabbaabaaabb
theorem g5abbabaaabbaabaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaa := cutX (region := r5abbabaaabbaabaaa) g5abbabaaabbaabaaaa g5abbabaaabbaabaaab
noncomputable def r5abbabaaabbaabaab : Panel := {r5abbabaaabbaabaa with yl := r5abbabaaabbaabaa.yl.mid r5abbabaaabbaabaa.yr}
noncomputable def hg5abbabaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaab : SqPack.T5.Geo22.Sfecaaa9b645e087f.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfecaaa9b645e087f.valid
theorem cents5abbabaaabbaabaab : SqPack.T5.Geo22.Sfecaaa9b645e087f.fees.pass 5 14 (select hg5abbabaaabbaabaab hw) (select vg5abbabaaabbaabaab vw) = true := by decide +kernel
theorem g5abbabaaabbaabaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaab hg5abbabaaabbaabaab vg5abbabaaabbaabaab cents5abbabaaabbaabaab
theorem g5abbabaaabbaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaa := cutY (region := r5abbabaaabbaabaa) g5abbabaaabbaabaaa g5abbabaaabbaabaab
noncomputable def r5abbabaaabbaabab : Panel := {r5abbabaaabbaaba with xl := r5abbabaaabbaaba.xl.mid r5abbabaaabbaaba.xr}
noncomputable def r5abbabaaabbaababa : Panel := {r5abbabaaabbaabab with yr := r5abbabaaabbaabab.yl.mid r5abbabaaabbaabab.yr}
noncomputable def r5abbabaaabbaababaa : Panel := {r5abbabaaabbaababa with xr := r5abbabaaabbaababa.xl.mid r5abbabaaabbaababa.xr}
noncomputable def r5abbabaaabbaababaaa : Panel := {r5abbabaaabbaababaa with yr := r5abbabaaabbaababaa.yl.mid r5abbabaaabbaababaa.yr}
noncomputable def hg5abbabaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababaaa : SqPack.T5.Geo22.S7d23c2eb4d2b05d4.fees.valid (5/32768) (11/65536) r5abbabaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d23c2eb4d2b05d4.valid
theorem cents5abbabaaabbaababaaa : SqPack.T5.Geo22.S7d23c2eb4d2b05d4.fees.pass 5 14 (select hg5abbabaaabbaababaaa hw) (select vg5abbabaaabbaababaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaababaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababaaa hg5abbabaaabbaababaaa vg5abbabaaabbaababaaa cents5abbabaaabbaababaaa
noncomputable def r5abbabaaabbaababaab : Panel := {r5abbabaaabbaababaa with yl := r5abbabaaabbaababaa.yl.mid r5abbabaaabbaababaa.yr}
noncomputable def r5abbabaaabbaababaaba : Panel := {r5abbabaaabbaababaab with xr := r5abbabaaabbaababaab.xl.mid r5abbabaaabbaababaab.xr}
noncomputable def r5abbabaaabbaababaabaa : Panel := {r5abbabaaabbaababaaba with yr := r5abbabaaabbaababaaba.yl.mid r5abbabaaabbaababaaba.yr}
noncomputable def r5abbabaaabbaababaabaaa : Panel := {r5abbabaaabbaababaabaa with xr := r5abbabaaabbaababaabaa.xl.mid r5abbabaaabbaababaabaa.xr}
noncomputable def r5abbabaaabbaababaabaaaa : Panel := {r5abbabaaabbaababaabaaa with yr := r5abbabaaabbaababaabaaa.yl.mid r5abbabaaabbaababaabaaa.yr}
noncomputable def hg5abbabaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababaabaaaa : SqPack.T5.Geo22.S9d8359168860776e.fees.valid (5/32768) (11/65536) r5abbabaaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d8359168860776e.valid
theorem cents5abbabaaabbaababaabaaaa : SqPack.T5.Geo22.S9d8359168860776e.fees.pass 5 14 (select hg5abbabaaabbaababaabaaaa hw) (select vg5abbabaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaababaabaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababaabaaaa hg5abbabaaabbaababaabaaaa vg5abbabaaabbaababaabaaaa cents5abbabaaabbaababaabaaaa
noncomputable def r5abbabaaabbaababaabaaab : Panel := {r5abbabaaabbaababaabaaa with yl := r5abbabaaabbaababaabaaa.yl.mid r5abbabaaabbaababaabaaa.yr}
noncomputable def hg5abbabaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababaabaaab : SqPack.T5.Geo22.S17265241995fd79c.fees.valid (5/32768) (11/65536) r5abbabaaabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17265241995fd79c.valid
theorem cents5abbabaaabbaababaabaaab : SqPack.T5.Geo22.S17265241995fd79c.fees.pass 5 14 (select hg5abbabaaabbaababaabaaab hw) (select vg5abbabaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaababaabaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababaabaaab hg5abbabaaabbaababaabaaab vg5abbabaaabbaababaabaaab cents5abbabaaabbaababaabaaab
theorem g5abbabaaabbaababaabaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabaaa := cutY (region := r5abbabaaabbaababaabaaa) g5abbabaaabbaababaabaaaa g5abbabaaabbaababaabaaab
noncomputable def r5abbabaaabbaababaabaab : Panel := {r5abbabaaabbaababaabaa with xl := r5abbabaaabbaababaabaa.xl.mid r5abbabaaabbaababaabaa.xr}
noncomputable def r5abbabaaabbaababaabaaba : Panel := {r5abbabaaabbaababaabaab with yr := r5abbabaaabbaababaabaab.yl.mid r5abbabaaabbaababaabaab.yr}
noncomputable def hg5abbabaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababaabaaba : SqPack.T5.Geo22.S0aecda493858ece6.fees.valid (5/32768) (11/65536) r5abbabaaabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aecda493858ece6.valid
theorem cents5abbabaaabbaababaabaaba : SqPack.T5.Geo22.S0aecda493858ece6.fees.pass 5 14 (select hg5abbabaaabbaababaabaaba hw) (select vg5abbabaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5abbabaaabbaababaabaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababaabaaba hg5abbabaaabbaababaabaaba vg5abbabaaabbaababaabaaba cents5abbabaaabbaababaabaaba
noncomputable def r5abbabaaabbaababaabaabb : Panel := {r5abbabaaabbaababaabaab with yl := r5abbabaaabbaababaabaab.yl.mid r5abbabaaabbaababaabaab.yr}
noncomputable def hg5abbabaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababaabaabb : SqPack.T5.Geo22.S82c5f2201dd284be.fees.valid (5/32768) (11/65536) r5abbabaaabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82c5f2201dd284be.valid
theorem cents5abbabaaabbaababaabaabb : SqPack.T5.Geo22.S82c5f2201dd284be.fees.pass 5 14 (select hg5abbabaaabbaababaabaabb hw) (select vg5abbabaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5abbabaaabbaababaabaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababaabaabb hg5abbabaaabbaababaabaabb vg5abbabaaabbaababaabaabb cents5abbabaaabbaababaabaabb
theorem g5abbabaaabbaababaabaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabaab := cutY (region := r5abbabaaabbaababaabaab) g5abbabaaabbaababaabaaba g5abbabaaabbaababaabaabb
theorem g5abbabaaabbaababaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabaa := cutX (region := r5abbabaaabbaababaabaa) g5abbabaaabbaababaabaaa g5abbabaaabbaababaabaab
noncomputable def r5abbabaaabbaababaabab : Panel := {r5abbabaaabbaababaaba with yl := r5abbabaaabbaababaaba.yl.mid r5abbabaaabbaababaaba.yr}
noncomputable def hg5abbabaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababaabab : SqPack.T5.Geo22.Sebe71ca3aa2270da.fees.valid (5/32768) (11/65536) r5abbabaaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe71ca3aa2270da.valid
theorem cents5abbabaaabbaababaabab : SqPack.T5.Geo22.Sebe71ca3aa2270da.fees.pass 5 14 (select hg5abbabaaabbaababaabab hw) (select vg5abbabaaabbaababaabab vw) = true := by decide +kernel
theorem g5abbabaaabbaababaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababaabab hg5abbabaaabbaababaabab vg5abbabaaabbaababaabab cents5abbabaaabbaababaabab
theorem g5abbabaaabbaababaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaaba := cutY (region := r5abbabaaabbaababaaba) g5abbabaaabbaababaabaa g5abbabaaabbaababaabab
noncomputable def r5abbabaaabbaababaabb : Panel := {r5abbabaaabbaababaab with xl := r5abbabaaabbaababaab.xl.mid r5abbabaaabbaababaab.xr}
noncomputable def r5abbabaaabbaababaabba : Panel := {r5abbabaaabbaababaabb with yr := r5abbabaaabbaababaabb.yl.mid r5abbabaaabbaababaabb.yr}
noncomputable def r5abbabaaabbaababaabbaa : Panel := {r5abbabaaabbaababaabba with xr := r5abbabaaabbaababaabba.xl.mid r5abbabaaabbaababaabba.xr}
noncomputable def r5abbabaaabbaababaabbaaa : Panel := {r5abbabaaabbaababaabbaa with yr := r5abbabaaabbaababaabbaa.yl.mid r5abbabaaabbaababaabbaa.yr}
noncomputable def hg5abbabaaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababaabbaaa : SqPack.T5.Geo22.Seec964cd84f9fdd6.fees.valid (5/32768) (11/65536) r5abbabaaabbaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec964cd84f9fdd6.valid
theorem cents5abbabaaabbaababaabbaaa : SqPack.T5.Geo22.Seec964cd84f9fdd6.fees.pass 5 14 (select hg5abbabaaabbaababaabbaaa hw) (select vg5abbabaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaababaabbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababaabbaaa hg5abbabaaabbaababaabbaaa vg5abbabaaabbaababaabbaaa cents5abbabaaabbaababaabbaaa
noncomputable def r5abbabaaabbaababaabbaab : Panel := {r5abbabaaabbaababaabbaa with yl := r5abbabaaabbaababaabbaa.yl.mid r5abbabaaabbaababaabbaa.yr}
noncomputable def hg5abbabaaabbaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababaabbaab : SqPack.T5.Geo22.Sab6cf067325ced23.fees.valid (5/32768) (11/65536) r5abbabaaabbaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab6cf067325ced23.valid
theorem cents5abbabaaabbaababaabbaab : SqPack.T5.Geo22.Sab6cf067325ced23.fees.pass 5 14 (select hg5abbabaaabbaababaabbaab hw) (select vg5abbabaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5abbabaaabbaababaabbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababaabbaab hg5abbabaaabbaababaabbaab vg5abbabaaabbaababaabbaab cents5abbabaaabbaababaabbaab
theorem g5abbabaaabbaababaabbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabbaa := cutY (region := r5abbabaaabbaababaabbaa) g5abbabaaabbaababaabbaaa g5abbabaaabbaababaabbaab
noncomputable def r5abbabaaabbaababaabbab : Panel := {r5abbabaaabbaababaabba with xl := r5abbabaaabbaababaabba.xl.mid r5abbabaaabbaababaabba.xr}
noncomputable def hg5abbabaaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababaabbab : SqPack.T5.Geo22.Scf525be4d676ac9f.fees.valid (5/32768) (11/65536) r5abbabaaabbaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf525be4d676ac9f.valid
theorem cents5abbabaaabbaababaabbab : SqPack.T5.Geo22.Scf525be4d676ac9f.fees.pass 5 14 (select hg5abbabaaabbaababaabbab hw) (select vg5abbabaaabbaababaabbab vw) = true := by decide +kernel
theorem g5abbabaaabbaababaabbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababaabbab hg5abbabaaabbaababaabbab vg5abbabaaabbaababaabbab cents5abbabaaabbaababaabbab
theorem g5abbabaaabbaababaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabba := cutX (region := r5abbabaaabbaababaabba) g5abbabaaabbaababaabbaa g5abbabaaabbaababaabbab
noncomputable def r5abbabaaabbaababaabbb : Panel := {r5abbabaaabbaababaabb with yl := r5abbabaaabbaababaabb.yl.mid r5abbabaaabbaababaabb.yr}
noncomputable def hg5abbabaaabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababaabbb : SqPack.T5.Geo22.S26a6c3be1674e21d.fees.valid (5/32768) (11/65536) r5abbabaaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a6c3be1674e21d.valid
theorem cents5abbabaaabbaababaabbb : SqPack.T5.Geo22.S26a6c3be1674e21d.fees.pass 5 14 (select hg5abbabaaabbaababaabbb hw) (select vg5abbabaaabbaababaabbb vw) = true := by decide +kernel
theorem g5abbabaaabbaababaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababaabbb hg5abbabaaabbaababaabbb vg5abbabaaabbaababaabbb cents5abbabaaabbaababaabbb
theorem g5abbabaaabbaababaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabb := cutY (region := r5abbabaaabbaababaabb) g5abbabaaabbaababaabba g5abbabaaabbaababaabbb
theorem g5abbabaaabbaababaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaab := cutX (region := r5abbabaaabbaababaab) g5abbabaaabbaababaaba g5abbabaaabbaababaabb
theorem g5abbabaaabbaababaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaa := cutY (region := r5abbabaaabbaababaa) g5abbabaaabbaababaaa g5abbabaaabbaababaab
noncomputable def r5abbabaaabbaababab : Panel := {r5abbabaaabbaababa with xl := r5abbabaaabbaababa.xl.mid r5abbabaaabbaababa.xr}
noncomputable def r5abbabaaabbaabababa : Panel := {r5abbabaaabbaababab with yr := r5abbabaaabbaababab.yl.mid r5abbabaaabbaababab.yr}
noncomputable def hg5abbabaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabababa : SqPack.T5.Geo22.Sfd6cfaf16a5ec480.fees.valid (5/32768) (11/65536) r5abbabaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd6cfaf16a5ec480.valid
theorem cents5abbabaaabbaabababa : SqPack.T5.Geo22.Sfd6cfaf16a5ec480.fees.pass 5 14 (select hg5abbabaaabbaabababa hw) (select vg5abbabaaabbaabababa vw) = true := by decide +kernel
theorem g5abbabaaabbaabababa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabababa hg5abbabaaabbaabababa vg5abbabaaabbaabababa cents5abbabaaabbaabababa
noncomputable def r5abbabaaabbaabababb : Panel := {r5abbabaaabbaababab with yl := r5abbabaaabbaababab.yl.mid r5abbabaaabbaababab.yr}
noncomputable def r5abbabaaabbaabababba : Panel := {r5abbabaaabbaabababb with xr := r5abbabaaabbaabababb.xl.mid r5abbabaaabbaabababb.xr}
noncomputable def r5abbabaaabbaabababbaa : Panel := {r5abbabaaabbaabababba with yr := r5abbabaaabbaabababba.yl.mid r5abbabaaabbaabababba.yr}
noncomputable def hg5abbabaaabbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabababbaa : SqPack.T5.Geo22.Sc8bf44cd7b2403c6.fees.valid (5/32768) (11/65536) r5abbabaaabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8bf44cd7b2403c6.valid
theorem cents5abbabaaabbaabababbaa : SqPack.T5.Geo22.Sc8bf44cd7b2403c6.fees.pass 5 14 (select hg5abbabaaabbaabababbaa hw) (select vg5abbabaaabbaabababbaa vw) = true := by decide +kernel
theorem g5abbabaaabbaabababbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabababbaa hg5abbabaaabbaabababbaa vg5abbabaaabbaabababbaa cents5abbabaaabbaabababbaa
noncomputable def r5abbabaaabbaabababbab : Panel := {r5abbabaaabbaabababba with yl := r5abbabaaabbaabababba.yl.mid r5abbabaaabbaabababba.yr}
noncomputable def hg5abbabaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabababbab : SqPack.T5.Geo22.Sf0c9deef7c753fb6.fees.valid (5/32768) (11/65536) r5abbabaaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0c9deef7c753fb6.valid
theorem cents5abbabaaabbaabababbab : SqPack.T5.Geo22.Sf0c9deef7c753fb6.fees.pass 5 14 (select hg5abbabaaabbaabababbab hw) (select vg5abbabaaabbaabababbab vw) = true := by decide +kernel
theorem g5abbabaaabbaabababbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabababbab hg5abbabaaabbaabababbab vg5abbabaaabbaabababbab cents5abbabaaabbaabababbab
theorem g5abbabaaabbaabababba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabababba := cutY (region := r5abbabaaabbaabababba) g5abbabaaabbaabababbaa g5abbabaaabbaabababbab
noncomputable def r5abbabaaabbaabababbb : Panel := {r5abbabaaabbaabababb with xl := r5abbabaaabbaabababb.xl.mid r5abbabaaabbaabababb.xr}
noncomputable def r5abbabaaabbaabababbba : Panel := {r5abbabaaabbaabababbb with yr := r5abbabaaabbaabababbb.yl.mid r5abbabaaabbaabababbb.yr}
noncomputable def hg5abbabaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabababbba : SqPack.T5.Geo22.Sa0111462b9e98424.fees.valid (5/32768) (11/65536) r5abbabaaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0111462b9e98424.valid
theorem cents5abbabaaabbaabababbba : SqPack.T5.Geo22.Sa0111462b9e98424.fees.pass 5 14 (select hg5abbabaaabbaabababbba hw) (select vg5abbabaaabbaabababbba vw) = true := by decide +kernel
theorem g5abbabaaabbaabababbba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabababbba hg5abbabaaabbaabababbba vg5abbabaaabbaabababbba cents5abbabaaabbaabababbba
noncomputable def r5abbabaaabbaabababbbb : Panel := {r5abbabaaabbaabababbb with yl := r5abbabaaabbaabababbb.yl.mid r5abbabaaabbaabababbb.yr}
noncomputable def hg5abbabaaabbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabababbbb : SqPack.T5.Geo22.S23b2eb3a979f67b2.fees.valid (5/32768) (11/65536) r5abbabaaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b2eb3a979f67b2.valid
theorem cents5abbabaaabbaabababbbb : SqPack.T5.Geo22.S23b2eb3a979f67b2.fees.pass 5 14 (select hg5abbabaaabbaabababbbb hw) (select vg5abbabaaabbaabababbbb vw) = true := by decide +kernel
theorem g5abbabaaabbaabababbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabababbbb hg5abbabaaabbaabababbbb vg5abbabaaabbaabababbbb cents5abbabaaabbaabababbbb
theorem g5abbabaaabbaabababbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabababbb := cutY (region := r5abbabaaabbaabababbb) g5abbabaaabbaabababbba g5abbabaaabbaabababbbb
theorem g5abbabaaabbaabababb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabababb := cutX (region := r5abbabaaabbaabababb) g5abbabaaabbaabababba g5abbabaaabbaabababbb
theorem g5abbabaaabbaababab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababab := cutY (region := r5abbabaaabbaababab) g5abbabaaabbaabababa g5abbabaaabbaabababb
theorem g5abbabaaabbaababa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababa := cutX (region := r5abbabaaabbaababa) g5abbabaaabbaababaa g5abbabaaabbaababab
noncomputable def r5abbabaaabbaababb : Panel := {r5abbabaaabbaabab with yl := r5abbabaaabbaabab.yl.mid r5abbabaaabbaabab.yr}
noncomputable def hg5abbabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababb : SqPack.T5.Geo22.Sb4a1e29c2bbe1930.fees.valid (5/32768) (11/65536) r5abbabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4a1e29c2bbe1930.valid
theorem cents5abbabaaabbaababb : SqPack.T5.Geo22.Sb4a1e29c2bbe1930.fees.pass 5 14 (select hg5abbabaaabbaababb hw) (select vg5abbabaaabbaababb vw) = true := by decide +kernel
theorem g5abbabaaabbaababb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababb hg5abbabaaabbaababb vg5abbabaaabbaababb cents5abbabaaabbaababb
theorem g5abbabaaabbaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabab := cutY (region := r5abbabaaabbaabab) g5abbabaaabbaababa g5abbabaaabbaababb
theorem g5abbabaaabbaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaba := cutX (region := r5abbabaaabbaaba) g5abbabaaabbaabaa g5abbabaaabbaabab
noncomputable def r5abbabaaabbaabb : Panel := {r5abbabaaabbaab with yl := r5abbabaaabbaab.yl.mid r5abbabaaabbaab.yr}
noncomputable def hg5abbabaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabb : SqPack.T5.Geo22.Sb07c76a506e9a016.fees.valid (5/32768) (11/65536) r5abbabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb07c76a506e9a016.valid
theorem cents5abbabaaabbaabb : SqPack.T5.Geo22.Sb07c76a506e9a016.fees.pass 5 14 (select hg5abbabaaabbaabb hw) (select vg5abbabaaabbaabb vw) = true := by decide +kernel
theorem g5abbabaaabbaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabb hg5abbabaaabbaabb vg5abbabaaabbaabb cents5abbabaaabbaabb
theorem g5abbabaaabbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaab := cutY (region := r5abbabaaabbaab) g5abbabaaabbaaba g5abbabaaabbaabb
theorem g5abbabaaabbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaa := cutX (region := r5abbabaaabbaa) g5abbabaaabbaaa g5abbabaaabbaab
#print axioms g5abbabaaabbaa
end SqPack.T5.Cell22.Cut5N14B0
