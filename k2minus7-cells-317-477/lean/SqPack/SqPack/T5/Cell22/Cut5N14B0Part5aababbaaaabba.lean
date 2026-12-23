import SqPack.T5.Geo22.P01529
import SqPack.T5.Geo22.P01545
import SqPack.T5.Geo22.P01595
import SqPack.T5.Geo22.P01622
import SqPack.T5.Geo22.P01626
import SqPack.T5.Geo22.P01652
import SqPack.T5.Geo22.P01664
import SqPack.T5.Geo22.P01695
import SqPack.T5.Geo22.P01701
import SqPack.T5.Geo22.P01733
import SqPack.T5.Geo22.P01737
import SqPack.T5.Geo22.P01746
import SqPack.T5.Geo22.P01808
import SqPack.T5.Geo22.P01817
import SqPack.T5.Geo22.P01832
import SqPack.T5.Geo22.P01837
import SqPack.T5.Geo22.P01871
import SqPack.T5.Geo22.P01900
import SqPack.T5.Geo22.P01928
import SqPack.T5.Geo22.P01982
import SqPack.T5.Geo22.P01996
import SqPack.T5.Geo22.P02049
import SqPack.T5.Geo22.P02074
import SqPack.T5.Geo22.P02087
import SqPack.T5.Geo22.P02155
import SqPack.T5.Geo22.P02175
import SqPack.T5.Geo22.P02177
import SqPack.T5.Geo22.P02183
import SqPack.T5.Geo22.P02201
import SqPack.T5.Geo22.P02202
import SqPack.T5.Geo22.P02224
import SqPack.T5.Geo22.P02229
import SqPack.T5.Geo22.P02263
import SqPack.T5.Geo22.P02314
import SqPack.T5.Geo22.P02330
import SqPack.T5.Geo22.P02344
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame3
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aababbaaaabba : Panel := {r5aababbaaaabb with xr := r5aababbaaaabb.xl.mid r5aababbaaaabb.xr}
noncomputable def r5aababbaaaabbaa : Panel := {r5aababbaaaabba with yr := r5aababbaaaabba.yl.mid r5aababbaaaabba.yr}
noncomputable def hg5aababbaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaa : SqPack.T5.Geo22.S2b5d31c2c0e66666.fees.valid (11/262144) (3/65536) r5aababbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b5d31c2c0e66666.valid
theorem cents5aababbaaaabbaa : SqPack.T5.Geo22.S2b5d31c2c0e66666.fees.pass 5 14 (select hg5aababbaaaabbaa hw) (select vg5aababbaaaabbaa vw) = true := by decide +kernel
theorem g5aababbaaaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaa hg5aababbaaaabbaa vg5aababbaaaabbaa cents5aababbaaaabbaa
noncomputable def r5aababbaaaabbab : Panel := {r5aababbaaaabba with yl := r5aababbaaaabba.yl.mid r5aababbaaaabba.yr}
noncomputable def r5aababbaaaabbaba : Panel := {r5aababbaaaabbab with xr := r5aababbaaaabbab.xl.mid r5aababbaaaabbab.xr}
noncomputable def r5aababbaaaabbabaa : Panel := {r5aababbaaaabbaba with yr := r5aababbaaaabbaba.yl.mid r5aababbaaaabbaba.yr}
noncomputable def hg5aababbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabaa : SqPack.T5.Geo22.S07837c298631032b.fees.valid (11/262144) (3/65536) r5aababbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07837c298631032b.valid
theorem cents5aababbaaaabbabaa : SqPack.T5.Geo22.S07837c298631032b.fees.pass 5 14 (select hg5aababbaaaabbabaa hw) (select vg5aababbaaaabbabaa vw) = true := by decide +kernel
theorem g5aababbaaaabbabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabaa hg5aababbaaaabbabaa vg5aababbaaaabbabaa cents5aababbaaaabbabaa
noncomputable def r5aababbaaaabbabab : Panel := {r5aababbaaaabbaba with yl := r5aababbaaaabbaba.yl.mid r5aababbaaaabbaba.yr}
noncomputable def r5aababbaaaabbababa : Panel := {r5aababbaaaabbabab with xr := r5aababbaaaabbabab.xl.mid r5aababbaaaabbabab.xr}
noncomputable def r5aababbaaaabbababaa : Panel := {r5aababbaaaabbababa with yr := r5aababbaaaabbababa.yl.mid r5aababbaaaabbababa.yr}
noncomputable def r5aababbaaaabbababaaa : Panel := {r5aababbaaaabbababaa with xr := r5aababbaaaabbababaa.xl.mid r5aababbaaaabbababaa.xr}
noncomputable def r5aababbaaaabbababaaaa : Panel := {r5aababbaaaabbababaaa with yr := r5aababbaaaabbababaaa.yl.mid r5aababbaaaabbababaaa.yr}
noncomputable def hg5aababbaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababaaaa : SqPack.T5.Geo22.S5e47d65390e64f1d.fees.valid (11/262144) (3/65536) r5aababbaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e47d65390e64f1d.valid
theorem cents5aababbaaaabbababaaaa : SqPack.T5.Geo22.S5e47d65390e64f1d.fees.pass 5 14 (select hg5aababbaaaabbababaaaa hw) (select vg5aababbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbababaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababaaaa hg5aababbaaaabbababaaaa vg5aababbaaaabbababaaaa cents5aababbaaaabbababaaaa
noncomputable def r5aababbaaaabbababaaab : Panel := {r5aababbaaaabbababaaa with yl := r5aababbaaaabbababaaa.yl.mid r5aababbaaaabbababaaa.yr}
noncomputable def hg5aababbaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababaaab : SqPack.T5.Geo22.Sc6ebb11588c33720.fees.valid (11/262144) (3/65536) r5aababbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ebb11588c33720.valid
theorem cents5aababbaaaabbababaaab : SqPack.T5.Geo22.Sc6ebb11588c33720.fees.pass 5 14 (select hg5aababbaaaabbababaaab hw) (select vg5aababbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aababbaaaabbababaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababaaab hg5aababbaaaabbababaaab vg5aababbaaaabbababaaab cents5aababbaaaabbababaaab
theorem g5aababbaaaabbababaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababaaa := cutY (region := r5aababbaaaabbababaaa) g5aababbaaaabbababaaaa g5aababbaaaabbababaaab
noncomputable def r5aababbaaaabbababaab : Panel := {r5aababbaaaabbababaa with xl := r5aababbaaaabbababaa.xl.mid r5aababbaaaabbababaa.xr}
noncomputable def r5aababbaaaabbababaaba : Panel := {r5aababbaaaabbababaab with yr := r5aababbaaaabbababaab.yl.mid r5aababbaaaabbababaab.yr}
noncomputable def hg5aababbaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababaaba : SqPack.T5.Geo22.S34debcaa47198254.fees.valid (11/262144) (3/65536) r5aababbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34debcaa47198254.valid
theorem cents5aababbaaaabbababaaba : SqPack.T5.Geo22.S34debcaa47198254.fees.pass 5 14 (select hg5aababbaaaabbababaaba hw) (select vg5aababbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aababbaaaabbababaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababaaba hg5aababbaaaabbababaaba vg5aababbaaaabbababaaba cents5aababbaaaabbababaaba
noncomputable def r5aababbaaaabbababaabb : Panel := {r5aababbaaaabbababaab with yl := r5aababbaaaabbababaab.yl.mid r5aababbaaaabbababaab.yr}
noncomputable def hg5aababbaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababaabb : SqPack.T5.Geo22.S2023b294caf202ad.fees.valid (11/262144) (3/65536) r5aababbaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2023b294caf202ad.valid
theorem cents5aababbaaaabbababaabb : SqPack.T5.Geo22.S2023b294caf202ad.fees.pass 5 14 (select hg5aababbaaaabbababaabb hw) (select vg5aababbaaaabbababaabb vw) = true := by decide +kernel
theorem g5aababbaaaabbababaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababaabb hg5aababbaaaabbababaabb vg5aababbaaaabbababaabb cents5aababbaaaabbababaabb
theorem g5aababbaaaabbababaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababaab := cutY (region := r5aababbaaaabbababaab) g5aababbaaaabbababaaba g5aababbaaaabbababaabb
theorem g5aababbaaaabbababaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababaa := cutX (region := r5aababbaaaabbababaa) g5aababbaaaabbababaaa g5aababbaaaabbababaab
noncomputable def r5aababbaaaabbababab : Panel := {r5aababbaaaabbababa with yl := r5aababbaaaabbababa.yl.mid r5aababbaaaabbababa.yr}
noncomputable def hg5aababbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababab : SqPack.T5.Geo22.S6008a6f4e017f2f7.fees.valid (11/262144) (3/65536) r5aababbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6008a6f4e017f2f7.valid
theorem cents5aababbaaaabbababab : SqPack.T5.Geo22.S6008a6f4e017f2f7.fees.pass 5 14 (select hg5aababbaaaabbababab hw) (select vg5aababbaaaabbababab vw) = true := by decide +kernel
theorem g5aababbaaaabbababab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababab hg5aababbaaaabbababab vg5aababbaaaabbababab cents5aababbaaaabbababab
theorem g5aababbaaaabbababa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababa := cutY (region := r5aababbaaaabbababa) g5aababbaaaabbababaa g5aababbaaaabbababab
noncomputable def r5aababbaaaabbababb : Panel := {r5aababbaaaabbabab with xl := r5aababbaaaabbabab.xl.mid r5aababbaaaabbabab.xr}
noncomputable def r5aababbaaaabbababba : Panel := {r5aababbaaaabbababb with yr := r5aababbaaaabbababb.yl.mid r5aababbaaaabbababb.yr}
noncomputable def r5aababbaaaabbababbaa : Panel := {r5aababbaaaabbababba with xr := r5aababbaaaabbababba.xl.mid r5aababbaaaabbababba.xr}
noncomputable def r5aababbaaaabbababbaaa : Panel := {r5aababbaaaabbababbaa with yr := r5aababbaaaabbababbaa.yl.mid r5aababbaaaabbababbaa.yr}
noncomputable def hg5aababbaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababbaaa : SqPack.T5.Geo22.Sf347cc7a6869a525.fees.valid (11/262144) (3/65536) r5aababbaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf347cc7a6869a525.valid
theorem cents5aababbaaaabbababbaaa : SqPack.T5.Geo22.Sf347cc7a6869a525.fees.pass 5 14 (select hg5aababbaaaabbababbaaa hw) (select vg5aababbaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbababbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababbaaa hg5aababbaaaabbababbaaa vg5aababbaaaabbababbaaa cents5aababbaaaabbababbaaa
noncomputable def r5aababbaaaabbababbaab : Panel := {r5aababbaaaabbababbaa with yl := r5aababbaaaabbababbaa.yl.mid r5aababbaaaabbababbaa.yr}
noncomputable def r5aababbaaaabbababbaaba : Panel := {r5aababbaaaabbababbaab with xr := r5aababbaaaabbababbaab.xl.mid r5aababbaaaabbababbaab.xr}
noncomputable def r5aababbaaaabbababbaabaa : Panel := {r5aababbaaaabbababbaaba with yr := r5aababbaaaabbababbaaba.yl.mid r5aababbaaaabbababbaaba.yr}
noncomputable def r5aababbaaaabbababbaabaaa : Panel := {r5aababbaaaabbababbaabaa with xr := r5aababbaaaabbababbaabaa.xl.mid r5aababbaaaabbababbaabaa.xr}
noncomputable def hg5aababbaaaabbababbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababbaabaaa : SqPack.T5.Geo22.Sc892673d394f84b1.fees.valid (11/262144) (3/65536) r5aababbaaaabbababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc892673d394f84b1.valid
theorem cents5aababbaaaabbababbaabaaa : SqPack.T5.Geo22.Sc892673d394f84b1.fees.pass 5 14 (select hg5aababbaaaabbababbaabaaa hw) (select vg5aababbaaaabbababbaabaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbababbaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababbaabaaa hg5aababbaaaabbababbaabaaa vg5aababbaaaabbababbaabaaa cents5aababbaaaabbababbaabaaa
noncomputable def r5aababbaaaabbababbaabaab : Panel := {r5aababbaaaabbababbaabaa with xl := r5aababbaaaabbababbaabaa.xl.mid r5aababbaaaabbababbaabaa.xr}
noncomputable def hg5aababbaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababbaabaab : SqPack.T5.Geo22.S02c51a70b4b4cca8.fees.valid (11/262144) (3/65536) r5aababbaaaabbababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02c51a70b4b4cca8.valid
theorem cents5aababbaaaabbababbaabaab : SqPack.T5.Geo22.S02c51a70b4b4cca8.fees.pass 5 14 (select hg5aababbaaaabbababbaabaab hw) (select vg5aababbaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5aababbaaaabbababbaabaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababbaabaab hg5aababbaaaabbababbaabaab vg5aababbaaaabbababbaabaab cents5aababbaaaabbababbaabaab
theorem g5aababbaaaabbababbaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababbaabaa := cutX (region := r5aababbaaaabbababbaabaa) g5aababbaaaabbababbaabaaa g5aababbaaaabbababbaabaab
noncomputable def r5aababbaaaabbababbaabab : Panel := {r5aababbaaaabbababbaaba with yl := r5aababbaaaabbababbaaba.yl.mid r5aababbaaaabbababbaaba.yr}
noncomputable def hg5aababbaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababbaabab : SqPack.T5.Geo22.Sce14695122671c96.fees.valid (11/262144) (3/65536) r5aababbaaaabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce14695122671c96.valid
theorem cents5aababbaaaabbababbaabab : SqPack.T5.Geo22.Sce14695122671c96.fees.pass 5 14 (select hg5aababbaaaabbababbaabab hw) (select vg5aababbaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aababbaaaabbababbaabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababbaabab hg5aababbaaaabbababbaabab vg5aababbaaaabbababbaabab cents5aababbaaaabbababbaabab
theorem g5aababbaaaabbababbaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababbaaba := cutY (region := r5aababbaaaabbababbaaba) g5aababbaaaabbababbaabaa g5aababbaaaabbababbaabab
noncomputable def r5aababbaaaabbababbaabb : Panel := {r5aababbaaaabbababbaab with xl := r5aababbaaaabbababbaab.xl.mid r5aababbaaaabbababbaab.xr}
noncomputable def r5aababbaaaabbababbaabba : Panel := {r5aababbaaaabbababbaabb with yr := r5aababbaaaabbababbaabb.yl.mid r5aababbaaaabbababbaabb.yr}
noncomputable def hg5aababbaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababbaabba : SqPack.T5.Geo22.Sc65d8aeaf591c936.fees.valid (11/262144) (3/65536) r5aababbaaaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc65d8aeaf591c936.valid
theorem cents5aababbaaaabbababbaabba : SqPack.T5.Geo22.Sc65d8aeaf591c936.fees.pass 5 14 (select hg5aababbaaaabbababbaabba hw) (select vg5aababbaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aababbaaaabbababbaabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababbaabba hg5aababbaaaabbababbaabba vg5aababbaaaabbababbaabba cents5aababbaaaabbababbaabba
noncomputable def r5aababbaaaabbababbaabbb : Panel := {r5aababbaaaabbababbaabb with yl := r5aababbaaaabbababbaabb.yl.mid r5aababbaaaabbababbaabb.yr}
noncomputable def hg5aababbaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababbaabbb : SqPack.T5.Geo22.S369dfbf4be9ee512.fees.valid (11/262144) (3/65536) r5aababbaaaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S369dfbf4be9ee512.valid
theorem cents5aababbaaaabbababbaabbb : SqPack.T5.Geo22.S369dfbf4be9ee512.fees.pass 5 14 (select hg5aababbaaaabbababbaabbb hw) (select vg5aababbaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aababbaaaabbababbaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababbaabbb hg5aababbaaaabbababbaabbb vg5aababbaaaabbababbaabbb cents5aababbaaaabbababbaabbb
theorem g5aababbaaaabbababbaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababbaabb := cutY (region := r5aababbaaaabbababbaabb) g5aababbaaaabbababbaabba g5aababbaaaabbababbaabbb
theorem g5aababbaaaabbababbaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababbaab := cutX (region := r5aababbaaaabbababbaab) g5aababbaaaabbababbaaba g5aababbaaaabbababbaabb
theorem g5aababbaaaabbababbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababbaa := cutY (region := r5aababbaaaabbababbaa) g5aababbaaaabbababbaaa g5aababbaaaabbababbaab
noncomputable def r5aababbaaaabbababbab : Panel := {r5aababbaaaabbababba with xl := r5aababbaaaabbababba.xl.mid r5aababbaaaabbababba.xr}
noncomputable def r5aababbaaaabbababbaba : Panel := {r5aababbaaaabbababbab with yr := r5aababbaaaabbababbab.yl.mid r5aababbaaaabbababbab.yr}
noncomputable def hg5aababbaaaabbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababbaba : SqPack.T5.Geo22.Sa07a4d08f086f543.fees.valid (11/262144) (3/65536) r5aababbaaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa07a4d08f086f543.valid
theorem cents5aababbaaaabbababbaba : SqPack.T5.Geo22.Sa07a4d08f086f543.fees.pass 5 14 (select hg5aababbaaaabbababbaba hw) (select vg5aababbaaaabbababbaba vw) = true := by decide +kernel
theorem g5aababbaaaabbababbaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababbaba hg5aababbaaaabbababbaba vg5aababbaaaabbababbaba cents5aababbaaaabbababbaba
noncomputable def r5aababbaaaabbababbabb : Panel := {r5aababbaaaabbababbab with yl := r5aababbaaaabbababbab.yl.mid r5aababbaaaabbababbab.yr}
noncomputable def r5aababbaaaabbababbabba : Panel := {r5aababbaaaabbababbabb with xr := r5aababbaaaabbababbabb.xl.mid r5aababbaaaabbababbabb.xr}
noncomputable def r5aababbaaaabbababbabbaa : Panel := {r5aababbaaaabbababbabba with yr := r5aababbaaaabbababbabba.yl.mid r5aababbaaaabbababbabba.yr}
noncomputable def hg5aababbaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababbabbaa : SqPack.T5.Geo22.S44929ba01950456b.fees.valid (11/262144) (3/65536) r5aababbaaaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44929ba01950456b.valid
theorem cents5aababbaaaabbababbabbaa : SqPack.T5.Geo22.S44929ba01950456b.fees.pass 5 14 (select hg5aababbaaaabbababbabbaa hw) (select vg5aababbaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aababbaaaabbababbabbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababbabbaa hg5aababbaaaabbababbabbaa vg5aababbaaaabbababbabbaa cents5aababbaaaabbababbabbaa
noncomputable def r5aababbaaaabbababbabbab : Panel := {r5aababbaaaabbababbabba with yl := r5aababbaaaabbababbabba.yl.mid r5aababbaaaabbababbabba.yr}
noncomputable def hg5aababbaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababbabbab : SqPack.T5.Geo22.S7b8de4abc89eea1c.fees.valid (11/262144) (3/65536) r5aababbaaaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b8de4abc89eea1c.valid
theorem cents5aababbaaaabbababbabbab : SqPack.T5.Geo22.S7b8de4abc89eea1c.fees.pass 5 14 (select hg5aababbaaaabbababbabbab hw) (select vg5aababbaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aababbaaaabbababbabbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababbabbab hg5aababbaaaabbababbabbab vg5aababbaaaabbababbabbab cents5aababbaaaabbababbabbab
theorem g5aababbaaaabbababbabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababbabba := cutY (region := r5aababbaaaabbababbabba) g5aababbaaaabbababbabbaa g5aababbaaaabbababbabbab
noncomputable def r5aababbaaaabbababbabbb : Panel := {r5aababbaaaabbababbabb with xl := r5aababbaaaabbababbabb.xl.mid r5aababbaaaabbababbabb.xr}
noncomputable def r5aababbaaaabbababbabbba : Panel := {r5aababbaaaabbababbabbb with yr := r5aababbaaaabbababbabbb.yl.mid r5aababbaaaabbababbabbb.yr}
noncomputable def hg5aababbaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababbabbba : SqPack.T5.Geo22.Sd5ead992103d0fcb.fees.valid (11/262144) (3/65536) r5aababbaaaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5ead992103d0fcb.valid
theorem cents5aababbaaaabbababbabbba : SqPack.T5.Geo22.Sd5ead992103d0fcb.fees.pass 5 14 (select hg5aababbaaaabbababbabbba hw) (select vg5aababbaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aababbaaaabbababbabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababbabbba hg5aababbaaaabbababbabbba vg5aababbaaaabbababbabbba cents5aababbaaaabbababbabbba
noncomputable def r5aababbaaaabbababbabbbb : Panel := {r5aababbaaaabbababbabbb with yl := r5aababbaaaabbababbabbb.yl.mid r5aababbaaaabbababbabbb.yr}
noncomputable def hg5aababbaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababbabbbb : SqPack.T5.Geo22.S72e4aaf0c40f81f1.fees.valid (11/262144) (3/65536) r5aababbaaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e4aaf0c40f81f1.valid
theorem cents5aababbaaaabbababbabbbb : SqPack.T5.Geo22.S72e4aaf0c40f81f1.fees.pass 5 14 (select hg5aababbaaaabbababbabbbb hw) (select vg5aababbaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbababbabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababbabbbb hg5aababbaaaabbababbabbbb vg5aababbaaaabbababbabbbb cents5aababbaaaabbababbabbbb
theorem g5aababbaaaabbababbabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababbabbb := cutY (region := r5aababbaaaabbababbabbb) g5aababbaaaabbababbabbba g5aababbaaaabbababbabbbb
theorem g5aababbaaaabbababbabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababbabb := cutX (region := r5aababbaaaabbababbabb) g5aababbaaaabbababbabba g5aababbaaaabbababbabbb
theorem g5aababbaaaabbababbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababbab := cutY (region := r5aababbaaaabbababbab) g5aababbaaaabbababbaba g5aababbaaaabbababbabb
theorem g5aababbaaaabbababba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababba := cutX (region := r5aababbaaaabbababba) g5aababbaaaabbababbaa g5aababbaaaabbababbab
noncomputable def r5aababbaaaabbababbb : Panel := {r5aababbaaaabbababb with yl := r5aababbaaaabbababb.yl.mid r5aababbaaaabbababb.yr}
noncomputable def hg5aababbaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababbb : SqPack.T5.Geo22.S5730c2d4c33b3cce.fees.valid (11/262144) (3/65536) r5aababbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5730c2d4c33b3cce.valid
theorem cents5aababbaaaabbababbb : SqPack.T5.Geo22.S5730c2d4c33b3cce.fees.pass 5 14 (select hg5aababbaaaabbababbb hw) (select vg5aababbaaaabbababbb vw) = true := by decide +kernel
theorem g5aababbaaaabbababbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababbb hg5aababbaaaabbababbb vg5aababbaaaabbababbb cents5aababbaaaabbababbb
theorem g5aababbaaaabbababb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababb := cutY (region := r5aababbaaaabbababb) g5aababbaaaabbababba g5aababbaaaabbababbb
theorem g5aababbaaaabbabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabab := cutX (region := r5aababbaaaabbabab) g5aababbaaaabbababa g5aababbaaaabbababb
theorem g5aababbaaaabbaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbaba := cutY (region := r5aababbaaaabbaba) g5aababbaaaabbabaa g5aababbaaaabbabab
noncomputable def r5aababbaaaabbabb : Panel := {r5aababbaaaabbab with xl := r5aababbaaaabbab.xl.mid r5aababbaaaabbab.xr}
noncomputable def r5aababbaaaabbabba : Panel := {r5aababbaaaabbabb with yr := r5aababbaaaabbabb.yl.mid r5aababbaaaabbabb.yr}
noncomputable def hg5aababbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabba : SqPack.T5.Geo22.S16e6daada965d181.fees.valid (11/262144) (3/65536) r5aababbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e6daada965d181.valid
theorem cents5aababbaaaabbabba : SqPack.T5.Geo22.S16e6daada965d181.fees.pass 5 14 (select hg5aababbaaaabbabba hw) (select vg5aababbaaaabbabba vw) = true := by decide +kernel
theorem g5aababbaaaabbabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabba hg5aababbaaaabbabba vg5aababbaaaabbabba cents5aababbaaaabbabba
noncomputable def r5aababbaaaabbabbb : Panel := {r5aababbaaaabbabb with yl := r5aababbaaaabbabb.yl.mid r5aababbaaaabbabb.yr}
noncomputable def r5aababbaaaabbabbba : Panel := {r5aababbaaaabbabbb with xr := r5aababbaaaabbabbb.xl.mid r5aababbaaaabbabbb.xr}
noncomputable def r5aababbaaaabbabbbaa : Panel := {r5aababbaaaabbabbba with yr := r5aababbaaaabbabbba.yl.mid r5aababbaaaabbabbba.yr}
noncomputable def r5aababbaaaabbabbbaaa : Panel := {r5aababbaaaabbabbbaa with xr := r5aababbaaaabbabbbaa.xl.mid r5aababbaaaabbabbbaa.xr}
noncomputable def r5aababbaaaabbabbbaaaa : Panel := {r5aababbaaaabbabbbaaa with yr := r5aababbaaaabbabbbaaa.yl.mid r5aababbaaaabbabbbaaa.yr}
noncomputable def hg5aababbaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbaaaa : SqPack.T5.Geo22.Sdfac38c26fc86e4b.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfac38c26fc86e4b.valid
theorem cents5aababbaaaabbabbbaaaa : SqPack.T5.Geo22.Sdfac38c26fc86e4b.fees.pass 5 14 (select hg5aababbaaaabbabbbaaaa hw) (select vg5aababbaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbaaaa hg5aababbaaaabbabbbaaaa vg5aababbaaaabbabbbaaaa cents5aababbaaaabbabbbaaaa
noncomputable def r5aababbaaaabbabbbaaab : Panel := {r5aababbaaaabbabbbaaa with yl := r5aababbaaaabbabbbaaa.yl.mid r5aababbaaaabbabbbaaa.yr}
noncomputable def r5aababbaaaabbabbbaaaba : Panel := {r5aababbaaaabbabbbaaab with xr := r5aababbaaaabbabbbaaab.xl.mid r5aababbaaaabbabbbaaab.xr}
noncomputable def r5aababbaaaabbabbbaaabaa : Panel := {r5aababbaaaabbabbbaaaba with yr := r5aababbaaaabbabbbaaaba.yl.mid r5aababbaaaabbabbbaaaba.yr}
noncomputable def hg5aababbaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbaaabaa : SqPack.T5.Geo22.Sd428255f0becf973.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd428255f0becf973.valid
theorem cents5aababbaaaabbabbbaaabaa : SqPack.T5.Geo22.Sd428255f0becf973.fees.pass 5 14 (select hg5aababbaaaabbabbbaaabaa hw) (select vg5aababbaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbaaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbaaabaa hg5aababbaaaabbabbbaaabaa vg5aababbaaaabbabbbaaabaa cents5aababbaaaabbabbbaaabaa
noncomputable def r5aababbaaaabbabbbaaabab : Panel := {r5aababbaaaabbabbbaaaba with yl := r5aababbaaaabbabbbaaaba.yl.mid r5aababbaaaabbabbbaaaba.yr}
noncomputable def hg5aababbaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbaaabab : SqPack.T5.Geo22.S27cc343a4029f645.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27cc343a4029f645.valid
theorem cents5aababbaaaabbabbbaaabab : SqPack.T5.Geo22.S27cc343a4029f645.fees.pass 5 14 (select hg5aababbaaaabbabbbaaabab hw) (select vg5aababbaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbaaabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbaaabab hg5aababbaaaabbabbbaaabab vg5aababbaaaabbabbbaaabab cents5aababbaaaabbabbbaaabab
theorem g5aababbaaaabbabbbaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbaaaba := cutY (region := r5aababbaaaabbabbbaaaba) g5aababbaaaabbabbbaaabaa g5aababbaaaabbabbbaaabab
noncomputable def r5aababbaaaabbabbbaaabb : Panel := {r5aababbaaaabbabbbaaab with xl := r5aababbaaaabbabbbaaab.xl.mid r5aababbaaaabbabbbaaab.xr}
noncomputable def r5aababbaaaabbabbbaaabba : Panel := {r5aababbaaaabbabbbaaabb with yr := r5aababbaaaabbabbbaaabb.yl.mid r5aababbaaaabbabbbaaabb.yr}
noncomputable def hg5aababbaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbaaabba : SqPack.T5.Geo22.Sa7cb52beead6008a.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7cb52beead6008a.valid
theorem cents5aababbaaaabbabbbaaabba : SqPack.T5.Geo22.Sa7cb52beead6008a.fees.pass 5 14 (select hg5aababbaaaabbabbbaaabba hw) (select vg5aababbaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbaaabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbaaabba hg5aababbaaaabbabbbaaabba vg5aababbaaaabbabbbaaabba cents5aababbaaaabbabbbaaabba
noncomputable def r5aababbaaaabbabbbaaabbb : Panel := {r5aababbaaaabbabbbaaabb with yl := r5aababbaaaabbabbbaaabb.yl.mid r5aababbaaaabbabbbaaabb.yr}
noncomputable def r5aababbaaaabbabbbaaabbba : Panel := {r5aababbaaaabbabbbaaabbb with xr := r5aababbaaaabbabbbaaabbb.xl.mid r5aababbaaaabbabbbaaabbb.xr}
noncomputable def hg5aababbaaaabbabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbaaabbba : SqPack.T5.Geo22.Sabb6440beb03dae6.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabb6440beb03dae6.valid
theorem cents5aababbaaaabbabbbaaabbba : SqPack.T5.Geo22.Sabb6440beb03dae6.fees.pass 5 14 (select hg5aababbaaaabbabbbaaabbba hw) (select vg5aababbaaaabbabbbaaabbba vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbaaabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbaaabbba hg5aababbaaaabbabbbaaabbba vg5aababbaaaabbabbbaaabbba cents5aababbaaaabbabbbaaabbba
noncomputable def r5aababbaaaabbabbbaaabbbb : Panel := {r5aababbaaaabbabbbaaabbb with xl := r5aababbaaaabbabbbaaabbb.xl.mid r5aababbaaaabbabbbaaabbb.xr}
noncomputable def hg5aababbaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbaaabbbb : SqPack.T5.Geo22.S59cf35bd0d230325.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59cf35bd0d230325.valid
theorem cents5aababbaaaabbabbbaaabbbb : SqPack.T5.Geo22.S59cf35bd0d230325.fees.pass 5 14 (select hg5aababbaaaabbabbbaaabbbb hw) (select vg5aababbaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbaaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbaaabbbb hg5aababbaaaabbabbbaaabbbb vg5aababbaaaabbabbbaaabbbb cents5aababbaaaabbabbbaaabbbb
theorem g5aababbaaaabbabbbaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbaaabbb := cutX (region := r5aababbaaaabbabbbaaabbb) g5aababbaaaabbabbbaaabbba g5aababbaaaabbabbbaaabbbb
theorem g5aababbaaaabbabbbaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbaaabb := cutY (region := r5aababbaaaabbabbbaaabb) g5aababbaaaabbabbbaaabba g5aababbaaaabbabbbaaabbb
theorem g5aababbaaaabbabbbaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbaaab := cutX (region := r5aababbaaaabbabbbaaab) g5aababbaaaabbabbbaaaba g5aababbaaaabbabbbaaabb
theorem g5aababbaaaabbabbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbaaa := cutY (region := r5aababbaaaabbabbbaaa) g5aababbaaaabbabbbaaaa g5aababbaaaabbabbbaaab
noncomputable def r5aababbaaaabbabbbaab : Panel := {r5aababbaaaabbabbbaa with xl := r5aababbaaaabbabbbaa.xl.mid r5aababbaaaabbabbbaa.xr}
noncomputable def hg5aababbaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbaab : SqPack.T5.Geo22.S8c2a230cc7f3fc3a.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c2a230cc7f3fc3a.valid
theorem cents5aababbaaaabbabbbaab : SqPack.T5.Geo22.S8c2a230cc7f3fc3a.fees.pass 5 14 (select hg5aababbaaaabbabbbaab hw) (select vg5aababbaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbaab hg5aababbaaaabbabbbaab vg5aababbaaaabbabbbaab cents5aababbaaaabbabbbaab
theorem g5aababbaaaabbabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbaa := cutX (region := r5aababbaaaabbabbbaa) g5aababbaaaabbabbbaaa g5aababbaaaabbabbbaab
noncomputable def r5aababbaaaabbabbbab : Panel := {r5aababbaaaabbabbba with yl := r5aababbaaaabbabbba.yl.mid r5aababbaaaabbabbba.yr}
noncomputable def hg5aababbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbab : SqPack.T5.Geo22.S418dae8f7594b15c.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S418dae8f7594b15c.valid
theorem cents5aababbaaaabbabbbab : SqPack.T5.Geo22.S418dae8f7594b15c.fees.pass 5 14 (select hg5aababbaaaabbabbbab hw) (select vg5aababbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbab hg5aababbaaaabbabbbab vg5aababbaaaabbabbbab cents5aababbaaaabbabbbab
theorem g5aababbaaaabbabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbba := cutY (region := r5aababbaaaabbabbba) g5aababbaaaabbabbbaa g5aababbaaaabbabbbab
noncomputable def r5aababbaaaabbabbbb : Panel := {r5aababbaaaabbabbb with xl := r5aababbaaaabbabbb.xl.mid r5aababbaaaabbabbb.xr}
noncomputable def r5aababbaaaabbabbbba : Panel := {r5aababbaaaabbabbbb with yr := r5aababbaaaabbabbbb.yl.mid r5aababbaaaabbabbbb.yr}
noncomputable def hg5aababbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbba : SqPack.T5.Geo22.S6a37dbd29b31e11e.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a37dbd29b31e11e.valid
theorem cents5aababbaaaabbabbbba : SqPack.T5.Geo22.S6a37dbd29b31e11e.fees.pass 5 14 (select hg5aababbaaaabbabbbba hw) (select vg5aababbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbba hg5aababbaaaabbabbbba vg5aababbaaaabbabbbba cents5aababbaaaabbabbbba
noncomputable def r5aababbaaaabbabbbbb : Panel := {r5aababbaaaabbabbbb with yl := r5aababbaaaabbabbbb.yl.mid r5aababbaaaabbabbbb.yr}
noncomputable def r5aababbaaaabbabbbbba : Panel := {r5aababbaaaabbabbbbb with xr := r5aababbaaaabbabbbbb.xl.mid r5aababbaaaabbabbbbb.xr}
noncomputable def hg5aababbaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbbba : SqPack.T5.Geo22.S4098dc81978a0002.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4098dc81978a0002.valid
theorem cents5aababbaaaabbabbbbba : SqPack.T5.Geo22.S4098dc81978a0002.fees.pass 5 14 (select hg5aababbaaaabbabbbbba hw) (select vg5aababbaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbbba hg5aababbaaaabbabbbbba vg5aababbaaaabbabbbbba cents5aababbaaaabbabbbbba
noncomputable def r5aababbaaaabbabbbbbb : Panel := {r5aababbaaaabbabbbbb with xl := r5aababbaaaabbabbbbb.xl.mid r5aababbaaaabbabbbbb.xr}
noncomputable def r5aababbaaaabbabbbbbba : Panel := {r5aababbaaaabbabbbbbb with yr := r5aababbaaaabbabbbbbb.yl.mid r5aababbaaaabbabbbbbb.yr}
noncomputable def r5aababbaaaabbabbbbbbaa : Panel := {r5aababbaaaabbabbbbbba with xr := r5aababbaaaabbabbbbbba.xl.mid r5aababbaaaabbabbbbbba.xr}
noncomputable def r5aababbaaaabbabbbbbbaaa : Panel := {r5aababbaaaabbabbbbbbaa with yr := r5aababbaaaabbabbbbbbaa.yl.mid r5aababbaaaabbabbbbbbaa.yr}
noncomputable def r5aababbaaaabbabbbbbbaaaa : Panel := {r5aababbaaaabbabbbbbbaaa with xr := r5aababbaaaabbabbbbbbaaa.xl.mid r5aababbaaaabbabbbbbbaaa.xr}
noncomputable def hg5aababbaaaabbabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbbbbaaaa : SqPack.T5.Geo22.See6cd4ebbe363f96.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See6cd4ebbe363f96.valid
theorem cents5aababbaaaabbabbbbbbaaaa : SqPack.T5.Geo22.See6cd4ebbe363f96.fees.pass 5 14 (select hg5aababbaaaabbabbbbbbaaaa hw) (select vg5aababbaaaabbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbbbbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbbbbaaaa hg5aababbaaaabbabbbbbbaaaa vg5aababbaaaabbabbbbbbaaaa cents5aababbaaaabbabbbbbbaaaa
noncomputable def r5aababbaaaabbabbbbbbaaab : Panel := {r5aababbaaaabbabbbbbbaaa with xl := r5aababbaaaabbabbbbbbaaa.xl.mid r5aababbaaaabbabbbbbbaaa.xr}
noncomputable def hg5aababbaaaabbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbbbbaaab : SqPack.T5.Geo22.Sf7a6493456cafbdc.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a6493456cafbdc.valid
theorem cents5aababbaaaabbabbbbbbaaab : SqPack.T5.Geo22.Sf7a6493456cafbdc.fees.pass 5 14 (select hg5aababbaaaabbabbbbbbaaab hw) (select vg5aababbaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbbbbaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbbbbaaab hg5aababbaaaabbabbbbbbaaab vg5aababbaaaabbabbbbbbaaab cents5aababbaaaabbabbbbbbaaab
theorem g5aababbaaaabbabbbbbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbbbbaaa := cutX (region := r5aababbaaaabbabbbbbbaaa) g5aababbaaaabbabbbbbbaaaa g5aababbaaaabbabbbbbbaaab
noncomputable def r5aababbaaaabbabbbbbbaab : Panel := {r5aababbaaaabbabbbbbbaa with yl := r5aababbaaaabbabbbbbbaa.yl.mid r5aababbaaaabbabbbbbbaa.yr}
noncomputable def hg5aababbaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbbbbaab : SqPack.T5.Geo22.S9080230e75c56f2e.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9080230e75c56f2e.valid
theorem cents5aababbaaaabbabbbbbbaab : SqPack.T5.Geo22.S9080230e75c56f2e.fees.pass 5 14 (select hg5aababbaaaabbabbbbbbaab hw) (select vg5aababbaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbbbbaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbbbbaab hg5aababbaaaabbabbbbbbaab vg5aababbaaaabbabbbbbbaab cents5aababbaaaabbabbbbbbaab
theorem g5aababbaaaabbabbbbbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbbbbaa := cutY (region := r5aababbaaaabbabbbbbbaa) g5aababbaaaabbabbbbbbaaa g5aababbaaaabbabbbbbbaab
noncomputable def r5aababbaaaabbabbbbbbab : Panel := {r5aababbaaaabbabbbbbba with xl := r5aababbaaaabbabbbbbba.xl.mid r5aababbaaaabbabbbbbba.xr}
noncomputable def r5aababbaaaabbabbbbbbaba : Panel := {r5aababbaaaabbabbbbbbab with yr := r5aababbaaaabbabbbbbbab.yl.mid r5aababbaaaabbabbbbbbab.yr}
noncomputable def hg5aababbaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbbbbaba : SqPack.T5.Geo22.S1f7aa24bc7cad6f3.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f7aa24bc7cad6f3.valid
theorem cents5aababbaaaabbabbbbbbaba : SqPack.T5.Geo22.S1f7aa24bc7cad6f3.fees.pass 5 14 (select hg5aababbaaaabbabbbbbbaba hw) (select vg5aababbaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbbbbaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbbbbaba hg5aababbaaaabbabbbbbbaba vg5aababbaaaabbabbbbbbaba cents5aababbaaaabbabbbbbbaba
noncomputable def r5aababbaaaabbabbbbbbabb : Panel := {r5aababbaaaabbabbbbbbab with yl := r5aababbaaaabbabbbbbbab.yl.mid r5aababbaaaabbabbbbbbab.yr}
noncomputable def hg5aababbaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbbbbabb : SqPack.T5.Geo22.Sc052e9821955b078.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc052e9821955b078.valid
theorem cents5aababbaaaabbabbbbbbabb : SqPack.T5.Geo22.Sc052e9821955b078.fees.pass 5 14 (select hg5aababbaaaabbabbbbbbabb hw) (select vg5aababbaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbbbbabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbbbbabb hg5aababbaaaabbabbbbbbabb vg5aababbaaaabbabbbbbbabb cents5aababbaaaabbabbbbbbabb
theorem g5aababbaaaabbabbbbbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbbbbab := cutY (region := r5aababbaaaabbabbbbbbab) g5aababbaaaabbabbbbbbaba g5aababbaaaabbabbbbbbabb
theorem g5aababbaaaabbabbbbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbbbba := cutX (region := r5aababbaaaabbabbbbbba) g5aababbaaaabbabbbbbbaa g5aababbaaaabbabbbbbbab
noncomputable def r5aababbaaaabbabbbbbbb : Panel := {r5aababbaaaabbabbbbbb with yl := r5aababbaaaabbabbbbbb.yl.mid r5aababbaaaabbabbbbbb.yr}
noncomputable def hg5aababbaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbbbbb : SqPack.T5.Geo22.Scdd2f88b36d84e6b.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdd2f88b36d84e6b.valid
theorem cents5aababbaaaabbabbbbbbb : SqPack.T5.Geo22.Scdd2f88b36d84e6b.fees.pass 5 14 (select hg5aababbaaaabbabbbbbbb hw) (select vg5aababbaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbbbbb hg5aababbaaaabbabbbbbbb vg5aababbaaaabbabbbbbbb cents5aababbaaaabbabbbbbbb
theorem g5aababbaaaabbabbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbbbb := cutY (region := r5aababbaaaabbabbbbbb) g5aababbaaaabbabbbbbba g5aababbaaaabbabbbbbbb
theorem g5aababbaaaabbabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbbb := cutX (region := r5aababbaaaabbabbbbb) g5aababbaaaabbabbbbba g5aababbaaaabbabbbbbb
theorem g5aababbaaaabbabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbb := cutY (region := r5aababbaaaabbabbbb) g5aababbaaaabbabbbba g5aababbaaaabbabbbbb
theorem g5aababbaaaabbabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbb := cutX (region := r5aababbaaaabbabbb) g5aababbaaaabbabbba g5aababbaaaabbabbbb
theorem g5aababbaaaabbabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabb := cutY (region := r5aababbaaaabbabb) g5aababbaaaabbabba g5aababbaaaabbabbb
theorem g5aababbaaaabbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbab := cutX (region := r5aababbaaaabbab) g5aababbaaaabbaba g5aababbaaaabbabb
theorem g5aababbaaaabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabba := cutY (region := r5aababbaaaabba) g5aababbaaaabbaa g5aababbaaaabbab
#print axioms g5aababbaaaabba
end SqPack.T5.Cell22.Cut5N14B0
