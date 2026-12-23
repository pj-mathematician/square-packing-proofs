import SqPack.T5.Geo22.P02564
import SqPack.T5.Geo22.P02566
import SqPack.T5.Geo22.P02577
import SqPack.T5.Geo22.P02595
import SqPack.T5.Geo22.P02610
import SqPack.T5.Geo22.P02709
import SqPack.T5.Geo22.P02710
import SqPack.T5.Geo22.P02778
import SqPack.T5.Geo22.P02797
import SqPack.T5.Geo22.P02900
import SqPack.T5.Geo22.P02939
import SqPack.T5.Geo22.P02943
import SqPack.T5.Geo22.P03004
import SqPack.T5.Geo22.P03005
import SqPack.T5.Geo22.P03014
import SqPack.T5.Geo22.P03016
import SqPack.T5.Geo22.P03049
import SqPack.T5.Geo22.P03056
import SqPack.T5.Geo22.P03058
import SqPack.T5.Geo22.P03081
import SqPack.T5.Geo22.P03109
import SqPack.T5.Geo22.P03117
import SqPack.T5.Geo22.P03130
import SqPack.T5.Geo22.P03150
import SqPack.T5.Geo22.P03163
import SqPack.T5.Geo22.P03172
import SqPack.T5.Geo22.P03189
import SqPack.T5.Geo22.P03225
import SqPack.T5.Geo22.P03229
import SqPack.T5.Geo22.P03251
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame0
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5aababaaaaab : Panel := {r5aababaaaaa with yl := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def r5aababaaaaaba : Panel := {r5aababaaaaab with xr := r5aababaaaaab.xl.mid r5aababaaaaab.xr}
noncomputable def r5aababaaaaabaa : Panel := {r5aababaaaaaba with yr := r5aababaaaaaba.yl.mid r5aababaaaaaba.yr}
noncomputable def hg5aababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaa : SqPack.T5.Geo22.Sf1dcf3027cab153e.fees.valid (5/131072) (3/65536) r5aababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1dcf3027cab153e.valid
theorem cents5aababaaaaabaa : SqPack.T5.Geo22.Sf1dcf3027cab153e.fees.pass 5 94 (select hg5aababaaaaabaa hw) (select vg5aababaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaabaa : At table 5 94 (5/131072) (3/65536) r5aababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaa hg5aababaaaaabaa vg5aababaaaaabaa cents5aababaaaaabaa
noncomputable def r5aababaaaaabab : Panel := {r5aababaaaaaba with yl := r5aababaaaaaba.yl.mid r5aababaaaaaba.yr}
noncomputable def r5aababaaaaababa : Panel := {r5aababaaaaabab with xr := r5aababaaaaabab.xl.mid r5aababaaaaabab.xr}
noncomputable def r5aababaaaaababaa : Panel := {r5aababaaaaababa with yr := r5aababaaaaababa.yl.mid r5aababaaaaababa.yr}
noncomputable def r5aababaaaaababaaa : Panel := {r5aababaaaaababaa with xr := r5aababaaaaababaa.xl.mid r5aababaaaaababaa.xr}
noncomputable def r5aababaaaaababaaaa : Panel := {r5aababaaaaababaaa with yr := r5aababaaaaababaaa.yl.mid r5aababaaaaababaaa.yr}
noncomputable def hg5aababaaaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaaaa : SqPack.T5.Geo22.S2793366d7c61fed1.fees.valid (5/131072) (3/65536) r5aababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2793366d7c61fed1.valid
theorem cents5aababaaaaababaaaa : SqPack.T5.Geo22.S2793366d7c61fed1.fees.pass 5 94 (select hg5aababaaaaababaaaa hw) (select vg5aababaaaaababaaaa vw) = true := by decide +kernel
theorem g5aababaaaaababaaaa : At table 5 94 (5/131072) (3/65536) r5aababaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaaaa hg5aababaaaaababaaaa vg5aababaaaaababaaaa cents5aababaaaaababaaaa
noncomputable def r5aababaaaaababaaab : Panel := {r5aababaaaaababaaa with yl := r5aababaaaaababaaa.yl.mid r5aababaaaaababaaa.yr}
noncomputable def hg5aababaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaaab : SqPack.T5.Geo22.S7a5b9a4072594a45.fees.valid (5/131072) (3/65536) r5aababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a5b9a4072594a45.valid
theorem cents5aababaaaaababaaab : SqPack.T5.Geo22.S7a5b9a4072594a45.fees.pass 5 94 (select hg5aababaaaaababaaab hw) (select vg5aababaaaaababaaab vw) = true := by decide +kernel
theorem g5aababaaaaababaaab : At table 5 94 (5/131072) (3/65536) r5aababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaaab hg5aababaaaaababaaab vg5aababaaaaababaaab cents5aababaaaaababaaab
theorem g5aababaaaaababaaa : At table 5 94 (5/131072) (3/65536) r5aababaaaaababaaa := cutY (region := r5aababaaaaababaaa) g5aababaaaaababaaaa g5aababaaaaababaaab
noncomputable def r5aababaaaaababaab : Panel := {r5aababaaaaababaa with xl := r5aababaaaaababaa.xl.mid r5aababaaaaababaa.xr}
noncomputable def r5aababaaaaababaaba : Panel := {r5aababaaaaababaab with yr := r5aababaaaaababaab.yl.mid r5aababaaaaababaab.yr}
noncomputable def hg5aababaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaaba : SqPack.T5.Geo22.S7acc126bf19d6925.fees.valid (5/131072) (3/65536) r5aababaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7acc126bf19d6925.valid
theorem cents5aababaaaaababaaba : SqPack.T5.Geo22.S7acc126bf19d6925.fees.pass 5 94 (select hg5aababaaaaababaaba hw) (select vg5aababaaaaababaaba vw) = true := by decide +kernel
theorem g5aababaaaaababaaba : At table 5 94 (5/131072) (3/65536) r5aababaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaaba hg5aababaaaaababaaba vg5aababaaaaababaaba cents5aababaaaaababaaba
noncomputable def r5aababaaaaababaabb : Panel := {r5aababaaaaababaab with yl := r5aababaaaaababaab.yl.mid r5aababaaaaababaab.yr}
noncomputable def hg5aababaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaabb : SqPack.T5.Geo22.S33a6968d23674209.fees.valid (5/131072) (3/65536) r5aababaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33a6968d23674209.valid
theorem cents5aababaaaaababaabb : SqPack.T5.Geo22.S33a6968d23674209.fees.pass 5 94 (select hg5aababaaaaababaabb hw) (select vg5aababaaaaababaabb vw) = true := by decide +kernel
theorem g5aababaaaaababaabb : At table 5 94 (5/131072) (3/65536) r5aababaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaabb hg5aababaaaaababaabb vg5aababaaaaababaabb cents5aababaaaaababaabb
theorem g5aababaaaaababaab : At table 5 94 (5/131072) (3/65536) r5aababaaaaababaab := cutY (region := r5aababaaaaababaab) g5aababaaaaababaaba g5aababaaaaababaabb
theorem g5aababaaaaababaa : At table 5 94 (5/131072) (3/65536) r5aababaaaaababaa := cutX (region := r5aababaaaaababaa) g5aababaaaaababaaa g5aababaaaaababaab
noncomputable def r5aababaaaaababab : Panel := {r5aababaaaaababa with yl := r5aababaaaaababa.yl.mid r5aababaaaaababa.yr}
noncomputable def hg5aababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababab : SqPack.T5.Geo22.S3c62156e35246d21.fees.valid (5/131072) (3/65536) r5aababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c62156e35246d21.valid
theorem cents5aababaaaaababab : SqPack.T5.Geo22.S3c62156e35246d21.fees.pass 5 94 (select hg5aababaaaaababab hw) (select vg5aababaaaaababab vw) = true := by decide +kernel
theorem g5aababaaaaababab : At table 5 94 (5/131072) (3/65536) r5aababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababab hg5aababaaaaababab vg5aababaaaaababab cents5aababaaaaababab
theorem g5aababaaaaababa : At table 5 94 (5/131072) (3/65536) r5aababaaaaababa := cutY (region := r5aababaaaaababa) g5aababaaaaababaa g5aababaaaaababab
noncomputable def r5aababaaaaababb : Panel := {r5aababaaaaabab with xl := r5aababaaaaabab.xl.mid r5aababaaaaabab.xr}
noncomputable def r5aababaaaaababba : Panel := {r5aababaaaaababb with yr := r5aababaaaaababb.yl.mid r5aababaaaaababb.yr}
noncomputable def r5aababaaaaababbaa : Panel := {r5aababaaaaababba with xr := r5aababaaaaababba.xl.mid r5aababaaaaababba.xr}
noncomputable def r5aababaaaaababbaaa : Panel := {r5aababaaaaababbaa with yr := r5aababaaaaababbaa.yl.mid r5aababaaaaababbaa.yr}
noncomputable def hg5aababaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbaaa : SqPack.T5.Geo22.S1f687f67c672e0e5.fees.valid (5/131072) (3/65536) r5aababaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f687f67c672e0e5.valid
theorem cents5aababaaaaababbaaa : SqPack.T5.Geo22.S1f687f67c672e0e5.fees.pass 5 94 (select hg5aababaaaaababbaaa hw) (select vg5aababaaaaababbaaa vw) = true := by decide +kernel
theorem g5aababaaaaababbaaa : At table 5 94 (5/131072) (3/65536) r5aababaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbaaa hg5aababaaaaababbaaa vg5aababaaaaababbaaa cents5aababaaaaababbaaa
noncomputable def r5aababaaaaababbaab : Panel := {r5aababaaaaababbaa with yl := r5aababaaaaababbaa.yl.mid r5aababaaaaababbaa.yr}
noncomputable def r5aababaaaaababbaaba : Panel := {r5aababaaaaababbaab with xr := r5aababaaaaababbaab.xl.mid r5aababaaaaababbaab.xr}
noncomputable def r5aababaaaaababbaabaa : Panel := {r5aababaaaaababbaaba with yr := r5aababaaaaababbaaba.yl.mid r5aababaaaaababbaaba.yr}
noncomputable def r5aababaaaaababbaabaaa : Panel := {r5aababaaaaababbaabaa with xr := r5aababaaaaababbaabaa.xl.mid r5aababaaaaababbaabaa.xr}
noncomputable def r5aababaaaaababbaabaaaa : Panel := {r5aababaaaaababbaabaaa with yr := r5aababaaaaababbaabaaa.yl.mid r5aababaaaaababbaabaaa.yr}
noncomputable def hg5aababaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbaabaaaa : SqPack.T5.Geo22.Sb52055bbf6dfd487.fees.valid (5/131072) (3/65536) r5aababaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb52055bbf6dfd487.valid
theorem cents5aababaaaaababbaabaaaa : SqPack.T5.Geo22.Sb52055bbf6dfd487.fees.pass 5 94 (select hg5aababaaaaababbaabaaaa hw) (select vg5aababaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aababaaaaababbaabaaaa : At table 5 94 (5/131072) (3/65536) r5aababaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbaabaaaa hg5aababaaaaababbaabaaaa vg5aababaaaaababbaabaaaa cents5aababaaaaababbaabaaaa
noncomputable def r5aababaaaaababbaabaaab : Panel := {r5aababaaaaababbaabaaa with yl := r5aababaaaaababbaabaaa.yl.mid r5aababaaaaababbaabaaa.yr}
noncomputable def hg5aababaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbaabaaab : SqPack.T5.Geo22.S7185aa725c07a299.fees.valid (5/131072) (3/65536) r5aababaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7185aa725c07a299.valid
theorem cents5aababaaaaababbaabaaab : SqPack.T5.Geo22.S7185aa725c07a299.fees.pass 5 94 (select hg5aababaaaaababbaabaaab hw) (select vg5aababaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aababaaaaababbaabaaab : At table 5 94 (5/131072) (3/65536) r5aababaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbaabaaab hg5aababaaaaababbaabaaab vg5aababaaaaababbaabaaab cents5aababaaaaababbaabaaab
theorem g5aababaaaaababbaabaaa : At table 5 94 (5/131072) (3/65536) r5aababaaaaababbaabaaa := cutY (region := r5aababaaaaababbaabaaa) g5aababaaaaababbaabaaaa g5aababaaaaababbaabaaab
noncomputable def r5aababaaaaababbaabaab : Panel := {r5aababaaaaababbaabaa with xl := r5aababaaaaababbaabaa.xl.mid r5aababaaaaababbaabaa.xr}
noncomputable def hg5aababaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbaabaab : SqPack.T5.Geo22.Sa0b6e2a2e8543f66.fees.valid (5/131072) (3/65536) r5aababaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0b6e2a2e8543f66.valid
theorem cents5aababaaaaababbaabaab : SqPack.T5.Geo22.Sa0b6e2a2e8543f66.fees.pass 5 94 (select hg5aababaaaaababbaabaab hw) (select vg5aababaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aababaaaaababbaabaab : At table 5 94 (5/131072) (3/65536) r5aababaaaaababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbaabaab hg5aababaaaaababbaabaab vg5aababaaaaababbaabaab cents5aababaaaaababbaabaab
theorem g5aababaaaaababbaabaa : At table 5 94 (5/131072) (3/65536) r5aababaaaaababbaabaa := cutX (region := r5aababaaaaababbaabaa) g5aababaaaaababbaabaaa g5aababaaaaababbaabaab
noncomputable def r5aababaaaaababbaabab : Panel := {r5aababaaaaababbaaba with yl := r5aababaaaaababbaaba.yl.mid r5aababaaaaababbaaba.yr}
noncomputable def hg5aababaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbaabab : SqPack.T5.Geo22.Sfd9f37defdbd0a3c.fees.valid (5/131072) (3/65536) r5aababaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd9f37defdbd0a3c.valid
theorem cents5aababaaaaababbaabab : SqPack.T5.Geo22.Sfd9f37defdbd0a3c.fees.pass 5 94 (select hg5aababaaaaababbaabab hw) (select vg5aababaaaaababbaabab vw) = true := by decide +kernel
theorem g5aababaaaaababbaabab : At table 5 94 (5/131072) (3/65536) r5aababaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbaabab hg5aababaaaaababbaabab vg5aababaaaaababbaabab cents5aababaaaaababbaabab
theorem g5aababaaaaababbaaba : At table 5 94 (5/131072) (3/65536) r5aababaaaaababbaaba := cutY (region := r5aababaaaaababbaaba) g5aababaaaaababbaabaa g5aababaaaaababbaabab
noncomputable def r5aababaaaaababbaabb : Panel := {r5aababaaaaababbaab with xl := r5aababaaaaababbaab.xl.mid r5aababaaaaababbaab.xr}
noncomputable def r5aababaaaaababbaabba : Panel := {r5aababaaaaababbaabb with yr := r5aababaaaaababbaabb.yl.mid r5aababaaaaababbaabb.yr}
noncomputable def hg5aababaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbaabba : SqPack.T5.Geo22.S30fa913f884d032c.fees.valid (5/131072) (3/65536) r5aababaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30fa913f884d032c.valid
theorem cents5aababaaaaababbaabba : SqPack.T5.Geo22.S30fa913f884d032c.fees.pass 5 94 (select hg5aababaaaaababbaabba hw) (select vg5aababaaaaababbaabba vw) = true := by decide +kernel
theorem g5aababaaaaababbaabba : At table 5 94 (5/131072) (3/65536) r5aababaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbaabba hg5aababaaaaababbaabba vg5aababaaaaababbaabba cents5aababaaaaababbaabba
noncomputable def r5aababaaaaababbaabbb : Panel := {r5aababaaaaababbaabb with yl := r5aababaaaaababbaabb.yl.mid r5aababaaaaababbaabb.yr}
noncomputable def hg5aababaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbaabbb : SqPack.T5.Geo22.Sc4024afc3c657433.fees.valid (5/131072) (3/65536) r5aababaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4024afc3c657433.valid
theorem cents5aababaaaaababbaabbb : SqPack.T5.Geo22.Sc4024afc3c657433.fees.pass 5 94 (select hg5aababaaaaababbaabbb hw) (select vg5aababaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aababaaaaababbaabbb : At table 5 94 (5/131072) (3/65536) r5aababaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbaabbb hg5aababaaaaababbaabbb vg5aababaaaaababbaabbb cents5aababaaaaababbaabbb
theorem g5aababaaaaababbaabb : At table 5 94 (5/131072) (3/65536) r5aababaaaaababbaabb := cutY (region := r5aababaaaaababbaabb) g5aababaaaaababbaabba g5aababaaaaababbaabbb
theorem g5aababaaaaababbaab : At table 5 94 (5/131072) (3/65536) r5aababaaaaababbaab := cutX (region := r5aababaaaaababbaab) g5aababaaaaababbaaba g5aababaaaaababbaabb
theorem g5aababaaaaababbaa : At table 5 94 (5/131072) (3/65536) r5aababaaaaababbaa := cutY (region := r5aababaaaaababbaa) g5aababaaaaababbaaa g5aababaaaaababbaab
noncomputable def r5aababaaaaababbab : Panel := {r5aababaaaaababba with xl := r5aababaaaaababba.xl.mid r5aababaaaaababba.xr}
noncomputable def r5aababaaaaababbaba : Panel := {r5aababaaaaababbab with yr := r5aababaaaaababbab.yl.mid r5aababaaaaababbab.yr}
noncomputable def hg5aababaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbaba : SqPack.T5.Geo22.S1f70bd47a5625fde.fees.valid (5/131072) (3/65536) r5aababaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f70bd47a5625fde.valid
theorem cents5aababaaaaababbaba : SqPack.T5.Geo22.S1f70bd47a5625fde.fees.pass 5 94 (select hg5aababaaaaababbaba hw) (select vg5aababaaaaababbaba vw) = true := by decide +kernel
theorem g5aababaaaaababbaba : At table 5 94 (5/131072) (3/65536) r5aababaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbaba hg5aababaaaaababbaba vg5aababaaaaababbaba cents5aababaaaaababbaba
noncomputable def r5aababaaaaababbabb : Panel := {r5aababaaaaababbab with yl := r5aababaaaaababbab.yl.mid r5aababaaaaababbab.yr}
noncomputable def r5aababaaaaababbabba : Panel := {r5aababaaaaababbabb with xr := r5aababaaaaababbabb.xl.mid r5aababaaaaababbabb.xr}
noncomputable def r5aababaaaaababbabbaa : Panel := {r5aababaaaaababbabba with yr := r5aababaaaaababbabba.yl.mid r5aababaaaaababbabba.yr}
noncomputable def hg5aababaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbabbaa : SqPack.T5.Geo22.Sdd9191d2c22e63a0.fees.valid (5/131072) (3/65536) r5aababaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd9191d2c22e63a0.valid
theorem cents5aababaaaaababbabbaa : SqPack.T5.Geo22.Sdd9191d2c22e63a0.fees.pass 5 94 (select hg5aababaaaaababbabbaa hw) (select vg5aababaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aababaaaaababbabbaa : At table 5 94 (5/131072) (3/65536) r5aababaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbabbaa hg5aababaaaaababbabbaa vg5aababaaaaababbabbaa cents5aababaaaaababbabbaa
noncomputable def r5aababaaaaababbabbab : Panel := {r5aababaaaaababbabba with yl := r5aababaaaaababbabba.yl.mid r5aababaaaaababbabba.yr}
noncomputable def hg5aababaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbabbab : SqPack.T5.Geo22.Se207df26b9f65b1e.fees.valid (5/131072) (3/65536) r5aababaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se207df26b9f65b1e.valid
theorem cents5aababaaaaababbabbab : SqPack.T5.Geo22.Se207df26b9f65b1e.fees.pass 5 94 (select hg5aababaaaaababbabbab hw) (select vg5aababaaaaababbabbab vw) = true := by decide +kernel
theorem g5aababaaaaababbabbab : At table 5 94 (5/131072) (3/65536) r5aababaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbabbab hg5aababaaaaababbabbab vg5aababaaaaababbabbab cents5aababaaaaababbabbab
theorem g5aababaaaaababbabba : At table 5 94 (5/131072) (3/65536) r5aababaaaaababbabba := cutY (region := r5aababaaaaababbabba) g5aababaaaaababbabbaa g5aababaaaaababbabbab
noncomputable def r5aababaaaaababbabbb : Panel := {r5aababaaaaababbabb with xl := r5aababaaaaababbabb.xl.mid r5aababaaaaababbabb.xr}
noncomputable def r5aababaaaaababbabbba : Panel := {r5aababaaaaababbabbb with yr := r5aababaaaaababbabbb.yl.mid r5aababaaaaababbabbb.yr}
noncomputable def hg5aababaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbabbba : SqPack.T5.Geo22.S2753a4d6f51a67f4.fees.valid (5/131072) (3/65536) r5aababaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2753a4d6f51a67f4.valid
theorem cents5aababaaaaababbabbba : SqPack.T5.Geo22.S2753a4d6f51a67f4.fees.pass 5 94 (select hg5aababaaaaababbabbba hw) (select vg5aababaaaaababbabbba vw) = true := by decide +kernel
theorem g5aababaaaaababbabbba : At table 5 94 (5/131072) (3/65536) r5aababaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbabbba hg5aababaaaaababbabbba vg5aababaaaaababbabbba cents5aababaaaaababbabbba
noncomputable def r5aababaaaaababbabbbb : Panel := {r5aababaaaaababbabbb with yl := r5aababaaaaababbabbb.yl.mid r5aababaaaaababbabbb.yr}
noncomputable def hg5aababaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbabbbb : SqPack.T5.Geo22.Sc2c83012f5280f44.fees.valid (5/131072) (3/65536) r5aababaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c83012f5280f44.valid
theorem cents5aababaaaaababbabbbb : SqPack.T5.Geo22.Sc2c83012f5280f44.fees.pass 5 94 (select hg5aababaaaaababbabbbb hw) (select vg5aababaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aababaaaaababbabbbb : At table 5 94 (5/131072) (3/65536) r5aababaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbabbbb hg5aababaaaaababbabbbb vg5aababaaaaababbabbbb cents5aababaaaaababbabbbb
theorem g5aababaaaaababbabbb : At table 5 94 (5/131072) (3/65536) r5aababaaaaababbabbb := cutY (region := r5aababaaaaababbabbb) g5aababaaaaababbabbba g5aababaaaaababbabbbb
theorem g5aababaaaaababbabb : At table 5 94 (5/131072) (3/65536) r5aababaaaaababbabb := cutX (region := r5aababaaaaababbabb) g5aababaaaaababbabba g5aababaaaaababbabbb
theorem g5aababaaaaababbab : At table 5 94 (5/131072) (3/65536) r5aababaaaaababbab := cutY (region := r5aababaaaaababbab) g5aababaaaaababbaba g5aababaaaaababbabb
theorem g5aababaaaaababba : At table 5 94 (5/131072) (3/65536) r5aababaaaaababba := cutX (region := r5aababaaaaababba) g5aababaaaaababbaa g5aababaaaaababbab
noncomputable def r5aababaaaaababbb : Panel := {r5aababaaaaababb with yl := r5aababaaaaababb.yl.mid r5aababaaaaababb.yr}
noncomputable def hg5aababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbb : SqPack.T5.Geo22.Sa4a5f2169be8234d.fees.valid (5/131072) (3/65536) r5aababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4a5f2169be8234d.valid
theorem cents5aababaaaaababbb : SqPack.T5.Geo22.Sa4a5f2169be8234d.fees.pass 5 94 (select hg5aababaaaaababbb hw) (select vg5aababaaaaababbb vw) = true := by decide +kernel
theorem g5aababaaaaababbb : At table 5 94 (5/131072) (3/65536) r5aababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbb hg5aababaaaaababbb vg5aababaaaaababbb cents5aababaaaaababbb
theorem g5aababaaaaababb : At table 5 94 (5/131072) (3/65536) r5aababaaaaababb := cutY (region := r5aababaaaaababb) g5aababaaaaababba g5aababaaaaababbb
theorem g5aababaaaaabab : At table 5 94 (5/131072) (3/65536) r5aababaaaaabab := cutX (region := r5aababaaaaabab) g5aababaaaaababa g5aababaaaaababb
theorem g5aababaaaaaba : At table 5 94 (5/131072) (3/65536) r5aababaaaaaba := cutY (region := r5aababaaaaaba) g5aababaaaaabaa g5aababaaaaabab
noncomputable def r5aababaaaaabb : Panel := {r5aababaaaaab with xl := r5aababaaaaab.xl.mid r5aababaaaaab.xr}
noncomputable def r5aababaaaaabba : Panel := {r5aababaaaaabb with yr := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def hg5aababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabba : SqPack.T5.Geo22.Sb0f6ba02e391bd02.fees.valid (5/131072) (3/65536) r5aababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0f6ba02e391bd02.valid
theorem cents5aababaaaaabba : SqPack.T5.Geo22.Sb0f6ba02e391bd02.fees.pass 5 94 (select hg5aababaaaaabba hw) (select vg5aababaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaabba : At table 5 94 (5/131072) (3/65536) r5aababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabba hg5aababaaaaabba vg5aababaaaaabba cents5aababaaaaabba
noncomputable def r5aababaaaaabbb : Panel := {r5aababaaaaabb with yl := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def r5aababaaaaabbba : Panel := {r5aababaaaaabbb with xr := r5aababaaaaabbb.xl.mid r5aababaaaaabbb.xr}
noncomputable def r5aababaaaaabbbaa : Panel := {r5aababaaaaabbba with yr := r5aababaaaaabbba.yl.mid r5aababaaaaabbba.yr}
noncomputable def r5aababaaaaabbbaaa : Panel := {r5aababaaaaabbbaa with xr := r5aababaaaaabbbaa.xl.mid r5aababaaaaabbbaa.xr}
noncomputable def r5aababaaaaabbbaaaa : Panel := {r5aababaaaaabbbaaa with yr := r5aababaaaaabbbaaa.yl.mid r5aababaaaaabbbaaa.yr}
noncomputable def hg5aababaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaaa : SqPack.T5.Geo22.S1ab263f76454fc68.fees.valid (5/131072) (3/65536) r5aababaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ab263f76454fc68.valid
theorem cents5aababaaaaabbbaaaa : SqPack.T5.Geo22.S1ab263f76454fc68.fees.pass 5 94 (select hg5aababaaaaabbbaaaa hw) (select vg5aababaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaaa : At table 5 94 (5/131072) (3/65536) r5aababaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaaa hg5aababaaaaabbbaaaa vg5aababaaaaabbbaaaa cents5aababaaaaabbbaaaa
noncomputable def r5aababaaaaabbbaaab : Panel := {r5aababaaaaabbbaaa with yl := r5aababaaaaabbbaaa.yl.mid r5aababaaaaabbbaaa.yr}
noncomputable def r5aababaaaaabbbaaaba : Panel := {r5aababaaaaabbbaaab with xr := r5aababaaaaabbbaaab.xl.mid r5aababaaaaabbbaaab.xr}
noncomputable def r5aababaaaaabbbaaabaa : Panel := {r5aababaaaaabbbaaaba with yr := r5aababaaaaabbbaaaba.yl.mid r5aababaaaaabbbaaaba.yr}
noncomputable def hg5aababaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaabaa : SqPack.T5.Geo22.S381a1835d7482c96.fees.valid (5/131072) (3/65536) r5aababaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S381a1835d7482c96.valid
theorem cents5aababaaaaabbbaaabaa : SqPack.T5.Geo22.S381a1835d7482c96.fees.pass 5 94 (select hg5aababaaaaabbbaaabaa hw) (select vg5aababaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaabaa : At table 5 94 (5/131072) (3/65536) r5aababaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaabaa hg5aababaaaaabbbaaabaa vg5aababaaaaabbbaaabaa cents5aababaaaaabbbaaabaa
noncomputable def r5aababaaaaabbbaaabab : Panel := {r5aababaaaaabbbaaaba with yl := r5aababaaaaabbbaaaba.yl.mid r5aababaaaaabbbaaaba.yr}
noncomputable def hg5aababaaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaabab : SqPack.T5.Geo22.S58ca399140988198.fees.valid (5/131072) (3/65536) r5aababaaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58ca399140988198.valid
theorem cents5aababaaaaabbbaaabab : SqPack.T5.Geo22.S58ca399140988198.fees.pass 5 94 (select hg5aababaaaaabbbaaabab hw) (select vg5aababaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaabab : At table 5 94 (5/131072) (3/65536) r5aababaaaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaabab hg5aababaaaaabbbaaabab vg5aababaaaaabbbaaabab cents5aababaaaaabbbaaabab
theorem g5aababaaaaabbbaaaba : At table 5 94 (5/131072) (3/65536) r5aababaaaaabbbaaaba := cutY (region := r5aababaaaaabbbaaaba) g5aababaaaaabbbaaabaa g5aababaaaaabbbaaabab
noncomputable def r5aababaaaaabbbaaabb : Panel := {r5aababaaaaabbbaaab with xl := r5aababaaaaabbbaaab.xl.mid r5aababaaaaabbbaaab.xr}
noncomputable def hg5aababaaaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaabb : SqPack.T5.Geo22.Sdeed9803f9aab965.fees.valid (5/131072) (3/65536) r5aababaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeed9803f9aab965.valid
theorem cents5aababaaaaabbbaaabb : SqPack.T5.Geo22.Sdeed9803f9aab965.fees.pass 5 94 (select hg5aababaaaaabbbaaabb hw) (select vg5aababaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaabb : At table 5 94 (5/131072) (3/65536) r5aababaaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaabb hg5aababaaaaabbbaaabb vg5aababaaaaabbbaaabb cents5aababaaaaabbbaaabb
theorem g5aababaaaaabbbaaab : At table 5 94 (5/131072) (3/65536) r5aababaaaaabbbaaab := cutX (region := r5aababaaaaabbbaaab) g5aababaaaaabbbaaaba g5aababaaaaabbbaaabb
theorem g5aababaaaaabbbaaa : At table 5 94 (5/131072) (3/65536) r5aababaaaaabbbaaa := cutY (region := r5aababaaaaabbbaaa) g5aababaaaaabbbaaaa g5aababaaaaabbbaaab
noncomputable def r5aababaaaaabbbaab : Panel := {r5aababaaaaabbbaa with xl := r5aababaaaaabbbaa.xl.mid r5aababaaaaabbbaa.xr}
noncomputable def hg5aababaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaab : SqPack.T5.Geo22.S133e4107bc213a0b.fees.valid (5/131072) (3/65536) r5aababaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S133e4107bc213a0b.valid
theorem cents5aababaaaaabbbaab : SqPack.T5.Geo22.S133e4107bc213a0b.fees.pass 5 94 (select hg5aababaaaaabbbaab hw) (select vg5aababaaaaabbbaab vw) = true := by decide +kernel
theorem g5aababaaaaabbbaab : At table 5 94 (5/131072) (3/65536) r5aababaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaab hg5aababaaaaabbbaab vg5aababaaaaabbbaab cents5aababaaaaabbbaab
theorem g5aababaaaaabbbaa : At table 5 94 (5/131072) (3/65536) r5aababaaaaabbbaa := cutX (region := r5aababaaaaabbbaa) g5aababaaaaabbbaaa g5aababaaaaabbbaab
noncomputable def r5aababaaaaabbbab : Panel := {r5aababaaaaabbba with yl := r5aababaaaaabbba.yl.mid r5aababaaaaabbba.yr}
noncomputable def hg5aababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbab : SqPack.T5.Geo22.S20de80ab0f53456b.fees.valid (5/131072) (3/65536) r5aababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20de80ab0f53456b.valid
theorem cents5aababaaaaabbbab : SqPack.T5.Geo22.S20de80ab0f53456b.fees.pass 5 94 (select hg5aababaaaaabbbab hw) (select vg5aababaaaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbbab : At table 5 94 (5/131072) (3/65536) r5aababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbab hg5aababaaaaabbbab vg5aababaaaaabbbab cents5aababaaaaabbbab
theorem g5aababaaaaabbba : At table 5 94 (5/131072) (3/65536) r5aababaaaaabbba := cutY (region := r5aababaaaaabbba) g5aababaaaaabbbaa g5aababaaaaabbbab
noncomputable def r5aababaaaaabbbb : Panel := {r5aababaaaaabbb with xl := r5aababaaaaabbb.xl.mid r5aababaaaaabbb.xr}
noncomputable def r5aababaaaaabbbba : Panel := {r5aababaaaaabbbb with yr := r5aababaaaaabbbb.yl.mid r5aababaaaaabbbb.yr}
noncomputable def hg5aababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbba : SqPack.T5.Geo22.S7a038be308ad654f.fees.valid (5/131072) (3/65536) r5aababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a038be308ad654f.valid
theorem cents5aababaaaaabbbba : SqPack.T5.Geo22.S7a038be308ad654f.fees.pass 5 94 (select hg5aababaaaaabbbba hw) (select vg5aababaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbba : At table 5 94 (5/131072) (3/65536) r5aababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbba hg5aababaaaaabbbba vg5aababaaaaabbbba cents5aababaaaaabbbba
noncomputable def r5aababaaaaabbbbb : Panel := {r5aababaaaaabbbb with yl := r5aababaaaaabbbb.yl.mid r5aababaaaaabbbb.yr}
noncomputable def r5aababaaaaabbbbba : Panel := {r5aababaaaaabbbbb with xr := r5aababaaaaabbbbb.xl.mid r5aababaaaaabbbbb.xr}
noncomputable def hg5aababaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbba : SqPack.T5.Geo22.S1d4e877772389d60.fees.valid (5/131072) (3/65536) r5aababaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d4e877772389d60.valid
theorem cents5aababaaaaabbbbba : SqPack.T5.Geo22.S1d4e877772389d60.fees.pass 5 94 (select hg5aababaaaaabbbbba hw) (select vg5aababaaaaabbbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbba : At table 5 94 (5/131072) (3/65536) r5aababaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbba hg5aababaaaaabbbbba vg5aababaaaaabbbbba cents5aababaaaaabbbbba
noncomputable def r5aababaaaaabbbbbb : Panel := {r5aababaaaaabbbbb with xl := r5aababaaaaabbbbb.xl.mid r5aababaaaaabbbbb.xr}
noncomputable def r5aababaaaaabbbbbba : Panel := {r5aababaaaaabbbbbb with yr := r5aababaaaaabbbbbb.yl.mid r5aababaaaaabbbbbb.yr}
noncomputable def r5aababaaaaabbbbbbaa : Panel := {r5aababaaaaabbbbbba with xr := r5aababaaaaabbbbbba.xl.mid r5aababaaaaabbbbbba.xr}
noncomputable def hg5aababaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbaa : SqPack.T5.Geo22.S872efab4ad6663f7.fees.valid (5/131072) (3/65536) r5aababaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S872efab4ad6663f7.valid
theorem cents5aababaaaaabbbbbbaa : SqPack.T5.Geo22.S872efab4ad6663f7.fees.pass 5 94 (select hg5aababaaaaabbbbbbaa hw) (select vg5aababaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbaa : At table 5 94 (5/131072) (3/65536) r5aababaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbaa hg5aababaaaaabbbbbbaa vg5aababaaaaabbbbbbaa cents5aababaaaaabbbbbbaa
noncomputable def r5aababaaaaabbbbbbab : Panel := {r5aababaaaaabbbbbba with xl := r5aababaaaaabbbbbba.xl.mid r5aababaaaaabbbbbba.xr}
noncomputable def r5aababaaaaabbbbbbaba : Panel := {r5aababaaaaabbbbbbab with yr := r5aababaaaaabbbbbbab.yl.mid r5aababaaaaabbbbbbab.yr}
noncomputable def hg5aababaaaaabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbaba : SqPack.T5.Geo22.S61a9e8a1e312a997.fees.valid (5/131072) (3/65536) r5aababaaaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61a9e8a1e312a997.valid
theorem cents5aababaaaaabbbbbbaba : SqPack.T5.Geo22.S61a9e8a1e312a997.fees.pass 5 94 (select hg5aababaaaaabbbbbbaba hw) (select vg5aababaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbaba : At table 5 94 (5/131072) (3/65536) r5aababaaaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbaba hg5aababaaaaabbbbbbaba vg5aababaaaaabbbbbbaba cents5aababaaaaabbbbbbaba
noncomputable def r5aababaaaaabbbbbbabb : Panel := {r5aababaaaaabbbbbbab with yl := r5aababaaaaabbbbbbab.yl.mid r5aababaaaaabbbbbbab.yr}
noncomputable def hg5aababaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbabb : SqPack.T5.Geo22.Se30934dffab1ec7e.fees.valid (5/131072) (3/65536) r5aababaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se30934dffab1ec7e.valid
theorem cents5aababaaaaabbbbbbabb : SqPack.T5.Geo22.Se30934dffab1ec7e.fees.pass 5 94 (select hg5aababaaaaabbbbbbabb hw) (select vg5aababaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbabb : At table 5 94 (5/131072) (3/65536) r5aababaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbabb hg5aababaaaaabbbbbbabb vg5aababaaaaabbbbbbabb cents5aababaaaaabbbbbbabb
theorem g5aababaaaaabbbbbbab : At table 5 94 (5/131072) (3/65536) r5aababaaaaabbbbbbab := cutY (region := r5aababaaaaabbbbbbab) g5aababaaaaabbbbbbaba g5aababaaaaabbbbbbabb
theorem g5aababaaaaabbbbbba : At table 5 94 (5/131072) (3/65536) r5aababaaaaabbbbbba := cutX (region := r5aababaaaaabbbbbba) g5aababaaaaabbbbbbaa g5aababaaaaabbbbbbab
noncomputable def r5aababaaaaabbbbbbb : Panel := {r5aababaaaaabbbbbb with yl := r5aababaaaaabbbbbb.yl.mid r5aababaaaaabbbbbb.yr}
noncomputable def hg5aababaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbb : SqPack.T5.Geo22.S955179af27324474.fees.valid (5/131072) (3/65536) r5aababaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S955179af27324474.valid
theorem cents5aababaaaaabbbbbbb : SqPack.T5.Geo22.S955179af27324474.fees.pass 5 94 (select hg5aababaaaaabbbbbbb hw) (select vg5aababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbb : At table 5 94 (5/131072) (3/65536) r5aababaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbb hg5aababaaaaabbbbbbb vg5aababaaaaabbbbbbb cents5aababaaaaabbbbbbb
theorem g5aababaaaaabbbbbb : At table 5 94 (5/131072) (3/65536) r5aababaaaaabbbbbb := cutY (region := r5aababaaaaabbbbbb) g5aababaaaaabbbbbba g5aababaaaaabbbbbbb
theorem g5aababaaaaabbbbb : At table 5 94 (5/131072) (3/65536) r5aababaaaaabbbbb := cutX (region := r5aababaaaaabbbbb) g5aababaaaaabbbbba g5aababaaaaabbbbbb
theorem g5aababaaaaabbbb : At table 5 94 (5/131072) (3/65536) r5aababaaaaabbbb := cutY (region := r5aababaaaaabbbb) g5aababaaaaabbbba g5aababaaaaabbbbb
theorem g5aababaaaaabbb : At table 5 94 (5/131072) (3/65536) r5aababaaaaabbb := cutX (region := r5aababaaaaabbb) g5aababaaaaabbba g5aababaaaaabbbb
theorem g5aababaaaaabb : At table 5 94 (5/131072) (3/65536) r5aababaaaaabb := cutY (region := r5aababaaaaabb) g5aababaaaaabba g5aababaaaaabbb
theorem g5aababaaaaab : At table 5 94 (5/131072) (3/65536) r5aababaaaaab := cutX (region := r5aababaaaaab) g5aababaaaaaba g5aababaaaaabb
#print axioms g5aababaaaaab
end SqPack.T5.Cell22.Cut5N94B0
