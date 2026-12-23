import SqPack.T5.Geo22.P01528
import SqPack.T5.Geo22.P01533
import SqPack.T5.Geo22.P01543
import SqPack.T5.Geo22.P01559
import SqPack.T5.Geo22.P01567
import SqPack.T5.Geo22.P01586
import SqPack.T5.Geo22.P01606
import SqPack.T5.Geo22.P01620
import SqPack.T5.Geo22.P01622
import SqPack.T5.Geo22.P01623
import SqPack.T5.Geo22.P01629
import SqPack.T5.Geo22.P01660
import SqPack.T5.Geo22.P01661
import SqPack.T5.Geo22.P01671
import SqPack.T5.Geo22.P01682
import SqPack.T5.Geo22.P01701
import SqPack.T5.Geo22.P01713
import SqPack.T5.Geo22.P01717
import SqPack.T5.Geo22.P01724
import SqPack.T5.Geo22.P01726
import SqPack.T5.Geo22.P01792
import SqPack.T5.Geo22.P01835
import SqPack.T5.Geo22.P01852
import SqPack.T5.Geo22.P01880
import SqPack.T5.Geo22.P01891
import SqPack.T5.Geo22.P01911
import SqPack.T5.Geo22.P01918
import SqPack.T5.Geo22.P01946
import SqPack.T5.Geo22.P01984
import SqPack.T5.Geo22.P01996
import SqPack.T5.Geo22.P02015
import SqPack.T5.Geo22.P02021
import SqPack.T5.Geo22.P02023
import SqPack.T5.Geo22.P02025
import SqPack.T5.Geo22.P02032
import SqPack.T5.Geo22.P02039
import SqPack.T5.Geo22.P02040
import SqPack.T5.Geo22.P02042
import SqPack.T5.Geo22.P02047
import SqPack.T5.Geo22.P02063
import SqPack.T5.Geo22.P02073
import SqPack.T5.Geo22.P02086
import SqPack.T5.Geo22.P02096
import SqPack.T5.Geo22.P02121
import SqPack.T5.Geo22.P02152
import SqPack.T5.Geo22.P02163
import SqPack.T5.Geo22.P02182
import SqPack.T5.Geo22.P02226
import SqPack.T5.Geo22.P02227
import SqPack.T5.Geo22.P02249
import SqPack.T5.Geo22.P02265
import SqPack.T5.Geo22.P02269
import SqPack.T5.Geo22.P02283
import SqPack.T5.Geo22.P02292
import SqPack.T5.Geo22.P02296
import SqPack.T5.Geo22.P02312
import SqPack.T5.Geo22.P02322
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baaaaaabba : Panel := {r5baaaaaabb with xr := r5baaaaaabb.xl.mid r5baaaaaabb.xr}
noncomputable def r5baaaaaabbaa : Panel := {r5baaaaaabba with yr := r5baaaaaabba.yl.mid r5baaaaaabba.yr}
noncomputable def r5baaaaaabbaaa : Panel := {r5baaaaaabbaa with xr := r5baaaaaabbaa.xl.mid r5baaaaaabbaa.xr}
noncomputable def r5baaaaaabbaaaa : Panel := {r5baaaaaabbaaa with yr := r5baaaaaabbaaa.yl.mid r5baaaaaabbaaa.yr}
noncomputable def r5baaaaaabbaaaaa : Panel := {r5baaaaaabbaaaa with xr := r5baaaaaabbaaaa.xl.mid r5baaaaaabbaaaa.xr}
noncomputable def r5baaaaaabbaaaaaa : Panel := {r5baaaaaabbaaaaa with yr := r5baaaaaabbaaaaa.yl.mid r5baaaaaabbaaaaa.yr}
noncomputable def r5baaaaaabbaaaaaaa : Panel := {r5baaaaaabbaaaaaa with xr := r5baaaaaabbaaaaaa.xl.mid r5baaaaaabbaaaaaa.xr}
noncomputable def r5baaaaaabbaaaaaaaa : Panel := {r5baaaaaabbaaaaaaa with yr := r5baaaaaabbaaaaaaa.yl.mid r5baaaaaabbaaaaaaa.yr}
noncomputable def r5baaaaaabbaaaaaaaaa : Panel := {r5baaaaaabbaaaaaaaa with xr := r5baaaaaabbaaaaaaaa.xl.mid r5baaaaaabbaaaaaaaa.xr}
noncomputable def hg5baaaaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaaaaaaa : SqPack.T5.Geo22.S071ffa6a22694527.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S071ffa6a22694527.valid
theorem cents5baaaaaabbaaaaaaaaa : SqPack.T5.Geo22.S071ffa6a22694527.fees.pass 5 14 (select hg5baaaaaabbaaaaaaaaa hw) (select vg5baaaaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabbaaaaaaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaaaaaaa hg5baaaaaabbaaaaaaaaa vg5baaaaaabbaaaaaaaaa cents5baaaaaabbaaaaaaaaa
noncomputable def r5baaaaaabbaaaaaaaab : Panel := {r5baaaaaabbaaaaaaaa with xl := r5baaaaaabbaaaaaaaa.xl.mid r5baaaaaabbaaaaaaaa.xr}
noncomputable def r5baaaaaabbaaaaaaaaba : Panel := {r5baaaaaabbaaaaaaaab with yr := r5baaaaaabbaaaaaaaab.yl.mid r5baaaaaabbaaaaaaaab.yr}
noncomputable def r5baaaaaabbaaaaaaaabaa : Panel := {r5baaaaaabbaaaaaaaaba with xr := r5baaaaaabbaaaaaaaaba.xl.mid r5baaaaaabbaaaaaaaaba.xr}
noncomputable def hg5baaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaaaaaabaa : SqPack.T5.Geo22.S2a67f841f59e81e5.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a67f841f59e81e5.valid
theorem cents5baaaaaabbaaaaaaaabaa : SqPack.T5.Geo22.S2a67f841f59e81e5.fees.pass 5 14 (select hg5baaaaaabbaaaaaaaabaa hw) (select vg5baaaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaabbaaaaaaaabaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaaaaaabaa hg5baaaaaabbaaaaaaaabaa vg5baaaaaabbaaaaaaaabaa cents5baaaaaabbaaaaaaaabaa
noncomputable def r5baaaaaabbaaaaaaaabab : Panel := {r5baaaaaabbaaaaaaaaba with xl := r5baaaaaabbaaaaaaaaba.xl.mid r5baaaaaabbaaaaaaaaba.xr}
noncomputable def r5baaaaaabbaaaaaaaababa : Panel := {r5baaaaaabbaaaaaaaabab with yr := r5baaaaaabbaaaaaaaabab.yl.mid r5baaaaaabbaaaaaaaabab.yr}
noncomputable def hg5baaaaaabbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaaaaaababa : SqPack.T5.Geo22.S983e8c62ee0434b8.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S983e8c62ee0434b8.valid
theorem cents5baaaaaabbaaaaaaaababa : SqPack.T5.Geo22.S983e8c62ee0434b8.fees.pass 5 14 (select hg5baaaaaabbaaaaaaaababa hw) (select vg5baaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaabbaaaaaaaababa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaaaaaababa hg5baaaaaabbaaaaaaaababa vg5baaaaaabbaaaaaaaababa cents5baaaaaabbaaaaaaaababa
noncomputable def r5baaaaaabbaaaaaaaababb : Panel := {r5baaaaaabbaaaaaaaabab with yl := r5baaaaaabbaaaaaaaabab.yl.mid r5baaaaaabbaaaaaaaabab.yr}
noncomputable def hg5baaaaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaaaaaababb : SqPack.T5.Geo22.Sab3ac507e0413651.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab3ac507e0413651.valid
theorem cents5baaaaaabbaaaaaaaababb : SqPack.T5.Geo22.Sab3ac507e0413651.fees.pass 5 14 (select hg5baaaaaabbaaaaaaaababb hw) (select vg5baaaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaabbaaaaaaaababb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaaaaaababb hg5baaaaaabbaaaaaaaababb vg5baaaaaabbaaaaaaaababb cents5baaaaaabbaaaaaaaababb
theorem g5baaaaaabbaaaaaaaabab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaaaabab := cutY (region := r5baaaaaabbaaaaaaaabab) g5baaaaaabbaaaaaaaababa g5baaaaaabbaaaaaaaababb
theorem g5baaaaaabbaaaaaaaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaaaaba := cutX (region := r5baaaaaabbaaaaaaaaba) g5baaaaaabbaaaaaaaabaa g5baaaaaabbaaaaaaaabab
noncomputable def r5baaaaaabbaaaaaaaabb : Panel := {r5baaaaaabbaaaaaaaab with yl := r5baaaaaabbaaaaaaaab.yl.mid r5baaaaaabbaaaaaaaab.yr}
noncomputable def hg5baaaaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaaaaaabb : SqPack.T5.Geo22.S9e7f765e08657bcb.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e7f765e08657bcb.valid
theorem cents5baaaaaabbaaaaaaaabb : SqPack.T5.Geo22.S9e7f765e08657bcb.fees.pass 5 14 (select hg5baaaaaabbaaaaaaaabb hw) (select vg5baaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaabbaaaaaaaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaaaaaabb hg5baaaaaabbaaaaaaaabb vg5baaaaaabbaaaaaaaabb cents5baaaaaabbaaaaaaaabb
theorem g5baaaaaabbaaaaaaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaaaab := cutY (region := r5baaaaaabbaaaaaaaab) g5baaaaaabbaaaaaaaaba g5baaaaaabbaaaaaaaabb
theorem g5baaaaaabbaaaaaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaaaa := cutX (region := r5baaaaaabbaaaaaaaa) g5baaaaaabbaaaaaaaaa g5baaaaaabbaaaaaaaab
noncomputable def r5baaaaaabbaaaaaaab : Panel := {r5baaaaaabbaaaaaaa with yl := r5baaaaaabbaaaaaaa.yl.mid r5baaaaaabbaaaaaaa.yr}
noncomputable def hg5baaaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaaaaab : SqPack.T5.Geo22.Sae441617eb9f4dcd.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae441617eb9f4dcd.valid
theorem cents5baaaaaabbaaaaaaab : SqPack.T5.Geo22.Sae441617eb9f4dcd.fees.pass 5 14 (select hg5baaaaaabbaaaaaaab hw) (select vg5baaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaabbaaaaaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaaaaab hg5baaaaaabbaaaaaaab vg5baaaaaabbaaaaaaab cents5baaaaaabbaaaaaaab
theorem g5baaaaaabbaaaaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaaa := cutY (region := r5baaaaaabbaaaaaaa) g5baaaaaabbaaaaaaaa g5baaaaaabbaaaaaaab
noncomputable def r5baaaaaabbaaaaaab : Panel := {r5baaaaaabbaaaaaa with xl := r5baaaaaabbaaaaaa.xl.mid r5baaaaaabbaaaaaa.xr}
noncomputable def r5baaaaaabbaaaaaaba : Panel := {r5baaaaaabbaaaaaab with yr := r5baaaaaabbaaaaaab.yl.mid r5baaaaaabbaaaaaab.yr}
noncomputable def r5baaaaaabbaaaaaabaa : Panel := {r5baaaaaabbaaaaaaba with xr := r5baaaaaabbaaaaaaba.xl.mid r5baaaaaabbaaaaaaba.xr}
noncomputable def r5baaaaaabbaaaaaabaaa : Panel := {r5baaaaaabbaaaaaabaa with yr := r5baaaaaabbaaaaaabaa.yl.mid r5baaaaaabbaaaaaabaa.yr}
noncomputable def r5baaaaaabbaaaaaabaaaa : Panel := {r5baaaaaabbaaaaaabaaa with xr := r5baaaaaabbaaaaaabaaa.xl.mid r5baaaaaabbaaaaaabaaa.xr}
noncomputable def r5baaaaaabbaaaaaabaaaaa : Panel := {r5baaaaaabbaaaaaabaaaa with yr := r5baaaaaabbaaaaaabaaaa.yl.mid r5baaaaaabbaaaaaabaaaa.yr}
noncomputable def hg5baaaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaaaabaaaaa : SqPack.T5.Geo22.Se575012104408d96.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se575012104408d96.valid
theorem cents5baaaaaabbaaaaaabaaaaa : SqPack.T5.Geo22.Se575012104408d96.fees.pass 5 14 (select hg5baaaaaabbaaaaaabaaaaa hw) (select vg5baaaaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabbaaaaaabaaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaaaabaaaaa hg5baaaaaabbaaaaaabaaaaa vg5baaaaaabbaaaaaabaaaaa cents5baaaaaabbaaaaaabaaaaa
noncomputable def r5baaaaaabbaaaaaabaaaab : Panel := {r5baaaaaabbaaaaaabaaaa with yl := r5baaaaaabbaaaaaabaaaa.yl.mid r5baaaaaabbaaaaaabaaaa.yr}
noncomputable def hg5baaaaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaaaabaaaab : SqPack.T5.Geo22.Sd4f3ef713b80c414.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4f3ef713b80c414.valid
theorem cents5baaaaaabbaaaaaabaaaab : SqPack.T5.Geo22.Sd4f3ef713b80c414.fees.pass 5 14 (select hg5baaaaaabbaaaaaabaaaab hw) (select vg5baaaaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaabbaaaaaabaaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaaaabaaaab hg5baaaaaabbaaaaaabaaaab vg5baaaaaabbaaaaaabaaaab cents5baaaaaabbaaaaaabaaaab
theorem g5baaaaaabbaaaaaabaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaabaaaa := cutY (region := r5baaaaaabbaaaaaabaaaa) g5baaaaaabbaaaaaabaaaaa g5baaaaaabbaaaaaabaaaab
noncomputable def r5baaaaaabbaaaaaabaaab : Panel := {r5baaaaaabbaaaaaabaaa with xl := r5baaaaaabbaaaaaabaaa.xl.mid r5baaaaaabbaaaaaabaaa.xr}
noncomputable def r5baaaaaabbaaaaaabaaaba : Panel := {r5baaaaaabbaaaaaabaaab with yr := r5baaaaaabbaaaaaabaaab.yl.mid r5baaaaaabbaaaaaabaaab.yr}
noncomputable def hg5baaaaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaaaabaaaba : SqPack.T5.Geo22.S5229264c5ff19829.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5229264c5ff19829.valid
theorem cents5baaaaaabbaaaaaabaaaba : SqPack.T5.Geo22.S5229264c5ff19829.fees.pass 5 14 (select hg5baaaaaabbaaaaaabaaaba hw) (select vg5baaaaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaabbaaaaaabaaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaaaabaaaba hg5baaaaaabbaaaaaabaaaba vg5baaaaaabbaaaaaabaaaba cents5baaaaaabbaaaaaabaaaba
noncomputable def r5baaaaaabbaaaaaabaaabb : Panel := {r5baaaaaabbaaaaaabaaab with yl := r5baaaaaabbaaaaaabaaab.yl.mid r5baaaaaabbaaaaaabaaab.yr}
noncomputable def hg5baaaaaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaaaabaaabb : SqPack.T5.Geo22.S36b46d3b5d3aaf6b.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36b46d3b5d3aaf6b.valid
theorem cents5baaaaaabbaaaaaabaaabb : SqPack.T5.Geo22.S36b46d3b5d3aaf6b.fees.pass 5 14 (select hg5baaaaaabbaaaaaabaaabb hw) (select vg5baaaaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaabbaaaaaabaaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaaaabaaabb hg5baaaaaabbaaaaaabaaabb vg5baaaaaabbaaaaaabaaabb cents5baaaaaabbaaaaaabaaabb
theorem g5baaaaaabbaaaaaabaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaabaaab := cutY (region := r5baaaaaabbaaaaaabaaab) g5baaaaaabbaaaaaabaaaba g5baaaaaabbaaaaaabaaabb
theorem g5baaaaaabbaaaaaabaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaabaaa := cutX (region := r5baaaaaabbaaaaaabaaa) g5baaaaaabbaaaaaabaaaa g5baaaaaabbaaaaaabaaab
noncomputable def r5baaaaaabbaaaaaabaab : Panel := {r5baaaaaabbaaaaaabaa with yl := r5baaaaaabbaaaaaabaa.yl.mid r5baaaaaabbaaaaaabaa.yr}
noncomputable def hg5baaaaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaaaabaab : SqPack.T5.Geo22.Se7ac744ce9671d23.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7ac744ce9671d23.valid
theorem cents5baaaaaabbaaaaaabaab : SqPack.T5.Geo22.Se7ac744ce9671d23.fees.pass 5 14 (select hg5baaaaaabbaaaaaabaab hw) (select vg5baaaaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaabbaaaaaabaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaaaabaab hg5baaaaaabbaaaaaabaab vg5baaaaaabbaaaaaabaab cents5baaaaaabbaaaaaabaab
theorem g5baaaaaabbaaaaaabaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaabaa := cutY (region := r5baaaaaabbaaaaaabaa) g5baaaaaabbaaaaaabaaa g5baaaaaabbaaaaaabaab
noncomputable def r5baaaaaabbaaaaaabab : Panel := {r5baaaaaabbaaaaaaba with xl := r5baaaaaabbaaaaaaba.xl.mid r5baaaaaabbaaaaaaba.xr}
noncomputable def r5baaaaaabbaaaaaababa : Panel := {r5baaaaaabbaaaaaabab with yr := r5baaaaaabbaaaaaabab.yl.mid r5baaaaaabbaaaaaabab.yr}
noncomputable def hg5baaaaaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaaaababa : SqPack.T5.Geo22.Sa7b757cfcde841a4.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7b757cfcde841a4.valid
theorem cents5baaaaaabbaaaaaababa : SqPack.T5.Geo22.Sa7b757cfcde841a4.fees.pass 5 14 (select hg5baaaaaabbaaaaaababa hw) (select vg5baaaaaabbaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaabbaaaaaababa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaaaababa hg5baaaaaabbaaaaaababa vg5baaaaaabbaaaaaababa cents5baaaaaabbaaaaaababa
noncomputable def r5baaaaaabbaaaaaababb : Panel := {r5baaaaaabbaaaaaabab with yl := r5baaaaaabbaaaaaabab.yl.mid r5baaaaaabbaaaaaabab.yr}
noncomputable def hg5baaaaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaaaababb : SqPack.T5.Geo22.S90819879923ef7a7.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90819879923ef7a7.valid
theorem cents5baaaaaabbaaaaaababb : SqPack.T5.Geo22.S90819879923ef7a7.fees.pass 5 14 (select hg5baaaaaabbaaaaaababb hw) (select vg5baaaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaabbaaaaaababb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaaaababb hg5baaaaaabbaaaaaababb vg5baaaaaabbaaaaaababb cents5baaaaaabbaaaaaababb
theorem g5baaaaaabbaaaaaabab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaabab := cutY (region := r5baaaaaabbaaaaaabab) g5baaaaaabbaaaaaababa g5baaaaaabbaaaaaababb
theorem g5baaaaaabbaaaaaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaaba := cutX (region := r5baaaaaabbaaaaaaba) g5baaaaaabbaaaaaabaa g5baaaaaabbaaaaaabab
noncomputable def r5baaaaaabbaaaaaabb : Panel := {r5baaaaaabbaaaaaab with yl := r5baaaaaabbaaaaaab.yl.mid r5baaaaaabbaaaaaab.yr}
noncomputable def hg5baaaaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaaaabb : SqPack.T5.Geo22.S6cb265dec8871b50.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cb265dec8871b50.valid
theorem cents5baaaaaabbaaaaaabb : SqPack.T5.Geo22.S6cb265dec8871b50.fees.pass 5 14 (select hg5baaaaaabbaaaaaabb hw) (select vg5baaaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaabbaaaaaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaaaabb hg5baaaaaabbaaaaaabb vg5baaaaaabbaaaaaabb cents5baaaaaabbaaaaaabb
theorem g5baaaaaabbaaaaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaab := cutY (region := r5baaaaaabbaaaaaab) g5baaaaaabbaaaaaaba g5baaaaaabbaaaaaabb
theorem g5baaaaaabbaaaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaaa := cutX (region := r5baaaaaabbaaaaaa) g5baaaaaabbaaaaaaa g5baaaaaabbaaaaaab
noncomputable def r5baaaaaabbaaaaab : Panel := {r5baaaaaabbaaaaa with yl := r5baaaaaabbaaaaa.yl.mid r5baaaaaabbaaaaa.yr}
noncomputable def hg5baaaaaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaaab : SqPack.T5.Geo22.Se8bea286ab30713f.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8bea286ab30713f.valid
theorem cents5baaaaaabbaaaaab : SqPack.T5.Geo22.Se8bea286ab30713f.fees.pass 5 14 (select hg5baaaaaabbaaaaab hw) (select vg5baaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5baaaaaabbaaaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaaab hg5baaaaaabbaaaaab vg5baaaaaabbaaaaab cents5baaaaaabbaaaaab
theorem g5baaaaaabbaaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaa := cutY (region := r5baaaaaabbaaaaa) g5baaaaaabbaaaaaa g5baaaaaabbaaaaab
noncomputable def r5baaaaaabbaaaab : Panel := {r5baaaaaabbaaaa with xl := r5baaaaaabbaaaa.xl.mid r5baaaaaabbaaaa.xr}
noncomputable def r5baaaaaabbaaaaba : Panel := {r5baaaaaabbaaaab with yr := r5baaaaaabbaaaab.yl.mid r5baaaaaabbaaaab.yr}
noncomputable def r5baaaaaabbaaaabaa : Panel := {r5baaaaaabbaaaaba with xr := r5baaaaaabbaaaaba.xl.mid r5baaaaaabbaaaaba.xr}
noncomputable def r5baaaaaabbaaaabaaa : Panel := {r5baaaaaabbaaaabaa with yr := r5baaaaaabbaaaabaa.yl.mid r5baaaaaabbaaaabaa.yr}
noncomputable def r5baaaaaabbaaaabaaaa : Panel := {r5baaaaaabbaaaabaaa with xr := r5baaaaaabbaaaabaaa.xl.mid r5baaaaaabbaaaabaaa.xr}
noncomputable def r5baaaaaabbaaaabaaaaa : Panel := {r5baaaaaabbaaaabaaaa with yr := r5baaaaaabbaaaabaaaa.yl.mid r5baaaaaabbaaaabaaaa.yr}
noncomputable def hg5baaaaaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaabaaaaa : SqPack.T5.Geo22.Sf0e28e58a7671609.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0e28e58a7671609.valid
theorem cents5baaaaaabbaaaabaaaaa : SqPack.T5.Geo22.Sf0e28e58a7671609.fees.pass 5 14 (select hg5baaaaaabbaaaabaaaaa hw) (select vg5baaaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabbaaaabaaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaabaaaaa hg5baaaaaabbaaaabaaaaa vg5baaaaaabbaaaabaaaaa cents5baaaaaabbaaaabaaaaa
noncomputable def r5baaaaaabbaaaabaaaab : Panel := {r5baaaaaabbaaaabaaaa with yl := r5baaaaaabbaaaabaaaa.yl.mid r5baaaaaabbaaaabaaaa.yr}
noncomputable def hg5baaaaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaabaaaab : SqPack.T5.Geo22.Se01e09cec9568a51.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se01e09cec9568a51.valid
theorem cents5baaaaaabbaaaabaaaab : SqPack.T5.Geo22.Se01e09cec9568a51.fees.pass 5 14 (select hg5baaaaaabbaaaabaaaab hw) (select vg5baaaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaabbaaaabaaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaabaaaab hg5baaaaaabbaaaabaaaab vg5baaaaaabbaaaabaaaab cents5baaaaaabbaaaabaaaab
theorem g5baaaaaabbaaaabaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaabaaaa := cutY (region := r5baaaaaabbaaaabaaaa) g5baaaaaabbaaaabaaaaa g5baaaaaabbaaaabaaaab
noncomputable def r5baaaaaabbaaaabaaab : Panel := {r5baaaaaabbaaaabaaa with xl := r5baaaaaabbaaaabaaa.xl.mid r5baaaaaabbaaaabaaa.xr}
noncomputable def r5baaaaaabbaaaabaaaba : Panel := {r5baaaaaabbaaaabaaab with yr := r5baaaaaabbaaaabaaab.yl.mid r5baaaaaabbaaaabaaab.yr}
noncomputable def hg5baaaaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaabaaaba : SqPack.T5.Geo22.S1a5c632bf5db7a2c.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a5c632bf5db7a2c.valid
theorem cents5baaaaaabbaaaabaaaba : SqPack.T5.Geo22.S1a5c632bf5db7a2c.fees.pass 5 14 (select hg5baaaaaabbaaaabaaaba hw) (select vg5baaaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaabbaaaabaaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaabaaaba hg5baaaaaabbaaaabaaaba vg5baaaaaabbaaaabaaaba cents5baaaaaabbaaaabaaaba
noncomputable def r5baaaaaabbaaaabaaabb : Panel := {r5baaaaaabbaaaabaaab with yl := r5baaaaaabbaaaabaaab.yl.mid r5baaaaaabbaaaabaaab.yr}
noncomputable def hg5baaaaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaabaaabb : SqPack.T5.Geo22.Sb607f909731f9193.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb607f909731f9193.valid
theorem cents5baaaaaabbaaaabaaabb : SqPack.T5.Geo22.Sb607f909731f9193.fees.pass 5 14 (select hg5baaaaaabbaaaabaaabb hw) (select vg5baaaaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaabbaaaabaaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaabaaabb hg5baaaaaabbaaaabaaabb vg5baaaaaabbaaaabaaabb cents5baaaaaabbaaaabaaabb
theorem g5baaaaaabbaaaabaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaabaaab := cutY (region := r5baaaaaabbaaaabaaab) g5baaaaaabbaaaabaaaba g5baaaaaabbaaaabaaabb
theorem g5baaaaaabbaaaabaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaabaaa := cutX (region := r5baaaaaabbaaaabaaa) g5baaaaaabbaaaabaaaa g5baaaaaabbaaaabaaab
noncomputable def r5baaaaaabbaaaabaab : Panel := {r5baaaaaabbaaaabaa with yl := r5baaaaaabbaaaabaa.yl.mid r5baaaaaabbaaaabaa.yr}
noncomputable def hg5baaaaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaabaab : SqPack.T5.Geo22.S787aa3602222c789.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S787aa3602222c789.valid
theorem cents5baaaaaabbaaaabaab : SqPack.T5.Geo22.S787aa3602222c789.fees.pass 5 14 (select hg5baaaaaabbaaaabaab hw) (select vg5baaaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaabbaaaabaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaabaab hg5baaaaaabbaaaabaab vg5baaaaaabbaaaabaab cents5baaaaaabbaaaabaab
theorem g5baaaaaabbaaaabaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaabaa := cutY (region := r5baaaaaabbaaaabaa) g5baaaaaabbaaaabaaa g5baaaaaabbaaaabaab
noncomputable def r5baaaaaabbaaaabab : Panel := {r5baaaaaabbaaaaba with xl := r5baaaaaabbaaaaba.xl.mid r5baaaaaabbaaaaba.xr}
noncomputable def r5baaaaaabbaaaababa : Panel := {r5baaaaaabbaaaabab with yr := r5baaaaaabbaaaabab.yl.mid r5baaaaaabbaaaabab.yr}
noncomputable def r5baaaaaabbaaaababaa : Panel := {r5baaaaaabbaaaababa with xr := r5baaaaaabbaaaababa.xl.mid r5baaaaaabbaaaababa.xr}
noncomputable def r5baaaaaabbaaaababaaa : Panel := {r5baaaaaabbaaaababaa with yr := r5baaaaaabbaaaababaa.yl.mid r5baaaaaabbaaaababaa.yr}
noncomputable def hg5baaaaaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaababaaa : SqPack.T5.Geo22.S9d9e07a5443a9fd4.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d9e07a5443a9fd4.valid
theorem cents5baaaaaabbaaaababaaa : SqPack.T5.Geo22.S9d9e07a5443a9fd4.fees.pass 5 14 (select hg5baaaaaabbaaaababaaa hw) (select vg5baaaaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaabbaaaababaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaababaaa hg5baaaaaabbaaaababaaa vg5baaaaaabbaaaababaaa cents5baaaaaabbaaaababaaa
noncomputable def r5baaaaaabbaaaababaab : Panel := {r5baaaaaabbaaaababaa with yl := r5baaaaaabbaaaababaa.yl.mid r5baaaaaabbaaaababaa.yr}
noncomputable def r5baaaaaabbaaaababaaba : Panel := {r5baaaaaabbaaaababaab with xr := r5baaaaaabbaaaababaab.xl.mid r5baaaaaabbaaaababaab.xr}
noncomputable def hg5baaaaaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaababaaba : SqPack.T5.Geo22.S02976fa568b67599.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02976fa568b67599.valid
theorem cents5baaaaaabbaaaababaaba : SqPack.T5.Geo22.S02976fa568b67599.fees.pass 5 14 (select hg5baaaaaabbaaaababaaba hw) (select vg5baaaaaabbaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaaabbaaaababaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaababaaba hg5baaaaaabbaaaababaaba vg5baaaaaabbaaaababaaba cents5baaaaaabbaaaababaaba
noncomputable def r5baaaaaabbaaaababaabb : Panel := {r5baaaaaabbaaaababaab with xl := r5baaaaaabbaaaababaab.xl.mid r5baaaaaabbaaaababaab.xr}
noncomputable def r5baaaaaabbaaaababaabba : Panel := {r5baaaaaabbaaaababaabb with yr := r5baaaaaabbaaaababaabb.yl.mid r5baaaaaabbaaaababaabb.yr}
noncomputable def hg5baaaaaabbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaababaabba : SqPack.T5.Geo22.S311b48dfa6a6e4b0.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311b48dfa6a6e4b0.valid
theorem cents5baaaaaabbaaaababaabba : SqPack.T5.Geo22.S311b48dfa6a6e4b0.fees.pass 5 14 (select hg5baaaaaabbaaaababaabba hw) (select vg5baaaaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5baaaaaabbaaaababaabba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaababaabba hg5baaaaaabbaaaababaabba vg5baaaaaabbaaaababaabba cents5baaaaaabbaaaababaabba
noncomputable def r5baaaaaabbaaaababaabbb : Panel := {r5baaaaaabbaaaababaabb with yl := r5baaaaaabbaaaababaabb.yl.mid r5baaaaaabbaaaababaabb.yr}
noncomputable def hg5baaaaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaababaabbb : SqPack.T5.Geo22.S648a8ee11895f65a.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S648a8ee11895f65a.valid
theorem cents5baaaaaabbaaaababaabbb : SqPack.T5.Geo22.S648a8ee11895f65a.fees.pass 5 14 (select hg5baaaaaabbaaaababaabbb hw) (select vg5baaaaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5baaaaaabbaaaababaabbb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaababaabbb hg5baaaaaabbaaaababaabbb vg5baaaaaabbaaaababaabbb cents5baaaaaabbaaaababaabbb
theorem g5baaaaaabbaaaababaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaababaabb := cutY (region := r5baaaaaabbaaaababaabb) g5baaaaaabbaaaababaabba g5baaaaaabbaaaababaabbb
theorem g5baaaaaabbaaaababaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaababaab := cutX (region := r5baaaaaabbaaaababaab) g5baaaaaabbaaaababaaba g5baaaaaabbaaaababaabb
theorem g5baaaaaabbaaaababaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaababaa := cutY (region := r5baaaaaabbaaaababaa) g5baaaaaabbaaaababaaa g5baaaaaabbaaaababaab
noncomputable def r5baaaaaabbaaaababab : Panel := {r5baaaaaabbaaaababa with xl := r5baaaaaabbaaaababa.xl.mid r5baaaaaabbaaaababa.xr}
noncomputable def r5baaaaaabbaaaabababa : Panel := {r5baaaaaabbaaaababab with yr := r5baaaaaabbaaaababab.yl.mid r5baaaaaabbaaaababab.yr}
noncomputable def hg5baaaaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaabababa : SqPack.T5.Geo22.S5f91e9c5a12d8bf7.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f91e9c5a12d8bf7.valid
theorem cents5baaaaaabbaaaabababa : SqPack.T5.Geo22.S5f91e9c5a12d8bf7.fees.pass 5 14 (select hg5baaaaaabbaaaabababa hw) (select vg5baaaaaabbaaaabababa vw) = true := by decide +kernel
theorem g5baaaaaabbaaaabababa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaabababa hg5baaaaaabbaaaabababa vg5baaaaaabbaaaabababa cents5baaaaaabbaaaabababa
noncomputable def r5baaaaaabbaaaabababb : Panel := {r5baaaaaabbaaaababab with yl := r5baaaaaabbaaaababab.yl.mid r5baaaaaabbaaaababab.yr}
noncomputable def r5baaaaaabbaaaabababba : Panel := {r5baaaaaabbaaaabababb with xr := r5baaaaaabbaaaabababb.xl.mid r5baaaaaabbaaaabababb.xr}
noncomputable def r5baaaaaabbaaaabababbaa : Panel := {r5baaaaaabbaaaabababba with yr := r5baaaaaabbaaaabababba.yl.mid r5baaaaaabbaaaabababba.yr}
noncomputable def hg5baaaaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaabababbaa : SqPack.T5.Geo22.S3a41039fb9b61c34.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a41039fb9b61c34.valid
theorem cents5baaaaaabbaaaabababbaa : SqPack.T5.Geo22.S3a41039fb9b61c34.fees.pass 5 14 (select hg5baaaaaabbaaaabababbaa hw) (select vg5baaaaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5baaaaaabbaaaabababbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaabababbaa hg5baaaaaabbaaaabababbaa vg5baaaaaabbaaaabababbaa cents5baaaaaabbaaaabababbaa
noncomputable def r5baaaaaabbaaaabababbab : Panel := {r5baaaaaabbaaaabababba with yl := r5baaaaaabbaaaabababba.yl.mid r5baaaaaabbaaaabababba.yr}
noncomputable def hg5baaaaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaabababbab : SqPack.T5.Geo22.S1ec95a718399a05b.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ec95a718399a05b.valid
theorem cents5baaaaaabbaaaabababbab : SqPack.T5.Geo22.S1ec95a718399a05b.fees.pass 5 14 (select hg5baaaaaabbaaaabababbab hw) (select vg5baaaaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5baaaaaabbaaaabababbab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaabababbab hg5baaaaaabbaaaabababbab vg5baaaaaabbaaaabababbab cents5baaaaaabbaaaabababbab
theorem g5baaaaaabbaaaabababba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaabababba := cutY (region := r5baaaaaabbaaaabababba) g5baaaaaabbaaaabababbaa g5baaaaaabbaaaabababbab
noncomputable def r5baaaaaabbaaaabababbb : Panel := {r5baaaaaabbaaaabababb with xl := r5baaaaaabbaaaabababb.xl.mid r5baaaaaabbaaaabababb.xr}
noncomputable def r5baaaaaabbaaaabababbba : Panel := {r5baaaaaabbaaaabababbb with yr := r5baaaaaabbaaaabababbb.yl.mid r5baaaaaabbaaaabababbb.yr}
noncomputable def hg5baaaaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaabababbba : SqPack.T5.Geo22.S6fd915deb5b3eccb.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fd915deb5b3eccb.valid
theorem cents5baaaaaabbaaaabababbba : SqPack.T5.Geo22.S6fd915deb5b3eccb.fees.pass 5 14 (select hg5baaaaaabbaaaabababbba hw) (select vg5baaaaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5baaaaaabbaaaabababbba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaabababbba hg5baaaaaabbaaaabababbba vg5baaaaaabbaaaabababbba cents5baaaaaabbaaaabababbba
noncomputable def r5baaaaaabbaaaabababbbb : Panel := {r5baaaaaabbaaaabababbb with yl := r5baaaaaabbaaaabababbb.yl.mid r5baaaaaabbaaaabababbb.yr}
noncomputable def hg5baaaaaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaabababbbb : SqPack.T5.Geo22.S76a745e84c44c0d2.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76a745e84c44c0d2.valid
theorem cents5baaaaaabbaaaabababbbb : SqPack.T5.Geo22.S76a745e84c44c0d2.fees.pass 5 14 (select hg5baaaaaabbaaaabababbbb hw) (select vg5baaaaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5baaaaaabbaaaabababbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaabababbbb hg5baaaaaabbaaaabababbbb vg5baaaaaabbaaaabababbbb cents5baaaaaabbaaaabababbbb
theorem g5baaaaaabbaaaabababbb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaabababbb := cutY (region := r5baaaaaabbaaaabababbb) g5baaaaaabbaaaabababbba g5baaaaaabbaaaabababbbb
theorem g5baaaaaabbaaaabababb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaabababb := cutX (region := r5baaaaaabbaaaabababb) g5baaaaaabbaaaabababba g5baaaaaabbaaaabababbb
theorem g5baaaaaabbaaaababab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaababab := cutY (region := r5baaaaaabbaaaababab) g5baaaaaabbaaaabababa g5baaaaaabbaaaabababb
theorem g5baaaaaabbaaaababa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaababa := cutX (region := r5baaaaaabbaaaababa) g5baaaaaabbaaaababaa g5baaaaaabbaaaababab
noncomputable def r5baaaaaabbaaaababb : Panel := {r5baaaaaabbaaaabab with yl := r5baaaaaabbaaaabab.yl.mid r5baaaaaabbaaaabab.yr}
noncomputable def hg5baaaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaababb : SqPack.T5.Geo22.S3d78bb30ae3c6f4e.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d78bb30ae3c6f4e.valid
theorem cents5baaaaaabbaaaababb : SqPack.T5.Geo22.S3d78bb30ae3c6f4e.fees.pass 5 14 (select hg5baaaaaabbaaaababb hw) (select vg5baaaaaabbaaaababb vw) = true := by decide +kernel
theorem g5baaaaaabbaaaababb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaababb hg5baaaaaabbaaaababb vg5baaaaaabbaaaababb cents5baaaaaabbaaaababb
theorem g5baaaaaabbaaaabab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaabab := cutY (region := r5baaaaaabbaaaabab) g5baaaaaabbaaaababa g5baaaaaabbaaaababb
theorem g5baaaaaabbaaaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaaba := cutX (region := r5baaaaaabbaaaaba) g5baaaaaabbaaaabaa g5baaaaaabbaaaabab
noncomputable def r5baaaaaabbaaaabb : Panel := {r5baaaaaabbaaaab with yl := r5baaaaaabbaaaab.yl.mid r5baaaaaabbaaaab.yr}
noncomputable def hg5baaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaabb : SqPack.T5.Geo22.S2139386be5fc88d1.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2139386be5fc88d1.valid
theorem cents5baaaaaabbaaaabb : SqPack.T5.Geo22.S2139386be5fc88d1.fees.pass 5 14 (select hg5baaaaaabbaaaabb hw) (select vg5baaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5baaaaaabbaaaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaabb hg5baaaaaabbaaaabb vg5baaaaaabbaaaabb cents5baaaaaabbaaaabb
theorem g5baaaaaabbaaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaab := cutY (region := r5baaaaaabbaaaab) g5baaaaaabbaaaaba g5baaaaaabbaaaabb
theorem g5baaaaaabbaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaaa := cutX (region := r5baaaaaabbaaaa) g5baaaaaabbaaaaa g5baaaaaabbaaaab
noncomputable def r5baaaaaabbaaab : Panel := {r5baaaaaabbaaa with yl := r5baaaaaabbaaa.yl.mid r5baaaaaabbaaa.yr}
noncomputable def hg5baaaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaab : SqPack.T5.Geo22.S2a15a1633956665b.fees.valid (1/4096) (5/16384) r5baaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a15a1633956665b.valid
theorem cents5baaaaaabbaaab : SqPack.T5.Geo22.S2a15a1633956665b.fees.pass 5 14 (select hg5baaaaaabbaaab hw) (select vg5baaaaaabbaaab vw) = true := by decide +kernel
theorem g5baaaaaabbaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaab hg5baaaaaabbaaab vg5baaaaaabbaaab cents5baaaaaabbaaab
theorem g5baaaaaabbaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaa := cutY (region := r5baaaaaabbaaa) g5baaaaaabbaaaa g5baaaaaabbaaab
noncomputable def r5baaaaaabbaab : Panel := {r5baaaaaabbaa with xl := r5baaaaaabbaa.xl.mid r5baaaaaabbaa.xr}
noncomputable def r5baaaaaabbaaba : Panel := {r5baaaaaabbaab with yr := r5baaaaaabbaab.yl.mid r5baaaaaabbaab.yr}
noncomputable def r5baaaaaabbaabaa : Panel := {r5baaaaaabbaaba with xr := r5baaaaaabbaaba.xl.mid r5baaaaaabbaaba.xr}
noncomputable def r5baaaaaabbaabaaa : Panel := {r5baaaaaabbaabaa with yr := r5baaaaaabbaabaa.yl.mid r5baaaaaabbaabaa.yr}
noncomputable def r5baaaaaabbaabaaaa : Panel := {r5baaaaaabbaabaaa with xr := r5baaaaaabbaabaaa.xl.mid r5baaaaaabbaabaaa.xr}
noncomputable def r5baaaaaabbaabaaaaa : Panel := {r5baaaaaabbaabaaaa with yr := r5baaaaaabbaabaaaa.yl.mid r5baaaaaabbaabaaaa.yr}
noncomputable def hg5baaaaaabbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabaaaaa : SqPack.T5.Geo22.S2dc8bf1b1981debe.fees.valid (1/4096) (5/16384) r5baaaaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dc8bf1b1981debe.valid
theorem cents5baaaaaabbaabaaaaa : SqPack.T5.Geo22.S2dc8bf1b1981debe.fees.pass 5 14 (select hg5baaaaaabbaabaaaaa hw) (select vg5baaaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabbaabaaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabaaaaa hg5baaaaaabbaabaaaaa vg5baaaaaabbaabaaaaa cents5baaaaaabbaabaaaaa
noncomputable def r5baaaaaabbaabaaaab : Panel := {r5baaaaaabbaabaaaa with yl := r5baaaaaabbaabaaaa.yl.mid r5baaaaaabbaabaaaa.yr}
noncomputable def hg5baaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabaaaab : SqPack.T5.Geo22.S988dd978fa98a0a7.fees.valid (1/4096) (5/16384) r5baaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S988dd978fa98a0a7.valid
theorem cents5baaaaaabbaabaaaab : SqPack.T5.Geo22.S988dd978fa98a0a7.fees.pass 5 14 (select hg5baaaaaabbaabaaaab hw) (select vg5baaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaabbaabaaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabaaaab hg5baaaaaabbaabaaaab vg5baaaaaabbaabaaaab cents5baaaaaabbaabaaaab
theorem g5baaaaaabbaabaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabaaaa := cutY (region := r5baaaaaabbaabaaaa) g5baaaaaabbaabaaaaa g5baaaaaabbaabaaaab
noncomputable def r5baaaaaabbaabaaab : Panel := {r5baaaaaabbaabaaa with xl := r5baaaaaabbaabaaa.xl.mid r5baaaaaabbaabaaa.xr}
noncomputable def r5baaaaaabbaabaaaba : Panel := {r5baaaaaabbaabaaab with yr := r5baaaaaabbaabaaab.yl.mid r5baaaaaabbaabaaab.yr}
noncomputable def hg5baaaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabaaaba : SqPack.T5.Geo22.Se16cd3b4c3a4b97a.fees.valid (1/4096) (5/16384) r5baaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se16cd3b4c3a4b97a.valid
theorem cents5baaaaaabbaabaaaba : SqPack.T5.Geo22.Se16cd3b4c3a4b97a.fees.pass 5 14 (select hg5baaaaaabbaabaaaba hw) (select vg5baaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaabbaabaaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabaaaba hg5baaaaaabbaabaaaba vg5baaaaaabbaabaaaba cents5baaaaaabbaabaaaba
noncomputable def r5baaaaaabbaabaaabb : Panel := {r5baaaaaabbaabaaab with yl := r5baaaaaabbaabaaab.yl.mid r5baaaaaabbaabaaab.yr}
noncomputable def r5baaaaaabbaabaaabba : Panel := {r5baaaaaabbaabaaabb with xr := r5baaaaaabbaabaaabb.xl.mid r5baaaaaabbaabaaabb.xr}
noncomputable def hg5baaaaaabbaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabaaabba : SqPack.T5.Geo22.S03daf680e95e0e0a.fees.valid (1/4096) (5/16384) r5baaaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03daf680e95e0e0a.valid
theorem cents5baaaaaabbaabaaabba : SqPack.T5.Geo22.S03daf680e95e0e0a.fees.pass 5 14 (select hg5baaaaaabbaabaaabba hw) (select vg5baaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5baaaaaabbaabaaabba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabaaabba hg5baaaaaabbaabaaabba vg5baaaaaabbaabaaabba cents5baaaaaabbaabaaabba
noncomputable def r5baaaaaabbaabaaabbb : Panel := {r5baaaaaabbaabaaabb with xl := r5baaaaaabbaabaaabb.xl.mid r5baaaaaabbaabaaabb.xr}
noncomputable def r5baaaaaabbaabaaabbba : Panel := {r5baaaaaabbaabaaabbb with yr := r5baaaaaabbaabaaabbb.yl.mid r5baaaaaabbaabaaabbb.yr}
noncomputable def r5baaaaaabbaabaaabbbaa : Panel := {r5baaaaaabbaabaaabbba with xr := r5baaaaaabbaabaaabbba.xl.mid r5baaaaaabbaabaaabbba.xr}
noncomputable def hg5baaaaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabaaabbbaa : SqPack.T5.Geo22.S1facef16987aa638.fees.valid (1/4096) (5/16384) r5baaaaaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1facef16987aa638.valid
theorem cents5baaaaaabbaabaaabbbaa : SqPack.T5.Geo22.S1facef16987aa638.fees.pass 5 14 (select hg5baaaaaabbaabaaabbbaa hw) (select vg5baaaaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaabbaabaaabbbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabaaabbbaa hg5baaaaaabbaabaaabbbaa vg5baaaaaabbaabaaabbbaa cents5baaaaaabbaabaaabbbaa
noncomputable def r5baaaaaabbaabaaabbbab : Panel := {r5baaaaaabbaabaaabbba with xl := r5baaaaaabbaabaaabbba.xl.mid r5baaaaaabbaabaaabbba.xr}
noncomputable def r5baaaaaabbaabaaabbbaba : Panel := {r5baaaaaabbaabaaabbbab with yr := r5baaaaaabbaabaaabbbab.yl.mid r5baaaaaabbaabaaabbbab.yr}
noncomputable def hg5baaaaaabbaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabaaabbbaba : SqPack.T5.Geo22.Sdb696952870012a7.fees.valid (1/4096) (5/16384) r5baaaaaabbaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb696952870012a7.valid
theorem cents5baaaaaabbaabaaabbbaba : SqPack.T5.Geo22.Sdb696952870012a7.fees.pass 5 14 (select hg5baaaaaabbaabaaabbbaba hw) (select vg5baaaaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5baaaaaabbaabaaabbbaba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabaaabbbaba hg5baaaaaabbaabaaabbbaba vg5baaaaaabbaabaaabbbaba cents5baaaaaabbaabaaabbbaba
noncomputable def r5baaaaaabbaabaaabbbabb : Panel := {r5baaaaaabbaabaaabbbab with yl := r5baaaaaabbaabaaabbbab.yl.mid r5baaaaaabbaabaaabbbab.yr}
noncomputable def hg5baaaaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabaaabbbabb : SqPack.T5.Geo22.S962880baf976928b.fees.valid (1/4096) (5/16384) r5baaaaaabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S962880baf976928b.valid
theorem cents5baaaaaabbaabaaabbbabb : SqPack.T5.Geo22.S962880baf976928b.fees.pass 5 14 (select hg5baaaaaabbaabaaabbbabb hw) (select vg5baaaaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5baaaaaabbaabaaabbbabb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabaaabbbabb hg5baaaaaabbaabaaabbbabb vg5baaaaaabbaabaaabbbabb cents5baaaaaabbaabaaabbbabb
theorem g5baaaaaabbaabaaabbbab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabaaabbbab := cutY (region := r5baaaaaabbaabaaabbbab) g5baaaaaabbaabaaabbbaba g5baaaaaabbaabaaabbbabb
theorem g5baaaaaabbaabaaabbba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabaaabbba := cutX (region := r5baaaaaabbaabaaabbba) g5baaaaaabbaabaaabbbaa g5baaaaaabbaabaaabbbab
noncomputable def r5baaaaaabbaabaaabbbb : Panel := {r5baaaaaabbaabaaabbb with yl := r5baaaaaabbaabaaabbb.yl.mid r5baaaaaabbaabaaabbb.yr}
noncomputable def hg5baaaaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabaaabbbb : SqPack.T5.Geo22.S8cca2a9bfdf305ab.fees.valid (1/4096) (5/16384) r5baaaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cca2a9bfdf305ab.valid
theorem cents5baaaaaabbaabaaabbbb : SqPack.T5.Geo22.S8cca2a9bfdf305ab.fees.pass 5 14 (select hg5baaaaaabbaabaaabbbb hw) (select vg5baaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaabbaabaaabbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabaaabbbb hg5baaaaaabbaabaaabbbb vg5baaaaaabbaabaaabbbb cents5baaaaaabbaabaaabbbb
theorem g5baaaaaabbaabaaabbb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabaaabbb := cutY (region := r5baaaaaabbaabaaabbb) g5baaaaaabbaabaaabbba g5baaaaaabbaabaaabbbb
theorem g5baaaaaabbaabaaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabaaabb := cutX (region := r5baaaaaabbaabaaabb) g5baaaaaabbaabaaabba g5baaaaaabbaabaaabbb
theorem g5baaaaaabbaabaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabaaab := cutY (region := r5baaaaaabbaabaaab) g5baaaaaabbaabaaaba g5baaaaaabbaabaaabb
theorem g5baaaaaabbaabaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabaaa := cutX (region := r5baaaaaabbaabaaa) g5baaaaaabbaabaaaa g5baaaaaabbaabaaab
noncomputable def r5baaaaaabbaabaab : Panel := {r5baaaaaabbaabaa with yl := r5baaaaaabbaabaa.yl.mid r5baaaaaabbaabaa.yr}
noncomputable def hg5baaaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabaab : SqPack.T5.Geo22.Sedefd571086edd9f.fees.valid (1/4096) (5/16384) r5baaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedefd571086edd9f.valid
theorem cents5baaaaaabbaabaab : SqPack.T5.Geo22.Sedefd571086edd9f.fees.pass 5 14 (select hg5baaaaaabbaabaab hw) (select vg5baaaaaabbaabaab vw) = true := by decide +kernel
theorem g5baaaaaabbaabaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabaab hg5baaaaaabbaabaab vg5baaaaaabbaabaab cents5baaaaaabbaabaab
theorem g5baaaaaabbaabaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabaa := cutY (region := r5baaaaaabbaabaa) g5baaaaaabbaabaaa g5baaaaaabbaabaab
noncomputable def r5baaaaaabbaabab : Panel := {r5baaaaaabbaaba with xl := r5baaaaaabbaaba.xl.mid r5baaaaaabbaaba.xr}
noncomputable def r5baaaaaabbaababa : Panel := {r5baaaaaabbaabab with yr := r5baaaaaabbaabab.yl.mid r5baaaaaabbaabab.yr}
noncomputable def r5baaaaaabbaababaa : Panel := {r5baaaaaabbaababa with xr := r5baaaaaabbaababa.xl.mid r5baaaaaabbaababa.xr}
noncomputable def r5baaaaaabbaababaaa : Panel := {r5baaaaaabbaababaa with yr := r5baaaaaabbaababaa.yl.mid r5baaaaaabbaababaa.yr}
noncomputable def hg5baaaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaababaaa : SqPack.T5.Geo22.S1f65aaf8f88e2468.fees.valid (1/4096) (5/16384) r5baaaaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f65aaf8f88e2468.valid
theorem cents5baaaaaabbaababaaa : SqPack.T5.Geo22.S1f65aaf8f88e2468.fees.pass 5 14 (select hg5baaaaaabbaababaaa hw) (select vg5baaaaaabbaababaaa vw) = true := by decide +kernel
theorem g5baaaaaabbaababaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaababaaa hg5baaaaaabbaababaaa vg5baaaaaabbaababaaa cents5baaaaaabbaababaaa
noncomputable def r5baaaaaabbaababaab : Panel := {r5baaaaaabbaababaa with yl := r5baaaaaabbaababaa.yl.mid r5baaaaaabbaababaa.yr}
noncomputable def r5baaaaaabbaababaaba : Panel := {r5baaaaaabbaababaab with xr := r5baaaaaabbaababaab.xl.mid r5baaaaaabbaababaab.xr}
noncomputable def r5baaaaaabbaababaabaa : Panel := {r5baaaaaabbaababaaba with yr := r5baaaaaabbaababaaba.yl.mid r5baaaaaabbaababaaba.yr}
noncomputable def r5baaaaaabbaababaabaaa : Panel := {r5baaaaaabbaababaabaa with xr := r5baaaaaabbaababaabaa.xl.mid r5baaaaaabbaababaabaa.xr}
noncomputable def r5baaaaaabbaababaabaaaa : Panel := {r5baaaaaabbaababaabaaa with yr := r5baaaaaabbaababaabaaa.yl.mid r5baaaaaabbaababaabaaa.yr}
noncomputable def hg5baaaaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaababaabaaaa : SqPack.T5.Geo22.S9fb89bc540054ce2.fees.valid (1/4096) (5/16384) r5baaaaaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fb89bc540054ce2.valid
theorem cents5baaaaaabbaababaabaaaa : SqPack.T5.Geo22.S9fb89bc540054ce2.fees.pass 5 14 (select hg5baaaaaabbaababaabaaaa hw) (select vg5baaaaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5baaaaaabbaababaabaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaababaabaaaa hg5baaaaaabbaababaabaaaa vg5baaaaaabbaababaabaaaa cents5baaaaaabbaababaabaaaa
noncomputable def r5baaaaaabbaababaabaaab : Panel := {r5baaaaaabbaababaabaaa with yl := r5baaaaaabbaababaabaaa.yl.mid r5baaaaaabbaababaabaaa.yr}
noncomputable def hg5baaaaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaababaabaaab : SqPack.T5.Geo22.Sc2dd0492aa39301b.fees.valid (1/4096) (5/16384) r5baaaaaabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2dd0492aa39301b.valid
theorem cents5baaaaaabbaababaabaaab : SqPack.T5.Geo22.Sc2dd0492aa39301b.fees.pass 5 14 (select hg5baaaaaabbaababaabaaab hw) (select vg5baaaaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5baaaaaabbaababaabaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaababaabaaab hg5baaaaaabbaababaabaaab vg5baaaaaabbaababaabaaab cents5baaaaaabbaababaabaaab
theorem g5baaaaaabbaababaabaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaababaabaaa := cutY (region := r5baaaaaabbaababaabaaa) g5baaaaaabbaababaabaaaa g5baaaaaabbaababaabaaab
noncomputable def r5baaaaaabbaababaabaab : Panel := {r5baaaaaabbaababaabaa with xl := r5baaaaaabbaababaabaa.xl.mid r5baaaaaabbaababaabaa.xr}
noncomputable def r5baaaaaabbaababaabaaba : Panel := {r5baaaaaabbaababaabaab with yr := r5baaaaaabbaababaabaab.yl.mid r5baaaaaabbaababaabaab.yr}
noncomputable def hg5baaaaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaababaabaaba : SqPack.T5.Geo22.S13e8d5c40ccd546c.fees.valid (1/4096) (5/16384) r5baaaaaabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13e8d5c40ccd546c.valid
theorem cents5baaaaaabbaababaabaaba : SqPack.T5.Geo22.S13e8d5c40ccd546c.fees.pass 5 14 (select hg5baaaaaabbaababaabaaba hw) (select vg5baaaaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5baaaaaabbaababaabaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaababaabaaba hg5baaaaaabbaababaabaaba vg5baaaaaabbaababaabaaba cents5baaaaaabbaababaabaaba
noncomputable def r5baaaaaabbaababaabaabb : Panel := {r5baaaaaabbaababaabaab with yl := r5baaaaaabbaababaabaab.yl.mid r5baaaaaabbaababaabaab.yr}
noncomputable def hg5baaaaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaababaabaabb : SqPack.T5.Geo22.S997258f4ec2fdf85.fees.valid (1/4096) (5/16384) r5baaaaaabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S997258f4ec2fdf85.valid
theorem cents5baaaaaabbaababaabaabb : SqPack.T5.Geo22.S997258f4ec2fdf85.fees.pass 5 14 (select hg5baaaaaabbaababaabaabb hw) (select vg5baaaaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5baaaaaabbaababaabaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaababaabaabb hg5baaaaaabbaababaabaabb vg5baaaaaabbaababaabaabb cents5baaaaaabbaababaabaabb
theorem g5baaaaaabbaababaabaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaababaabaab := cutY (region := r5baaaaaabbaababaabaab) g5baaaaaabbaababaabaaba g5baaaaaabbaababaabaabb
theorem g5baaaaaabbaababaabaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaababaabaa := cutX (region := r5baaaaaabbaababaabaa) g5baaaaaabbaababaabaaa g5baaaaaabbaababaabaab
noncomputable def r5baaaaaabbaababaabab : Panel := {r5baaaaaabbaababaaba with yl := r5baaaaaabbaababaaba.yl.mid r5baaaaaabbaababaaba.yr}
noncomputable def hg5baaaaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaababaabab : SqPack.T5.Geo22.S0bf173fc238f722d.fees.valid (1/4096) (5/16384) r5baaaaaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bf173fc238f722d.valid
theorem cents5baaaaaabbaababaabab : SqPack.T5.Geo22.S0bf173fc238f722d.fees.pass 5 14 (select hg5baaaaaabbaababaabab hw) (select vg5baaaaaabbaababaabab vw) = true := by decide +kernel
theorem g5baaaaaabbaababaabab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaababaabab hg5baaaaaabbaababaabab vg5baaaaaabbaababaabab cents5baaaaaabbaababaabab
theorem g5baaaaaabbaababaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaababaaba := cutY (region := r5baaaaaabbaababaaba) g5baaaaaabbaababaabaa g5baaaaaabbaababaabab
noncomputable def r5baaaaaabbaababaabb : Panel := {r5baaaaaabbaababaab with xl := r5baaaaaabbaababaab.xl.mid r5baaaaaabbaababaab.xr}
noncomputable def r5baaaaaabbaababaabba : Panel := {r5baaaaaabbaababaabb with yr := r5baaaaaabbaababaabb.yl.mid r5baaaaaabbaababaabb.yr}
noncomputable def hg5baaaaaabbaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaababaabba : SqPack.T5.Geo22.Sd52756b0f309b21b.fees.valid (1/4096) (5/16384) r5baaaaaabbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52756b0f309b21b.valid
theorem cents5baaaaaabbaababaabba : SqPack.T5.Geo22.Sd52756b0f309b21b.fees.pass 5 14 (select hg5baaaaaabbaababaabba hw) (select vg5baaaaaabbaababaabba vw) = true := by decide +kernel
theorem g5baaaaaabbaababaabba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaababaabba hg5baaaaaabbaababaabba vg5baaaaaabbaababaabba cents5baaaaaabbaababaabba
noncomputable def r5baaaaaabbaababaabbb : Panel := {r5baaaaaabbaababaabb with yl := r5baaaaaabbaababaabb.yl.mid r5baaaaaabbaababaabb.yr}
noncomputable def hg5baaaaaabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaababaabbb : SqPack.T5.Geo22.S9ddb8d1392ff7366.fees.valid (1/4096) (5/16384) r5baaaaaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ddb8d1392ff7366.valid
theorem cents5baaaaaabbaababaabbb : SqPack.T5.Geo22.S9ddb8d1392ff7366.fees.pass 5 14 (select hg5baaaaaabbaababaabbb hw) (select vg5baaaaaabbaababaabbb vw) = true := by decide +kernel
theorem g5baaaaaabbaababaabbb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaababaabbb hg5baaaaaabbaababaabbb vg5baaaaaabbaababaabbb cents5baaaaaabbaababaabbb
theorem g5baaaaaabbaababaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaababaabb := cutY (region := r5baaaaaabbaababaabb) g5baaaaaabbaababaabba g5baaaaaabbaababaabbb
theorem g5baaaaaabbaababaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaababaab := cutX (region := r5baaaaaabbaababaab) g5baaaaaabbaababaaba g5baaaaaabbaababaabb
theorem g5baaaaaabbaababaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaababaa := cutY (region := r5baaaaaabbaababaa) g5baaaaaabbaababaaa g5baaaaaabbaababaab
noncomputable def r5baaaaaabbaababab : Panel := {r5baaaaaabbaababa with xl := r5baaaaaabbaababa.xl.mid r5baaaaaabbaababa.xr}
noncomputable def r5baaaaaabbaabababa : Panel := {r5baaaaaabbaababab with yr := r5baaaaaabbaababab.yl.mid r5baaaaaabbaababab.yr}
noncomputable def hg5baaaaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabababa : SqPack.T5.Geo22.S3b588e3d22af82ee.fees.valid (1/4096) (5/16384) r5baaaaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b588e3d22af82ee.valid
theorem cents5baaaaaabbaabababa : SqPack.T5.Geo22.S3b588e3d22af82ee.fees.pass 5 14 (select hg5baaaaaabbaabababa hw) (select vg5baaaaaabbaabababa vw) = true := by decide +kernel
theorem g5baaaaaabbaabababa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabababa hg5baaaaaabbaabababa vg5baaaaaabbaabababa cents5baaaaaabbaabababa
noncomputable def r5baaaaaabbaabababb : Panel := {r5baaaaaabbaababab with yl := r5baaaaaabbaababab.yl.mid r5baaaaaabbaababab.yr}
noncomputable def r5baaaaaabbaabababba : Panel := {r5baaaaaabbaabababb with xr := r5baaaaaabbaabababb.xl.mid r5baaaaaabbaabababb.xr}
noncomputable def r5baaaaaabbaabababbaa : Panel := {r5baaaaaabbaabababba with yr := r5baaaaaabbaabababba.yl.mid r5baaaaaabbaabababba.yr}
noncomputable def hg5baaaaaabbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabababbaa : SqPack.T5.Geo22.S0df7c0dc65689fb3.fees.valid (1/4096) (5/16384) r5baaaaaabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0df7c0dc65689fb3.valid
theorem cents5baaaaaabbaabababbaa : SqPack.T5.Geo22.S0df7c0dc65689fb3.fees.pass 5 14 (select hg5baaaaaabbaabababbaa hw) (select vg5baaaaaabbaabababbaa vw) = true := by decide +kernel
theorem g5baaaaaabbaabababbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabababbaa hg5baaaaaabbaabababbaa vg5baaaaaabbaabababbaa cents5baaaaaabbaabababbaa
noncomputable def r5baaaaaabbaabababbab : Panel := {r5baaaaaabbaabababba with yl := r5baaaaaabbaabababba.yl.mid r5baaaaaabbaabababba.yr}
noncomputable def hg5baaaaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabababbab : SqPack.T5.Geo22.S9b710f3420b61336.fees.valid (1/4096) (5/16384) r5baaaaaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b710f3420b61336.valid
theorem cents5baaaaaabbaabababbab : SqPack.T5.Geo22.S9b710f3420b61336.fees.pass 5 14 (select hg5baaaaaabbaabababbab hw) (select vg5baaaaaabbaabababbab vw) = true := by decide +kernel
theorem g5baaaaaabbaabababbab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabababbab hg5baaaaaabbaabababbab vg5baaaaaabbaabababbab cents5baaaaaabbaabababbab
theorem g5baaaaaabbaabababba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabababba := cutY (region := r5baaaaaabbaabababba) g5baaaaaabbaabababbaa g5baaaaaabbaabababbab
noncomputable def r5baaaaaabbaabababbb : Panel := {r5baaaaaabbaabababb with xl := r5baaaaaabbaabababb.xl.mid r5baaaaaabbaabababb.xr}
noncomputable def r5baaaaaabbaabababbba : Panel := {r5baaaaaabbaabababbb with yr := r5baaaaaabbaabababbb.yl.mid r5baaaaaabbaabababbb.yr}
noncomputable def hg5baaaaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabababbba : SqPack.T5.Geo22.Sc865a25dac4cf48f.fees.valid (1/4096) (5/16384) r5baaaaaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc865a25dac4cf48f.valid
theorem cents5baaaaaabbaabababbba : SqPack.T5.Geo22.Sc865a25dac4cf48f.fees.pass 5 14 (select hg5baaaaaabbaabababbba hw) (select vg5baaaaaabbaabababbba vw) = true := by decide +kernel
theorem g5baaaaaabbaabababbba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabababbba hg5baaaaaabbaabababbba vg5baaaaaabbaabababbba cents5baaaaaabbaabababbba
noncomputable def r5baaaaaabbaabababbbb : Panel := {r5baaaaaabbaabababbb with yl := r5baaaaaabbaabababbb.yl.mid r5baaaaaabbaabababbb.yr}
noncomputable def hg5baaaaaabbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabababbbb : SqPack.T5.Geo22.S8119b25dc47ae3c9.fees.valid (1/4096) (5/16384) r5baaaaaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8119b25dc47ae3c9.valid
theorem cents5baaaaaabbaabababbbb : SqPack.T5.Geo22.S8119b25dc47ae3c9.fees.pass 5 14 (select hg5baaaaaabbaabababbbb hw) (select vg5baaaaaabbaabababbbb vw) = true := by decide +kernel
theorem g5baaaaaabbaabababbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabababbbb hg5baaaaaabbaabababbbb vg5baaaaaabbaabababbbb cents5baaaaaabbaabababbbb
theorem g5baaaaaabbaabababbb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabababbb := cutY (region := r5baaaaaabbaabababbb) g5baaaaaabbaabababbba g5baaaaaabbaabababbbb
theorem g5baaaaaabbaabababb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabababb := cutX (region := r5baaaaaabbaabababb) g5baaaaaabbaabababba g5baaaaaabbaabababbb
theorem g5baaaaaabbaababab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaababab := cutY (region := r5baaaaaabbaababab) g5baaaaaabbaabababa g5baaaaaabbaabababb
theorem g5baaaaaabbaababa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaababa := cutX (region := r5baaaaaabbaababa) g5baaaaaabbaababaa g5baaaaaabbaababab
noncomputable def r5baaaaaabbaababb : Panel := {r5baaaaaabbaabab with yl := r5baaaaaabbaabab.yl.mid r5baaaaaabbaabab.yr}
noncomputable def hg5baaaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaababb : SqPack.T5.Geo22.S3e2065cfb559c37b.fees.valid (1/4096) (5/16384) r5baaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e2065cfb559c37b.valid
theorem cents5baaaaaabbaababb : SqPack.T5.Geo22.S3e2065cfb559c37b.fees.pass 5 14 (select hg5baaaaaabbaababb hw) (select vg5baaaaaabbaababb vw) = true := by decide +kernel
theorem g5baaaaaabbaababb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaababb hg5baaaaaabbaababb vg5baaaaaabbaababb cents5baaaaaabbaababb
theorem g5baaaaaabbaabab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabab := cutY (region := r5baaaaaabbaabab) g5baaaaaabbaababa g5baaaaaabbaababb
theorem g5baaaaaabbaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaaba := cutX (region := r5baaaaaabbaaba) g5baaaaaabbaabaa g5baaaaaabbaabab
noncomputable def r5baaaaaabbaabb : Panel := {r5baaaaaabbaab with yl := r5baaaaaabbaab.yl.mid r5baaaaaabbaab.yr}
noncomputable def hg5baaaaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabb : SqPack.T5.Geo22.Sbfaf1448b6eb67be.fees.valid (1/4096) (5/16384) r5baaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfaf1448b6eb67be.valid
theorem cents5baaaaaabbaabb : SqPack.T5.Geo22.Sbfaf1448b6eb67be.fees.pass 5 14 (select hg5baaaaaabbaabb hw) (select vg5baaaaaabbaabb vw) = true := by decide +kernel
theorem g5baaaaaabbaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabb hg5baaaaaabbaabb vg5baaaaaabbaabb cents5baaaaaabbaabb
theorem g5baaaaaabbaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaab := cutY (region := r5baaaaaabbaab) g5baaaaaabbaaba g5baaaaaabbaabb
theorem g5baaaaaabbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbaa := cutX (region := r5baaaaaabbaa) g5baaaaaabbaaa g5baaaaaabbaab
noncomputable def r5baaaaaabbab : Panel := {r5baaaaaabba with yl := r5baaaaaabba.yl.mid r5baaaaaabba.yr}
noncomputable def hg5baaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbab : SqPack.T5.Geo22.Sa4b8f9c1299bfcd4.fees.valid (1/4096) (5/16384) r5baaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4b8f9c1299bfcd4.valid
theorem cents5baaaaaabbab : SqPack.T5.Geo22.Sa4b8f9c1299bfcd4.fees.pass 5 14 (select hg5baaaaaabbab hw) (select vg5baaaaaabbab vw) = true := by decide +kernel
theorem g5baaaaaabbab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbab hg5baaaaaabbab vg5baaaaaabbab cents5baaaaaabbab
theorem g5baaaaaabba : At table 5 14 (1/4096) (5/16384) r5baaaaaabba := cutY (region := r5baaaaaabba) g5baaaaaabbaa g5baaaaaabbab
#print axioms g5baaaaaabba
end SqPack.T5.Cell22.Cut5N14B0
