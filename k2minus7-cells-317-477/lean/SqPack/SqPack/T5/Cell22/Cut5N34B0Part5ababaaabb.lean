import SqPack.T5.Geo22.P02520
import SqPack.T5.Geo22.P02523
import SqPack.T5.Geo22.P02528
import SqPack.T5.Geo22.P02529
import SqPack.T5.Geo22.P02553
import SqPack.T5.Geo22.P02589
import SqPack.T5.Geo22.P02590
import SqPack.T5.Geo22.P02595
import SqPack.T5.Geo22.P02610
import SqPack.T5.Geo22.P02616
import SqPack.T5.Geo22.P02625
import SqPack.T5.Geo22.P02641
import SqPack.T5.Geo22.P02659
import SqPack.T5.Geo22.P02666
import SqPack.T5.Geo22.P02667
import SqPack.T5.Geo22.P02699
import SqPack.T5.Geo22.P02700
import SqPack.T5.Geo22.P02705
import SqPack.T5.Geo22.P02728
import SqPack.T5.Geo22.P02757
import SqPack.T5.Geo22.P02763
import SqPack.T5.Geo22.P02767
import SqPack.T5.Geo22.P02777
import SqPack.T5.Geo22.P02786
import SqPack.T5.Geo22.P02810
import SqPack.T5.Geo22.P02866
import SqPack.T5.Geo22.P02895
import SqPack.T5.Geo22.P02900
import SqPack.T5.Geo22.P02902
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame1
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5ababaaabb : Panel := {r5ababaaab with yl := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def r5ababaaabba : Panel := {r5ababaaabb with xr := r5ababaaabb.xl.mid r5ababaaabb.xr}
noncomputable def r5ababaaabbaa : Panel := {r5ababaaabba with yr := r5ababaaabba.yl.mid r5ababaaabba.yr}
noncomputable def r5ababaaabbaaa : Panel := {r5ababaaabbaa with xr := r5ababaaabbaa.xl.mid r5ababaaabbaa.xr}
noncomputable def hg5ababaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaaa : SqPack.T5.Geo22.S3c111622fd0a2d6c.fees.valid (3/32768) (7/65536) r5ababaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c111622fd0a2d6c.valid
theorem cents5ababaaabbaaa : SqPack.T5.Geo22.S3c111622fd0a2d6c.fees.pass 5 34 (select hg5ababaaabbaaa hw) (select vg5ababaaabbaaa vw) = true := by decide +kernel
theorem g5ababaaabbaaa : At table 5 34 (3/32768) (7/65536) r5ababaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaaa hg5ababaaabbaaa vg5ababaaabbaaa cents5ababaaabbaaa
noncomputable def r5ababaaabbaab : Panel := {r5ababaaabbaa with xl := r5ababaaabbaa.xl.mid r5ababaaabbaa.xr}
noncomputable def r5ababaaabbaaba : Panel := {r5ababaaabbaab with yr := r5ababaaabbaab.yl.mid r5ababaaabbaab.yr}
noncomputable def r5ababaaabbaabaa : Panel := {r5ababaaabbaaba with xr := r5ababaaabbaaba.xl.mid r5ababaaabbaaba.xr}
noncomputable def r5ababaaabbaabaaa : Panel := {r5ababaaabbaabaa with yr := r5ababaaabbaabaa.yl.mid r5ababaaabbaabaa.yr}
noncomputable def r5ababaaabbaabaaaa : Panel := {r5ababaaabbaabaaa with xr := r5ababaaabbaabaaa.xl.mid r5ababaaabbaabaaa.xr}
noncomputable def r5ababaaabbaabaaaaa : Panel := {r5ababaaabbaabaaaa with yr := r5ababaaabbaabaaaa.yl.mid r5ababaaabbaabaaaa.yr}
noncomputable def hg5ababaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaabaaaaa : SqPack.T5.Geo22.See468cf3eb0476c5.fees.valid (3/32768) (7/65536) r5ababaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See468cf3eb0476c5.valid
theorem cents5ababaaabbaabaaaaa : SqPack.T5.Geo22.See468cf3eb0476c5.fees.pass 5 34 (select hg5ababaaabbaabaaaaa hw) (select vg5ababaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaabbaabaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaabaaaaa hg5ababaaabbaabaaaaa vg5ababaaabbaabaaaaa cents5ababaaabbaabaaaaa
noncomputable def r5ababaaabbaabaaaab : Panel := {r5ababaaabbaabaaaa with yl := r5ababaaabbaabaaaa.yl.mid r5ababaaabbaabaaaa.yr}
noncomputable def hg5ababaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaabaaaab : SqPack.T5.Geo22.S8681fb0e424637c1.fees.valid (3/32768) (7/65536) r5ababaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8681fb0e424637c1.valid
theorem cents5ababaaabbaabaaaab : SqPack.T5.Geo22.S8681fb0e424637c1.fees.pass 5 34 (select hg5ababaaabbaabaaaab hw) (select vg5ababaaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababaaabbaabaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaabaaaab hg5ababaaabbaabaaaab vg5ababaaabbaabaaaab cents5ababaaabbaabaaaab
theorem g5ababaaabbaabaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaabbaabaaaa := cutY (region := r5ababaaabbaabaaaa) g5ababaaabbaabaaaaa g5ababaaabbaabaaaab
noncomputable def r5ababaaabbaabaaab : Panel := {r5ababaaabbaabaaa with xl := r5ababaaabbaabaaa.xl.mid r5ababaaabbaabaaa.xr}
noncomputable def r5ababaaabbaabaaaba : Panel := {r5ababaaabbaabaaab with yr := r5ababaaabbaabaaab.yl.mid r5ababaaabbaabaaab.yr}
noncomputable def hg5ababaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaabaaaba : SqPack.T5.Geo22.S745e33b43627eb73.fees.valid (3/32768) (7/65536) r5ababaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S745e33b43627eb73.valid
theorem cents5ababaaabbaabaaaba : SqPack.T5.Geo22.S745e33b43627eb73.fees.pass 5 34 (select hg5ababaaabbaabaaaba hw) (select vg5ababaaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababaaabbaabaaaba : At table 5 34 (3/32768) (7/65536) r5ababaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaabaaaba hg5ababaaabbaabaaaba vg5ababaaabbaabaaaba cents5ababaaabbaabaaaba
noncomputable def r5ababaaabbaabaaabb : Panel := {r5ababaaabbaabaaab with yl := r5ababaaabbaabaaab.yl.mid r5ababaaabbaabaaab.yr}
noncomputable def hg5ababaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaabaaabb : SqPack.T5.Geo22.S309edf300b90113d.fees.valid (3/32768) (7/65536) r5ababaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S309edf300b90113d.valid
theorem cents5ababaaabbaabaaabb : SqPack.T5.Geo22.S309edf300b90113d.fees.pass 5 34 (select hg5ababaaabbaabaaabb hw) (select vg5ababaaabbaabaaabb vw) = true := by decide +kernel
theorem g5ababaaabbaabaaabb : At table 5 34 (3/32768) (7/65536) r5ababaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaabaaabb hg5ababaaabbaabaaabb vg5ababaaabbaabaaabb cents5ababaaabbaabaaabb
theorem g5ababaaabbaabaaab : At table 5 34 (3/32768) (7/65536) r5ababaaabbaabaaab := cutY (region := r5ababaaabbaabaaab) g5ababaaabbaabaaaba g5ababaaabbaabaaabb
theorem g5ababaaabbaabaaa : At table 5 34 (3/32768) (7/65536) r5ababaaabbaabaaa := cutX (region := r5ababaaabbaabaaa) g5ababaaabbaabaaaa g5ababaaabbaabaaab
noncomputable def r5ababaaabbaabaab : Panel := {r5ababaaabbaabaa with yl := r5ababaaabbaabaa.yl.mid r5ababaaabbaabaa.yr}
noncomputable def hg5ababaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaabaab : SqPack.T5.Geo22.S0916d706adcb115a.fees.valid (3/32768) (7/65536) r5ababaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0916d706adcb115a.valid
theorem cents5ababaaabbaabaab : SqPack.T5.Geo22.S0916d706adcb115a.fees.pass 5 34 (select hg5ababaaabbaabaab hw) (select vg5ababaaabbaabaab vw) = true := by decide +kernel
theorem g5ababaaabbaabaab : At table 5 34 (3/32768) (7/65536) r5ababaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaabaab hg5ababaaabbaabaab vg5ababaaabbaabaab cents5ababaaabbaabaab
theorem g5ababaaabbaabaa : At table 5 34 (3/32768) (7/65536) r5ababaaabbaabaa := cutY (region := r5ababaaabbaabaa) g5ababaaabbaabaaa g5ababaaabbaabaab
noncomputable def r5ababaaabbaabab : Panel := {r5ababaaabbaaba with xl := r5ababaaabbaaba.xl.mid r5ababaaabbaaba.xr}
noncomputable def r5ababaaabbaababa : Panel := {r5ababaaabbaabab with yr := r5ababaaabbaabab.yl.mid r5ababaaabbaabab.yr}
noncomputable def hg5ababaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaababa : SqPack.T5.Geo22.S45a9c559bcc0426e.fees.valid (3/32768) (7/65536) r5ababaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a9c559bcc0426e.valid
theorem cents5ababaaabbaababa : SqPack.T5.Geo22.S45a9c559bcc0426e.fees.pass 5 34 (select hg5ababaaabbaababa hw) (select vg5ababaaabbaababa vw) = true := by decide +kernel
theorem g5ababaaabbaababa : At table 5 34 (3/32768) (7/65536) r5ababaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaababa hg5ababaaabbaababa vg5ababaaabbaababa cents5ababaaabbaababa
noncomputable def r5ababaaabbaababb : Panel := {r5ababaaabbaabab with yl := r5ababaaabbaabab.yl.mid r5ababaaabbaabab.yr}
noncomputable def hg5ababaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaababb : SqPack.T5.Geo22.S987ede4a887b2af1.fees.valid (3/32768) (7/65536) r5ababaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S987ede4a887b2af1.valid
theorem cents5ababaaabbaababb : SqPack.T5.Geo22.S987ede4a887b2af1.fees.pass 5 34 (select hg5ababaaabbaababb hw) (select vg5ababaaabbaababb vw) = true := by decide +kernel
theorem g5ababaaabbaababb : At table 5 34 (3/32768) (7/65536) r5ababaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaababb hg5ababaaabbaababb vg5ababaaabbaababb cents5ababaaabbaababb
theorem g5ababaaabbaabab : At table 5 34 (3/32768) (7/65536) r5ababaaabbaabab := cutY (region := r5ababaaabbaabab) g5ababaaabbaababa g5ababaaabbaababb
theorem g5ababaaabbaaba : At table 5 34 (3/32768) (7/65536) r5ababaaabbaaba := cutX (region := r5ababaaabbaaba) g5ababaaabbaabaa g5ababaaabbaabab
noncomputable def r5ababaaabbaabb : Panel := {r5ababaaabbaab with yl := r5ababaaabbaab.yl.mid r5ababaaabbaab.yr}
noncomputable def hg5ababaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaabb : SqPack.T5.Geo22.Sdbdb152b4d1eec92.fees.valid (3/32768) (7/65536) r5ababaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbdb152b4d1eec92.valid
theorem cents5ababaaabbaabb : SqPack.T5.Geo22.Sdbdb152b4d1eec92.fees.pass 5 34 (select hg5ababaaabbaabb hw) (select vg5ababaaabbaabb vw) = true := by decide +kernel
theorem g5ababaaabbaabb : At table 5 34 (3/32768) (7/65536) r5ababaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaabb hg5ababaaabbaabb vg5ababaaabbaabb cents5ababaaabbaabb
theorem g5ababaaabbaab : At table 5 34 (3/32768) (7/65536) r5ababaaabbaab := cutY (region := r5ababaaabbaab) g5ababaaabbaaba g5ababaaabbaabb
theorem g5ababaaabbaa : At table 5 34 (3/32768) (7/65536) r5ababaaabbaa := cutX (region := r5ababaaabbaa) g5ababaaabbaaa g5ababaaabbaab
noncomputable def r5ababaaabbab : Panel := {r5ababaaabba with yl := r5ababaaabba.yl.mid r5ababaaabba.yr}
noncomputable def r5ababaaabbaba : Panel := {r5ababaaabbab with xr := r5ababaaabbab.xl.mid r5ababaaabbab.xr}
noncomputable def r5ababaaabbabaa : Panel := {r5ababaaabbaba with yr := r5ababaaabbaba.yl.mid r5ababaaabbaba.yr}
noncomputable def hg5ababaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabaa : SqPack.T5.Geo22.S7751dca87696836a.fees.valid (3/32768) (7/65536) r5ababaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7751dca87696836a.valid
theorem cents5ababaaabbabaa : SqPack.T5.Geo22.S7751dca87696836a.fees.pass 5 34 (select hg5ababaaabbabaa hw) (select vg5ababaaabbabaa vw) = true := by decide +kernel
theorem g5ababaaabbabaa : At table 5 34 (3/32768) (7/65536) r5ababaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabaa hg5ababaaabbabaa vg5ababaaabbabaa cents5ababaaabbabaa
noncomputable def r5ababaaabbabab : Panel := {r5ababaaabbaba with yl := r5ababaaabbaba.yl.mid r5ababaaabbaba.yr}
noncomputable def hg5ababaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabab : SqPack.T5.Geo22.S40631e61b56ea29b.fees.valid (3/32768) (7/65536) r5ababaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40631e61b56ea29b.valid
theorem cents5ababaaabbabab : SqPack.T5.Geo22.S40631e61b56ea29b.fees.pass 5 34 (select hg5ababaaabbabab hw) (select vg5ababaaabbabab vw) = true := by decide +kernel
theorem g5ababaaabbabab : At table 5 34 (3/32768) (7/65536) r5ababaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabab hg5ababaaabbabab vg5ababaaabbabab cents5ababaaabbabab
theorem g5ababaaabbaba : At table 5 34 (3/32768) (7/65536) r5ababaaabbaba := cutY (region := r5ababaaabbaba) g5ababaaabbabaa g5ababaaabbabab
noncomputable def r5ababaaabbabb : Panel := {r5ababaaabbab with xl := r5ababaaabbab.xl.mid r5ababaaabbab.xr}
noncomputable def r5ababaaabbabba : Panel := {r5ababaaabbabb with yr := r5ababaaabbabb.yl.mid r5ababaaabbabb.yr}
noncomputable def hg5ababaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabba : SqPack.T5.Geo22.S9b69bb557ecbc454.fees.valid (3/32768) (7/65536) r5ababaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b69bb557ecbc454.valid
theorem cents5ababaaabbabba : SqPack.T5.Geo22.S9b69bb557ecbc454.fees.pass 5 34 (select hg5ababaaabbabba hw) (select vg5ababaaabbabba vw) = true := by decide +kernel
theorem g5ababaaabbabba : At table 5 34 (3/32768) (7/65536) r5ababaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabba hg5ababaaabbabba vg5ababaaabbabba cents5ababaaabbabba
noncomputable def r5ababaaabbabbb : Panel := {r5ababaaabbabb with yl := r5ababaaabbabb.yl.mid r5ababaaabbabb.yr}
noncomputable def r5ababaaabbabbba : Panel := {r5ababaaabbabbb with xr := r5ababaaabbabbb.xl.mid r5ababaaabbabbb.xr}
noncomputable def r5ababaaabbabbbaa : Panel := {r5ababaaabbabbba with yr := r5ababaaabbabbba.yl.mid r5ababaaabbabbba.yr}
noncomputable def hg5ababaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbaa : SqPack.T5.Geo22.Sb92da7926b3237a9.fees.valid (3/32768) (7/65536) r5ababaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb92da7926b3237a9.valid
theorem cents5ababaaabbabbbaa : SqPack.T5.Geo22.Sb92da7926b3237a9.fees.pass 5 34 (select hg5ababaaabbabbbaa hw) (select vg5ababaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababaaabbabbbaa : At table 5 34 (3/32768) (7/65536) r5ababaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbaa hg5ababaaabbabbbaa vg5ababaaabbabbbaa cents5ababaaabbabbbaa
noncomputable def r5ababaaabbabbbab : Panel := {r5ababaaabbabbba with yl := r5ababaaabbabbba.yl.mid r5ababaaabbabbba.yr}
noncomputable def hg5ababaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbab : SqPack.T5.Geo22.S04f3c862d68ed63c.fees.valid (3/32768) (7/65536) r5ababaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f3c862d68ed63c.valid
theorem cents5ababaaabbabbbab : SqPack.T5.Geo22.S04f3c862d68ed63c.fees.pass 5 34 (select hg5ababaaabbabbbab hw) (select vg5ababaaabbabbbab vw) = true := by decide +kernel
theorem g5ababaaabbabbbab : At table 5 34 (3/32768) (7/65536) r5ababaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbab hg5ababaaabbabbbab vg5ababaaabbabbbab cents5ababaaabbabbbab
theorem g5ababaaabbabbba : At table 5 34 (3/32768) (7/65536) r5ababaaabbabbba := cutY (region := r5ababaaabbabbba) g5ababaaabbabbbaa g5ababaaabbabbbab
noncomputable def r5ababaaabbabbbb : Panel := {r5ababaaabbabbb with xl := r5ababaaabbabbb.xl.mid r5ababaaabbabbb.xr}
noncomputable def r5ababaaabbabbbba : Panel := {r5ababaaabbabbbb with yr := r5ababaaabbabbbb.yl.mid r5ababaaabbabbbb.yr}
noncomputable def hg5ababaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbba : SqPack.T5.Geo22.S9de37b745bc6a053.fees.valid (3/32768) (7/65536) r5ababaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9de37b745bc6a053.valid
theorem cents5ababaaabbabbbba : SqPack.T5.Geo22.S9de37b745bc6a053.fees.pass 5 34 (select hg5ababaaabbabbbba hw) (select vg5ababaaabbabbbba vw) = true := by decide +kernel
theorem g5ababaaabbabbbba : At table 5 34 (3/32768) (7/65536) r5ababaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbba hg5ababaaabbabbbba vg5ababaaabbabbbba cents5ababaaabbabbbba
noncomputable def r5ababaaabbabbbbb : Panel := {r5ababaaabbabbbb with yl := r5ababaaabbabbbb.yl.mid r5ababaaabbabbbb.yr}
noncomputable def hg5ababaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbb : SqPack.T5.Geo22.S5f0bd55f42e33da9.fees.valid (3/32768) (7/65536) r5ababaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f0bd55f42e33da9.valid
theorem cents5ababaaabbabbbbb : SqPack.T5.Geo22.S5f0bd55f42e33da9.fees.pass 5 34 (select hg5ababaaabbabbbbb hw) (select vg5ababaaabbabbbbb vw) = true := by decide +kernel
theorem g5ababaaabbabbbbb : At table 5 34 (3/32768) (7/65536) r5ababaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbb hg5ababaaabbabbbbb vg5ababaaabbabbbbb cents5ababaaabbabbbbb
theorem g5ababaaabbabbbb : At table 5 34 (3/32768) (7/65536) r5ababaaabbabbbb := cutY (region := r5ababaaabbabbbb) g5ababaaabbabbbba g5ababaaabbabbbbb
theorem g5ababaaabbabbb : At table 5 34 (3/32768) (7/65536) r5ababaaabbabbb := cutX (region := r5ababaaabbabbb) g5ababaaabbabbba g5ababaaabbabbbb
theorem g5ababaaabbabb : At table 5 34 (3/32768) (7/65536) r5ababaaabbabb := cutY (region := r5ababaaabbabb) g5ababaaabbabba g5ababaaabbabbb
theorem g5ababaaabbab : At table 5 34 (3/32768) (7/65536) r5ababaaabbab := cutX (region := r5ababaaabbab) g5ababaaabbaba g5ababaaabbabb
theorem g5ababaaabba : At table 5 34 (3/32768) (7/65536) r5ababaaabba := cutY (region := r5ababaaabba) g5ababaaabbaa g5ababaaabbab
noncomputable def r5ababaaabbb : Panel := {r5ababaaabb with xl := r5ababaaabb.xl.mid r5ababaaabb.xr}
noncomputable def r5ababaaabbba : Panel := {r5ababaaabbb with yr := r5ababaaabbb.yl.mid r5ababaaabbb.yr}
noncomputable def r5ababaaabbbaa : Panel := {r5ababaaabbba with xr := r5ababaaabbba.xl.mid r5ababaaabbba.xr}
noncomputable def r5ababaaabbbaaa : Panel := {r5ababaaabbbaa with yr := r5ababaaabbbaa.yl.mid r5ababaaabbbaa.yr}
noncomputable def r5ababaaabbbaaaa : Panel := {r5ababaaabbbaaa with xr := r5ababaaabbbaaa.xl.mid r5ababaaabbbaaa.xr}
noncomputable def r5ababaaabbbaaaaa : Panel := {r5ababaaabbbaaaa with yr := r5ababaaabbbaaaa.yl.mid r5ababaaabbbaaaa.yr}
noncomputable def hg5ababaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbaaaaa : SqPack.T5.Geo22.S17e8cd2e6ab9f65e.fees.valid (3/32768) (7/65536) r5ababaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17e8cd2e6ab9f65e.valid
theorem cents5ababaaabbbaaaaa : SqPack.T5.Geo22.S17e8cd2e6ab9f65e.fees.pass 5 34 (select hg5ababaaabbbaaaaa hw) (select vg5ababaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababaaabbbaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbaaaaa hg5ababaaabbbaaaaa vg5ababaaabbbaaaaa cents5ababaaabbbaaaaa
noncomputable def r5ababaaabbbaaaab : Panel := {r5ababaaabbbaaaa with yl := r5ababaaabbbaaaa.yl.mid r5ababaaabbbaaaa.yr}
noncomputable def hg5ababaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbaaaab : SqPack.T5.Geo22.Sf32fb6a921e9d6ec.fees.valid (3/32768) (7/65536) r5ababaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf32fb6a921e9d6ec.valid
theorem cents5ababaaabbbaaaab : SqPack.T5.Geo22.Sf32fb6a921e9d6ec.fees.pass 5 34 (select hg5ababaaabbbaaaab hw) (select vg5ababaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababaaabbbaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbaaaab hg5ababaaabbbaaaab vg5ababaaabbbaaaab cents5ababaaabbbaaaab
theorem g5ababaaabbbaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaabbbaaaa := cutY (region := r5ababaaabbbaaaa) g5ababaaabbbaaaaa g5ababaaabbbaaaab
noncomputable def r5ababaaabbbaaab : Panel := {r5ababaaabbbaaa with xl := r5ababaaabbbaaa.xl.mid r5ababaaabbbaaa.xr}
noncomputable def r5ababaaabbbaaaba : Panel := {r5ababaaabbbaaab with yr := r5ababaaabbbaaab.yl.mid r5ababaaabbbaaab.yr}
noncomputable def hg5ababaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbaaaba : SqPack.T5.Geo22.S034edf41bcd4aecc.fees.valid (3/32768) (7/65536) r5ababaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S034edf41bcd4aecc.valid
theorem cents5ababaaabbbaaaba : SqPack.T5.Geo22.S034edf41bcd4aecc.fees.pass 5 34 (select hg5ababaaabbbaaaba hw) (select vg5ababaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaaabbbaaaba : At table 5 34 (3/32768) (7/65536) r5ababaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbaaaba hg5ababaaabbbaaaba vg5ababaaabbbaaaba cents5ababaaabbbaaaba
noncomputable def r5ababaaabbbaaabb : Panel := {r5ababaaabbbaaab with yl := r5ababaaabbbaaab.yl.mid r5ababaaabbbaaab.yr}
noncomputable def hg5ababaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbaaabb : SqPack.T5.Geo22.S33c198b4e9b3ab74.fees.valid (3/32768) (7/65536) r5ababaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33c198b4e9b3ab74.valid
theorem cents5ababaaabbbaaabb : SqPack.T5.Geo22.S33c198b4e9b3ab74.fees.pass 5 34 (select hg5ababaaabbbaaabb hw) (select vg5ababaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababaaabbbaaabb : At table 5 34 (3/32768) (7/65536) r5ababaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbaaabb hg5ababaaabbbaaabb vg5ababaaabbbaaabb cents5ababaaabbbaaabb
theorem g5ababaaabbbaaab : At table 5 34 (3/32768) (7/65536) r5ababaaabbbaaab := cutY (region := r5ababaaabbbaaab) g5ababaaabbbaaaba g5ababaaabbbaaabb
theorem g5ababaaabbbaaa : At table 5 34 (3/32768) (7/65536) r5ababaaabbbaaa := cutX (region := r5ababaaabbbaaa) g5ababaaabbbaaaa g5ababaaabbbaaab
noncomputable def r5ababaaabbbaab : Panel := {r5ababaaabbbaa with yl := r5ababaaabbbaa.yl.mid r5ababaaabbbaa.yr}
noncomputable def hg5ababaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbaab : SqPack.T5.Geo22.S5afafabf1751f83c.fees.valid (3/32768) (7/65536) r5ababaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5afafabf1751f83c.valid
theorem cents5ababaaabbbaab : SqPack.T5.Geo22.S5afafabf1751f83c.fees.pass 5 34 (select hg5ababaaabbbaab hw) (select vg5ababaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaabbbaab : At table 5 34 (3/32768) (7/65536) r5ababaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbaab hg5ababaaabbbaab vg5ababaaabbbaab cents5ababaaabbbaab
theorem g5ababaaabbbaa : At table 5 34 (3/32768) (7/65536) r5ababaaabbbaa := cutY (region := r5ababaaabbbaa) g5ababaaabbbaaa g5ababaaabbbaab
noncomputable def r5ababaaabbbab : Panel := {r5ababaaabbba with xl := r5ababaaabbba.xl.mid r5ababaaabbba.xr}
noncomputable def r5ababaaabbbaba : Panel := {r5ababaaabbbab with yr := r5ababaaabbbab.yl.mid r5ababaaabbbab.yr}
noncomputable def r5ababaaabbbabaa : Panel := {r5ababaaabbbaba with xr := r5ababaaabbbaba.xl.mid r5ababaaabbbaba.xr}
noncomputable def r5ababaaabbbabaaa : Panel := {r5ababaaabbbabaa with yr := r5ababaaabbbabaa.yl.mid r5ababaaabbbabaa.yr}
noncomputable def hg5ababaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbabaaa : SqPack.T5.Geo22.S0878955bb92216dd.fees.valid (3/32768) (7/65536) r5ababaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0878955bb92216dd.valid
theorem cents5ababaaabbbabaaa : SqPack.T5.Geo22.S0878955bb92216dd.fees.pass 5 34 (select hg5ababaaabbbabaaa hw) (select vg5ababaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababaaabbbabaaa : At table 5 34 (3/32768) (7/65536) r5ababaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbabaaa hg5ababaaabbbabaaa vg5ababaaabbbabaaa cents5ababaaabbbabaaa
noncomputable def r5ababaaabbbabaab : Panel := {r5ababaaabbbabaa with yl := r5ababaaabbbabaa.yl.mid r5ababaaabbbabaa.yr}
noncomputable def hg5ababaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbabaab : SqPack.T5.Geo22.S4f8759d5317e9c98.fees.valid (3/32768) (7/65536) r5ababaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f8759d5317e9c98.valid
theorem cents5ababaaabbbabaab : SqPack.T5.Geo22.S4f8759d5317e9c98.fees.pass 5 34 (select hg5ababaaabbbabaab hw) (select vg5ababaaabbbabaab vw) = true := by decide +kernel
theorem g5ababaaabbbabaab : At table 5 34 (3/32768) (7/65536) r5ababaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbabaab hg5ababaaabbbabaab vg5ababaaabbbabaab cents5ababaaabbbabaab
theorem g5ababaaabbbabaa : At table 5 34 (3/32768) (7/65536) r5ababaaabbbabaa := cutY (region := r5ababaaabbbabaa) g5ababaaabbbabaaa g5ababaaabbbabaab
noncomputable def r5ababaaabbbabab : Panel := {r5ababaaabbbaba with xl := r5ababaaabbbaba.xl.mid r5ababaaabbbaba.xr}
noncomputable def r5ababaaabbbababa : Panel := {r5ababaaabbbabab with yr := r5ababaaabbbabab.yl.mid r5ababaaabbbabab.yr}
noncomputable def hg5ababaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbababa : SqPack.T5.Geo22.Sa427b55e79645b44.fees.valid (3/32768) (7/65536) r5ababaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa427b55e79645b44.valid
theorem cents5ababaaabbbababa : SqPack.T5.Geo22.Sa427b55e79645b44.fees.pass 5 34 (select hg5ababaaabbbababa hw) (select vg5ababaaabbbababa vw) = true := by decide +kernel
theorem g5ababaaabbbababa : At table 5 34 (3/32768) (7/65536) r5ababaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbababa hg5ababaaabbbababa vg5ababaaabbbababa cents5ababaaabbbababa
noncomputable def r5ababaaabbbababb : Panel := {r5ababaaabbbabab with yl := r5ababaaabbbabab.yl.mid r5ababaaabbbabab.yr}
noncomputable def r5ababaaabbbababba : Panel := {r5ababaaabbbababb with xr := r5ababaaabbbababb.xl.mid r5ababaaabbbababb.xr}
noncomputable def r5ababaaabbbababbaa : Panel := {r5ababaaabbbababba with yr := r5ababaaabbbababba.yl.mid r5ababaaabbbababba.yr}
noncomputable def hg5ababaaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbababbaa : SqPack.T5.Geo22.Sa9fb745dc40b8778.fees.valid (3/32768) (7/65536) r5ababaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9fb745dc40b8778.valid
theorem cents5ababaaabbbababbaa : SqPack.T5.Geo22.Sa9fb745dc40b8778.fees.pass 5 34 (select hg5ababaaabbbababbaa hw) (select vg5ababaaabbbababbaa vw) = true := by decide +kernel
theorem g5ababaaabbbababbaa : At table 5 34 (3/32768) (7/65536) r5ababaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbababbaa hg5ababaaabbbababbaa vg5ababaaabbbababbaa cents5ababaaabbbababbaa
noncomputable def r5ababaaabbbababbab : Panel := {r5ababaaabbbababba with yl := r5ababaaabbbababba.yl.mid r5ababaaabbbababba.yr}
noncomputable def hg5ababaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbababbab : SqPack.T5.Geo22.S74c5e5fe36de5f08.fees.valid (3/32768) (7/65536) r5ababaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74c5e5fe36de5f08.valid
theorem cents5ababaaabbbababbab : SqPack.T5.Geo22.S74c5e5fe36de5f08.fees.pass 5 34 (select hg5ababaaabbbababbab hw) (select vg5ababaaabbbababbab vw) = true := by decide +kernel
theorem g5ababaaabbbababbab : At table 5 34 (3/32768) (7/65536) r5ababaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbababbab hg5ababaaabbbababbab vg5ababaaabbbababbab cents5ababaaabbbababbab
theorem g5ababaaabbbababba : At table 5 34 (3/32768) (7/65536) r5ababaaabbbababba := cutY (region := r5ababaaabbbababba) g5ababaaabbbababbaa g5ababaaabbbababbab
noncomputable def r5ababaaabbbababbb : Panel := {r5ababaaabbbababb with xl := r5ababaaabbbababb.xl.mid r5ababaaabbbababb.xr}
noncomputable def r5ababaaabbbababbba : Panel := {r5ababaaabbbababbb with yr := r5ababaaabbbababbb.yl.mid r5ababaaabbbababbb.yr}
noncomputable def hg5ababaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbababbba : SqPack.T5.Geo22.Sf24425cb6fb4aa1c.fees.valid (3/32768) (7/65536) r5ababaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf24425cb6fb4aa1c.valid
theorem cents5ababaaabbbababbba : SqPack.T5.Geo22.Sf24425cb6fb4aa1c.fees.pass 5 34 (select hg5ababaaabbbababbba hw) (select vg5ababaaabbbababbba vw) = true := by decide +kernel
theorem g5ababaaabbbababbba : At table 5 34 (3/32768) (7/65536) r5ababaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbababbba hg5ababaaabbbababbba vg5ababaaabbbababbba cents5ababaaabbbababbba
noncomputable def r5ababaaabbbababbbb : Panel := {r5ababaaabbbababbb with yl := r5ababaaabbbababbb.yl.mid r5ababaaabbbababbb.yr}
noncomputable def hg5ababaaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbababbbb : SqPack.T5.Geo22.S3001dfc08e9cde01.fees.valid (3/32768) (7/65536) r5ababaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3001dfc08e9cde01.valid
theorem cents5ababaaabbbababbbb : SqPack.T5.Geo22.S3001dfc08e9cde01.fees.pass 5 34 (select hg5ababaaabbbababbbb hw) (select vg5ababaaabbbababbbb vw) = true := by decide +kernel
theorem g5ababaaabbbababbbb : At table 5 34 (3/32768) (7/65536) r5ababaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbababbbb hg5ababaaabbbababbbb vg5ababaaabbbababbbb cents5ababaaabbbababbbb
theorem g5ababaaabbbababbb : At table 5 34 (3/32768) (7/65536) r5ababaaabbbababbb := cutY (region := r5ababaaabbbababbb) g5ababaaabbbababbba g5ababaaabbbababbbb
theorem g5ababaaabbbababb : At table 5 34 (3/32768) (7/65536) r5ababaaabbbababb := cutX (region := r5ababaaabbbababb) g5ababaaabbbababba g5ababaaabbbababbb
theorem g5ababaaabbbabab : At table 5 34 (3/32768) (7/65536) r5ababaaabbbabab := cutY (region := r5ababaaabbbabab) g5ababaaabbbababa g5ababaaabbbababb
theorem g5ababaaabbbaba : At table 5 34 (3/32768) (7/65536) r5ababaaabbbaba := cutX (region := r5ababaaabbbaba) g5ababaaabbbabaa g5ababaaabbbabab
noncomputable def r5ababaaabbbabb : Panel := {r5ababaaabbbab with yl := r5ababaaabbbab.yl.mid r5ababaaabbbab.yr}
noncomputable def hg5ababaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbabb : SqPack.T5.Geo22.S5fb06b2c3def0f76.fees.valid (3/32768) (7/65536) r5ababaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fb06b2c3def0f76.valid
theorem cents5ababaaabbbabb : SqPack.T5.Geo22.S5fb06b2c3def0f76.fees.pass 5 34 (select hg5ababaaabbbabb hw) (select vg5ababaaabbbabb vw) = true := by decide +kernel
theorem g5ababaaabbbabb : At table 5 34 (3/32768) (7/65536) r5ababaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbabb hg5ababaaabbbabb vg5ababaaabbbabb cents5ababaaabbbabb
theorem g5ababaaabbbab : At table 5 34 (3/32768) (7/65536) r5ababaaabbbab := cutY (region := r5ababaaabbbab) g5ababaaabbbaba g5ababaaabbbabb
theorem g5ababaaabbba : At table 5 34 (3/32768) (7/65536) r5ababaaabbba := cutX (region := r5ababaaabbba) g5ababaaabbbaa g5ababaaabbbab
noncomputable def r5ababaaabbbb : Panel := {r5ababaaabbb with yl := r5ababaaabbb.yl.mid r5ababaaabbb.yr}
noncomputable def hg5ababaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbb : SqPack.T5.Geo22.S3ffab90b39eea736.fees.valid (3/32768) (7/65536) r5ababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ffab90b39eea736.valid
theorem cents5ababaaabbbb : SqPack.T5.Geo22.S3ffab90b39eea736.fees.pass 5 34 (select hg5ababaaabbbb hw) (select vg5ababaaabbbb vw) = true := by decide +kernel
theorem g5ababaaabbbb : At table 5 34 (3/32768) (7/65536) r5ababaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbb hg5ababaaabbbb vg5ababaaabbbb cents5ababaaabbbb
theorem g5ababaaabbb : At table 5 34 (3/32768) (7/65536) r5ababaaabbb := cutY (region := r5ababaaabbb) g5ababaaabbba g5ababaaabbbb
theorem g5ababaaabb : At table 5 34 (3/32768) (7/65536) r5ababaaabb := cutX (region := r5ababaaabb) g5ababaaabba g5ababaaabbb
#print axioms g5ababaaabb
end SqPack.T5.Cell22.Cut5N34B0
