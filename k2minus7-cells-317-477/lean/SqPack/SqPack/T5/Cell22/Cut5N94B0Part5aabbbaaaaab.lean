import SqPack.T5.Geo22.P02528
import SqPack.T5.Geo22.P02603
import SqPack.T5.Geo22.P02604
import SqPack.T5.Geo22.P02626
import SqPack.T5.Geo22.P02647
import SqPack.T5.Geo22.P02668
import SqPack.T5.Geo22.P02677
import SqPack.T5.Geo22.P02758
import SqPack.T5.Geo22.P02766
import SqPack.T5.Geo22.P02777
import SqPack.T5.Geo22.P02913
import SqPack.T5.Geo22.P02916
import SqPack.T5.Geo22.P02925
import SqPack.T5.Geo22.P02937
import SqPack.T5.Geo22.P02955
import SqPack.T5.Geo22.P02962
import SqPack.T5.Geo22.P03018
import SqPack.T5.Geo22.P03021
import SqPack.T5.Geo22.P03087
import SqPack.T5.Geo22.P03101
import SqPack.T5.Geo22.P03110
import SqPack.T5.Geo22.P03115
import SqPack.T5.Geo22.P03118
import SqPack.T5.Geo22.P03139
import SqPack.T5.Geo22.P03153
import SqPack.T5.Geo22.P03171
import SqPack.T5.Geo22.P03183
import SqPack.T5.Geo22.P03196
import SqPack.T5.Geo22.P03213
import SqPack.T5.Geo22.P03240
import SqPack.T5.Geo22.P03306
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
noncomputable def r5aabbbaaaaab : Panel := {r5aabbbaaaaa with yl := r5aabbbaaaaa.yl.mid r5aabbbaaaaa.yr}
noncomputable def r5aabbbaaaaaba : Panel := {r5aabbbaaaaab with xr := r5aabbbaaaaab.xl.mid r5aabbbaaaaab.xr}
noncomputable def r5aabbbaaaaabaa : Panel := {r5aabbbaaaaaba with yr := r5aabbbaaaaaba.yl.mid r5aabbbaaaaaba.yr}
noncomputable def hg5aabbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaa : SqPack.T5.Geo22.Sfceb6a58b0c077b4.fees.valid (7/131072) (1/16384) r5aabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfceb6a58b0c077b4.valid
theorem cents5aabbbaaaaabaa : SqPack.T5.Geo22.Sfceb6a58b0c077b4.fees.pass 5 94 (select hg5aabbbaaaaabaa hw) (select vg5aabbbaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaa hg5aabbbaaaaabaa vg5aabbbaaaaabaa cents5aabbbaaaaabaa
noncomputable def r5aabbbaaaaabab : Panel := {r5aabbbaaaaaba with yl := r5aabbbaaaaaba.yl.mid r5aabbbaaaaaba.yr}
noncomputable def r5aabbbaaaaababa : Panel := {r5aabbbaaaaabab with xr := r5aabbbaaaaabab.xl.mid r5aabbbaaaaabab.xr}
noncomputable def r5aabbbaaaaababaa : Panel := {r5aabbbaaaaababa with yr := r5aabbbaaaaababa.yl.mid r5aabbbaaaaababa.yr}
noncomputable def r5aabbbaaaaababaaa : Panel := {r5aabbbaaaaababaa with xr := r5aabbbaaaaababaa.xl.mid r5aabbbaaaaababaa.xr}
noncomputable def r5aabbbaaaaababaaaa : Panel := {r5aabbbaaaaababaaa with yr := r5aabbbaaaaababaaa.yl.mid r5aabbbaaaaababaaa.yr}
noncomputable def hg5aabbbaaaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaaaa : SqPack.T5.Geo22.S9d302f5e9a6ad8fc.fees.valid (7/131072) (1/16384) r5aabbbaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d302f5e9a6ad8fc.valid
theorem cents5aabbbaaaaababaaaa : SqPack.T5.Geo22.S9d302f5e9a6ad8fc.fees.pass 5 94 (select hg5aabbbaaaaababaaaa hw) (select vg5aabbbaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaababaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaaaa hg5aabbbaaaaababaaaa vg5aabbbaaaaababaaaa cents5aabbbaaaaababaaaa
noncomputable def r5aabbbaaaaababaaab : Panel := {r5aabbbaaaaababaaa with yl := r5aabbbaaaaababaaa.yl.mid r5aabbbaaaaababaaa.yr}
noncomputable def hg5aabbbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaaab : SqPack.T5.Geo22.S08882cbbe180d48d.fees.valid (7/131072) (1/16384) r5aabbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08882cbbe180d48d.valid
theorem cents5aabbbaaaaababaaab : SqPack.T5.Geo22.S08882cbbe180d48d.fees.pass 5 94 (select hg5aabbbaaaaababaaab hw) (select vg5aabbbaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaababaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaaab hg5aabbbaaaaababaaab vg5aabbbaaaaababaaab cents5aabbbaaaaababaaab
theorem g5aabbbaaaaababaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababaaa := cutY (region := r5aabbbaaaaababaaa) g5aabbbaaaaababaaaa g5aabbbaaaaababaaab
noncomputable def r5aabbbaaaaababaab : Panel := {r5aabbbaaaaababaa with xl := r5aabbbaaaaababaa.xl.mid r5aabbbaaaaababaa.xr}
noncomputable def r5aabbbaaaaababaaba : Panel := {r5aabbbaaaaababaab with yr := r5aabbbaaaaababaab.yl.mid r5aabbbaaaaababaab.yr}
noncomputable def hg5aabbbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaaba : SqPack.T5.Geo22.S99074d8262afd651.fees.valid (7/131072) (1/16384) r5aabbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99074d8262afd651.valid
theorem cents5aabbbaaaaababaaba : SqPack.T5.Geo22.S99074d8262afd651.fees.pass 5 94 (select hg5aabbbaaaaababaaba hw) (select vg5aabbbaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaababaaba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaaba hg5aabbbaaaaababaaba vg5aabbbaaaaababaaba cents5aabbbaaaaababaaba
noncomputable def r5aabbbaaaaababaabb : Panel := {r5aabbbaaaaababaab with yl := r5aabbbaaaaababaab.yl.mid r5aabbbaaaaababaab.yr}
noncomputable def hg5aabbbaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabb : SqPack.T5.Geo22.S602d3690ea836d79.fees.valid (7/131072) (1/16384) r5aabbbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S602d3690ea836d79.valid
theorem cents5aabbbaaaaababaabb : SqPack.T5.Geo22.S602d3690ea836d79.fees.pass 5 94 (select hg5aabbbaaaaababaabb hw) (select vg5aabbbaaaaababaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabb hg5aabbbaaaaababaabb vg5aabbbaaaaababaabb cents5aabbbaaaaababaabb
theorem g5aabbbaaaaababaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababaab := cutY (region := r5aabbbaaaaababaab) g5aabbbaaaaababaaba g5aabbbaaaaababaabb
theorem g5aabbbaaaaababaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababaa := cutX (region := r5aabbbaaaaababaa) g5aabbbaaaaababaaa g5aabbbaaaaababaab
noncomputable def r5aabbbaaaaababab : Panel := {r5aabbbaaaaababa with yl := r5aabbbaaaaababa.yl.mid r5aabbbaaaaababa.yr}
noncomputable def hg5aabbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababab : SqPack.T5.Geo22.S531f2f49d5cbec3e.fees.valid (7/131072) (1/16384) r5aabbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S531f2f49d5cbec3e.valid
theorem cents5aabbbaaaaababab : SqPack.T5.Geo22.S531f2f49d5cbec3e.fees.pass 5 94 (select hg5aabbbaaaaababab hw) (select vg5aabbbaaaaababab vw) = true := by decide +kernel
theorem g5aabbbaaaaababab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababab hg5aabbbaaaaababab vg5aabbbaaaaababab cents5aabbbaaaaababab
theorem g5aabbbaaaaababa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababa := cutY (region := r5aabbbaaaaababa) g5aabbbaaaaababaa g5aabbbaaaaababab
noncomputable def r5aabbbaaaaababb : Panel := {r5aabbbaaaaabab with xl := r5aabbbaaaaabab.xl.mid r5aabbbaaaaabab.xr}
noncomputable def r5aabbbaaaaababba : Panel := {r5aabbbaaaaababb with yr := r5aabbbaaaaababb.yl.mid r5aabbbaaaaababb.yr}
noncomputable def r5aabbbaaaaababbaa : Panel := {r5aabbbaaaaababba with xr := r5aabbbaaaaababba.xl.mid r5aabbbaaaaababba.xr}
noncomputable def r5aabbbaaaaababbaaa : Panel := {r5aabbbaaaaababbaa with yr := r5aabbbaaaaababbaa.yl.mid r5aabbbaaaaababbaa.yr}
noncomputable def hg5aabbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababbaaa : SqPack.T5.Geo22.S665f976cb475db43.fees.valid (7/131072) (1/16384) r5aabbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S665f976cb475db43.valid
theorem cents5aabbbaaaaababbaaa : SqPack.T5.Geo22.S665f976cb475db43.fees.pass 5 94 (select hg5aabbbaaaaababbaaa hw) (select vg5aabbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaababbaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababbaaa hg5aabbbaaaaababbaaa vg5aabbbaaaaababbaaa cents5aabbbaaaaababbaaa
noncomputable def r5aabbbaaaaababbaab : Panel := {r5aabbbaaaaababbaa with yl := r5aabbbaaaaababbaa.yl.mid r5aabbbaaaaababbaa.yr}
noncomputable def r5aabbbaaaaababbaaba : Panel := {r5aabbbaaaaababbaab with xr := r5aabbbaaaaababbaab.xl.mid r5aabbbaaaaababbaab.xr}
noncomputable def r5aabbbaaaaababbaabaa : Panel := {r5aabbbaaaaababbaaba with yr := r5aabbbaaaaababbaaba.yl.mid r5aabbbaaaaababbaaba.yr}
noncomputable def r5aabbbaaaaababbaabaaa : Panel := {r5aabbbaaaaababbaabaa with xr := r5aabbbaaaaababbaabaa.xl.mid r5aabbbaaaaababbaabaa.xr}
noncomputable def r5aabbbaaaaababbaabaaaa : Panel := {r5aabbbaaaaababbaabaaa with yr := r5aabbbaaaaababbaabaaa.yl.mid r5aabbbaaaaababbaabaaa.yr}
noncomputable def hg5aabbbaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababbaabaaaa : SqPack.T5.Geo22.Sff86264d4761d3e9.fees.valid (7/131072) (1/16384) r5aabbbaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff86264d4761d3e9.valid
theorem cents5aabbbaaaaababbaabaaaa : SqPack.T5.Geo22.Sff86264d4761d3e9.fees.pass 5 94 (select hg5aabbbaaaaababbaabaaaa hw) (select vg5aabbbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaababbaabaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababbaabaaaa hg5aabbbaaaaababbaabaaaa vg5aabbbaaaaababbaabaaaa cents5aabbbaaaaababbaabaaaa
noncomputable def r5aabbbaaaaababbaabaaab : Panel := {r5aabbbaaaaababbaabaaa with yl := r5aabbbaaaaababbaabaaa.yl.mid r5aabbbaaaaababbaabaaa.yr}
noncomputable def hg5aabbbaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababbaabaaab : SqPack.T5.Geo22.Saa5e7832b978bfb0.fees.valid (7/131072) (1/16384) r5aabbbaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa5e7832b978bfb0.valid
theorem cents5aabbbaaaaababbaabaaab : SqPack.T5.Geo22.Saa5e7832b978bfb0.fees.pass 5 94 (select hg5aabbbaaaaababbaabaaab hw) (select vg5aabbbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaababbaabaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababbaabaaab hg5aabbbaaaaababbaabaaab vg5aabbbaaaaababbaabaaab cents5aabbbaaaaababbaabaaab
theorem g5aabbbaaaaababbaabaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababbaabaaa := cutY (region := r5aabbbaaaaababbaabaaa) g5aabbbaaaaababbaabaaaa g5aabbbaaaaababbaabaaab
noncomputable def r5aabbbaaaaababbaabaab : Panel := {r5aabbbaaaaababbaabaa with xl := r5aabbbaaaaababbaabaa.xl.mid r5aabbbaaaaababbaabaa.xr}
noncomputable def hg5aabbbaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababbaabaab : SqPack.T5.Geo22.S7a84175d82ce55e4.fees.valid (7/131072) (1/16384) r5aabbbaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a84175d82ce55e4.valid
theorem cents5aabbbaaaaababbaabaab : SqPack.T5.Geo22.S7a84175d82ce55e4.fees.pass 5 94 (select hg5aabbbaaaaababbaabaab hw) (select vg5aabbbaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaababbaabaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababbaabaab hg5aabbbaaaaababbaabaab vg5aabbbaaaaababbaabaab cents5aabbbaaaaababbaabaab
theorem g5aabbbaaaaababbaabaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababbaabaa := cutX (region := r5aabbbaaaaababbaabaa) g5aabbbaaaaababbaabaaa g5aabbbaaaaababbaabaab
noncomputable def r5aabbbaaaaababbaabab : Panel := {r5aabbbaaaaababbaaba with yl := r5aabbbaaaaababbaaba.yl.mid r5aabbbaaaaababbaaba.yr}
noncomputable def hg5aabbbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababbaabab : SqPack.T5.Geo22.Sf0963b41498f1c50.fees.valid (7/131072) (1/16384) r5aabbbaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0963b41498f1c50.valid
theorem cents5aabbbaaaaababbaabab : SqPack.T5.Geo22.Sf0963b41498f1c50.fees.pass 5 94 (select hg5aabbbaaaaababbaabab hw) (select vg5aabbbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaababbaabab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababbaabab hg5aabbbaaaaababbaabab vg5aabbbaaaaababbaabab cents5aabbbaaaaababbaabab
theorem g5aabbbaaaaababbaaba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababbaaba := cutY (region := r5aabbbaaaaababbaaba) g5aabbbaaaaababbaabaa g5aabbbaaaaababbaabab
noncomputable def r5aabbbaaaaababbaabb : Panel := {r5aabbbaaaaababbaab with xl := r5aabbbaaaaababbaab.xl.mid r5aabbbaaaaababbaab.xr}
noncomputable def r5aabbbaaaaababbaabba : Panel := {r5aabbbaaaaababbaabb with yr := r5aabbbaaaaababbaabb.yl.mid r5aabbbaaaaababbaabb.yr}
noncomputable def hg5aabbbaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababbaabba : SqPack.T5.Geo22.S0457ad536a1238f2.fees.valid (7/131072) (1/16384) r5aabbbaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0457ad536a1238f2.valid
theorem cents5aabbbaaaaababbaabba : SqPack.T5.Geo22.S0457ad536a1238f2.fees.pass 5 94 (select hg5aabbbaaaaababbaabba hw) (select vg5aabbbaaaaababbaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaababbaabba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababbaabba hg5aabbbaaaaababbaabba vg5aabbbaaaaababbaabba cents5aabbbaaaaababbaabba
noncomputable def r5aabbbaaaaababbaabbb : Panel := {r5aabbbaaaaababbaabb with yl := r5aabbbaaaaababbaabb.yl.mid r5aabbbaaaaababbaabb.yr}
noncomputable def hg5aabbbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababbaabbb : SqPack.T5.Geo22.S4dcbffc3db5a4c8f.fees.valid (7/131072) (1/16384) r5aabbbaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dcbffc3db5a4c8f.valid
theorem cents5aabbbaaaaababbaabbb : SqPack.T5.Geo22.S4dcbffc3db5a4c8f.fees.pass 5 94 (select hg5aabbbaaaaababbaabbb hw) (select vg5aabbbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaababbaabbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababbaabbb hg5aabbbaaaaababbaabbb vg5aabbbaaaaababbaabbb cents5aabbbaaaaababbaabbb
theorem g5aabbbaaaaababbaabb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababbaabb := cutY (region := r5aabbbaaaaababbaabb) g5aabbbaaaaababbaabba g5aabbbaaaaababbaabbb
theorem g5aabbbaaaaababbaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababbaab := cutX (region := r5aabbbaaaaababbaab) g5aabbbaaaaababbaaba g5aabbbaaaaababbaabb
theorem g5aabbbaaaaababbaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababbaa := cutY (region := r5aabbbaaaaababbaa) g5aabbbaaaaababbaaa g5aabbbaaaaababbaab
noncomputable def r5aabbbaaaaababbab : Panel := {r5aabbbaaaaababba with xl := r5aabbbaaaaababba.xl.mid r5aabbbaaaaababba.xr}
noncomputable def r5aabbbaaaaababbaba : Panel := {r5aabbbaaaaababbab with yr := r5aabbbaaaaababbab.yl.mid r5aabbbaaaaababbab.yr}
noncomputable def hg5aabbbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababbaba : SqPack.T5.Geo22.Sa3f4e2f21b7a8f83.fees.valid (7/131072) (1/16384) r5aabbbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3f4e2f21b7a8f83.valid
theorem cents5aabbbaaaaababbaba : SqPack.T5.Geo22.Sa3f4e2f21b7a8f83.fees.pass 5 94 (select hg5aabbbaaaaababbaba hw) (select vg5aabbbaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaababbaba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababbaba hg5aabbbaaaaababbaba vg5aabbbaaaaababbaba cents5aabbbaaaaababbaba
noncomputable def r5aabbbaaaaababbabb : Panel := {r5aabbbaaaaababbab with yl := r5aabbbaaaaababbab.yl.mid r5aabbbaaaaababbab.yr}
noncomputable def r5aabbbaaaaababbabba : Panel := {r5aabbbaaaaababbabb with xr := r5aabbbaaaaababbabb.xl.mid r5aabbbaaaaababbabb.xr}
noncomputable def r5aabbbaaaaababbabbaa : Panel := {r5aabbbaaaaababbabba with yr := r5aabbbaaaaababbabba.yl.mid r5aabbbaaaaababbabba.yr}
noncomputable def hg5aabbbaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababbabbaa : SqPack.T5.Geo22.S234f876f7e51ad9d.fees.valid (7/131072) (1/16384) r5aabbbaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S234f876f7e51ad9d.valid
theorem cents5aabbbaaaaababbabbaa : SqPack.T5.Geo22.S234f876f7e51ad9d.fees.pass 5 94 (select hg5aabbbaaaaababbabbaa hw) (select vg5aabbbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaababbabbaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababbabbaa hg5aabbbaaaaababbabbaa vg5aabbbaaaaababbabbaa cents5aabbbaaaaababbabbaa
noncomputable def r5aabbbaaaaababbabbab : Panel := {r5aabbbaaaaababbabba with yl := r5aabbbaaaaababbabba.yl.mid r5aabbbaaaaababbabba.yr}
noncomputable def hg5aabbbaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababbabbab : SqPack.T5.Geo22.S5f616a8a84329b49.fees.valid (7/131072) (1/16384) r5aabbbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f616a8a84329b49.valid
theorem cents5aabbbaaaaababbabbab : SqPack.T5.Geo22.S5f616a8a84329b49.fees.pass 5 94 (select hg5aabbbaaaaababbabbab hw) (select vg5aabbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaababbabbab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababbabbab hg5aabbbaaaaababbabbab vg5aabbbaaaaababbabbab cents5aabbbaaaaababbabbab
theorem g5aabbbaaaaababbabba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababbabba := cutY (region := r5aabbbaaaaababbabba) g5aabbbaaaaababbabbaa g5aabbbaaaaababbabbab
noncomputable def r5aabbbaaaaababbabbb : Panel := {r5aabbbaaaaababbabb with xl := r5aabbbaaaaababbabb.xl.mid r5aabbbaaaaababbabb.xr}
noncomputable def r5aabbbaaaaababbabbba : Panel := {r5aabbbaaaaababbabbb with yr := r5aabbbaaaaababbabbb.yl.mid r5aabbbaaaaababbabbb.yr}
noncomputable def hg5aabbbaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababbabbba : SqPack.T5.Geo22.Se714074dfba4583b.fees.valid (7/131072) (1/16384) r5aabbbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se714074dfba4583b.valid
theorem cents5aabbbaaaaababbabbba : SqPack.T5.Geo22.Se714074dfba4583b.fees.pass 5 94 (select hg5aabbbaaaaababbabbba hw) (select vg5aabbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaababbabbba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababbabbba hg5aabbbaaaaababbabbba vg5aabbbaaaaababbabbba cents5aabbbaaaaababbabbba
noncomputable def r5aabbbaaaaababbabbbb : Panel := {r5aabbbaaaaababbabbb with yl := r5aabbbaaaaababbabbb.yl.mid r5aabbbaaaaababbabbb.yr}
noncomputable def hg5aabbbaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababbabbbb : SqPack.T5.Geo22.Sf01f98508577876e.fees.valid (7/131072) (1/16384) r5aabbbaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf01f98508577876e.valid
theorem cents5aabbbaaaaababbabbbb : SqPack.T5.Geo22.Sf01f98508577876e.fees.pass 5 94 (select hg5aabbbaaaaababbabbbb hw) (select vg5aabbbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaababbabbbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababbabbbb hg5aabbbaaaaababbabbbb vg5aabbbaaaaababbabbbb cents5aabbbaaaaababbabbbb
theorem g5aabbbaaaaababbabbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababbabbb := cutY (region := r5aabbbaaaaababbabbb) g5aabbbaaaaababbabbba g5aabbbaaaaababbabbbb
theorem g5aabbbaaaaababbabb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababbabb := cutX (region := r5aabbbaaaaababbabb) g5aabbbaaaaababbabba g5aabbbaaaaababbabbb
theorem g5aabbbaaaaababbab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababbab := cutY (region := r5aabbbaaaaababbab) g5aabbbaaaaababbaba g5aabbbaaaaababbabb
theorem g5aabbbaaaaababba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababba := cutX (region := r5aabbbaaaaababba) g5aabbbaaaaababbaa g5aabbbaaaaababbab
noncomputable def r5aabbbaaaaababbb : Panel := {r5aabbbaaaaababb with yl := r5aabbbaaaaababb.yl.mid r5aabbbaaaaababb.yr}
noncomputable def hg5aabbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababbb : SqPack.T5.Geo22.S465d7273e98a75c0.fees.valid (7/131072) (1/16384) r5aabbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S465d7273e98a75c0.valid
theorem cents5aabbbaaaaababbb : SqPack.T5.Geo22.S465d7273e98a75c0.fees.pass 5 94 (select hg5aabbbaaaaababbb hw) (select vg5aabbbaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaababbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababbb hg5aabbbaaaaababbb vg5aabbbaaaaababbb cents5aabbbaaaaababbb
theorem g5aabbbaaaaababb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababb := cutY (region := r5aabbbaaaaababb) g5aabbbaaaaababba g5aabbbaaaaababbb
theorem g5aabbbaaaaabab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabab := cutX (region := r5aabbbaaaaabab) g5aabbbaaaaababa g5aabbbaaaaababb
theorem g5aabbbaaaaaba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaba := cutY (region := r5aabbbaaaaaba) g5aabbbaaaaabaa g5aabbbaaaaabab
noncomputable def r5aabbbaaaaabb : Panel := {r5aabbbaaaaab with xl := r5aabbbaaaaab.xl.mid r5aabbbaaaaab.xr}
noncomputable def r5aabbbaaaaabba : Panel := {r5aabbbaaaaabb with yr := r5aabbbaaaaabb.yl.mid r5aabbbaaaaabb.yr}
noncomputable def hg5aabbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabba : SqPack.T5.Geo22.Sfa42278bd07857d3.fees.valid (7/131072) (1/16384) r5aabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa42278bd07857d3.valid
theorem cents5aabbbaaaaabba : SqPack.T5.Geo22.Sfa42278bd07857d3.fees.pass 5 94 (select hg5aabbbaaaaabba hw) (select vg5aabbbaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabba hg5aabbbaaaaabba vg5aabbbaaaaabba cents5aabbbaaaaabba
noncomputable def r5aabbbaaaaabbb : Panel := {r5aabbbaaaaabb with yl := r5aabbbaaaaabb.yl.mid r5aabbbaaaaabb.yr}
noncomputable def r5aabbbaaaaabbba : Panel := {r5aabbbaaaaabbb with xr := r5aabbbaaaaabbb.xl.mid r5aabbbaaaaabbb.xr}
noncomputable def r5aabbbaaaaabbbaa : Panel := {r5aabbbaaaaabbba with yr := r5aabbbaaaaabbba.yl.mid r5aabbbaaaaabbba.yr}
noncomputable def r5aabbbaaaaabbbaaa : Panel := {r5aabbbaaaaabbbaa with xr := r5aabbbaaaaabbbaa.xl.mid r5aabbbaaaaabbbaa.xr}
noncomputable def r5aabbbaaaaabbbaaaa : Panel := {r5aabbbaaaaabbbaaa with yr := r5aabbbaaaaabbbaaa.yl.mid r5aabbbaaaaabbbaaa.yr}
noncomputable def hg5aabbbaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaaa : SqPack.T5.Geo22.S4f1bdda56f34de88.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f1bdda56f34de88.valid
theorem cents5aabbbaaaaabbbaaaa : SqPack.T5.Geo22.S4f1bdda56f34de88.fees.pass 5 94 (select hg5aabbbaaaaabbbaaaa hw) (select vg5aabbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaaa hg5aabbbaaaaabbbaaaa vg5aabbbaaaaabbbaaaa cents5aabbbaaaaabbbaaaa
noncomputable def r5aabbbaaaaabbbaaab : Panel := {r5aabbbaaaaabbbaaa with yl := r5aabbbaaaaabbbaaa.yl.mid r5aabbbaaaaabbbaaa.yr}
noncomputable def r5aabbbaaaaabbbaaaba : Panel := {r5aabbbaaaaabbbaaab with xr := r5aabbbaaaaabbbaaab.xl.mid r5aabbbaaaaabbbaaab.xr}
noncomputable def r5aabbbaaaaabbbaaabaa : Panel := {r5aabbbaaaaabbbaaaba with yr := r5aabbbaaaaabbbaaaba.yl.mid r5aabbbaaaaabbbaaaba.yr}
noncomputable def hg5aabbbaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaabaa : SqPack.T5.Geo22.Sad931d1df19f7882.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad931d1df19f7882.valid
theorem cents5aabbbaaaaabbbaaabaa : SqPack.T5.Geo22.Sad931d1df19f7882.fees.pass 5 94 (select hg5aabbbaaaaabbbaaabaa hw) (select vg5aabbbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaabaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaabaa hg5aabbbaaaaabbbaaabaa vg5aabbbaaaaabbbaaabaa cents5aabbbaaaaabbbaaabaa
noncomputable def r5aabbbaaaaabbbaaabab : Panel := {r5aabbbaaaaabbbaaaba with yl := r5aabbbaaaaabbbaaaba.yl.mid r5aabbbaaaaabbbaaaba.yr}
noncomputable def hg5aabbbaaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaabab : SqPack.T5.Geo22.S8b0b742047f685d1.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b0b742047f685d1.valid
theorem cents5aabbbaaaaabbbaaabab : SqPack.T5.Geo22.S8b0b742047f685d1.fees.pass 5 94 (select hg5aabbbaaaaabbbaaabab hw) (select vg5aabbbaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaabab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaabab hg5aabbbaaaaabbbaaabab vg5aabbbaaaaabbbaaabab cents5aabbbaaaaabbbaaabab
theorem g5aabbbaaaaabbbaaaba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbaaaba := cutY (region := r5aabbbaaaaabbbaaaba) g5aabbbaaaaabbbaaabaa g5aabbbaaaaabbbaaabab
noncomputable def r5aabbbaaaaabbbaaabb : Panel := {r5aabbbaaaaabbbaaab with xl := r5aabbbaaaaabbbaaab.xl.mid r5aabbbaaaaabbbaaab.xr}
noncomputable def hg5aabbbaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaabb : SqPack.T5.Geo22.S9f558aa5ecebb5e6.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f558aa5ecebb5e6.valid
theorem cents5aabbbaaaaabbbaaabb : SqPack.T5.Geo22.S9f558aa5ecebb5e6.fees.pass 5 94 (select hg5aabbbaaaaabbbaaabb hw) (select vg5aabbbaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaabb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaabb hg5aabbbaaaaabbbaaabb vg5aabbbaaaaabbbaaabb cents5aabbbaaaaabbbaaabb
theorem g5aabbbaaaaabbbaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbaaab := cutX (region := r5aabbbaaaaabbbaaab) g5aabbbaaaaabbbaaaba g5aabbbaaaaabbbaaabb
theorem g5aabbbaaaaabbbaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbaaa := cutY (region := r5aabbbaaaaabbbaaa) g5aabbbaaaaabbbaaaa g5aabbbaaaaabbbaaab
noncomputable def r5aabbbaaaaabbbaab : Panel := {r5aabbbaaaaabbbaa with xl := r5aabbbaaaaabbbaa.xl.mid r5aabbbaaaaabbbaa.xr}
noncomputable def hg5aabbbaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaab : SqPack.T5.Geo22.Sbc4a4038ef665fb6.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc4a4038ef665fb6.valid
theorem cents5aabbbaaaaabbbaab : SqPack.T5.Geo22.Sbc4a4038ef665fb6.fees.pass 5 94 (select hg5aabbbaaaaabbbaab hw) (select vg5aabbbaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaab hg5aabbbaaaaabbbaab vg5aabbbaaaaabbbaab cents5aabbbaaaaabbbaab
theorem g5aabbbaaaaabbbaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbaa := cutX (region := r5aabbbaaaaabbbaa) g5aabbbaaaaabbbaaa g5aabbbaaaaabbbaab
noncomputable def r5aabbbaaaaabbbab : Panel := {r5aabbbaaaaabbba with yl := r5aabbbaaaaabbba.yl.mid r5aabbbaaaaabbba.yr}
noncomputable def hg5aabbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbab : SqPack.T5.Geo22.S38f82eff1be76b2e.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38f82eff1be76b2e.valid
theorem cents5aabbbaaaaabbbab : SqPack.T5.Geo22.S38f82eff1be76b2e.fees.pass 5 94 (select hg5aabbbaaaaabbbab hw) (select vg5aabbbaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbab hg5aabbbaaaaabbbab vg5aabbbaaaaabbbab cents5aabbbaaaaabbbab
theorem g5aabbbaaaaabbba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbba := cutY (region := r5aabbbaaaaabbba) g5aabbbaaaaabbbaa g5aabbbaaaaabbbab
noncomputable def r5aabbbaaaaabbbb : Panel := {r5aabbbaaaaabbb with xl := r5aabbbaaaaabbb.xl.mid r5aabbbaaaaabbb.xr}
noncomputable def r5aabbbaaaaabbbba : Panel := {r5aabbbaaaaabbbb with yr := r5aabbbaaaaabbbb.yl.mid r5aabbbaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbba : SqPack.T5.Geo22.S37dc6784e1fd4146.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37dc6784e1fd4146.valid
theorem cents5aabbbaaaaabbbba : SqPack.T5.Geo22.S37dc6784e1fd4146.fees.pass 5 94 (select hg5aabbbaaaaabbbba hw) (select vg5aabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbba hg5aabbbaaaaabbbba vg5aabbbaaaaabbbba cents5aabbbaaaaabbbba
noncomputable def r5aabbbaaaaabbbbb : Panel := {r5aabbbaaaaabbbb with yl := r5aabbbaaaaabbbb.yl.mid r5aabbbaaaaabbbb.yr}
noncomputable def r5aabbbaaaaabbbbba : Panel := {r5aabbbaaaaabbbbb with xr := r5aabbbaaaaabbbbb.xl.mid r5aabbbaaaaabbbbb.xr}
noncomputable def hg5aabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbba : SqPack.T5.Geo22.S3e08c03210e7451f.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e08c03210e7451f.valid
theorem cents5aabbbaaaaabbbbba : SqPack.T5.Geo22.S3e08c03210e7451f.fees.pass 5 94 (select hg5aabbbaaaaabbbbba hw) (select vg5aabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbba hg5aabbbaaaaabbbbba vg5aabbbaaaaabbbbba cents5aabbbaaaaabbbbba
noncomputable def r5aabbbaaaaabbbbbb : Panel := {r5aabbbaaaaabbbbb with xl := r5aabbbaaaaabbbbb.xl.mid r5aabbbaaaaabbbbb.xr}
noncomputable def r5aabbbaaaaabbbbbba : Panel := {r5aabbbaaaaabbbbbb with yr := r5aabbbaaaaabbbbbb.yl.mid r5aabbbaaaaabbbbbb.yr}
noncomputable def r5aabbbaaaaabbbbbbaa : Panel := {r5aabbbaaaaabbbbbba with xr := r5aabbbaaaaabbbbbba.xl.mid r5aabbbaaaaabbbbbba.xr}
noncomputable def hg5aabbbaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbaa : SqPack.T5.Geo22.S59f7f6409436afcd.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f7f6409436afcd.valid
theorem cents5aabbbaaaaabbbbbbaa : SqPack.T5.Geo22.S59f7f6409436afcd.fees.pass 5 94 (select hg5aabbbaaaaabbbbbbaa hw) (select vg5aabbbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbaa hg5aabbbaaaaabbbbbbaa vg5aabbbaaaaabbbbbbaa cents5aabbbaaaaabbbbbbaa
noncomputable def r5aabbbaaaaabbbbbbab : Panel := {r5aabbbaaaaabbbbbba with xl := r5aabbbaaaaabbbbbba.xl.mid r5aabbbaaaaabbbbbba.xr}
noncomputable def r5aabbbaaaaabbbbbbaba : Panel := {r5aabbbaaaaabbbbbbab with yr := r5aabbbaaaaabbbbbbab.yl.mid r5aabbbaaaaabbbbbbab.yr}
noncomputable def hg5aabbbaaaaabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbaba : SqPack.T5.Geo22.Sceb02c97841a1039.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceb02c97841a1039.valid
theorem cents5aabbbaaaaabbbbbbaba : SqPack.T5.Geo22.Sceb02c97841a1039.fees.pass 5 94 (select hg5aabbbaaaaabbbbbbaba hw) (select vg5aabbbaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbaba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbaba hg5aabbbaaaaabbbbbbaba vg5aabbbaaaaabbbbbbaba cents5aabbbaaaaabbbbbbaba
noncomputable def r5aabbbaaaaabbbbbbabb : Panel := {r5aabbbaaaaabbbbbbab with yl := r5aabbbaaaaabbbbbbab.yl.mid r5aabbbaaaaabbbbbbab.yr}
noncomputable def hg5aabbbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbabb : SqPack.T5.Geo22.S5eea49e1d5dc5e3b.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eea49e1d5dc5e3b.valid
theorem cents5aabbbaaaaabbbbbbabb : SqPack.T5.Geo22.S5eea49e1d5dc5e3b.fees.pass 5 94 (select hg5aabbbaaaaabbbbbbabb hw) (select vg5aabbbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbabb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbabb hg5aabbbaaaaabbbbbbabb vg5aabbbaaaaabbbbbbabb cents5aabbbaaaaabbbbbbabb
theorem g5aabbbaaaaabbbbbbab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbbbbab := cutY (region := r5aabbbaaaaabbbbbbab) g5aabbbaaaaabbbbbbaba g5aabbbaaaaabbbbbbabb
theorem g5aabbbaaaaabbbbbba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbbbba := cutX (region := r5aabbbaaaaabbbbbba) g5aabbbaaaaabbbbbbaa g5aabbbaaaaabbbbbbab
noncomputable def r5aabbbaaaaabbbbbbb : Panel := {r5aabbbaaaaabbbbbb with yl := r5aabbbaaaaabbbbbb.yl.mid r5aabbbaaaaabbbbbb.yr}
noncomputable def hg5aabbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbb : SqPack.T5.Geo22.S636a28d7f38e640b.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S636a28d7f38e640b.valid
theorem cents5aabbbaaaaabbbbbbb : SqPack.T5.Geo22.S636a28d7f38e640b.fees.pass 5 94 (select hg5aabbbaaaaabbbbbbb hw) (select vg5aabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbb hg5aabbbaaaaabbbbbbb vg5aabbbaaaaabbbbbbb cents5aabbbaaaaabbbbbbb
theorem g5aabbbaaaaabbbbbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbbbb := cutY (region := r5aabbbaaaaabbbbbb) g5aabbbaaaaabbbbbba g5aabbbaaaaabbbbbbb
theorem g5aabbbaaaaabbbbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbbb := cutX (region := r5aabbbaaaaabbbbb) g5aabbbaaaaabbbbba g5aabbbaaaaabbbbbb
theorem g5aabbbaaaaabbbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbb := cutY (region := r5aabbbaaaaabbbb) g5aabbbaaaaabbbba g5aabbbaaaaabbbbb
theorem g5aabbbaaaaabbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbb := cutX (region := r5aabbbaaaaabbb) g5aabbbaaaaabbba g5aabbbaaaaabbbb
theorem g5aabbbaaaaabb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabb := cutY (region := r5aabbbaaaaabb) g5aabbbaaaaabba g5aabbbaaaaabbb
theorem g5aabbbaaaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaab := cutX (region := r5aabbbaaaaab) g5aabbbaaaaaba g5aabbbaaaaabb
#print axioms g5aabbbaaaaab
end SqPack.T5.Cell22.Cut5N94B0
