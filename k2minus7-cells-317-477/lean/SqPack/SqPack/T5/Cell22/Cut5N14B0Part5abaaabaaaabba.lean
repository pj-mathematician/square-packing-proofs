import SqPack.T5.Geo22.P01557
import SqPack.T5.Geo22.P01593
import SqPack.T5.Geo22.P01614
import SqPack.T5.Geo22.P01635
import SqPack.T5.Geo22.P01719
import SqPack.T5.Geo22.P01739
import SqPack.T5.Geo22.P01747
import SqPack.T5.Geo22.P01809
import SqPack.T5.Geo22.P01819
import SqPack.T5.Geo22.P01843
import SqPack.T5.Geo22.P01852
import SqPack.T5.Geo22.P01900
import SqPack.T5.Geo22.P01911
import SqPack.T5.Geo22.P01929
import SqPack.T5.Geo22.P01983
import SqPack.T5.Geo22.P01996
import SqPack.T5.Geo22.P02017
import SqPack.T5.Geo22.P02037
import SqPack.T5.Geo22.P02054
import SqPack.T5.Geo22.P02111
import SqPack.T5.Geo22.P02127
import SqPack.T5.Geo22.P02197
import SqPack.T5.Geo22.P02224
import SqPack.T5.Geo22.P02229
import SqPack.T5.Geo22.P02237
import SqPack.T5.Geo22.P02265
import SqPack.T5.Geo22.P02273
import SqPack.T5.Geo22.P02275
import SqPack.T5.Geo22.P02278
import SqPack.T5.Geo22.P02300
import SqPack.T5.Geo22.P02308
import SqPack.T5.Geo22.P02317
import SqPack.T5.Geo22.P02364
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
noncomputable def r5abaaabaaaabba : Panel := {r5abaaabaaaabb with xr := r5abaaabaaaabb.xl.mid r5abaaabaaaabb.xr}
noncomputable def r5abaaabaaaabbaa : Panel := {r5abaaabaaaabba with yr := r5abaaabaaaabba.yl.mid r5abaaabaaaabba.yr}
noncomputable def hg5abaaabaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaa : SqPack.T5.Geo22.S9d2faa6fc87f7f80.fees.valid (9/131072) (5/65536) r5abaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d2faa6fc87f7f80.valid
theorem cents5abaaabaaaabbaa : SqPack.T5.Geo22.S9d2faa6fc87f7f80.fees.pass 5 14 (select hg5abaaabaaaabbaa hw) (select vg5abaaabaaaabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaa hg5abaaabaaaabbaa vg5abaaabaaaabbaa cents5abaaabaaaabbaa
noncomputable def r5abaaabaaaabbab : Panel := {r5abaaabaaaabba with yl := r5abaaabaaaabba.yl.mid r5abaaabaaaabba.yr}
noncomputable def r5abaaabaaaabbaba : Panel := {r5abaaabaaaabbab with xr := r5abaaabaaaabbab.xl.mid r5abaaabaaaabbab.xr}
noncomputable def r5abaaabaaaabbabaa : Panel := {r5abaaabaaaabbaba with yr := r5abaaabaaaabbaba.yl.mid r5abaaabaaaabbaba.yr}
noncomputable def hg5abaaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabaa : SqPack.T5.Geo22.S4243f22614e0234d.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4243f22614e0234d.valid
theorem cents5abaaabaaaabbabaa : SqPack.T5.Geo22.S4243f22614e0234d.fees.pass 5 14 (select hg5abaaabaaaabbabaa hw) (select vg5abaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabaa hg5abaaabaaaabbabaa vg5abaaabaaaabbabaa cents5abaaabaaaabbabaa
noncomputable def r5abaaabaaaabbabab : Panel := {r5abaaabaaaabbaba with yl := r5abaaabaaaabbaba.yl.mid r5abaaabaaaabbaba.yr}
noncomputable def r5abaaabaaaabbababa : Panel := {r5abaaabaaaabbabab with xr := r5abaaabaaaabbabab.xl.mid r5abaaabaaaabbabab.xr}
noncomputable def r5abaaabaaaabbababaa : Panel := {r5abaaabaaaabbababa with yr := r5abaaabaaaabbababa.yl.mid r5abaaabaaaabbababa.yr}
noncomputable def r5abaaabaaaabbababaaa : Panel := {r5abaaabaaaabbababaa with xr := r5abaaabaaaabbababaa.xl.mid r5abaaabaaaabbababaa.xr}
noncomputable def r5abaaabaaaabbababaaaa : Panel := {r5abaaabaaaabbababaaa with yr := r5abaaabaaaabbababaaa.yl.mid r5abaaabaaaabbababaaa.yr}
noncomputable def hg5abaaabaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababaaaa : SqPack.T5.Geo22.Se3c9aee7a6606aa7.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3c9aee7a6606aa7.valid
theorem cents5abaaabaaaabbababaaaa : SqPack.T5.Geo22.Se3c9aee7a6606aa7.fees.pass 5 14 (select hg5abaaabaaaabbababaaaa hw) (select vg5abaaabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbababaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababaaaa hg5abaaabaaaabbababaaaa vg5abaaabaaaabbababaaaa cents5abaaabaaaabbababaaaa
noncomputable def r5abaaabaaaabbababaaab : Panel := {r5abaaabaaaabbababaaa with yl := r5abaaabaaaabbababaaa.yl.mid r5abaaabaaaabbababaaa.yr}
noncomputable def hg5abaaabaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababaaab : SqPack.T5.Geo22.Sd5df1a2311a15ce4.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5df1a2311a15ce4.valid
theorem cents5abaaabaaaabbababaaab : SqPack.T5.Geo22.Sd5df1a2311a15ce4.fees.pass 5 14 (select hg5abaaabaaaabbababaaab hw) (select vg5abaaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbababaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababaaab hg5abaaabaaaabbababaaab vg5abaaabaaaabbababaaab cents5abaaabaaaabbababaaab
theorem g5abaaabaaaabbababaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababaaa := cutY (region := r5abaaabaaaabbababaaa) g5abaaabaaaabbababaaaa g5abaaabaaaabbababaaab
noncomputable def r5abaaabaaaabbababaab : Panel := {r5abaaabaaaabbababaa with xl := r5abaaabaaaabbababaa.xl.mid r5abaaabaaaabbababaa.xr}
noncomputable def r5abaaabaaaabbababaaba : Panel := {r5abaaabaaaabbababaab with yr := r5abaaabaaaabbababaab.yl.mid r5abaaabaaaabbababaab.yr}
noncomputable def hg5abaaabaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababaaba : SqPack.T5.Geo22.Sa1cb4aec1970ec27.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1cb4aec1970ec27.valid
theorem cents5abaaabaaaabbababaaba : SqPack.T5.Geo22.Sa1cb4aec1970ec27.fees.pass 5 14 (select hg5abaaabaaaabbababaaba hw) (select vg5abaaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaaabaaaabbababaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababaaba hg5abaaabaaaabbababaaba vg5abaaabaaaabbababaaba cents5abaaabaaaabbababaaba
noncomputable def r5abaaabaaaabbababaabb : Panel := {r5abaaabaaaabbababaab with yl := r5abaaabaaaabbababaab.yl.mid r5abaaabaaaabbababaab.yr}
noncomputable def hg5abaaabaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababaabb : SqPack.T5.Geo22.S231ef4f9d1d3d6da.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S231ef4f9d1d3d6da.valid
theorem cents5abaaabaaaabbababaabb : SqPack.T5.Geo22.S231ef4f9d1d3d6da.fees.pass 5 14 (select hg5abaaabaaaabbababaabb hw) (select vg5abaaabaaaabbababaabb vw) = true := by decide +kernel
theorem g5abaaabaaaabbababaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababaabb hg5abaaabaaaabbababaabb vg5abaaabaaaabbababaabb cents5abaaabaaaabbababaabb
theorem g5abaaabaaaabbababaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababaab := cutY (region := r5abaaabaaaabbababaab) g5abaaabaaaabbababaaba g5abaaabaaaabbababaabb
theorem g5abaaabaaaabbababaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababaa := cutX (region := r5abaaabaaaabbababaa) g5abaaabaaaabbababaaa g5abaaabaaaabbababaab
noncomputable def r5abaaabaaaabbababab : Panel := {r5abaaabaaaabbababa with yl := r5abaaabaaaabbababa.yl.mid r5abaaabaaaabbababa.yr}
noncomputable def hg5abaaabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababab : SqPack.T5.Geo22.Scca90eeb2fb6ea3d.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scca90eeb2fb6ea3d.valid
theorem cents5abaaabaaaabbababab : SqPack.T5.Geo22.Scca90eeb2fb6ea3d.fees.pass 5 14 (select hg5abaaabaaaabbababab hw) (select vg5abaaabaaaabbababab vw) = true := by decide +kernel
theorem g5abaaabaaaabbababab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababab hg5abaaabaaaabbababab vg5abaaabaaaabbababab cents5abaaabaaaabbababab
theorem g5abaaabaaaabbababa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababa := cutY (region := r5abaaabaaaabbababa) g5abaaabaaaabbababaa g5abaaabaaaabbababab
noncomputable def r5abaaabaaaabbababb : Panel := {r5abaaabaaaabbabab with xl := r5abaaabaaaabbabab.xl.mid r5abaaabaaaabbabab.xr}
noncomputable def r5abaaabaaaabbababba : Panel := {r5abaaabaaaabbababb with yr := r5abaaabaaaabbababb.yl.mid r5abaaabaaaabbababb.yr}
noncomputable def r5abaaabaaaabbababbaa : Panel := {r5abaaabaaaabbababba with xr := r5abaaabaaaabbababba.xl.mid r5abaaabaaaabbababba.xr}
noncomputable def r5abaaabaaaabbababbaaa : Panel := {r5abaaabaaaabbababbaa with yr := r5abaaabaaaabbababbaa.yl.mid r5abaaabaaaabbababbaa.yr}
noncomputable def hg5abaaabaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababbaaa : SqPack.T5.Geo22.S767a22cee92608d8.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S767a22cee92608d8.valid
theorem cents5abaaabaaaabbababbaaa : SqPack.T5.Geo22.S767a22cee92608d8.fees.pass 5 14 (select hg5abaaabaaaabbababbaaa hw) (select vg5abaaabaaaabbababbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbababbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababbaaa hg5abaaabaaaabbababbaaa vg5abaaabaaaabbababbaaa cents5abaaabaaaabbababbaaa
noncomputable def r5abaaabaaaabbababbaab : Panel := {r5abaaabaaaabbababbaa with yl := r5abaaabaaaabbababbaa.yl.mid r5abaaabaaaabbababbaa.yr}
noncomputable def r5abaaabaaaabbababbaaba : Panel := {r5abaaabaaaabbababbaab with xr := r5abaaabaaaabbababbaab.xl.mid r5abaaabaaaabbababbaab.xr}
noncomputable def r5abaaabaaaabbababbaabaa : Panel := {r5abaaabaaaabbababbaaba with yr := r5abaaabaaaabbababbaaba.yl.mid r5abaaabaaaabbababbaaba.yr}
noncomputable def r5abaaabaaaabbababbaabaaa : Panel := {r5abaaabaaaabbababbaabaa with xr := r5abaaabaaaabbababbaabaa.xl.mid r5abaaabaaaabbababbaabaa.xr}
noncomputable def hg5abaaabaaaabbababbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababbaabaaa : SqPack.T5.Geo22.S44f2d540137d7c2b.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44f2d540137d7c2b.valid
theorem cents5abaaabaaaabbababbaabaaa : SqPack.T5.Geo22.S44f2d540137d7c2b.fees.pass 5 14 (select hg5abaaabaaaabbababbaabaaa hw) (select vg5abaaabaaaabbababbaabaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbababbaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababbaabaaa hg5abaaabaaaabbababbaabaaa vg5abaaabaaaabbababbaabaaa cents5abaaabaaaabbababbaabaaa
noncomputable def r5abaaabaaaabbababbaabaab : Panel := {r5abaaabaaaabbababbaabaa with xl := r5abaaabaaaabbababbaabaa.xl.mid r5abaaabaaaabbababbaabaa.xr}
noncomputable def hg5abaaabaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababbaabaab : SqPack.T5.Geo22.Sd81597612b27a018.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd81597612b27a018.valid
theorem cents5abaaabaaaabbababbaabaab : SqPack.T5.Geo22.Sd81597612b27a018.fees.pass 5 14 (select hg5abaaabaaaabbababbaabaab hw) (select vg5abaaabaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbababbaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababbaabaab hg5abaaabaaaabbababbaabaab vg5abaaabaaaabbababbaabaab cents5abaaabaaaabbababbaabaab
theorem g5abaaabaaaabbababbaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababbaabaa := cutX (region := r5abaaabaaaabbababbaabaa) g5abaaabaaaabbababbaabaaa g5abaaabaaaabbababbaabaab
noncomputable def r5abaaabaaaabbababbaabab : Panel := {r5abaaabaaaabbababbaaba with yl := r5abaaabaaaabbababbaaba.yl.mid r5abaaabaaaabbababbaaba.yr}
noncomputable def hg5abaaabaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababbaabab : SqPack.T5.Geo22.S3bf308710b5b4e57.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bf308710b5b4e57.valid
theorem cents5abaaabaaaabbababbaabab : SqPack.T5.Geo22.S3bf308710b5b4e57.fees.pass 5 14 (select hg5abaaabaaaabbababbaabab hw) (select vg5abaaabaaaabbababbaabab vw) = true := by decide +kernel
theorem g5abaaabaaaabbababbaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababbaabab hg5abaaabaaaabbababbaabab vg5abaaabaaaabbababbaabab cents5abaaabaaaabbababbaabab
theorem g5abaaabaaaabbababbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababbaaba := cutY (region := r5abaaabaaaabbababbaaba) g5abaaabaaaabbababbaabaa g5abaaabaaaabbababbaabab
noncomputable def r5abaaabaaaabbababbaabb : Panel := {r5abaaabaaaabbababbaab with xl := r5abaaabaaaabbababbaab.xl.mid r5abaaabaaaabbababbaab.xr}
noncomputable def r5abaaabaaaabbababbaabba : Panel := {r5abaaabaaaabbababbaabb with yr := r5abaaabaaaabbababbaabb.yl.mid r5abaaabaaaabbababbaabb.yr}
noncomputable def hg5abaaabaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababbaabba : SqPack.T5.Geo22.Sd4423ceec1eedb96.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4423ceec1eedb96.valid
theorem cents5abaaabaaaabbababbaabba : SqPack.T5.Geo22.Sd4423ceec1eedb96.fees.pass 5 14 (select hg5abaaabaaaabbababbaabba hw) (select vg5abaaabaaaabbababbaabba vw) = true := by decide +kernel
theorem g5abaaabaaaabbababbaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababbaabba hg5abaaabaaaabbababbaabba vg5abaaabaaaabbababbaabba cents5abaaabaaaabbababbaabba
noncomputable def r5abaaabaaaabbababbaabbb : Panel := {r5abaaabaaaabbababbaabb with yl := r5abaaabaaaabbababbaabb.yl.mid r5abaaabaaaabbababbaabb.yr}
noncomputable def hg5abaaabaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababbaabbb : SqPack.T5.Geo22.Se2724c558f99d936.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2724c558f99d936.valid
theorem cents5abaaabaaaabbababbaabbb : SqPack.T5.Geo22.Se2724c558f99d936.fees.pass 5 14 (select hg5abaaabaaaabbababbaabbb hw) (select vg5abaaabaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbababbaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababbaabbb hg5abaaabaaaabbababbaabbb vg5abaaabaaaabbababbaabbb cents5abaaabaaaabbababbaabbb
theorem g5abaaabaaaabbababbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababbaabb := cutY (region := r5abaaabaaaabbababbaabb) g5abaaabaaaabbababbaabba g5abaaabaaaabbababbaabbb
theorem g5abaaabaaaabbababbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababbaab := cutX (region := r5abaaabaaaabbababbaab) g5abaaabaaaabbababbaaba g5abaaabaaaabbababbaabb
theorem g5abaaabaaaabbababbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababbaa := cutY (region := r5abaaabaaaabbababbaa) g5abaaabaaaabbababbaaa g5abaaabaaaabbababbaab
noncomputable def r5abaaabaaaabbababbab : Panel := {r5abaaabaaaabbababba with xl := r5abaaabaaaabbababba.xl.mid r5abaaabaaaabbababba.xr}
noncomputable def r5abaaabaaaabbababbaba : Panel := {r5abaaabaaaabbababbab with yr := r5abaaabaaaabbababbab.yl.mid r5abaaabaaaabbababbab.yr}
noncomputable def hg5abaaabaaaabbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababbaba : SqPack.T5.Geo22.Sfd57919057d3073d.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd57919057d3073d.valid
theorem cents5abaaabaaaabbababbaba : SqPack.T5.Geo22.Sfd57919057d3073d.fees.pass 5 14 (select hg5abaaabaaaabbababbaba hw) (select vg5abaaabaaaabbababbaba vw) = true := by decide +kernel
theorem g5abaaabaaaabbababbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababbaba hg5abaaabaaaabbababbaba vg5abaaabaaaabbababbaba cents5abaaabaaaabbababbaba
noncomputable def r5abaaabaaaabbababbabb : Panel := {r5abaaabaaaabbababbab with yl := r5abaaabaaaabbababbab.yl.mid r5abaaabaaaabbababbab.yr}
noncomputable def r5abaaabaaaabbababbabba : Panel := {r5abaaabaaaabbababbabb with xr := r5abaaabaaaabbababbabb.xl.mid r5abaaabaaaabbababbabb.xr}
noncomputable def r5abaaabaaaabbababbabbaa : Panel := {r5abaaabaaaabbababbabba with yr := r5abaaabaaaabbababbabba.yl.mid r5abaaabaaaabbababbabba.yr}
noncomputable def hg5abaaabaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababbabbaa : SqPack.T5.Geo22.Sef833b371dd84f5e.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef833b371dd84f5e.valid
theorem cents5abaaabaaaabbababbabbaa : SqPack.T5.Geo22.Sef833b371dd84f5e.fees.pass 5 14 (select hg5abaaabaaaabbababbabbaa hw) (select vg5abaaabaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbababbabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababbabbaa hg5abaaabaaaabbababbabbaa vg5abaaabaaaabbababbabbaa cents5abaaabaaaabbababbabbaa
noncomputable def r5abaaabaaaabbababbabbab : Panel := {r5abaaabaaaabbababbabba with yl := r5abaaabaaaabbababbabba.yl.mid r5abaaabaaaabbababbabba.yr}
noncomputable def hg5abaaabaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababbabbab : SqPack.T5.Geo22.Sb7e0efbec50d3087.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7e0efbec50d3087.valid
theorem cents5abaaabaaaabbababbabbab : SqPack.T5.Geo22.Sb7e0efbec50d3087.fees.pass 5 14 (select hg5abaaabaaaabbababbabbab hw) (select vg5abaaabaaaabbababbabbab vw) = true := by decide +kernel
theorem g5abaaabaaaabbababbabbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababbabbab hg5abaaabaaaabbababbabbab vg5abaaabaaaabbababbabbab cents5abaaabaaaabbababbabbab
theorem g5abaaabaaaabbababbabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababbabba := cutY (region := r5abaaabaaaabbababbabba) g5abaaabaaaabbababbabbaa g5abaaabaaaabbababbabbab
noncomputable def r5abaaabaaaabbababbabbb : Panel := {r5abaaabaaaabbababbabb with xl := r5abaaabaaaabbababbabb.xl.mid r5abaaabaaaabbababbabb.xr}
noncomputable def r5abaaabaaaabbababbabbba : Panel := {r5abaaabaaaabbababbabbb with yr := r5abaaabaaaabbababbabbb.yl.mid r5abaaabaaaabbababbabbb.yr}
noncomputable def hg5abaaabaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababbabbba : SqPack.T5.Geo22.Sea18433b61b2d850.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea18433b61b2d850.valid
theorem cents5abaaabaaaabbababbabbba : SqPack.T5.Geo22.Sea18433b61b2d850.fees.pass 5 14 (select hg5abaaabaaaabbababbabbba hw) (select vg5abaaabaaaabbababbabbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbababbabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababbabbba hg5abaaabaaaabbababbabbba vg5abaaabaaaabbababbabbba cents5abaaabaaaabbababbabbba
noncomputable def r5abaaabaaaabbababbabbbb : Panel := {r5abaaabaaaabbababbabbb with yl := r5abaaabaaaabbababbabbb.yl.mid r5abaaabaaaabbababbabbb.yr}
noncomputable def hg5abaaabaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababbabbbb : SqPack.T5.Geo22.S5a395672fa119973.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a395672fa119973.valid
theorem cents5abaaabaaaabbababbabbbb : SqPack.T5.Geo22.S5a395672fa119973.fees.pass 5 14 (select hg5abaaabaaaabbababbabbbb hw) (select vg5abaaabaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbababbabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababbabbbb hg5abaaabaaaabbababbabbbb vg5abaaabaaaabbababbabbbb cents5abaaabaaaabbababbabbbb
theorem g5abaaabaaaabbababbabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababbabbb := cutY (region := r5abaaabaaaabbababbabbb) g5abaaabaaaabbababbabbba g5abaaabaaaabbababbabbbb
theorem g5abaaabaaaabbababbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababbabb := cutX (region := r5abaaabaaaabbababbabb) g5abaaabaaaabbababbabba g5abaaabaaaabbababbabbb
theorem g5abaaabaaaabbababbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababbab := cutY (region := r5abaaabaaaabbababbab) g5abaaabaaaabbababbaba g5abaaabaaaabbababbabb
theorem g5abaaabaaaabbababba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababba := cutX (region := r5abaaabaaaabbababba) g5abaaabaaaabbababbaa g5abaaabaaaabbababbab
noncomputable def r5abaaabaaaabbababbb : Panel := {r5abaaabaaaabbababb with yl := r5abaaabaaaabbababb.yl.mid r5abaaabaaaabbababb.yr}
noncomputable def hg5abaaabaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababbb : SqPack.T5.Geo22.S5767d1884defad31.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5767d1884defad31.valid
theorem cents5abaaabaaaabbababbb : SqPack.T5.Geo22.S5767d1884defad31.fees.pass 5 14 (select hg5abaaabaaaabbababbb hw) (select vg5abaaabaaaabbababbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbababbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababbb hg5abaaabaaaabbababbb vg5abaaabaaaabbababbb cents5abaaabaaaabbababbb
theorem g5abaaabaaaabbababb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababb := cutY (region := r5abaaabaaaabbababb) g5abaaabaaaabbababba g5abaaabaaaabbababbb
theorem g5abaaabaaaabbabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabab := cutX (region := r5abaaabaaaabbabab) g5abaaabaaaabbababa g5abaaabaaaabbababb
theorem g5abaaabaaaabbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbaba := cutY (region := r5abaaabaaaabbaba) g5abaaabaaaabbabaa g5abaaabaaaabbabab
noncomputable def r5abaaabaaaabbabb : Panel := {r5abaaabaaaabbab with xl := r5abaaabaaaabbab.xl.mid r5abaaabaaaabbab.xr}
noncomputable def r5abaaabaaaabbabba : Panel := {r5abaaabaaaabbabb with yr := r5abaaabaaaabbabb.yl.mid r5abaaabaaaabbabb.yr}
noncomputable def hg5abaaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabba : SqPack.T5.Geo22.S3bdd079ba206f246.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bdd079ba206f246.valid
theorem cents5abaaabaaaabbabba : SqPack.T5.Geo22.S3bdd079ba206f246.fees.pass 5 14 (select hg5abaaabaaaabbabba hw) (select vg5abaaabaaaabbabba vw) = true := by decide +kernel
theorem g5abaaabaaaabbabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabba hg5abaaabaaaabbabba vg5abaaabaaaabbabba cents5abaaabaaaabbabba
noncomputable def r5abaaabaaaabbabbb : Panel := {r5abaaabaaaabbabb with yl := r5abaaabaaaabbabb.yl.mid r5abaaabaaaabbabb.yr}
noncomputable def r5abaaabaaaabbabbba : Panel := {r5abaaabaaaabbabbb with xr := r5abaaabaaaabbabbb.xl.mid r5abaaabaaaabbabbb.xr}
noncomputable def r5abaaabaaaabbabbbaa : Panel := {r5abaaabaaaabbabbba with yr := r5abaaabaaaabbabbba.yl.mid r5abaaabaaaabbabbba.yr}
noncomputable def r5abaaabaaaabbabbbaaa : Panel := {r5abaaabaaaabbabbbaa with xr := r5abaaabaaaabbabbbaa.xl.mid r5abaaabaaaabbabbbaa.xr}
noncomputable def r5abaaabaaaabbabbbaaaa : Panel := {r5abaaabaaaabbabbbaaa with yr := r5abaaabaaaabbabbbaaa.yl.mid r5abaaabaaaabbabbbaaa.yr}
noncomputable def hg5abaaabaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbaaaa : SqPack.T5.Geo22.Sd82fbf32251ee605.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd82fbf32251ee605.valid
theorem cents5abaaabaaaabbabbbaaaa : SqPack.T5.Geo22.Sd82fbf32251ee605.fees.pass 5 14 (select hg5abaaabaaaabbabbbaaaa hw) (select vg5abaaabaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbaaaa hg5abaaabaaaabbabbbaaaa vg5abaaabaaaabbabbbaaaa cents5abaaabaaaabbabbbaaaa
noncomputable def r5abaaabaaaabbabbbaaab : Panel := {r5abaaabaaaabbabbbaaa with yl := r5abaaabaaaabbabbbaaa.yl.mid r5abaaabaaaabbabbbaaa.yr}
noncomputable def r5abaaabaaaabbabbbaaaba : Panel := {r5abaaabaaaabbabbbaaab with xr := r5abaaabaaaabbabbbaaab.xl.mid r5abaaabaaaabbabbbaaab.xr}
noncomputable def r5abaaabaaaabbabbbaaabaa : Panel := {r5abaaabaaaabbabbbaaaba with yr := r5abaaabaaaabbabbbaaaba.yl.mid r5abaaabaaaabbabbbaaaba.yr}
noncomputable def hg5abaaabaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbaaabaa : SqPack.T5.Geo22.Se341e4cecde94b90.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se341e4cecde94b90.valid
theorem cents5abaaabaaaabbabbbaaabaa : SqPack.T5.Geo22.Se341e4cecde94b90.fees.pass 5 14 (select hg5abaaabaaaabbabbbaaabaa hw) (select vg5abaaabaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbaaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbaaabaa hg5abaaabaaaabbabbbaaabaa vg5abaaabaaaabbabbbaaabaa cents5abaaabaaaabbabbbaaabaa
noncomputable def r5abaaabaaaabbabbbaaabab : Panel := {r5abaaabaaaabbabbbaaaba with yl := r5abaaabaaaabbabbbaaaba.yl.mid r5abaaabaaaabbabbbaaaba.yr}
noncomputable def hg5abaaabaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbaaabab : SqPack.T5.Geo22.Se06021704198f5bb.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se06021704198f5bb.valid
theorem cents5abaaabaaaabbabbbaaabab : SqPack.T5.Geo22.Se06021704198f5bb.fees.pass 5 14 (select hg5abaaabaaaabbabbbaaabab hw) (select vg5abaaabaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbaaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbaaabab hg5abaaabaaaabbabbbaaabab vg5abaaabaaaabbabbbaaabab cents5abaaabaaaabbabbbaaabab
theorem g5abaaabaaaabbabbbaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbaaaba := cutY (region := r5abaaabaaaabbabbbaaaba) g5abaaabaaaabbabbbaaabaa g5abaaabaaaabbabbbaaabab
noncomputable def r5abaaabaaaabbabbbaaabb : Panel := {r5abaaabaaaabbabbbaaab with xl := r5abaaabaaaabbabbbaaab.xl.mid r5abaaabaaaabbabbbaaab.xr}
noncomputable def r5abaaabaaaabbabbbaaabba : Panel := {r5abaaabaaaabbabbbaaabb with yr := r5abaaabaaaabbabbbaaabb.yl.mid r5abaaabaaaabbabbbaaabb.yr}
noncomputable def hg5abaaabaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbaaabba : SqPack.T5.Geo22.S1cf0355ec37f2a50.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cf0355ec37f2a50.valid
theorem cents5abaaabaaaabbabbbaaabba : SqPack.T5.Geo22.S1cf0355ec37f2a50.fees.pass 5 14 (select hg5abaaabaaaabbabbbaaabba hw) (select vg5abaaabaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbaaabba hg5abaaabaaaabbabbbaaabba vg5abaaabaaaabbabbbaaabba cents5abaaabaaaabbabbbaaabba
noncomputable def r5abaaabaaaabbabbbaaabbb : Panel := {r5abaaabaaaabbabbbaaabb with yl := r5abaaabaaaabbabbbaaabb.yl.mid r5abaaabaaaabbabbbaaabb.yr}
noncomputable def r5abaaabaaaabbabbbaaabbba : Panel := {r5abaaabaaaabbabbbaaabbb with xr := r5abaaabaaaabbabbbaaabbb.xl.mid r5abaaabaaaabbabbbaaabbb.xr}
noncomputable def hg5abaaabaaaabbabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbaaabbba : SqPack.T5.Geo22.Sec24980ce95f1c4b.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec24980ce95f1c4b.valid
theorem cents5abaaabaaaabbabbbaaabbba : SqPack.T5.Geo22.Sec24980ce95f1c4b.fees.pass 5 14 (select hg5abaaabaaaabbabbbaaabbba hw) (select vg5abaaabaaaabbabbbaaabbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbaaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbaaabbba hg5abaaabaaaabbabbbaaabbba vg5abaaabaaaabbabbbaaabbba cents5abaaabaaaabbabbbaaabbba
noncomputable def r5abaaabaaaabbabbbaaabbbb : Panel := {r5abaaabaaaabbabbbaaabbb with xl := r5abaaabaaaabbabbbaaabbb.xl.mid r5abaaabaaaabbabbbaaabbb.xr}
noncomputable def hg5abaaabaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbaaabbbb : SqPack.T5.Geo22.S0b2988a80f047334.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b2988a80f047334.valid
theorem cents5abaaabaaaabbabbbaaabbbb : SqPack.T5.Geo22.S0b2988a80f047334.fees.pass 5 14 (select hg5abaaabaaaabbabbbaaabbbb hw) (select vg5abaaabaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbaaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbaaabbbb hg5abaaabaaaabbabbbaaabbbb vg5abaaabaaaabbabbbaaabbbb cents5abaaabaaaabbabbbaaabbbb
theorem g5abaaabaaaabbabbbaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbaaabbb := cutX (region := r5abaaabaaaabbabbbaaabbb) g5abaaabaaaabbabbbaaabbba g5abaaabaaaabbabbbaaabbbb
theorem g5abaaabaaaabbabbbaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbaaabb := cutY (region := r5abaaabaaaabbabbbaaabb) g5abaaabaaaabbabbbaaabba g5abaaabaaaabbabbbaaabbb
theorem g5abaaabaaaabbabbbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbaaab := cutX (region := r5abaaabaaaabbabbbaaab) g5abaaabaaaabbabbbaaaba g5abaaabaaaabbabbbaaabb
theorem g5abaaabaaaabbabbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbaaa := cutY (region := r5abaaabaaaabbabbbaaa) g5abaaabaaaabbabbbaaaa g5abaaabaaaabbabbbaaab
noncomputable def r5abaaabaaaabbabbbaab : Panel := {r5abaaabaaaabbabbbaa with xl := r5abaaabaaaabbabbbaa.xl.mid r5abaaabaaaabbabbbaa.xr}
noncomputable def hg5abaaabaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbaab : SqPack.T5.Geo22.Sa1c8119466a2f640.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1c8119466a2f640.valid
theorem cents5abaaabaaaabbabbbaab : SqPack.T5.Geo22.Sa1c8119466a2f640.fees.pass 5 14 (select hg5abaaabaaaabbabbbaab hw) (select vg5abaaabaaaabbabbbaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbaab hg5abaaabaaaabbabbbaab vg5abaaabaaaabbabbbaab cents5abaaabaaaabbabbbaab
theorem g5abaaabaaaabbabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbaa := cutX (region := r5abaaabaaaabbabbbaa) g5abaaabaaaabbabbbaaa g5abaaabaaaabbabbbaab
noncomputable def r5abaaabaaaabbabbbab : Panel := {r5abaaabaaaabbabbba with yl := r5abaaabaaaabbabbba.yl.mid r5abaaabaaaabbabbba.yr}
noncomputable def hg5abaaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbab : SqPack.T5.Geo22.S72e4270463b16fb3.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e4270463b16fb3.valid
theorem cents5abaaabaaaabbabbbab : SqPack.T5.Geo22.S72e4270463b16fb3.fees.pass 5 14 (select hg5abaaabaaaabbabbbab hw) (select vg5abaaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbab hg5abaaabaaaabbabbbab vg5abaaabaaaabbabbbab cents5abaaabaaaabbabbbab
theorem g5abaaabaaaabbabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbba := cutY (region := r5abaaabaaaabbabbba) g5abaaabaaaabbabbbaa g5abaaabaaaabbabbbab
noncomputable def r5abaaabaaaabbabbbb : Panel := {r5abaaabaaaabbabbb with xl := r5abaaabaaaabbabbb.xl.mid r5abaaabaaaabbabbb.xr}
noncomputable def r5abaaabaaaabbabbbba : Panel := {r5abaaabaaaabbabbbb with yr := r5abaaabaaaabbabbbb.yl.mid r5abaaabaaaabbabbbb.yr}
noncomputable def hg5abaaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbba : SqPack.T5.Geo22.S618cb2c9c376287c.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S618cb2c9c376287c.valid
theorem cents5abaaabaaaabbabbbba : SqPack.T5.Geo22.S618cb2c9c376287c.fees.pass 5 14 (select hg5abaaabaaaabbabbbba hw) (select vg5abaaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbba hg5abaaabaaaabbabbbba vg5abaaabaaaabbabbbba cents5abaaabaaaabbabbbba
noncomputable def r5abaaabaaaabbabbbbb : Panel := {r5abaaabaaaabbabbbb with yl := r5abaaabaaaabbabbbb.yl.mid r5abaaabaaaabbabbbb.yr}
noncomputable def r5abaaabaaaabbabbbbba : Panel := {r5abaaabaaaabbabbbbb with xr := r5abaaabaaaabbabbbbb.xl.mid r5abaaabaaaabbabbbbb.xr}
noncomputable def hg5abaaabaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbbba : SqPack.T5.Geo22.S64ac74da193de56c.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64ac74da193de56c.valid
theorem cents5abaaabaaaabbabbbbba : SqPack.T5.Geo22.S64ac74da193de56c.fees.pass 5 14 (select hg5abaaabaaaabbabbbbba hw) (select vg5abaaabaaaabbabbbbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbbba hg5abaaabaaaabbabbbbba vg5abaaabaaaabbabbbbba cents5abaaabaaaabbabbbbba
noncomputable def r5abaaabaaaabbabbbbbb : Panel := {r5abaaabaaaabbabbbbb with xl := r5abaaabaaaabbabbbbb.xl.mid r5abaaabaaaabbabbbbb.xr}
noncomputable def r5abaaabaaaabbabbbbbba : Panel := {r5abaaabaaaabbabbbbbb with yr := r5abaaabaaaabbabbbbbb.yl.mid r5abaaabaaaabbabbbbbb.yr}
noncomputable def r5abaaabaaaabbabbbbbbaa : Panel := {r5abaaabaaaabbabbbbbba with xr := r5abaaabaaaabbabbbbbba.xl.mid r5abaaabaaaabbabbbbbba.xr}
noncomputable def r5abaaabaaaabbabbbbbbaaa : Panel := {r5abaaabaaaabbabbbbbbaa with yr := r5abaaabaaaabbabbbbbbaa.yl.mid r5abaaabaaaabbabbbbbbaa.yr}
noncomputable def r5abaaabaaaabbabbbbbbaaaa : Panel := {r5abaaabaaaabbabbbbbbaaa with xr := r5abaaabaaaabbabbbbbbaaa.xl.mid r5abaaabaaaabbabbbbbbaaa.xr}
noncomputable def hg5abaaabaaaabbabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbbbbaaaa : SqPack.T5.Geo22.S90544e9a0c4baeff.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90544e9a0c4baeff.valid
theorem cents5abaaabaaaabbabbbbbbaaaa : SqPack.T5.Geo22.S90544e9a0c4baeff.fees.pass 5 14 (select hg5abaaabaaaabbabbbbbbaaaa hw) (select vg5abaaabaaaabbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbbbbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbbbbaaaa hg5abaaabaaaabbabbbbbbaaaa vg5abaaabaaaabbabbbbbbaaaa cents5abaaabaaaabbabbbbbbaaaa
noncomputable def r5abaaabaaaabbabbbbbbaaab : Panel := {r5abaaabaaaabbabbbbbbaaa with xl := r5abaaabaaaabbabbbbbbaaa.xl.mid r5abaaabaaaabbabbbbbbaaa.xr}
noncomputable def hg5abaaabaaaabbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbbbbaaab : SqPack.T5.Geo22.Sb2cebb7ecfc6607d.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2cebb7ecfc6607d.valid
theorem cents5abaaabaaaabbabbbbbbaaab : SqPack.T5.Geo22.Sb2cebb7ecfc6607d.fees.pass 5 14 (select hg5abaaabaaaabbabbbbbbaaab hw) (select vg5abaaabaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbbbbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbbbbaaab hg5abaaabaaaabbabbbbbbaaab vg5abaaabaaaabbabbbbbbaaab cents5abaaabaaaabbabbbbbbaaab
theorem g5abaaabaaaabbabbbbbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbbbbaaa := cutX (region := r5abaaabaaaabbabbbbbbaaa) g5abaaabaaaabbabbbbbbaaaa g5abaaabaaaabbabbbbbbaaab
noncomputable def r5abaaabaaaabbabbbbbbaab : Panel := {r5abaaabaaaabbabbbbbbaa with yl := r5abaaabaaaabbabbbbbbaa.yl.mid r5abaaabaaaabbabbbbbbaa.yr}
noncomputable def hg5abaaabaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbbbbaab : SqPack.T5.Geo22.S7bea9528ca756def.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bea9528ca756def.valid
theorem cents5abaaabaaaabbabbbbbbaab : SqPack.T5.Geo22.S7bea9528ca756def.fees.pass 5 14 (select hg5abaaabaaaabbabbbbbbaab hw) (select vg5abaaabaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbbbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbbbbaab hg5abaaabaaaabbabbbbbbaab vg5abaaabaaaabbabbbbbbaab cents5abaaabaaaabbabbbbbbaab
theorem g5abaaabaaaabbabbbbbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbbbbaa := cutY (region := r5abaaabaaaabbabbbbbbaa) g5abaaabaaaabbabbbbbbaaa g5abaaabaaaabbabbbbbbaab
noncomputable def r5abaaabaaaabbabbbbbbab : Panel := {r5abaaabaaaabbabbbbbba with xl := r5abaaabaaaabbabbbbbba.xl.mid r5abaaabaaaabbabbbbbba.xr}
noncomputable def r5abaaabaaaabbabbbbbbaba : Panel := {r5abaaabaaaabbabbbbbbab with yr := r5abaaabaaaabbabbbbbbab.yl.mid r5abaaabaaaabbabbbbbbab.yr}
noncomputable def hg5abaaabaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbbbbaba : SqPack.T5.Geo22.S16319588adc83bb1.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16319588adc83bb1.valid
theorem cents5abaaabaaaabbabbbbbbaba : SqPack.T5.Geo22.S16319588adc83bb1.fees.pass 5 14 (select hg5abaaabaaaabbabbbbbbaba hw) (select vg5abaaabaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbbbbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbbbbaba hg5abaaabaaaabbabbbbbbaba vg5abaaabaaaabbabbbbbbaba cents5abaaabaaaabbabbbbbbaba
noncomputable def r5abaaabaaaabbabbbbbbabb : Panel := {r5abaaabaaaabbabbbbbbab with yl := r5abaaabaaaabbabbbbbbab.yl.mid r5abaaabaaaabbabbbbbbab.yr}
noncomputable def hg5abaaabaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbbbbabb : SqPack.T5.Geo22.S8c4e3ac2db30dca8.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c4e3ac2db30dca8.valid
theorem cents5abaaabaaaabbabbbbbbabb : SqPack.T5.Geo22.S8c4e3ac2db30dca8.fees.pass 5 14 (select hg5abaaabaaaabbabbbbbbabb hw) (select vg5abaaabaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbbbbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbbbbabb hg5abaaabaaaabbabbbbbbabb vg5abaaabaaaabbabbbbbbabb cents5abaaabaaaabbabbbbbbabb
theorem g5abaaabaaaabbabbbbbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbbbbab := cutY (region := r5abaaabaaaabbabbbbbbab) g5abaaabaaaabbabbbbbbaba g5abaaabaaaabbabbbbbbabb
theorem g5abaaabaaaabbabbbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbbbba := cutX (region := r5abaaabaaaabbabbbbbba) g5abaaabaaaabbabbbbbbaa g5abaaabaaaabbabbbbbbab
noncomputable def r5abaaabaaaabbabbbbbbb : Panel := {r5abaaabaaaabbabbbbbb with yl := r5abaaabaaaabbabbbbbb.yl.mid r5abaaabaaaabbabbbbbb.yr}
noncomputable def hg5abaaabaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbbbbb : SqPack.T5.Geo22.S96e55db8e52d9f99.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96e55db8e52d9f99.valid
theorem cents5abaaabaaaabbabbbbbbb : SqPack.T5.Geo22.S96e55db8e52d9f99.fees.pass 5 14 (select hg5abaaabaaaabbabbbbbbb hw) (select vg5abaaabaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbbbbb hg5abaaabaaaabbabbbbbbb vg5abaaabaaaabbabbbbbbb cents5abaaabaaaabbabbbbbbb
theorem g5abaaabaaaabbabbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbbbb := cutY (region := r5abaaabaaaabbabbbbbb) g5abaaabaaaabbabbbbbba g5abaaabaaaabbabbbbbbb
theorem g5abaaabaaaabbabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbbb := cutX (region := r5abaaabaaaabbabbbbb) g5abaaabaaaabbabbbbba g5abaaabaaaabbabbbbbb
theorem g5abaaabaaaabbabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbb := cutY (region := r5abaaabaaaabbabbbb) g5abaaabaaaabbabbbba g5abaaabaaaabbabbbbb
theorem g5abaaabaaaabbabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbb := cutX (region := r5abaaabaaaabbabbb) g5abaaabaaaabbabbba g5abaaabaaaabbabbbb
theorem g5abaaabaaaabbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabb := cutY (region := r5abaaabaaaabbabb) g5abaaabaaaabbabba g5abaaabaaaabbabbb
theorem g5abaaabaaaabbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbab := cutX (region := r5abaaabaaaabbab) g5abaaabaaaabbaba g5abaaabaaaabbabb
theorem g5abaaabaaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabba := cutY (region := r5abaaabaaaabba) g5abaaabaaaabbaa g5abaaabaaaabbab
#print axioms g5abaaabaaaabba
end SqPack.T5.Cell22.Cut5N14B0
