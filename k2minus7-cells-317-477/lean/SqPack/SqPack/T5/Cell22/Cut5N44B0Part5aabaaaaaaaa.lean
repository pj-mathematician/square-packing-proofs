import SqPack.T5.Geo22.P02529
import SqPack.T5.Geo22.P02553
import SqPack.T5.Geo22.P02560
import SqPack.T5.Geo22.P02572
import SqPack.T5.Geo22.P02573
import SqPack.T5.Geo22.P02585
import SqPack.T5.Geo22.P02600
import SqPack.T5.Geo22.P02624
import SqPack.T5.Geo22.P02642
import SqPack.T5.Geo22.P02737
import SqPack.T5.Geo22.P02758
import SqPack.T5.Geo22.P02767
import SqPack.T5.Geo22.P02775
import SqPack.T5.Geo22.P02776
import SqPack.T5.Geo22.P02777
import SqPack.T5.Geo22.P02779
import SqPack.T5.Geo22.P02789
import SqPack.T5.Geo22.P02792
import SqPack.T5.Geo22.P02811
import SqPack.T5.Geo22.P02827
import SqPack.T5.Geo22.P02828
import SqPack.T5.Geo22.P02840
import SqPack.T5.Geo22.P02866
import SqPack.T5.Geo22.P02870
import SqPack.T5.Geo22.P02874
import SqPack.T5.Geo22.P02884
import SqPack.T5.Geo22.P02885
import SqPack.T5.Geo22.P02889
import SqPack.T5.Geo22.P02891
import SqPack.T5.Geo22.P02931
import SqPack.T5.Geo22.P02935
import SqPack.T5.Geo22.P02936
import SqPack.T5.Geo22.P02937
import SqPack.T5.Geo22.P02945
import SqPack.T5.Geo22.P02946
import SqPack.T5.Geo22.P02952
import SqPack.T5.Geo22.P02954
import SqPack.T5.Geo22.P02955
import SqPack.T5.Geo22.P02956
import SqPack.T5.Geo22.P02966
import SqPack.T5.Geo22.P02970
import SqPack.T5.Geo22.P02971
import SqPack.T5.Geo22.P02974
import SqPack.T5.Geo22.P02980
import SqPack.T5.Geo22.P02997
import SqPack.T5.Geo22.P03001
import SqPack.T5.Geo22.P03002
import SqPack.T5.Geo22.P03004
import SqPack.T5.Geo22.P03009
import SqPack.T5.Geo22.P03023
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame0
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5aabaaaaaaaa : Panel := {r5aabaaaaaaa with yr := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaa : Panel := {r5aabaaaaaaaa with xr := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaa : Panel := {r5aabaaaaaaaaa with yr := r5aabaaaaaaaaa.yl.mid r5aabaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaa with xr := r5aabaaaaaaaaaa.xl.mid r5aabaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaa with yr := r5aabaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaa with xr := r5aabaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaa with xr := r5aabaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaa : SqPack.T5.Geo22.S4fce7d368b0700ca.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fce7d368b0700ca.valid
theorem cents5aabaaaaaaaaaaaaaaa : SqPack.T5.Geo22.S4fce7d368b0700ca.fees.pass 5 44 (select hg5aabaaaaaaaaaaaaaaa hw) (select vg5aabaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaa hg5aabaaaaaaaaaaaaaaa vg5aabaaaaaaaaaaaaaaa cents5aabaaaaaaaaaaaaaaa
noncomputable def r5aabaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaaaaab with yr := r5aabaaaaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaaaaaaba with xr := r5aabaaaaaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaaaaaba.xr}
noncomputable def hg5aabaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aabaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabaa : SqPack.T5.Geo22.S4c6377ae3db18566.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c6377ae3db18566.valid
theorem cents5aabaaaaaaaaaaaaaabaa : SqPack.T5.Geo22.S4c6377ae3db18566.fees.pass 5 44 (select hg5aabaaaaaaaaaaaaaabaa hw) (select vg5aabaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabaa hg5aabaaaaaaaaaaaaaabaa vg5aabaaaaaaaaaaaaaabaa cents5aabaaaaaaaaaaaaaabaa
noncomputable def r5aabaaaaaaaaaaaaaabab : Panel := {r5aabaaaaaaaaaaaaaaba with xl := r5aabaaaaaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaaaaaaababa : Panel := {r5aabaaaaaaaaaaaaaabab with yr := r5aabaaaaaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaababa : SqPack.T5.Geo22.Sf44fc45a9564c511.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf44fc45a9564c511.valid
theorem cents5aabaaaaaaaaaaaaaababa : SqPack.T5.Geo22.Sf44fc45a9564c511.fees.pass 5 44 (select hg5aabaaaaaaaaaaaaaababa hw) (select vg5aabaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaababa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaababa hg5aabaaaaaaaaaaaaaababa vg5aabaaaaaaaaaaaaaababa cents5aabaaaaaaaaaaaaaababa
noncomputable def r5aabaaaaaaaaaaaaaababb : Panel := {r5aabaaaaaaaaaaaaaabab with yl := r5aabaaaaaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaababb : SqPack.T5.Geo22.S1e8354030be8423a.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e8354030be8423a.valid
theorem cents5aabaaaaaaaaaaaaaababb : SqPack.T5.Geo22.S1e8354030be8423a.fees.pass 5 44 (select hg5aabaaaaaaaaaaaaaababb hw) (select vg5aabaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaababb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaababb hg5aabaaaaaaaaaaaaaababb vg5aabaaaaaaaaaaaaaababb cents5aabaaaaaaaaaaaaaababb
theorem g5aabaaaaaaaaaaaaaabab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabab := cutY (region := r5aabaaaaaaaaaaaaaabab) g5aabaaaaaaaaaaaaaababa g5aabaaaaaaaaaaaaaababb
theorem g5aabaaaaaaaaaaaaaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaba := cutX (region := r5aabaaaaaaaaaaaaaaba) g5aabaaaaaaaaaaaaaabaa g5aabaaaaaaaaaaaaaabab
noncomputable def r5aabaaaaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaaaaab with yl := r5aabaaaaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabb : SqPack.T5.Geo22.S22fdaddecb81b7eb.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22fdaddecb81b7eb.valid
theorem cents5aabaaaaaaaaaaaaaabb : SqPack.T5.Geo22.S22fdaddecb81b7eb.fees.pass 5 44 (select hg5aabaaaaaaaaaaaaaabb hw) (select vg5aabaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabb hg5aabaaaaaaaaaaaaaabb vg5aabaaaaaaaaaaaaaabb cents5aabaaaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaab := cutY (region := r5aabaaaaaaaaaaaaaab) g5aabaaaaaaaaaaaaaaba g5aabaaaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaab : SqPack.T5.Geo22.S50be3205fa7f90e6.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50be3205fa7f90e6.valid
theorem cents5aabaaaaaaaaaaaaab : SqPack.T5.Geo22.S50be3205fa7f90e6.fees.pass 5 44 (select hg5aabaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaaab with yr := r5aabaaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaaaaba with xr := r5aabaaaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaaaaabaaa : Panel := {r5aabaaaaaaaaaaaabaa with yr := r5aabaaaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaaaaaabaaaa : Panel := {r5aabaaaaaaaaaaaabaaa with xr := r5aabaaaaaaaaaaaabaaa.xl.mid r5aabaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaaaaaabaaaaa : Panel := {r5aabaaaaaaaaaaaabaaaa with yr := r5aabaaaaaaaaaaaabaaaa.yl.mid r5aabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S7551a59202a31bc5.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7551a59202a31bc5.valid
theorem cents5aabaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S7551a59202a31bc5.fees.pass 5 44 (select hg5aabaaaaaaaaaaaabaaaaa hw) (select vg5aabaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabaaaaa hg5aabaaaaaaaaaaaabaaaaa vg5aabaaaaaaaaaaaabaaaaa cents5aabaaaaaaaaaaaabaaaaa
noncomputable def r5aabaaaaaaaaaaaabaaaab : Panel := {r5aabaaaaaaaaaaaabaaaa with yl := r5aabaaaaaaaaaaaabaaaa.yl.mid r5aabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S35ce7dc718d87ec7.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35ce7dc718d87ec7.valid
theorem cents5aabaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S35ce7dc718d87ec7.fees.pass 5 44 (select hg5aabaaaaaaaaaaaabaaaab hw) (select vg5aabaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabaaaab hg5aabaaaaaaaaaaaabaaaab vg5aabaaaaaaaaaaaabaaaab cents5aabaaaaaaaaaaaabaaaab
theorem g5aabaaaaaaaaaaaabaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaaa := cutY (region := r5aabaaaaaaaaaaaabaaaa) g5aabaaaaaaaaaaaabaaaaa g5aabaaaaaaaaaaaabaaaab
noncomputable def r5aabaaaaaaaaaaaabaaab : Panel := {r5aabaaaaaaaaaaaabaaa with xl := r5aabaaaaaaaaaaaabaaa.xl.mid r5aabaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaaaaaabaaaba : Panel := {r5aabaaaaaaaaaaaabaaab with yr := r5aabaaaaaaaaaaaabaaab.yl.mid r5aabaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S39258d8439893eea.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39258d8439893eea.valid
theorem cents5aabaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S39258d8439893eea.fees.pass 5 44 (select hg5aabaaaaaaaaaaaabaaaba hw) (select vg5aabaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabaaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabaaaba hg5aabaaaaaaaaaaaabaaaba vg5aabaaaaaaaaaaaabaaaba cents5aabaaaaaaaaaaaabaaaba
noncomputable def r5aabaaaaaaaaaaaabaaabb : Panel := {r5aabaaaaaaaaaaaabaaab with yl := r5aabaaaaaaaaaaaabaaab.yl.mid r5aabaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aabaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S71e85d6980ac371c.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71e85d6980ac371c.valid
theorem cents5aabaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S71e85d6980ac371c.fees.pass 5 44 (select hg5aabaaaaaaaaaaaabaaabb hw) (select vg5aabaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabaaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabaaabb hg5aabaaaaaaaaaaaabaaabb vg5aabaaaaaaaaaaaabaaabb cents5aabaaaaaaaaaaaabaaabb
theorem g5aabaaaaaaaaaaaabaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaab := cutY (region := r5aabaaaaaaaaaaaabaaab) g5aabaaaaaaaaaaaabaaaba g5aabaaaaaaaaaaaabaaabb
theorem g5aabaaaaaaaaaaaabaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaa := cutX (region := r5aabaaaaaaaaaaaabaaa) g5aabaaaaaaaaaaaabaaaa g5aabaaaaaaaaaaaabaaab
noncomputable def r5aabaaaaaaaaaaaabaab : Panel := {r5aabaaaaaaaaaaaabaa with yl := r5aabaaaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabaab : SqPack.T5.Geo22.Se14443c89f70cab8.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se14443c89f70cab8.valid
theorem cents5aabaaaaaaaaaaaabaab : SqPack.T5.Geo22.Se14443c89f70cab8.fees.pass 5 44 (select hg5aabaaaaaaaaaaaabaab hw) (select vg5aabaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabaab hg5aabaaaaaaaaaaaabaab vg5aabaaaaaaaaaaaabaab cents5aabaaaaaaaaaaaabaab
theorem g5aabaaaaaaaaaaaabaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaabaa := cutY (region := r5aabaaaaaaaaaaaabaa) g5aabaaaaaaaaaaaabaaa g5aabaaaaaaaaaaaabaab
noncomputable def r5aabaaaaaaaaaaaabab : Panel := {r5aabaaaaaaaaaaaaba with xl := r5aabaaaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaaaaababa : Panel := {r5aabaaaaaaaaaaaabab with yr := r5aabaaaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaaaabab.yr}
noncomputable def r5aabaaaaaaaaaaaababaa : Panel := {r5aabaaaaaaaaaaaababa with xr := r5aabaaaaaaaaaaaababa.xl.mid r5aabaaaaaaaaaaaababa.xr}
noncomputable def r5aabaaaaaaaaaaaababaaa : Panel := {r5aabaaaaaaaaaaaababaa with yr := r5aabaaaaaaaaaaaababaa.yl.mid r5aabaaaaaaaaaaaababaa.yr}
noncomputable def hg5aabaaaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaababaaa : SqPack.T5.Geo22.Sbfa6fe7d7942e8c2.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfa6fe7d7942e8c2.valid
theorem cents5aabaaaaaaaaaaaababaaa : SqPack.T5.Geo22.Sbfa6fe7d7942e8c2.fees.pass 5 44 (select hg5aabaaaaaaaaaaaababaaa hw) (select vg5aabaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaababaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaababaaa hg5aabaaaaaaaaaaaababaaa vg5aabaaaaaaaaaaaababaaa cents5aabaaaaaaaaaaaababaaa
noncomputable def r5aabaaaaaaaaaaaababaab : Panel := {r5aabaaaaaaaaaaaababaa with yl := r5aabaaaaaaaaaaaababaa.yl.mid r5aabaaaaaaaaaaaababaa.yr}
noncomputable def hg5aabaaaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aabaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaababaab : SqPack.T5.Geo22.S128aad64a23f0860.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S128aad64a23f0860.valid
theorem cents5aabaaaaaaaaaaaababaab : SqPack.T5.Geo22.S128aad64a23f0860.fees.pass 5 44 (select hg5aabaaaaaaaaaaaababaab hw) (select vg5aabaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaababaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaababaab hg5aabaaaaaaaaaaaababaab vg5aabaaaaaaaaaaaababaab cents5aabaaaaaaaaaaaababaab
theorem g5aabaaaaaaaaaaaababaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaababaa := cutY (region := r5aabaaaaaaaaaaaababaa) g5aabaaaaaaaaaaaababaaa g5aabaaaaaaaaaaaababaab
noncomputable def r5aabaaaaaaaaaaaababab : Panel := {r5aabaaaaaaaaaaaababa with xl := r5aabaaaaaaaaaaaababa.xl.mid r5aabaaaaaaaaaaaababa.xr}
noncomputable def hg5aabaaaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaababab : SqPack.T5.Geo22.S68292f3d20659ac3.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68292f3d20659ac3.valid
theorem cents5aabaaaaaaaaaaaababab : SqPack.T5.Geo22.S68292f3d20659ac3.fees.pass 5 44 (select hg5aabaaaaaaaaaaaababab hw) (select vg5aabaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaababab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaababab hg5aabaaaaaaaaaaaababab vg5aabaaaaaaaaaaaababab cents5aabaaaaaaaaaaaababab
theorem g5aabaaaaaaaaaaaababa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaababa := cutX (region := r5aabaaaaaaaaaaaababa) g5aabaaaaaaaaaaaababaa g5aabaaaaaaaaaaaababab
noncomputable def r5aabaaaaaaaaaaaababb : Panel := {r5aabaaaaaaaaaaaabab with yl := r5aabaaaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaababb : SqPack.T5.Geo22.S8b4658432266212d.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b4658432266212d.valid
theorem cents5aabaaaaaaaaaaaababb : SqPack.T5.Geo22.S8b4658432266212d.fees.pass 5 44 (select hg5aabaaaaaaaaaaaababb hw) (select vg5aabaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaababb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaababb hg5aabaaaaaaaaaaaababb vg5aabaaaaaaaaaaaababb cents5aabaaaaaaaaaaaababb
theorem g5aabaaaaaaaaaaaabab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaabab := cutY (region := r5aabaaaaaaaaaaaabab) g5aabaaaaaaaaaaaababa g5aabaaaaaaaaaaaababb
theorem g5aabaaaaaaaaaaaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaba := cutX (region := r5aabaaaaaaaaaaaaba) g5aabaaaaaaaaaaaabaa g5aabaaaaaaaaaaaabab
noncomputable def r5aabaaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaaab with yl := r5aabaaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabb : SqPack.T5.Geo22.Sdec260eb58017745.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdec260eb58017745.valid
theorem cents5aabaaaaaaaaaaaabb : SqPack.T5.Geo22.Sdec260eb58017745.fees.pass 5 44 (select hg5aabaaaaaaaaaaaabb hw) (select vg5aabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabb hg5aabaaaaaaaaaaaabb vg5aabaaaaaaaaaaaabb cents5aabaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaab := cutY (region := r5aabaaaaaaaaaaaab) g5aabaaaaaaaaaaaaba g5aabaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaa) g5aabaaaaaaaaaaaaa g5aabaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaa with yl := r5aabaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaab : SqPack.T5.Geo22.S9d8f5f4b6a6bf40d.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d8f5f4b6a6bf40d.valid
theorem cents5aabaaaaaaaaaaab : SqPack.T5.Geo22.S9d8f5f4b6a6bf40d.fees.pass 5 44 (select hg5aabaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaab hg5aabaaaaaaaaaaab vg5aabaaaaaaaaaaab cents5aabaaaaaaaaaaab
theorem g5aabaaaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaa) g5aabaaaaaaaaaaaa g5aabaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaab : Panel := {r5aabaaaaaaaaaa with xl := r5aabaaaaaaaaaa.xl.mid r5aabaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaab with yr := r5aabaaaaaaaaaab.yl.mid r5aabaaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaaba with xr := r5aabaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaaabaaa : Panel := {r5aabaaaaaaaaaabaa with yr := r5aabaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaaaabaaaa : Panel := {r5aabaaaaaaaaaabaaa with xr := r5aabaaaaaaaaaabaaa.xl.mid r5aabaaaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaaaabaaaaa : Panel := {r5aabaaaaaaaaaabaaaa with yr := r5aabaaaaaaaaaabaaaa.yl.mid r5aabaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sac22efabe51d31d7.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac22efabe51d31d7.valid
theorem cents5aabaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sac22efabe51d31d7.fees.pass 5 44 (select hg5aabaaaaaaaaaabaaaaa hw) (select vg5aabaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaaaaa hg5aabaaaaaaaaaabaaaaa vg5aabaaaaaaaaaabaaaaa cents5aabaaaaaaaaaabaaaaa
noncomputable def r5aabaaaaaaaaaabaaaab : Panel := {r5aabaaaaaaaaaabaaaa with yl := r5aabaaaaaaaaaabaaaa.yl.mid r5aabaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaaaab : SqPack.T5.Geo22.S36006c3a2d7823ba.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36006c3a2d7823ba.valid
theorem cents5aabaaaaaaaaaabaaaab : SqPack.T5.Geo22.S36006c3a2d7823ba.fees.pass 5 44 (select hg5aabaaaaaaaaaabaaaab hw) (select vg5aabaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaaaab hg5aabaaaaaaaaaabaaaab vg5aabaaaaaaaaaabaaaab cents5aabaaaaaaaaaabaaaab
theorem g5aabaaaaaaaaaabaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaabaaaa := cutY (region := r5aabaaaaaaaaaabaaaa) g5aabaaaaaaaaaabaaaaa g5aabaaaaaaaaaabaaaab
noncomputable def r5aabaaaaaaaaaabaaab : Panel := {r5aabaaaaaaaaaabaaa with xl := r5aabaaaaaaaaaabaaa.xl.mid r5aabaaaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaaaabaaaba : Panel := {r5aabaaaaaaaaaabaaab with yr := r5aabaaaaaaaaaabaaab.yl.mid r5aabaaaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sae0c3c9de70655b6.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae0c3c9de70655b6.valid
theorem cents5aabaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sae0c3c9de70655b6.fees.pass 5 44 (select hg5aabaaaaaaaaaabaaaba hw) (select vg5aabaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaaaba hg5aabaaaaaaaaaabaaaba vg5aabaaaaaaaaaabaaaba cents5aabaaaaaaaaaabaaaba
noncomputable def r5aabaaaaaaaaaabaaabb : Panel := {r5aabaaaaaaaaaabaaab with yl := r5aabaaaaaaaaaabaaab.yl.mid r5aabaaaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sa2491537ddc87455.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2491537ddc87455.valid
theorem cents5aabaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sa2491537ddc87455.fees.pass 5 44 (select hg5aabaaaaaaaaaabaaabb hw) (select vg5aabaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaaabb hg5aabaaaaaaaaaabaaabb vg5aabaaaaaaaaaabaaabb cents5aabaaaaaaaaaabaaabb
theorem g5aabaaaaaaaaaabaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaabaaab := cutY (region := r5aabaaaaaaaaaabaaab) g5aabaaaaaaaaaabaaaba g5aabaaaaaaaaaabaaabb
theorem g5aabaaaaaaaaaabaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaabaaa := cutX (region := r5aabaaaaaaaaaabaaa) g5aabaaaaaaaaaabaaaa g5aabaaaaaaaaaabaaab
noncomputable def r5aabaaaaaaaaaabaab : Panel := {r5aabaaaaaaaaaabaa with yl := r5aabaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaab : SqPack.T5.Geo22.Sa4205a25715e1562.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4205a25715e1562.valid
theorem cents5aabaaaaaaaaaabaab : SqPack.T5.Geo22.Sa4205a25715e1562.fees.pass 5 44 (select hg5aabaaaaaaaaaabaab hw) (select vg5aabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaab hg5aabaaaaaaaaaabaab vg5aabaaaaaaaaaabaab cents5aabaaaaaaaaaabaab
theorem g5aabaaaaaaaaaabaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaabaa := cutY (region := r5aabaaaaaaaaaabaa) g5aabaaaaaaaaaabaaa g5aabaaaaaaaaaabaab
noncomputable def r5aabaaaaaaaaaabab : Panel := {r5aabaaaaaaaaaaba with xl := r5aabaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaaababa : Panel := {r5aabaaaaaaaaaabab with yr := r5aabaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaabab.yr}
noncomputable def r5aabaaaaaaaaaababaa : Panel := {r5aabaaaaaaaaaababa with xr := r5aabaaaaaaaaaababa.xl.mid r5aabaaaaaaaaaababa.xr}
noncomputable def r5aabaaaaaaaaaababaaa : Panel := {r5aabaaaaaaaaaababaa with yr := r5aabaaaaaaaaaababaa.yl.mid r5aabaaaaaaaaaababaa.yr}
noncomputable def hg5aabaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaaa : SqPack.T5.Geo22.Sc2e53e6bd82c8395.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2e53e6bd82c8395.valid
theorem cents5aabaaaaaaaaaababaaa : SqPack.T5.Geo22.Sc2e53e6bd82c8395.fees.pass 5 44 (select hg5aabaaaaaaaaaababaaa hw) (select vg5aabaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaaa hg5aabaaaaaaaaaababaaa vg5aabaaaaaaaaaababaaa cents5aabaaaaaaaaaababaaa
noncomputable def r5aabaaaaaaaaaababaab : Panel := {r5aabaaaaaaaaaababaa with yl := r5aabaaaaaaaaaababaa.yl.mid r5aabaaaaaaaaaababaa.yr}
noncomputable def r5aabaaaaaaaaaababaaba : Panel := {r5aabaaaaaaaaaababaab with xr := r5aabaaaaaaaaaababaab.xl.mid r5aabaaaaaaaaaababaab.xr}
noncomputable def hg5aabaaaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaaba : SqPack.T5.Geo22.Sb2a3f802bea6d140.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2a3f802bea6d140.valid
theorem cents5aabaaaaaaaaaababaaba : SqPack.T5.Geo22.Sb2a3f802bea6d140.fees.pass 5 44 (select hg5aabaaaaaaaaaababaaba hw) (select vg5aabaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaaba hg5aabaaaaaaaaaababaaba vg5aabaaaaaaaaaababaaba cents5aabaaaaaaaaaababaaba
noncomputable def r5aabaaaaaaaaaababaabb : Panel := {r5aabaaaaaaaaaababaab with xl := r5aabaaaaaaaaaababaab.xl.mid r5aabaaaaaaaaaababaab.xr}
noncomputable def r5aabaaaaaaaaaababaabba : Panel := {r5aabaaaaaaaaaababaabb with yr := r5aabaaaaaaaaaababaabb.yl.mid r5aabaaaaaaaaaababaabb.yr}
noncomputable def hg5aabaaaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabba : SqPack.T5.Geo22.Sc3ce663653ba2815.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3ce663653ba2815.valid
theorem cents5aabaaaaaaaaaababaabba : SqPack.T5.Geo22.Sc3ce663653ba2815.fees.pass 5 44 (select hg5aabaaaaaaaaaababaabba hw) (select vg5aabaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabba hg5aabaaaaaaaaaababaabba vg5aabaaaaaaaaaababaabba cents5aabaaaaaaaaaababaabba
noncomputable def r5aabaaaaaaaaaababaabbb : Panel := {r5aabaaaaaaaaaababaabb with yl := r5aabaaaaaaaaaababaabb.yl.mid r5aabaaaaaaaaaababaabb.yr}
noncomputable def hg5aabaaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabbb : SqPack.T5.Geo22.S4f2e1e0558bc3416.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f2e1e0558bc3416.valid
theorem cents5aabaaaaaaaaaababaabbb : SqPack.T5.Geo22.S4f2e1e0558bc3416.fees.pass 5 44 (select hg5aabaaaaaaaaaababaabbb hw) (select vg5aabaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabbb hg5aabaaaaaaaaaababaabbb vg5aabaaaaaaaaaababaabbb cents5aabaaaaaaaaaababaabbb
theorem g5aabaaaaaaaaaababaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaababaabb := cutY (region := r5aabaaaaaaaaaababaabb) g5aabaaaaaaaaaababaabba g5aabaaaaaaaaaababaabbb
theorem g5aabaaaaaaaaaababaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaababaab := cutX (region := r5aabaaaaaaaaaababaab) g5aabaaaaaaaaaababaaba g5aabaaaaaaaaaababaabb
theorem g5aabaaaaaaaaaababaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaababaa := cutY (region := r5aabaaaaaaaaaababaa) g5aabaaaaaaaaaababaaa g5aabaaaaaaaaaababaab
noncomputable def r5aabaaaaaaaaaababab : Panel := {r5aabaaaaaaaaaababa with xl := r5aabaaaaaaaaaababa.xl.mid r5aabaaaaaaaaaababa.xr}
noncomputable def r5aabaaaaaaaaaabababa : Panel := {r5aabaaaaaaaaaababab with yr := r5aabaaaaaaaaaababab.yl.mid r5aabaaaaaaaaaababab.yr}
noncomputable def hg5aabaaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabababa : SqPack.T5.Geo22.Sb9b273dcabe7e6c9.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9b273dcabe7e6c9.valid
theorem cents5aabaaaaaaaaaabababa : SqPack.T5.Geo22.Sb9b273dcabe7e6c9.fees.pass 5 44 (select hg5aabaaaaaaaaaabababa hw) (select vg5aabaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabababa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabababa hg5aabaaaaaaaaaabababa vg5aabaaaaaaaaaabababa cents5aabaaaaaaaaaabababa
noncomputable def r5aabaaaaaaaaaabababb : Panel := {r5aabaaaaaaaaaababab with yl := r5aabaaaaaaaaaababab.yl.mid r5aabaaaaaaaaaababab.yr}
noncomputable def r5aabaaaaaaaaaabababba : Panel := {r5aabaaaaaaaaaabababb with xr := r5aabaaaaaaaaaabababb.xl.mid r5aabaaaaaaaaaabababb.xr}
noncomputable def r5aabaaaaaaaaaabababbaa : Panel := {r5aabaaaaaaaaaabababba with yr := r5aabaaaaaaaaaabababba.yl.mid r5aabaaaaaaaaaabababba.yr}
noncomputable def hg5aabaaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabababbaa : SqPack.T5.Geo22.S1fad179a3ecc65d1.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fad179a3ecc65d1.valid
theorem cents5aabaaaaaaaaaabababbaa : SqPack.T5.Geo22.S1fad179a3ecc65d1.fees.pass 5 44 (select hg5aabaaaaaaaaaabababbaa hw) (select vg5aabaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabababbaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabababbaa hg5aabaaaaaaaaaabababbaa vg5aabaaaaaaaaaabababbaa cents5aabaaaaaaaaaabababbaa
noncomputable def r5aabaaaaaaaaaabababbab : Panel := {r5aabaaaaaaaaaabababba with yl := r5aabaaaaaaaaaabababba.yl.mid r5aabaaaaaaaaaabababba.yr}
noncomputable def hg5aabaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabababbab : SqPack.T5.Geo22.S46d49ddadc65efd9.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46d49ddadc65efd9.valid
theorem cents5aabaaaaaaaaaabababbab : SqPack.T5.Geo22.S46d49ddadc65efd9.fees.pass 5 44 (select hg5aabaaaaaaaaaabababbab hw) (select vg5aabaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabababbab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabababbab hg5aabaaaaaaaaaabababbab vg5aabaaaaaaaaaabababbab cents5aabaaaaaaaaaabababbab
theorem g5aabaaaaaaaaaabababba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaabababba := cutY (region := r5aabaaaaaaaaaabababba) g5aabaaaaaaaaaabababbaa g5aabaaaaaaaaaabababbab
noncomputable def r5aabaaaaaaaaaabababbb : Panel := {r5aabaaaaaaaaaabababb with xl := r5aabaaaaaaaaaabababb.xl.mid r5aabaaaaaaaaaabababb.xr}
noncomputable def r5aabaaaaaaaaaabababbba : Panel := {r5aabaaaaaaaaaabababbb with yr := r5aabaaaaaaaaaabababbb.yl.mid r5aabaaaaaaaaaabababbb.yr}
noncomputable def hg5aabaaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabababbba : SqPack.T5.Geo22.S4d42362b25fcaba2.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d42362b25fcaba2.valid
theorem cents5aabaaaaaaaaaabababbba : SqPack.T5.Geo22.S4d42362b25fcaba2.fees.pass 5 44 (select hg5aabaaaaaaaaaabababbba hw) (select vg5aabaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabababbba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabababbba hg5aabaaaaaaaaaabababbba vg5aabaaaaaaaaaabababbba cents5aabaaaaaaaaaabababbba
noncomputable def r5aabaaaaaaaaaabababbbb : Panel := {r5aabaaaaaaaaaabababbb with yl := r5aabaaaaaaaaaabababbb.yl.mid r5aabaaaaaaaaaabababbb.yr}
noncomputable def hg5aabaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aabaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabababbbb : SqPack.T5.Geo22.Scdec7b399af9129e.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdec7b399af9129e.valid
theorem cents5aabaaaaaaaaaabababbbb : SqPack.T5.Geo22.Scdec7b399af9129e.fees.pass 5 44 (select hg5aabaaaaaaaaaabababbbb hw) (select vg5aabaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabababbbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabababbbb hg5aabaaaaaaaaaabababbbb vg5aabaaaaaaaaaabababbbb cents5aabaaaaaaaaaabababbbb
theorem g5aabaaaaaaaaaabababbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaabababbb := cutY (region := r5aabaaaaaaaaaabababbb) g5aabaaaaaaaaaabababbba g5aabaaaaaaaaaabababbbb
theorem g5aabaaaaaaaaaabababb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaabababb := cutX (region := r5aabaaaaaaaaaabababb) g5aabaaaaaaaaaabababba g5aabaaaaaaaaaabababbb
theorem g5aabaaaaaaaaaababab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaababab := cutY (region := r5aabaaaaaaaaaababab) g5aabaaaaaaaaaabababa g5aabaaaaaaaaaabababb
theorem g5aabaaaaaaaaaababa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaababa := cutX (region := r5aabaaaaaaaaaababa) g5aabaaaaaaaaaababaa g5aabaaaaaaaaaababab
noncomputable def r5aabaaaaaaaaaababb : Panel := {r5aabaaaaaaaaaabab with yl := r5aabaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababb : SqPack.T5.Geo22.S25714158187a5c45.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25714158187a5c45.valid
theorem cents5aabaaaaaaaaaababb : SqPack.T5.Geo22.S25714158187a5c45.fees.pass 5 44 (select hg5aabaaaaaaaaaababb hw) (select vg5aabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababb hg5aabaaaaaaaaaababb vg5aabaaaaaaaaaababb cents5aabaaaaaaaaaababb
theorem g5aabaaaaaaaaaabab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaabab := cutY (region := r5aabaaaaaaaaaabab) g5aabaaaaaaaaaababa g5aabaaaaaaaaaababb
theorem g5aabaaaaaaaaaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaba := cutX (region := r5aabaaaaaaaaaaba) g5aabaaaaaaaaaabaa g5aabaaaaaaaaaabab
noncomputable def r5aabaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaab with yl := r5aabaaaaaaaaaab.yl.mid r5aabaaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabb : SqPack.T5.Geo22.Se6d956231fd0e819.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d956231fd0e819.valid
theorem cents5aabaaaaaaaaaabb : SqPack.T5.Geo22.Se6d956231fd0e819.fees.pass 5 44 (select hg5aabaaaaaaaaaabb hw) (select vg5aabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabb hg5aabaaaaaaaaaabb vg5aabaaaaaaaaaabb cents5aabaaaaaaaaaabb
theorem g5aabaaaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaab := cutY (region := r5aabaaaaaaaaaab) g5aabaaaaaaaaaaba g5aabaaaaaaaaaabb
theorem g5aabaaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaa) g5aabaaaaaaaaaaa g5aabaaaaaaaaaab
noncomputable def r5aabaaaaaaaaab : Panel := {r5aabaaaaaaaaa with yl := r5aabaaaaaaaaa.yl.mid r5aabaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaab : SqPack.T5.Geo22.S17b550e920660e24.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17b550e920660e24.valid
theorem cents5aabaaaaaaaaab : SqPack.T5.Geo22.S17b550e920660e24.fees.pass 5 44 (select hg5aabaaaaaaaaab hw) (select vg5aabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaab hg5aabaaaaaaaaab vg5aabaaaaaaaaab cents5aabaaaaaaaaab
theorem g5aabaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaa := cutY (region := r5aabaaaaaaaaa) g5aabaaaaaaaaaa g5aabaaaaaaaaab
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with xl := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaba : Panel := {r5aabaaaaaaaab with yr := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaabaa : Panel := {r5aabaaaaaaaaba with xr := r5aabaaaaaaaaba.xl.mid r5aabaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaabaaa : Panel := {r5aabaaaaaaaabaa with yr := r5aabaaaaaaaabaa.yl.mid r5aabaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaabaaaa : Panel := {r5aabaaaaaaaabaaa with xr := r5aabaaaaaaaabaaa.xl.mid r5aabaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaabaaaaa : Panel := {r5aabaaaaaaaabaaaa with yr := r5aabaaaaaaaabaaaa.yl.mid r5aabaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,1,1,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaaa : SqPack.T5.Geo22.S1cc969acfcd337da.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc969acfcd337da.valid
theorem cents5aabaaaaaaaabaaaaa : SqPack.T5.Geo22.S1cc969acfcd337da.fees.pass 5 44 (select hg5aabaaaaaaaabaaaaa hw) (select vg5aabaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaaa hg5aabaaaaaaaabaaaaa vg5aabaaaaaaaabaaaaa cents5aabaaaaaaaabaaaaa
noncomputable def r5aabaaaaaaaabaaaab : Panel := {r5aabaaaaaaaabaaaa with yl := r5aabaaaaaaaabaaaa.yl.mid r5aabaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaab : SqPack.T5.Geo22.S1cbba96a0ddfe2a8.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cbba96a0ddfe2a8.valid
theorem cents5aabaaaaaaaabaaaab : SqPack.T5.Geo22.S1cbba96a0ddfe2a8.fees.pass 5 44 (select hg5aabaaaaaaaabaaaab hw) (select vg5aabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaab hg5aabaaaaaaaabaaaab vg5aabaaaaaaaabaaaab cents5aabaaaaaaaabaaaab
theorem g5aabaaaaaaaabaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaaa := cutY (region := r5aabaaaaaaaabaaaa) g5aabaaaaaaaabaaaaa g5aabaaaaaaaabaaaab
noncomputable def r5aabaaaaaaaabaaab : Panel := {r5aabaaaaaaaabaaa with xl := r5aabaaaaaaaabaaa.xl.mid r5aabaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaabaaaba : Panel := {r5aabaaaaaaaabaaab with yr := r5aabaaaaaaaabaaab.yl.mid r5aabaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaba : SqPack.T5.Geo22.S08c01afb5568fcb4.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08c01afb5568fcb4.valid
theorem cents5aabaaaaaaaabaaaba : SqPack.T5.Geo22.S08c01afb5568fcb4.fees.pass 5 44 (select hg5aabaaaaaaaabaaaba hw) (select vg5aabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaba hg5aabaaaaaaaabaaaba vg5aabaaaaaaaabaaaba cents5aabaaaaaaaabaaaba
noncomputable def r5aabaaaaaaaabaaabb : Panel := {r5aabaaaaaaaabaaab with yl := r5aabaaaaaaaabaaab.yl.mid r5aabaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,4,0,0,0]]
noncomputable def vg5aabaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabb : SqPack.T5.Geo22.Seb715c078405b9be.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb715c078405b9be.valid
theorem cents5aabaaaaaaaabaaabb : SqPack.T5.Geo22.Seb715c078405b9be.fees.pass 5 44 (select hg5aabaaaaaaaabaaabb hw) (select vg5aabaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabb hg5aabaaaaaaaabaaabb vg5aabaaaaaaaabaaabb cents5aabaaaaaaaabaaabb
theorem g5aabaaaaaaaabaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaab := cutY (region := r5aabaaaaaaaabaaab) g5aabaaaaaaaabaaaba g5aabaaaaaaaabaaabb
theorem g5aabaaaaaaaabaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaa := cutX (region := r5aabaaaaaaaabaaa) g5aabaaaaaaaabaaaa g5aabaaaaaaaabaaab
noncomputable def r5aabaaaaaaaabaab : Panel := {r5aabaaaaaaaabaa with yl := r5aabaaaaaaaabaa.yl.mid r5aabaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaab : SqPack.T5.Geo22.S2cffe6f668c472e2.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cffe6f668c472e2.valid
theorem cents5aabaaaaaaaabaab : SqPack.T5.Geo22.S2cffe6f668c472e2.fees.pass 5 44 (select hg5aabaaaaaaaabaab hw) (select vg5aabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaab hg5aabaaaaaaaabaab vg5aabaaaaaaaabaab cents5aabaaaaaaaabaab
theorem g5aabaaaaaaaabaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaa := cutY (region := r5aabaaaaaaaabaa) g5aabaaaaaaaabaaa g5aabaaaaaaaabaab
noncomputable def r5aabaaaaaaaabab : Panel := {r5aabaaaaaaaaba with xl := r5aabaaaaaaaaba.xl.mid r5aabaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaababa : Panel := {r5aabaaaaaaaabab with yr := r5aabaaaaaaaabab.yl.mid r5aabaaaaaaaabab.yr}
noncomputable def r5aabaaaaaaaababaa : Panel := {r5aabaaaaaaaababa with xr := r5aabaaaaaaaababa.xl.mid r5aabaaaaaaaababa.xr}
noncomputable def r5aabaaaaaaaababaaa : Panel := {r5aabaaaaaaaababaa with yr := r5aabaaaaaaaababaa.yl.mid r5aabaaaaaaaababaa.yr}
noncomputable def hg5aabaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaa : SqPack.T5.Geo22.Sea61d95427f77bce.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea61d95427f77bce.valid
theorem cents5aabaaaaaaaababaaa : SqPack.T5.Geo22.Sea61d95427f77bce.fees.pass 5 44 (select hg5aabaaaaaaaababaaa hw) (select vg5aabaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaa hg5aabaaaaaaaababaaa vg5aabaaaaaaaababaaa cents5aabaaaaaaaababaaa
noncomputable def r5aabaaaaaaaababaab : Panel := {r5aabaaaaaaaababaa with yl := r5aabaaaaaaaababaa.yl.mid r5aabaaaaaaaababaa.yr}
noncomputable def r5aabaaaaaaaababaaba : Panel := {r5aabaaaaaaaababaab with xr := r5aabaaaaaaaababaab.xl.mid r5aabaaaaaaaababaab.xr}
noncomputable def r5aabaaaaaaaababaabaa : Panel := {r5aabaaaaaaaababaaba with yr := r5aabaaaaaaaababaaba.yl.mid r5aabaaaaaaaababaaba.yr}
noncomputable def r5aabaaaaaaaababaabaaa : Panel := {r5aabaaaaaaaababaabaa with xr := r5aabaaaaaaaababaabaa.xl.mid r5aabaaaaaaaababaabaa.xr}
noncomputable def r5aabaaaaaaaababaabaaaa : Panel := {r5aabaaaaaaaababaabaaa with yr := r5aabaaaaaaaababaabaaa.yl.mid r5aabaaaaaaaababaabaaa.yr}
noncomputable def hg5aabaaaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabaaaa : SqPack.T5.Geo22.S3800f3cf8e168979.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3800f3cf8e168979.valid
theorem cents5aabaaaaaaaababaabaaaa : SqPack.T5.Geo22.S3800f3cf8e168979.fees.pass 5 44 (select hg5aabaaaaaaaababaabaaaa hw) (select vg5aabaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabaaaa hg5aabaaaaaaaababaabaaaa vg5aabaaaaaaaababaabaaaa cents5aabaaaaaaaababaabaaaa
noncomputable def r5aabaaaaaaaababaabaaab : Panel := {r5aabaaaaaaaababaabaaa with yl := r5aabaaaaaaaababaabaaa.yl.mid r5aabaaaaaaaababaabaaa.yr}
noncomputable def hg5aabaaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabaaab : SqPack.T5.Geo22.S89a605bc362b6168.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89a605bc362b6168.valid
theorem cents5aabaaaaaaaababaabaaab : SqPack.T5.Geo22.S89a605bc362b6168.fees.pass 5 44 (select hg5aabaaaaaaaababaabaaab hw) (select vg5aabaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabaaab hg5aabaaaaaaaababaabaaab vg5aabaaaaaaaababaabaaab cents5aabaaaaaaaababaabaaab
theorem g5aabaaaaaaaababaabaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaababaabaaa := cutY (region := r5aabaaaaaaaababaabaaa) g5aabaaaaaaaababaabaaaa g5aabaaaaaaaababaabaaab
noncomputable def r5aabaaaaaaaababaabaab : Panel := {r5aabaaaaaaaababaabaa with xl := r5aabaaaaaaaababaabaa.xl.mid r5aabaaaaaaaababaabaa.xr}
noncomputable def r5aabaaaaaaaababaabaaba : Panel := {r5aabaaaaaaaababaabaab with yr := r5aabaaaaaaaababaabaab.yl.mid r5aabaaaaaaaababaabaab.yr}
noncomputable def hg5aabaaaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabaaba : SqPack.T5.Geo22.Sbb9bbf5f72e6f95d.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb9bbf5f72e6f95d.valid
theorem cents5aabaaaaaaaababaabaaba : SqPack.T5.Geo22.Sbb9bbf5f72e6f95d.fees.pass 5 44 (select hg5aabaaaaaaaababaabaaba hw) (select vg5aabaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabaaba hg5aabaaaaaaaababaabaaba vg5aabaaaaaaaababaabaaba cents5aabaaaaaaaababaabaaba
noncomputable def r5aabaaaaaaaababaabaabb : Panel := {r5aabaaaaaaaababaabaab with yl := r5aabaaaaaaaababaabaab.yl.mid r5aabaaaaaaaababaabaab.yr}
noncomputable def hg5aabaaaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aabaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabaabb : SqPack.T5.Geo22.S7be491d312ebe807.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7be491d312ebe807.valid
theorem cents5aabaaaaaaaababaabaabb : SqPack.T5.Geo22.S7be491d312ebe807.fees.pass 5 44 (select hg5aabaaaaaaaababaabaabb hw) (select vg5aabaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabaabb hg5aabaaaaaaaababaabaabb vg5aabaaaaaaaababaabaabb cents5aabaaaaaaaababaabaabb
theorem g5aabaaaaaaaababaabaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaababaabaab := cutY (region := r5aabaaaaaaaababaabaab) g5aabaaaaaaaababaabaaba g5aabaaaaaaaababaabaabb
theorem g5aabaaaaaaaababaabaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaababaabaa := cutX (region := r5aabaaaaaaaababaabaa) g5aabaaaaaaaababaabaaa g5aabaaaaaaaababaabaab
noncomputable def r5aabaaaaaaaababaabab : Panel := {r5aabaaaaaaaababaaba with yl := r5aabaaaaaaaababaaba.yl.mid r5aabaaaaaaaababaaba.yr}
noncomputable def hg5aabaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabab : SqPack.T5.Geo22.Sc3ae8279aa28dd8e.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3ae8279aa28dd8e.valid
theorem cents5aabaaaaaaaababaabab : SqPack.T5.Geo22.Sc3ae8279aa28dd8e.fees.pass 5 44 (select hg5aabaaaaaaaababaabab hw) (select vg5aabaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabab hg5aabaaaaaaaababaabab vg5aabaaaaaaaababaabab cents5aabaaaaaaaababaabab
theorem g5aabaaaaaaaababaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaababaaba := cutY (region := r5aabaaaaaaaababaaba) g5aabaaaaaaaababaabaa g5aabaaaaaaaababaabab
noncomputable def r5aabaaaaaaaababaabb : Panel := {r5aabaaaaaaaababaab with xl := r5aabaaaaaaaababaab.xl.mid r5aabaaaaaaaababaab.xr}
noncomputable def r5aabaaaaaaaababaabba : Panel := {r5aabaaaaaaaababaabb with yr := r5aabaaaaaaaababaabb.yl.mid r5aabaaaaaaaababaabb.yr}
noncomputable def hg5aabaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabba : SqPack.T5.Geo22.S98d89bfdb62abeba.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98d89bfdb62abeba.valid
theorem cents5aabaaaaaaaababaabba : SqPack.T5.Geo22.S98d89bfdb62abeba.fees.pass 5 44 (select hg5aabaaaaaaaababaabba hw) (select vg5aabaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabba hg5aabaaaaaaaababaabba vg5aabaaaaaaaababaabba cents5aabaaaaaaaababaabba
noncomputable def r5aabaaaaaaaababaabbb : Panel := {r5aabaaaaaaaababaabb with yl := r5aabaaaaaaaababaabb.yl.mid r5aabaaaaaaaababaabb.yr}
noncomputable def hg5aabaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbb : SqPack.T5.Geo22.S500060c3d1608f95.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S500060c3d1608f95.valid
theorem cents5aabaaaaaaaababaabbb : SqPack.T5.Geo22.S500060c3d1608f95.fees.pass 5 44 (select hg5aabaaaaaaaababaabbb hw) (select vg5aabaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbb hg5aabaaaaaaaababaabbb vg5aabaaaaaaaababaabbb cents5aabaaaaaaaababaabbb
theorem g5aabaaaaaaaababaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaababaabb := cutY (region := r5aabaaaaaaaababaabb) g5aabaaaaaaaababaabba g5aabaaaaaaaababaabbb
theorem g5aabaaaaaaaababaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaababaab := cutX (region := r5aabaaaaaaaababaab) g5aabaaaaaaaababaaba g5aabaaaaaaaababaabb
theorem g5aabaaaaaaaababaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaababaa := cutY (region := r5aabaaaaaaaababaa) g5aabaaaaaaaababaaa g5aabaaaaaaaababaab
noncomputable def r5aabaaaaaaaababab : Panel := {r5aabaaaaaaaababa with xl := r5aabaaaaaaaababa.xl.mid r5aabaaaaaaaababa.xr}
noncomputable def r5aabaaaaaaaabababa : Panel := {r5aabaaaaaaaababab with yr := r5aabaaaaaaaababab.yl.mid r5aabaaaaaaaababab.yr}
noncomputable def hg5aabaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabababa : SqPack.T5.Geo22.Scbf62ec3ecf98967.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbf62ec3ecf98967.valid
theorem cents5aabaaaaaaaabababa : SqPack.T5.Geo22.Scbf62ec3ecf98967.fees.pass 5 44 (select hg5aabaaaaaaaabababa hw) (select vg5aabaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabababa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabababa hg5aabaaaaaaaabababa vg5aabaaaaaaaabababa cents5aabaaaaaaaabababa
noncomputable def r5aabaaaaaaaabababb : Panel := {r5aabaaaaaaaababab with yl := r5aabaaaaaaaababab.yl.mid r5aabaaaaaaaababab.yr}
noncomputable def r5aabaaaaaaaabababba : Panel := {r5aabaaaaaaaabababb with xr := r5aabaaaaaaaabababb.xl.mid r5aabaaaaaaaabababb.xr}
noncomputable def r5aabaaaaaaaabababbaa : Panel := {r5aabaaaaaaaabababba with yr := r5aabaaaaaaaabababba.yl.mid r5aabaaaaaaaabababba.yr}
noncomputable def hg5aabaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabababbaa : SqPack.T5.Geo22.Sa4e31bae339922aa.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e31bae339922aa.valid
theorem cents5aabaaaaaaaabababbaa : SqPack.T5.Geo22.Sa4e31bae339922aa.fees.pass 5 44 (select hg5aabaaaaaaaabababbaa hw) (select vg5aabaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabababbaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabababbaa hg5aabaaaaaaaabababbaa vg5aabaaaaaaaabababbaa cents5aabaaaaaaaabababbaa
noncomputable def r5aabaaaaaaaabababbab : Panel := {r5aabaaaaaaaabababba with yl := r5aabaaaaaaaabababba.yl.mid r5aabaaaaaaaabababba.yr}
noncomputable def hg5aabaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabababbab : SqPack.T5.Geo22.Sdbd0c599d066d8ae.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbd0c599d066d8ae.valid
theorem cents5aabaaaaaaaabababbab : SqPack.T5.Geo22.Sdbd0c599d066d8ae.fees.pass 5 44 (select hg5aabaaaaaaaabababbab hw) (select vg5aabaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabababbab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabababbab hg5aabaaaaaaaabababbab vg5aabaaaaaaaabababbab cents5aabaaaaaaaabababbab
theorem g5aabaaaaaaaabababba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabababba := cutY (region := r5aabaaaaaaaabababba) g5aabaaaaaaaabababbaa g5aabaaaaaaaabababbab
noncomputable def r5aabaaaaaaaabababbb : Panel := {r5aabaaaaaaaabababb with xl := r5aabaaaaaaaabababb.xl.mid r5aabaaaaaaaabababb.xr}
noncomputable def r5aabaaaaaaaabababbba : Panel := {r5aabaaaaaaaabababbb with yr := r5aabaaaaaaaabababbb.yl.mid r5aabaaaaaaaabababbb.yr}
noncomputable def hg5aabaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabababbba : SqPack.T5.Geo22.Se79e22163094c6b9.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se79e22163094c6b9.valid
theorem cents5aabaaaaaaaabababbba : SqPack.T5.Geo22.Se79e22163094c6b9.fees.pass 5 44 (select hg5aabaaaaaaaabababbba hw) (select vg5aabaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabababbba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabababbba hg5aabaaaaaaaabababbba vg5aabaaaaaaaabababbba cents5aabaaaaaaaabababbba
noncomputable def r5aabaaaaaaaabababbbb : Panel := {r5aabaaaaaaaabababbb with yl := r5aabaaaaaaaabababbb.yl.mid r5aabaaaaaaaabababbb.yr}
noncomputable def hg5aabaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabababbbb : SqPack.T5.Geo22.Sa3a7b5cd125bc71c.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3a7b5cd125bc71c.valid
theorem cents5aabaaaaaaaabababbbb : SqPack.T5.Geo22.Sa3a7b5cd125bc71c.fees.pass 5 44 (select hg5aabaaaaaaaabababbbb hw) (select vg5aabaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabababbbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabababbbb hg5aabaaaaaaaabababbbb vg5aabaaaaaaaabababbbb cents5aabaaaaaaaabababbbb
theorem g5aabaaaaaaaabababbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabababbb := cutY (region := r5aabaaaaaaaabababbb) g5aabaaaaaaaabababbba g5aabaaaaaaaabababbbb
theorem g5aabaaaaaaaabababb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabababb := cutX (region := r5aabaaaaaaaabababb) g5aabaaaaaaaabababba g5aabaaaaaaaabababbb
theorem g5aabaaaaaaaababab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaababab := cutY (region := r5aabaaaaaaaababab) g5aabaaaaaaaabababa g5aabaaaaaaaabababb
theorem g5aabaaaaaaaababa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaababa := cutX (region := r5aabaaaaaaaababa) g5aabaaaaaaaababaa g5aabaaaaaaaababab
noncomputable def r5aabaaaaaaaababb : Panel := {r5aabaaaaaaaabab with yl := r5aabaaaaaaaabab.yl.mid r5aabaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababb : SqPack.T5.Geo22.S45a3c688014faf40.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a3c688014faf40.valid
theorem cents5aabaaaaaaaababb : SqPack.T5.Geo22.S45a3c688014faf40.fees.pass 5 44 (select hg5aabaaaaaaaababb hw) (select vg5aabaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababb hg5aabaaaaaaaababb vg5aabaaaaaaaababb cents5aabaaaaaaaababb
theorem g5aabaaaaaaaabab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabab := cutY (region := r5aabaaaaaaaabab) g5aabaaaaaaaababa g5aabaaaaaaaababb
theorem g5aabaaaaaaaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaba := cutX (region := r5aabaaaaaaaaba) g5aabaaaaaaaabaa g5aabaaaaaaaabab
noncomputable def r5aabaaaaaaaabb : Panel := {r5aabaaaaaaaab with yl := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabb : SqPack.T5.Geo22.S2450665b6d25a432.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2450665b6d25a432.valid
theorem cents5aabaaaaaaaabb : SqPack.T5.Geo22.S2450665b6d25a432.fees.pass 5 44 (select hg5aabaaaaaaaabb hw) (select vg5aabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabb hg5aabaaaaaaaabb vg5aabaaaaaaaabb cents5aabaaaaaaaabb
theorem g5aabaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaab := cutY (region := r5aabaaaaaaaab) g5aabaaaaaaaaba g5aabaaaaaaaabb
theorem g5aabaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaa := cutX (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
#print axioms g5aabaaaaaaaa
end SqPack.T5.Cell22.Cut5N44B0
