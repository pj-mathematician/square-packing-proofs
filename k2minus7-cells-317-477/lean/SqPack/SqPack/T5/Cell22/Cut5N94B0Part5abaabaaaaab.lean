import SqPack.T5.Geo22.P02547
import SqPack.T5.Geo22.P02581
import SqPack.T5.Geo22.P02626
import SqPack.T5.Geo22.P02677
import SqPack.T5.Geo22.P02785
import SqPack.T5.Geo22.P02796
import SqPack.T5.Geo22.P02828
import SqPack.T5.Geo22.P02835
import SqPack.T5.Geo22.P02845
import SqPack.T5.Geo22.P02879
import SqPack.T5.Geo22.P02894
import SqPack.T5.Geo22.P02896
import SqPack.T5.Geo22.P02936
import SqPack.T5.Geo22.P02939
import SqPack.T5.Geo22.P02951
import SqPack.T5.Geo22.P02975
import SqPack.T5.Geo22.P02985
import SqPack.T5.Geo22.P03004
import SqPack.T5.Geo22.P03043
import SqPack.T5.Geo22.P03049
import SqPack.T5.Geo22.P03056
import SqPack.T5.Geo22.P03058
import SqPack.T5.Geo22.P03067
import SqPack.T5.Geo22.P03137
import SqPack.T5.Geo22.P03143
import SqPack.T5.Geo22.P03171
import SqPack.T5.Geo22.P03197
import SqPack.T5.Geo22.P03206
import SqPack.T5.Geo22.P03208
import SqPack.T5.Geo22.P03243
import SqPack.T5.Geo22.P03306
import SqPack.T5.Geo22.P03307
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
noncomputable def r5abaabaaaaab : Panel := {r5abaabaaaaa with yl := r5abaabaaaaa.yl.mid r5abaabaaaaa.yr}
noncomputable def r5abaabaaaaaba : Panel := {r5abaabaaaaab with xr := r5abaabaaaaab.xl.mid r5abaabaaaaab.xr}
noncomputable def r5abaabaaaaabaa : Panel := {r5abaabaaaaaba with yr := r5abaabaaaaaba.yl.mid r5abaabaaaaaba.yr}
noncomputable def hg5abaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaa : SqPack.T5.Geo22.Scf57ff289945d302.fees.valid (5/65536) (3/32768) r5abaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf57ff289945d302.valid
theorem cents5abaabaaaaabaa : SqPack.T5.Geo22.Scf57ff289945d302.fees.pass 5 94 (select hg5abaabaaaaabaa hw) (select vg5abaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaa hg5abaabaaaaabaa vg5abaabaaaaabaa cents5abaabaaaaabaa
noncomputable def r5abaabaaaaabab : Panel := {r5abaabaaaaaba with yl := r5abaabaaaaaba.yl.mid r5abaabaaaaaba.yr}
noncomputable def r5abaabaaaaababa : Panel := {r5abaabaaaaabab with xr := r5abaabaaaaabab.xl.mid r5abaabaaaaabab.xr}
noncomputable def r5abaabaaaaababaa : Panel := {r5abaabaaaaababa with yr := r5abaabaaaaababa.yl.mid r5abaabaaaaababa.yr}
noncomputable def r5abaabaaaaababaaa : Panel := {r5abaabaaaaababaa with xr := r5abaabaaaaababaa.xl.mid r5abaabaaaaababaa.xr}
noncomputable def r5abaabaaaaababaaaa : Panel := {r5abaabaaaaababaaa with yr := r5abaabaaaaababaaa.yl.mid r5abaabaaaaababaaa.yr}
noncomputable def hg5abaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaaaa : SqPack.T5.Geo22.Sed8e45b4d570545b.fees.valid (5/65536) (3/32768) r5abaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed8e45b4d570545b.valid
theorem cents5abaabaaaaababaaaa : SqPack.T5.Geo22.Sed8e45b4d570545b.fees.pass 5 94 (select hg5abaabaaaaababaaaa hw) (select vg5abaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaababaaaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaaaa hg5abaabaaaaababaaaa vg5abaabaaaaababaaaa cents5abaabaaaaababaaaa
noncomputable def r5abaabaaaaababaaab : Panel := {r5abaabaaaaababaaa with yl := r5abaabaaaaababaaa.yl.mid r5abaabaaaaababaaa.yr}
noncomputable def hg5abaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaaab : SqPack.T5.Geo22.Seede3de3205e1ec5.fees.valid (5/65536) (3/32768) r5abaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seede3de3205e1ec5.valid
theorem cents5abaabaaaaababaaab : SqPack.T5.Geo22.Seede3de3205e1ec5.fees.pass 5 94 (select hg5abaabaaaaababaaab hw) (select vg5abaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abaabaaaaababaaab : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaaab hg5abaabaaaaababaaab vg5abaabaaaaababaaab cents5abaabaaaaababaaab
theorem g5abaabaaaaababaaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababaaa := cutY (region := r5abaabaaaaababaaa) g5abaabaaaaababaaaa g5abaabaaaaababaaab
noncomputable def r5abaabaaaaababaab : Panel := {r5abaabaaaaababaa with xl := r5abaabaaaaababaa.xl.mid r5abaabaaaaababaa.xr}
noncomputable def r5abaabaaaaababaaba : Panel := {r5abaabaaaaababaab with yr := r5abaabaaaaababaab.yl.mid r5abaabaaaaababaab.yr}
noncomputable def hg5abaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaaba : SqPack.T5.Geo22.Se410b60755d9b393.fees.valid (5/65536) (3/32768) r5abaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se410b60755d9b393.valid
theorem cents5abaabaaaaababaaba : SqPack.T5.Geo22.Se410b60755d9b393.fees.pass 5 94 (select hg5abaabaaaaababaaba hw) (select vg5abaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abaabaaaaababaaba : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaaba hg5abaabaaaaababaaba vg5abaabaaaaababaaba cents5abaabaaaaababaaba
noncomputable def r5abaabaaaaababaabb : Panel := {r5abaabaaaaababaab with yl := r5abaabaaaaababaab.yl.mid r5abaabaaaaababaab.yr}
noncomputable def hg5abaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaabb : SqPack.T5.Geo22.S66288a43dd309c9e.fees.valid (5/65536) (3/32768) r5abaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66288a43dd309c9e.valid
theorem cents5abaabaaaaababaabb : SqPack.T5.Geo22.S66288a43dd309c9e.fees.pass 5 94 (select hg5abaabaaaaababaabb hw) (select vg5abaabaaaaababaabb vw) = true := by decide +kernel
theorem g5abaabaaaaababaabb : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaabb hg5abaabaaaaababaabb vg5abaabaaaaababaabb cents5abaabaaaaababaabb
theorem g5abaabaaaaababaab : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababaab := cutY (region := r5abaabaaaaababaab) g5abaabaaaaababaaba g5abaabaaaaababaabb
theorem g5abaabaaaaababaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababaa := cutX (region := r5abaabaaaaababaa) g5abaabaaaaababaaa g5abaabaaaaababaab
noncomputable def r5abaabaaaaababab : Panel := {r5abaabaaaaababa with yl := r5abaabaaaaababa.yl.mid r5abaabaaaaababa.yr}
noncomputable def hg5abaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababab : SqPack.T5.Geo22.Sa92c6afa15d29e44.fees.valid (5/65536) (3/32768) r5abaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92c6afa15d29e44.valid
theorem cents5abaabaaaaababab : SqPack.T5.Geo22.Sa92c6afa15d29e44.fees.pass 5 94 (select hg5abaabaaaaababab hw) (select vg5abaabaaaaababab vw) = true := by decide +kernel
theorem g5abaabaaaaababab : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababab hg5abaabaaaaababab vg5abaabaaaaababab cents5abaabaaaaababab
theorem g5abaabaaaaababa : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababa := cutY (region := r5abaabaaaaababa) g5abaabaaaaababaa g5abaabaaaaababab
noncomputable def r5abaabaaaaababb : Panel := {r5abaabaaaaabab with xl := r5abaabaaaaabab.xl.mid r5abaabaaaaabab.xr}
noncomputable def r5abaabaaaaababba : Panel := {r5abaabaaaaababb with yr := r5abaabaaaaababb.yl.mid r5abaabaaaaababb.yr}
noncomputable def r5abaabaaaaababbaa : Panel := {r5abaabaaaaababba with xr := r5abaabaaaaababba.xl.mid r5abaabaaaaababba.xr}
noncomputable def r5abaabaaaaababbaaa : Panel := {r5abaabaaaaababbaa with yr := r5abaabaaaaababbaa.yl.mid r5abaabaaaaababbaa.yr}
noncomputable def hg5abaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbaaa : SqPack.T5.Geo22.S2a3e4905c6350a3c.fees.valid (5/65536) (3/32768) r5abaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a3e4905c6350a3c.valid
theorem cents5abaabaaaaababbaaa : SqPack.T5.Geo22.S2a3e4905c6350a3c.fees.pass 5 94 (select hg5abaabaaaaababbaaa hw) (select vg5abaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaababbaaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbaaa hg5abaabaaaaababbaaa vg5abaabaaaaababbaaa cents5abaabaaaaababbaaa
noncomputable def r5abaabaaaaababbaab : Panel := {r5abaabaaaaababbaa with yl := r5abaabaaaaababbaa.yl.mid r5abaabaaaaababbaa.yr}
noncomputable def r5abaabaaaaababbaaba : Panel := {r5abaabaaaaababbaab with xr := r5abaabaaaaababbaab.xl.mid r5abaabaaaaababbaab.xr}
noncomputable def r5abaabaaaaababbaabaa : Panel := {r5abaabaaaaababbaaba with yr := r5abaabaaaaababbaaba.yl.mid r5abaabaaaaababbaaba.yr}
noncomputable def r5abaabaaaaababbaabaaa : Panel := {r5abaabaaaaababbaabaa with xr := r5abaabaaaaababbaabaa.xl.mid r5abaabaaaaababbaabaa.xr}
noncomputable def r5abaabaaaaababbaabaaaa : Panel := {r5abaabaaaaababbaabaaa with yr := r5abaabaaaaababbaabaaa.yl.mid r5abaabaaaaababbaabaaa.yr}
noncomputable def hg5abaabaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbaabaaaa : SqPack.T5.Geo22.Sef669d80d1e5c779.fees.valid (5/65536) (3/32768) r5abaabaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef669d80d1e5c779.valid
theorem cents5abaabaaaaababbaabaaaa : SqPack.T5.Geo22.Sef669d80d1e5c779.fees.pass 5 94 (select hg5abaabaaaaababbaabaaaa hw) (select vg5abaabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaababbaabaaaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbaabaaaa hg5abaabaaaaababbaabaaaa vg5abaabaaaaababbaabaaaa cents5abaabaaaaababbaabaaaa
noncomputable def r5abaabaaaaababbaabaaab : Panel := {r5abaabaaaaababbaabaaa with yl := r5abaabaaaaababbaabaaa.yl.mid r5abaabaaaaababbaabaaa.yr}
noncomputable def hg5abaabaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbaabaaab : SqPack.T5.Geo22.S97ef656229ed315c.fees.valid (5/65536) (3/32768) r5abaabaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97ef656229ed315c.valid
theorem cents5abaabaaaaababbaabaaab : SqPack.T5.Geo22.S97ef656229ed315c.fees.pass 5 94 (select hg5abaabaaaaababbaabaaab hw) (select vg5abaabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abaabaaaaababbaabaaab : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbaabaaab hg5abaabaaaaababbaabaaab vg5abaabaaaaababbaabaaab cents5abaabaaaaababbaabaaab
theorem g5abaabaaaaababbaabaaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababbaabaaa := cutY (region := r5abaabaaaaababbaabaaa) g5abaabaaaaababbaabaaaa g5abaabaaaaababbaabaaab
noncomputable def r5abaabaaaaababbaabaab : Panel := {r5abaabaaaaababbaabaa with xl := r5abaabaaaaababbaabaa.xl.mid r5abaabaaaaababbaabaa.xr}
noncomputable def hg5abaabaaaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbaabaab : SqPack.T5.Geo22.Sbd32fd3e4deadc0f.fees.valid (5/65536) (3/32768) r5abaabaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd32fd3e4deadc0f.valid
theorem cents5abaabaaaaababbaabaab : SqPack.T5.Geo22.Sbd32fd3e4deadc0f.fees.pass 5 94 (select hg5abaabaaaaababbaabaab hw) (select vg5abaabaaaaababbaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaababbaabaab : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbaabaab hg5abaabaaaaababbaabaab vg5abaabaaaaababbaabaab cents5abaabaaaaababbaabaab
theorem g5abaabaaaaababbaabaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababbaabaa := cutX (region := r5abaabaaaaababbaabaa) g5abaabaaaaababbaabaaa g5abaabaaaaababbaabaab
noncomputable def r5abaabaaaaababbaabab : Panel := {r5abaabaaaaababbaaba with yl := r5abaabaaaaababbaaba.yl.mid r5abaabaaaaababbaaba.yr}
noncomputable def hg5abaabaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbaabab : SqPack.T5.Geo22.Sf48ef166d98df31c.fees.valid (5/65536) (3/32768) r5abaabaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf48ef166d98df31c.valid
theorem cents5abaabaaaaababbaabab : SqPack.T5.Geo22.Sf48ef166d98df31c.fees.pass 5 94 (select hg5abaabaaaaababbaabab hw) (select vg5abaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5abaabaaaaababbaabab : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbaabab hg5abaabaaaaababbaabab vg5abaabaaaaababbaabab cents5abaabaaaaababbaabab
theorem g5abaabaaaaababbaaba : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababbaaba := cutY (region := r5abaabaaaaababbaaba) g5abaabaaaaababbaabaa g5abaabaaaaababbaabab
noncomputable def r5abaabaaaaababbaabb : Panel := {r5abaabaaaaababbaab with xl := r5abaabaaaaababbaab.xl.mid r5abaabaaaaababbaab.xr}
noncomputable def r5abaabaaaaababbaabba : Panel := {r5abaabaaaaababbaabb with yr := r5abaabaaaaababbaabb.yl.mid r5abaabaaaaababbaabb.yr}
noncomputable def hg5abaabaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbaabba : SqPack.T5.Geo22.S44b7f39af5dea112.fees.valid (5/65536) (3/32768) r5abaabaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44b7f39af5dea112.valid
theorem cents5abaabaaaaababbaabba : SqPack.T5.Geo22.S44b7f39af5dea112.fees.pass 5 94 (select hg5abaabaaaaababbaabba hw) (select vg5abaabaaaaababbaabba vw) = true := by decide +kernel
theorem g5abaabaaaaababbaabba : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbaabba hg5abaabaaaaababbaabba vg5abaabaaaaababbaabba cents5abaabaaaaababbaabba
noncomputable def r5abaabaaaaababbaabbb : Panel := {r5abaabaaaaababbaabb with yl := r5abaabaaaaababbaabb.yl.mid r5abaabaaaaababbaabb.yr}
noncomputable def hg5abaabaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbaabbb : SqPack.T5.Geo22.S95aaf4498533f068.fees.valid (5/65536) (3/32768) r5abaabaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95aaf4498533f068.valid
theorem cents5abaabaaaaababbaabbb : SqPack.T5.Geo22.S95aaf4498533f068.fees.pass 5 94 (select hg5abaabaaaaababbaabbb hw) (select vg5abaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaababbaabbb : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbaabbb hg5abaabaaaaababbaabbb vg5abaabaaaaababbaabbb cents5abaabaaaaababbaabbb
theorem g5abaabaaaaababbaabb : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababbaabb := cutY (region := r5abaabaaaaababbaabb) g5abaabaaaaababbaabba g5abaabaaaaababbaabbb
theorem g5abaabaaaaababbaab : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababbaab := cutX (region := r5abaabaaaaababbaab) g5abaabaaaaababbaaba g5abaabaaaaababbaabb
theorem g5abaabaaaaababbaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababbaa := cutY (region := r5abaabaaaaababbaa) g5abaabaaaaababbaaa g5abaabaaaaababbaab
noncomputable def r5abaabaaaaababbab : Panel := {r5abaabaaaaababba with xl := r5abaabaaaaababba.xl.mid r5abaabaaaaababba.xr}
noncomputable def r5abaabaaaaababbaba : Panel := {r5abaabaaaaababbab with yr := r5abaabaaaaababbab.yl.mid r5abaabaaaaababbab.yr}
noncomputable def hg5abaabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbaba : SqPack.T5.Geo22.Sc4021f176df12f77.fees.valid (5/65536) (3/32768) r5abaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4021f176df12f77.valid
theorem cents5abaabaaaaababbaba : SqPack.T5.Geo22.Sc4021f176df12f77.fees.pass 5 94 (select hg5abaabaaaaababbaba hw) (select vg5abaabaaaaababbaba vw) = true := by decide +kernel
theorem g5abaabaaaaababbaba : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbaba hg5abaabaaaaababbaba vg5abaabaaaaababbaba cents5abaabaaaaababbaba
noncomputable def r5abaabaaaaababbabb : Panel := {r5abaabaaaaababbab with yl := r5abaabaaaaababbab.yl.mid r5abaabaaaaababbab.yr}
noncomputable def r5abaabaaaaababbabba : Panel := {r5abaabaaaaababbabb with xr := r5abaabaaaaababbabb.xl.mid r5abaabaaaaababbabb.xr}
noncomputable def r5abaabaaaaababbabbaa : Panel := {r5abaabaaaaababbabba with yr := r5abaabaaaaababbabba.yl.mid r5abaabaaaaababbabba.yr}
noncomputable def hg5abaabaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbabbaa : SqPack.T5.Geo22.Sc2e3b53b8dc4eaa3.fees.valid (5/65536) (3/32768) r5abaabaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2e3b53b8dc4eaa3.valid
theorem cents5abaabaaaaababbabbaa : SqPack.T5.Geo22.Sc2e3b53b8dc4eaa3.fees.pass 5 94 (select hg5abaabaaaaababbabbaa hw) (select vg5abaabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaababbabbaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbabbaa hg5abaabaaaaababbabbaa vg5abaabaaaaababbabbaa cents5abaabaaaaababbabbaa
noncomputable def r5abaabaaaaababbabbab : Panel := {r5abaabaaaaababbabba with yl := r5abaabaaaaababbabba.yl.mid r5abaabaaaaababbabba.yr}
noncomputable def hg5abaabaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbabbab : SqPack.T5.Geo22.S7d8b0e48cda254f2.fees.valid (5/65536) (3/32768) r5abaabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d8b0e48cda254f2.valid
theorem cents5abaabaaaaababbabbab : SqPack.T5.Geo22.S7d8b0e48cda254f2.fees.pass 5 94 (select hg5abaabaaaaababbabbab hw) (select vg5abaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaabaaaaababbabbab : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbabbab hg5abaabaaaaababbabbab vg5abaabaaaaababbabbab cents5abaabaaaaababbabbab
theorem g5abaabaaaaababbabba : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababbabba := cutY (region := r5abaabaaaaababbabba) g5abaabaaaaababbabbaa g5abaabaaaaababbabbab
noncomputable def r5abaabaaaaababbabbb : Panel := {r5abaabaaaaababbabb with xl := r5abaabaaaaababbabb.xl.mid r5abaabaaaaababbabb.xr}
noncomputable def r5abaabaaaaababbabbba : Panel := {r5abaabaaaaababbabbb with yr := r5abaabaaaaababbabbb.yl.mid r5abaabaaaaababbabbb.yr}
noncomputable def hg5abaabaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbabbba : SqPack.T5.Geo22.S2136e9c4fc8014db.fees.valid (5/65536) (3/32768) r5abaabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2136e9c4fc8014db.valid
theorem cents5abaabaaaaababbabbba : SqPack.T5.Geo22.S2136e9c4fc8014db.fees.pass 5 94 (select hg5abaabaaaaababbabbba hw) (select vg5abaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaabaaaaababbabbba : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbabbba hg5abaabaaaaababbabbba vg5abaabaaaaababbabbba cents5abaabaaaaababbabbba
noncomputable def r5abaabaaaaababbabbbb : Panel := {r5abaabaaaaababbabbb with yl := r5abaabaaaaababbabbb.yl.mid r5abaabaaaaababbabbb.yr}
noncomputable def hg5abaabaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbabbbb : SqPack.T5.Geo22.S26e7ff853104e439.fees.valid (5/65536) (3/32768) r5abaabaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26e7ff853104e439.valid
theorem cents5abaabaaaaababbabbbb : SqPack.T5.Geo22.S26e7ff853104e439.fees.pass 5 94 (select hg5abaabaaaaababbabbbb hw) (select vg5abaabaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaababbabbbb : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbabbbb hg5abaabaaaaababbabbbb vg5abaabaaaaababbabbbb cents5abaabaaaaababbabbbb
theorem g5abaabaaaaababbabbb : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababbabbb := cutY (region := r5abaabaaaaababbabbb) g5abaabaaaaababbabbba g5abaabaaaaababbabbbb
theorem g5abaabaaaaababbabb : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababbabb := cutX (region := r5abaabaaaaababbabb) g5abaabaaaaababbabba g5abaabaaaaababbabbb
theorem g5abaabaaaaababbab : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababbab := cutY (region := r5abaabaaaaababbab) g5abaabaaaaababbaba g5abaabaaaaababbabb
theorem g5abaabaaaaababba : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababba := cutX (region := r5abaabaaaaababba) g5abaabaaaaababbaa g5abaabaaaaababbab
noncomputable def r5abaabaaaaababbb : Panel := {r5abaabaaaaababb with yl := r5abaabaaaaababb.yl.mid r5abaabaaaaababb.yr}
noncomputable def hg5abaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbb : SqPack.T5.Geo22.Sc8760697f9b9250a.fees.valid (5/65536) (3/32768) r5abaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8760697f9b9250a.valid
theorem cents5abaabaaaaababbb : SqPack.T5.Geo22.Sc8760697f9b9250a.fees.pass 5 94 (select hg5abaabaaaaababbb hw) (select vg5abaabaaaaababbb vw) = true := by decide +kernel
theorem g5abaabaaaaababbb : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbb hg5abaabaaaaababbb vg5abaabaaaaababbb cents5abaabaaaaababbb
theorem g5abaabaaaaababb : At table 5 94 (5/65536) (3/32768) r5abaabaaaaababb := cutY (region := r5abaabaaaaababb) g5abaabaaaaababba g5abaabaaaaababbb
theorem g5abaabaaaaabab : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabab := cutX (region := r5abaabaaaaabab) g5abaabaaaaababa g5abaabaaaaababb
theorem g5abaabaaaaaba : At table 5 94 (5/65536) (3/32768) r5abaabaaaaaba := cutY (region := r5abaabaaaaaba) g5abaabaaaaabaa g5abaabaaaaabab
noncomputable def r5abaabaaaaabb : Panel := {r5abaabaaaaab with xl := r5abaabaaaaab.xl.mid r5abaabaaaaab.xr}
noncomputable def r5abaabaaaaabba : Panel := {r5abaabaaaaabb with yr := r5abaabaaaaabb.yl.mid r5abaabaaaaabb.yr}
noncomputable def hg5abaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabba : SqPack.T5.Geo22.Sb052a4e604b1f741.fees.valid (5/65536) (3/32768) r5abaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb052a4e604b1f741.valid
theorem cents5abaabaaaaabba : SqPack.T5.Geo22.Sb052a4e604b1f741.fees.pass 5 94 (select hg5abaabaaaaabba hw) (select vg5abaabaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaabba : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabba hg5abaabaaaaabba vg5abaabaaaaabba cents5abaabaaaaabba
noncomputable def r5abaabaaaaabbb : Panel := {r5abaabaaaaabb with yl := r5abaabaaaaabb.yl.mid r5abaabaaaaabb.yr}
noncomputable def r5abaabaaaaabbba : Panel := {r5abaabaaaaabbb with xr := r5abaabaaaaabbb.xl.mid r5abaabaaaaabbb.xr}
noncomputable def r5abaabaaaaabbbaa : Panel := {r5abaabaaaaabbba with yr := r5abaabaaaaabbba.yl.mid r5abaabaaaaabbba.yr}
noncomputable def r5abaabaaaaabbbaaa : Panel := {r5abaabaaaaabbbaa with xr := r5abaabaaaaabbbaa.xl.mid r5abaabaaaaabbbaa.xr}
noncomputable def r5abaabaaaaabbbaaaa : Panel := {r5abaabaaaaabbbaaa with yr := r5abaabaaaaabbbaaa.yl.mid r5abaabaaaaabbbaaa.yr}
noncomputable def hg5abaabaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaaa : SqPack.T5.Geo22.S1bb7cd0d5a607d23.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bb7cd0d5a607d23.valid
theorem cents5abaabaaaaabbbaaaa : SqPack.T5.Geo22.S1bb7cd0d5a607d23.fees.pass 5 94 (select hg5abaabaaaaabbbaaaa hw) (select vg5abaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaaa hg5abaabaaaaabbbaaaa vg5abaabaaaaabbbaaaa cents5abaabaaaaabbbaaaa
noncomputable def r5abaabaaaaabbbaaab : Panel := {r5abaabaaaaabbbaaa with yl := r5abaabaaaaabbbaaa.yl.mid r5abaabaaaaabbbaaa.yr}
noncomputable def r5abaabaaaaabbbaaaba : Panel := {r5abaabaaaaabbbaaab with xr := r5abaabaaaaabbbaaab.xl.mid r5abaabaaaaabbbaaab.xr}
noncomputable def r5abaabaaaaabbbaaabaa : Panel := {r5abaabaaaaabbbaaaba with yr := r5abaabaaaaabbbaaaba.yl.mid r5abaabaaaaabbbaaaba.yr}
noncomputable def hg5abaabaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaabaa : SqPack.T5.Geo22.S0bb9c79c5b614b6c.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bb9c79c5b614b6c.valid
theorem cents5abaabaaaaabbbaaabaa : SqPack.T5.Geo22.S0bb9c79c5b614b6c.fees.pass 5 94 (select hg5abaabaaaaabbbaaabaa hw) (select vg5abaabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaabaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaabaa hg5abaabaaaaabbbaaabaa vg5abaabaaaaabbbaaabaa cents5abaabaaaaabbbaaabaa
noncomputable def r5abaabaaaaabbbaaabab : Panel := {r5abaabaaaaabbbaaaba with yl := r5abaabaaaaabbbaaaba.yl.mid r5abaabaaaaabbbaaaba.yr}
noncomputable def hg5abaabaaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaabab : SqPack.T5.Geo22.Sc67a4772e79f0c00.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc67a4772e79f0c00.valid
theorem cents5abaabaaaaabbbaaabab : SqPack.T5.Geo22.Sc67a4772e79f0c00.fees.pass 5 94 (select hg5abaabaaaaabbbaaabab hw) (select vg5abaabaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaabab : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaabab hg5abaabaaaaabbbaaabab vg5abaabaaaaabbbaaabab cents5abaabaaaaabbbaaabab
theorem g5abaabaaaaabbbaaaba : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabbbaaaba := cutY (region := r5abaabaaaaabbbaaaba) g5abaabaaaaabbbaaabaa g5abaabaaaaabbbaaabab
noncomputable def r5abaabaaaaabbbaaabb : Panel := {r5abaabaaaaabbbaaab with xl := r5abaabaaaaabbbaaab.xl.mid r5abaabaaaaabbbaaab.xr}
noncomputable def hg5abaabaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaabb : SqPack.T5.Geo22.Sc9428ce2759cb82f.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9428ce2759cb82f.valid
theorem cents5abaabaaaaabbbaaabb : SqPack.T5.Geo22.Sc9428ce2759cb82f.fees.pass 5 94 (select hg5abaabaaaaabbbaaabb hw) (select vg5abaabaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaabb : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaabb hg5abaabaaaaabbbaaabb vg5abaabaaaaabbbaaabb cents5abaabaaaaabbbaaabb
theorem g5abaabaaaaabbbaaab : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabbbaaab := cutX (region := r5abaabaaaaabbbaaab) g5abaabaaaaabbbaaaba g5abaabaaaaabbbaaabb
theorem g5abaabaaaaabbbaaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabbbaaa := cutY (region := r5abaabaaaaabbbaaa) g5abaabaaaaabbbaaaa g5abaabaaaaabbbaaab
noncomputable def r5abaabaaaaabbbaab : Panel := {r5abaabaaaaabbbaa with xl := r5abaabaaaaabbbaa.xl.mid r5abaabaaaaabbbaa.xr}
noncomputable def hg5abaabaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaab : SqPack.T5.Geo22.S7f3783c36a29e012.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3783c36a29e012.valid
theorem cents5abaabaaaaabbbaab : SqPack.T5.Geo22.S7f3783c36a29e012.fees.pass 5 94 (select hg5abaabaaaaabbbaab hw) (select vg5abaabaaaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaab : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaab hg5abaabaaaaabbbaab vg5abaabaaaaabbbaab cents5abaabaaaaabbbaab
theorem g5abaabaaaaabbbaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabbbaa := cutX (region := r5abaabaaaaabbbaa) g5abaabaaaaabbbaaa g5abaabaaaaabbbaab
noncomputable def r5abaabaaaaabbbab : Panel := {r5abaabaaaaabbba with yl := r5abaabaaaaabbba.yl.mid r5abaabaaaaabbba.yr}
noncomputable def hg5abaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbab : SqPack.T5.Geo22.S14a76577b2f065f6.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14a76577b2f065f6.valid
theorem cents5abaabaaaaabbbab : SqPack.T5.Geo22.S14a76577b2f065f6.fees.pass 5 94 (select hg5abaabaaaaabbbab hw) (select vg5abaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbab : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbab hg5abaabaaaaabbbab vg5abaabaaaaabbbab cents5abaabaaaaabbbab
theorem g5abaabaaaaabbba : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabbba := cutY (region := r5abaabaaaaabbba) g5abaabaaaaabbbaa g5abaabaaaaabbbab
noncomputable def r5abaabaaaaabbbb : Panel := {r5abaabaaaaabbb with xl := r5abaabaaaaabbb.xl.mid r5abaabaaaaabbb.xr}
noncomputable def r5abaabaaaaabbbba : Panel := {r5abaabaaaaabbbb with yr := r5abaabaaaaabbbb.yl.mid r5abaabaaaaabbbb.yr}
noncomputable def hg5abaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbba : SqPack.T5.Geo22.S46cf1483d78a474e.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46cf1483d78a474e.valid
theorem cents5abaabaaaaabbbba : SqPack.T5.Geo22.S46cf1483d78a474e.fees.pass 5 94 (select hg5abaabaaaaabbbba hw) (select vg5abaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbba : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbba hg5abaabaaaaabbbba vg5abaabaaaaabbbba cents5abaabaaaaabbbba
noncomputable def r5abaabaaaaabbbbb : Panel := {r5abaabaaaaabbbb with yl := r5abaabaaaaabbbb.yl.mid r5abaabaaaaabbbb.yr}
noncomputable def r5abaabaaaaabbbbba : Panel := {r5abaabaaaaabbbbb with xr := r5abaabaaaaabbbbb.xl.mid r5abaabaaaaabbbbb.xr}
noncomputable def hg5abaabaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbba : SqPack.T5.Geo22.S1361a893830a14a8.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1361a893830a14a8.valid
theorem cents5abaabaaaaabbbbba : SqPack.T5.Geo22.S1361a893830a14a8.fees.pass 5 94 (select hg5abaabaaaaabbbbba hw) (select vg5abaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbba : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbba hg5abaabaaaaabbbbba vg5abaabaaaaabbbbba cents5abaabaaaaabbbbba
noncomputable def r5abaabaaaaabbbbbb : Panel := {r5abaabaaaaabbbbb with xl := r5abaabaaaaabbbbb.xl.mid r5abaabaaaaabbbbb.xr}
noncomputable def r5abaabaaaaabbbbbba : Panel := {r5abaabaaaaabbbbbb with yr := r5abaabaaaaabbbbbb.yl.mid r5abaabaaaaabbbbbb.yr}
noncomputable def r5abaabaaaaabbbbbbaa : Panel := {r5abaabaaaaabbbbbba with xr := r5abaabaaaaabbbbbba.xl.mid r5abaabaaaaabbbbbba.xr}
noncomputable def hg5abaabaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbaa : SqPack.T5.Geo22.S27605369e8bdc625.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27605369e8bdc625.valid
theorem cents5abaabaaaaabbbbbbaa : SqPack.T5.Geo22.S27605369e8bdc625.fees.pass 5 94 (select hg5abaabaaaaabbbbbbaa hw) (select vg5abaabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbaa hg5abaabaaaaabbbbbbaa vg5abaabaaaaabbbbbbaa cents5abaabaaaaabbbbbbaa
noncomputable def r5abaabaaaaabbbbbbab : Panel := {r5abaabaaaaabbbbbba with xl := r5abaabaaaaabbbbbba.xl.mid r5abaabaaaaabbbbbba.xr}
noncomputable def r5abaabaaaaabbbbbbaba : Panel := {r5abaabaaaaabbbbbbab with yr := r5abaabaaaaabbbbbbab.yl.mid r5abaabaaaaabbbbbbab.yr}
noncomputable def hg5abaabaaaaabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbaba : SqPack.T5.Geo22.S1d2475f9ff7c58d5.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d2475f9ff7c58d5.valid
theorem cents5abaabaaaaabbbbbbaba : SqPack.T5.Geo22.S1d2475f9ff7c58d5.fees.pass 5 94 (select hg5abaabaaaaabbbbbbaba hw) (select vg5abaabaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbaba : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbaba hg5abaabaaaaabbbbbbaba vg5abaabaaaaabbbbbbaba cents5abaabaaaaabbbbbbaba
noncomputable def r5abaabaaaaabbbbbbabb : Panel := {r5abaabaaaaabbbbbbab with yl := r5abaabaaaaabbbbbbab.yl.mid r5abaabaaaaabbbbbbab.yr}
noncomputable def hg5abaabaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbabb : SqPack.T5.Geo22.S7842ec85bb9bf63e.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7842ec85bb9bf63e.valid
theorem cents5abaabaaaaabbbbbbabb : SqPack.T5.Geo22.S7842ec85bb9bf63e.fees.pass 5 94 (select hg5abaabaaaaabbbbbbabb hw) (select vg5abaabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbabb : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbabb hg5abaabaaaaabbbbbbabb vg5abaabaaaaabbbbbbabb cents5abaabaaaaabbbbbbabb
theorem g5abaabaaaaabbbbbbab : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabbbbbbab := cutY (region := r5abaabaaaaabbbbbbab) g5abaabaaaaabbbbbbaba g5abaabaaaaabbbbbbabb
theorem g5abaabaaaaabbbbbba : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabbbbbba := cutX (region := r5abaabaaaaabbbbbba) g5abaabaaaaabbbbbbaa g5abaabaaaaabbbbbbab
noncomputable def r5abaabaaaaabbbbbbb : Panel := {r5abaabaaaaabbbbbb with yl := r5abaabaaaaabbbbbb.yl.mid r5abaabaaaaabbbbbb.yr}
noncomputable def hg5abaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbb : SqPack.T5.Geo22.S9f0ea840af98e230.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f0ea840af98e230.valid
theorem cents5abaabaaaaabbbbbbb : SqPack.T5.Geo22.S9f0ea840af98e230.fees.pass 5 94 (select hg5abaabaaaaabbbbbbb hw) (select vg5abaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbb : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbb hg5abaabaaaaabbbbbbb vg5abaabaaaaabbbbbbb cents5abaabaaaaabbbbbbb
theorem g5abaabaaaaabbbbbb : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabbbbbb := cutY (region := r5abaabaaaaabbbbbb) g5abaabaaaaabbbbbba g5abaabaaaaabbbbbbb
theorem g5abaabaaaaabbbbb : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabbbbb := cutX (region := r5abaabaaaaabbbbb) g5abaabaaaaabbbbba g5abaabaaaaabbbbbb
theorem g5abaabaaaaabbbb : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabbbb := cutY (region := r5abaabaaaaabbbb) g5abaabaaaaabbbba g5abaabaaaaabbbbb
theorem g5abaabaaaaabbb : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabbb := cutX (region := r5abaabaaaaabbb) g5abaabaaaaabbba g5abaabaaaaabbbb
theorem g5abaabaaaaabb : At table 5 94 (5/65536) (3/32768) r5abaabaaaaabb := cutY (region := r5abaabaaaaabb) g5abaabaaaaabba g5abaabaaaaabbb
theorem g5abaabaaaaab : At table 5 94 (5/65536) (3/32768) r5abaabaaaaab := cutX (region := r5abaabaaaaab) g5abaabaaaaaba g5abaabaaaaabb
#print axioms g5abaabaaaaab
end SqPack.T5.Cell22.Cut5N94B0
