import SqPack.T5.Geo22.P02581
import SqPack.T5.Geo22.P02582
import SqPack.T5.Geo22.P02607
import SqPack.T5.Geo22.P02640
import SqPack.T5.Geo22.P02688
import SqPack.T5.Geo22.P02729
import SqPack.T5.Geo22.P02730
import SqPack.T5.Geo22.P02769
import SqPack.T5.Geo22.P02789
import SqPack.T5.Geo22.P02849
import SqPack.T5.Geo22.P02885
import SqPack.T5.Geo22.P02904
import SqPack.T5.Geo22.P02946
import SqPack.T5.Geo22.P02963
import SqPack.T5.Geo22.P02999
import SqPack.T5.Geo22.P03004
import SqPack.T5.Geo22.P03016
import SqPack.T5.Geo22.P03034
import SqPack.T5.Geo22.P03056
import SqPack.T5.Geo22.P03064
import SqPack.T5.Geo22.P03080
import SqPack.T5.Geo22.P03147
import SqPack.T5.Geo22.P03162
import SqPack.T5.Geo22.P03165
import SqPack.T5.Geo22.P03174
import SqPack.T5.Geo22.P03180
import SqPack.T5.Geo22.P03198
import SqPack.T5.Geo22.P03203
import SqPack.T5.Geo22.P03210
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
noncomputable def r5abaaaaaaaab : Panel := {r5abaaaaaaaa with yl := r5abaaaaaaaa.yl.mid r5abaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaba : Panel := {r5abaaaaaaaab with xr := r5abaaaaaaaab.xl.mid r5abaaaaaaaab.xr}
noncomputable def r5abaaaaaaaabaa : Panel := {r5abaaaaaaaaba with yr := r5abaaaaaaaaba.yl.mid r5abaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaa : SqPack.T5.Geo22.S9efa13abddfc86b7.fees.valid (1/16384) (5/65536) r5abaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9efa13abddfc86b7.valid
theorem cents5abaaaaaaaabaa : SqPack.T5.Geo22.S9efa13abddfc86b7.fees.pass 5 94 (select hg5abaaaaaaaabaa hw) (select vg5abaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaa hg5abaaaaaaaabaa vg5abaaaaaaaabaa cents5abaaaaaaaabaa
noncomputable def r5abaaaaaaaabab : Panel := {r5abaaaaaaaaba with yl := r5abaaaaaaaaba.yl.mid r5abaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaababa : Panel := {r5abaaaaaaaabab with xr := r5abaaaaaaaabab.xl.mid r5abaaaaaaaabab.xr}
noncomputable def r5abaaaaaaaababaa : Panel := {r5abaaaaaaaababa with yr := r5abaaaaaaaababa.yl.mid r5abaaaaaaaababa.yr}
noncomputable def r5abaaaaaaaababaaa : Panel := {r5abaaaaaaaababaa with xr := r5abaaaaaaaababaa.xl.mid r5abaaaaaaaababaa.xr}
noncomputable def r5abaaaaaaaababaaaa : Panel := {r5abaaaaaaaababaaa with yr := r5abaaaaaaaababaaa.yl.mid r5abaaaaaaaababaaa.yr}
noncomputable def hg5abaaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaaaa : SqPack.T5.Geo22.S8767be3f582bb32c.fees.valid (1/16384) (5/65536) r5abaaaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8767be3f582bb32c.valid
theorem cents5abaaaaaaaababaaaa : SqPack.T5.Geo22.S8767be3f582bb32c.fees.pass 5 94 (select hg5abaaaaaaaababaaaa hw) (select vg5abaaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaababaaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaaaa hg5abaaaaaaaababaaaa vg5abaaaaaaaababaaaa cents5abaaaaaaaababaaaa
noncomputable def r5abaaaaaaaababaaab : Panel := {r5abaaaaaaaababaaa with yl := r5abaaaaaaaababaaa.yl.mid r5abaaaaaaaababaaa.yr}
noncomputable def hg5abaaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaaab : SqPack.T5.Geo22.Sabb6dca0bb518cea.fees.valid (1/16384) (5/65536) r5abaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabb6dca0bb518cea.valid
theorem cents5abaaaaaaaababaaab : SqPack.T5.Geo22.Sabb6dca0bb518cea.fees.pass 5 94 (select hg5abaaaaaaaababaaab hw) (select vg5abaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaababaaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaaab hg5abaaaaaaaababaaab vg5abaaaaaaaababaaab cents5abaaaaaaaababaaab
theorem g5abaaaaaaaababaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababaaa := cutY (region := r5abaaaaaaaababaaa) g5abaaaaaaaababaaaa g5abaaaaaaaababaaab
noncomputable def r5abaaaaaaaababaab : Panel := {r5abaaaaaaaababaa with xl := r5abaaaaaaaababaa.xl.mid r5abaaaaaaaababaa.xr}
noncomputable def r5abaaaaaaaababaaba : Panel := {r5abaaaaaaaababaab with yr := r5abaaaaaaaababaab.yl.mid r5abaaaaaaaababaab.yr}
noncomputable def hg5abaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaaba : SqPack.T5.Geo22.Se76b203434f1025b.fees.valid (1/16384) (5/65536) r5abaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se76b203434f1025b.valid
theorem cents5abaaaaaaaababaaba : SqPack.T5.Geo22.Se76b203434f1025b.fees.pass 5 94 (select hg5abaaaaaaaababaaba hw) (select vg5abaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaababaaba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaaba hg5abaaaaaaaababaaba vg5abaaaaaaaababaaba cents5abaaaaaaaababaaba
noncomputable def r5abaaaaaaaababaabb : Panel := {r5abaaaaaaaababaab with yl := r5abaaaaaaaababaab.yl.mid r5abaaaaaaaababaab.yr}
noncomputable def hg5abaaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaabb : SqPack.T5.Geo22.S3a4962537b8eb0f6.fees.valid (1/16384) (5/65536) r5abaaaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a4962537b8eb0f6.valid
theorem cents5abaaaaaaaababaabb : SqPack.T5.Geo22.S3a4962537b8eb0f6.fees.pass 5 94 (select hg5abaaaaaaaababaabb hw) (select vg5abaaaaaaaababaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaababaabb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaabb hg5abaaaaaaaababaabb vg5abaaaaaaaababaabb cents5abaaaaaaaababaabb
theorem g5abaaaaaaaababaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababaab := cutY (region := r5abaaaaaaaababaab) g5abaaaaaaaababaaba g5abaaaaaaaababaabb
theorem g5abaaaaaaaababaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababaa := cutX (region := r5abaaaaaaaababaa) g5abaaaaaaaababaaa g5abaaaaaaaababaab
noncomputable def r5abaaaaaaaababab : Panel := {r5abaaaaaaaababa with yl := r5abaaaaaaaababa.yl.mid r5abaaaaaaaababa.yr}
noncomputable def hg5abaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababab : SqPack.T5.Geo22.S4ecac8863371a817.fees.valid (1/16384) (5/65536) r5abaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ecac8863371a817.valid
theorem cents5abaaaaaaaababab : SqPack.T5.Geo22.S4ecac8863371a817.fees.pass 5 94 (select hg5abaaaaaaaababab hw) (select vg5abaaaaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaaaaababab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababab hg5abaaaaaaaababab vg5abaaaaaaaababab cents5abaaaaaaaababab
theorem g5abaaaaaaaababa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababa := cutY (region := r5abaaaaaaaababa) g5abaaaaaaaababaa g5abaaaaaaaababab
noncomputable def r5abaaaaaaaababb : Panel := {r5abaaaaaaaabab with xl := r5abaaaaaaaabab.xl.mid r5abaaaaaaaabab.xr}
noncomputable def r5abaaaaaaaababba : Panel := {r5abaaaaaaaababb with yr := r5abaaaaaaaababb.yl.mid r5abaaaaaaaababb.yr}
noncomputable def r5abaaaaaaaababbaa : Panel := {r5abaaaaaaaababba with xr := r5abaaaaaaaababba.xl.mid r5abaaaaaaaababba.xr}
noncomputable def r5abaaaaaaaababbaaa : Panel := {r5abaaaaaaaababbaa with yr := r5abaaaaaaaababbaa.yl.mid r5abaaaaaaaababbaa.yr}
noncomputable def hg5abaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbaaa : SqPack.T5.Geo22.S6cf9eabe00a8c6c6.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cf9eabe00a8c6c6.valid
theorem cents5abaaaaaaaababbaaa : SqPack.T5.Geo22.S6cf9eabe00a8c6c6.fees.pass 5 94 (select hg5abaaaaaaaababbaaa hw) (select vg5abaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaababbaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbaaa hg5abaaaaaaaababbaaa vg5abaaaaaaaababbaaa cents5abaaaaaaaababbaaa
noncomputable def r5abaaaaaaaababbaab : Panel := {r5abaaaaaaaababbaa with yl := r5abaaaaaaaababbaa.yl.mid r5abaaaaaaaababbaa.yr}
noncomputable def r5abaaaaaaaababbaaba : Panel := {r5abaaaaaaaababbaab with xr := r5abaaaaaaaababbaab.xl.mid r5abaaaaaaaababbaab.xr}
noncomputable def r5abaaaaaaaababbaabaa : Panel := {r5abaaaaaaaababbaaba with yr := r5abaaaaaaaababbaaba.yl.mid r5abaaaaaaaababbaaba.yr}
noncomputable def r5abaaaaaaaababbaabaaa : Panel := {r5abaaaaaaaababbaabaa with xr := r5abaaaaaaaababbaabaa.xl.mid r5abaaaaaaaababbaabaa.xr}
noncomputable def r5abaaaaaaaababbaabaaaa : Panel := {r5abaaaaaaaababbaabaaa with yr := r5abaaaaaaaababbaabaaa.yl.mid r5abaaaaaaaababbaabaaa.yr}
noncomputable def hg5abaaaaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbaabaaaa : SqPack.T5.Geo22.S6110fae06bf1c2b2.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6110fae06bf1c2b2.valid
theorem cents5abaaaaaaaababbaabaaaa : SqPack.T5.Geo22.S6110fae06bf1c2b2.fees.pass 5 94 (select hg5abaaaaaaaababbaabaaaa hw) (select vg5abaaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaababbaabaaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbaabaaaa hg5abaaaaaaaababbaabaaaa vg5abaaaaaaaababbaabaaaa cents5abaaaaaaaababbaabaaaa
noncomputable def r5abaaaaaaaababbaabaaab : Panel := {r5abaaaaaaaababbaabaaa with yl := r5abaaaaaaaababbaabaaa.yl.mid r5abaaaaaaaababbaabaaa.yr}
noncomputable def hg5abaaaaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbaabaaab : SqPack.T5.Geo22.Sabb65e005a4dda47.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabb65e005a4dda47.valid
theorem cents5abaaaaaaaababbaabaaab : SqPack.T5.Geo22.Sabb65e005a4dda47.fees.pass 5 94 (select hg5abaaaaaaaababbaabaaab hw) (select vg5abaaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaababbaabaaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbaabaaab hg5abaaaaaaaababbaabaaab vg5abaaaaaaaababbaabaaab cents5abaaaaaaaababbaabaaab
theorem g5abaaaaaaaababbaabaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababbaabaaa := cutY (region := r5abaaaaaaaababbaabaaa) g5abaaaaaaaababbaabaaaa g5abaaaaaaaababbaabaaab
noncomputable def r5abaaaaaaaababbaabaab : Panel := {r5abaaaaaaaababbaabaa with xl := r5abaaaaaaaababbaabaa.xl.mid r5abaaaaaaaababbaabaa.xr}
noncomputable def hg5abaaaaaaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbaabaab : SqPack.T5.Geo22.Saa40a312cb4abe5e.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa40a312cb4abe5e.valid
theorem cents5abaaaaaaaababbaabaab : SqPack.T5.Geo22.Saa40a312cb4abe5e.fees.pass 5 94 (select hg5abaaaaaaaababbaabaab hw) (select vg5abaaaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaababbaabaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbaabaab hg5abaaaaaaaababbaabaab vg5abaaaaaaaababbaabaab cents5abaaaaaaaababbaabaab
theorem g5abaaaaaaaababbaabaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababbaabaa := cutX (region := r5abaaaaaaaababbaabaa) g5abaaaaaaaababbaabaaa g5abaaaaaaaababbaabaab
noncomputable def r5abaaaaaaaababbaabab : Panel := {r5abaaaaaaaababbaaba with yl := r5abaaaaaaaababbaaba.yl.mid r5abaaaaaaaababbaaba.yr}
noncomputable def hg5abaaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbaabab : SqPack.T5.Geo22.Sa3431f55c5a69bef.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3431f55c5a69bef.valid
theorem cents5abaaaaaaaababbaabab : SqPack.T5.Geo22.Sa3431f55c5a69bef.fees.pass 5 94 (select hg5abaaaaaaaababbaabab hw) (select vg5abaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaababbaabab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbaabab hg5abaaaaaaaababbaabab vg5abaaaaaaaababbaabab cents5abaaaaaaaababbaabab
theorem g5abaaaaaaaababbaaba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababbaaba := cutY (region := r5abaaaaaaaababbaaba) g5abaaaaaaaababbaabaa g5abaaaaaaaababbaabab
noncomputable def r5abaaaaaaaababbaabb : Panel := {r5abaaaaaaaababbaab with xl := r5abaaaaaaaababbaab.xl.mid r5abaaaaaaaababbaab.xr}
noncomputable def r5abaaaaaaaababbaabba : Panel := {r5abaaaaaaaababbaabb with yr := r5abaaaaaaaababbaabb.yl.mid r5abaaaaaaaababbaabb.yr}
noncomputable def hg5abaaaaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbaabba : SqPack.T5.Geo22.Sc19a22a57e83f446.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc19a22a57e83f446.valid
theorem cents5abaaaaaaaababbaabba : SqPack.T5.Geo22.Sc19a22a57e83f446.fees.pass 5 94 (select hg5abaaaaaaaababbaabba hw) (select vg5abaaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaababbaabba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbaabba hg5abaaaaaaaababbaabba vg5abaaaaaaaababbaabba cents5abaaaaaaaababbaabba
noncomputable def r5abaaaaaaaababbaabbb : Panel := {r5abaaaaaaaababbaabb with yl := r5abaaaaaaaababbaabb.yl.mid r5abaaaaaaaababbaabb.yr}
noncomputable def hg5abaaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbaabbb : SqPack.T5.Geo22.S612d5ec37b3546ec.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S612d5ec37b3546ec.valid
theorem cents5abaaaaaaaababbaabbb : SqPack.T5.Geo22.S612d5ec37b3546ec.fees.pass 5 94 (select hg5abaaaaaaaababbaabbb hw) (select vg5abaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaababbaabbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbaabbb hg5abaaaaaaaababbaabbb vg5abaaaaaaaababbaabbb cents5abaaaaaaaababbaabbb
theorem g5abaaaaaaaababbaabb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababbaabb := cutY (region := r5abaaaaaaaababbaabb) g5abaaaaaaaababbaabba g5abaaaaaaaababbaabbb
theorem g5abaaaaaaaababbaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababbaab := cutX (region := r5abaaaaaaaababbaab) g5abaaaaaaaababbaaba g5abaaaaaaaababbaabb
theorem g5abaaaaaaaababbaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababbaa := cutY (region := r5abaaaaaaaababbaa) g5abaaaaaaaababbaaa g5abaaaaaaaababbaab
noncomputable def r5abaaaaaaaababbab : Panel := {r5abaaaaaaaababba with xl := r5abaaaaaaaababba.xl.mid r5abaaaaaaaababba.xr}
noncomputable def r5abaaaaaaaababbaba : Panel := {r5abaaaaaaaababbab with yr := r5abaaaaaaaababbab.yl.mid r5abaaaaaaaababbab.yr}
noncomputable def hg5abaaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbaba : SqPack.T5.Geo22.S2b40e2e73e49da59.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b40e2e73e49da59.valid
theorem cents5abaaaaaaaababbaba : SqPack.T5.Geo22.S2b40e2e73e49da59.fees.pass 5 94 (select hg5abaaaaaaaababbaba hw) (select vg5abaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaababbaba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbaba hg5abaaaaaaaababbaba vg5abaaaaaaaababbaba cents5abaaaaaaaababbaba
noncomputable def r5abaaaaaaaababbabb : Panel := {r5abaaaaaaaababbab with yl := r5abaaaaaaaababbab.yl.mid r5abaaaaaaaababbab.yr}
noncomputable def r5abaaaaaaaababbabba : Panel := {r5abaaaaaaaababbabb with xr := r5abaaaaaaaababbabb.xl.mid r5abaaaaaaaababbabb.xr}
noncomputable def r5abaaaaaaaababbabbaa : Panel := {r5abaaaaaaaababbabba with yr := r5abaaaaaaaababbabba.yl.mid r5abaaaaaaaababbabba.yr}
noncomputable def hg5abaaaaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbabbaa : SqPack.T5.Geo22.Sb6c047ee281ea3fb.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6c047ee281ea3fb.valid
theorem cents5abaaaaaaaababbabbaa : SqPack.T5.Geo22.Sb6c047ee281ea3fb.fees.pass 5 94 (select hg5abaaaaaaaababbabbaa hw) (select vg5abaaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaababbabbaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbabbaa hg5abaaaaaaaababbabbaa vg5abaaaaaaaababbabbaa cents5abaaaaaaaababbabbaa
noncomputable def r5abaaaaaaaababbabbab : Panel := {r5abaaaaaaaababbabba with yl := r5abaaaaaaaababbabba.yl.mid r5abaaaaaaaababbabba.yr}
noncomputable def hg5abaaaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbabbab : SqPack.T5.Geo22.Sb7ea30cc811fedf6.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7ea30cc811fedf6.valid
theorem cents5abaaaaaaaababbabbab : SqPack.T5.Geo22.Sb7ea30cc811fedf6.fees.pass 5 94 (select hg5abaaaaaaaababbabbab hw) (select vg5abaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaababbabbab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbabbab hg5abaaaaaaaababbabbab vg5abaaaaaaaababbabbab cents5abaaaaaaaababbabbab
theorem g5abaaaaaaaababbabba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababbabba := cutY (region := r5abaaaaaaaababbabba) g5abaaaaaaaababbabbaa g5abaaaaaaaababbabbab
noncomputable def r5abaaaaaaaababbabbb : Panel := {r5abaaaaaaaababbabb with xl := r5abaaaaaaaababbabb.xl.mid r5abaaaaaaaababbabb.xr}
noncomputable def r5abaaaaaaaababbabbba : Panel := {r5abaaaaaaaababbabbb with yr := r5abaaaaaaaababbabbb.yl.mid r5abaaaaaaaababbabbb.yr}
noncomputable def hg5abaaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbabbba : SqPack.T5.Geo22.S37c2bcaf71840486.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37c2bcaf71840486.valid
theorem cents5abaaaaaaaababbabbba : SqPack.T5.Geo22.S37c2bcaf71840486.fees.pass 5 94 (select hg5abaaaaaaaababbabbba hw) (select vg5abaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaababbabbba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbabbba hg5abaaaaaaaababbabbba vg5abaaaaaaaababbabbba cents5abaaaaaaaababbabbba
noncomputable def r5abaaaaaaaababbabbbb : Panel := {r5abaaaaaaaababbabbb with yl := r5abaaaaaaaababbabbb.yl.mid r5abaaaaaaaababbabbb.yr}
noncomputable def hg5abaaaaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbabbbb : SqPack.T5.Geo22.Se37240d602fc6a1a.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se37240d602fc6a1a.valid
theorem cents5abaaaaaaaababbabbbb : SqPack.T5.Geo22.Se37240d602fc6a1a.fees.pass 5 94 (select hg5abaaaaaaaababbabbbb hw) (select vg5abaaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaababbabbbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbabbbb hg5abaaaaaaaababbabbbb vg5abaaaaaaaababbabbbb cents5abaaaaaaaababbabbbb
theorem g5abaaaaaaaababbabbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababbabbb := cutY (region := r5abaaaaaaaababbabbb) g5abaaaaaaaababbabbba g5abaaaaaaaababbabbbb
theorem g5abaaaaaaaababbabb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababbabb := cutX (region := r5abaaaaaaaababbabb) g5abaaaaaaaababbabba g5abaaaaaaaababbabbb
theorem g5abaaaaaaaababbab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababbab := cutY (region := r5abaaaaaaaababbab) g5abaaaaaaaababbaba g5abaaaaaaaababbabb
theorem g5abaaaaaaaababba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababba := cutX (region := r5abaaaaaaaababba) g5abaaaaaaaababbaa g5abaaaaaaaababbab
noncomputable def r5abaaaaaaaababbb : Panel := {r5abaaaaaaaababb with yl := r5abaaaaaaaababb.yl.mid r5abaaaaaaaababb.yr}
noncomputable def hg5abaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbb : SqPack.T5.Geo22.S8704189cce02bb78.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8704189cce02bb78.valid
theorem cents5abaaaaaaaababbb : SqPack.T5.Geo22.S8704189cce02bb78.fees.pass 5 94 (select hg5abaaaaaaaababbb hw) (select vg5abaaaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaababbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbb hg5abaaaaaaaababbb vg5abaaaaaaaababbb cents5abaaaaaaaababbb
theorem g5abaaaaaaaababb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaababb := cutY (region := r5abaaaaaaaababb) g5abaaaaaaaababba g5abaaaaaaaababbb
theorem g5abaaaaaaaabab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabab := cutX (region := r5abaaaaaaaabab) g5abaaaaaaaababa g5abaaaaaaaababb
theorem g5abaaaaaaaaba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaaba := cutY (region := r5abaaaaaaaaba) g5abaaaaaaaabaa g5abaaaaaaaabab
noncomputable def r5abaaaaaaaabb : Panel := {r5abaaaaaaaab with xl := r5abaaaaaaaab.xl.mid r5abaaaaaaaab.xr}
noncomputable def r5abaaaaaaaabba : Panel := {r5abaaaaaaaabb with yr := r5abaaaaaaaabb.yl.mid r5abaaaaaaaabb.yr}
noncomputable def hg5abaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabba : SqPack.T5.Geo22.Sd14a28a1fb6bc0f1.fees.valid (1/16384) (5/65536) r5abaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14a28a1fb6bc0f1.valid
theorem cents5abaaaaaaaabba : SqPack.T5.Geo22.Sd14a28a1fb6bc0f1.fees.pass 5 94 (select hg5abaaaaaaaabba hw) (select vg5abaaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabba hg5abaaaaaaaabba vg5abaaaaaaaabba cents5abaaaaaaaabba
noncomputable def r5abaaaaaaaabbb : Panel := {r5abaaaaaaaabb with yl := r5abaaaaaaaabb.yl.mid r5abaaaaaaaabb.yr}
noncomputable def r5abaaaaaaaabbba : Panel := {r5abaaaaaaaabbb with xr := r5abaaaaaaaabbb.xl.mid r5abaaaaaaaabbb.xr}
noncomputable def r5abaaaaaaaabbbaa : Panel := {r5abaaaaaaaabbba with yr := r5abaaaaaaaabbba.yl.mid r5abaaaaaaaabbba.yr}
noncomputable def r5abaaaaaaaabbbaaa : Panel := {r5abaaaaaaaabbbaa with xr := r5abaaaaaaaabbbaa.xl.mid r5abaaaaaaaabbbaa.xr}
noncomputable def r5abaaaaaaaabbbaaaa : Panel := {r5abaaaaaaaabbbaaa with yr := r5abaaaaaaaabbbaaa.yl.mid r5abaaaaaaaabbbaaa.yr}
noncomputable def hg5abaaaaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaaa : SqPack.T5.Geo22.S37a334079432d03b.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a334079432d03b.valid
theorem cents5abaaaaaaaabbbaaaa : SqPack.T5.Geo22.S37a334079432d03b.fees.pass 5 94 (select hg5abaaaaaaaabbbaaaa hw) (select vg5abaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaaa hg5abaaaaaaaabbbaaaa vg5abaaaaaaaabbbaaaa cents5abaaaaaaaabbbaaaa
noncomputable def r5abaaaaaaaabbbaaab : Panel := {r5abaaaaaaaabbbaaa with yl := r5abaaaaaaaabbbaaa.yl.mid r5abaaaaaaaabbbaaa.yr}
noncomputable def r5abaaaaaaaabbbaaaba : Panel := {r5abaaaaaaaabbbaaab with xr := r5abaaaaaaaabbbaaab.xl.mid r5abaaaaaaaabbbaaab.xr}
noncomputable def r5abaaaaaaaabbbaaabaa : Panel := {r5abaaaaaaaabbbaaaba with yr := r5abaaaaaaaabbbaaaba.yl.mid r5abaaaaaaaabbbaaaba.yr}
noncomputable def hg5abaaaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaabaa : SqPack.T5.Geo22.S94bdfa5dd9505df3.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94bdfa5dd9505df3.valid
theorem cents5abaaaaaaaabbbaaabaa : SqPack.T5.Geo22.S94bdfa5dd9505df3.fees.pass 5 94 (select hg5abaaaaaaaabbbaaabaa hw) (select vg5abaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaabaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaabaa hg5abaaaaaaaabbbaaabaa vg5abaaaaaaaabbbaaabaa cents5abaaaaaaaabbbaaabaa
noncomputable def r5abaaaaaaaabbbaaabab : Panel := {r5abaaaaaaaabbbaaaba with yl := r5abaaaaaaaabbbaaaba.yl.mid r5abaaaaaaaabbbaaaba.yr}
noncomputable def hg5abaaaaaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaabab : SqPack.T5.Geo22.S1bc535a65382ad1b.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bc535a65382ad1b.valid
theorem cents5abaaaaaaaabbbaaabab : SqPack.T5.Geo22.S1bc535a65382ad1b.fees.pass 5 94 (select hg5abaaaaaaaabbbaaabab hw) (select vg5abaaaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaabab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaabab hg5abaaaaaaaabbbaaabab vg5abaaaaaaaabbbaaabab cents5abaaaaaaaabbbaaabab
theorem g5abaaaaaaaabbbaaaba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbaaaba := cutY (region := r5abaaaaaaaabbbaaaba) g5abaaaaaaaabbbaaabaa g5abaaaaaaaabbbaaabab
noncomputable def r5abaaaaaaaabbbaaabb : Panel := {r5abaaaaaaaabbbaaab with xl := r5abaaaaaaaabbbaaab.xl.mid r5abaaaaaaaabbbaaab.xr}
noncomputable def hg5abaaaaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaabb : SqPack.T5.Geo22.S992999fee129c1da.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S992999fee129c1da.valid
theorem cents5abaaaaaaaabbbaaabb : SqPack.T5.Geo22.S992999fee129c1da.fees.pass 5 94 (select hg5abaaaaaaaabbbaaabb hw) (select vg5abaaaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaabb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaabb hg5abaaaaaaaabbbaaabb vg5abaaaaaaaabbbaaabb cents5abaaaaaaaabbbaaabb
theorem g5abaaaaaaaabbbaaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbaaab := cutX (region := r5abaaaaaaaabbbaaab) g5abaaaaaaaabbbaaaba g5abaaaaaaaabbbaaabb
theorem g5abaaaaaaaabbbaaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbaaa := cutY (region := r5abaaaaaaaabbbaaa) g5abaaaaaaaabbbaaaa g5abaaaaaaaabbbaaab
noncomputable def r5abaaaaaaaabbbaab : Panel := {r5abaaaaaaaabbbaa with xl := r5abaaaaaaaabbbaa.xl.mid r5abaaaaaaaabbbaa.xr}
noncomputable def hg5abaaaaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaab : SqPack.T5.Geo22.S01acdaadc45c1497.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01acdaadc45c1497.valid
theorem cents5abaaaaaaaabbbaab : SqPack.T5.Geo22.S01acdaadc45c1497.fees.pass 5 94 (select hg5abaaaaaaaabbbaab hw) (select vg5abaaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaab hg5abaaaaaaaabbbaab vg5abaaaaaaaabbbaab cents5abaaaaaaaabbbaab
theorem g5abaaaaaaaabbbaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbaa := cutX (region := r5abaaaaaaaabbbaa) g5abaaaaaaaabbbaaa g5abaaaaaaaabbbaab
noncomputable def r5abaaaaaaaabbbab : Panel := {r5abaaaaaaaabbba with yl := r5abaaaaaaaabbba.yl.mid r5abaaaaaaaabbba.yr}
noncomputable def hg5abaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbab : SqPack.T5.Geo22.Sf50067d1e62dca69.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf50067d1e62dca69.valid
theorem cents5abaaaaaaaabbbab : SqPack.T5.Geo22.Sf50067d1e62dca69.fees.pass 5 94 (select hg5abaaaaaaaabbbab hw) (select vg5abaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbab hg5abaaaaaaaabbbab vg5abaaaaaaaabbbab cents5abaaaaaaaabbbab
theorem g5abaaaaaaaabbba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbba := cutY (region := r5abaaaaaaaabbba) g5abaaaaaaaabbbaa g5abaaaaaaaabbbab
noncomputable def r5abaaaaaaaabbbb : Panel := {r5abaaaaaaaabbb with xl := r5abaaaaaaaabbb.xl.mid r5abaaaaaaaabbb.xr}
noncomputable def r5abaaaaaaaabbbba : Panel := {r5abaaaaaaaabbbb with yr := r5abaaaaaaaabbbb.yl.mid r5abaaaaaaaabbbb.yr}
noncomputable def hg5abaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbba : SqPack.T5.Geo22.S2a1a035f274aef2c.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a1a035f274aef2c.valid
theorem cents5abaaaaaaaabbbba : SqPack.T5.Geo22.S2a1a035f274aef2c.fees.pass 5 94 (select hg5abaaaaaaaabbbba hw) (select vg5abaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbba hg5abaaaaaaaabbbba vg5abaaaaaaaabbbba cents5abaaaaaaaabbbba
noncomputable def r5abaaaaaaaabbbbb : Panel := {r5abaaaaaaaabbbb with yl := r5abaaaaaaaabbbb.yl.mid r5abaaaaaaaabbbb.yr}
noncomputable def r5abaaaaaaaabbbbba : Panel := {r5abaaaaaaaabbbbb with xr := r5abaaaaaaaabbbbb.xl.mid r5abaaaaaaaabbbbb.xr}
noncomputable def hg5abaaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbba : SqPack.T5.Geo22.S83797be092d7c3b1.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83797be092d7c3b1.valid
theorem cents5abaaaaaaaabbbbba : SqPack.T5.Geo22.S83797be092d7c3b1.fees.pass 5 94 (select hg5abaaaaaaaabbbbba hw) (select vg5abaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbba hg5abaaaaaaaabbbbba vg5abaaaaaaaabbbbba cents5abaaaaaaaabbbbba
noncomputable def r5abaaaaaaaabbbbbb : Panel := {r5abaaaaaaaabbbbb with xl := r5abaaaaaaaabbbbb.xl.mid r5abaaaaaaaabbbbb.xr}
noncomputable def r5abaaaaaaaabbbbbba : Panel := {r5abaaaaaaaabbbbbb with yr := r5abaaaaaaaabbbbbb.yl.mid r5abaaaaaaaabbbbbb.yr}
noncomputable def r5abaaaaaaaabbbbbbaa : Panel := {r5abaaaaaaaabbbbbba with xr := r5abaaaaaaaabbbbbba.xl.mid r5abaaaaaaaabbbbbba.xr}
noncomputable def hg5abaaaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbaa : SqPack.T5.Geo22.Sc3a64ae0a92dbcd3.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3a64ae0a92dbcd3.valid
theorem cents5abaaaaaaaabbbbbbaa : SqPack.T5.Geo22.Sc3a64ae0a92dbcd3.fees.pass 5 94 (select hg5abaaaaaaaabbbbbbaa hw) (select vg5abaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbaa : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbaa hg5abaaaaaaaabbbbbbaa vg5abaaaaaaaabbbbbbaa cents5abaaaaaaaabbbbbbaa
noncomputable def r5abaaaaaaaabbbbbbab : Panel := {r5abaaaaaaaabbbbbba with xl := r5abaaaaaaaabbbbbba.xl.mid r5abaaaaaaaabbbbbba.xr}
noncomputable def r5abaaaaaaaabbbbbbaba : Panel := {r5abaaaaaaaabbbbbbab with yr := r5abaaaaaaaabbbbbbab.yl.mid r5abaaaaaaaabbbbbbab.yr}
noncomputable def hg5abaaaaaaaabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbaba : SqPack.T5.Geo22.Sbdfe0e7b85c72548.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdfe0e7b85c72548.valid
theorem cents5abaaaaaaaabbbbbbaba : SqPack.T5.Geo22.Sbdfe0e7b85c72548.fees.pass 5 94 (select hg5abaaaaaaaabbbbbbaba hw) (select vg5abaaaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbaba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbaba hg5abaaaaaaaabbbbbbaba vg5abaaaaaaaabbbbbbaba cents5abaaaaaaaabbbbbbaba
noncomputable def r5abaaaaaaaabbbbbbabb : Panel := {r5abaaaaaaaabbbbbbab with yl := r5abaaaaaaaabbbbbbab.yl.mid r5abaaaaaaaabbbbbbab.yr}
noncomputable def hg5abaaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbabb : SqPack.T5.Geo22.Scb4003f9e56bec42.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb4003f9e56bec42.valid
theorem cents5abaaaaaaaabbbbbbabb : SqPack.T5.Geo22.Scb4003f9e56bec42.fees.pass 5 94 (select hg5abaaaaaaaabbbbbbabb hw) (select vg5abaaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbabb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbabb hg5abaaaaaaaabbbbbbabb vg5abaaaaaaaabbbbbbabb cents5abaaaaaaaabbbbbbabb
theorem g5abaaaaaaaabbbbbbab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbbbbab := cutY (region := r5abaaaaaaaabbbbbbab) g5abaaaaaaaabbbbbbaba g5abaaaaaaaabbbbbbabb
theorem g5abaaaaaaaabbbbbba : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbbbba := cutX (region := r5abaaaaaaaabbbbbba) g5abaaaaaaaabbbbbbaa g5abaaaaaaaabbbbbbab
noncomputable def r5abaaaaaaaabbbbbbb : Panel := {r5abaaaaaaaabbbbbb with yl := r5abaaaaaaaabbbbbb.yl.mid r5abaaaaaaaabbbbbb.yr}
noncomputable def hg5abaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbb : SqPack.T5.Geo22.S24360c0029ebeb6a.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24360c0029ebeb6a.valid
theorem cents5abaaaaaaaabbbbbbb : SqPack.T5.Geo22.S24360c0029ebeb6a.fees.pass 5 94 (select hg5abaaaaaaaabbbbbbb hw) (select vg5abaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbb hg5abaaaaaaaabbbbbbb vg5abaaaaaaaabbbbbbb cents5abaaaaaaaabbbbbbb
theorem g5abaaaaaaaabbbbbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbbbb := cutY (region := r5abaaaaaaaabbbbbb) g5abaaaaaaaabbbbbba g5abaaaaaaaabbbbbbb
theorem g5abaaaaaaaabbbbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbbb := cutX (region := r5abaaaaaaaabbbbb) g5abaaaaaaaabbbbba g5abaaaaaaaabbbbbb
theorem g5abaaaaaaaabbbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbbb := cutY (region := r5abaaaaaaaabbbb) g5abaaaaaaaabbbba g5abaaaaaaaabbbbb
theorem g5abaaaaaaaabbb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabbb := cutX (region := r5abaaaaaaaabbb) g5abaaaaaaaabbba g5abaaaaaaaabbbb
theorem g5abaaaaaaaabb : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaabb := cutY (region := r5abaaaaaaaabb) g5abaaaaaaaabba g5abaaaaaaaabbb
theorem g5abaaaaaaaab : At table 5 94 (1/16384) (5/65536) r5abaaaaaaaab := cutX (region := r5abaaaaaaaab) g5abaaaaaaaaba g5abaaaaaaaabb
#print axioms g5abaaaaaaaab
end SqPack.T5.Cell22.Cut5N94B0
