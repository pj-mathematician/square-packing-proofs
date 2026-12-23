import SqPack.T5.Geo22.P01609
import SqPack.T5.Geo22.P01620
import SqPack.T5.Geo22.P01635
import SqPack.T5.Geo22.P01636
import SqPack.T5.Geo22.P01644
import SqPack.T5.Geo22.P01740
import SqPack.T5.Geo22.P01763
import SqPack.T5.Geo22.P01783
import SqPack.T5.Geo22.P01792
import SqPack.T5.Geo22.P01820
import SqPack.T5.Geo22.P01829
import SqPack.T5.Geo22.P01835
import SqPack.T5.Geo22.P01836
import SqPack.T5.Geo22.P01878
import SqPack.T5.Geo22.P01902
import SqPack.T5.Geo22.P01928
import SqPack.T5.Geo22.P01984
import SqPack.T5.Geo22.P02033
import SqPack.T5.Geo22.P02034
import SqPack.T5.Geo22.P02056
import SqPack.T5.Geo22.P02060
import SqPack.T5.Geo22.P02130
import SqPack.T5.Geo22.P02159
import SqPack.T5.Geo22.P02209
import SqPack.T5.Geo22.P02218
import SqPack.T5.Geo22.P02226
import SqPack.T5.Geo22.P02229
import SqPack.T5.Geo22.P02236
import SqPack.T5.Geo22.P02281
import SqPack.T5.Geo22.P02325
import SqPack.T5.Geo22.P02331
import SqPack.T5.Geo22.P02349
import SqPack.T5.Geo22.P02353
import SqPack.T5.Geo22.P02370
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabaaaaaabba : Panel := {r5aaabaaaaaabb with xr := r5aaabaaaaaabb.xl.mid r5aaabaaaaaabb.xr}
noncomputable def r5aaabaaaaaabbaa : Panel := {r5aaabaaaaaabba with yr := r5aaabaaaaaabba.yl.mid r5aaabaaaaaabba.yr}
noncomputable def hg5aaabaaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaa : SqPack.T5.Geo22.Sfa59a5cc2dc0ca1e.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa59a5cc2dc0ca1e.valid
theorem cents5aaabaaaaaabbaa : SqPack.T5.Geo22.Sfa59a5cc2dc0ca1e.fees.pass 5 14 (select hg5aaabaaaaaabbaa hw) (select vg5aaabaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaa hg5aaabaaaaaabbaa vg5aaabaaaaaabbaa cents5aaabaaaaaabbaa
noncomputable def r5aaabaaaaaabbab : Panel := {r5aaabaaaaaabba with yl := r5aaabaaaaaabba.yl.mid r5aaabaaaaaabba.yr}
noncomputable def r5aaabaaaaaabbaba : Panel := {r5aaabaaaaaabbab with xr := r5aaabaaaaaabbab.xl.mid r5aaabaaaaaabbab.xr}
noncomputable def r5aaabaaaaaabbabaa : Panel := {r5aaabaaaaaabbaba with yr := r5aaabaaaaaabbaba.yl.mid r5aaabaaaaaabbaba.yr}
noncomputable def hg5aaabaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabaa : SqPack.T5.Geo22.Sd7ceb784d11be029.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7ceb784d11be029.valid
theorem cents5aaabaaaaaabbabaa : SqPack.T5.Geo22.Sd7ceb784d11be029.fees.pass 5 14 (select hg5aaabaaaaaabbabaa hw) (select vg5aaabaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabaa hg5aaabaaaaaabbabaa vg5aaabaaaaaabbabaa cents5aaabaaaaaabbabaa
noncomputable def r5aaabaaaaaabbabab : Panel := {r5aaabaaaaaabbaba with yl := r5aaabaaaaaabbaba.yl.mid r5aaabaaaaaabbaba.yr}
noncomputable def r5aaabaaaaaabbababa : Panel := {r5aaabaaaaaabbabab with xr := r5aaabaaaaaabbabab.xl.mid r5aaabaaaaaabbabab.xr}
noncomputable def r5aaabaaaaaabbababaa : Panel := {r5aaabaaaaaabbababa with yr := r5aaabaaaaaabbababa.yl.mid r5aaabaaaaaabbababa.yr}
noncomputable def r5aaabaaaaaabbababaaa : Panel := {r5aaabaaaaaabbababaa with xr := r5aaabaaaaaabbababaa.xl.mid r5aaabaaaaaabbababaa.xr}
noncomputable def r5aaabaaaaaabbababaaaa : Panel := {r5aaabaaaaaabbababaaa with yr := r5aaabaaaaaabbababaaa.yl.mid r5aaabaaaaaabbababaaa.yr}
noncomputable def hg5aaabaaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababaaaa : SqPack.T5.Geo22.Sf39846ee8f8e25b3.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39846ee8f8e25b3.valid
theorem cents5aaabaaaaaabbababaaaa : SqPack.T5.Geo22.Sf39846ee8f8e25b3.fees.pass 5 14 (select hg5aaabaaaaaabbababaaaa hw) (select vg5aaabaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababaaaa hg5aaabaaaaaabbababaaaa vg5aaabaaaaaabbababaaaa cents5aaabaaaaaabbababaaaa
noncomputable def r5aaabaaaaaabbababaaab : Panel := {r5aaabaaaaaabbababaaa with yl := r5aaabaaaaaabbababaaa.yl.mid r5aaabaaaaaabbababaaa.yr}
noncomputable def hg5aaabaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababaaab : SqPack.T5.Geo22.Sf934840b2b829cb1.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf934840b2b829cb1.valid
theorem cents5aaabaaaaaabbababaaab : SqPack.T5.Geo22.Sf934840b2b829cb1.fees.pass 5 14 (select hg5aaabaaaaaabbababaaab hw) (select vg5aaabaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababaaab hg5aaabaaaaaabbababaaab vg5aaabaaaaaabbababaaab cents5aaabaaaaaabbababaaab
theorem g5aaabaaaaaabbababaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababaaa := cutY (region := r5aaabaaaaaabbababaaa) g5aaabaaaaaabbababaaaa g5aaabaaaaaabbababaaab
noncomputable def r5aaabaaaaaabbababaab : Panel := {r5aaabaaaaaabbababaa with xl := r5aaabaaaaaabbababaa.xl.mid r5aaabaaaaaabbababaa.xr}
noncomputable def r5aaabaaaaaabbababaaba : Panel := {r5aaabaaaaaabbababaab with yr := r5aaabaaaaaabbababaab.yl.mid r5aaabaaaaaabbababaab.yr}
noncomputable def hg5aaabaaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababaaba : SqPack.T5.Geo22.Sfa435ebb7965c523.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa435ebb7965c523.valid
theorem cents5aaabaaaaaabbababaaba : SqPack.T5.Geo22.Sfa435ebb7965c523.fees.pass 5 14 (select hg5aaabaaaaaabbababaaba hw) (select vg5aaabaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababaaba hg5aaabaaaaaabbababaaba vg5aaabaaaaaabbababaaba cents5aaabaaaaaabbababaaba
noncomputable def r5aaabaaaaaabbababaabb : Panel := {r5aaabaaaaaabbababaab with yl := r5aaabaaaaaabbababaab.yl.mid r5aaabaaaaaabbababaab.yr}
noncomputable def hg5aaabaaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababaabb : SqPack.T5.Geo22.S5f718a72af361567.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f718a72af361567.valid
theorem cents5aaabaaaaaabbababaabb : SqPack.T5.Geo22.S5f718a72af361567.fees.pass 5 14 (select hg5aaabaaaaaabbababaabb hw) (select vg5aaabaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababaabb hg5aaabaaaaaabbababaabb vg5aaabaaaaaabbababaabb cents5aaabaaaaaabbababaabb
theorem g5aaabaaaaaabbababaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababaab := cutY (region := r5aaabaaaaaabbababaab) g5aaabaaaaaabbababaaba g5aaabaaaaaabbababaabb
theorem g5aaabaaaaaabbababaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababaa := cutX (region := r5aaabaaaaaabbababaa) g5aaabaaaaaabbababaaa g5aaabaaaaaabbababaab
noncomputable def r5aaabaaaaaabbababab : Panel := {r5aaabaaaaaabbababa with yl := r5aaabaaaaaabbababa.yl.mid r5aaabaaaaaabbababa.yr}
noncomputable def hg5aaabaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababab : SqPack.T5.Geo22.S4fc360843e7bc52a.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fc360843e7bc52a.valid
theorem cents5aaabaaaaaabbababab : SqPack.T5.Geo22.S4fc360843e7bc52a.fees.pass 5 14 (select hg5aaabaaaaaabbababab hw) (select vg5aaabaaaaaabbababab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababab hg5aaabaaaaaabbababab vg5aaabaaaaaabbababab cents5aaabaaaaaabbababab
theorem g5aaabaaaaaabbababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababa := cutY (region := r5aaabaaaaaabbababa) g5aaabaaaaaabbababaa g5aaabaaaaaabbababab
noncomputable def r5aaabaaaaaabbababb : Panel := {r5aaabaaaaaabbabab with xl := r5aaabaaaaaabbabab.xl.mid r5aaabaaaaaabbabab.xr}
noncomputable def r5aaabaaaaaabbababba : Panel := {r5aaabaaaaaabbababb with yr := r5aaabaaaaaabbababb.yl.mid r5aaabaaaaaabbababb.yr}
noncomputable def r5aaabaaaaaabbababbaa : Panel := {r5aaabaaaaaabbababba with xr := r5aaabaaaaaabbababba.xl.mid r5aaabaaaaaabbababba.xr}
noncomputable def r5aaabaaaaaabbababbaaa : Panel := {r5aaabaaaaaabbababbaa with yr := r5aaabaaaaaabbababbaa.yl.mid r5aaabaaaaaabbababbaa.yr}
noncomputable def hg5aaabaaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababbaaa : SqPack.T5.Geo22.S6c3d5f18b2bfdf92.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c3d5f18b2bfdf92.valid
theorem cents5aaabaaaaaabbababbaaa : SqPack.T5.Geo22.S6c3d5f18b2bfdf92.fees.pass 5 14 (select hg5aaabaaaaaabbababbaaa hw) (select vg5aaabaaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababbaaa hg5aaabaaaaaabbababbaaa vg5aaabaaaaaabbababbaaa cents5aaabaaaaaabbababbaaa
noncomputable def r5aaabaaaaaabbababbaab : Panel := {r5aaabaaaaaabbababbaa with yl := r5aaabaaaaaabbababbaa.yl.mid r5aaabaaaaaabbababbaa.yr}
noncomputable def r5aaabaaaaaabbababbaaba : Panel := {r5aaabaaaaaabbababbaab with xr := r5aaabaaaaaabbababbaab.xl.mid r5aaabaaaaaabbababbaab.xr}
noncomputable def r5aaabaaaaaabbababbaabaa : Panel := {r5aaabaaaaaabbababbaaba with yr := r5aaabaaaaaabbababbaaba.yl.mid r5aaabaaaaaabbababbaaba.yr}
noncomputable def r5aaabaaaaaabbababbaabaaa : Panel := {r5aaabaaaaaabbababbaabaa with xr := r5aaabaaaaaabbababbaabaa.xl.mid r5aaabaaaaaabbababbaabaa.xr}
noncomputable def r5aaabaaaaaabbababbaabaaaa : Panel := {r5aaabaaaaaabbababbaabaaa with yr := r5aaabaaaaaabbababbaabaaa.yl.mid r5aaabaaaaaabbababbaabaaa.yr}
noncomputable def hg5aaabaaaaaabbababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababbaabaaaa : SqPack.T5.Geo22.S1b4d2e3dcbe56855.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b4d2e3dcbe56855.valid
theorem cents5aaabaaaaaabbababbaabaaaa : SqPack.T5.Geo22.S1b4d2e3dcbe56855.fees.pass 5 14 (select hg5aaabaaaaaabbababbaabaaaa hw) (select vg5aaabaaaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababbaabaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababbaabaaaa hg5aaabaaaaaabbababbaabaaaa vg5aaabaaaaaabbababbaabaaaa cents5aaabaaaaaabbababbaabaaaa
noncomputable def r5aaabaaaaaabbababbaabaaab : Panel := {r5aaabaaaaaabbababbaabaaa with yl := r5aaabaaaaaabbababbaabaaa.yl.mid r5aaabaaaaaabbababbaabaaa.yr}
noncomputable def hg5aaabaaaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababbaabaaab : SqPack.T5.Geo22.S49e6f692a4007d1d.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49e6f692a4007d1d.valid
theorem cents5aaabaaaaaabbababbaabaaab : SqPack.T5.Geo22.S49e6f692a4007d1d.fees.pass 5 14 (select hg5aaabaaaaaabbababbaabaaab hw) (select vg5aaabaaaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababbaabaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababbaabaaab hg5aaabaaaaaabbababbaabaaab vg5aaabaaaaaabbababbaabaaab cents5aaabaaaaaabbababbaabaaab
theorem g5aaabaaaaaabbababbaabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababbaabaaa := cutY (region := r5aaabaaaaaabbababbaabaaa) g5aaabaaaaaabbababbaabaaaa g5aaabaaaaaabbababbaabaaab
noncomputable def r5aaabaaaaaabbababbaabaab : Panel := {r5aaabaaaaaabbababbaabaa with xl := r5aaabaaaaaabbababbaabaa.xl.mid r5aaabaaaaaabbababbaabaa.xr}
noncomputable def hg5aaabaaaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababbaabaab : SqPack.T5.Geo22.Sa3919840719f8f2d.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3919840719f8f2d.valid
theorem cents5aaabaaaaaabbababbaabaab : SqPack.T5.Geo22.Sa3919840719f8f2d.fees.pass 5 14 (select hg5aaabaaaaaabbababbaabaab hw) (select vg5aaabaaaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababbaabaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababbaabaab hg5aaabaaaaaabbababbaabaab vg5aaabaaaaaabbababbaabaab cents5aaabaaaaaabbababbaabaab
theorem g5aaabaaaaaabbababbaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababbaabaa := cutX (region := r5aaabaaaaaabbababbaabaa) g5aaabaaaaaabbababbaabaaa g5aaabaaaaaabbababbaabaab
noncomputable def r5aaabaaaaaabbababbaabab : Panel := {r5aaabaaaaaabbababbaaba with yl := r5aaabaaaaaabbababbaaba.yl.mid r5aaabaaaaaabbababbaaba.yr}
noncomputable def hg5aaabaaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababbaabab : SqPack.T5.Geo22.S7b8a3367f9423977.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b8a3367f9423977.valid
theorem cents5aaabaaaaaabbababbaabab : SqPack.T5.Geo22.S7b8a3367f9423977.fees.pass 5 14 (select hg5aaabaaaaaabbababbaabab hw) (select vg5aaabaaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababbaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababbaabab hg5aaabaaaaaabbababbaabab vg5aaabaaaaaabbababbaabab cents5aaabaaaaaabbababbaabab
theorem g5aaabaaaaaabbababbaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababbaaba := cutY (region := r5aaabaaaaaabbababbaaba) g5aaabaaaaaabbababbaabaa g5aaabaaaaaabbababbaabab
noncomputable def r5aaabaaaaaabbababbaabb : Panel := {r5aaabaaaaaabbababbaab with xl := r5aaabaaaaaabbababbaab.xl.mid r5aaabaaaaaabbababbaab.xr}
noncomputable def r5aaabaaaaaabbababbaabba : Panel := {r5aaabaaaaaabbababbaabb with yr := r5aaabaaaaaabbababbaabb.yl.mid r5aaabaaaaaabbababbaabb.yr}
noncomputable def hg5aaabaaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababbaabba : SqPack.T5.Geo22.Sc197a81a1d860e23.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc197a81a1d860e23.valid
theorem cents5aaabaaaaaabbababbaabba : SqPack.T5.Geo22.Sc197a81a1d860e23.fees.pass 5 14 (select hg5aaabaaaaaabbababbaabba hw) (select vg5aaabaaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababbaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababbaabba hg5aaabaaaaaabbababbaabba vg5aaabaaaaaabbababbaabba cents5aaabaaaaaabbababbaabba
noncomputable def r5aaabaaaaaabbababbaabbb : Panel := {r5aaabaaaaaabbababbaabb with yl := r5aaabaaaaaabbababbaabb.yl.mid r5aaabaaaaaabbababbaabb.yr}
noncomputable def hg5aaabaaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababbaabbb : SqPack.T5.Geo22.S23292a6dc0517af9.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23292a6dc0517af9.valid
theorem cents5aaabaaaaaabbababbaabbb : SqPack.T5.Geo22.S23292a6dc0517af9.fees.pass 5 14 (select hg5aaabaaaaaabbababbaabbb hw) (select vg5aaabaaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababbaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababbaabbb hg5aaabaaaaaabbababbaabbb vg5aaabaaaaaabbababbaabbb cents5aaabaaaaaabbababbaabbb
theorem g5aaabaaaaaabbababbaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababbaabb := cutY (region := r5aaabaaaaaabbababbaabb) g5aaabaaaaaabbababbaabba g5aaabaaaaaabbababbaabbb
theorem g5aaabaaaaaabbababbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababbaab := cutX (region := r5aaabaaaaaabbababbaab) g5aaabaaaaaabbababbaaba g5aaabaaaaaabbababbaabb
theorem g5aaabaaaaaabbababbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababbaa := cutY (region := r5aaabaaaaaabbababbaa) g5aaabaaaaaabbababbaaa g5aaabaaaaaabbababbaab
noncomputable def r5aaabaaaaaabbababbab : Panel := {r5aaabaaaaaabbababba with xl := r5aaabaaaaaabbababba.xl.mid r5aaabaaaaaabbababba.xr}
noncomputable def r5aaabaaaaaabbababbaba : Panel := {r5aaabaaaaaabbababbab with yr := r5aaabaaaaaabbababbab.yl.mid r5aaabaaaaaabbababbab.yr}
noncomputable def hg5aaabaaaaaabbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababbaba : SqPack.T5.Geo22.Sd5c5723273a0bd26.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c5723273a0bd26.valid
theorem cents5aaabaaaaaabbababbaba : SqPack.T5.Geo22.Sd5c5723273a0bd26.fees.pass 5 14 (select hg5aaabaaaaaabbababbaba hw) (select vg5aaabaaaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababbaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababbaba hg5aaabaaaaaabbababbaba vg5aaabaaaaaabbababbaba cents5aaabaaaaaabbababbaba
noncomputable def r5aaabaaaaaabbababbabb : Panel := {r5aaabaaaaaabbababbab with yl := r5aaabaaaaaabbababbab.yl.mid r5aaabaaaaaabbababbab.yr}
noncomputable def r5aaabaaaaaabbababbabba : Panel := {r5aaabaaaaaabbababbabb with xr := r5aaabaaaaaabbababbabb.xl.mid r5aaabaaaaaabbababbabb.xr}
noncomputable def r5aaabaaaaaabbababbabbaa : Panel := {r5aaabaaaaaabbababbabba with yr := r5aaabaaaaaabbababbabba.yl.mid r5aaabaaaaaabbababbabba.yr}
noncomputable def hg5aaabaaaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababbabbaa : SqPack.T5.Geo22.S5d603c7e5a8147f1.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d603c7e5a8147f1.valid
theorem cents5aaabaaaaaabbababbabbaa : SqPack.T5.Geo22.S5d603c7e5a8147f1.fees.pass 5 14 (select hg5aaabaaaaaabbababbabbaa hw) (select vg5aaabaaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababbabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababbabbaa hg5aaabaaaaaabbababbabbaa vg5aaabaaaaaabbababbabbaa cents5aaabaaaaaabbababbabbaa
noncomputable def r5aaabaaaaaabbababbabbab : Panel := {r5aaabaaaaaabbababbabba with yl := r5aaabaaaaaabbababbabba.yl.mid r5aaabaaaaaabbababbabba.yr}
noncomputable def hg5aaabaaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababbabbab : SqPack.T5.Geo22.S5abc1780b77534fd.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5abc1780b77534fd.valid
theorem cents5aaabaaaaaabbababbabbab : SqPack.T5.Geo22.S5abc1780b77534fd.fees.pass 5 14 (select hg5aaabaaaaaabbababbabbab hw) (select vg5aaabaaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababbabbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababbabbab hg5aaabaaaaaabbababbabbab vg5aaabaaaaaabbababbabbab cents5aaabaaaaaabbababbabbab
theorem g5aaabaaaaaabbababbabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababbabba := cutY (region := r5aaabaaaaaabbababbabba) g5aaabaaaaaabbababbabbaa g5aaabaaaaaabbababbabbab
noncomputable def r5aaabaaaaaabbababbabbb : Panel := {r5aaabaaaaaabbababbabb with xl := r5aaabaaaaaabbababbabb.xl.mid r5aaabaaaaaabbababbabb.xr}
noncomputable def r5aaabaaaaaabbababbabbba : Panel := {r5aaabaaaaaabbababbabbb with yr := r5aaabaaaaaabbababbabbb.yl.mid r5aaabaaaaaabbababbabbb.yr}
noncomputable def hg5aaabaaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababbabbba : SqPack.T5.Geo22.Sd4e32cf3ce7d1761.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4e32cf3ce7d1761.valid
theorem cents5aaabaaaaaabbababbabbba : SqPack.T5.Geo22.Sd4e32cf3ce7d1761.fees.pass 5 14 (select hg5aaabaaaaaabbababbabbba hw) (select vg5aaabaaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababbabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababbabbba hg5aaabaaaaaabbababbabbba vg5aaabaaaaaabbababbabbba cents5aaabaaaaaabbababbabbba
noncomputable def r5aaabaaaaaabbababbabbbb : Panel := {r5aaabaaaaaabbababbabbb with yl := r5aaabaaaaaabbababbabbb.yl.mid r5aaabaaaaaabbababbabbb.yr}
noncomputable def hg5aaabaaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababbabbbb : SqPack.T5.Geo22.S525a5ff0d7c03fb3.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S525a5ff0d7c03fb3.valid
theorem cents5aaabaaaaaabbababbabbbb : SqPack.T5.Geo22.S525a5ff0d7c03fb3.fees.pass 5 14 (select hg5aaabaaaaaabbababbabbbb hw) (select vg5aaabaaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababbabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababbabbbb hg5aaabaaaaaabbababbabbbb vg5aaabaaaaaabbababbabbbb cents5aaabaaaaaabbababbabbbb
theorem g5aaabaaaaaabbababbabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababbabbb := cutY (region := r5aaabaaaaaabbababbabbb) g5aaabaaaaaabbababbabbba g5aaabaaaaaabbababbabbbb
theorem g5aaabaaaaaabbababbabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababbabb := cutX (region := r5aaabaaaaaabbababbabb) g5aaabaaaaaabbababbabba g5aaabaaaaaabbababbabbb
theorem g5aaabaaaaaabbababbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababbab := cutY (region := r5aaabaaaaaabbababbab) g5aaabaaaaaabbababbaba g5aaabaaaaaabbababbabb
theorem g5aaabaaaaaabbababba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababba := cutX (region := r5aaabaaaaaabbababba) g5aaabaaaaaabbababbaa g5aaabaaaaaabbababbab
noncomputable def r5aaabaaaaaabbababbb : Panel := {r5aaabaaaaaabbababb with yl := r5aaabaaaaaabbababb.yl.mid r5aaabaaaaaabbababb.yr}
noncomputable def hg5aaabaaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababbb : SqPack.T5.Geo22.Sa271b50ea34868b0.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa271b50ea34868b0.valid
theorem cents5aaabaaaaaabbababbb : SqPack.T5.Geo22.Sa271b50ea34868b0.fees.pass 5 14 (select hg5aaabaaaaaabbababbb hw) (select vg5aaabaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababbb hg5aaabaaaaaabbababbb vg5aaabaaaaaabbababbb cents5aaabaaaaaabbababbb
theorem g5aaabaaaaaabbababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababb := cutY (region := r5aaabaaaaaabbababb) g5aaabaaaaaabbababba g5aaabaaaaaabbababbb
theorem g5aaabaaaaaabbabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabab := cutX (region := r5aaabaaaaaabbabab) g5aaabaaaaaabbababa g5aaabaaaaaabbababb
theorem g5aaabaaaaaabbaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbaba := cutY (region := r5aaabaaaaaabbaba) g5aaabaaaaaabbabaa g5aaabaaaaaabbabab
noncomputable def r5aaabaaaaaabbabb : Panel := {r5aaabaaaaaabbab with xl := r5aaabaaaaaabbab.xl.mid r5aaabaaaaaabbab.xr}
noncomputable def r5aaabaaaaaabbabba : Panel := {r5aaabaaaaaabbabb with yr := r5aaabaaaaaabbabb.yl.mid r5aaabaaaaaabbabb.yr}
noncomputable def hg5aaabaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabba : SqPack.T5.Geo22.S5d6e98dbd2b522aa.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d6e98dbd2b522aa.valid
theorem cents5aaabaaaaaabbabba : SqPack.T5.Geo22.S5d6e98dbd2b522aa.fees.pass 5 14 (select hg5aaabaaaaaabbabba hw) (select vg5aaabaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabba hg5aaabaaaaaabbabba vg5aaabaaaaaabbabba cents5aaabaaaaaabbabba
noncomputable def r5aaabaaaaaabbabbb : Panel := {r5aaabaaaaaabbabb with yl := r5aaabaaaaaabbabb.yl.mid r5aaabaaaaaabbabb.yr}
noncomputable def r5aaabaaaaaabbabbba : Panel := {r5aaabaaaaaabbabbb with xr := r5aaabaaaaaabbabbb.xl.mid r5aaabaaaaaabbabbb.xr}
noncomputable def r5aaabaaaaaabbabbbaa : Panel := {r5aaabaaaaaabbabbba with yr := r5aaabaaaaaabbabbba.yl.mid r5aaabaaaaaabbabbba.yr}
noncomputable def r5aaabaaaaaabbabbbaaa : Panel := {r5aaabaaaaaabbabbbaa with xr := r5aaabaaaaaabbabbbaa.xl.mid r5aaabaaaaaabbabbbaa.xr}
noncomputable def r5aaabaaaaaabbabbbaaaa : Panel := {r5aaabaaaaaabbabbbaaa with yr := r5aaabaaaaaabbabbbaaa.yl.mid r5aaabaaaaaabbabbbaaa.yr}
noncomputable def hg5aaabaaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbaaaa : SqPack.T5.Geo22.Sb89cec689049799a.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb89cec689049799a.valid
theorem cents5aaabaaaaaabbabbbaaaa : SqPack.T5.Geo22.Sb89cec689049799a.fees.pass 5 14 (select hg5aaabaaaaaabbabbbaaaa hw) (select vg5aaabaaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbaaaa hg5aaabaaaaaabbabbbaaaa vg5aaabaaaaaabbabbbaaaa cents5aaabaaaaaabbabbbaaaa
noncomputable def r5aaabaaaaaabbabbbaaab : Panel := {r5aaabaaaaaabbabbbaaa with yl := r5aaabaaaaaabbabbbaaa.yl.mid r5aaabaaaaaabbabbbaaa.yr}
noncomputable def r5aaabaaaaaabbabbbaaaba : Panel := {r5aaabaaaaaabbabbbaaab with xr := r5aaabaaaaaabbabbbaaab.xl.mid r5aaabaaaaaabbabbbaaab.xr}
noncomputable def r5aaabaaaaaabbabbbaaabaa : Panel := {r5aaabaaaaaabbabbbaaaba with yr := r5aaabaaaaaabbabbbaaaba.yl.mid r5aaabaaaaaabbabbbaaaba.yr}
noncomputable def hg5aaabaaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbaaabaa : SqPack.T5.Geo22.S9bcede5f22987592.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bcede5f22987592.valid
theorem cents5aaabaaaaaabbabbbaaabaa : SqPack.T5.Geo22.S9bcede5f22987592.fees.pass 5 14 (select hg5aaabaaaaaabbabbbaaabaa hw) (select vg5aaabaaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbaaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbaaabaa hg5aaabaaaaaabbabbbaaabaa vg5aaabaaaaaabbabbbaaabaa cents5aaabaaaaaabbabbbaaabaa
noncomputable def r5aaabaaaaaabbabbbaaabab : Panel := {r5aaabaaaaaabbabbbaaaba with yl := r5aaabaaaaaabbabbbaaaba.yl.mid r5aaabaaaaaabbabbbaaaba.yr}
noncomputable def hg5aaabaaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbaaabab : SqPack.T5.Geo22.Se4e0bd7760263a6c.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e0bd7760263a6c.valid
theorem cents5aaabaaaaaabbabbbaaabab : SqPack.T5.Geo22.Se4e0bd7760263a6c.fees.pass 5 14 (select hg5aaabaaaaaabbabbbaaabab hw) (select vg5aaabaaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbaaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbaaabab hg5aaabaaaaaabbabbbaaabab vg5aaabaaaaaabbabbbaaabab cents5aaabaaaaaabbabbbaaabab
theorem g5aaabaaaaaabbabbbaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbaaaba := cutY (region := r5aaabaaaaaabbabbbaaaba) g5aaabaaaaaabbabbbaaabaa g5aaabaaaaaabbabbbaaabab
noncomputable def r5aaabaaaaaabbabbbaaabb : Panel := {r5aaabaaaaaabbabbbaaab with xl := r5aaabaaaaaabbabbbaaab.xl.mid r5aaabaaaaaabbabbbaaab.xr}
noncomputable def r5aaabaaaaaabbabbbaaabba : Panel := {r5aaabaaaaaabbabbbaaabb with yr := r5aaabaaaaaabbabbbaaabb.yl.mid r5aaabaaaaaabbabbbaaabb.yr}
noncomputable def hg5aaabaaaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbaaabba : SqPack.T5.Geo22.S1b44508d29a604ff.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b44508d29a604ff.valid
theorem cents5aaabaaaaaabbabbbaaabba : SqPack.T5.Geo22.S1b44508d29a604ff.fees.pass 5 14 (select hg5aaabaaaaaabbabbbaaabba hw) (select vg5aaabaaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbaaabba hg5aaabaaaaaabbabbbaaabba vg5aaabaaaaaabbabbbaaabba cents5aaabaaaaaabbabbbaaabba
noncomputable def r5aaabaaaaaabbabbbaaabbb : Panel := {r5aaabaaaaaabbabbbaaabb with yl := r5aaabaaaaaabbabbbaaabb.yl.mid r5aaabaaaaaabbabbbaaabb.yr}
noncomputable def r5aaabaaaaaabbabbbaaabbba : Panel := {r5aaabaaaaaabbabbbaaabbb with xr := r5aaabaaaaaabbabbbaaabbb.xl.mid r5aaabaaaaaabbabbbaaabbb.xr}
noncomputable def hg5aaabaaaaaabbabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbaaabbba : SqPack.T5.Geo22.S1e966170aab8de8f.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e966170aab8de8f.valid
theorem cents5aaabaaaaaabbabbbaaabbba : SqPack.T5.Geo22.S1e966170aab8de8f.fees.pass 5 14 (select hg5aaabaaaaaabbabbbaaabbba hw) (select vg5aaabaaaaaabbabbbaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbaaabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbaaabbba hg5aaabaaaaaabbabbbaaabbba vg5aaabaaaaaabbabbbaaabbba cents5aaabaaaaaabbabbbaaabbba
noncomputable def r5aaabaaaaaabbabbbaaabbbb : Panel := {r5aaabaaaaaabbabbbaaabbb with xl := r5aaabaaaaaabbabbbaaabbb.xl.mid r5aaabaaaaaabbabbbaaabbb.xr}
noncomputable def hg5aaabaaaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbaaabbbb : SqPack.T5.Geo22.S5fcb8aa63395b13b.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fcb8aa63395b13b.valid
theorem cents5aaabaaaaaabbabbbaaabbbb : SqPack.T5.Geo22.S5fcb8aa63395b13b.fees.pass 5 14 (select hg5aaabaaaaaabbabbbaaabbbb hw) (select vg5aaabaaaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbaaabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbaaabbbb hg5aaabaaaaaabbabbbaaabbbb vg5aaabaaaaaabbabbbaaabbbb cents5aaabaaaaaabbabbbaaabbbb
theorem g5aaabaaaaaabbabbbaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbaaabbb := cutX (region := r5aaabaaaaaabbabbbaaabbb) g5aaabaaaaaabbabbbaaabbba g5aaabaaaaaabbabbbaaabbbb
theorem g5aaabaaaaaabbabbbaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbaaabb := cutY (region := r5aaabaaaaaabbabbbaaabb) g5aaabaaaaaabbabbbaaabba g5aaabaaaaaabbabbbaaabbb
theorem g5aaabaaaaaabbabbbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbaaab := cutX (region := r5aaabaaaaaabbabbbaaab) g5aaabaaaaaabbabbbaaaba g5aaabaaaaaabbabbbaaabb
theorem g5aaabaaaaaabbabbbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbaaa := cutY (region := r5aaabaaaaaabbabbbaaa) g5aaabaaaaaabbabbbaaaa g5aaabaaaaaabbabbbaaab
noncomputable def r5aaabaaaaaabbabbbaab : Panel := {r5aaabaaaaaabbabbbaa with xl := r5aaabaaaaaabbabbbaa.xl.mid r5aaabaaaaaabbabbbaa.xr}
noncomputable def hg5aaabaaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbaab : SqPack.T5.Geo22.Sd018629fc92d8dd5.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd018629fc92d8dd5.valid
theorem cents5aaabaaaaaabbabbbaab : SqPack.T5.Geo22.Sd018629fc92d8dd5.fees.pass 5 14 (select hg5aaabaaaaaabbabbbaab hw) (select vg5aaabaaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbaab hg5aaabaaaaaabbabbbaab vg5aaabaaaaaabbabbbaab cents5aaabaaaaaabbabbbaab
theorem g5aaabaaaaaabbabbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbaa := cutX (region := r5aaabaaaaaabbabbbaa) g5aaabaaaaaabbabbbaaa g5aaabaaaaaabbabbbaab
noncomputable def r5aaabaaaaaabbabbbab : Panel := {r5aaabaaaaaabbabbba with yl := r5aaabaaaaaabbabbba.yl.mid r5aaabaaaaaabbabbba.yr}
noncomputable def hg5aaabaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbab : SqPack.T5.Geo22.S8caaac1024f1d2c0.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8caaac1024f1d2c0.valid
theorem cents5aaabaaaaaabbabbbab : SqPack.T5.Geo22.S8caaac1024f1d2c0.fees.pass 5 14 (select hg5aaabaaaaaabbabbbab hw) (select vg5aaabaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbab hg5aaabaaaaaabbabbbab vg5aaabaaaaaabbabbbab cents5aaabaaaaaabbabbbab
theorem g5aaabaaaaaabbabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbba := cutY (region := r5aaabaaaaaabbabbba) g5aaabaaaaaabbabbbaa g5aaabaaaaaabbabbbab
noncomputable def r5aaabaaaaaabbabbbb : Panel := {r5aaabaaaaaabbabbb with xl := r5aaabaaaaaabbabbb.xl.mid r5aaabaaaaaabbabbb.xr}
noncomputable def r5aaabaaaaaabbabbbba : Panel := {r5aaabaaaaaabbabbbb with yr := r5aaabaaaaaabbabbbb.yl.mid r5aaabaaaaaabbabbbb.yr}
noncomputable def hg5aaabaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbba : SqPack.T5.Geo22.S9c003e197d759a57.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c003e197d759a57.valid
theorem cents5aaabaaaaaabbabbbba : SqPack.T5.Geo22.S9c003e197d759a57.fees.pass 5 14 (select hg5aaabaaaaaabbabbbba hw) (select vg5aaabaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbba hg5aaabaaaaaabbabbbba vg5aaabaaaaaabbabbbba cents5aaabaaaaaabbabbbba
noncomputable def r5aaabaaaaaabbabbbbb : Panel := {r5aaabaaaaaabbabbbb with yl := r5aaabaaaaaabbabbbb.yl.mid r5aaabaaaaaabbabbbb.yr}
noncomputable def r5aaabaaaaaabbabbbbba : Panel := {r5aaabaaaaaabbabbbbb with xr := r5aaabaaaaaabbabbbbb.xl.mid r5aaabaaaaaabbabbbbb.xr}
noncomputable def hg5aaabaaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbbba : SqPack.T5.Geo22.Sff640a5628d540f1.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff640a5628d540f1.valid
theorem cents5aaabaaaaaabbabbbbba : SqPack.T5.Geo22.Sff640a5628d540f1.fees.pass 5 14 (select hg5aaabaaaaaabbabbbbba hw) (select vg5aaabaaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbbba hg5aaabaaaaaabbabbbbba vg5aaabaaaaaabbabbbbba cents5aaabaaaaaabbabbbbba
noncomputable def r5aaabaaaaaabbabbbbbb : Panel := {r5aaabaaaaaabbabbbbb with xl := r5aaabaaaaaabbabbbbb.xl.mid r5aaabaaaaaabbabbbbb.xr}
noncomputable def r5aaabaaaaaabbabbbbbba : Panel := {r5aaabaaaaaabbabbbbbb with yr := r5aaabaaaaaabbabbbbbb.yl.mid r5aaabaaaaaabbabbbbbb.yr}
noncomputable def r5aaabaaaaaabbabbbbbbaa : Panel := {r5aaabaaaaaabbabbbbbba with xr := r5aaabaaaaaabbabbbbbba.xl.mid r5aaabaaaaaabbabbbbbba.xr}
noncomputable def r5aaabaaaaaabbabbbbbbaaa : Panel := {r5aaabaaaaaabbabbbbbbaa with yr := r5aaabaaaaaabbabbbbbbaa.yl.mid r5aaabaaaaaabbabbbbbbaa.yr}
noncomputable def r5aaabaaaaaabbabbbbbbaaaa : Panel := {r5aaabaaaaaabbabbbbbbaaa with xr := r5aaabaaaaaabbabbbbbbaaa.xl.mid r5aaabaaaaaabbabbbbbbaaa.xr}
noncomputable def hg5aaabaaaaaabbabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbbbbaaaa : SqPack.T5.Geo22.S42737e5c6c8f6343.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42737e5c6c8f6343.valid
theorem cents5aaabaaaaaabbabbbbbbaaaa : SqPack.T5.Geo22.S42737e5c6c8f6343.fees.pass 5 14 (select hg5aaabaaaaaabbabbbbbbaaaa hw) (select vg5aaabaaaaaabbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbbbbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbbbbaaaa hg5aaabaaaaaabbabbbbbbaaaa vg5aaabaaaaaabbabbbbbbaaaa cents5aaabaaaaaabbabbbbbbaaaa
noncomputable def r5aaabaaaaaabbabbbbbbaaab : Panel := {r5aaabaaaaaabbabbbbbbaaa with xl := r5aaabaaaaaabbabbbbbbaaa.xl.mid r5aaabaaaaaabbabbbbbbaaa.xr}
noncomputable def hg5aaabaaaaaabbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbbbbaaab : SqPack.T5.Geo22.S73bccecef3664246.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73bccecef3664246.valid
theorem cents5aaabaaaaaabbabbbbbbaaab : SqPack.T5.Geo22.S73bccecef3664246.fees.pass 5 14 (select hg5aaabaaaaaabbabbbbbbaaab hw) (select vg5aaabaaaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbbbbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbbbbaaab hg5aaabaaaaaabbabbbbbbaaab vg5aaabaaaaaabbabbbbbbaaab cents5aaabaaaaaabbabbbbbbaaab
theorem g5aaabaaaaaabbabbbbbbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbbbbaaa := cutX (region := r5aaabaaaaaabbabbbbbbaaa) g5aaabaaaaaabbabbbbbbaaaa g5aaabaaaaaabbabbbbbbaaab
noncomputable def r5aaabaaaaaabbabbbbbbaab : Panel := {r5aaabaaaaaabbabbbbbbaa with yl := r5aaabaaaaaabbabbbbbbaa.yl.mid r5aaabaaaaaabbabbbbbbaa.yr}
noncomputable def hg5aaabaaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbbbbaab : SqPack.T5.Geo22.Sd2ae8b9b5d992abf.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2ae8b9b5d992abf.valid
theorem cents5aaabaaaaaabbabbbbbbaab : SqPack.T5.Geo22.Sd2ae8b9b5d992abf.fees.pass 5 14 (select hg5aaabaaaaaabbabbbbbbaab hw) (select vg5aaabaaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbbbbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbbbbaab hg5aaabaaaaaabbabbbbbbaab vg5aaabaaaaaabbabbbbbbaab cents5aaabaaaaaabbabbbbbbaab
theorem g5aaabaaaaaabbabbbbbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbbbbaa := cutY (region := r5aaabaaaaaabbabbbbbbaa) g5aaabaaaaaabbabbbbbbaaa g5aaabaaaaaabbabbbbbbaab
noncomputable def r5aaabaaaaaabbabbbbbbab : Panel := {r5aaabaaaaaabbabbbbbba with xl := r5aaabaaaaaabbabbbbbba.xl.mid r5aaabaaaaaabbabbbbbba.xr}
noncomputable def r5aaabaaaaaabbabbbbbbaba : Panel := {r5aaabaaaaaabbabbbbbbab with yr := r5aaabaaaaaabbabbbbbbab.yl.mid r5aaabaaaaaabbabbbbbbab.yr}
noncomputable def hg5aaabaaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbbbbaba : SqPack.T5.Geo22.S25bbb8654a984c7c.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25bbb8654a984c7c.valid
theorem cents5aaabaaaaaabbabbbbbbaba : SqPack.T5.Geo22.S25bbb8654a984c7c.fees.pass 5 14 (select hg5aaabaaaaaabbabbbbbbaba hw) (select vg5aaabaaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbbbbaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbbbbaba hg5aaabaaaaaabbabbbbbbaba vg5aaabaaaaaabbabbbbbbaba cents5aaabaaaaaabbabbbbbbaba
noncomputable def r5aaabaaaaaabbabbbbbbabb : Panel := {r5aaabaaaaaabbabbbbbbab with yl := r5aaabaaaaaabbabbbbbbab.yl.mid r5aaabaaaaaabbabbbbbbab.yr}
noncomputable def hg5aaabaaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbbbbabb : SqPack.T5.Geo22.S2363fef33c1f7ece.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2363fef33c1f7ece.valid
theorem cents5aaabaaaaaabbabbbbbbabb : SqPack.T5.Geo22.S2363fef33c1f7ece.fees.pass 5 14 (select hg5aaabaaaaaabbabbbbbbabb hw) (select vg5aaabaaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbbbbabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbbbbabb hg5aaabaaaaaabbabbbbbbabb vg5aaabaaaaaabbabbbbbbabb cents5aaabaaaaaabbabbbbbbabb
theorem g5aaabaaaaaabbabbbbbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbbbbab := cutY (region := r5aaabaaaaaabbabbbbbbab) g5aaabaaaaaabbabbbbbbaba g5aaabaaaaaabbabbbbbbabb
theorem g5aaabaaaaaabbabbbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbbbba := cutX (region := r5aaabaaaaaabbabbbbbba) g5aaabaaaaaabbabbbbbbaa g5aaabaaaaaabbabbbbbbab
noncomputable def r5aaabaaaaaabbabbbbbbb : Panel := {r5aaabaaaaaabbabbbbbb with yl := r5aaabaaaaaabbabbbbbb.yl.mid r5aaabaaaaaabbabbbbbb.yr}
noncomputable def hg5aaabaaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbbbbb : SqPack.T5.Geo22.Sf2027fbe17a6d369.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2027fbe17a6d369.valid
theorem cents5aaabaaaaaabbabbbbbbb : SqPack.T5.Geo22.Sf2027fbe17a6d369.fees.pass 5 14 (select hg5aaabaaaaaabbabbbbbbb hw) (select vg5aaabaaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbbbbb hg5aaabaaaaaabbabbbbbbb vg5aaabaaaaaabbabbbbbbb cents5aaabaaaaaabbabbbbbbb
theorem g5aaabaaaaaabbabbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbbbb := cutY (region := r5aaabaaaaaabbabbbbbb) g5aaabaaaaaabbabbbbbba g5aaabaaaaaabbabbbbbbb
theorem g5aaabaaaaaabbabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbbb := cutX (region := r5aaabaaaaaabbabbbbb) g5aaabaaaaaabbabbbbba g5aaabaaaaaabbabbbbbb
theorem g5aaabaaaaaabbabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbb := cutY (region := r5aaabaaaaaabbabbbb) g5aaabaaaaaabbabbbba g5aaabaaaaaabbabbbbb
theorem g5aaabaaaaaabbabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbb := cutX (region := r5aaabaaaaaabbabbb) g5aaabaaaaaabbabbba g5aaabaaaaaabbabbbb
theorem g5aaabaaaaaabbabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabb := cutY (region := r5aaabaaaaaabbabb) g5aaabaaaaaabbabba g5aaabaaaaaabbabbb
theorem g5aaabaaaaaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbab := cutX (region := r5aaabaaaaaabbab) g5aaabaaaaaabbaba g5aaabaaaaaabbabb
theorem g5aaabaaaaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabba := cutY (region := r5aaabaaaaaabba) g5aaabaaaaaabbaa g5aaabaaaaaabbab
#print axioms g5aaabaaaaaabba
end SqPack.T5.Cell22.Cut5N14B0
