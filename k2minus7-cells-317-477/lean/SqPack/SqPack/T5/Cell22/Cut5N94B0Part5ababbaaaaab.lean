import SqPack.T5.Geo22.P02530
import SqPack.T5.Geo22.P02543
import SqPack.T5.Geo22.P02557
import SqPack.T5.Geo22.P02559
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02738
import SqPack.T5.Geo22.P02755
import SqPack.T5.Geo22.P02799
import SqPack.T5.Geo22.P02801
import SqPack.T5.Geo22.P02811
import SqPack.T5.Geo22.P02812
import SqPack.T5.Geo22.P02850
import SqPack.T5.Geo22.P02928
import SqPack.T5.Geo22.P02955
import SqPack.T5.Geo22.P02960
import SqPack.T5.Geo22.P02978
import SqPack.T5.Geo22.P02986
import SqPack.T5.Geo22.P03023
import SqPack.T5.Geo22.P03041
import SqPack.T5.Geo22.P03056
import SqPack.T5.Geo22.P03091
import SqPack.T5.Geo22.P03108
import SqPack.T5.Geo22.P03158
import SqPack.T5.Geo22.P03180
import SqPack.T5.Geo22.P03200
import SqPack.T5.Geo22.P03202
import SqPack.T5.Geo22.P03214
import SqPack.T5.Geo22.P03218
import SqPack.T5.Geo22.P03235
import SqPack.T5.Geo22.P03241
import SqPack.T5.Geo22.P03304
import SqPack.T5.Geo22.P03308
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
noncomputable def r5ababbaaaaab : Panel := {r5ababbaaaaa with yl := r5ababbaaaaa.yl.mid r5ababbaaaaa.yr}
noncomputable def r5ababbaaaaaba : Panel := {r5ababbaaaaab with xr := r5ababbaaaaab.xl.mid r5ababbaaaaab.xr}
noncomputable def r5ababbaaaaabaa : Panel := {r5ababbaaaaaba with yr := r5ababbaaaaaba.yl.mid r5ababbaaaaaba.yr}
noncomputable def hg5ababbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaa : SqPack.T5.Geo22.S0936ab2fa4f8b153.fees.valid (7/65536) (1/8192) r5ababbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0936ab2fa4f8b153.valid
theorem cents5ababbaaaaabaa : SqPack.T5.Geo22.S0936ab2fa4f8b153.fees.pass 5 94 (select hg5ababbaaaaabaa hw) (select vg5ababbaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaabaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaa hg5ababbaaaaabaa vg5ababbaaaaabaa cents5ababbaaaaabaa
noncomputable def r5ababbaaaaabab : Panel := {r5ababbaaaaaba with yl := r5ababbaaaaaba.yl.mid r5ababbaaaaaba.yr}
noncomputable def r5ababbaaaaababa : Panel := {r5ababbaaaaabab with xr := r5ababbaaaaabab.xl.mid r5ababbaaaaabab.xr}
noncomputable def r5ababbaaaaababaa : Panel := {r5ababbaaaaababa with yr := r5ababbaaaaababa.yl.mid r5ababbaaaaababa.yr}
noncomputable def r5ababbaaaaababaaa : Panel := {r5ababbaaaaababaa with xr := r5ababbaaaaababaa.xl.mid r5ababbaaaaababaa.xr}
noncomputable def r5ababbaaaaababaaaa : Panel := {r5ababbaaaaababaaa with yr := r5ababbaaaaababaaa.yl.mid r5ababbaaaaababaaa.yr}
noncomputable def hg5ababbaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaaaa : SqPack.T5.Geo22.S1bf19ac3ad92a1d9.fees.valid (7/65536) (1/8192) r5ababbaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bf19ac3ad92a1d9.valid
theorem cents5ababbaaaaababaaaa : SqPack.T5.Geo22.S1bf19ac3ad92a1d9.fees.pass 5 94 (select hg5ababbaaaaababaaaa hw) (select vg5ababbaaaaababaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaababaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaaaa hg5ababbaaaaababaaaa vg5ababbaaaaababaaaa cents5ababbaaaaababaaaa
noncomputable def r5ababbaaaaababaaab : Panel := {r5ababbaaaaababaaa with yl := r5ababbaaaaababaaa.yl.mid r5ababbaaaaababaaa.yr}
noncomputable def hg5ababbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaaab : SqPack.T5.Geo22.Sb9adce68b0cc9add.fees.valid (7/65536) (1/8192) r5ababbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9adce68b0cc9add.valid
theorem cents5ababbaaaaababaaab : SqPack.T5.Geo22.Sb9adce68b0cc9add.fees.pass 5 94 (select hg5ababbaaaaababaaab hw) (select vg5ababbaaaaababaaab vw) = true := by decide +kernel
theorem g5ababbaaaaababaaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaaab hg5ababbaaaaababaaab vg5ababbaaaaababaaab cents5ababbaaaaababaaab
theorem g5ababbaaaaababaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababaaa := cutY (region := r5ababbaaaaababaaa) g5ababbaaaaababaaaa g5ababbaaaaababaaab
noncomputable def r5ababbaaaaababaab : Panel := {r5ababbaaaaababaa with xl := r5ababbaaaaababaa.xl.mid r5ababbaaaaababaa.xr}
noncomputable def r5ababbaaaaababaaba : Panel := {r5ababbaaaaababaab with yr := r5ababbaaaaababaab.yl.mid r5ababbaaaaababaab.yr}
noncomputable def hg5ababbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaaba : SqPack.T5.Geo22.Sb3a2b98555f2a8d1.fees.valid (7/65536) (1/8192) r5ababbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3a2b98555f2a8d1.valid
theorem cents5ababbaaaaababaaba : SqPack.T5.Geo22.Sb3a2b98555f2a8d1.fees.pass 5 94 (select hg5ababbaaaaababaaba hw) (select vg5ababbaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbaaaaababaaba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaaba hg5ababbaaaaababaaba vg5ababbaaaaababaaba cents5ababbaaaaababaaba
noncomputable def r5ababbaaaaababaabb : Panel := {r5ababbaaaaababaab with yl := r5ababbaaaaababaab.yl.mid r5ababbaaaaababaab.yr}
noncomputable def hg5ababbaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaabb : SqPack.T5.Geo22.S8bb3f4e2372c5cf2.fees.valid (7/65536) (1/8192) r5ababbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bb3f4e2372c5cf2.valid
theorem cents5ababbaaaaababaabb : SqPack.T5.Geo22.S8bb3f4e2372c5cf2.fees.pass 5 94 (select hg5ababbaaaaababaabb hw) (select vg5ababbaaaaababaabb vw) = true := by decide +kernel
theorem g5ababbaaaaababaabb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaabb hg5ababbaaaaababaabb vg5ababbaaaaababaabb cents5ababbaaaaababaabb
theorem g5ababbaaaaababaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababaab := cutY (region := r5ababbaaaaababaab) g5ababbaaaaababaaba g5ababbaaaaababaabb
theorem g5ababbaaaaababaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababaa := cutX (region := r5ababbaaaaababaa) g5ababbaaaaababaaa g5ababbaaaaababaab
noncomputable def r5ababbaaaaababab : Panel := {r5ababbaaaaababa with yl := r5ababbaaaaababa.yl.mid r5ababbaaaaababa.yr}
noncomputable def hg5ababbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababab : SqPack.T5.Geo22.S1abca10a9e4cac43.fees.valid (7/65536) (1/8192) r5ababbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1abca10a9e4cac43.valid
theorem cents5ababbaaaaababab : SqPack.T5.Geo22.S1abca10a9e4cac43.fees.pass 5 94 (select hg5ababbaaaaababab hw) (select vg5ababbaaaaababab vw) = true := by decide +kernel
theorem g5ababbaaaaababab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababab hg5ababbaaaaababab vg5ababbaaaaababab cents5ababbaaaaababab
theorem g5ababbaaaaababa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababa := cutY (region := r5ababbaaaaababa) g5ababbaaaaababaa g5ababbaaaaababab
noncomputable def r5ababbaaaaababb : Panel := {r5ababbaaaaabab with xl := r5ababbaaaaabab.xl.mid r5ababbaaaaabab.xr}
noncomputable def r5ababbaaaaababba : Panel := {r5ababbaaaaababb with yr := r5ababbaaaaababb.yl.mid r5ababbaaaaababb.yr}
noncomputable def r5ababbaaaaababbaa : Panel := {r5ababbaaaaababba with xr := r5ababbaaaaababba.xl.mid r5ababbaaaaababba.xr}
noncomputable def r5ababbaaaaababbaaa : Panel := {r5ababbaaaaababbaa with yr := r5ababbaaaaababbaa.yl.mid r5ababbaaaaababbaa.yr}
noncomputable def hg5ababbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaaa : SqPack.T5.Geo22.S121fece9190186ed.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S121fece9190186ed.valid
theorem cents5ababbaaaaababbaaa : SqPack.T5.Geo22.S121fece9190186ed.fees.pass 5 94 (select hg5ababbaaaaababbaaa hw) (select vg5ababbaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaababbaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaaa hg5ababbaaaaababbaaa vg5ababbaaaaababbaaa cents5ababbaaaaababbaaa
noncomputable def r5ababbaaaaababbaab : Panel := {r5ababbaaaaababbaa with yl := r5ababbaaaaababbaa.yl.mid r5ababbaaaaababbaa.yr}
noncomputable def r5ababbaaaaababbaaba : Panel := {r5ababbaaaaababbaab with xr := r5ababbaaaaababbaab.xl.mid r5ababbaaaaababbaab.xr}
noncomputable def r5ababbaaaaababbaabaa : Panel := {r5ababbaaaaababbaaba with yr := r5ababbaaaaababbaaba.yl.mid r5ababbaaaaababbaaba.yr}
noncomputable def r5ababbaaaaababbaabaaa : Panel := {r5ababbaaaaababbaabaa with xr := r5ababbaaaaababbaabaa.xl.mid r5ababbaaaaababbaabaa.xr}
noncomputable def r5ababbaaaaababbaabaaaa : Panel := {r5ababbaaaaababbaabaaa with yr := r5ababbaaaaababbaabaaa.yl.mid r5ababbaaaaababbaabaaa.yr}
noncomputable def hg5ababbaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaabaaaa : SqPack.T5.Geo22.Sf89f8bc08ed30e6c.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf89f8bc08ed30e6c.valid
theorem cents5ababbaaaaababbaabaaaa : SqPack.T5.Geo22.Sf89f8bc08ed30e6c.fees.pass 5 94 (select hg5ababbaaaaababbaabaaaa hw) (select vg5ababbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaababbaabaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaabaaaa hg5ababbaaaaababbaabaaaa vg5ababbaaaaababbaabaaaa cents5ababbaaaaababbaabaaaa
noncomputable def r5ababbaaaaababbaabaaab : Panel := {r5ababbaaaaababbaabaaa with yl := r5ababbaaaaababbaabaaa.yl.mid r5ababbaaaaababbaabaaa.yr}
noncomputable def hg5ababbaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaabaaab : SqPack.T5.Geo22.S25084b9edb91f587.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25084b9edb91f587.valid
theorem cents5ababbaaaaababbaabaaab : SqPack.T5.Geo22.S25084b9edb91f587.fees.pass 5 94 (select hg5ababbaaaaababbaabaaab hw) (select vg5ababbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5ababbaaaaababbaabaaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaabaaab hg5ababbaaaaababbaabaaab vg5ababbaaaaababbaabaaab cents5ababbaaaaababbaabaaab
theorem g5ababbaaaaababbaabaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababbaabaaa := cutY (region := r5ababbaaaaababbaabaaa) g5ababbaaaaababbaabaaaa g5ababbaaaaababbaabaaab
noncomputable def r5ababbaaaaababbaabaab : Panel := {r5ababbaaaaababbaabaa with xl := r5ababbaaaaababbaabaa.xl.mid r5ababbaaaaababbaabaa.xr}
noncomputable def hg5ababbaaaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaabaab : SqPack.T5.Geo22.S1ba7c79a27cfb495.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ba7c79a27cfb495.valid
theorem cents5ababbaaaaababbaabaab : SqPack.T5.Geo22.S1ba7c79a27cfb495.fees.pass 5 94 (select hg5ababbaaaaababbaabaab hw) (select vg5ababbaaaaababbaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaababbaabaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaabaab hg5ababbaaaaababbaabaab vg5ababbaaaaababbaabaab cents5ababbaaaaababbaabaab
theorem g5ababbaaaaababbaabaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababbaabaa := cutX (region := r5ababbaaaaababbaabaa) g5ababbaaaaababbaabaaa g5ababbaaaaababbaabaab
noncomputable def r5ababbaaaaababbaabab : Panel := {r5ababbaaaaababbaaba with yl := r5ababbaaaaababbaaba.yl.mid r5ababbaaaaababbaaba.yr}
noncomputable def hg5ababbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaabab : SqPack.T5.Geo22.Seaff9c5e220ad1f0.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaff9c5e220ad1f0.valid
theorem cents5ababbaaaaababbaabab : SqPack.T5.Geo22.Seaff9c5e220ad1f0.fees.pass 5 94 (select hg5ababbaaaaababbaabab hw) (select vg5ababbaaaaababbaabab vw) = true := by decide +kernel
theorem g5ababbaaaaababbaabab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaabab hg5ababbaaaaababbaabab vg5ababbaaaaababbaabab cents5ababbaaaaababbaabab
theorem g5ababbaaaaababbaaba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababbaaba := cutY (region := r5ababbaaaaababbaaba) g5ababbaaaaababbaabaa g5ababbaaaaababbaabab
noncomputable def r5ababbaaaaababbaabb : Panel := {r5ababbaaaaababbaab with xl := r5ababbaaaaababbaab.xl.mid r5ababbaaaaababbaab.xr}
noncomputable def r5ababbaaaaababbaabba : Panel := {r5ababbaaaaababbaabb with yr := r5ababbaaaaababbaabb.yl.mid r5ababbaaaaababbaabb.yr}
noncomputable def hg5ababbaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaabba : SqPack.T5.Geo22.S9795109d7d49d54f.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9795109d7d49d54f.valid
theorem cents5ababbaaaaababbaabba : SqPack.T5.Geo22.S9795109d7d49d54f.fees.pass 5 94 (select hg5ababbaaaaababbaabba hw) (select vg5ababbaaaaababbaabba vw) = true := by decide +kernel
theorem g5ababbaaaaababbaabba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaabba hg5ababbaaaaababbaabba vg5ababbaaaaababbaabba cents5ababbaaaaababbaabba
noncomputable def r5ababbaaaaababbaabbb : Panel := {r5ababbaaaaababbaabb with yl := r5ababbaaaaababbaabb.yl.mid r5ababbaaaaababbaabb.yr}
noncomputable def hg5ababbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaabbb : SqPack.T5.Geo22.Sf449efd32636f5c8.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf449efd32636f5c8.valid
theorem cents5ababbaaaaababbaabbb : SqPack.T5.Geo22.Sf449efd32636f5c8.fees.pass 5 94 (select hg5ababbaaaaababbaabbb hw) (select vg5ababbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaababbaabbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaabbb hg5ababbaaaaababbaabbb vg5ababbaaaaababbaabbb cents5ababbaaaaababbaabbb
theorem g5ababbaaaaababbaabb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababbaabb := cutY (region := r5ababbaaaaababbaabb) g5ababbaaaaababbaabba g5ababbaaaaababbaabbb
theorem g5ababbaaaaababbaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababbaab := cutX (region := r5ababbaaaaababbaab) g5ababbaaaaababbaaba g5ababbaaaaababbaabb
theorem g5ababbaaaaababbaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababbaa := cutY (region := r5ababbaaaaababbaa) g5ababbaaaaababbaaa g5ababbaaaaababbaab
noncomputable def r5ababbaaaaababbab : Panel := {r5ababbaaaaababba with xl := r5ababbaaaaababba.xl.mid r5ababbaaaaababba.xr}
noncomputable def r5ababbaaaaababbaba : Panel := {r5ababbaaaaababbab with yr := r5ababbaaaaababbab.yl.mid r5ababbaaaaababbab.yr}
noncomputable def hg5ababbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaba : SqPack.T5.Geo22.S974c71566a6f73c0.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S974c71566a6f73c0.valid
theorem cents5ababbaaaaababbaba : SqPack.T5.Geo22.S974c71566a6f73c0.fees.pass 5 94 (select hg5ababbaaaaababbaba hw) (select vg5ababbaaaaababbaba vw) = true := by decide +kernel
theorem g5ababbaaaaababbaba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaba hg5ababbaaaaababbaba vg5ababbaaaaababbaba cents5ababbaaaaababbaba
noncomputable def r5ababbaaaaababbabb : Panel := {r5ababbaaaaababbab with yl := r5ababbaaaaababbab.yl.mid r5ababbaaaaababbab.yr}
noncomputable def r5ababbaaaaababbabba : Panel := {r5ababbaaaaababbabb with xr := r5ababbaaaaababbabb.xl.mid r5ababbaaaaababbabb.xr}
noncomputable def r5ababbaaaaababbabbaa : Panel := {r5ababbaaaaababbabba with yr := r5ababbaaaaababbabba.yl.mid r5ababbaaaaababbabba.yr}
noncomputable def hg5ababbaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbabbaa : SqPack.T5.Geo22.S0cc1e77e7d19c30c.fees.valid (7/65536) (1/8192) r5ababbaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cc1e77e7d19c30c.valid
theorem cents5ababbaaaaababbabbaa : SqPack.T5.Geo22.S0cc1e77e7d19c30c.fees.pass 5 94 (select hg5ababbaaaaababbabbaa hw) (select vg5ababbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaababbabbaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbabbaa hg5ababbaaaaababbabbaa vg5ababbaaaaababbabbaa cents5ababbaaaaababbabbaa
noncomputable def r5ababbaaaaababbabbab : Panel := {r5ababbaaaaababbabba with yl := r5ababbaaaaababbabba.yl.mid r5ababbaaaaababbabba.yr}
noncomputable def hg5ababbaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbabbab : SqPack.T5.Geo22.S59f1b2d66a8abd2b.fees.valid (7/65536) (1/8192) r5ababbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f1b2d66a8abd2b.valid
theorem cents5ababbaaaaababbabbab : SqPack.T5.Geo22.S59f1b2d66a8abd2b.fees.pass 5 94 (select hg5ababbaaaaababbabbab hw) (select vg5ababbaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababbaaaaababbabbab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbabbab hg5ababbaaaaababbabbab vg5ababbaaaaababbabbab cents5ababbaaaaababbabbab
theorem g5ababbaaaaababbabba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababbabba := cutY (region := r5ababbaaaaababbabba) g5ababbaaaaababbabbaa g5ababbaaaaababbabbab
noncomputable def r5ababbaaaaababbabbb : Panel := {r5ababbaaaaababbabb with xl := r5ababbaaaaababbabb.xl.mid r5ababbaaaaababbabb.xr}
noncomputable def r5ababbaaaaababbabbba : Panel := {r5ababbaaaaababbabbb with yr := r5ababbaaaaababbabbb.yl.mid r5ababbaaaaababbabbb.yr}
noncomputable def hg5ababbaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbabbba : SqPack.T5.Geo22.S4f8a7b644666eead.fees.valid (7/65536) (1/8192) r5ababbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f8a7b644666eead.valid
theorem cents5ababbaaaaababbabbba : SqPack.T5.Geo22.S4f8a7b644666eead.fees.pass 5 94 (select hg5ababbaaaaababbabbba hw) (select vg5ababbaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababbaaaaababbabbba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbabbba hg5ababbaaaaababbabbba vg5ababbaaaaababbabbba cents5ababbaaaaababbabbba
noncomputable def r5ababbaaaaababbabbbb : Panel := {r5ababbaaaaababbabbb with yl := r5ababbaaaaababbabbb.yl.mid r5ababbaaaaababbabbb.yr}
noncomputable def hg5ababbaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbabbbb : SqPack.T5.Geo22.S852f812e3e26be9b.fees.valid (7/65536) (1/8192) r5ababbaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S852f812e3e26be9b.valid
theorem cents5ababbaaaaababbabbbb : SqPack.T5.Geo22.S852f812e3e26be9b.fees.pass 5 94 (select hg5ababbaaaaababbabbbb hw) (select vg5ababbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaababbabbbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbabbbb hg5ababbaaaaababbabbbb vg5ababbaaaaababbabbbb cents5ababbaaaaababbabbbb
theorem g5ababbaaaaababbabbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababbabbb := cutY (region := r5ababbaaaaababbabbb) g5ababbaaaaababbabbba g5ababbaaaaababbabbbb
theorem g5ababbaaaaababbabb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababbabb := cutX (region := r5ababbaaaaababbabb) g5ababbaaaaababbabba g5ababbaaaaababbabbb
theorem g5ababbaaaaababbab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababbab := cutY (region := r5ababbaaaaababbab) g5ababbaaaaababbaba g5ababbaaaaababbabb
theorem g5ababbaaaaababba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababba := cutX (region := r5ababbaaaaababba) g5ababbaaaaababbaa g5ababbaaaaababbab
noncomputable def r5ababbaaaaababbb : Panel := {r5ababbaaaaababb with yl := r5ababbaaaaababb.yl.mid r5ababbaaaaababb.yr}
noncomputable def hg5ababbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbb : SqPack.T5.Geo22.Sb29e03f588e92f3b.fees.valid (7/65536) (1/8192) r5ababbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb29e03f588e92f3b.valid
theorem cents5ababbaaaaababbb : SqPack.T5.Geo22.Sb29e03f588e92f3b.fees.pass 5 94 (select hg5ababbaaaaababbb hw) (select vg5ababbaaaaababbb vw) = true := by decide +kernel
theorem g5ababbaaaaababbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbb hg5ababbaaaaababbb vg5ababbaaaaababbb cents5ababbaaaaababbb
theorem g5ababbaaaaababb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababb := cutY (region := r5ababbaaaaababb) g5ababbaaaaababba g5ababbaaaaababbb
theorem g5ababbaaaaabab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabab := cutX (region := r5ababbaaaaabab) g5ababbaaaaababa g5ababbaaaaababb
theorem g5ababbaaaaaba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaba := cutY (region := r5ababbaaaaaba) g5ababbaaaaabaa g5ababbaaaaabab
noncomputable def r5ababbaaaaabb : Panel := {r5ababbaaaaab with xl := r5ababbaaaaab.xl.mid r5ababbaaaaab.xr}
noncomputable def r5ababbaaaaabba : Panel := {r5ababbaaaaabb with yr := r5ababbaaaaabb.yl.mid r5ababbaaaaabb.yr}
noncomputable def hg5ababbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabba : SqPack.T5.Geo22.S54069be0014b2923.fees.valid (7/65536) (1/8192) r5ababbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54069be0014b2923.valid
theorem cents5ababbaaaaabba : SqPack.T5.Geo22.S54069be0014b2923.fees.pass 5 94 (select hg5ababbaaaaabba hw) (select vg5ababbaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaabba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabba hg5ababbaaaaabba vg5ababbaaaaabba cents5ababbaaaaabba
noncomputable def r5ababbaaaaabbb : Panel := {r5ababbaaaaabb with yl := r5ababbaaaaabb.yl.mid r5ababbaaaaabb.yr}
noncomputable def r5ababbaaaaabbba : Panel := {r5ababbaaaaabbb with xr := r5ababbaaaaabbb.xl.mid r5ababbaaaaabbb.xr}
noncomputable def r5ababbaaaaabbbaa : Panel := {r5ababbaaaaabbba with yr := r5ababbaaaaabbba.yl.mid r5ababbaaaaabbba.yr}
noncomputable def r5ababbaaaaabbbaaa : Panel := {r5ababbaaaaabbbaa with xr := r5ababbaaaaabbbaa.xl.mid r5ababbaaaaabbbaa.xr}
noncomputable def r5ababbaaaaabbbaaaa : Panel := {r5ababbaaaaabbbaaa with yr := r5ababbaaaaabbbaaa.yl.mid r5ababbaaaaabbbaaa.yr}
noncomputable def hg5ababbaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaaa : SqPack.T5.Geo22.S5762318e2f275e90.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5762318e2f275e90.valid
theorem cents5ababbaaaaabbbaaaa : SqPack.T5.Geo22.S5762318e2f275e90.fees.pass 5 94 (select hg5ababbaaaaabbbaaaa hw) (select vg5ababbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaaa hg5ababbaaaaabbbaaaa vg5ababbaaaaabbbaaaa cents5ababbaaaaabbbaaaa
noncomputable def r5ababbaaaaabbbaaab : Panel := {r5ababbaaaaabbbaaa with yl := r5ababbaaaaabbbaaa.yl.mid r5ababbaaaaabbbaaa.yr}
noncomputable def r5ababbaaaaabbbaaaba : Panel := {r5ababbaaaaabbbaaab with xr := r5ababbaaaaabbbaaab.xl.mid r5ababbaaaaabbbaaab.xr}
noncomputable def r5ababbaaaaabbbaaabaa : Panel := {r5ababbaaaaabbbaaaba with yr := r5ababbaaaaabbbaaaba.yl.mid r5ababbaaaaabbbaaaba.yr}
noncomputable def hg5ababbaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaabaa : SqPack.T5.Geo22.S913c5f68ab3efbd2.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S913c5f68ab3efbd2.valid
theorem cents5ababbaaaaabbbaaabaa : SqPack.T5.Geo22.S913c5f68ab3efbd2.fees.pass 5 94 (select hg5ababbaaaaabbbaaabaa hw) (select vg5ababbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaabaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaabaa hg5ababbaaaaabbbaaabaa vg5ababbaaaaabbbaaabaa cents5ababbaaaaabbbaaabaa
noncomputable def r5ababbaaaaabbbaaabab : Panel := {r5ababbaaaaabbbaaaba with yl := r5ababbaaaaabbbaaaba.yl.mid r5ababbaaaaabbbaaaba.yr}
noncomputable def hg5ababbaaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaabab : SqPack.T5.Geo22.Sa9cacacf7f3933cd.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9cacacf7f3933cd.valid
theorem cents5ababbaaaaabbbaaabab : SqPack.T5.Geo22.Sa9cacacf7f3933cd.fees.pass 5 94 (select hg5ababbaaaaabbbaaabab hw) (select vg5ababbaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaabab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaabab hg5ababbaaaaabbbaaabab vg5ababbaaaaabbbaaabab cents5ababbaaaaabbbaaabab
theorem g5ababbaaaaabbbaaaba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbaaaba := cutY (region := r5ababbaaaaabbbaaaba) g5ababbaaaaabbbaaabaa g5ababbaaaaabbbaaabab
noncomputable def r5ababbaaaaabbbaaabb : Panel := {r5ababbaaaaabbbaaab with xl := r5ababbaaaaabbbaaab.xl.mid r5ababbaaaaabbbaaab.xr}
noncomputable def hg5ababbaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaabb : SqPack.T5.Geo22.Sc31ef92eedc83263.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc31ef92eedc83263.valid
theorem cents5ababbaaaaabbbaaabb : SqPack.T5.Geo22.Sc31ef92eedc83263.fees.pass 5 94 (select hg5ababbaaaaabbbaaabb hw) (select vg5ababbaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaabb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaabb hg5ababbaaaaabbbaaabb vg5ababbaaaaabbbaaabb cents5ababbaaaaabbbaaabb
theorem g5ababbaaaaabbbaaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbaaab := cutX (region := r5ababbaaaaabbbaaab) g5ababbaaaaabbbaaaba g5ababbaaaaabbbaaabb
theorem g5ababbaaaaabbbaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbaaa := cutY (region := r5ababbaaaaabbbaaa) g5ababbaaaaabbbaaaa g5ababbaaaaabbbaaab
noncomputable def r5ababbaaaaabbbaab : Panel := {r5ababbaaaaabbbaa with xl := r5ababbaaaaabbbaa.xl.mid r5ababbaaaaabbbaa.xr}
noncomputable def hg5ababbaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaab : SqPack.T5.Geo22.Sf27c49cc9587d164.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf27c49cc9587d164.valid
theorem cents5ababbaaaaabbbaab : SqPack.T5.Geo22.Sf27c49cc9587d164.fees.pass 5 94 (select hg5ababbaaaaabbbaab hw) (select vg5ababbaaaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaab hg5ababbaaaaabbbaab vg5ababbaaaaabbbaab cents5ababbaaaaabbbaab
theorem g5ababbaaaaabbbaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbaa := cutX (region := r5ababbaaaaabbbaa) g5ababbaaaaabbbaaa g5ababbaaaaabbbaab
noncomputable def r5ababbaaaaabbbab : Panel := {r5ababbaaaaabbba with yl := r5ababbaaaaabbba.yl.mid r5ababbaaaaabbba.yr}
noncomputable def hg5ababbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbab : SqPack.T5.Geo22.Sba19ba030a788a80.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba19ba030a788a80.valid
theorem cents5ababbaaaaabbbab : SqPack.T5.Geo22.Sba19ba030a788a80.fees.pass 5 94 (select hg5ababbaaaaabbbab hw) (select vg5ababbaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbab hg5ababbaaaaabbbab vg5ababbaaaaabbbab cents5ababbaaaaabbbab
theorem g5ababbaaaaabbba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbba := cutY (region := r5ababbaaaaabbba) g5ababbaaaaabbbaa g5ababbaaaaabbbab
noncomputable def r5ababbaaaaabbbb : Panel := {r5ababbaaaaabbb with xl := r5ababbaaaaabbb.xl.mid r5ababbaaaaabbb.xr}
noncomputable def r5ababbaaaaabbbba : Panel := {r5ababbaaaaabbbb with yr := r5ababbaaaaabbbb.yl.mid r5ababbaaaaabbbb.yr}
noncomputable def hg5ababbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbba : SqPack.T5.Geo22.Sd2949978d040566e.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2949978d040566e.valid
theorem cents5ababbaaaaabbbba : SqPack.T5.Geo22.Sd2949978d040566e.fees.pass 5 94 (select hg5ababbaaaaabbbba hw) (select vg5ababbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbba hg5ababbaaaaabbbba vg5ababbaaaaabbbba cents5ababbaaaaabbbba
noncomputable def r5ababbaaaaabbbbb : Panel := {r5ababbaaaaabbbb with yl := r5ababbaaaaabbbb.yl.mid r5ababbaaaaabbbb.yr}
noncomputable def r5ababbaaaaabbbbba : Panel := {r5ababbaaaaabbbbb with xr := r5ababbaaaaabbbbb.xl.mid r5ababbaaaaabbbbb.xr}
noncomputable def hg5ababbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbba : SqPack.T5.Geo22.S43747772452df27d.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43747772452df27d.valid
theorem cents5ababbaaaaabbbbba : SqPack.T5.Geo22.S43747772452df27d.fees.pass 5 94 (select hg5ababbaaaaabbbbba hw) (select vg5ababbaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbba hg5ababbaaaaabbbbba vg5ababbaaaaabbbbba cents5ababbaaaaabbbbba
noncomputable def r5ababbaaaaabbbbbb : Panel := {r5ababbaaaaabbbbb with xl := r5ababbaaaaabbbbb.xl.mid r5ababbaaaaabbbbb.xr}
noncomputable def r5ababbaaaaabbbbbba : Panel := {r5ababbaaaaabbbbbb with yr := r5ababbaaaaabbbbbb.yl.mid r5ababbaaaaabbbbbb.yr}
noncomputable def r5ababbaaaaabbbbbbaa : Panel := {r5ababbaaaaabbbbbba with xr := r5ababbaaaaabbbbbba.xl.mid r5ababbaaaaabbbbbba.xr}
noncomputable def hg5ababbaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbaa : SqPack.T5.Geo22.Sd15e60388a515638.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd15e60388a515638.valid
theorem cents5ababbaaaaabbbbbbaa : SqPack.T5.Geo22.Sd15e60388a515638.fees.pass 5 94 (select hg5ababbaaaaabbbbbbaa hw) (select vg5ababbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbaa hg5ababbaaaaabbbbbbaa vg5ababbaaaaabbbbbbaa cents5ababbaaaaabbbbbbaa
noncomputable def r5ababbaaaaabbbbbbab : Panel := {r5ababbaaaaabbbbbba with xl := r5ababbaaaaabbbbbba.xl.mid r5ababbaaaaabbbbbba.xr}
noncomputable def r5ababbaaaaabbbbbbaba : Panel := {r5ababbaaaaabbbbbbab with yr := r5ababbaaaaabbbbbbab.yl.mid r5ababbaaaaabbbbbbab.yr}
noncomputable def hg5ababbaaaaabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbaba : SqPack.T5.Geo22.Sc05869178211dc51.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc05869178211dc51.valid
theorem cents5ababbaaaaabbbbbbaba : SqPack.T5.Geo22.Sc05869178211dc51.fees.pass 5 94 (select hg5ababbaaaaabbbbbbaba hw) (select vg5ababbaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbaba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbaba hg5ababbaaaaabbbbbbaba vg5ababbaaaaabbbbbbaba cents5ababbaaaaabbbbbbaba
noncomputable def r5ababbaaaaabbbbbbabb : Panel := {r5ababbaaaaabbbbbbab with yl := r5ababbaaaaabbbbbbab.yl.mid r5ababbaaaaabbbbbbab.yr}
noncomputable def hg5ababbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbabb : SqPack.T5.Geo22.Sd6f3bafe30b1a105.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6f3bafe30b1a105.valid
theorem cents5ababbaaaaabbbbbbabb : SqPack.T5.Geo22.Sd6f3bafe30b1a105.fees.pass 5 94 (select hg5ababbaaaaabbbbbbabb hw) (select vg5ababbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbabb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbabb hg5ababbaaaaabbbbbbabb vg5ababbaaaaabbbbbbabb cents5ababbaaaaabbbbbbabb
theorem g5ababbaaaaabbbbbbab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbbbbab := cutY (region := r5ababbaaaaabbbbbbab) g5ababbaaaaabbbbbbaba g5ababbaaaaabbbbbbabb
theorem g5ababbaaaaabbbbbba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbbbba := cutX (region := r5ababbaaaaabbbbbba) g5ababbaaaaabbbbbbaa g5ababbaaaaabbbbbbab
noncomputable def r5ababbaaaaabbbbbbb : Panel := {r5ababbaaaaabbbbbb with yl := r5ababbaaaaabbbbbb.yl.mid r5ababbaaaaabbbbbb.yr}
noncomputable def hg5ababbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbb : SqPack.T5.Geo22.S09fc8976f01881eb.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09fc8976f01881eb.valid
theorem cents5ababbaaaaabbbbbbb : SqPack.T5.Geo22.S09fc8976f01881eb.fees.pass 5 94 (select hg5ababbaaaaabbbbbbb hw) (select vg5ababbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbb hg5ababbaaaaabbbbbbb vg5ababbaaaaabbbbbbb cents5ababbaaaaabbbbbbb
theorem g5ababbaaaaabbbbbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbbbb := cutY (region := r5ababbaaaaabbbbbb) g5ababbaaaaabbbbbba g5ababbaaaaabbbbbbb
theorem g5ababbaaaaabbbbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbbb := cutX (region := r5ababbaaaaabbbbb) g5ababbaaaaabbbbba g5ababbaaaaabbbbbb
theorem g5ababbaaaaabbbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbb := cutY (region := r5ababbaaaaabbbb) g5ababbaaaaabbbba g5ababbaaaaabbbbb
theorem g5ababbaaaaabbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbb := cutX (region := r5ababbaaaaabbb) g5ababbaaaaabbba g5ababbaaaaabbbb
theorem g5ababbaaaaabb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabb := cutY (region := r5ababbaaaaabb) g5ababbaaaaabba g5ababbaaaaabbb
theorem g5ababbaaaaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaab := cutX (region := r5ababbaaaaab) g5ababbaaaaaba g5ababbaaaaabb
#print axioms g5ababbaaaaab
end SqPack.T5.Cell22.Cut5N94B0
