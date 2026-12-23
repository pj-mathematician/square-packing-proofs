import SqPack.T5.Geo22.P02961
import SqPack.T5.Geo22.P02963
import SqPack.T5.Geo22.P02964
import SqPack.T5.Geo22.P02970
import SqPack.T5.Geo22.P02977
import SqPack.T5.Geo22.P02985
import SqPack.T5.Geo22.P02986
import SqPack.T5.Geo22.P02996
import SqPack.T5.Geo22.P03013
import SqPack.T5.Geo22.P03026
import SqPack.T5.Geo22.P03137
import SqPack.T5.Geo22.P03156
import SqPack.T5.Geo22.P03253
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N64B0Frame3
import SqPack.T5.Cell22.Cut5N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N64B0
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with yl := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def r5bbaabaaaba : Panel := {r5bbaabaaab with xr := r5bbaabaaab.xl.mid r5bbaabaaab.xr}
noncomputable def r5bbaabaaabaa : Panel := {r5bbaabaaaba with yr := r5bbaabaaaba.yl.mid r5bbaabaaaba.yr}
noncomputable def hg5bbaabaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabaa : SqPack.T5.Geo22.S82e4a9389ea7c94f.fees.valid (5/4096) (3/2048) r5bbaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e4a9389ea7c94f.valid
theorem cents5bbaabaaabaa : SqPack.T5.Geo22.S82e4a9389ea7c94f.fees.pass 5 64 (select hg5bbaabaaabaa hw) (select vg5bbaabaaabaa vw) = true := by decide +kernel
theorem g5bbaabaaabaa : At table 5 64 (5/4096) (3/2048) r5bbaabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabaa hg5bbaabaaabaa vg5bbaabaaabaa cents5bbaabaaabaa
noncomputable def r5bbaabaaabab : Panel := {r5bbaabaaaba with yl := r5bbaabaaaba.yl.mid r5bbaabaaaba.yr}
noncomputable def r5bbaabaaababa : Panel := {r5bbaabaaabab with xr := r5bbaabaaabab.xl.mid r5bbaabaaabab.xr}
noncomputable def r5bbaabaaababaa : Panel := {r5bbaabaaababa with yr := r5bbaabaaababa.yl.mid r5bbaabaaababa.yr}
noncomputable def r5bbaabaaababaaa : Panel := {r5bbaabaaababaa with xr := r5bbaabaaababaa.xl.mid r5bbaabaaababaa.xr}
noncomputable def r5bbaabaaababaaaa : Panel := {r5bbaabaaababaaa with yr := r5bbaabaaababaaa.yl.mid r5bbaabaaababaaa.yr}
noncomputable def hg5bbaabaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababaaaa : SqPack.T5.Geo22.S7317c525bb586c2e.fees.valid (5/4096) (3/2048) r5bbaabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7317c525bb586c2e.valid
theorem cents5bbaabaaababaaaa : SqPack.T5.Geo22.S7317c525bb586c2e.fees.pass 5 64 (select hg5bbaabaaababaaaa hw) (select vg5bbaabaaababaaaa vw) = true := by decide +kernel
theorem g5bbaabaaababaaaa : At table 5 64 (5/4096) (3/2048) r5bbaabaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababaaaa hg5bbaabaaababaaaa vg5bbaabaaababaaaa cents5bbaabaaababaaaa
noncomputable def r5bbaabaaababaaab : Panel := {r5bbaabaaababaaa with yl := r5bbaabaaababaaa.yl.mid r5bbaabaaababaaa.yr}
noncomputable def hg5bbaabaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababaaab : SqPack.T5.Geo22.Sb15441dc4c1707fd.fees.valid (5/4096) (3/2048) r5bbaabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb15441dc4c1707fd.valid
theorem cents5bbaabaaababaaab : SqPack.T5.Geo22.Sb15441dc4c1707fd.fees.pass 5 64 (select hg5bbaabaaababaaab hw) (select vg5bbaabaaababaaab vw) = true := by decide +kernel
theorem g5bbaabaaababaaab : At table 5 64 (5/4096) (3/2048) r5bbaabaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababaaab hg5bbaabaaababaaab vg5bbaabaaababaaab cents5bbaabaaababaaab
theorem g5bbaabaaababaaa : At table 5 64 (5/4096) (3/2048) r5bbaabaaababaaa := cutY (region := r5bbaabaaababaaa) g5bbaabaaababaaaa g5bbaabaaababaaab
noncomputable def r5bbaabaaababaab : Panel := {r5bbaabaaababaa with xl := r5bbaabaaababaa.xl.mid r5bbaabaaababaa.xr}
noncomputable def r5bbaabaaababaaba : Panel := {r5bbaabaaababaab with yr := r5bbaabaaababaab.yl.mid r5bbaabaaababaab.yr}
noncomputable def hg5bbaabaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababaaba : SqPack.T5.Geo22.Sdb3f8dc427682317.fees.valid (5/4096) (3/2048) r5bbaabaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb3f8dc427682317.valid
theorem cents5bbaabaaababaaba : SqPack.T5.Geo22.Sdb3f8dc427682317.fees.pass 5 64 (select hg5bbaabaaababaaba hw) (select vg5bbaabaaababaaba vw) = true := by decide +kernel
theorem g5bbaabaaababaaba : At table 5 64 (5/4096) (3/2048) r5bbaabaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababaaba hg5bbaabaaababaaba vg5bbaabaaababaaba cents5bbaabaaababaaba
noncomputable def r5bbaabaaababaabb : Panel := {r5bbaabaaababaab with yl := r5bbaabaaababaab.yl.mid r5bbaabaaababaab.yr}
noncomputable def hg5bbaabaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababaabb : SqPack.T5.Geo22.S837fbad7245ca327.fees.valid (5/4096) (3/2048) r5bbaabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S837fbad7245ca327.valid
theorem cents5bbaabaaababaabb : SqPack.T5.Geo22.S837fbad7245ca327.fees.pass 5 64 (select hg5bbaabaaababaabb hw) (select vg5bbaabaaababaabb vw) = true := by decide +kernel
theorem g5bbaabaaababaabb : At table 5 64 (5/4096) (3/2048) r5bbaabaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababaabb hg5bbaabaaababaabb vg5bbaabaaababaabb cents5bbaabaaababaabb
theorem g5bbaabaaababaab : At table 5 64 (5/4096) (3/2048) r5bbaabaaababaab := cutY (region := r5bbaabaaababaab) g5bbaabaaababaaba g5bbaabaaababaabb
theorem g5bbaabaaababaa : At table 5 64 (5/4096) (3/2048) r5bbaabaaababaa := cutX (region := r5bbaabaaababaa) g5bbaabaaababaaa g5bbaabaaababaab
noncomputable def r5bbaabaaababab : Panel := {r5bbaabaaababa with yl := r5bbaabaaababa.yl.mid r5bbaabaaababa.yr}
noncomputable def hg5bbaabaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababab : SqPack.T5.Geo22.S5d987fbd2f21f5b8.fees.valid (5/4096) (3/2048) r5bbaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d987fbd2f21f5b8.valid
theorem cents5bbaabaaababab : SqPack.T5.Geo22.S5d987fbd2f21f5b8.fees.pass 5 64 (select hg5bbaabaaababab hw) (select vg5bbaabaaababab vw) = true := by decide +kernel
theorem g5bbaabaaababab : At table 5 64 (5/4096) (3/2048) r5bbaabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababab hg5bbaabaaababab vg5bbaabaaababab cents5bbaabaaababab
theorem g5bbaabaaababa : At table 5 64 (5/4096) (3/2048) r5bbaabaaababa := cutY (region := r5bbaabaaababa) g5bbaabaaababaa g5bbaabaaababab
noncomputable def r5bbaabaaababb : Panel := {r5bbaabaaabab with xl := r5bbaabaaabab.xl.mid r5bbaabaaabab.xr}
noncomputable def r5bbaabaaababba : Panel := {r5bbaabaaababb with yr := r5bbaabaaababb.yl.mid r5bbaabaaababb.yr}
noncomputable def r5bbaabaaababbaa : Panel := {r5bbaabaaababba with xr := r5bbaabaaababba.xl.mid r5bbaabaaababba.xr}
noncomputable def r5bbaabaaababbaaa : Panel := {r5bbaabaaababbaa with yr := r5bbaabaaababbaa.yl.mid r5bbaabaaababbaa.yr}
noncomputable def hg5bbaabaaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababbaaa : SqPack.T5.Geo22.S781143c6e3a88697.fees.valid (5/4096) (3/2048) r5bbaabaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S781143c6e3a88697.valid
theorem cents5bbaabaaababbaaa : SqPack.T5.Geo22.S781143c6e3a88697.fees.pass 5 64 (select hg5bbaabaaababbaaa hw) (select vg5bbaabaaababbaaa vw) = true := by decide +kernel
theorem g5bbaabaaababbaaa : At table 5 64 (5/4096) (3/2048) r5bbaabaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababbaaa hg5bbaabaaababbaaa vg5bbaabaaababbaaa cents5bbaabaaababbaaa
noncomputable def r5bbaabaaababbaab : Panel := {r5bbaabaaababbaa with yl := r5bbaabaaababbaa.yl.mid r5bbaabaaababbaa.yr}
noncomputable def hg5bbaabaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababbaab : SqPack.T5.Geo22.S8eb1a8487e33c729.fees.valid (5/4096) (3/2048) r5bbaabaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eb1a8487e33c729.valid
theorem cents5bbaabaaababbaab : SqPack.T5.Geo22.S8eb1a8487e33c729.fees.pass 5 64 (select hg5bbaabaaababbaab hw) (select vg5bbaabaaababbaab vw) = true := by decide +kernel
theorem g5bbaabaaababbaab : At table 5 64 (5/4096) (3/2048) r5bbaabaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababbaab hg5bbaabaaababbaab vg5bbaabaaababbaab cents5bbaabaaababbaab
theorem g5bbaabaaababbaa : At table 5 64 (5/4096) (3/2048) r5bbaabaaababbaa := cutY (region := r5bbaabaaababbaa) g5bbaabaaababbaaa g5bbaabaaababbaab
noncomputable def r5bbaabaaababbab : Panel := {r5bbaabaaababba with xl := r5bbaabaaababba.xl.mid r5bbaabaaababba.xr}
noncomputable def hg5bbaabaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababbab : SqPack.T5.Geo22.Sff2de04c884eea46.fees.valid (5/4096) (3/2048) r5bbaabaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff2de04c884eea46.valid
theorem cents5bbaabaaababbab : SqPack.T5.Geo22.Sff2de04c884eea46.fees.pass 5 64 (select hg5bbaabaaababbab hw) (select vg5bbaabaaababbab vw) = true := by decide +kernel
theorem g5bbaabaaababbab : At table 5 64 (5/4096) (3/2048) r5bbaabaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababbab hg5bbaabaaababbab vg5bbaabaaababbab cents5bbaabaaababbab
theorem g5bbaabaaababba : At table 5 64 (5/4096) (3/2048) r5bbaabaaababba := cutX (region := r5bbaabaaababba) g5bbaabaaababbaa g5bbaabaaababbab
noncomputable def r5bbaabaaababbb : Panel := {r5bbaabaaababb with yl := r5bbaabaaababb.yl.mid r5bbaabaaababb.yr}
noncomputable def hg5bbaabaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababbb : SqPack.T5.Geo22.S9649658c3be6be4b.fees.valid (5/4096) (3/2048) r5bbaabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9649658c3be6be4b.valid
theorem cents5bbaabaaababbb : SqPack.T5.Geo22.S9649658c3be6be4b.fees.pass 5 64 (select hg5bbaabaaababbb hw) (select vg5bbaabaaababbb vw) = true := by decide +kernel
theorem g5bbaabaaababbb : At table 5 64 (5/4096) (3/2048) r5bbaabaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababbb hg5bbaabaaababbb vg5bbaabaaababbb cents5bbaabaaababbb
theorem g5bbaabaaababb : At table 5 64 (5/4096) (3/2048) r5bbaabaaababb := cutY (region := r5bbaabaaababb) g5bbaabaaababba g5bbaabaaababbb
theorem g5bbaabaaabab : At table 5 64 (5/4096) (3/2048) r5bbaabaaabab := cutX (region := r5bbaabaaabab) g5bbaabaaababa g5bbaabaaababb
theorem g5bbaabaaaba : At table 5 64 (5/4096) (3/2048) r5bbaabaaaba := cutY (region := r5bbaabaaaba) g5bbaabaaabaa g5bbaabaaabab
noncomputable def r5bbaabaaabb : Panel := {r5bbaabaaab with xl := r5bbaabaaab.xl.mid r5bbaabaaab.xr}
noncomputable def r5bbaabaaabba : Panel := {r5bbaabaaabb with yr := r5bbaabaaabb.yl.mid r5bbaabaaabb.yr}
noncomputable def hg5bbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabba : SqPack.T5.Geo22.Sfb40b4c69390b243.fees.valid (5/4096) (3/2048) r5bbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb40b4c69390b243.valid
theorem cents5bbaabaaabba : SqPack.T5.Geo22.Sfb40b4c69390b243.fees.pass 5 64 (select hg5bbaabaaabba hw) (select vg5bbaabaaabba vw) = true := by decide +kernel
theorem g5bbaabaaabba : At table 5 64 (5/4096) (3/2048) r5bbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabba hg5bbaabaaabba vg5bbaabaaabba cents5bbaabaaabba
noncomputable def r5bbaabaaabbb : Panel := {r5bbaabaaabb with yl := r5bbaabaaabb.yl.mid r5bbaabaaabb.yr}
noncomputable def r5bbaabaaabbba : Panel := {r5bbaabaaabbb with xr := r5bbaabaaabbb.xl.mid r5bbaabaaabbb.xr}
noncomputable def r5bbaabaaabbbaa : Panel := {r5bbaabaaabbba with yr := r5bbaabaaabbba.yl.mid r5bbaabaaabbba.yr}
noncomputable def hg5bbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbaa : SqPack.T5.Geo22.S974a09aec2b36f8a.fees.valid (5/4096) (3/2048) r5bbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S974a09aec2b36f8a.valid
theorem cents5bbaabaaabbbaa : SqPack.T5.Geo22.S974a09aec2b36f8a.fees.pass 5 64 (select hg5bbaabaaabbbaa hw) (select vg5bbaabaaabbbaa vw) = true := by decide +kernel
theorem g5bbaabaaabbbaa : At table 5 64 (5/4096) (3/2048) r5bbaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbaa hg5bbaabaaabbbaa vg5bbaabaaabbbaa cents5bbaabaaabbbaa
noncomputable def r5bbaabaaabbbab : Panel := {r5bbaabaaabbba with yl := r5bbaabaaabbba.yl.mid r5bbaabaaabbba.yr}
noncomputable def hg5bbaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbab : SqPack.T5.Geo22.S60f2c89370f6efd3.fees.valid (5/4096) (3/2048) r5bbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f2c89370f6efd3.valid
theorem cents5bbaabaaabbbab : SqPack.T5.Geo22.S60f2c89370f6efd3.fees.pass 5 64 (select hg5bbaabaaabbbab hw) (select vg5bbaabaaabbbab vw) = true := by decide +kernel
theorem g5bbaabaaabbbab : At table 5 64 (5/4096) (3/2048) r5bbaabaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbab hg5bbaabaaabbbab vg5bbaabaaabbbab cents5bbaabaaabbbab
theorem g5bbaabaaabbba : At table 5 64 (5/4096) (3/2048) r5bbaabaaabbba := cutY (region := r5bbaabaaabbba) g5bbaabaaabbbaa g5bbaabaaabbbab
noncomputable def r5bbaabaaabbbb : Panel := {r5bbaabaaabbb with xl := r5bbaabaaabbb.xl.mid r5bbaabaaabbb.xr}
noncomputable def r5bbaabaaabbbba : Panel := {r5bbaabaaabbbb with yr := r5bbaabaaabbbb.yl.mid r5bbaabaaabbbb.yr}
noncomputable def hg5bbaabaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbba : SqPack.T5.Geo22.Sdba60fae3407f13d.fees.valid (5/4096) (3/2048) r5bbaabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdba60fae3407f13d.valid
theorem cents5bbaabaaabbbba : SqPack.T5.Geo22.Sdba60fae3407f13d.fees.pass 5 64 (select hg5bbaabaaabbbba hw) (select vg5bbaabaaabbbba vw) = true := by decide +kernel
theorem g5bbaabaaabbbba : At table 5 64 (5/4096) (3/2048) r5bbaabaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbba hg5bbaabaaabbbba vg5bbaabaaabbbba cents5bbaabaaabbbba
noncomputable def r5bbaabaaabbbbb : Panel := {r5bbaabaaabbbb with yl := r5bbaabaaabbbb.yl.mid r5bbaabaaabbbb.yr}
noncomputable def hg5bbaabaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbbb : SqPack.T5.Geo22.S6451a00ee2997bf7.fees.valid (5/4096) (3/2048) r5bbaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6451a00ee2997bf7.valid
theorem cents5bbaabaaabbbbb : SqPack.T5.Geo22.S6451a00ee2997bf7.fees.pass 5 64 (select hg5bbaabaaabbbbb hw) (select vg5bbaabaaabbbbb vw) = true := by decide +kernel
theorem g5bbaabaaabbbbb : At table 5 64 (5/4096) (3/2048) r5bbaabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbbb hg5bbaabaaabbbbb vg5bbaabaaabbbbb cents5bbaabaaabbbbb
theorem g5bbaabaaabbbb : At table 5 64 (5/4096) (3/2048) r5bbaabaaabbbb := cutY (region := r5bbaabaaabbbb) g5bbaabaaabbbba g5bbaabaaabbbbb
theorem g5bbaabaaabbb : At table 5 64 (5/4096) (3/2048) r5bbaabaaabbb := cutX (region := r5bbaabaaabbb) g5bbaabaaabbba g5bbaabaaabbbb
theorem g5bbaabaaabb : At table 5 64 (5/4096) (3/2048) r5bbaabaaabb := cutY (region := r5bbaabaaabb) g5bbaabaaabba g5bbaabaaabbb
theorem g5bbaabaaab : At table 5 64 (5/4096) (3/2048) r5bbaabaaab := cutX (region := r5bbaabaaab) g5bbaabaaaba g5bbaabaaabb
#print axioms g5bbaabaaab
end SqPack.T5.Cell22.Cut5N64B0
