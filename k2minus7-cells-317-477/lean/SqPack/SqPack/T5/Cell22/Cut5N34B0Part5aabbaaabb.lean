import SqPack.T5.Geo22.P02515
import SqPack.T5.Geo22.P02522
import SqPack.T5.Geo22.P02544
import SqPack.T5.Geo22.P02553
import SqPack.T5.Geo22.P02559
import SqPack.T5.Geo22.P02573
import SqPack.T5.Geo22.P02592
import SqPack.T5.Geo22.P02611
import SqPack.T5.Geo22.P02627
import SqPack.T5.Geo22.P02633
import SqPack.T5.Geo22.P02637
import SqPack.T5.Geo22.P02664
import SqPack.T5.Geo22.P02680
import SqPack.T5.Geo22.P02684
import SqPack.T5.Geo22.P02723
import SqPack.T5.Geo22.P02728
import SqPack.T5.Geo22.P02737
import SqPack.T5.Geo22.P02744
import SqPack.T5.Geo22.P02747
import SqPack.T5.Geo22.P02751
import SqPack.T5.Geo22.P02771
import SqPack.T5.Geo22.P02774
import SqPack.T5.Geo22.P02790
import SqPack.T5.Geo22.P02799
import SqPack.T5.Geo22.P02859
import SqPack.T5.Geo22.P02872
import SqPack.T5.Geo22.P02874
import SqPack.T5.Geo22.P02875
import SqPack.T5.Geo22.P02893
import SqPack.T5.Geo22.P02896
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame0
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5aabbaaabb : Panel := {r5aabbaaab with yl := r5aabbaaab.yl.mid r5aabbaaab.yr}
noncomputable def r5aabbaaabba : Panel := {r5aabbaaabb with xr := r5aabbaaabb.xl.mid r5aabbaaabb.xr}
noncomputable def r5aabbaaabbaa : Panel := {r5aabbaaabba with yr := r5aabbaaabba.yl.mid r5aabbaaabba.yr}
noncomputable def r5aabbaaabbaaa : Panel := {r5aabbaaabbaa with xr := r5aabbaaabbaa.xl.mid r5aabbaaabbaa.xr}
noncomputable def hg5aabbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaaa : SqPack.T5.Geo22.S178e5bac4e3ee7ab.fees.valid (3/65536) (7/131072) r5aabbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S178e5bac4e3ee7ab.valid
theorem cents5aabbaaabbaaa : SqPack.T5.Geo22.S178e5bac4e3ee7ab.fees.pass 5 34 (select hg5aabbaaabbaaa hw) (select vg5aabbaaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaabbaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaaa hg5aabbaaabbaaa vg5aabbaaabbaaa cents5aabbaaabbaaa
noncomputable def r5aabbaaabbaab : Panel := {r5aabbaaabbaa with xl := r5aabbaaabbaa.xl.mid r5aabbaaabbaa.xr}
noncomputable def r5aabbaaabbaaba : Panel := {r5aabbaaabbaab with yr := r5aabbaaabbaab.yl.mid r5aabbaaabbaab.yr}
noncomputable def r5aabbaaabbaabaa : Panel := {r5aabbaaabbaaba with xr := r5aabbaaabbaaba.xl.mid r5aabbaaabbaaba.xr}
noncomputable def r5aabbaaabbaabaaa : Panel := {r5aabbaaabbaabaa with yr := r5aabbaaabbaabaa.yl.mid r5aabbaaabbaabaa.yr}
noncomputable def r5aabbaaabbaabaaaa : Panel := {r5aabbaaabbaabaaa with xr := r5aabbaaabbaabaaa.xl.mid r5aabbaaabbaabaaa.xr}
noncomputable def r5aabbaaabbaabaaaaa : Panel := {r5aabbaaabbaabaaaa with yr := r5aabbaaabbaabaaaa.yl.mid r5aabbaaabbaabaaaa.yr}
noncomputable def hg5aabbaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaaaa : SqPack.T5.Geo22.S4a7fc5a8e70d52f0.fees.valid (3/65536) (7/131072) r5aabbaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a7fc5a8e70d52f0.valid
theorem cents5aabbaaabbaabaaaaa : SqPack.T5.Geo22.S4a7fc5a8e70d52f0.fees.pass 5 34 (select hg5aabbaaabbaabaaaaa hw) (select vg5aabbaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaaa hg5aabbaaabbaabaaaaa vg5aabbaaabbaabaaaaa cents5aabbaaabbaabaaaaa
noncomputable def r5aabbaaabbaabaaaab : Panel := {r5aabbaaabbaabaaaa with yl := r5aabbaaabbaabaaaa.yl.mid r5aabbaaabbaabaaaa.yr}
noncomputable def hg5aabbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaaab : SqPack.T5.Geo22.S3183f1894d17b7e7.fees.valid (3/65536) (7/131072) r5aabbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3183f1894d17b7e7.valid
theorem cents5aabbaaabbaabaaaab : SqPack.T5.Geo22.S3183f1894d17b7e7.fees.pass 5 34 (select hg5aabbaaabbaabaaaab hw) (select vg5aabbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaab hg5aabbaaabbaabaaaab vg5aabbaaabbaabaaaab cents5aabbaaabbaabaaaab
theorem g5aabbaaabbaabaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaabaaaa := cutY (region := r5aabbaaabbaabaaaa) g5aabbaaabbaabaaaaa g5aabbaaabbaabaaaab
noncomputable def r5aabbaaabbaabaaab : Panel := {r5aabbaaabbaabaaa with xl := r5aabbaaabbaabaaa.xl.mid r5aabbaaabbaabaaa.xr}
noncomputable def r5aabbaaabbaabaaaba : Panel := {r5aabbaaabbaabaaab with yr := r5aabbaaabbaabaaab.yl.mid r5aabbaaabbaabaaab.yr}
noncomputable def hg5aabbaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaaba : SqPack.T5.Geo22.S900f3a9e15399768.fees.valid (3/65536) (7/131072) r5aabbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S900f3a9e15399768.valid
theorem cents5aabbaaabbaabaaaba : SqPack.T5.Geo22.S900f3a9e15399768.fees.pass 5 34 (select hg5aabbaaabbaabaaaba hw) (select vg5aabbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaba hg5aabbaaabbaabaaaba vg5aabbaaabbaabaaaba cents5aabbaaabbaabaaaba
noncomputable def r5aabbaaabbaabaaabb : Panel := {r5aabbaaabbaabaaab with yl := r5aabbaaabbaabaaab.yl.mid r5aabbaaabbaabaaab.yr}
noncomputable def hg5aabbaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaabb : SqPack.T5.Geo22.S82dc5ad964749429.fees.valid (3/65536) (7/131072) r5aabbaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82dc5ad964749429.valid
theorem cents5aabbaaabbaabaaabb : SqPack.T5.Geo22.S82dc5ad964749429.fees.pass 5 34 (select hg5aabbaaabbaabaaabb hw) (select vg5aabbaaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaabb hg5aabbaaabbaabaaabb vg5aabbaaabbaabaaabb cents5aabbaaabbaabaaabb
theorem g5aabbaaabbaabaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaabaaab := cutY (region := r5aabbaaabbaabaaab) g5aabbaaabbaabaaaba g5aabbaaabbaabaaabb
theorem g5aabbaaabbaabaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaabaaa := cutX (region := r5aabbaaabbaabaaa) g5aabbaaabbaabaaaa g5aabbaaabbaabaaab
noncomputable def r5aabbaaabbaabaab : Panel := {r5aabbaaabbaabaa with yl := r5aabbaaabbaabaa.yl.mid r5aabbaaabbaabaa.yr}
noncomputable def hg5aabbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaab : SqPack.T5.Geo22.S4d0a0430b85954db.fees.valid (3/65536) (7/131072) r5aabbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d0a0430b85954db.valid
theorem cents5aabbaaabbaabaab : SqPack.T5.Geo22.S4d0a0430b85954db.fees.pass 5 34 (select hg5aabbaaabbaabaab hw) (select vg5aabbaaabbaabaab vw) = true := by decide +kernel
theorem g5aabbaaabbaabaab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaab hg5aabbaaabbaabaab vg5aabbaaabbaabaab cents5aabbaaabbaabaab
theorem g5aabbaaabbaabaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaabaa := cutY (region := r5aabbaaabbaabaa) g5aabbaaabbaabaaa g5aabbaaabbaabaab
noncomputable def r5aabbaaabbaabab : Panel := {r5aabbaaabbaaba with xl := r5aabbaaabbaaba.xl.mid r5aabbaaabbaaba.xr}
noncomputable def r5aabbaaabbaababa : Panel := {r5aabbaaabbaabab with yr := r5aabbaaabbaabab.yl.mid r5aabbaaabbaabab.yr}
noncomputable def hg5aabbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaababa : SqPack.T5.Geo22.Sdfb4114fa0157a95.fees.valid (3/65536) (7/131072) r5aabbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfb4114fa0157a95.valid
theorem cents5aabbaaabbaababa : SqPack.T5.Geo22.Sdfb4114fa0157a95.fees.pass 5 34 (select hg5aabbaaabbaababa hw) (select vg5aabbaaabbaababa vw) = true := by decide +kernel
theorem g5aabbaaabbaababa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaababa hg5aabbaaabbaababa vg5aabbaaabbaababa cents5aabbaaabbaababa
noncomputable def r5aabbaaabbaababb : Panel := {r5aabbaaabbaabab with yl := r5aabbaaabbaabab.yl.mid r5aabbaaabbaabab.yr}
noncomputable def hg5aabbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaababb : SqPack.T5.Geo22.Sa1e7c24ca472f14c.fees.valid (3/65536) (7/131072) r5aabbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1e7c24ca472f14c.valid
theorem cents5aabbaaabbaababb : SqPack.T5.Geo22.Sa1e7c24ca472f14c.fees.pass 5 34 (select hg5aabbaaabbaababb hw) (select vg5aabbaaabbaababb vw) = true := by decide +kernel
theorem g5aabbaaabbaababb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaababb hg5aabbaaabbaababb vg5aabbaaabbaababb cents5aabbaaabbaababb
theorem g5aabbaaabbaabab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaabab := cutY (region := r5aabbaaabbaabab) g5aabbaaabbaababa g5aabbaaabbaababb
theorem g5aabbaaabbaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaaba := cutX (region := r5aabbaaabbaaba) g5aabbaaabbaabaa g5aabbaaabbaabab
noncomputable def r5aabbaaabbaabb : Panel := {r5aabbaaabbaab with yl := r5aabbaaabbaab.yl.mid r5aabbaaabbaab.yr}
noncomputable def hg5aabbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabb : SqPack.T5.Geo22.Se1acfd1ba235d368.fees.valid (3/65536) (7/131072) r5aabbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1acfd1ba235d368.valid
theorem cents5aabbaaabbaabb : SqPack.T5.Geo22.Se1acfd1ba235d368.fees.pass 5 34 (select hg5aabbaaabbaabb hw) (select vg5aabbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbaaabbaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabb hg5aabbaaabbaabb vg5aabbaaabbaabb cents5aabbaaabbaabb
theorem g5aabbaaabbaab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaab := cutY (region := r5aabbaaabbaab) g5aabbaaabbaaba g5aabbaaabbaabb
theorem g5aabbaaabbaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaa := cutX (region := r5aabbaaabbaa) g5aabbaaabbaaa g5aabbaaabbaab
noncomputable def r5aabbaaabbab : Panel := {r5aabbaaabba with yl := r5aabbaaabba.yl.mid r5aabbaaabba.yr}
noncomputable def r5aabbaaabbaba : Panel := {r5aabbaaabbab with xr := r5aabbaaabbab.xl.mid r5aabbaaabbab.xr}
noncomputable def r5aabbaaabbabaa : Panel := {r5aabbaaabbaba with yr := r5aabbaaabbaba.yl.mid r5aabbaaabbaba.yr}
noncomputable def hg5aabbaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabaa : SqPack.T5.Geo22.S00870a1dad10a7a9.fees.valid (3/65536) (7/131072) r5aabbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00870a1dad10a7a9.valid
theorem cents5aabbaaabbabaa : SqPack.T5.Geo22.S00870a1dad10a7a9.fees.pass 5 34 (select hg5aabbaaabbabaa hw) (select vg5aabbaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaabbabaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabaa hg5aabbaaabbabaa vg5aabbaaabbabaa cents5aabbaaabbabaa
noncomputable def r5aabbaaabbabab : Panel := {r5aabbaaabbaba with yl := r5aabbaaabbaba.yl.mid r5aabbaaabbaba.yr}
noncomputable def hg5aabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabab : SqPack.T5.Geo22.S0491723820eaf27c.fees.valid (3/65536) (7/131072) r5aabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0491723820eaf27c.valid
theorem cents5aabbaaabbabab : SqPack.T5.Geo22.S0491723820eaf27c.fees.pass 5 34 (select hg5aabbaaabbabab hw) (select vg5aabbaaabbabab vw) = true := by decide +kernel
theorem g5aabbaaabbabab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabab hg5aabbaaabbabab vg5aabbaaabbabab cents5aabbaaabbabab
theorem g5aabbaaabbaba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaba := cutY (region := r5aabbaaabbaba) g5aabbaaabbabaa g5aabbaaabbabab
noncomputable def r5aabbaaabbabb : Panel := {r5aabbaaabbab with xl := r5aabbaaabbab.xl.mid r5aabbaaabbab.xr}
noncomputable def r5aabbaaabbabba : Panel := {r5aabbaaabbabb with yr := r5aabbaaabbabb.yl.mid r5aabbaaabbabb.yr}
noncomputable def hg5aabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabba : SqPack.T5.Geo22.S126f4bebc6c55331.fees.valid (3/65536) (7/131072) r5aabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S126f4bebc6c55331.valid
theorem cents5aabbaaabbabba : SqPack.T5.Geo22.S126f4bebc6c55331.fees.pass 5 34 (select hg5aabbaaabbabba hw) (select vg5aabbaaabbabba vw) = true := by decide +kernel
theorem g5aabbaaabbabba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabba hg5aabbaaabbabba vg5aabbaaabbabba cents5aabbaaabbabba
noncomputable def r5aabbaaabbabbb : Panel := {r5aabbaaabbabb with yl := r5aabbaaabbabb.yl.mid r5aabbaaabbabb.yr}
noncomputable def r5aabbaaabbabbba : Panel := {r5aabbaaabbabbb with xr := r5aabbaaabbabbb.xl.mid r5aabbaaabbabbb.xr}
noncomputable def r5aabbaaabbabbbaa : Panel := {r5aabbaaabbabbba with yr := r5aabbaaabbabbba.yl.mid r5aabbaaabbabbba.yr}
noncomputable def hg5aabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbaa : SqPack.T5.Geo22.S6a89d703a96a80d3.fees.valid (3/65536) (7/131072) r5aabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a89d703a96a80d3.valid
theorem cents5aabbaaabbabbbaa : SqPack.T5.Geo22.S6a89d703a96a80d3.fees.pass 5 34 (select hg5aabbaaabbabbbaa hw) (select vg5aabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbaaabbabbbaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbaa hg5aabbaaabbabbbaa vg5aabbaaabbabbbaa cents5aabbaaabbabbbaa
noncomputable def r5aabbaaabbabbbab : Panel := {r5aabbaaabbabbba with yl := r5aabbaaabbabbba.yl.mid r5aabbaaabbabbba.yr}
noncomputable def hg5aabbaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbab : SqPack.T5.Geo22.S8b58386bd2965290.fees.valid (3/65536) (7/131072) r5aabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b58386bd2965290.valid
theorem cents5aabbaaabbabbbab : SqPack.T5.Geo22.S8b58386bd2965290.fees.pass 5 34 (select hg5aabbaaabbabbbab hw) (select vg5aabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaaabbabbbab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbab hg5aabbaaabbabbbab vg5aabbaaabbabbbab cents5aabbaaabbabbbab
theorem g5aabbaaabbabbba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbabbba := cutY (region := r5aabbaaabbabbba) g5aabbaaabbabbbaa g5aabbaaabbabbbab
noncomputable def r5aabbaaabbabbbb : Panel := {r5aabbaaabbabbb with xl := r5aabbaaabbabbb.xl.mid r5aabbaaabbabbb.xr}
noncomputable def r5aabbaaabbabbbba : Panel := {r5aabbaaabbabbbb with yr := r5aabbaaabbabbbb.yl.mid r5aabbaaabbabbbb.yr}
noncomputable def hg5aabbaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbba : SqPack.T5.Geo22.Sa013aa2a499d9402.fees.valid (3/65536) (7/131072) r5aabbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa013aa2a499d9402.valid
theorem cents5aabbaaabbabbbba : SqPack.T5.Geo22.Sa013aa2a499d9402.fees.pass 5 34 (select hg5aabbaaabbabbbba hw) (select vg5aabbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaaabbabbbba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbba hg5aabbaaabbabbbba vg5aabbaaabbabbbba cents5aabbaaabbabbbba
noncomputable def r5aabbaaabbabbbbb : Panel := {r5aabbaaabbabbbb with yl := r5aabbaaabbabbbb.yl.mid r5aabbaaabbabbbb.yr}
noncomputable def hg5aabbaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbb : SqPack.T5.Geo22.S24e9c35fb11f6ba3.fees.valid (3/65536) (7/131072) r5aabbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24e9c35fb11f6ba3.valid
theorem cents5aabbaaabbabbbbb : SqPack.T5.Geo22.S24e9c35fb11f6ba3.fees.pass 5 34 (select hg5aabbaaabbabbbbb hw) (select vg5aabbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbb hg5aabbaaabbabbbbb vg5aabbaaabbabbbbb cents5aabbaaabbabbbbb
theorem g5aabbaaabbabbbb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbabbbb := cutY (region := r5aabbaaabbabbbb) g5aabbaaabbabbbba g5aabbaaabbabbbbb
theorem g5aabbaaabbabbb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbabbb := cutX (region := r5aabbaaabbabbb) g5aabbaaabbabbba g5aabbaaabbabbbb
theorem g5aabbaaabbabb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbabb := cutY (region := r5aabbaaabbabb) g5aabbaaabbabba g5aabbaaabbabbb
theorem g5aabbaaabbab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbab := cutX (region := r5aabbaaabbab) g5aabbaaabbaba g5aabbaaabbabb
theorem g5aabbaaabba : At table 5 34 (3/65536) (7/131072) r5aabbaaabba := cutY (region := r5aabbaaabba) g5aabbaaabbaa g5aabbaaabbab
noncomputable def r5aabbaaabbb : Panel := {r5aabbaaabb with xl := r5aabbaaabb.xl.mid r5aabbaaabb.xr}
noncomputable def r5aabbaaabbba : Panel := {r5aabbaaabbb with yr := r5aabbaaabbb.yl.mid r5aabbaaabbb.yr}
noncomputable def r5aabbaaabbbaa : Panel := {r5aabbaaabbba with xr := r5aabbaaabbba.xl.mid r5aabbaaabbba.xr}
noncomputable def r5aabbaaabbbaaa : Panel := {r5aabbaaabbbaa with yr := r5aabbaaabbbaa.yl.mid r5aabbaaabbbaa.yr}
noncomputable def r5aabbaaabbbaaaa : Panel := {r5aabbaaabbbaaa with xr := r5aabbaaabbbaaa.xl.mid r5aabbaaabbbaaa.xr}
noncomputable def r5aabbaaabbbaaaaa : Panel := {r5aabbaaabbbaaaa with yr := r5aabbaaabbbaaaa.yl.mid r5aabbaaabbbaaaa.yr}
noncomputable def hg5aabbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbaaaaa : SqPack.T5.Geo22.S3d169b9d4ff403d5.fees.valid (3/65536) (7/131072) r5aabbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d169b9d4ff403d5.valid
theorem cents5aabbaaabbbaaaaa : SqPack.T5.Geo22.S3d169b9d4ff403d5.fees.pass 5 34 (select hg5aabbaaabbbaaaaa hw) (select vg5aabbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabbbaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbaaaaa hg5aabbaaabbbaaaaa vg5aabbaaabbbaaaaa cents5aabbaaabbbaaaaa
noncomputable def r5aabbaaabbbaaaab : Panel := {r5aabbaaabbbaaaa with yl := r5aabbaaabbbaaaa.yl.mid r5aabbaaabbbaaaa.yr}
noncomputable def hg5aabbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbaaaab : SqPack.T5.Geo22.Sec8e92a7e932989f.fees.valid (3/65536) (7/131072) r5aabbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec8e92a7e932989f.valid
theorem cents5aabbaaabbbaaaab : SqPack.T5.Geo22.Sec8e92a7e932989f.fees.pass 5 34 (select hg5aabbaaabbbaaaab hw) (select vg5aabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaabbbaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbaaaab hg5aabbaaabbbaaaab vg5aabbaaabbbaaaab cents5aabbaaabbbaaaab
theorem g5aabbaaabbbaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbaaaa := cutY (region := r5aabbaaabbbaaaa) g5aabbaaabbbaaaaa g5aabbaaabbbaaaab
noncomputable def r5aabbaaabbbaaab : Panel := {r5aabbaaabbbaaa with xl := r5aabbaaabbbaaa.xl.mid r5aabbaaabbbaaa.xr}
noncomputable def r5aabbaaabbbaaaba : Panel := {r5aabbaaabbbaaab with yr := r5aabbaaabbbaaab.yl.mid r5aabbaaabbbaaab.yr}
noncomputable def hg5aabbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbaaaba : SqPack.T5.Geo22.S472f3b4deee0d4fd.fees.valid (3/65536) (7/131072) r5aabbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S472f3b4deee0d4fd.valid
theorem cents5aabbaaabbbaaaba : SqPack.T5.Geo22.S472f3b4deee0d4fd.fees.pass 5 34 (select hg5aabbaaabbbaaaba hw) (select vg5aabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaabbbaaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbaaaba hg5aabbaaabbbaaaba vg5aabbaaabbbaaaba cents5aabbaaabbbaaaba
noncomputable def r5aabbaaabbbaaabb : Panel := {r5aabbaaabbbaaab with yl := r5aabbaaabbbaaab.yl.mid r5aabbaaabbbaaab.yr}
noncomputable def hg5aabbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbaaabb : SqPack.T5.Geo22.Sd81bb1a35d0bc0f0.fees.valid (3/65536) (7/131072) r5aabbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd81bb1a35d0bc0f0.valid
theorem cents5aabbaaabbbaaabb : SqPack.T5.Geo22.Sd81bb1a35d0bc0f0.fees.pass 5 34 (select hg5aabbaaabbbaaabb hw) (select vg5aabbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaaabbbaaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbaaabb hg5aabbaaabbbaaabb vg5aabbaaabbbaaabb cents5aabbaaabbbaaabb
theorem g5aabbaaabbbaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbaaab := cutY (region := r5aabbaaabbbaaab) g5aabbaaabbbaaaba g5aabbaaabbbaaabb
theorem g5aabbaaabbbaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbaaa := cutX (region := r5aabbaaabbbaaa) g5aabbaaabbbaaaa g5aabbaaabbbaaab
noncomputable def r5aabbaaabbbaab : Panel := {r5aabbaaabbbaa with yl := r5aabbaaabbbaa.yl.mid r5aabbaaabbbaa.yr}
noncomputable def hg5aabbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbaab : SqPack.T5.Geo22.Sb25768723a988794.fees.valid (3/65536) (7/131072) r5aabbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb25768723a988794.valid
theorem cents5aabbaaabbbaab : SqPack.T5.Geo22.Sb25768723a988794.fees.pass 5 34 (select hg5aabbaaabbbaab hw) (select vg5aabbaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaabbbaab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbaab hg5aabbaaabbbaab vg5aabbaaabbbaab cents5aabbaaabbbaab
theorem g5aabbaaabbbaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbaa := cutY (region := r5aabbaaabbbaa) g5aabbaaabbbaaa g5aabbaaabbbaab
noncomputable def r5aabbaaabbbab : Panel := {r5aabbaaabbba with xl := r5aabbaaabbba.xl.mid r5aabbaaabbba.xr}
noncomputable def r5aabbaaabbbaba : Panel := {r5aabbaaabbbab with yr := r5aabbaaabbbab.yl.mid r5aabbaaabbbab.yr}
noncomputable def r5aabbaaabbbabaa : Panel := {r5aabbaaabbbaba with xr := r5aabbaaabbbaba.xl.mid r5aabbaaabbbaba.xr}
noncomputable def r5aabbaaabbbabaaa : Panel := {r5aabbaaabbbabaa with yr := r5aabbaaabbbabaa.yl.mid r5aabbaaabbbabaa.yr}
noncomputable def hg5aabbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbabaaa : SqPack.T5.Geo22.S917078636e9b6f37.fees.valid (3/65536) (7/131072) r5aabbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S917078636e9b6f37.valid
theorem cents5aabbaaabbbabaaa : SqPack.T5.Geo22.S917078636e9b6f37.fees.pass 5 34 (select hg5aabbaaabbbabaaa hw) (select vg5aabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbaaabbbabaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbabaaa hg5aabbaaabbbabaaa vg5aabbaaabbbabaaa cents5aabbaaabbbabaaa
noncomputable def r5aabbaaabbbabaab : Panel := {r5aabbaaabbbabaa with yl := r5aabbaaabbbabaa.yl.mid r5aabbaaabbbabaa.yr}
noncomputable def hg5aabbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbabaab : SqPack.T5.Geo22.S1bd2980b6ed9ae81.fees.valid (3/65536) (7/131072) r5aabbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd2980b6ed9ae81.valid
theorem cents5aabbaaabbbabaab : SqPack.T5.Geo22.S1bd2980b6ed9ae81.fees.pass 5 34 (select hg5aabbaaabbbabaab hw) (select vg5aabbaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbaaabbbabaab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbabaab hg5aabbaaabbbabaab vg5aabbaaabbbabaab cents5aabbaaabbbabaab
theorem g5aabbaaabbbabaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbabaa := cutY (region := r5aabbaaabbbabaa) g5aabbaaabbbabaaa g5aabbaaabbbabaab
noncomputable def r5aabbaaabbbabab : Panel := {r5aabbaaabbbaba with xl := r5aabbaaabbbaba.xl.mid r5aabbaaabbbaba.xr}
noncomputable def r5aabbaaabbbababa : Panel := {r5aabbaaabbbabab with yr := r5aabbaaabbbabab.yl.mid r5aabbaaabbbabab.yr}
noncomputable def hg5aabbaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbababa : SqPack.T5.Geo22.Sac523131095f1421.fees.valid (3/65536) (7/131072) r5aabbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac523131095f1421.valid
theorem cents5aabbaaabbbababa : SqPack.T5.Geo22.Sac523131095f1421.fees.pass 5 34 (select hg5aabbaaabbbababa hw) (select vg5aabbaaabbbababa vw) = true := by decide +kernel
theorem g5aabbaaabbbababa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbababa hg5aabbaaabbbababa vg5aabbaaabbbababa cents5aabbaaabbbababa
noncomputable def r5aabbaaabbbababb : Panel := {r5aabbaaabbbabab with yl := r5aabbaaabbbabab.yl.mid r5aabbaaabbbabab.yr}
noncomputable def r5aabbaaabbbababba : Panel := {r5aabbaaabbbababb with xr := r5aabbaaabbbababb.xl.mid r5aabbaaabbbababb.xr}
noncomputable def r5aabbaaabbbababbaa : Panel := {r5aabbaaabbbababba with yr := r5aabbaaabbbababba.yl.mid r5aabbaaabbbababba.yr}
noncomputable def hg5aabbaaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbababbaa : SqPack.T5.Geo22.Sef0d5458ae8a6124.fees.valid (3/65536) (7/131072) r5aabbaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef0d5458ae8a6124.valid
theorem cents5aabbaaabbbababbaa : SqPack.T5.Geo22.Sef0d5458ae8a6124.fees.pass 5 34 (select hg5aabbaaabbbababbaa hw) (select vg5aabbaaabbbababbaa vw) = true := by decide +kernel
theorem g5aabbaaabbbababbaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbababbaa hg5aabbaaabbbababbaa vg5aabbaaabbbababbaa cents5aabbaaabbbababbaa
noncomputable def r5aabbaaabbbababbab : Panel := {r5aabbaaabbbababba with yl := r5aabbaaabbbababba.yl.mid r5aabbaaabbbababba.yr}
noncomputable def hg5aabbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbababbab : SqPack.T5.Geo22.S94d695ae8daa28d6.fees.valid (3/65536) (7/131072) r5aabbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94d695ae8daa28d6.valid
theorem cents5aabbaaabbbababbab : SqPack.T5.Geo22.S94d695ae8daa28d6.fees.pass 5 34 (select hg5aabbaaabbbababbab hw) (select vg5aabbaaabbbababbab vw) = true := by decide +kernel
theorem g5aabbaaabbbababbab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbababbab hg5aabbaaabbbababbab vg5aabbaaabbbababbab cents5aabbaaabbbababbab
theorem g5aabbaaabbbababba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbababba := cutY (region := r5aabbaaabbbababba) g5aabbaaabbbababbaa g5aabbaaabbbababbab
noncomputable def r5aabbaaabbbababbb : Panel := {r5aabbaaabbbababb with xl := r5aabbaaabbbababb.xl.mid r5aabbaaabbbababb.xr}
noncomputable def r5aabbaaabbbababbba : Panel := {r5aabbaaabbbababbb with yr := r5aabbaaabbbababbb.yl.mid r5aabbaaabbbababbb.yr}
noncomputable def hg5aabbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbababbba : SqPack.T5.Geo22.S684c999ba69eeec8.fees.valid (3/65536) (7/131072) r5aabbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S684c999ba69eeec8.valid
theorem cents5aabbaaabbbababbba : SqPack.T5.Geo22.S684c999ba69eeec8.fees.pass 5 34 (select hg5aabbaaabbbababbba hw) (select vg5aabbaaabbbababbba vw) = true := by decide +kernel
theorem g5aabbaaabbbababbba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbababbba hg5aabbaaabbbababbba vg5aabbaaabbbababbba cents5aabbaaabbbababbba
noncomputable def r5aabbaaabbbababbbb : Panel := {r5aabbaaabbbababbb with yl := r5aabbaaabbbababbb.yl.mid r5aabbaaabbbababbb.yr}
noncomputable def hg5aabbaaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbababbbb : SqPack.T5.Geo22.S85fec2db68235e8b.fees.valid (3/65536) (7/131072) r5aabbaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85fec2db68235e8b.valid
theorem cents5aabbaaabbbababbbb : SqPack.T5.Geo22.S85fec2db68235e8b.fees.pass 5 34 (select hg5aabbaaabbbababbbb hw) (select vg5aabbaaabbbababbbb vw) = true := by decide +kernel
theorem g5aabbaaabbbababbbb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbababbbb hg5aabbaaabbbababbbb vg5aabbaaabbbababbbb cents5aabbaaabbbababbbb
theorem g5aabbaaabbbababbb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbababbb := cutY (region := r5aabbaaabbbababbb) g5aabbaaabbbababbba g5aabbaaabbbababbbb
theorem g5aabbaaabbbababb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbababb := cutX (region := r5aabbaaabbbababb) g5aabbaaabbbababba g5aabbaaabbbababbb
theorem g5aabbaaabbbabab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbabab := cutY (region := r5aabbaaabbbabab) g5aabbaaabbbababa g5aabbaaabbbababb
theorem g5aabbaaabbbaba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbaba := cutX (region := r5aabbaaabbbaba) g5aabbaaabbbabaa g5aabbaaabbbabab
noncomputable def r5aabbaaabbbabb : Panel := {r5aabbaaabbbab with yl := r5aabbaaabbbab.yl.mid r5aabbaaabbbab.yr}
noncomputable def hg5aabbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbabb : SqPack.T5.Geo22.S5da280070cf45436.fees.valid (3/65536) (7/131072) r5aabbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da280070cf45436.valid
theorem cents5aabbaaabbbabb : SqPack.T5.Geo22.S5da280070cf45436.fees.pass 5 34 (select hg5aabbaaabbbabb hw) (select vg5aabbaaabbbabb vw) = true := by decide +kernel
theorem g5aabbaaabbbabb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbabb hg5aabbaaabbbabb vg5aabbaaabbbabb cents5aabbaaabbbabb
theorem g5aabbaaabbbab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbab := cutY (region := r5aabbaaabbbab) g5aabbaaabbbaba g5aabbaaabbbabb
theorem g5aabbaaabbba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbba := cutX (region := r5aabbaaabbba) g5aabbaaabbbaa g5aabbaaabbbab
noncomputable def r5aabbaaabbbb : Panel := {r5aabbaaabbb with yl := r5aabbaaabbb.yl.mid r5aabbaaabbb.yr}
noncomputable def hg5aabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbb : SqPack.T5.Geo22.Se0f45f2ca1793cb5.fees.valid (3/65536) (7/131072) r5aabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0f45f2ca1793cb5.valid
theorem cents5aabbaaabbbb : SqPack.T5.Geo22.Se0f45f2ca1793cb5.fees.pass 5 34 (select hg5aabbaaabbbb hw) (select vg5aabbaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaabbbb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbb hg5aabbaaabbbb vg5aabbaaabbbb cents5aabbaaabbbb
theorem g5aabbaaabbb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbb := cutY (region := r5aabbaaabbb) g5aabbaaabbba g5aabbaaabbbb
theorem g5aabbaaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaabb := cutX (region := r5aabbaaabb) g5aabbaaabba g5aabbaaabbb
#print axioms g5aabbaaabb
end SqPack.T5.Cell22.Cut5N34B0
