import SqPack.T5.Geo22.P02517
import SqPack.T5.Geo22.P02575
import SqPack.T5.Geo22.P02583
import SqPack.T5.Geo22.P02593
import SqPack.T5.Geo22.P02637
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02693
import SqPack.T5.Geo22.P02701
import SqPack.T5.Geo22.P02704
import SqPack.T5.Geo22.P02805
import SqPack.T5.Geo22.P02824
import SqPack.T5.Geo22.P02840
import SqPack.T5.Geo22.P02928
import SqPack.T5.Geo22.P02945
import SqPack.T5.Geo22.P02995
import SqPack.T5.Geo22.P02999
import SqPack.T5.Geo22.P03001
import SqPack.T5.Geo22.P03010
import SqPack.T5.Geo22.P03044
import SqPack.T5.Geo22.P03054
import SqPack.T5.Geo22.P03066
import SqPack.T5.Geo22.P03070
import SqPack.T5.Geo22.P03073
import SqPack.T5.Geo22.P03114
import SqPack.T5.Geo22.P03152
import SqPack.T5.Geo22.P03215
import SqPack.T5.Geo22.P03228
import SqPack.T5.Geo22.P03244
import SqPack.T5.Geo22.P03247
import SqPack.T5.Geo22.P03250
import SqPack.T5.Geo22.P03305
import SqPack.T5.Geo22.P03306
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame1
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5ababaaaaaab : Panel := {r5ababaaaaaa with yl := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def r5ababaaaaaaba : Panel := {r5ababaaaaaab with xr := r5ababaaaaaab.xl.mid r5ababaaaaaab.xr}
noncomputable def r5ababaaaaaabaa : Panel := {r5ababaaaaaaba with yr := r5ababaaaaaaba.yl.mid r5ababaaaaaaba.yr}
noncomputable def hg5ababaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaa : SqPack.T5.Geo22.Sc146fec30a681840.fees.valid (3/32768) (7/65536) r5ababaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc146fec30a681840.valid
theorem cents5ababaaaaaabaa : SqPack.T5.Geo22.Sc146fec30a681840.fees.pass 5 94 (select hg5ababaaaaaabaa hw) (select vg5ababaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaa hg5ababaaaaaabaa vg5ababaaaaaabaa cents5ababaaaaaabaa
noncomputable def r5ababaaaaaabab : Panel := {r5ababaaaaaaba with yl := r5ababaaaaaaba.yl.mid r5ababaaaaaaba.yr}
noncomputable def r5ababaaaaaababa : Panel := {r5ababaaaaaabab with xr := r5ababaaaaaabab.xl.mid r5ababaaaaaabab.xr}
noncomputable def r5ababaaaaaababaa : Panel := {r5ababaaaaaababa with yr := r5ababaaaaaababa.yl.mid r5ababaaaaaababa.yr}
noncomputable def r5ababaaaaaababaaa : Panel := {r5ababaaaaaababaa with xr := r5ababaaaaaababaa.xl.mid r5ababaaaaaababaa.xr}
noncomputable def r5ababaaaaaababaaaa : Panel := {r5ababaaaaaababaaa with yr := r5ababaaaaaababaaa.yl.mid r5ababaaaaaababaaa.yr}
noncomputable def hg5ababaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaaaa : SqPack.T5.Geo22.S2bb8853c07c2c6a9.fees.valid (3/32768) (7/65536) r5ababaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bb8853c07c2c6a9.valid
theorem cents5ababaaaaaababaaaa : SqPack.T5.Geo22.S2bb8853c07c2c6a9.fees.pass 5 94 (select hg5ababaaaaaababaaaa hw) (select vg5ababaaaaaababaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaababaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaaaa hg5ababaaaaaababaaaa vg5ababaaaaaababaaaa cents5ababaaaaaababaaaa
noncomputable def r5ababaaaaaababaaab : Panel := {r5ababaaaaaababaaa with yl := r5ababaaaaaababaaa.yl.mid r5ababaaaaaababaaa.yr}
noncomputable def hg5ababaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaaab : SqPack.T5.Geo22.Scbd24709d140894d.fees.valid (3/32768) (7/65536) r5ababaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd24709d140894d.valid
theorem cents5ababaaaaaababaaab : SqPack.T5.Geo22.Scbd24709d140894d.fees.pass 5 94 (select hg5ababaaaaaababaaab hw) (select vg5ababaaaaaababaaab vw) = true := by decide +kernel
theorem g5ababaaaaaababaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaaab hg5ababaaaaaababaaab vg5ababaaaaaababaaab cents5ababaaaaaababaaab
theorem g5ababaaaaaababaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababaaa := cutY (region := r5ababaaaaaababaaa) g5ababaaaaaababaaaa g5ababaaaaaababaaab
noncomputable def r5ababaaaaaababaab : Panel := {r5ababaaaaaababaa with xl := r5ababaaaaaababaa.xl.mid r5ababaaaaaababaa.xr}
noncomputable def r5ababaaaaaababaaba : Panel := {r5ababaaaaaababaab with yr := r5ababaaaaaababaab.yl.mid r5ababaaaaaababaab.yr}
noncomputable def hg5ababaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaaba : SqPack.T5.Geo22.S01c8fc8b2ec2259e.fees.valid (3/32768) (7/65536) r5ababaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01c8fc8b2ec2259e.valid
theorem cents5ababaaaaaababaaba : SqPack.T5.Geo22.S01c8fc8b2ec2259e.fees.pass 5 94 (select hg5ababaaaaaababaaba hw) (select vg5ababaaaaaababaaba vw) = true := by decide +kernel
theorem g5ababaaaaaababaaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaaba hg5ababaaaaaababaaba vg5ababaaaaaababaaba cents5ababaaaaaababaaba
noncomputable def r5ababaaaaaababaabb : Panel := {r5ababaaaaaababaab with yl := r5ababaaaaaababaab.yl.mid r5ababaaaaaababaab.yr}
noncomputable def hg5ababaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaabb : SqPack.T5.Geo22.S62631935e7f10519.fees.valid (3/32768) (7/65536) r5ababaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62631935e7f10519.valid
theorem cents5ababaaaaaababaabb : SqPack.T5.Geo22.S62631935e7f10519.fees.pass 5 94 (select hg5ababaaaaaababaabb hw) (select vg5ababaaaaaababaabb vw) = true := by decide +kernel
theorem g5ababaaaaaababaabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaabb hg5ababaaaaaababaabb vg5ababaaaaaababaabb cents5ababaaaaaababaabb
theorem g5ababaaaaaababaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababaab := cutY (region := r5ababaaaaaababaab) g5ababaaaaaababaaba g5ababaaaaaababaabb
theorem g5ababaaaaaababaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababaa := cutX (region := r5ababaaaaaababaa) g5ababaaaaaababaaa g5ababaaaaaababaab
noncomputable def r5ababaaaaaababab : Panel := {r5ababaaaaaababa with yl := r5ababaaaaaababa.yl.mid r5ababaaaaaababa.yr}
noncomputable def hg5ababaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababab : SqPack.T5.Geo22.S321a0d24ee1d8eb7.fees.valid (3/32768) (7/65536) r5ababaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S321a0d24ee1d8eb7.valid
theorem cents5ababaaaaaababab : SqPack.T5.Geo22.S321a0d24ee1d8eb7.fees.pass 5 94 (select hg5ababaaaaaababab hw) (select vg5ababaaaaaababab vw) = true := by decide +kernel
theorem g5ababaaaaaababab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababab hg5ababaaaaaababab vg5ababaaaaaababab cents5ababaaaaaababab
theorem g5ababaaaaaababa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababa := cutY (region := r5ababaaaaaababa) g5ababaaaaaababaa g5ababaaaaaababab
noncomputable def r5ababaaaaaababb : Panel := {r5ababaaaaaabab with xl := r5ababaaaaaabab.xl.mid r5ababaaaaaabab.xr}
noncomputable def r5ababaaaaaababba : Panel := {r5ababaaaaaababb with yr := r5ababaaaaaababb.yl.mid r5ababaaaaaababb.yr}
noncomputable def r5ababaaaaaababbaa : Panel := {r5ababaaaaaababba with xr := r5ababaaaaaababba.xl.mid r5ababaaaaaababba.xr}
noncomputable def r5ababaaaaaababbaaa : Panel := {r5ababaaaaaababbaa with yr := r5ababaaaaaababbaa.yl.mid r5ababaaaaaababbaa.yr}
noncomputable def hg5ababaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbaaa : SqPack.T5.Geo22.S4ce65feeed8c102b.fees.valid (3/32768) (7/65536) r5ababaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ce65feeed8c102b.valid
theorem cents5ababaaaaaababbaaa : SqPack.T5.Geo22.S4ce65feeed8c102b.fees.pass 5 94 (select hg5ababaaaaaababbaaa hw) (select vg5ababaaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaababbaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbaaa hg5ababaaaaaababbaaa vg5ababaaaaaababbaaa cents5ababaaaaaababbaaa
noncomputable def r5ababaaaaaababbaab : Panel := {r5ababaaaaaababbaa with yl := r5ababaaaaaababbaa.yl.mid r5ababaaaaaababbaa.yr}
noncomputable def r5ababaaaaaababbaaba : Panel := {r5ababaaaaaababbaab with xr := r5ababaaaaaababbaab.xl.mid r5ababaaaaaababbaab.xr}
noncomputable def r5ababaaaaaababbaabaa : Panel := {r5ababaaaaaababbaaba with yr := r5ababaaaaaababbaaba.yl.mid r5ababaaaaaababbaaba.yr}
noncomputable def r5ababaaaaaababbaabaaa : Panel := {r5ababaaaaaababbaabaa with xr := r5ababaaaaaababbaabaa.xl.mid r5ababaaaaaababbaabaa.xr}
noncomputable def r5ababaaaaaababbaabaaaa : Panel := {r5ababaaaaaababbaabaaa with yr := r5ababaaaaaababbaabaaa.yl.mid r5ababaaaaaababbaabaaa.yr}
noncomputable def hg5ababaaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbaabaaaa : SqPack.T5.Geo22.S7de6bfbb1d1f6429.fees.valid (3/32768) (7/65536) r5ababaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7de6bfbb1d1f6429.valid
theorem cents5ababaaaaaababbaabaaaa : SqPack.T5.Geo22.S7de6bfbb1d1f6429.fees.pass 5 94 (select hg5ababaaaaaababbaabaaaa hw) (select vg5ababaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaababbaabaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbaabaaaa hg5ababaaaaaababbaabaaaa vg5ababaaaaaababbaabaaaa cents5ababaaaaaababbaabaaaa
noncomputable def r5ababaaaaaababbaabaaab : Panel := {r5ababaaaaaababbaabaaa with yl := r5ababaaaaaababbaabaaa.yl.mid r5ababaaaaaababbaabaaa.yr}
noncomputable def hg5ababaaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbaabaaab : SqPack.T5.Geo22.S8bee9a60a07c5f02.fees.valid (3/32768) (7/65536) r5ababaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bee9a60a07c5f02.valid
theorem cents5ababaaaaaababbaabaaab : SqPack.T5.Geo22.S8bee9a60a07c5f02.fees.pass 5 94 (select hg5ababaaaaaababbaabaaab hw) (select vg5ababaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5ababaaaaaababbaabaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbaabaaab hg5ababaaaaaababbaabaaab vg5ababaaaaaababbaabaaab cents5ababaaaaaababbaabaaab
theorem g5ababaaaaaababbaabaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababbaabaaa := cutY (region := r5ababaaaaaababbaabaaa) g5ababaaaaaababbaabaaaa g5ababaaaaaababbaabaaab
noncomputable def r5ababaaaaaababbaabaab : Panel := {r5ababaaaaaababbaabaa with xl := r5ababaaaaaababbaabaa.xl.mid r5ababaaaaaababbaabaa.xr}
noncomputable def hg5ababaaaaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbaabaab : SqPack.T5.Geo22.S26988acac66b2a6a.fees.valid (3/32768) (7/65536) r5ababaaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26988acac66b2a6a.valid
theorem cents5ababaaaaaababbaabaab : SqPack.T5.Geo22.S26988acac66b2a6a.fees.pass 5 94 (select hg5ababaaaaaababbaabaab hw) (select vg5ababaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaababbaabaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbaabaab hg5ababaaaaaababbaabaab vg5ababaaaaaababbaabaab cents5ababaaaaaababbaabaab
theorem g5ababaaaaaababbaabaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababbaabaa := cutX (region := r5ababaaaaaababbaabaa) g5ababaaaaaababbaabaaa g5ababaaaaaababbaabaab
noncomputable def r5ababaaaaaababbaabab : Panel := {r5ababaaaaaababbaaba with yl := r5ababaaaaaababbaaba.yl.mid r5ababaaaaaababbaaba.yr}
noncomputable def hg5ababaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbaabab : SqPack.T5.Geo22.Sf93b6cbc59e14afe.fees.valid (3/32768) (7/65536) r5ababaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf93b6cbc59e14afe.valid
theorem cents5ababaaaaaababbaabab : SqPack.T5.Geo22.Sf93b6cbc59e14afe.fees.pass 5 94 (select hg5ababaaaaaababbaabab hw) (select vg5ababaaaaaababbaabab vw) = true := by decide +kernel
theorem g5ababaaaaaababbaabab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbaabab hg5ababaaaaaababbaabab vg5ababaaaaaababbaabab cents5ababaaaaaababbaabab
theorem g5ababaaaaaababbaaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababbaaba := cutY (region := r5ababaaaaaababbaaba) g5ababaaaaaababbaabaa g5ababaaaaaababbaabab
noncomputable def r5ababaaaaaababbaabb : Panel := {r5ababaaaaaababbaab with xl := r5ababaaaaaababbaab.xl.mid r5ababaaaaaababbaab.xr}
noncomputable def r5ababaaaaaababbaabba : Panel := {r5ababaaaaaababbaabb with yr := r5ababaaaaaababbaabb.yl.mid r5ababaaaaaababbaabb.yr}
noncomputable def hg5ababaaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbaabba : SqPack.T5.Geo22.S0b05ebb796ffd40c.fees.valid (3/32768) (7/65536) r5ababaaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b05ebb796ffd40c.valid
theorem cents5ababaaaaaababbaabba : SqPack.T5.Geo22.S0b05ebb796ffd40c.fees.pass 5 94 (select hg5ababaaaaaababbaabba hw) (select vg5ababaaaaaababbaabba vw) = true := by decide +kernel
theorem g5ababaaaaaababbaabba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbaabba hg5ababaaaaaababbaabba vg5ababaaaaaababbaabba cents5ababaaaaaababbaabba
noncomputable def r5ababaaaaaababbaabbb : Panel := {r5ababaaaaaababbaabb with yl := r5ababaaaaaababbaabb.yl.mid r5ababaaaaaababbaabb.yr}
noncomputable def hg5ababaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbaabbb : SqPack.T5.Geo22.Sbb209dd5ada469aa.fees.valid (3/32768) (7/65536) r5ababaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb209dd5ada469aa.valid
theorem cents5ababaaaaaababbaabbb : SqPack.T5.Geo22.Sbb209dd5ada469aa.fees.pass 5 94 (select hg5ababaaaaaababbaabbb hw) (select vg5ababaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaababbaabbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbaabbb hg5ababaaaaaababbaabbb vg5ababaaaaaababbaabbb cents5ababaaaaaababbaabbb
theorem g5ababaaaaaababbaabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababbaabb := cutY (region := r5ababaaaaaababbaabb) g5ababaaaaaababbaabba g5ababaaaaaababbaabbb
theorem g5ababaaaaaababbaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababbaab := cutX (region := r5ababaaaaaababbaab) g5ababaaaaaababbaaba g5ababaaaaaababbaabb
theorem g5ababaaaaaababbaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababbaa := cutY (region := r5ababaaaaaababbaa) g5ababaaaaaababbaaa g5ababaaaaaababbaab
noncomputable def r5ababaaaaaababbab : Panel := {r5ababaaaaaababba with xl := r5ababaaaaaababba.xl.mid r5ababaaaaaababba.xr}
noncomputable def r5ababaaaaaababbaba : Panel := {r5ababaaaaaababbab with yr := r5ababaaaaaababbab.yl.mid r5ababaaaaaababbab.yr}
noncomputable def hg5ababaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbaba : SqPack.T5.Geo22.S7555d1e42fcd9877.fees.valid (3/32768) (7/65536) r5ababaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7555d1e42fcd9877.valid
theorem cents5ababaaaaaababbaba : SqPack.T5.Geo22.S7555d1e42fcd9877.fees.pass 5 94 (select hg5ababaaaaaababbaba hw) (select vg5ababaaaaaababbaba vw) = true := by decide +kernel
theorem g5ababaaaaaababbaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbaba hg5ababaaaaaababbaba vg5ababaaaaaababbaba cents5ababaaaaaababbaba
noncomputable def r5ababaaaaaababbabb : Panel := {r5ababaaaaaababbab with yl := r5ababaaaaaababbab.yl.mid r5ababaaaaaababbab.yr}
noncomputable def r5ababaaaaaababbabba : Panel := {r5ababaaaaaababbabb with xr := r5ababaaaaaababbabb.xl.mid r5ababaaaaaababbabb.xr}
noncomputable def r5ababaaaaaababbabbaa : Panel := {r5ababaaaaaababbabba with yr := r5ababaaaaaababbabba.yl.mid r5ababaaaaaababbabba.yr}
noncomputable def hg5ababaaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbabbaa : SqPack.T5.Geo22.S35ce0016faee8e2e.fees.valid (3/32768) (7/65536) r5ababaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35ce0016faee8e2e.valid
theorem cents5ababaaaaaababbabbaa : SqPack.T5.Geo22.S35ce0016faee8e2e.fees.pass 5 94 (select hg5ababaaaaaababbabbaa hw) (select vg5ababaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaababbabbaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbabbaa hg5ababaaaaaababbabbaa vg5ababaaaaaababbabbaa cents5ababaaaaaababbabbaa
noncomputable def r5ababaaaaaababbabbab : Panel := {r5ababaaaaaababbabba with yl := r5ababaaaaaababbabba.yl.mid r5ababaaaaaababbabba.yr}
noncomputable def hg5ababaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbabbab : SqPack.T5.Geo22.Sb708e0a4a09fcf17.fees.valid (3/32768) (7/65536) r5ababaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb708e0a4a09fcf17.valid
theorem cents5ababaaaaaababbabbab : SqPack.T5.Geo22.Sb708e0a4a09fcf17.fees.pass 5 94 (select hg5ababaaaaaababbabbab hw) (select vg5ababaaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababaaaaaababbabbab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbabbab hg5ababaaaaaababbabbab vg5ababaaaaaababbabbab cents5ababaaaaaababbabbab
theorem g5ababaaaaaababbabba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababbabba := cutY (region := r5ababaaaaaababbabba) g5ababaaaaaababbabbaa g5ababaaaaaababbabbab
noncomputable def r5ababaaaaaababbabbb : Panel := {r5ababaaaaaababbabb with xl := r5ababaaaaaababbabb.xl.mid r5ababaaaaaababbabb.xr}
noncomputable def r5ababaaaaaababbabbba : Panel := {r5ababaaaaaababbabbb with yr := r5ababaaaaaababbabbb.yl.mid r5ababaaaaaababbabbb.yr}
noncomputable def hg5ababaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbabbba : SqPack.T5.Geo22.Sae120d63c4a40510.fees.valid (3/32768) (7/65536) r5ababaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae120d63c4a40510.valid
theorem cents5ababaaaaaababbabbba : SqPack.T5.Geo22.Sae120d63c4a40510.fees.pass 5 94 (select hg5ababaaaaaababbabbba hw) (select vg5ababaaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababaaaaaababbabbba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbabbba hg5ababaaaaaababbabbba vg5ababaaaaaababbabbba cents5ababaaaaaababbabbba
noncomputable def r5ababaaaaaababbabbbb : Panel := {r5ababaaaaaababbabbb with yl := r5ababaaaaaababbabbb.yl.mid r5ababaaaaaababbabbb.yr}
noncomputable def hg5ababaaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbabbbb : SqPack.T5.Geo22.Sd1842aedba3de24b.fees.valid (3/32768) (7/65536) r5ababaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1842aedba3de24b.valid
theorem cents5ababaaaaaababbabbbb : SqPack.T5.Geo22.Sd1842aedba3de24b.fees.pass 5 94 (select hg5ababaaaaaababbabbbb hw) (select vg5ababaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaababbabbbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbabbbb hg5ababaaaaaababbabbbb vg5ababaaaaaababbabbbb cents5ababaaaaaababbabbbb
theorem g5ababaaaaaababbabbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababbabbb := cutY (region := r5ababaaaaaababbabbb) g5ababaaaaaababbabbba g5ababaaaaaababbabbbb
theorem g5ababaaaaaababbabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababbabb := cutX (region := r5ababaaaaaababbabb) g5ababaaaaaababbabba g5ababaaaaaababbabbb
theorem g5ababaaaaaababbab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababbab := cutY (region := r5ababaaaaaababbab) g5ababaaaaaababbaba g5ababaaaaaababbabb
theorem g5ababaaaaaababba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababba := cutX (region := r5ababaaaaaababba) g5ababaaaaaababbaa g5ababaaaaaababbab
noncomputable def r5ababaaaaaababbb : Panel := {r5ababaaaaaababb with yl := r5ababaaaaaababb.yl.mid r5ababaaaaaababb.yr}
noncomputable def hg5ababaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbb : SqPack.T5.Geo22.S706cd12dd3f65a8b.fees.valid (3/32768) (7/65536) r5ababaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706cd12dd3f65a8b.valid
theorem cents5ababaaaaaababbb : SqPack.T5.Geo22.S706cd12dd3f65a8b.fees.pass 5 94 (select hg5ababaaaaaababbb hw) (select vg5ababaaaaaababbb vw) = true := by decide +kernel
theorem g5ababaaaaaababbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbb hg5ababaaaaaababbb vg5ababaaaaaababbb cents5ababaaaaaababbb
theorem g5ababaaaaaababb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababb := cutY (region := r5ababaaaaaababb) g5ababaaaaaababba g5ababaaaaaababbb
theorem g5ababaaaaaabab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabab := cutX (region := r5ababaaaaaabab) g5ababaaaaaababa g5ababaaaaaababb
theorem g5ababaaaaaaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaba := cutY (region := r5ababaaaaaaba) g5ababaaaaaabaa g5ababaaaaaabab
noncomputable def r5ababaaaaaabb : Panel := {r5ababaaaaaab with xl := r5ababaaaaaab.xl.mid r5ababaaaaaab.xr}
noncomputable def r5ababaaaaaabba : Panel := {r5ababaaaaaabb with yr := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def hg5ababaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabba : SqPack.T5.Geo22.Sb5d9f325a8b80b5e.fees.valid (3/32768) (7/65536) r5ababaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5d9f325a8b80b5e.valid
theorem cents5ababaaaaaabba : SqPack.T5.Geo22.Sb5d9f325a8b80b5e.fees.pass 5 94 (select hg5ababaaaaaabba hw) (select vg5ababaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaabba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabba hg5ababaaaaaabba vg5ababaaaaaabba cents5ababaaaaaabba
noncomputable def r5ababaaaaaabbb : Panel := {r5ababaaaaaabb with yl := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def r5ababaaaaaabbba : Panel := {r5ababaaaaaabbb with xr := r5ababaaaaaabbb.xl.mid r5ababaaaaaabbb.xr}
noncomputable def r5ababaaaaaabbbaa : Panel := {r5ababaaaaaabbba with yr := r5ababaaaaaabbba.yl.mid r5ababaaaaaabbba.yr}
noncomputable def r5ababaaaaaabbbaaa : Panel := {r5ababaaaaaabbbaa with xr := r5ababaaaaaabbbaa.xl.mid r5ababaaaaaabbbaa.xr}
noncomputable def r5ababaaaaaabbbaaaa : Panel := {r5ababaaaaaabbbaaa with yr := r5ababaaaaaabbbaaa.yl.mid r5ababaaaaaabbbaaa.yr}
noncomputable def hg5ababaaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaaa : SqPack.T5.Geo22.Se1a9cf304a1e5561.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1a9cf304a1e5561.valid
theorem cents5ababaaaaaabbbaaaa : SqPack.T5.Geo22.Se1a9cf304a1e5561.fees.pass 5 94 (select hg5ababaaaaaabbbaaaa hw) (select vg5ababaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaaa hg5ababaaaaaabbbaaaa vg5ababaaaaaabbbaaaa cents5ababaaaaaabbbaaaa
noncomputable def r5ababaaaaaabbbaaab : Panel := {r5ababaaaaaabbbaaa with yl := r5ababaaaaaabbbaaa.yl.mid r5ababaaaaaabbbaaa.yr}
noncomputable def r5ababaaaaaabbbaaaba : Panel := {r5ababaaaaaabbbaaab with xr := r5ababaaaaaabbbaaab.xl.mid r5ababaaaaaabbbaaab.xr}
noncomputable def r5ababaaaaaabbbaaabaa : Panel := {r5ababaaaaaabbbaaaba with yr := r5ababaaaaaabbbaaaba.yl.mid r5ababaaaaaabbbaaaba.yr}
noncomputable def hg5ababaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaabaa : SqPack.T5.Geo22.S2ed6728a935802c0.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ed6728a935802c0.valid
theorem cents5ababaaaaaabbbaaabaa : SqPack.T5.Geo22.S2ed6728a935802c0.fees.pass 5 94 (select hg5ababaaaaaabbbaaabaa hw) (select vg5ababaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaabaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaabaa hg5ababaaaaaabbbaaabaa vg5ababaaaaaabbbaaabaa cents5ababaaaaaabbbaaabaa
noncomputable def r5ababaaaaaabbbaaabab : Panel := {r5ababaaaaaabbbaaaba with yl := r5ababaaaaaabbbaaaba.yl.mid r5ababaaaaaabbbaaaba.yr}
noncomputable def hg5ababaaaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaabab : SqPack.T5.Geo22.S2bfb224ede88f8c8.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bfb224ede88f8c8.valid
theorem cents5ababaaaaaabbbaaabab : SqPack.T5.Geo22.S2bfb224ede88f8c8.fees.pass 5 94 (select hg5ababaaaaaabbbaaabab hw) (select vg5ababaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaabab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaabab hg5ababaaaaaabbbaaabab vg5ababaaaaaabbbaaabab cents5ababaaaaaabbbaaabab
theorem g5ababaaaaaabbbaaaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbaaaba := cutY (region := r5ababaaaaaabbbaaaba) g5ababaaaaaabbbaaabaa g5ababaaaaaabbbaaabab
noncomputable def r5ababaaaaaabbbaaabb : Panel := {r5ababaaaaaabbbaaab with xl := r5ababaaaaaabbbaaab.xl.mid r5ababaaaaaabbbaaab.xr}
noncomputable def hg5ababaaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaabb : SqPack.T5.Geo22.S0d3522d58a620907.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d3522d58a620907.valid
theorem cents5ababaaaaaabbbaaabb : SqPack.T5.Geo22.S0d3522d58a620907.fees.pass 5 94 (select hg5ababaaaaaabbbaaabb hw) (select vg5ababaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaabb hg5ababaaaaaabbbaaabb vg5ababaaaaaabbbaaabb cents5ababaaaaaabbbaaabb
theorem g5ababaaaaaabbbaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbaaab := cutX (region := r5ababaaaaaabbbaaab) g5ababaaaaaabbbaaaba g5ababaaaaaabbbaaabb
theorem g5ababaaaaaabbbaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbaaa := cutY (region := r5ababaaaaaabbbaaa) g5ababaaaaaabbbaaaa g5ababaaaaaabbbaaab
noncomputable def r5ababaaaaaabbbaab : Panel := {r5ababaaaaaabbbaa with xl := r5ababaaaaaabbbaa.xl.mid r5ababaaaaaabbbaa.xr}
noncomputable def hg5ababaaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaab : SqPack.T5.Geo22.Sd1ff0f08f43b6cc4.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1ff0f08f43b6cc4.valid
theorem cents5ababaaaaaabbbaab : SqPack.T5.Geo22.Sd1ff0f08f43b6cc4.fees.pass 5 94 (select hg5ababaaaaaabbbaab hw) (select vg5ababaaaaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaab hg5ababaaaaaabbbaab vg5ababaaaaaabbbaab cents5ababaaaaaabbbaab
theorem g5ababaaaaaabbbaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbaa := cutX (region := r5ababaaaaaabbbaa) g5ababaaaaaabbbaaa g5ababaaaaaabbbaab
noncomputable def r5ababaaaaaabbbab : Panel := {r5ababaaaaaabbba with yl := r5ababaaaaaabbba.yl.mid r5ababaaaaaabbba.yr}
noncomputable def hg5ababaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbab : SqPack.T5.Geo22.S76cc503f3678309f.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76cc503f3678309f.valid
theorem cents5ababaaaaaabbbab : SqPack.T5.Geo22.S76cc503f3678309f.fees.pass 5 94 (select hg5ababaaaaaabbbab hw) (select vg5ababaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbab hg5ababaaaaaabbbab vg5ababaaaaaabbbab cents5ababaaaaaabbbab
theorem g5ababaaaaaabbba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbba := cutY (region := r5ababaaaaaabbba) g5ababaaaaaabbbaa g5ababaaaaaabbbab
noncomputable def r5ababaaaaaabbbb : Panel := {r5ababaaaaaabbb with xl := r5ababaaaaaabbb.xl.mid r5ababaaaaaabbb.xr}
noncomputable def r5ababaaaaaabbbba : Panel := {r5ababaaaaaabbbb with yr := r5ababaaaaaabbbb.yl.mid r5ababaaaaaabbbb.yr}
noncomputable def hg5ababaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbba : SqPack.T5.Geo22.S268081105681f3fc.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S268081105681f3fc.valid
theorem cents5ababaaaaaabbbba : SqPack.T5.Geo22.S268081105681f3fc.fees.pass 5 94 (select hg5ababaaaaaabbbba hw) (select vg5ababaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbba hg5ababaaaaaabbbba vg5ababaaaaaabbbba cents5ababaaaaaabbbba
noncomputable def r5ababaaaaaabbbbb : Panel := {r5ababaaaaaabbbb with yl := r5ababaaaaaabbbb.yl.mid r5ababaaaaaabbbb.yr}
noncomputable def r5ababaaaaaabbbbba : Panel := {r5ababaaaaaabbbbb with xr := r5ababaaaaaabbbbb.xl.mid r5ababaaaaaabbbbb.xr}
noncomputable def hg5ababaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbba : SqPack.T5.Geo22.S89c4527940ddd8bd.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89c4527940ddd8bd.valid
theorem cents5ababaaaaaabbbbba : SqPack.T5.Geo22.S89c4527940ddd8bd.fees.pass 5 94 (select hg5ababaaaaaabbbbba hw) (select vg5ababaaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbba hg5ababaaaaaabbbbba vg5ababaaaaaabbbbba cents5ababaaaaaabbbbba
noncomputable def r5ababaaaaaabbbbbb : Panel := {r5ababaaaaaabbbbb with xl := r5ababaaaaaabbbbb.xl.mid r5ababaaaaaabbbbb.xr}
noncomputable def r5ababaaaaaabbbbbba : Panel := {r5ababaaaaaabbbbbb with yr := r5ababaaaaaabbbbbb.yl.mid r5ababaaaaaabbbbbb.yr}
noncomputable def r5ababaaaaaabbbbbbaa : Panel := {r5ababaaaaaabbbbbba with xr := r5ababaaaaaabbbbbba.xl.mid r5ababaaaaaabbbbbba.xr}
noncomputable def hg5ababaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbaa : SqPack.T5.Geo22.Sf674382a7dfdd8ee.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf674382a7dfdd8ee.valid
theorem cents5ababaaaaaabbbbbbaa : SqPack.T5.Geo22.Sf674382a7dfdd8ee.fees.pass 5 94 (select hg5ababaaaaaabbbbbbaa hw) (select vg5ababaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbaa hg5ababaaaaaabbbbbbaa vg5ababaaaaaabbbbbbaa cents5ababaaaaaabbbbbbaa
noncomputable def r5ababaaaaaabbbbbbab : Panel := {r5ababaaaaaabbbbbba with xl := r5ababaaaaaabbbbbba.xl.mid r5ababaaaaaabbbbbba.xr}
noncomputable def r5ababaaaaaabbbbbbaba : Panel := {r5ababaaaaaabbbbbbab with yr := r5ababaaaaaabbbbbbab.yl.mid r5ababaaaaaabbbbbbab.yr}
noncomputable def hg5ababaaaaaabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbaba : SqPack.T5.Geo22.S18bab6db501cbe09.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18bab6db501cbe09.valid
theorem cents5ababaaaaaabbbbbbaba : SqPack.T5.Geo22.S18bab6db501cbe09.fees.pass 5 94 (select hg5ababaaaaaabbbbbbaba hw) (select vg5ababaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbaba hg5ababaaaaaabbbbbbaba vg5ababaaaaaabbbbbbaba cents5ababaaaaaabbbbbbaba
noncomputable def r5ababaaaaaabbbbbbabb : Panel := {r5ababaaaaaabbbbbbab with yl := r5ababaaaaaabbbbbbab.yl.mid r5ababaaaaaabbbbbbab.yr}
noncomputable def hg5ababaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbabb : SqPack.T5.Geo22.S5dc50c0b7b04751d.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dc50c0b7b04751d.valid
theorem cents5ababaaaaaabbbbbbabb : SqPack.T5.Geo22.S5dc50c0b7b04751d.fees.pass 5 94 (select hg5ababaaaaaabbbbbbabb hw) (select vg5ababaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbabb hg5ababaaaaaabbbbbbabb vg5ababaaaaaabbbbbbabb cents5ababaaaaaabbbbbbabb
theorem g5ababaaaaaabbbbbbab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbbbbab := cutY (region := r5ababaaaaaabbbbbbab) g5ababaaaaaabbbbbbaba g5ababaaaaaabbbbbbabb
theorem g5ababaaaaaabbbbbba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbbbba := cutX (region := r5ababaaaaaabbbbbba) g5ababaaaaaabbbbbbaa g5ababaaaaaabbbbbbab
noncomputable def r5ababaaaaaabbbbbbb : Panel := {r5ababaaaaaabbbbbb with yl := r5ababaaaaaabbbbbb.yl.mid r5ababaaaaaabbbbbb.yr}
noncomputable def hg5ababaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbb : SqPack.T5.Geo22.Sfc2c7e5a3c177dea.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc2c7e5a3c177dea.valid
theorem cents5ababaaaaaabbbbbbb : SqPack.T5.Geo22.Sfc2c7e5a3c177dea.fees.pass 5 94 (select hg5ababaaaaaabbbbbbb hw) (select vg5ababaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbb hg5ababaaaaaabbbbbbb vg5ababaaaaaabbbbbbb cents5ababaaaaaabbbbbbb
theorem g5ababaaaaaabbbbbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbbbb := cutY (region := r5ababaaaaaabbbbbb) g5ababaaaaaabbbbbba g5ababaaaaaabbbbbbb
theorem g5ababaaaaaabbbbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbbb := cutX (region := r5ababaaaaaabbbbb) g5ababaaaaaabbbbba g5ababaaaaaabbbbbb
theorem g5ababaaaaaabbbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbb := cutY (region := r5ababaaaaaabbbb) g5ababaaaaaabbbba g5ababaaaaaabbbbb
theorem g5ababaaaaaabbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbb := cutX (region := r5ababaaaaaabbb) g5ababaaaaaabbba g5ababaaaaaabbbb
theorem g5ababaaaaaabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabb := cutY (region := r5ababaaaaaabb) g5ababaaaaaabba g5ababaaaaaabbb
theorem g5ababaaaaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaab := cutX (region := r5ababaaaaaab) g5ababaaaaaaba g5ababaaaaaabb
#print axioms g5ababaaaaaab
end SqPack.T5.Cell22.Cut5N94B0
