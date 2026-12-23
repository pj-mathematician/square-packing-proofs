import SqPack.T5.Geo22.P01533
import SqPack.T5.Geo22.P01598
import SqPack.T5.Geo22.P01645
import SqPack.T5.Geo22.P01647
import SqPack.T5.Geo22.P01675
import SqPack.T5.Geo22.P01707
import SqPack.T5.Geo22.P01720
import SqPack.T5.Geo22.P01740
import SqPack.T5.Geo22.P01796
import SqPack.T5.Geo22.P01803
import SqPack.T5.Geo22.P01846
import SqPack.T5.Geo22.P01849
import SqPack.T5.Geo22.P01862
import SqPack.T5.Geo22.P01873
import SqPack.T5.Geo22.P01882
import SqPack.T5.Geo22.P01896
import SqPack.T5.Geo22.P01906
import SqPack.T5.Geo22.P01940
import SqPack.T5.Geo22.P01969
import SqPack.T5.Geo22.P02021
import SqPack.T5.Geo22.P02101
import SqPack.T5.Geo22.P02111
import SqPack.T5.Geo22.P02122
import SqPack.T5.Geo22.P02140
import SqPack.T5.Geo22.P02151
import SqPack.T5.Geo22.P02188
import SqPack.T5.Geo22.P02212
import SqPack.T5.Geo22.P02229
import SqPack.T5.Geo22.P02251
import SqPack.T5.Geo22.P02263
import SqPack.T5.Geo22.P02290
import SqPack.T5.Geo22.P02329
import SqPack.T5.Geo22.P02350
import SqPack.T5.Geo22.P02361
import SqPack.T5.Geo22.P02366
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame5
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbbbaaaabba : Panel := {r5aabbbbaaaabb with xr := r5aabbbbaaaabb.xl.mid r5aabbbbaaaabb.xr}
noncomputable def r5aabbbbaaaabbaa : Panel := {r5aabbbbaaaabba with yr := r5aabbbbaaaabba.yl.mid r5aabbbbaaaabba.yr}
noncomputable def hg5aabbbbaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaa : SqPack.T5.Geo22.S9815038cc1150489.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9815038cc1150489.valid
theorem cents5aabbbbaaaabbaa : SqPack.T5.Geo22.S9815038cc1150489.fees.pass 5 14 (select hg5aabbbbaaaabbaa hw) (select vg5aabbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaa hg5aabbbbaaaabbaa vg5aabbbbaaaabbaa cents5aabbbbaaaabbaa
noncomputable def r5aabbbbaaaabbab : Panel := {r5aabbbbaaaabba with yl := r5aabbbbaaaabba.yl.mid r5aabbbbaaaabba.yr}
noncomputable def r5aabbbbaaaabbaba : Panel := {r5aabbbbaaaabbab with xr := r5aabbbbaaaabbab.xl.mid r5aabbbbaaaabbab.xr}
noncomputable def r5aabbbbaaaabbabaa : Panel := {r5aabbbbaaaabbaba with yr := r5aabbbbaaaabbaba.yl.mid r5aabbbbaaaabbaba.yr}
noncomputable def hg5aabbbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabaa : SqPack.T5.Geo22.S5572cd0d301bb458.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5572cd0d301bb458.valid
theorem cents5aabbbbaaaabbabaa : SqPack.T5.Geo22.S5572cd0d301bb458.fees.pass 5 14 (select hg5aabbbbaaaabbabaa hw) (select vg5aabbbbaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabaa hg5aabbbbaaaabbabaa vg5aabbbbaaaabbabaa cents5aabbbbaaaabbabaa
noncomputable def r5aabbbbaaaabbabab : Panel := {r5aabbbbaaaabbaba with yl := r5aabbbbaaaabbaba.yl.mid r5aabbbbaaaabbaba.yr}
noncomputable def r5aabbbbaaaabbababa : Panel := {r5aabbbbaaaabbabab with xr := r5aabbbbaaaabbabab.xl.mid r5aabbbbaaaabbabab.xr}
noncomputable def r5aabbbbaaaabbababaa : Panel := {r5aabbbbaaaabbababa with yr := r5aabbbbaaaabbababa.yl.mid r5aabbbbaaaabbababa.yr}
noncomputable def r5aabbbbaaaabbababaaa : Panel := {r5aabbbbaaaabbababaa with xr := r5aabbbbaaaabbababaa.xl.mid r5aabbbbaaaabbababaa.xr}
noncomputable def r5aabbbbaaaabbababaaaa : Panel := {r5aabbbbaaaabbababaaa with yr := r5aabbbbaaaabbababaaa.yl.mid r5aabbbbaaaabbababaaa.yr}
noncomputable def hg5aabbbbaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababaaaa : SqPack.T5.Geo22.Sbbec0021d40c0b05.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbec0021d40c0b05.valid
theorem cents5aabbbbaaaabbababaaaa : SqPack.T5.Geo22.Sbbec0021d40c0b05.fees.pass 5 14 (select hg5aabbbbaaaabbababaaaa hw) (select vg5aabbbbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababaaaa hg5aabbbbaaaabbababaaaa vg5aabbbbaaaabbababaaaa cents5aabbbbaaaabbababaaaa
noncomputable def r5aabbbbaaaabbababaaab : Panel := {r5aabbbbaaaabbababaaa with yl := r5aabbbbaaaabbababaaa.yl.mid r5aabbbbaaaabbababaaa.yr}
noncomputable def hg5aabbbbaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababaaab : SqPack.T5.Geo22.S2f01dc807ec47683.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f01dc807ec47683.valid
theorem cents5aabbbbaaaabbababaaab : SqPack.T5.Geo22.S2f01dc807ec47683.fees.pass 5 14 (select hg5aabbbbaaaabbababaaab hw) (select vg5aabbbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababaaab hg5aabbbbaaaabbababaaab vg5aabbbbaaaabbababaaab cents5aabbbbaaaabbababaaab
theorem g5aabbbbaaaabbababaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababaaa := cutY (region := r5aabbbbaaaabbababaaa) g5aabbbbaaaabbababaaaa g5aabbbbaaaabbababaaab
noncomputable def r5aabbbbaaaabbababaab : Panel := {r5aabbbbaaaabbababaa with xl := r5aabbbbaaaabbababaa.xl.mid r5aabbbbaaaabbababaa.xr}
noncomputable def r5aabbbbaaaabbababaaba : Panel := {r5aabbbbaaaabbababaab with yr := r5aabbbbaaaabbababaab.yl.mid r5aabbbbaaaabbababaab.yr}
noncomputable def hg5aabbbbaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababaaba : SqPack.T5.Geo22.Safdc251cc2d3f0cb.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safdc251cc2d3f0cb.valid
theorem cents5aabbbbaaaabbababaaba : SqPack.T5.Geo22.Safdc251cc2d3f0cb.fees.pass 5 14 (select hg5aabbbbaaaabbababaaba hw) (select vg5aabbbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababaaba hg5aabbbbaaaabbababaaba vg5aabbbbaaaabbababaaba cents5aabbbbaaaabbababaaba
noncomputable def r5aabbbbaaaabbababaabb : Panel := {r5aabbbbaaaabbababaab with yl := r5aabbbbaaaabbababaab.yl.mid r5aabbbbaaaabbababaab.yr}
noncomputable def hg5aabbbbaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababaabb : SqPack.T5.Geo22.S264a20083564763f.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S264a20083564763f.valid
theorem cents5aabbbbaaaabbababaabb : SqPack.T5.Geo22.S264a20083564763f.fees.pass 5 14 (select hg5aabbbbaaaabbababaabb hw) (select vg5aabbbbaaaabbababaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababaabb hg5aabbbbaaaabbababaabb vg5aabbbbaaaabbababaabb cents5aabbbbaaaabbababaabb
theorem g5aabbbbaaaabbababaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababaab := cutY (region := r5aabbbbaaaabbababaab) g5aabbbbaaaabbababaaba g5aabbbbaaaabbababaabb
theorem g5aabbbbaaaabbababaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababaa := cutX (region := r5aabbbbaaaabbababaa) g5aabbbbaaaabbababaaa g5aabbbbaaaabbababaab
noncomputable def r5aabbbbaaaabbababab : Panel := {r5aabbbbaaaabbababa with yl := r5aabbbbaaaabbababa.yl.mid r5aabbbbaaaabbababa.yr}
noncomputable def hg5aabbbbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababab : SqPack.T5.Geo22.Sdfab225317736607.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfab225317736607.valid
theorem cents5aabbbbaaaabbababab : SqPack.T5.Geo22.Sdfab225317736607.fees.pass 5 14 (select hg5aabbbbaaaabbababab hw) (select vg5aabbbbaaaabbababab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababab hg5aabbbbaaaabbababab vg5aabbbbaaaabbababab cents5aabbbbaaaabbababab
theorem g5aabbbbaaaabbababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababa := cutY (region := r5aabbbbaaaabbababa) g5aabbbbaaaabbababaa g5aabbbbaaaabbababab
noncomputable def r5aabbbbaaaabbababb : Panel := {r5aabbbbaaaabbabab with xl := r5aabbbbaaaabbabab.xl.mid r5aabbbbaaaabbabab.xr}
noncomputable def r5aabbbbaaaabbababba : Panel := {r5aabbbbaaaabbababb with yr := r5aabbbbaaaabbababb.yl.mid r5aabbbbaaaabbababb.yr}
noncomputable def r5aabbbbaaaabbababbaa : Panel := {r5aabbbbaaaabbababba with xr := r5aabbbbaaaabbababba.xl.mid r5aabbbbaaaabbababba.xr}
noncomputable def r5aabbbbaaaabbababbaaa : Panel := {r5aabbbbaaaabbababbaa with yr := r5aabbbbaaaabbababbaa.yl.mid r5aabbbbaaaabbababbaa.yr}
noncomputable def hg5aabbbbaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababbaaa : SqPack.T5.Geo22.Sca02b91499c9e357.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca02b91499c9e357.valid
theorem cents5aabbbbaaaabbababbaaa : SqPack.T5.Geo22.Sca02b91499c9e357.fees.pass 5 14 (select hg5aabbbbaaaabbababbaaa hw) (select vg5aabbbbaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababbaaa hg5aabbbbaaaabbababbaaa vg5aabbbbaaaabbababbaaa cents5aabbbbaaaabbababbaaa
noncomputable def r5aabbbbaaaabbababbaab : Panel := {r5aabbbbaaaabbababbaa with yl := r5aabbbbaaaabbababbaa.yl.mid r5aabbbbaaaabbababbaa.yr}
noncomputable def r5aabbbbaaaabbababbaaba : Panel := {r5aabbbbaaaabbababbaab with xr := r5aabbbbaaaabbababbaab.xl.mid r5aabbbbaaaabbababbaab.xr}
noncomputable def r5aabbbbaaaabbababbaabaa : Panel := {r5aabbbbaaaabbababbaaba with yr := r5aabbbbaaaabbababbaaba.yl.mid r5aabbbbaaaabbababbaaba.yr}
noncomputable def r5aabbbbaaaabbababbaabaaa : Panel := {r5aabbbbaaaabbababbaabaa with xr := r5aabbbbaaaabbababbaabaa.xl.mid r5aabbbbaaaabbababbaabaa.xr}
noncomputable def hg5aabbbbaaaabbababbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababbaabaaa : SqPack.T5.Geo22.S25e5a3ea551ab42c.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25e5a3ea551ab42c.valid
theorem cents5aabbbbaaaabbababbaabaaa : SqPack.T5.Geo22.S25e5a3ea551ab42c.fees.pass 5 14 (select hg5aabbbbaaaabbababbaabaaa hw) (select vg5aabbbbaaaabbababbaabaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababbaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababbaabaaa hg5aabbbbaaaabbababbaabaaa vg5aabbbbaaaabbababbaabaaa cents5aabbbbaaaabbababbaabaaa
noncomputable def r5aabbbbaaaabbababbaabaab : Panel := {r5aabbbbaaaabbababbaabaa with xl := r5aabbbbaaaabbababbaabaa.xl.mid r5aabbbbaaaabbababbaabaa.xr}
noncomputable def hg5aabbbbaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababbaabaab : SqPack.T5.Geo22.S718d99844a21143b.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S718d99844a21143b.valid
theorem cents5aabbbbaaaabbababbaabaab : SqPack.T5.Geo22.S718d99844a21143b.fees.pass 5 14 (select hg5aabbbbaaaabbababbaabaab hw) (select vg5aabbbbaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababbaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababbaabaab hg5aabbbbaaaabbababbaabaab vg5aabbbbaaaabbababbaabaab cents5aabbbbaaaabbababbaabaab
theorem g5aabbbbaaaabbababbaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababbaabaa := cutX (region := r5aabbbbaaaabbababbaabaa) g5aabbbbaaaabbababbaabaaa g5aabbbbaaaabbababbaabaab
noncomputable def r5aabbbbaaaabbababbaabab : Panel := {r5aabbbbaaaabbababbaaba with yl := r5aabbbbaaaabbababbaaba.yl.mid r5aabbbbaaaabbababbaaba.yr}
noncomputable def hg5aabbbbaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababbaabab : SqPack.T5.Geo22.Sd0ccf013ac0a8076.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0ccf013ac0a8076.valid
theorem cents5aabbbbaaaabbababbaabab : SqPack.T5.Geo22.Sd0ccf013ac0a8076.fees.pass 5 14 (select hg5aabbbbaaaabbababbaabab hw) (select vg5aabbbbaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababbaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababbaabab hg5aabbbbaaaabbababbaabab vg5aabbbbaaaabbababbaabab cents5aabbbbaaaabbababbaabab
theorem g5aabbbbaaaabbababbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababbaaba := cutY (region := r5aabbbbaaaabbababbaaba) g5aabbbbaaaabbababbaabaa g5aabbbbaaaabbababbaabab
noncomputable def r5aabbbbaaaabbababbaabb : Panel := {r5aabbbbaaaabbababbaab with xl := r5aabbbbaaaabbababbaab.xl.mid r5aabbbbaaaabbababbaab.xr}
noncomputable def r5aabbbbaaaabbababbaabba : Panel := {r5aabbbbaaaabbababbaabb with yr := r5aabbbbaaaabbababbaabb.yl.mid r5aabbbbaaaabbababbaabb.yr}
noncomputable def hg5aabbbbaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababbaabba : SqPack.T5.Geo22.S3c4c897b67ce4a2e.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c4c897b67ce4a2e.valid
theorem cents5aabbbbaaaabbababbaabba : SqPack.T5.Geo22.S3c4c897b67ce4a2e.fees.pass 5 14 (select hg5aabbbbaaaabbababbaabba hw) (select vg5aabbbbaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababbaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababbaabba hg5aabbbbaaaabbababbaabba vg5aabbbbaaaabbababbaabba cents5aabbbbaaaabbababbaabba
noncomputable def r5aabbbbaaaabbababbaabbb : Panel := {r5aabbbbaaaabbababbaabb with yl := r5aabbbbaaaabbababbaabb.yl.mid r5aabbbbaaaabbababbaabb.yr}
noncomputable def hg5aabbbbaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababbaabbb : SqPack.T5.Geo22.S62ae2cf7f2603e1a.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62ae2cf7f2603e1a.valid
theorem cents5aabbbbaaaabbababbaabbb : SqPack.T5.Geo22.S62ae2cf7f2603e1a.fees.pass 5 14 (select hg5aabbbbaaaabbababbaabbb hw) (select vg5aabbbbaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababbaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababbaabbb hg5aabbbbaaaabbababbaabbb vg5aabbbbaaaabbababbaabbb cents5aabbbbaaaabbababbaabbb
theorem g5aabbbbaaaabbababbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababbaabb := cutY (region := r5aabbbbaaaabbababbaabb) g5aabbbbaaaabbababbaabba g5aabbbbaaaabbababbaabbb
theorem g5aabbbbaaaabbababbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababbaab := cutX (region := r5aabbbbaaaabbababbaab) g5aabbbbaaaabbababbaaba g5aabbbbaaaabbababbaabb
theorem g5aabbbbaaaabbababbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababbaa := cutY (region := r5aabbbbaaaabbababbaa) g5aabbbbaaaabbababbaaa g5aabbbbaaaabbababbaab
noncomputable def r5aabbbbaaaabbababbab : Panel := {r5aabbbbaaaabbababba with xl := r5aabbbbaaaabbababba.xl.mid r5aabbbbaaaabbababba.xr}
noncomputable def r5aabbbbaaaabbababbaba : Panel := {r5aabbbbaaaabbababbab with yr := r5aabbbbaaaabbababbab.yl.mid r5aabbbbaaaabbababbab.yr}
noncomputable def hg5aabbbbaaaabbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababbaba : SqPack.T5.Geo22.S17b834b2f4252181.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17b834b2f4252181.valid
theorem cents5aabbbbaaaabbababbaba : SqPack.T5.Geo22.S17b834b2f4252181.fees.pass 5 14 (select hg5aabbbbaaaabbababbaba hw) (select vg5aabbbbaaaabbababbaba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababbaba hg5aabbbbaaaabbababbaba vg5aabbbbaaaabbababbaba cents5aabbbbaaaabbababbaba
noncomputable def r5aabbbbaaaabbababbabb : Panel := {r5aabbbbaaaabbababbab with yl := r5aabbbbaaaabbababbab.yl.mid r5aabbbbaaaabbababbab.yr}
noncomputable def r5aabbbbaaaabbababbabba : Panel := {r5aabbbbaaaabbababbabb with xr := r5aabbbbaaaabbababbabb.xl.mid r5aabbbbaaaabbababbabb.xr}
noncomputable def r5aabbbbaaaabbababbabbaa : Panel := {r5aabbbbaaaabbababbabba with yr := r5aabbbbaaaabbababbabba.yl.mid r5aabbbbaaaabbababbabba.yr}
noncomputable def hg5aabbbbaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababbabbaa : SqPack.T5.Geo22.S88259baf37f57eca.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88259baf37f57eca.valid
theorem cents5aabbbbaaaabbababbabbaa : SqPack.T5.Geo22.S88259baf37f57eca.fees.pass 5 14 (select hg5aabbbbaaaabbababbabbaa hw) (select vg5aabbbbaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababbabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababbabbaa hg5aabbbbaaaabbababbabbaa vg5aabbbbaaaabbababbabbaa cents5aabbbbaaaabbababbabbaa
noncomputable def r5aabbbbaaaabbababbabbab : Panel := {r5aabbbbaaaabbababbabba with yl := r5aabbbbaaaabbababbabba.yl.mid r5aabbbbaaaabbababbabba.yr}
noncomputable def hg5aabbbbaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababbabbab : SqPack.T5.Geo22.S4286ea7b9ac16249.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4286ea7b9ac16249.valid
theorem cents5aabbbbaaaabbababbabbab : SqPack.T5.Geo22.S4286ea7b9ac16249.fees.pass 5 14 (select hg5aabbbbaaaabbababbabbab hw) (select vg5aabbbbaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababbabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababbabbab hg5aabbbbaaaabbababbabbab vg5aabbbbaaaabbababbabbab cents5aabbbbaaaabbababbabbab
theorem g5aabbbbaaaabbababbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababbabba := cutY (region := r5aabbbbaaaabbababbabba) g5aabbbbaaaabbababbabbaa g5aabbbbaaaabbababbabbab
noncomputable def r5aabbbbaaaabbababbabbb : Panel := {r5aabbbbaaaabbababbabb with xl := r5aabbbbaaaabbababbabb.xl.mid r5aabbbbaaaabbababbabb.xr}
noncomputable def r5aabbbbaaaabbababbabbba : Panel := {r5aabbbbaaaabbababbabbb with yr := r5aabbbbaaaabbababbabbb.yl.mid r5aabbbbaaaabbababbabbb.yr}
noncomputable def hg5aabbbbaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababbabbba : SqPack.T5.Geo22.Sf98d2f730c0da238.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf98d2f730c0da238.valid
theorem cents5aabbbbaaaabbababbabbba : SqPack.T5.Geo22.Sf98d2f730c0da238.fees.pass 5 14 (select hg5aabbbbaaaabbababbabbba hw) (select vg5aabbbbaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababbabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababbabbba hg5aabbbbaaaabbababbabbba vg5aabbbbaaaabbababbabbba cents5aabbbbaaaabbababbabbba
noncomputable def r5aabbbbaaaabbababbabbbb : Panel := {r5aabbbbaaaabbababbabbb with yl := r5aabbbbaaaabbababbabbb.yl.mid r5aabbbbaaaabbababbabbb.yr}
noncomputable def hg5aabbbbaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababbabbbb : SqPack.T5.Geo22.S638cddfb37697aea.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S638cddfb37697aea.valid
theorem cents5aabbbbaaaabbababbabbbb : SqPack.T5.Geo22.S638cddfb37697aea.fees.pass 5 14 (select hg5aabbbbaaaabbababbabbbb hw) (select vg5aabbbbaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababbabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababbabbbb hg5aabbbbaaaabbababbabbbb vg5aabbbbaaaabbababbabbbb cents5aabbbbaaaabbababbabbbb
theorem g5aabbbbaaaabbababbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababbabbb := cutY (region := r5aabbbbaaaabbababbabbb) g5aabbbbaaaabbababbabbba g5aabbbbaaaabbababbabbbb
theorem g5aabbbbaaaabbababbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababbabb := cutX (region := r5aabbbbaaaabbababbabb) g5aabbbbaaaabbababbabba g5aabbbbaaaabbababbabbb
theorem g5aabbbbaaaabbababbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababbab := cutY (region := r5aabbbbaaaabbababbab) g5aabbbbaaaabbababbaba g5aabbbbaaaabbababbabb
theorem g5aabbbbaaaabbababba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababba := cutX (region := r5aabbbbaaaabbababba) g5aabbbbaaaabbababbaa g5aabbbbaaaabbababbab
noncomputable def r5aabbbbaaaabbababbb : Panel := {r5aabbbbaaaabbababb with yl := r5aabbbbaaaabbababb.yl.mid r5aabbbbaaaabbababb.yr}
noncomputable def hg5aabbbbaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababbb : SqPack.T5.Geo22.S67ad09640e5fd2c2.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67ad09640e5fd2c2.valid
theorem cents5aabbbbaaaabbababbb : SqPack.T5.Geo22.S67ad09640e5fd2c2.fees.pass 5 14 (select hg5aabbbbaaaabbababbb hw) (select vg5aabbbbaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababbb hg5aabbbbaaaabbababbb vg5aabbbbaaaabbababbb cents5aabbbbaaaabbababbb
theorem g5aabbbbaaaabbababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbababb := cutY (region := r5aabbbbaaaabbababb) g5aabbbbaaaabbababba g5aabbbbaaaabbababbb
theorem g5aabbbbaaaabbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabab := cutX (region := r5aabbbbaaaabbabab) g5aabbbbaaaabbababa g5aabbbbaaaabbababb
theorem g5aabbbbaaaabbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbaba := cutY (region := r5aabbbbaaaabbaba) g5aabbbbaaaabbabaa g5aabbbbaaaabbabab
noncomputable def r5aabbbbaaaabbabb : Panel := {r5aabbbbaaaabbab with xl := r5aabbbbaaaabbab.xl.mid r5aabbbbaaaabbab.xr}
noncomputable def r5aabbbbaaaabbabba : Panel := {r5aabbbbaaaabbabb with yr := r5aabbbbaaaabbabb.yl.mid r5aabbbbaaaabbabb.yr}
noncomputable def hg5aabbbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabba : SqPack.T5.Geo22.Sb2b1f208f74ab020.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2b1f208f74ab020.valid
theorem cents5aabbbbaaaabbabba : SqPack.T5.Geo22.Sb2b1f208f74ab020.fees.pass 5 14 (select hg5aabbbbaaaabbabba hw) (select vg5aabbbbaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabba hg5aabbbbaaaabbabba vg5aabbbbaaaabbabba cents5aabbbbaaaabbabba
noncomputable def r5aabbbbaaaabbabbb : Panel := {r5aabbbbaaaabbabb with yl := r5aabbbbaaaabbabb.yl.mid r5aabbbbaaaabbabb.yr}
noncomputable def r5aabbbbaaaabbabbba : Panel := {r5aabbbbaaaabbabbb with xr := r5aabbbbaaaabbabbb.xl.mid r5aabbbbaaaabbabbb.xr}
noncomputable def r5aabbbbaaaabbabbbaa : Panel := {r5aabbbbaaaabbabbba with yr := r5aabbbbaaaabbabbba.yl.mid r5aabbbbaaaabbabbba.yr}
noncomputable def r5aabbbbaaaabbabbbaaa : Panel := {r5aabbbbaaaabbabbbaa with xr := r5aabbbbaaaabbabbbaa.xl.mid r5aabbbbaaaabbabbbaa.xr}
noncomputable def r5aabbbbaaaabbabbbaaaa : Panel := {r5aabbbbaaaabbabbbaaa with yr := r5aabbbbaaaabbabbbaaa.yl.mid r5aabbbbaaaabbabbbaaa.yr}
noncomputable def hg5aabbbbaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbaaaa : SqPack.T5.Geo22.Sfc7becd3eb5f7409.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc7becd3eb5f7409.valid
theorem cents5aabbbbaaaabbabbbaaaa : SqPack.T5.Geo22.Sfc7becd3eb5f7409.fees.pass 5 14 (select hg5aabbbbaaaabbabbbaaaa hw) (select vg5aabbbbaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbaaaa hg5aabbbbaaaabbabbbaaaa vg5aabbbbaaaabbabbbaaaa cents5aabbbbaaaabbabbbaaaa
noncomputable def r5aabbbbaaaabbabbbaaab : Panel := {r5aabbbbaaaabbabbbaaa with yl := r5aabbbbaaaabbabbbaaa.yl.mid r5aabbbbaaaabbabbbaaa.yr}
noncomputable def r5aabbbbaaaabbabbbaaaba : Panel := {r5aabbbbaaaabbabbbaaab with xr := r5aabbbbaaaabbabbbaaab.xl.mid r5aabbbbaaaabbabbbaaab.xr}
noncomputable def r5aabbbbaaaabbabbbaaabaa : Panel := {r5aabbbbaaaabbabbbaaaba with yr := r5aabbbbaaaabbabbbaaaba.yl.mid r5aabbbbaaaabbabbbaaaba.yr}
noncomputable def hg5aabbbbaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbaaabaa : SqPack.T5.Geo22.S6d1f34a6ba446fd7.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d1f34a6ba446fd7.valid
theorem cents5aabbbbaaaabbabbbaaabaa : SqPack.T5.Geo22.S6d1f34a6ba446fd7.fees.pass 5 14 (select hg5aabbbbaaaabbabbbaaabaa hw) (select vg5aabbbbaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbaaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbaaabaa hg5aabbbbaaaabbabbbaaabaa vg5aabbbbaaaabbabbbaaabaa cents5aabbbbaaaabbabbbaaabaa
noncomputable def r5aabbbbaaaabbabbbaaabab : Panel := {r5aabbbbaaaabbabbbaaaba with yl := r5aabbbbaaaabbabbbaaaba.yl.mid r5aabbbbaaaabbabbbaaaba.yr}
noncomputable def hg5aabbbbaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbaaabab : SqPack.T5.Geo22.Sfda95a1b1a9bde82.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfda95a1b1a9bde82.valid
theorem cents5aabbbbaaaabbabbbaaabab : SqPack.T5.Geo22.Sfda95a1b1a9bde82.fees.pass 5 14 (select hg5aabbbbaaaabbabbbaaabab hw) (select vg5aabbbbaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbaaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbaaabab hg5aabbbbaaaabbabbbaaabab vg5aabbbbaaaabbabbbaaabab cents5aabbbbaaaabbabbbaaabab
theorem g5aabbbbaaaabbabbbaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbaaaba := cutY (region := r5aabbbbaaaabbabbbaaaba) g5aabbbbaaaabbabbbaaabaa g5aabbbbaaaabbabbbaaabab
noncomputable def r5aabbbbaaaabbabbbaaabb : Panel := {r5aabbbbaaaabbabbbaaab with xl := r5aabbbbaaaabbabbbaaab.xl.mid r5aabbbbaaaabbabbbaaab.xr}
noncomputable def r5aabbbbaaaabbabbbaaabba : Panel := {r5aabbbbaaaabbabbbaaabb with yr := r5aabbbbaaaabbabbbaaabb.yl.mid r5aabbbbaaaabbabbbaaabb.yr}
noncomputable def hg5aabbbbaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbaaabba : SqPack.T5.Geo22.S6acddf662b7ddbd9.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6acddf662b7ddbd9.valid
theorem cents5aabbbbaaaabbabbbaaabba : SqPack.T5.Geo22.S6acddf662b7ddbd9.fees.pass 5 14 (select hg5aabbbbaaaabbabbbaaabba hw) (select vg5aabbbbaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbaaabba hg5aabbbbaaaabbabbbaaabba vg5aabbbbaaaabbabbbaaabba cents5aabbbbaaaabbabbbaaabba
noncomputable def r5aabbbbaaaabbabbbaaabbb : Panel := {r5aabbbbaaaabbabbbaaabb with yl := r5aabbbbaaaabbabbbaaabb.yl.mid r5aabbbbaaaabbabbbaaabb.yr}
noncomputable def r5aabbbbaaaabbabbbaaabbba : Panel := {r5aabbbbaaaabbabbbaaabbb with xr := r5aabbbbaaaabbabbbaaabbb.xl.mid r5aabbbbaaaabbabbbaaabbb.xr}
noncomputable def hg5aabbbbaaaabbabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbaaabbba : SqPack.T5.Geo22.Sf2e3bf64bc1ce4c3.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2e3bf64bc1ce4c3.valid
theorem cents5aabbbbaaaabbabbbaaabbba : SqPack.T5.Geo22.Sf2e3bf64bc1ce4c3.fees.pass 5 14 (select hg5aabbbbaaaabbabbbaaabbba hw) (select vg5aabbbbaaaabbabbbaaabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbaaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbaaabbba hg5aabbbbaaaabbabbbaaabbba vg5aabbbbaaaabbabbbaaabbba cents5aabbbbaaaabbabbbaaabbba
noncomputable def r5aabbbbaaaabbabbbaaabbbb : Panel := {r5aabbbbaaaabbabbbaaabbb with xl := r5aabbbbaaaabbabbbaaabbb.xl.mid r5aabbbbaaaabbabbbaaabbb.xr}
noncomputable def hg5aabbbbaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbaaabbbb : SqPack.T5.Geo22.S03fb5b4591d4c553.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03fb5b4591d4c553.valid
theorem cents5aabbbbaaaabbabbbaaabbbb : SqPack.T5.Geo22.S03fb5b4591d4c553.fees.pass 5 14 (select hg5aabbbbaaaabbabbbaaabbbb hw) (select vg5aabbbbaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbaaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbaaabbbb hg5aabbbbaaaabbabbbaaabbbb vg5aabbbbaaaabbabbbaaabbbb cents5aabbbbaaaabbabbbaaabbbb
theorem g5aabbbbaaaabbabbbaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbaaabbb := cutX (region := r5aabbbbaaaabbabbbaaabbb) g5aabbbbaaaabbabbbaaabbba g5aabbbbaaaabbabbbaaabbbb
theorem g5aabbbbaaaabbabbbaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbaaabb := cutY (region := r5aabbbbaaaabbabbbaaabb) g5aabbbbaaaabbabbbaaabba g5aabbbbaaaabbabbbaaabbb
theorem g5aabbbbaaaabbabbbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbaaab := cutX (region := r5aabbbbaaaabbabbbaaab) g5aabbbbaaaabbabbbaaaba g5aabbbbaaaabbabbbaaabb
theorem g5aabbbbaaaabbabbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbaaa := cutY (region := r5aabbbbaaaabbabbbaaa) g5aabbbbaaaabbabbbaaaa g5aabbbbaaaabbabbbaaab
noncomputable def r5aabbbbaaaabbabbbaab : Panel := {r5aabbbbaaaabbabbbaa with xl := r5aabbbbaaaabbabbbaa.xl.mid r5aabbbbaaaabbabbbaa.xr}
noncomputable def hg5aabbbbaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbaab : SqPack.T5.Geo22.Sd5dfcad7e7d20af5.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5dfcad7e7d20af5.valid
theorem cents5aabbbbaaaabbabbbaab : SqPack.T5.Geo22.Sd5dfcad7e7d20af5.fees.pass 5 14 (select hg5aabbbbaaaabbabbbaab hw) (select vg5aabbbbaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbaab hg5aabbbbaaaabbabbbaab vg5aabbbbaaaabbabbbaab cents5aabbbbaaaabbabbbaab
theorem g5aabbbbaaaabbabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbaa := cutX (region := r5aabbbbaaaabbabbbaa) g5aabbbbaaaabbabbbaaa g5aabbbbaaaabbabbbaab
noncomputable def r5aabbbbaaaabbabbbab : Panel := {r5aabbbbaaaabbabbba with yl := r5aabbbbaaaabbabbba.yl.mid r5aabbbbaaaabbabbba.yr}
noncomputable def hg5aabbbbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbab : SqPack.T5.Geo22.S74d576fd2f9576ff.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74d576fd2f9576ff.valid
theorem cents5aabbbbaaaabbabbbab : SqPack.T5.Geo22.S74d576fd2f9576ff.fees.pass 5 14 (select hg5aabbbbaaaabbabbbab hw) (select vg5aabbbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbab hg5aabbbbaaaabbabbbab vg5aabbbbaaaabbabbbab cents5aabbbbaaaabbabbbab
theorem g5aabbbbaaaabbabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbba := cutY (region := r5aabbbbaaaabbabbba) g5aabbbbaaaabbabbbaa g5aabbbbaaaabbabbbab
noncomputable def r5aabbbbaaaabbabbbb : Panel := {r5aabbbbaaaabbabbb with xl := r5aabbbbaaaabbabbb.xl.mid r5aabbbbaaaabbabbb.xr}
noncomputable def r5aabbbbaaaabbabbbba : Panel := {r5aabbbbaaaabbabbbb with yr := r5aabbbbaaaabbabbbb.yl.mid r5aabbbbaaaabbabbbb.yr}
noncomputable def hg5aabbbbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbba : SqPack.T5.Geo22.S6abb4ec6f1e5e308.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6abb4ec6f1e5e308.valid
theorem cents5aabbbbaaaabbabbbba : SqPack.T5.Geo22.S6abb4ec6f1e5e308.fees.pass 5 14 (select hg5aabbbbaaaabbabbbba hw) (select vg5aabbbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbba hg5aabbbbaaaabbabbbba vg5aabbbbaaaabbabbbba cents5aabbbbaaaabbabbbba
noncomputable def r5aabbbbaaaabbabbbbb : Panel := {r5aabbbbaaaabbabbbb with yl := r5aabbbbaaaabbabbbb.yl.mid r5aabbbbaaaabbabbbb.yr}
noncomputable def r5aabbbbaaaabbabbbbba : Panel := {r5aabbbbaaaabbabbbbb with xr := r5aabbbbaaaabbabbbbb.xl.mid r5aabbbbaaaabbabbbbb.xr}
noncomputable def hg5aabbbbaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbbba : SqPack.T5.Geo22.S7f73d5e8750794d2.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f73d5e8750794d2.valid
theorem cents5aabbbbaaaabbabbbbba : SqPack.T5.Geo22.S7f73d5e8750794d2.fees.pass 5 14 (select hg5aabbbbaaaabbabbbbba hw) (select vg5aabbbbaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbbba hg5aabbbbaaaabbabbbbba vg5aabbbbaaaabbabbbbba cents5aabbbbaaaabbabbbbba
noncomputable def r5aabbbbaaaabbabbbbbb : Panel := {r5aabbbbaaaabbabbbbb with xl := r5aabbbbaaaabbabbbbb.xl.mid r5aabbbbaaaabbabbbbb.xr}
noncomputable def r5aabbbbaaaabbabbbbbba : Panel := {r5aabbbbaaaabbabbbbbb with yr := r5aabbbbaaaabbabbbbbb.yl.mid r5aabbbbaaaabbabbbbbb.yr}
noncomputable def r5aabbbbaaaabbabbbbbbaa : Panel := {r5aabbbbaaaabbabbbbbba with xr := r5aabbbbaaaabbabbbbbba.xl.mid r5aabbbbaaaabbabbbbbba.xr}
noncomputable def r5aabbbbaaaabbabbbbbbaaa : Panel := {r5aabbbbaaaabbabbbbbbaa with yr := r5aabbbbaaaabbabbbbbbaa.yl.mid r5aabbbbaaaabbabbbbbbaa.yr}
noncomputable def r5aabbbbaaaabbabbbbbbaaaa : Panel := {r5aabbbbaaaabbabbbbbbaaa with xr := r5aabbbbaaaabbabbbbbbaaa.xl.mid r5aabbbbaaaabbabbbbbbaaa.xr}
noncomputable def hg5aabbbbaaaabbabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbbbbaaaa : SqPack.T5.Geo22.Se74d0d656e4fce11.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se74d0d656e4fce11.valid
theorem cents5aabbbbaaaabbabbbbbbaaaa : SqPack.T5.Geo22.Se74d0d656e4fce11.fees.pass 5 14 (select hg5aabbbbaaaabbabbbbbbaaaa hw) (select vg5aabbbbaaaabbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbbbbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbbbbaaaa hg5aabbbbaaaabbabbbbbbaaaa vg5aabbbbaaaabbabbbbbbaaaa cents5aabbbbaaaabbabbbbbbaaaa
noncomputable def r5aabbbbaaaabbabbbbbbaaab : Panel := {r5aabbbbaaaabbabbbbbbaaa with xl := r5aabbbbaaaabbabbbbbbaaa.xl.mid r5aabbbbaaaabbabbbbbbaaa.xr}
noncomputable def hg5aabbbbaaaabbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbbbbaaab : SqPack.T5.Geo22.Sdbf644bfca6eee82.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbf644bfca6eee82.valid
theorem cents5aabbbbaaaabbabbbbbbaaab : SqPack.T5.Geo22.Sdbf644bfca6eee82.fees.pass 5 14 (select hg5aabbbbaaaabbabbbbbbaaab hw) (select vg5aabbbbaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbbbbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbbbbaaab hg5aabbbbaaaabbabbbbbbaaab vg5aabbbbaaaabbabbbbbbaaab cents5aabbbbaaaabbabbbbbbaaab
theorem g5aabbbbaaaabbabbbbbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbbbbaaa := cutX (region := r5aabbbbaaaabbabbbbbbaaa) g5aabbbbaaaabbabbbbbbaaaa g5aabbbbaaaabbabbbbbbaaab
noncomputable def r5aabbbbaaaabbabbbbbbaab : Panel := {r5aabbbbaaaabbabbbbbbaa with yl := r5aabbbbaaaabbabbbbbbaa.yl.mid r5aabbbbaaaabbabbbbbbaa.yr}
noncomputable def hg5aabbbbaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbbbbaab : SqPack.T5.Geo22.Sb6349730b19be93b.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6349730b19be93b.valid
theorem cents5aabbbbaaaabbabbbbbbaab : SqPack.T5.Geo22.Sb6349730b19be93b.fees.pass 5 14 (select hg5aabbbbaaaabbabbbbbbaab hw) (select vg5aabbbbaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbbbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbbbbaab hg5aabbbbaaaabbabbbbbbaab vg5aabbbbaaaabbabbbbbbaab cents5aabbbbaaaabbabbbbbbaab
theorem g5aabbbbaaaabbabbbbbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbbbbaa := cutY (region := r5aabbbbaaaabbabbbbbbaa) g5aabbbbaaaabbabbbbbbaaa g5aabbbbaaaabbabbbbbbaab
noncomputable def r5aabbbbaaaabbabbbbbbab : Panel := {r5aabbbbaaaabbabbbbbba with xl := r5aabbbbaaaabbabbbbbba.xl.mid r5aabbbbaaaabbabbbbbba.xr}
noncomputable def r5aabbbbaaaabbabbbbbbaba : Panel := {r5aabbbbaaaabbabbbbbbab with yr := r5aabbbbaaaabbabbbbbbab.yl.mid r5aabbbbaaaabbabbbbbbab.yr}
noncomputable def hg5aabbbbaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbbbbaba : SqPack.T5.Geo22.Sbf5ba398ee233cd7.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf5ba398ee233cd7.valid
theorem cents5aabbbbaaaabbabbbbbbaba : SqPack.T5.Geo22.Sbf5ba398ee233cd7.fees.pass 5 14 (select hg5aabbbbaaaabbabbbbbbaba hw) (select vg5aabbbbaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbbbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbbbbaba hg5aabbbbaaaabbabbbbbbaba vg5aabbbbaaaabbabbbbbbaba cents5aabbbbaaaabbabbbbbbaba
noncomputable def r5aabbbbaaaabbabbbbbbabb : Panel := {r5aabbbbaaaabbabbbbbbab with yl := r5aabbbbaaaabbabbbbbbab.yl.mid r5aabbbbaaaabbabbbbbbab.yr}
noncomputable def hg5aabbbbaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbbbbabb : SqPack.T5.Geo22.S3872a5aa932aab9d.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3872a5aa932aab9d.valid
theorem cents5aabbbbaaaabbabbbbbbabb : SqPack.T5.Geo22.S3872a5aa932aab9d.fees.pass 5 14 (select hg5aabbbbaaaabbabbbbbbabb hw) (select vg5aabbbbaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbbbbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbbbbabb hg5aabbbbaaaabbabbbbbbabb vg5aabbbbaaaabbabbbbbbabb cents5aabbbbaaaabbabbbbbbabb
theorem g5aabbbbaaaabbabbbbbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbbbbab := cutY (region := r5aabbbbaaaabbabbbbbbab) g5aabbbbaaaabbabbbbbbaba g5aabbbbaaaabbabbbbbbabb
theorem g5aabbbbaaaabbabbbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbbbba := cutX (region := r5aabbbbaaaabbabbbbbba) g5aabbbbaaaabbabbbbbbaa g5aabbbbaaaabbabbbbbbab
noncomputable def r5aabbbbaaaabbabbbbbbb : Panel := {r5aabbbbaaaabbabbbbbb with yl := r5aabbbbaaaabbabbbbbb.yl.mid r5aabbbbaaaabbabbbbbb.yr}
noncomputable def hg5aabbbbaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbbbbb : SqPack.T5.Geo22.S53940068636844eb.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53940068636844eb.valid
theorem cents5aabbbbaaaabbabbbbbbb : SqPack.T5.Geo22.S53940068636844eb.fees.pass 5 14 (select hg5aabbbbaaaabbabbbbbbb hw) (select vg5aabbbbaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbbbbb hg5aabbbbaaaabbabbbbbbb vg5aabbbbaaaabbabbbbbbb cents5aabbbbaaaabbabbbbbbb
theorem g5aabbbbaaaabbabbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbbbb := cutY (region := r5aabbbbaaaabbabbbbbb) g5aabbbbaaaabbabbbbbba g5aabbbbaaaabbabbbbbbb
theorem g5aabbbbaaaabbabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbbb := cutX (region := r5aabbbbaaaabbabbbbb) g5aabbbbaaaabbabbbbba g5aabbbbaaaabbabbbbbb
theorem g5aabbbbaaaabbabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbbb := cutY (region := r5aabbbbaaaabbabbbb) g5aabbbbaaaabbabbbba g5aabbbbaaaabbabbbbb
theorem g5aabbbbaaaabbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabbb := cutX (region := r5aabbbbaaaabbabbb) g5aabbbbaaaabbabbba g5aabbbbaaaabbabbbb
theorem g5aabbbbaaaabbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbabb := cutY (region := r5aabbbbaaaabbabb) g5aabbbbaaaabbabba g5aabbbbaaaabbabbb
theorem g5aabbbbaaaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbab := cutX (region := r5aabbbbaaaabbab) g5aabbbbaaaabbaba g5aabbbbaaaabbabb
theorem g5aabbbbaaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabba := cutY (region := r5aabbbbaaaabba) g5aabbbbaaaabbaa g5aabbbbaaaabbab
#print axioms g5aabbbbaaaabba
end SqPack.T5.Cell22.Cut5N14B0
