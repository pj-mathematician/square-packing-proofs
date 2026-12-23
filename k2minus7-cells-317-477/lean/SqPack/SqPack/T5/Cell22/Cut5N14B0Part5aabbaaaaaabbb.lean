import SqPack.T5.Geo22.P01527
import SqPack.T5.Geo22.P01556
import SqPack.T5.Geo22.P01620
import SqPack.T5.Geo22.P01623
import SqPack.T5.Geo22.P01647
import SqPack.T5.Geo22.P01658
import SqPack.T5.Geo22.P01665
import SqPack.T5.Geo22.P01669
import SqPack.T5.Geo22.P01671
import SqPack.T5.Geo22.P01691
import SqPack.T5.Geo22.P01695
import SqPack.T5.Geo22.P01707
import SqPack.T5.Geo22.P01731
import SqPack.T5.Geo22.P01745
import SqPack.T5.Geo22.P01756
import SqPack.T5.Geo22.P01780
import SqPack.T5.Geo22.P01814
import SqPack.T5.Geo22.P01882
import SqPack.T5.Geo22.P01909
import SqPack.T5.Geo22.P01919
import SqPack.T5.Geo22.P01927
import SqPack.T5.Geo22.P01986
import SqPack.T5.Geo22.P01999
import SqPack.T5.Geo22.P02025
import SqPack.T5.Geo22.P02061
import SqPack.T5.Geo22.P02075
import SqPack.T5.Geo22.P02083
import SqPack.T5.Geo22.P02099
import SqPack.T5.Geo22.P02108
import SqPack.T5.Geo22.P02158
import SqPack.T5.Geo22.P02225
import SqPack.T5.Geo22.P02235
import SqPack.T5.Geo22.P02244
import SqPack.T5.Geo22.P02265
import SqPack.T5.Geo22.P02318
import SqPack.T5.Geo22.P02324
import SqPack.T5.Geo22.P02344
import SqPack.T5.Geo22.P02353
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame4
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbaaaaaabbb : Panel := {r5aabbaaaaaabb with xl := r5aabbaaaaaabb.xl.mid r5aabbaaaaaabb.xr}
noncomputable def r5aabbaaaaaabbba : Panel := {r5aabbaaaaaabbb with yr := r5aabbaaaaaabbb.yl.mid r5aabbaaaaaabbb.yr}
noncomputable def hg5aabbaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbba : SqPack.T5.Geo22.Sda0bc6841bb3fcf2.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda0bc6841bb3fcf2.valid
theorem cents5aabbaaaaaabbba : SqPack.T5.Geo22.Sda0bc6841bb3fcf2.fees.pass 5 14 (select hg5aabbaaaaaabbba hw) (select vg5aabbaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbba hg5aabbaaaaaabbba vg5aabbaaaaaabbba cents5aabbaaaaaabbba
noncomputable def r5aabbaaaaaabbbb : Panel := {r5aabbaaaaaabbb with yl := r5aabbaaaaaabbb.yl.mid r5aabbaaaaaabbb.yr}
noncomputable def r5aabbaaaaaabbbba : Panel := {r5aabbaaaaaabbbb with xr := r5aabbaaaaaabbbb.xl.mid r5aabbaaaaaabbbb.xr}
noncomputable def r5aabbaaaaaabbbbaa : Panel := {r5aabbaaaaaabbbba with yr := r5aabbaaaaaabbbba.yl.mid r5aabbaaaaaabbbba.yr}
noncomputable def hg5aabbaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbaa : SqPack.T5.Geo22.S297533d6959a3712.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S297533d6959a3712.valid
theorem cents5aabbaaaaaabbbbaa : SqPack.T5.Geo22.S297533d6959a3712.fees.pass 5 14 (select hg5aabbaaaaaabbbbaa hw) (select vg5aabbaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbaa hg5aabbaaaaaabbbbaa vg5aabbaaaaaabbbbaa cents5aabbaaaaaabbbbaa
noncomputable def r5aabbaaaaaabbbbab : Panel := {r5aabbaaaaaabbbba with yl := r5aabbaaaaaabbbba.yl.mid r5aabbaaaaaabbbba.yr}
noncomputable def r5aabbaaaaaabbbbaba : Panel := {r5aabbaaaaaabbbbab with xr := r5aabbaaaaaabbbbab.xl.mid r5aabbaaaaaabbbbab.xr}
noncomputable def r5aabbaaaaaabbbbabaa : Panel := {r5aabbaaaaaabbbbaba with yr := r5aabbaaaaaabbbbaba.yl.mid r5aabbaaaaaabbbbaba.yr}
noncomputable def hg5aabbaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabaa : SqPack.T5.Geo22.S4414fdc07b2ef6e7.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4414fdc07b2ef6e7.valid
theorem cents5aabbaaaaaabbbbabaa : SqPack.T5.Geo22.S4414fdc07b2ef6e7.fees.pass 5 14 (select hg5aabbaaaaaabbbbabaa hw) (select vg5aabbaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabaa hg5aabbaaaaaabbbbabaa vg5aabbaaaaaabbbbabaa cents5aabbaaaaaabbbbabaa
noncomputable def r5aabbaaaaaabbbbabab : Panel := {r5aabbaaaaaabbbbaba with yl := r5aabbaaaaaabbbbaba.yl.mid r5aabbaaaaaabbbbaba.yr}
noncomputable def r5aabbaaaaaabbbbababa : Panel := {r5aabbaaaaaabbbbabab with xr := r5aabbaaaaaabbbbabab.xl.mid r5aabbaaaaaabbbbabab.xr}
noncomputable def r5aabbaaaaaabbbbababaa : Panel := {r5aabbaaaaaabbbbababa with yr := r5aabbaaaaaabbbbababa.yl.mid r5aabbaaaaaabbbbababa.yr}
noncomputable def r5aabbaaaaaabbbbababaaa : Panel := {r5aabbaaaaaabbbbababaa with xr := r5aabbaaaaaabbbbababaa.xl.mid r5aabbaaaaaabbbbababaa.xr}
noncomputable def r5aabbaaaaaabbbbababaaaa : Panel := {r5aabbaaaaaabbbbababaaa with yr := r5aabbaaaaaabbbbababaaa.yl.mid r5aabbaaaaaabbbbababaaa.yr}
noncomputable def hg5aabbaaaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbababaaaa : SqPack.T5.Geo22.S34063fd3c43657bf.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34063fd3c43657bf.valid
theorem cents5aabbaaaaaabbbbababaaaa : SqPack.T5.Geo22.S34063fd3c43657bf.fees.pass 5 14 (select hg5aabbaaaaaabbbbababaaaa hw) (select vg5aabbaaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbababaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbababaaaa hg5aabbaaaaaabbbbababaaaa vg5aabbaaaaaabbbbababaaaa cents5aabbaaaaaabbbbababaaaa
noncomputable def r5aabbaaaaaabbbbababaaab : Panel := {r5aabbaaaaaabbbbababaaa with yl := r5aabbaaaaaabbbbababaaa.yl.mid r5aabbaaaaaabbbbababaaa.yr}
noncomputable def hg5aabbaaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbababaaab : SqPack.T5.Geo22.S78c3b08298d089d8.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78c3b08298d089d8.valid
theorem cents5aabbaaaaaabbbbababaaab : SqPack.T5.Geo22.S78c3b08298d089d8.fees.pass 5 14 (select hg5aabbaaaaaabbbbababaaab hw) (select vg5aabbaaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbababaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbababaaab hg5aabbaaaaaabbbbababaaab vg5aabbaaaaaabbbbababaaab cents5aabbaaaaaabbbbababaaab
theorem g5aabbaaaaaabbbbababaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbababaaa := cutY (region := r5aabbaaaaaabbbbababaaa) g5aabbaaaaaabbbbababaaaa g5aabbaaaaaabbbbababaaab
noncomputable def r5aabbaaaaaabbbbababaab : Panel := {r5aabbaaaaaabbbbababaa with xl := r5aabbaaaaaabbbbababaa.xl.mid r5aabbaaaaaabbbbababaa.xr}
noncomputable def r5aabbaaaaaabbbbababaaba : Panel := {r5aabbaaaaaabbbbababaab with yr := r5aabbaaaaaabbbbababaab.yl.mid r5aabbaaaaaabbbbababaab.yr}
noncomputable def hg5aabbaaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbababaaba : SqPack.T5.Geo22.Sefc4b23480791ebb.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefc4b23480791ebb.valid
theorem cents5aabbaaaaaabbbbababaaba : SqPack.T5.Geo22.Sefc4b23480791ebb.fees.pass 5 14 (select hg5aabbaaaaaabbbbababaaba hw) (select vg5aabbaaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbababaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbababaaba hg5aabbaaaaaabbbbababaaba vg5aabbaaaaaabbbbababaaba cents5aabbaaaaaabbbbababaaba
noncomputable def r5aabbaaaaaabbbbababaabb : Panel := {r5aabbaaaaaabbbbababaab with yl := r5aabbaaaaaabbbbababaab.yl.mid r5aabbaaaaaabbbbababaab.yr}
noncomputable def hg5aabbaaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbababaabb : SqPack.T5.Geo22.S4e8e21684a658a61.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e8e21684a658a61.valid
theorem cents5aabbaaaaaabbbbababaabb : SqPack.T5.Geo22.S4e8e21684a658a61.fees.pass 5 14 (select hg5aabbaaaaaabbbbababaabb hw) (select vg5aabbaaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbababaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbababaabb hg5aabbaaaaaabbbbababaabb vg5aabbaaaaaabbbbababaabb cents5aabbaaaaaabbbbababaabb
theorem g5aabbaaaaaabbbbababaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbababaab := cutY (region := r5aabbaaaaaabbbbababaab) g5aabbaaaaaabbbbababaaba g5aabbaaaaaabbbbababaabb
theorem g5aabbaaaaaabbbbababaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbababaa := cutX (region := r5aabbaaaaaabbbbababaa) g5aabbaaaaaabbbbababaaa g5aabbaaaaaabbbbababaab
noncomputable def r5aabbaaaaaabbbbababab : Panel := {r5aabbaaaaaabbbbababa with yl := r5aabbaaaaaabbbbababa.yl.mid r5aabbaaaaaabbbbababa.yr}
noncomputable def hg5aabbaaaaaabbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbababab : SqPack.T5.Geo22.S1ed28d7ff4acea58.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ed28d7ff4acea58.valid
theorem cents5aabbaaaaaabbbbababab : SqPack.T5.Geo22.S1ed28d7ff4acea58.fees.pass 5 14 (select hg5aabbaaaaaabbbbababab hw) (select vg5aabbaaaaaabbbbababab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbababab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbababab hg5aabbaaaaaabbbbababab vg5aabbaaaaaabbbbababab cents5aabbaaaaaabbbbababab
theorem g5aabbaaaaaabbbbababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbababa := cutY (region := r5aabbaaaaaabbbbababa) g5aabbaaaaaabbbbababaa g5aabbaaaaaabbbbababab
noncomputable def r5aabbaaaaaabbbbababb : Panel := {r5aabbaaaaaabbbbabab with xl := r5aabbaaaaaabbbbabab.xl.mid r5aabbaaaaaabbbbabab.xr}
noncomputable def r5aabbaaaaaabbbbababba : Panel := {r5aabbaaaaaabbbbababb with yr := r5aabbaaaaaabbbbababb.yl.mid r5aabbaaaaaabbbbababb.yr}
noncomputable def r5aabbaaaaaabbbbababbaa : Panel := {r5aabbaaaaaabbbbababba with xr := r5aabbaaaaaabbbbababba.xl.mid r5aabbaaaaaabbbbababba.xr}
noncomputable def r5aabbaaaaaabbbbababbaaa : Panel := {r5aabbaaaaaabbbbababbaa with yr := r5aabbaaaaaabbbbababbaa.yl.mid r5aabbaaaaaabbbbababbaa.yr}
noncomputable def hg5aabbaaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbababbaaa : SqPack.T5.Geo22.S75e894975206eeb2.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75e894975206eeb2.valid
theorem cents5aabbaaaaaabbbbababbaaa : SqPack.T5.Geo22.S75e894975206eeb2.fees.pass 5 14 (select hg5aabbaaaaaabbbbababbaaa hw) (select vg5aabbaaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbababbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbababbaaa hg5aabbaaaaaabbbbababbaaa vg5aabbaaaaaabbbbababbaaa cents5aabbaaaaaabbbbababbaaa
noncomputable def r5aabbaaaaaabbbbababbaab : Panel := {r5aabbaaaaaabbbbababbaa with yl := r5aabbaaaaaabbbbababbaa.yl.mid r5aabbaaaaaabbbbababbaa.yr}
noncomputable def hg5aabbaaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbababbaab : SqPack.T5.Geo22.S2cf8ed60b693bf1b.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf8ed60b693bf1b.valid
theorem cents5aabbaaaaaabbbbababbaab : SqPack.T5.Geo22.S2cf8ed60b693bf1b.fees.pass 5 14 (select hg5aabbaaaaaabbbbababbaab hw) (select vg5aabbaaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbababbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbababbaab hg5aabbaaaaaabbbbababbaab vg5aabbaaaaaabbbbababbaab cents5aabbaaaaaabbbbababbaab
theorem g5aabbaaaaaabbbbababbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbababbaa := cutY (region := r5aabbaaaaaabbbbababbaa) g5aabbaaaaaabbbbababbaaa g5aabbaaaaaabbbbababbaab
noncomputable def r5aabbaaaaaabbbbababbab : Panel := {r5aabbaaaaaabbbbababba with xl := r5aabbaaaaaabbbbababba.xl.mid r5aabbaaaaaabbbbababba.xr}
noncomputable def r5aabbaaaaaabbbbababbaba : Panel := {r5aabbaaaaaabbbbababbab with yr := r5aabbaaaaaabbbbababbab.yl.mid r5aabbaaaaaabbbbababbab.yr}
noncomputable def hg5aabbaaaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbababbaba : SqPack.T5.Geo22.S997e9b814b2398f6.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S997e9b814b2398f6.valid
theorem cents5aabbaaaaaabbbbababbaba : SqPack.T5.Geo22.S997e9b814b2398f6.fees.pass 5 14 (select hg5aabbaaaaaabbbbababbaba hw) (select vg5aabbaaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbababbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbababbaba hg5aabbaaaaaabbbbababbaba vg5aabbaaaaaabbbbababbaba cents5aabbaaaaaabbbbababbaba
noncomputable def r5aabbaaaaaabbbbababbabb : Panel := {r5aabbaaaaaabbbbababbab with yl := r5aabbaaaaaabbbbababbab.yl.mid r5aabbaaaaaabbbbababbab.yr}
noncomputable def r5aabbaaaaaabbbbababbabba : Panel := {r5aabbaaaaaabbbbababbabb with xr := r5aabbaaaaaabbbbababbabb.xl.mid r5aabbaaaaaabbbbababbabb.xr}
noncomputable def hg5aabbaaaaaabbbbababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbababbabba : SqPack.T5.Geo22.Sd7a9f8f58d419904.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a9f8f58d419904.valid
theorem cents5aabbaaaaaabbbbababbabba : SqPack.T5.Geo22.Sd7a9f8f58d419904.fees.pass 5 14 (select hg5aabbaaaaaabbbbababbabba hw) (select vg5aabbaaaaaabbbbababbabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbababbabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbababbabba hg5aabbaaaaaabbbbababbabba vg5aabbaaaaaabbbbababbabba cents5aabbaaaaaabbbbababbabba
noncomputable def r5aabbaaaaaabbbbababbabbb : Panel := {r5aabbaaaaaabbbbababbabb with xl := r5aabbaaaaaabbbbababbabb.xl.mid r5aabbaaaaaabbbbababbabb.xr}
noncomputable def hg5aabbaaaaaabbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbababbabbb : SqPack.T5.Geo22.S0217e9e2d2274d4f.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0217e9e2d2274d4f.valid
theorem cents5aabbaaaaaabbbbababbabbb : SqPack.T5.Geo22.S0217e9e2d2274d4f.fees.pass 5 14 (select hg5aabbaaaaaabbbbababbabbb hw) (select vg5aabbaaaaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbababbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbababbabbb hg5aabbaaaaaabbbbababbabbb vg5aabbaaaaaabbbbababbabbb cents5aabbaaaaaabbbbababbabbb
theorem g5aabbaaaaaabbbbababbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbababbabb := cutX (region := r5aabbaaaaaabbbbababbabb) g5aabbaaaaaabbbbababbabba g5aabbaaaaaabbbbababbabbb
theorem g5aabbaaaaaabbbbababbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbababbab := cutY (region := r5aabbaaaaaabbbbababbab) g5aabbaaaaaabbbbababbaba g5aabbaaaaaabbbbababbabb
theorem g5aabbaaaaaabbbbababba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbababba := cutX (region := r5aabbaaaaaabbbbababba) g5aabbaaaaaabbbbababbaa g5aabbaaaaaabbbbababbab
noncomputable def r5aabbaaaaaabbbbababbb : Panel := {r5aabbaaaaaabbbbababb with yl := r5aabbaaaaaabbbbababb.yl.mid r5aabbaaaaaabbbbababb.yr}
noncomputable def hg5aabbaaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbababbb : SqPack.T5.Geo22.S386ec2c2b27a0875.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S386ec2c2b27a0875.valid
theorem cents5aabbaaaaaabbbbababbb : SqPack.T5.Geo22.S386ec2c2b27a0875.fees.pass 5 14 (select hg5aabbaaaaaabbbbababbb hw) (select vg5aabbaaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbababbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbababbb hg5aabbaaaaaabbbbababbb vg5aabbaaaaaabbbbababbb cents5aabbaaaaaabbbbababbb
theorem g5aabbaaaaaabbbbababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbababb := cutY (region := r5aabbaaaaaabbbbababb) g5aabbaaaaaabbbbababba g5aabbaaaaaabbbbababbb
theorem g5aabbaaaaaabbbbabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbabab := cutX (region := r5aabbaaaaaabbbbabab) g5aabbaaaaaabbbbababa g5aabbaaaaaabbbbababb
theorem g5aabbaaaaaabbbbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbaba := cutY (region := r5aabbaaaaaabbbbaba) g5aabbaaaaaabbbbabaa g5aabbaaaaaabbbbabab
noncomputable def r5aabbaaaaaabbbbabb : Panel := {r5aabbaaaaaabbbbab with xl := r5aabbaaaaaabbbbab.xl.mid r5aabbaaaaaabbbbab.xr}
noncomputable def r5aabbaaaaaabbbbabba : Panel := {r5aabbaaaaaabbbbabb with yr := r5aabbaaaaaabbbbabb.yl.mid r5aabbaaaaaabbbbabb.yr}
noncomputable def hg5aabbaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabba : SqPack.T5.Geo22.S4796e787a60125d7.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4796e787a60125d7.valid
theorem cents5aabbaaaaaabbbbabba : SqPack.T5.Geo22.S4796e787a60125d7.fees.pass 5 14 (select hg5aabbaaaaaabbbbabba hw) (select vg5aabbaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabba hg5aabbaaaaaabbbbabba vg5aabbaaaaaabbbbabba cents5aabbaaaaaabbbbabba
noncomputable def r5aabbaaaaaabbbbabbb : Panel := {r5aabbaaaaaabbbbabb with yl := r5aabbaaaaaabbbbabb.yl.mid r5aabbaaaaaabbbbabb.yr}
noncomputable def r5aabbaaaaaabbbbabbba : Panel := {r5aabbaaaaaabbbbabbb with xr := r5aabbaaaaaabbbbabbb.xl.mid r5aabbaaaaaabbbbabbb.xr}
noncomputable def r5aabbaaaaaabbbbabbbaa : Panel := {r5aabbaaaaaabbbbabbba with yr := r5aabbaaaaaabbbbabbba.yl.mid r5aabbaaaaaabbbbabbba.yr}
noncomputable def hg5aabbaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabbbaa : SqPack.T5.Geo22.S2bb776845a6b411d.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bb776845a6b411d.valid
theorem cents5aabbaaaaaabbbbabbbaa : SqPack.T5.Geo22.S2bb776845a6b411d.fees.pass 5 14 (select hg5aabbaaaaaabbbbabbbaa hw) (select vg5aabbaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabbbaa hg5aabbaaaaaabbbbabbbaa vg5aabbaaaaaabbbbabbbaa cents5aabbaaaaaabbbbabbbaa
noncomputable def r5aabbaaaaaabbbbabbbab : Panel := {r5aabbaaaaaabbbbabbba with yl := r5aabbaaaaaabbbbabbba.yl.mid r5aabbaaaaaabbbbabbba.yr}
noncomputable def hg5aabbaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabbbab : SqPack.T5.Geo22.Sb1f415af395079e0.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1f415af395079e0.valid
theorem cents5aabbaaaaaabbbbabbbab : SqPack.T5.Geo22.Sb1f415af395079e0.fees.pass 5 14 (select hg5aabbaaaaaabbbbabbbab hw) (select vg5aabbaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabbbab hg5aabbaaaaaabbbbabbbab vg5aabbaaaaaabbbbabbbab cents5aabbaaaaaabbbbabbbab
theorem g5aabbaaaaaabbbbabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbabbba := cutY (region := r5aabbaaaaaabbbbabbba) g5aabbaaaaaabbbbabbbaa g5aabbaaaaaabbbbabbbab
noncomputable def r5aabbaaaaaabbbbabbbb : Panel := {r5aabbaaaaaabbbbabbb with xl := r5aabbaaaaaabbbbabbb.xl.mid r5aabbaaaaaabbbbabbb.xr}
noncomputable def r5aabbaaaaaabbbbabbbba : Panel := {r5aabbaaaaaabbbbabbbb with yr := r5aabbaaaaaabbbbabbbb.yl.mid r5aabbaaaaaabbbbabbbb.yr}
noncomputable def hg5aabbaaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabbbba : SqPack.T5.Geo22.Sf7950f96be32945a.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7950f96be32945a.valid
theorem cents5aabbaaaaaabbbbabbbba : SqPack.T5.Geo22.Sf7950f96be32945a.fees.pass 5 14 (select hg5aabbaaaaaabbbbabbbba hw) (select vg5aabbaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabbbba hg5aabbaaaaaabbbbabbbba vg5aabbaaaaaabbbbabbbba cents5aabbaaaaaabbbbabbbba
noncomputable def r5aabbaaaaaabbbbabbbbb : Panel := {r5aabbaaaaaabbbbabbbb with yl := r5aabbaaaaaabbbbabbbb.yl.mid r5aabbaaaaaabbbbabbbb.yr}
noncomputable def hg5aabbaaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabbbbb : SqPack.T5.Geo22.Saf5ea7a148d7faee.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf5ea7a148d7faee.valid
theorem cents5aabbaaaaaabbbbabbbbb : SqPack.T5.Geo22.Saf5ea7a148d7faee.fees.pass 5 14 (select hg5aabbaaaaaabbbbabbbbb hw) (select vg5aabbaaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabbbbb hg5aabbaaaaaabbbbabbbbb vg5aabbaaaaaabbbbabbbbb cents5aabbaaaaaabbbbabbbbb
theorem g5aabbaaaaaabbbbabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbabbbb := cutY (region := r5aabbaaaaaabbbbabbbb) g5aabbaaaaaabbbbabbbba g5aabbaaaaaabbbbabbbbb
theorem g5aabbaaaaaabbbbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbabbb := cutX (region := r5aabbaaaaaabbbbabbb) g5aabbaaaaaabbbbabbba g5aabbaaaaaabbbbabbbb
theorem g5aabbaaaaaabbbbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbabb := cutY (region := r5aabbaaaaaabbbbabb) g5aabbaaaaaabbbbabba g5aabbaaaaaabbbbabbb
theorem g5aabbaaaaaabbbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbab := cutX (region := r5aabbaaaaaabbbbab) g5aabbaaaaaabbbbaba g5aabbaaaaaabbbbabb
theorem g5aabbaaaaaabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbba := cutY (region := r5aabbaaaaaabbbba) g5aabbaaaaaabbbbaa g5aabbaaaaaabbbbab
noncomputable def r5aabbaaaaaabbbbb : Panel := {r5aabbaaaaaabbbb with xl := r5aabbaaaaaabbbb.xl.mid r5aabbaaaaaabbbb.xr}
noncomputable def r5aabbaaaaaabbbbba : Panel := {r5aabbaaaaaabbbbb with yr := r5aabbaaaaaabbbbb.yl.mid r5aabbaaaaaabbbbb.yr}
noncomputable def hg5aabbaaaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbba : SqPack.T5.Geo22.Sc12d36c57ef40000.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc12d36c57ef40000.valid
theorem cents5aabbaaaaaabbbbba : SqPack.T5.Geo22.Sc12d36c57ef40000.fees.pass 5 14 (select hg5aabbaaaaaabbbbba hw) (select vg5aabbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbba hg5aabbaaaaaabbbbba vg5aabbaaaaaabbbbba cents5aabbaaaaaabbbbba
noncomputable def r5aabbaaaaaabbbbbb : Panel := {r5aabbaaaaaabbbbb with yl := r5aabbaaaaaabbbbb.yl.mid r5aabbaaaaaabbbbb.yr}
noncomputable def r5aabbaaaaaabbbbbba : Panel := {r5aabbaaaaaabbbbbb with xr := r5aabbaaaaaabbbbbb.xl.mid r5aabbaaaaaabbbbbb.xr}
noncomputable def r5aabbaaaaaabbbbbbaa : Panel := {r5aabbaaaaaabbbbbba with yr := r5aabbaaaaaabbbbbba.yl.mid r5aabbaaaaaabbbbbba.yr}
noncomputable def hg5aabbaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbaa : SqPack.T5.Geo22.S58fd8d71c37f1220.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58fd8d71c37f1220.valid
theorem cents5aabbaaaaaabbbbbbaa : SqPack.T5.Geo22.S58fd8d71c37f1220.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbaa hw) (select vg5aabbaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbaa hg5aabbaaaaaabbbbbbaa vg5aabbaaaaaabbbbbbaa cents5aabbaaaaaabbbbbbaa
noncomputable def r5aabbaaaaaabbbbbbab : Panel := {r5aabbaaaaaabbbbbba with yl := r5aabbaaaaaabbbbbba.yl.mid r5aabbaaaaaabbbbbba.yr}
noncomputable def r5aabbaaaaaabbbbbbaba : Panel := {r5aabbaaaaaabbbbbbab with xr := r5aabbaaaaaabbbbbbab.xl.mid r5aabbaaaaaabbbbbbab.xr}
noncomputable def r5aabbaaaaaabbbbbbabaa : Panel := {r5aabbaaaaaabbbbbbaba with yr := r5aabbaaaaaabbbbbbaba.yl.mid r5aabbaaaaaabbbbbbaba.yr}
noncomputable def hg5aabbaaaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbabaa : SqPack.T5.Geo22.S1f90f7ee9f339926.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f90f7ee9f339926.valid
theorem cents5aabbaaaaaabbbbbbabaa : SqPack.T5.Geo22.S1f90f7ee9f339926.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbabaa hw) (select vg5aabbaaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbabaa hg5aabbaaaaaabbbbbbabaa vg5aabbaaaaaabbbbbbabaa cents5aabbaaaaaabbbbbbabaa
noncomputable def r5aabbaaaaaabbbbbbabab : Panel := {r5aabbaaaaaabbbbbbaba with yl := r5aabbaaaaaabbbbbbaba.yl.mid r5aabbaaaaaabbbbbbaba.yr}
noncomputable def r5aabbaaaaaabbbbbbababa : Panel := {r5aabbaaaaaabbbbbbabab with xr := r5aabbaaaaaabbbbbbabab.xl.mid r5aabbaaaaaabbbbbbabab.xr}
noncomputable def r5aabbaaaaaabbbbbbababaa : Panel := {r5aabbaaaaaabbbbbbababa with yr := r5aabbaaaaaabbbbbbababa.yl.mid r5aabbaaaaaabbbbbbababa.yr}
noncomputable def r5aabbaaaaaabbbbbbababaaa : Panel := {r5aabbaaaaaabbbbbbababaa with xr := r5aabbaaaaaabbbbbbababaa.xl.mid r5aabbaaaaaabbbbbbababaa.xr}
noncomputable def hg5aabbaaaaaabbbbbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbababaaa : SqPack.T5.Geo22.S6d2115d2b7f15f27.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d2115d2b7f15f27.valid
theorem cents5aabbaaaaaabbbbbbababaaa : SqPack.T5.Geo22.S6d2115d2b7f15f27.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbababaaa hw) (select vg5aabbaaaaaabbbbbbababaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbababaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbababaaa hg5aabbaaaaaabbbbbbababaaa vg5aabbaaaaaabbbbbbababaaa cents5aabbaaaaaabbbbbbababaaa
noncomputable def r5aabbaaaaaabbbbbbababaab : Panel := {r5aabbaaaaaabbbbbbababaa with xl := r5aabbaaaaaabbbbbbababaa.xl.mid r5aabbaaaaaabbbbbbababaa.xr}
noncomputable def hg5aabbaaaaaabbbbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbababaab : SqPack.T5.Geo22.Sa825ed46f2dd5e23.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa825ed46f2dd5e23.valid
theorem cents5aabbaaaaaabbbbbbababaab : SqPack.T5.Geo22.Sa825ed46f2dd5e23.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbababaab hw) (select vg5aabbaaaaaabbbbbbababaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbababaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbababaab hg5aabbaaaaaabbbbbbababaab vg5aabbaaaaaabbbbbbababaab cents5aabbaaaaaabbbbbbababaab
theorem g5aabbaaaaaabbbbbbababaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbababaa := cutX (region := r5aabbaaaaaabbbbbbababaa) g5aabbaaaaaabbbbbbababaaa g5aabbaaaaaabbbbbbababaab
noncomputable def r5aabbaaaaaabbbbbbababab : Panel := {r5aabbaaaaaabbbbbbababa with yl := r5aabbaaaaaabbbbbbababa.yl.mid r5aabbaaaaaabbbbbbababa.yr}
noncomputable def hg5aabbaaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbababab : SqPack.T5.Geo22.S914fd830d690b04a.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S914fd830d690b04a.valid
theorem cents5aabbaaaaaabbbbbbababab : SqPack.T5.Geo22.S914fd830d690b04a.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbababab hw) (select vg5aabbaaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbababab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbababab hg5aabbaaaaaabbbbbbababab vg5aabbaaaaaabbbbbbababab cents5aabbaaaaaabbbbbbababab
theorem g5aabbaaaaaabbbbbbababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbababa := cutY (region := r5aabbaaaaaabbbbbbababa) g5aabbaaaaaabbbbbbababaa g5aabbaaaaaabbbbbbababab
noncomputable def r5aabbaaaaaabbbbbbababb : Panel := {r5aabbaaaaaabbbbbbabab with xl := r5aabbaaaaaabbbbbbabab.xl.mid r5aabbaaaaaabbbbbbabab.xr}
noncomputable def r5aabbaaaaaabbbbbbababba : Panel := {r5aabbaaaaaabbbbbbababb with yr := r5aabbaaaaaabbbbbbababb.yl.mid r5aabbaaaaaabbbbbbababb.yr}
noncomputable def hg5aabbaaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbababba : SqPack.T5.Geo22.Saa7bd5e556df1ab6.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa7bd5e556df1ab6.valid
theorem cents5aabbaaaaaabbbbbbababba : SqPack.T5.Geo22.Saa7bd5e556df1ab6.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbababba hw) (select vg5aabbaaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbababba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbababba hg5aabbaaaaaabbbbbbababba vg5aabbaaaaaabbbbbbababba cents5aabbaaaaaabbbbbbababba
noncomputable def r5aabbaaaaaabbbbbbababbb : Panel := {r5aabbaaaaaabbbbbbababb with yl := r5aabbaaaaaabbbbbbababb.yl.mid r5aabbaaaaaabbbbbbababb.yr}
noncomputable def hg5aabbaaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbababbb : SqPack.T5.Geo22.Se03ff64589a4b811.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se03ff64589a4b811.valid
theorem cents5aabbaaaaaabbbbbbababbb : SqPack.T5.Geo22.Se03ff64589a4b811.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbababbb hw) (select vg5aabbaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbababbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbababbb hg5aabbaaaaaabbbbbbababbb vg5aabbaaaaaabbbbbbababbb cents5aabbaaaaaabbbbbbababbb
theorem g5aabbaaaaaabbbbbbababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbababb := cutY (region := r5aabbaaaaaabbbbbbababb) g5aabbaaaaaabbbbbbababba g5aabbaaaaaabbbbbbababbb
theorem g5aabbaaaaaabbbbbbabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbabab := cutX (region := r5aabbaaaaaabbbbbbabab) g5aabbaaaaaabbbbbbababa g5aabbaaaaaabbbbbbababb
theorem g5aabbaaaaaabbbbbbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbaba := cutY (region := r5aabbaaaaaabbbbbbaba) g5aabbaaaaaabbbbbbabaa g5aabbaaaaaabbbbbbabab
noncomputable def r5aabbaaaaaabbbbbbabb : Panel := {r5aabbaaaaaabbbbbbab with xl := r5aabbaaaaaabbbbbbab.xl.mid r5aabbaaaaaabbbbbbab.xr}
noncomputable def r5aabbaaaaaabbbbbbabba : Panel := {r5aabbaaaaaabbbbbbabb with yr := r5aabbaaaaaabbbbbbabb.yl.mid r5aabbaaaaaabbbbbbabb.yr}
noncomputable def hg5aabbaaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbabba : SqPack.T5.Geo22.Sa3e4fe6f6804ebba.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3e4fe6f6804ebba.valid
theorem cents5aabbaaaaaabbbbbbabba : SqPack.T5.Geo22.Sa3e4fe6f6804ebba.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbabba hw) (select vg5aabbaaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbabba hg5aabbaaaaaabbbbbbabba vg5aabbaaaaaabbbbbbabba cents5aabbaaaaaabbbbbbabba
noncomputable def r5aabbaaaaaabbbbbbabbb : Panel := {r5aabbaaaaaabbbbbbabb with yl := r5aabbaaaaaabbbbbbabb.yl.mid r5aabbaaaaaabbbbbbabb.yr}
noncomputable def r5aabbaaaaaabbbbbbabbba : Panel := {r5aabbaaaaaabbbbbbabbb with xr := r5aabbaaaaaabbbbbbabbb.xl.mid r5aabbaaaaaabbbbbbabbb.xr}
noncomputable def r5aabbaaaaaabbbbbbabbbaa : Panel := {r5aabbaaaaaabbbbbbabbba with yr := r5aabbaaaaaabbbbbbabbba.yl.mid r5aabbaaaaaabbbbbbabbba.yr}
noncomputable def hg5aabbaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbabbbaa : SqPack.T5.Geo22.S8d6d9d2ebfda51a8.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d6d9d2ebfda51a8.valid
theorem cents5aabbaaaaaabbbbbbabbbaa : SqPack.T5.Geo22.S8d6d9d2ebfda51a8.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbabbbaa hw) (select vg5aabbaaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbabbbaa hg5aabbaaaaaabbbbbbabbbaa vg5aabbaaaaaabbbbbbabbbaa cents5aabbaaaaaabbbbbbabbbaa
noncomputable def r5aabbaaaaaabbbbbbabbbab : Panel := {r5aabbaaaaaabbbbbbabbba with yl := r5aabbaaaaaabbbbbbabbba.yl.mid r5aabbaaaaaabbbbbbabbba.yr}
noncomputable def hg5aabbaaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbabbbab : SqPack.T5.Geo22.S26851eb1217ab9af.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26851eb1217ab9af.valid
theorem cents5aabbaaaaaabbbbbbabbbab : SqPack.T5.Geo22.S26851eb1217ab9af.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbabbbab hw) (select vg5aabbaaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbabbbab hg5aabbaaaaaabbbbbbabbbab vg5aabbaaaaaabbbbbbabbbab cents5aabbaaaaaabbbbbbabbbab
theorem g5aabbaaaaaabbbbbbabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbabbba := cutY (region := r5aabbaaaaaabbbbbbabbba) g5aabbaaaaaabbbbbbabbbaa g5aabbaaaaaabbbbbbabbbab
noncomputable def r5aabbaaaaaabbbbbbabbbb : Panel := {r5aabbaaaaaabbbbbbabbb with xl := r5aabbaaaaaabbbbbbabbb.xl.mid r5aabbaaaaaabbbbbbabbb.xr}
noncomputable def r5aabbaaaaaabbbbbbabbbba : Panel := {r5aabbaaaaaabbbbbbabbbb with yr := r5aabbaaaaaabbbbbbabbbb.yl.mid r5aabbaaaaaabbbbbbabbbb.yr}
noncomputable def hg5aabbaaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbabbbba : SqPack.T5.Geo22.S7b4c582ff1d65c6e.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b4c582ff1d65c6e.valid
theorem cents5aabbaaaaaabbbbbbabbbba : SqPack.T5.Geo22.S7b4c582ff1d65c6e.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbabbbba hw) (select vg5aabbaaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbabbbba hg5aabbaaaaaabbbbbbabbbba vg5aabbaaaaaabbbbbbabbbba cents5aabbaaaaaabbbbbbabbbba
noncomputable def r5aabbaaaaaabbbbbbabbbbb : Panel := {r5aabbaaaaaabbbbbbabbbb with yl := r5aabbaaaaaabbbbbbabbbb.yl.mid r5aabbaaaaaabbbbbbabbbb.yr}
noncomputable def hg5aabbaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbabbbbb : SqPack.T5.Geo22.S0aee9da5eb679a61.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aee9da5eb679a61.valid
theorem cents5aabbaaaaaabbbbbbabbbbb : SqPack.T5.Geo22.S0aee9da5eb679a61.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbabbbbb hw) (select vg5aabbaaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbabbbbb hg5aabbaaaaaabbbbbbabbbbb vg5aabbaaaaaabbbbbbabbbbb cents5aabbaaaaaabbbbbbabbbbb
theorem g5aabbaaaaaabbbbbbabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbabbbb := cutY (region := r5aabbaaaaaabbbbbbabbbb) g5aabbaaaaaabbbbbbabbbba g5aabbaaaaaabbbbbbabbbbb
theorem g5aabbaaaaaabbbbbbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbabbb := cutX (region := r5aabbaaaaaabbbbbbabbb) g5aabbaaaaaabbbbbbabbba g5aabbaaaaaabbbbbbabbbb
theorem g5aabbaaaaaabbbbbbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbabb := cutY (region := r5aabbaaaaaabbbbbbabb) g5aabbaaaaaabbbbbbabba g5aabbaaaaaabbbbbbabbb
theorem g5aabbaaaaaabbbbbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbab := cutX (region := r5aabbaaaaaabbbbbbab) g5aabbaaaaaabbbbbbaba g5aabbaaaaaabbbbbbabb
theorem g5aabbaaaaaabbbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbba := cutY (region := r5aabbaaaaaabbbbbba) g5aabbaaaaaabbbbbbaa g5aabbaaaaaabbbbbbab
noncomputable def r5aabbaaaaaabbbbbbb : Panel := {r5aabbaaaaaabbbbbb with xl := r5aabbaaaaaabbbbbb.xl.mid r5aabbaaaaaabbbbbb.xr}
noncomputable def r5aabbaaaaaabbbbbbba : Panel := {r5aabbaaaaaabbbbbbb with yr := r5aabbaaaaaabbbbbbb.yl.mid r5aabbaaaaaabbbbbbb.yr}
noncomputable def hg5aabbaaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbba : SqPack.T5.Geo22.Sd4a9af423ddca5ea.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4a9af423ddca5ea.valid
theorem cents5aabbaaaaaabbbbbbba : SqPack.T5.Geo22.Sd4a9af423ddca5ea.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbba hw) (select vg5aabbaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbba hg5aabbaaaaaabbbbbbba vg5aabbaaaaaabbbbbbba cents5aabbaaaaaabbbbbbba
noncomputable def r5aabbaaaaaabbbbbbbb : Panel := {r5aabbaaaaaabbbbbbb with yl := r5aabbaaaaaabbbbbbb.yl.mid r5aabbaaaaaabbbbbbb.yr}
noncomputable def r5aabbaaaaaabbbbbbbba : Panel := {r5aabbaaaaaabbbbbbbb with xr := r5aabbaaaaaabbbbbbbb.xl.mid r5aabbaaaaaabbbbbbbb.xr}
noncomputable def r5aabbaaaaaabbbbbbbbaa : Panel := {r5aabbaaaaaabbbbbbbba with yr := r5aabbaaaaaabbbbbbbba.yl.mid r5aabbaaaaaabbbbbbbba.yr}
noncomputable def hg5aabbaaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbbbaa : SqPack.T5.Geo22.S35032847c17a2f27.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35032847c17a2f27.valid
theorem cents5aabbaaaaaabbbbbbbbaa : SqPack.T5.Geo22.S35032847c17a2f27.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbbbaa hw) (select vg5aabbaaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbbbaa hg5aabbaaaaaabbbbbbbbaa vg5aabbaaaaaabbbbbbbbaa cents5aabbaaaaaabbbbbbbbaa
noncomputable def r5aabbaaaaaabbbbbbbbab : Panel := {r5aabbaaaaaabbbbbbbba with yl := r5aabbaaaaaabbbbbbbba.yl.mid r5aabbaaaaaabbbbbbbba.yr}
noncomputable def r5aabbaaaaaabbbbbbbbaba : Panel := {r5aabbaaaaaabbbbbbbbab with xr := r5aabbaaaaaabbbbbbbbab.xl.mid r5aabbaaaaaabbbbbbbbab.xr}
noncomputable def r5aabbaaaaaabbbbbbbbabaa : Panel := {r5aabbaaaaaabbbbbbbbaba with yr := r5aabbaaaaaabbbbbbbbaba.yl.mid r5aabbaaaaaabbbbbbbbaba.yr}
noncomputable def hg5aabbaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbbbabaa : SqPack.T5.Geo22.Sfa6399ecbfc76992.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa6399ecbfc76992.valid
theorem cents5aabbaaaaaabbbbbbbbabaa : SqPack.T5.Geo22.Sfa6399ecbfc76992.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbbbabaa hw) (select vg5aabbaaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbbbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbbbabaa hg5aabbaaaaaabbbbbbbbabaa vg5aabbaaaaaabbbbbbbbabaa cents5aabbaaaaaabbbbbbbbabaa
noncomputable def r5aabbaaaaaabbbbbbbbabab : Panel := {r5aabbaaaaaabbbbbbbbaba with yl := r5aabbaaaaaabbbbbbbbaba.yl.mid r5aabbaaaaaabbbbbbbbaba.yr}
noncomputable def hg5aabbaaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbbbabab : SqPack.T5.Geo22.Sf173b73768287141.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf173b73768287141.valid
theorem cents5aabbaaaaaabbbbbbbbabab : SqPack.T5.Geo22.Sf173b73768287141.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbbbabab hw) (select vg5aabbaaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbbbabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbbbabab hg5aabbaaaaaabbbbbbbbabab vg5aabbaaaaaabbbbbbbbabab cents5aabbaaaaaabbbbbbbbabab
theorem g5aabbaaaaaabbbbbbbbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbaba := cutY (region := r5aabbaaaaaabbbbbbbbaba) g5aabbaaaaaabbbbbbbbabaa g5aabbaaaaaabbbbbbbbabab
noncomputable def r5aabbaaaaaabbbbbbbbabb : Panel := {r5aabbaaaaaabbbbbbbbab with xl := r5aabbaaaaaabbbbbbbbab.xl.mid r5aabbaaaaaabbbbbbbbab.xr}
noncomputable def hg5aabbaaaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbbbabb : SqPack.T5.Geo22.S3fa055ec10bcdc36.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fa055ec10bcdc36.valid
theorem cents5aabbaaaaaabbbbbbbbabb : SqPack.T5.Geo22.S3fa055ec10bcdc36.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbbbabb hw) (select vg5aabbaaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbbbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbbbabb hg5aabbaaaaaabbbbbbbbabb vg5aabbaaaaaabbbbbbbbabb cents5aabbaaaaaabbbbbbbbabb
theorem g5aabbaaaaaabbbbbbbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbab := cutX (region := r5aabbaaaaaabbbbbbbbab) g5aabbaaaaaabbbbbbbbaba g5aabbaaaaaabbbbbbbbabb
theorem g5aabbaaaaaabbbbbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbbba := cutY (region := r5aabbaaaaaabbbbbbbba) g5aabbaaaaaabbbbbbbbaa g5aabbaaaaaabbbbbbbbab
noncomputable def r5aabbaaaaaabbbbbbbbb : Panel := {r5aabbaaaaaabbbbbbbb with xl := r5aabbaaaaaabbbbbbbb.xl.mid r5aabbaaaaaabbbbbbbb.xr}
noncomputable def hg5aabbaaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbbbb : SqPack.T5.Geo22.S2dd352b2f6fb267d.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dd352b2f6fb267d.valid
theorem cents5aabbaaaaaabbbbbbbbb : SqPack.T5.Geo22.S2dd352b2f6fb267d.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbbbb hw) (select vg5aabbaaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbbbb hg5aabbaaaaaabbbbbbbbb vg5aabbaaaaaabbbbbbbbb cents5aabbaaaaaabbbbbbbbb
theorem g5aabbaaaaaabbbbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbbb := cutX (region := r5aabbaaaaaabbbbbbbb) g5aabbaaaaaabbbbbbbba g5aabbaaaaaabbbbbbbbb
theorem g5aabbaaaaaabbbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbb := cutY (region := r5aabbaaaaaabbbbbbb) g5aabbaaaaaabbbbbbba g5aabbaaaaaabbbbbbbb
theorem g5aabbaaaaaabbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbb := cutX (region := r5aabbaaaaaabbbbbb) g5aabbaaaaaabbbbbba g5aabbaaaaaabbbbbbb
theorem g5aabbaaaaaabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbb := cutY (region := r5aabbaaaaaabbbbb) g5aabbaaaaaabbbbba g5aabbaaaaaabbbbbb
theorem g5aabbaaaaaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbb := cutX (region := r5aabbaaaaaabbbb) g5aabbaaaaaabbbba g5aabbaaaaaabbbbb
theorem g5aabbaaaaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbb := cutY (region := r5aabbaaaaaabbb) g5aabbaaaaaabbba g5aabbaaaaaabbbb
#print axioms g5aabbaaaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
