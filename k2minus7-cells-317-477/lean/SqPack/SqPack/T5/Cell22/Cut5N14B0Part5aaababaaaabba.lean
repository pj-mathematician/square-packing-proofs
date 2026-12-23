import SqPack.T5.Geo22.P01536
import SqPack.T5.Geo22.P01570
import SqPack.T5.Geo22.P01581
import SqPack.T5.Geo22.P01681
import SqPack.T5.Geo22.P01684
import SqPack.T5.Geo22.P01716
import SqPack.T5.Geo22.P01735
import SqPack.T5.Geo22.P01779
import SqPack.T5.Geo22.P01806
import SqPack.T5.Geo22.P01811
import SqPack.T5.Geo22.P01825
import SqPack.T5.Geo22.P01859
import SqPack.T5.Geo22.P01885
import SqPack.T5.Geo22.P01893
import SqPack.T5.Geo22.P01908
import SqPack.T5.Geo22.P01961
import SqPack.T5.Geo22.P01988
import SqPack.T5.Geo22.P02035
import SqPack.T5.Geo22.P02038
import SqPack.T5.Geo22.P02050
import SqPack.T5.Geo22.P02076
import SqPack.T5.Geo22.P02147
import SqPack.T5.Geo22.P02161
import SqPack.T5.Geo22.P02167
import SqPack.T5.Geo22.P02184
import SqPack.T5.Geo22.P02186
import SqPack.T5.Geo22.P02207
import SqPack.T5.Geo22.P02222
import SqPack.T5.Geo22.P02250
import SqPack.T5.Geo22.P02290
import SqPack.T5.Geo22.P02307
import SqPack.T5.Geo22.P02337
import SqPack.T5.Geo22.P02341
import SqPack.T5.Geo22.P02344
import SqPack.T5.Geo22.P02348
import SqPack.T5.Geo22.P02351
import SqPack.T5.Geo22.P02352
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
noncomputable def r5aaababaaaabba : Panel := {r5aaababaaaabb with xr := r5aaababaaaabb.xl.mid r5aaababaaaabb.xr}
noncomputable def r5aaababaaaabbaa : Panel := {r5aaababaaaabba with yr := r5aaababaaaabba.yl.mid r5aaababaaaabba.yr}
noncomputable def hg5aaababaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaa : SqPack.T5.Geo22.Sc95c0ccec71a2c6f.fees.valid (5/262144) (3/131072) r5aaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc95c0ccec71a2c6f.valid
theorem cents5aaababaaaabbaa : SqPack.T5.Geo22.Sc95c0ccec71a2c6f.fees.pass 5 14 (select hg5aaababaaaabbaa hw) (select vg5aaababaaaabbaa vw) = true := by decide +kernel
theorem g5aaababaaaabbaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaa hg5aaababaaaabbaa vg5aaababaaaabbaa cents5aaababaaaabbaa
noncomputable def r5aaababaaaabbab : Panel := {r5aaababaaaabba with yl := r5aaababaaaabba.yl.mid r5aaababaaaabba.yr}
noncomputable def r5aaababaaaabbaba : Panel := {r5aaababaaaabbab with xr := r5aaababaaaabbab.xl.mid r5aaababaaaabbab.xr}
noncomputable def r5aaababaaaabbabaa : Panel := {r5aaababaaaabbaba with yr := r5aaababaaaabbaba.yl.mid r5aaababaaaabbaba.yr}
noncomputable def hg5aaababaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabaa : SqPack.T5.Geo22.S04ab8559cb9155ed.fees.valid (5/262144) (3/131072) r5aaababaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04ab8559cb9155ed.valid
theorem cents5aaababaaaabbabaa : SqPack.T5.Geo22.S04ab8559cb9155ed.fees.pass 5 14 (select hg5aaababaaaabbabaa hw) (select vg5aaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababaaaabbabaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabaa hg5aaababaaaabbabaa vg5aaababaaaabbabaa cents5aaababaaaabbabaa
noncomputable def r5aaababaaaabbabab : Panel := {r5aaababaaaabbaba with yl := r5aaababaaaabbaba.yl.mid r5aaababaaaabbaba.yr}
noncomputable def r5aaababaaaabbababa : Panel := {r5aaababaaaabbabab with xr := r5aaababaaaabbabab.xl.mid r5aaababaaaabbabab.xr}
noncomputable def r5aaababaaaabbababaa : Panel := {r5aaababaaaabbababa with yr := r5aaababaaaabbababa.yl.mid r5aaababaaaabbababa.yr}
noncomputable def r5aaababaaaabbababaaa : Panel := {r5aaababaaaabbababaa with xr := r5aaababaaaabbababaa.xl.mid r5aaababaaaabbababaa.xr}
noncomputable def r5aaababaaaabbababaaaa : Panel := {r5aaababaaaabbababaaa with yr := r5aaababaaaabbababaaa.yl.mid r5aaababaaaabbababaaa.yr}
noncomputable def hg5aaababaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbababaaaa : SqPack.T5.Geo22.Sf553c0a22d75f792.fees.valid (5/262144) (3/131072) r5aaababaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf553c0a22d75f792.valid
theorem cents5aaababaaaabbababaaaa : SqPack.T5.Geo22.Sf553c0a22d75f792.fees.pass 5 14 (select hg5aaababaaaabbababaaaa hw) (select vg5aaababaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaababaaaabbababaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababaaaa hg5aaababaaaabbababaaaa vg5aaababaaaabbababaaaa cents5aaababaaaabbababaaaa
noncomputable def r5aaababaaaabbababaaab : Panel := {r5aaababaaaabbababaaa with yl := r5aaababaaaabbababaaa.yl.mid r5aaababaaaabbababaaa.yr}
noncomputable def hg5aaababaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbababaaab : SqPack.T5.Geo22.S129d2c8e5a43f385.fees.valid (5/262144) (3/131072) r5aaababaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S129d2c8e5a43f385.valid
theorem cents5aaababaaaabbababaaab : SqPack.T5.Geo22.S129d2c8e5a43f385.fees.pass 5 14 (select hg5aaababaaaabbababaaab hw) (select vg5aaababaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaababaaaabbababaaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababaaab hg5aaababaaaabbababaaab vg5aaababaaaabbababaaab cents5aaababaaaabbababaaab
theorem g5aaababaaaabbababaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababaaa := cutY (region := r5aaababaaaabbababaaa) g5aaababaaaabbababaaaa g5aaababaaaabbababaaab
noncomputable def r5aaababaaaabbababaab : Panel := {r5aaababaaaabbababaa with xl := r5aaababaaaabbababaa.xl.mid r5aaababaaaabbababaa.xr}
noncomputable def r5aaababaaaabbababaaba : Panel := {r5aaababaaaabbababaab with yr := r5aaababaaaabbababaab.yl.mid r5aaababaaaabbababaab.yr}
noncomputable def hg5aaababaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbababaaba : SqPack.T5.Geo22.Sc41d6d3ee3b2fe06.fees.valid (5/262144) (3/131072) r5aaababaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc41d6d3ee3b2fe06.valid
theorem cents5aaababaaaabbababaaba : SqPack.T5.Geo22.Sc41d6d3ee3b2fe06.fees.pass 5 14 (select hg5aaababaaaabbababaaba hw) (select vg5aaababaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaababaaaabbababaaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababaaba hg5aaababaaaabbababaaba vg5aaababaaaabbababaaba cents5aaababaaaabbababaaba
noncomputable def r5aaababaaaabbababaabb : Panel := {r5aaababaaaabbababaab with yl := r5aaababaaaabbababaab.yl.mid r5aaababaaaabbababaab.yr}
noncomputable def hg5aaababaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbababaabb : SqPack.T5.Geo22.Sf6985f0b052b71fa.fees.valid (5/262144) (3/131072) r5aaababaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6985f0b052b71fa.valid
theorem cents5aaababaaaabbababaabb : SqPack.T5.Geo22.Sf6985f0b052b71fa.fees.pass 5 14 (select hg5aaababaaaabbababaabb hw) (select vg5aaababaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaababaaaabbababaabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababaabb hg5aaababaaaabbababaabb vg5aaababaaaabbababaabb cents5aaababaaaabbababaabb
theorem g5aaababaaaabbababaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababaab := cutY (region := r5aaababaaaabbababaab) g5aaababaaaabbababaaba g5aaababaaaabbababaabb
theorem g5aaababaaaabbababaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababaa := cutX (region := r5aaababaaaabbababaa) g5aaababaaaabbababaaa g5aaababaaaabbababaab
noncomputable def r5aaababaaaabbababab : Panel := {r5aaababaaaabbababa with yl := r5aaababaaaabbababa.yl.mid r5aaababaaaabbababa.yr}
noncomputable def hg5aaababaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbababab : SqPack.T5.Geo22.S31ce4428ffe1b201.fees.valid (5/262144) (3/131072) r5aaababaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31ce4428ffe1b201.valid
theorem cents5aaababaaaabbababab : SqPack.T5.Geo22.S31ce4428ffe1b201.fees.pass 5 14 (select hg5aaababaaaabbababab hw) (select vg5aaababaaaabbababab vw) = true := by decide +kernel
theorem g5aaababaaaabbababab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababab hg5aaababaaaabbababab vg5aaababaaaabbababab cents5aaababaaaabbababab
theorem g5aaababaaaabbababa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababa := cutY (region := r5aaababaaaabbababa) g5aaababaaaabbababaa g5aaababaaaabbababab
noncomputable def r5aaababaaaabbababb : Panel := {r5aaababaaaabbabab with xl := r5aaababaaaabbabab.xl.mid r5aaababaaaabbabab.xr}
noncomputable def r5aaababaaaabbababba : Panel := {r5aaababaaaabbababb with yr := r5aaababaaaabbababb.yl.mid r5aaababaaaabbababb.yr}
noncomputable def r5aaababaaaabbababbaa : Panel := {r5aaababaaaabbababba with xr := r5aaababaaaabbababba.xl.mid r5aaababaaaabbababba.xr}
noncomputable def r5aaababaaaabbababbaaa : Panel := {r5aaababaaaabbababbaa with yr := r5aaababaaaabbababbaa.yl.mid r5aaababaaaabbababbaa.yr}
noncomputable def hg5aaababaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbababbaaa : SqPack.T5.Geo22.Sf9dc3e700601f93b.fees.valid (5/262144) (3/131072) r5aaababaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9dc3e700601f93b.valid
theorem cents5aaababaaaabbababbaaa : SqPack.T5.Geo22.Sf9dc3e700601f93b.fees.pass 5 14 (select hg5aaababaaaabbababbaaa hw) (select vg5aaababaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaababaaaabbababbaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababbaaa hg5aaababaaaabbababbaaa vg5aaababaaaabbababbaaa cents5aaababaaaabbababbaaa
noncomputable def r5aaababaaaabbababbaab : Panel := {r5aaababaaaabbababbaa with yl := r5aaababaaaabbababbaa.yl.mid r5aaababaaaabbababbaa.yr}
noncomputable def r5aaababaaaabbababbaaba : Panel := {r5aaababaaaabbababbaab with xr := r5aaababaaaabbababbaab.xl.mid r5aaababaaaabbababbaab.xr}
noncomputable def r5aaababaaaabbababbaabaa : Panel := {r5aaababaaaabbababbaaba with yr := r5aaababaaaabbababbaaba.yl.mid r5aaababaaaabbababbaaba.yr}
noncomputable def r5aaababaaaabbababbaabaaa : Panel := {r5aaababaaaabbababbaabaa with xr := r5aaababaaaabbababbaabaa.xl.mid r5aaababaaaabbababbaabaa.xr}
noncomputable def r5aaababaaaabbababbaabaaaa : Panel := {r5aaababaaaabbababbaabaaa with yr := r5aaababaaaabbababbaabaaa.yl.mid r5aaababaaaabbababbaabaaa.yr}
noncomputable def hg5aaababaaaabbababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbababbaabaaaa : SqPack.T5.Geo22.Sa0a1ec8b5aced5ad.fees.valid (5/262144) (3/131072) r5aaababaaaabbababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0a1ec8b5aced5ad.valid
theorem cents5aaababaaaabbababbaabaaaa : SqPack.T5.Geo22.Sa0a1ec8b5aced5ad.fees.pass 5 14 (select hg5aaababaaaabbababbaabaaaa hw) (select vg5aaababaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaababaaaabbababbaabaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababbaabaaaa hg5aaababaaaabbababbaabaaaa vg5aaababaaaabbababbaabaaaa cents5aaababaaaabbababbaabaaaa
noncomputable def r5aaababaaaabbababbaabaaab : Panel := {r5aaababaaaabbababbaabaaa with yl := r5aaababaaaabbababbaabaaa.yl.mid r5aaababaaaabbababbaabaaa.yr}
noncomputable def hg5aaababaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbababbaabaaab : SqPack.T5.Geo22.Sa84f79611d76b483.fees.valid (5/262144) (3/131072) r5aaababaaaabbababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa84f79611d76b483.valid
theorem cents5aaababaaaabbababbaabaaab : SqPack.T5.Geo22.Sa84f79611d76b483.fees.pass 5 14 (select hg5aaababaaaabbababbaabaaab hw) (select vg5aaababaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaababaaaabbababbaabaaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababbaabaaab hg5aaababaaaabbababbaabaaab vg5aaababaaaabbababbaabaaab cents5aaababaaaabbababbaabaaab
theorem g5aaababaaaabbababbaabaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababbaabaaa := cutY (region := r5aaababaaaabbababbaabaaa) g5aaababaaaabbababbaabaaaa g5aaababaaaabbababbaabaaab
noncomputable def r5aaababaaaabbababbaabaab : Panel := {r5aaababaaaabbababbaabaa with xl := r5aaababaaaabbababbaabaa.xl.mid r5aaababaaaabbababbaabaa.xr}
noncomputable def hg5aaababaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbababbaabaab : SqPack.T5.Geo22.Sf7ab359f530ba380.fees.valid (5/262144) (3/131072) r5aaababaaaabbababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7ab359f530ba380.valid
theorem cents5aaababaaaabbababbaabaab : SqPack.T5.Geo22.Sf7ab359f530ba380.fees.pass 5 14 (select hg5aaababaaaabbababbaabaab hw) (select vg5aaababaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5aaababaaaabbababbaabaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababbaabaab hg5aaababaaaabbababbaabaab vg5aaababaaaabbababbaabaab cents5aaababaaaabbababbaabaab
theorem g5aaababaaaabbababbaabaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababbaabaa := cutX (region := r5aaababaaaabbababbaabaa) g5aaababaaaabbababbaabaaa g5aaababaaaabbababbaabaab
noncomputable def r5aaababaaaabbababbaabab : Panel := {r5aaababaaaabbababbaaba with yl := r5aaababaaaabbababbaaba.yl.mid r5aaababaaaabbababbaaba.yr}
noncomputable def hg5aaababaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbababbaabab : SqPack.T5.Geo22.Sbe178faf9d1afde2.fees.valid (5/262144) (3/131072) r5aaababaaaabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe178faf9d1afde2.valid
theorem cents5aaababaaaabbababbaabab : SqPack.T5.Geo22.Sbe178faf9d1afde2.fees.pass 5 14 (select hg5aaababaaaabbababbaabab hw) (select vg5aaababaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaababaaaabbababbaabab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababbaabab hg5aaababaaaabbababbaabab vg5aaababaaaabbababbaabab cents5aaababaaaabbababbaabab
theorem g5aaababaaaabbababbaaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababbaaba := cutY (region := r5aaababaaaabbababbaaba) g5aaababaaaabbababbaabaa g5aaababaaaabbababbaabab
noncomputable def r5aaababaaaabbababbaabb : Panel := {r5aaababaaaabbababbaab with xl := r5aaababaaaabbababbaab.xl.mid r5aaababaaaabbababbaab.xr}
noncomputable def r5aaababaaaabbababbaabba : Panel := {r5aaababaaaabbababbaabb with yr := r5aaababaaaabbababbaabb.yl.mid r5aaababaaaabbababbaabb.yr}
noncomputable def hg5aaababaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbababbaabba : SqPack.T5.Geo22.S30cab5c4b19d205b.fees.valid (5/262144) (3/131072) r5aaababaaaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30cab5c4b19d205b.valid
theorem cents5aaababaaaabbababbaabba : SqPack.T5.Geo22.S30cab5c4b19d205b.fees.pass 5 14 (select hg5aaababaaaabbababbaabba hw) (select vg5aaababaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaababaaaabbababbaabba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababbaabba hg5aaababaaaabbababbaabba vg5aaababaaaabbababbaabba cents5aaababaaaabbababbaabba
noncomputable def r5aaababaaaabbababbaabbb : Panel := {r5aaababaaaabbababbaabb with yl := r5aaababaaaabbababbaabb.yl.mid r5aaababaaaabbababbaabb.yr}
noncomputable def hg5aaababaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbababbaabbb : SqPack.T5.Geo22.Se73b3490cc364cea.fees.valid (5/262144) (3/131072) r5aaababaaaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se73b3490cc364cea.valid
theorem cents5aaababaaaabbababbaabbb : SqPack.T5.Geo22.Se73b3490cc364cea.fees.pass 5 14 (select hg5aaababaaaabbababbaabbb hw) (select vg5aaababaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaababaaaabbababbaabbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababbaabbb hg5aaababaaaabbababbaabbb vg5aaababaaaabbababbaabbb cents5aaababaaaabbababbaabbb
theorem g5aaababaaaabbababbaabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababbaabb := cutY (region := r5aaababaaaabbababbaabb) g5aaababaaaabbababbaabba g5aaababaaaabbababbaabbb
theorem g5aaababaaaabbababbaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababbaab := cutX (region := r5aaababaaaabbababbaab) g5aaababaaaabbababbaaba g5aaababaaaabbababbaabb
theorem g5aaababaaaabbababbaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababbaa := cutY (region := r5aaababaaaabbababbaa) g5aaababaaaabbababbaaa g5aaababaaaabbababbaab
noncomputable def r5aaababaaaabbababbab : Panel := {r5aaababaaaabbababba with xl := r5aaababaaaabbababba.xl.mid r5aaababaaaabbababba.xr}
noncomputable def r5aaababaaaabbababbaba : Panel := {r5aaababaaaabbababbab with yr := r5aaababaaaabbababbab.yl.mid r5aaababaaaabbababbab.yr}
noncomputable def hg5aaababaaaabbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbababbaba : SqPack.T5.Geo22.S3b397bb22a9b5cb7.fees.valid (5/262144) (3/131072) r5aaababaaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b397bb22a9b5cb7.valid
theorem cents5aaababaaaabbababbaba : SqPack.T5.Geo22.S3b397bb22a9b5cb7.fees.pass 5 14 (select hg5aaababaaaabbababbaba hw) (select vg5aaababaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaababaaaabbababbaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababbaba hg5aaababaaaabbababbaba vg5aaababaaaabbababbaba cents5aaababaaaabbababbaba
noncomputable def r5aaababaaaabbababbabb : Panel := {r5aaababaaaabbababbab with yl := r5aaababaaaabbababbab.yl.mid r5aaababaaaabbababbab.yr}
noncomputable def r5aaababaaaabbababbabba : Panel := {r5aaababaaaabbababbabb with xr := r5aaababaaaabbababbabb.xl.mid r5aaababaaaabbababbabb.xr}
noncomputable def r5aaababaaaabbababbabbaa : Panel := {r5aaababaaaabbababbabba with yr := r5aaababaaaabbababbabba.yl.mid r5aaababaaaabbababbabba.yr}
noncomputable def hg5aaababaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbababbabbaa : SqPack.T5.Geo22.S56602ad04aebd346.fees.valid (5/262144) (3/131072) r5aaababaaaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56602ad04aebd346.valid
theorem cents5aaababaaaabbababbabbaa : SqPack.T5.Geo22.S56602ad04aebd346.fees.pass 5 14 (select hg5aaababaaaabbababbabbaa hw) (select vg5aaababaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaababaaaabbababbabbaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababbabbaa hg5aaababaaaabbababbabbaa vg5aaababaaaabbababbabbaa cents5aaababaaaabbababbabbaa
noncomputable def r5aaababaaaabbababbabbab : Panel := {r5aaababaaaabbababbabba with yl := r5aaababaaaabbababbabba.yl.mid r5aaababaaaabbababbabba.yr}
noncomputable def hg5aaababaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbababbabbab : SqPack.T5.Geo22.Sc90301d2a33b994b.fees.valid (5/262144) (3/131072) r5aaababaaaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc90301d2a33b994b.valid
theorem cents5aaababaaaabbababbabbab : SqPack.T5.Geo22.Sc90301d2a33b994b.fees.pass 5 14 (select hg5aaababaaaabbababbabbab hw) (select vg5aaababaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaababaaaabbababbabbab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababbabbab hg5aaababaaaabbababbabbab vg5aaababaaaabbababbabbab cents5aaababaaaabbababbabbab
theorem g5aaababaaaabbababbabba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababbabba := cutY (region := r5aaababaaaabbababbabba) g5aaababaaaabbababbabbaa g5aaababaaaabbababbabbab
noncomputable def r5aaababaaaabbababbabbb : Panel := {r5aaababaaaabbababbabb with xl := r5aaababaaaabbababbabb.xl.mid r5aaababaaaabbababbabb.xr}
noncomputable def r5aaababaaaabbababbabbba : Panel := {r5aaababaaaabbababbabbb with yr := r5aaababaaaabbababbabbb.yl.mid r5aaababaaaabbababbabbb.yr}
noncomputable def hg5aaababaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbababbabbba : SqPack.T5.Geo22.S85ab9cf629a8dec0.fees.valid (5/262144) (3/131072) r5aaababaaaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ab9cf629a8dec0.valid
theorem cents5aaababaaaabbababbabbba : SqPack.T5.Geo22.S85ab9cf629a8dec0.fees.pass 5 14 (select hg5aaababaaaabbababbabbba hw) (select vg5aaababaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaababaaaabbababbabbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababbabbba hg5aaababaaaabbababbabbba vg5aaababaaaabbababbabbba cents5aaababaaaabbababbabbba
noncomputable def r5aaababaaaabbababbabbbb : Panel := {r5aaababaaaabbababbabbb with yl := r5aaababaaaabbababbabbb.yl.mid r5aaababaaaabbababbabbb.yr}
noncomputable def hg5aaababaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbababbabbbb : SqPack.T5.Geo22.S0ede8ec3ef196f93.fees.valid (5/262144) (3/131072) r5aaababaaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ede8ec3ef196f93.valid
theorem cents5aaababaaaabbababbabbbb : SqPack.T5.Geo22.S0ede8ec3ef196f93.fees.pass 5 14 (select hg5aaababaaaabbababbabbbb hw) (select vg5aaababaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaababaaaabbababbabbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababbabbbb hg5aaababaaaabbababbabbbb vg5aaababaaaabbababbabbbb cents5aaababaaaabbababbabbbb
theorem g5aaababaaaabbababbabbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababbabbb := cutY (region := r5aaababaaaabbababbabbb) g5aaababaaaabbababbabbba g5aaababaaaabbababbabbbb
theorem g5aaababaaaabbababbabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababbabb := cutX (region := r5aaababaaaabbababbabb) g5aaababaaaabbababbabba g5aaababaaaabbababbabbb
theorem g5aaababaaaabbababbab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababbab := cutY (region := r5aaababaaaabbababbab) g5aaababaaaabbababbaba g5aaababaaaabbababbabb
theorem g5aaababaaaabbababba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababba := cutX (region := r5aaababaaaabbababba) g5aaababaaaabbababbaa g5aaababaaaabbababbab
noncomputable def r5aaababaaaabbababbb : Panel := {r5aaababaaaabbababb with yl := r5aaababaaaabbababb.yl.mid r5aaababaaaabbababb.yr}
noncomputable def hg5aaababaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbababbb : SqPack.T5.Geo22.Sebeb13f715a2b4a0.fees.valid (5/262144) (3/131072) r5aaababaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebeb13f715a2b4a0.valid
theorem cents5aaababaaaabbababbb : SqPack.T5.Geo22.Sebeb13f715a2b4a0.fees.pass 5 14 (select hg5aaababaaaabbababbb hw) (select vg5aaababaaaabbababbb vw) = true := by decide +kernel
theorem g5aaababaaaabbababbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababbb hg5aaababaaaabbababbb vg5aaababaaaabbababbb cents5aaababaaaabbababbb
theorem g5aaababaaaabbababb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbababb := cutY (region := r5aaababaaaabbababb) g5aaababaaaabbababba g5aaababaaaabbababbb
theorem g5aaababaaaabbabab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabab := cutX (region := r5aaababaaaabbabab) g5aaababaaaabbababa g5aaababaaaabbababb
theorem g5aaababaaaabbaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbaba := cutY (region := r5aaababaaaabbaba) g5aaababaaaabbabaa g5aaababaaaabbabab
noncomputable def r5aaababaaaabbabb : Panel := {r5aaababaaaabbab with xl := r5aaababaaaabbab.xl.mid r5aaababaaaabbab.xr}
noncomputable def r5aaababaaaabbabba : Panel := {r5aaababaaaabbabb with yr := r5aaababaaaabbabb.yl.mid r5aaababaaaabbabb.yr}
noncomputable def hg5aaababaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabba : SqPack.T5.Geo22.S4131411a8745db45.fees.valid (5/262144) (3/131072) r5aaababaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4131411a8745db45.valid
theorem cents5aaababaaaabbabba : SqPack.T5.Geo22.S4131411a8745db45.fees.pass 5 14 (select hg5aaababaaaabbabba hw) (select vg5aaababaaaabbabba vw) = true := by decide +kernel
theorem g5aaababaaaabbabba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabba hg5aaababaaaabbabba vg5aaababaaaabbabba cents5aaababaaaabbabba
noncomputable def r5aaababaaaabbabbb : Panel := {r5aaababaaaabbabb with yl := r5aaababaaaabbabb.yl.mid r5aaababaaaabbabb.yr}
noncomputable def r5aaababaaaabbabbba : Panel := {r5aaababaaaabbabbb with xr := r5aaababaaaabbabbb.xl.mid r5aaababaaaabbabbb.xr}
noncomputable def r5aaababaaaabbabbbaa : Panel := {r5aaababaaaabbabbba with yr := r5aaababaaaabbabbba.yl.mid r5aaababaaaabbabbba.yr}
noncomputable def r5aaababaaaabbabbbaaa : Panel := {r5aaababaaaabbabbbaa with xr := r5aaababaaaabbabbbaa.xl.mid r5aaababaaaabbabbbaa.xr}
noncomputable def r5aaababaaaabbabbbaaaa : Panel := {r5aaababaaaabbabbbaaa with yr := r5aaababaaaabbabbbaaa.yl.mid r5aaababaaaabbabbbaaa.yr}
noncomputable def hg5aaababaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabbbaaaa : SqPack.T5.Geo22.S4e249e6af08a363b.fees.valid (5/262144) (3/131072) r5aaababaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e249e6af08a363b.valid
theorem cents5aaababaaaabbabbbaaaa : SqPack.T5.Geo22.S4e249e6af08a363b.fees.pass 5 14 (select hg5aaababaaaabbabbbaaaa hw) (select vg5aaababaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaababaaaabbabbbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbbaaaa hg5aaababaaaabbabbbaaaa vg5aaababaaaabbabbbaaaa cents5aaababaaaabbabbbaaaa
noncomputable def r5aaababaaaabbabbbaaab : Panel := {r5aaababaaaabbabbbaaa with yl := r5aaababaaaabbabbbaaa.yl.mid r5aaababaaaabbabbbaaa.yr}
noncomputable def r5aaababaaaabbabbbaaaba : Panel := {r5aaababaaaabbabbbaaab with xr := r5aaababaaaabbabbbaaab.xl.mid r5aaababaaaabbabbbaaab.xr}
noncomputable def r5aaababaaaabbabbbaaabaa : Panel := {r5aaababaaaabbabbbaaaba with yr := r5aaababaaaabbabbbaaaba.yl.mid r5aaababaaaabbabbbaaaba.yr}
noncomputable def hg5aaababaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabbbaaabaa : SqPack.T5.Geo22.Sc2045c0f9b714981.fees.valid (5/262144) (3/131072) r5aaababaaaabbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2045c0f9b714981.valid
theorem cents5aaababaaaabbabbbaaabaa : SqPack.T5.Geo22.Sc2045c0f9b714981.fees.pass 5 14 (select hg5aaababaaaabbabbbaaabaa hw) (select vg5aaababaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaabbabbbaaabaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbbaaabaa hg5aaababaaaabbabbbaaabaa vg5aaababaaaabbabbbaaabaa cents5aaababaaaabbabbbaaabaa
noncomputable def r5aaababaaaabbabbbaaabab : Panel := {r5aaababaaaabbabbbaaaba with yl := r5aaababaaaabbabbbaaaba.yl.mid r5aaababaaaabbabbbaaaba.yr}
noncomputable def hg5aaababaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabbbaaabab : SqPack.T5.Geo22.S9c8b81810855908f.fees.valid (5/262144) (3/131072) r5aaababaaaabbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c8b81810855908f.valid
theorem cents5aaababaaaabbabbbaaabab : SqPack.T5.Geo22.S9c8b81810855908f.fees.pass 5 14 (select hg5aaababaaaabbabbbaaabab hw) (select vg5aaababaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaababaaaabbabbbaaabab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbbaaabab hg5aaababaaaabbabbbaaabab vg5aaababaaaabbabbbaaabab cents5aaababaaaabbabbbaaabab
theorem g5aaababaaaabbabbbaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbaaaba := cutY (region := r5aaababaaaabbabbbaaaba) g5aaababaaaabbabbbaaabaa g5aaababaaaabbabbbaaabab
noncomputable def r5aaababaaaabbabbbaaabb : Panel := {r5aaababaaaabbabbbaaab with xl := r5aaababaaaabbabbbaaab.xl.mid r5aaababaaaabbabbbaaab.xr}
noncomputable def r5aaababaaaabbabbbaaabba : Panel := {r5aaababaaaabbabbbaaabb with yr := r5aaababaaaabbabbbaaabb.yl.mid r5aaababaaaabbabbbaaabb.yr}
noncomputable def hg5aaababaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabbbaaabba : SqPack.T5.Geo22.S66c4e4e2e9776309.fees.valid (5/262144) (3/131072) r5aaababaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66c4e4e2e9776309.valid
theorem cents5aaababaaaabbabbbaaabba : SqPack.T5.Geo22.S66c4e4e2e9776309.fees.pass 5 14 (select hg5aaababaaaabbabbbaaabba hw) (select vg5aaababaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaababaaaabbabbbaaabba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbbaaabba hg5aaababaaaabbabbbaaabba vg5aaababaaaabbabbbaaabba cents5aaababaaaabbabbbaaabba
noncomputable def r5aaababaaaabbabbbaaabbb : Panel := {r5aaababaaaabbabbbaaabb with yl := r5aaababaaaabbabbbaaabb.yl.mid r5aaababaaaabbabbbaaabb.yr}
noncomputable def r5aaababaaaabbabbbaaabbba : Panel := {r5aaababaaaabbabbbaaabbb with xr := r5aaababaaaabbabbbaaabbb.xl.mid r5aaababaaaabbabbbaaabbb.xr}
noncomputable def hg5aaababaaaabbabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabbbaaabbba : SqPack.T5.Geo22.Sf9126a37970156a4.fees.valid (5/262144) (3/131072) r5aaababaaaabbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9126a37970156a4.valid
theorem cents5aaababaaaabbabbbaaabbba : SqPack.T5.Geo22.Sf9126a37970156a4.fees.pass 5 14 (select hg5aaababaaaabbabbbaaabbba hw) (select vg5aaababaaaabbabbbaaabbba vw) = true := by decide +kernel
theorem g5aaababaaaabbabbbaaabbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbbaaabbba hg5aaababaaaabbabbbaaabbba vg5aaababaaaabbabbbaaabbba cents5aaababaaaabbabbbaaabbba
noncomputable def r5aaababaaaabbabbbaaabbbb : Panel := {r5aaababaaaabbabbbaaabbb with xl := r5aaababaaaabbabbbaaabbb.xl.mid r5aaababaaaabbabbbaaabbb.xr}
noncomputable def hg5aaababaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabbbaaabbbb : SqPack.T5.Geo22.S6e76a3b45daced28.fees.valid (5/262144) (3/131072) r5aaababaaaabbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e76a3b45daced28.valid
theorem cents5aaababaaaabbabbbaaabbbb : SqPack.T5.Geo22.S6e76a3b45daced28.fees.pass 5 14 (select hg5aaababaaaabbabbbaaabbbb hw) (select vg5aaababaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaababaaaabbabbbaaabbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbbaaabbbb hg5aaababaaaabbabbbaaabbbb vg5aaababaaaabbabbbaaabbbb cents5aaababaaaabbabbbaaabbbb
theorem g5aaababaaaabbabbbaaabbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbaaabbb := cutX (region := r5aaababaaaabbabbbaaabbb) g5aaababaaaabbabbbaaabbba g5aaababaaaabbabbbaaabbbb
theorem g5aaababaaaabbabbbaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbaaabb := cutY (region := r5aaababaaaabbabbbaaabb) g5aaababaaaabbabbbaaabba g5aaababaaaabbabbbaaabbb
theorem g5aaababaaaabbabbbaaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbaaab := cutX (region := r5aaababaaaabbabbbaaab) g5aaababaaaabbabbbaaaba g5aaababaaaabbabbbaaabb
theorem g5aaababaaaabbabbbaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbaaa := cutY (region := r5aaababaaaabbabbbaaa) g5aaababaaaabbabbbaaaa g5aaababaaaabbabbbaaab
noncomputable def r5aaababaaaabbabbbaab : Panel := {r5aaababaaaabbabbbaa with xl := r5aaababaaaabbabbbaa.xl.mid r5aaababaaaabbabbbaa.xr}
noncomputable def hg5aaababaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabbbaab : SqPack.T5.Geo22.Sf9b1a2ba3ab906e6.fees.valid (5/262144) (3/131072) r5aaababaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9b1a2ba3ab906e6.valid
theorem cents5aaababaaaabbabbbaab : SqPack.T5.Geo22.Sf9b1a2ba3ab906e6.fees.pass 5 14 (select hg5aaababaaaabbabbbaab hw) (select vg5aaababaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaababaaaabbabbbaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbbaab hg5aaababaaaabbabbbaab vg5aaababaaaabbabbbaab cents5aaababaaaabbabbbaab
theorem g5aaababaaaabbabbbaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbaa := cutX (region := r5aaababaaaabbabbbaa) g5aaababaaaabbabbbaaa g5aaababaaaabbabbbaab
noncomputable def r5aaababaaaabbabbbab : Panel := {r5aaababaaaabbabbba with yl := r5aaababaaaabbabbba.yl.mid r5aaababaaaabbabbba.yr}
noncomputable def hg5aaababaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabbbab : SqPack.T5.Geo22.Sd3c5a316d930923e.fees.valid (5/262144) (3/131072) r5aaababaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c5a316d930923e.valid
theorem cents5aaababaaaabbabbbab : SqPack.T5.Geo22.Sd3c5a316d930923e.fees.pass 5 14 (select hg5aaababaaaabbabbbab hw) (select vg5aaababaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaababaaaabbabbbab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbbab hg5aaababaaaabbabbbab vg5aaababaaaabbabbbab cents5aaababaaaabbabbbab
theorem g5aaababaaaabbabbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbba := cutY (region := r5aaababaaaabbabbba) g5aaababaaaabbabbbaa g5aaababaaaabbabbbab
noncomputable def r5aaababaaaabbabbbb : Panel := {r5aaababaaaabbabbb with xl := r5aaababaaaabbabbb.xl.mid r5aaababaaaabbabbb.xr}
noncomputable def r5aaababaaaabbabbbba : Panel := {r5aaababaaaabbabbbb with yr := r5aaababaaaabbabbbb.yl.mid r5aaababaaaabbabbbb.yr}
noncomputable def hg5aaababaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabbbba : SqPack.T5.Geo22.S5c27dc4ee66f4be3.fees.valid (5/262144) (3/131072) r5aaababaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c27dc4ee66f4be3.valid
theorem cents5aaababaaaabbabbbba : SqPack.T5.Geo22.S5c27dc4ee66f4be3.fees.pass 5 14 (select hg5aaababaaaabbabbbba hw) (select vg5aaababaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaababaaaabbabbbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbbba hg5aaababaaaabbabbbba vg5aaababaaaabbabbbba cents5aaababaaaabbabbbba
noncomputable def r5aaababaaaabbabbbbb : Panel := {r5aaababaaaabbabbbb with yl := r5aaababaaaabbabbbb.yl.mid r5aaababaaaabbabbbb.yr}
noncomputable def r5aaababaaaabbabbbbba : Panel := {r5aaababaaaabbabbbbb with xr := r5aaababaaaabbabbbbb.xl.mid r5aaababaaaabbabbbbb.xr}
noncomputable def hg5aaababaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabbbbba : SqPack.T5.Geo22.S70e379879ebae138.fees.valid (5/262144) (3/131072) r5aaababaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70e379879ebae138.valid
theorem cents5aaababaaaabbabbbbba : SqPack.T5.Geo22.S70e379879ebae138.fees.pass 5 14 (select hg5aaababaaaabbabbbbba hw) (select vg5aaababaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaababaaaabbabbbbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbbbba hg5aaababaaaabbabbbbba vg5aaababaaaabbabbbbba cents5aaababaaaabbabbbbba
noncomputable def r5aaababaaaabbabbbbbb : Panel := {r5aaababaaaabbabbbbb with xl := r5aaababaaaabbabbbbb.xl.mid r5aaababaaaabbabbbbb.xr}
noncomputable def r5aaababaaaabbabbbbbba : Panel := {r5aaababaaaabbabbbbbb with yr := r5aaababaaaabbabbbbbb.yl.mid r5aaababaaaabbabbbbbb.yr}
noncomputable def r5aaababaaaabbabbbbbbaa : Panel := {r5aaababaaaabbabbbbbba with xr := r5aaababaaaabbabbbbbba.xl.mid r5aaababaaaabbabbbbbba.xr}
noncomputable def r5aaababaaaabbabbbbbbaaa : Panel := {r5aaababaaaabbabbbbbbaa with yr := r5aaababaaaabbabbbbbbaa.yl.mid r5aaababaaaabbabbbbbbaa.yr}
noncomputable def r5aaababaaaabbabbbbbbaaaa : Panel := {r5aaababaaaabbabbbbbbaaa with xr := r5aaababaaaabbabbbbbbaaa.xl.mid r5aaababaaaabbabbbbbbaaa.xr}
noncomputable def hg5aaababaaaabbabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabbbbbbaaaa : SqPack.T5.Geo22.S9d5ede69cac222da.fees.valid (5/262144) (3/131072) r5aaababaaaabbabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d5ede69cac222da.valid
theorem cents5aaababaaaabbabbbbbbaaaa : SqPack.T5.Geo22.S9d5ede69cac222da.fees.pass 5 14 (select hg5aaababaaaabbabbbbbbaaaa hw) (select vg5aaababaaaabbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaababaaaabbabbbbbbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbbbbbaaaa hg5aaababaaaabbabbbbbbaaaa vg5aaababaaaabbabbbbbbaaaa cents5aaababaaaabbabbbbbbaaaa
noncomputable def r5aaababaaaabbabbbbbbaaab : Panel := {r5aaababaaaabbabbbbbbaaa with xl := r5aaababaaaabbabbbbbbaaa.xl.mid r5aaababaaaabbabbbbbbaaa.xr}
noncomputable def hg5aaababaaaabbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabbbbbbaaab : SqPack.T5.Geo22.Scf5d1bc9d0f8d449.fees.valid (5/262144) (3/131072) r5aaababaaaabbabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf5d1bc9d0f8d449.valid
theorem cents5aaababaaaabbabbbbbbaaab : SqPack.T5.Geo22.Scf5d1bc9d0f8d449.fees.pass 5 14 (select hg5aaababaaaabbabbbbbbaaab hw) (select vg5aaababaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaababaaaabbabbbbbbaaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbbbbbaaab hg5aaababaaaabbabbbbbbaaab vg5aaababaaaabbabbbbbbaaab cents5aaababaaaabbabbbbbbaaab
theorem g5aaababaaaabbabbbbbbaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbbbbaaa := cutX (region := r5aaababaaaabbabbbbbbaaa) g5aaababaaaabbabbbbbbaaaa g5aaababaaaabbabbbbbbaaab
noncomputable def r5aaababaaaabbabbbbbbaab : Panel := {r5aaababaaaabbabbbbbbaa with yl := r5aaababaaaabbabbbbbbaa.yl.mid r5aaababaaaabbabbbbbbaa.yr}
noncomputable def hg5aaababaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabbbbbbaab : SqPack.T5.Geo22.S8e086b248f3d1e95.fees.valid (5/262144) (3/131072) r5aaababaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e086b248f3d1e95.valid
theorem cents5aaababaaaabbabbbbbbaab : SqPack.T5.Geo22.S8e086b248f3d1e95.fees.pass 5 14 (select hg5aaababaaaabbabbbbbbaab hw) (select vg5aaababaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaababaaaabbabbbbbbaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbbbbbaab hg5aaababaaaabbabbbbbbaab vg5aaababaaaabbabbbbbbaab cents5aaababaaaabbabbbbbbaab
theorem g5aaababaaaabbabbbbbbaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbbbbaa := cutY (region := r5aaababaaaabbabbbbbbaa) g5aaababaaaabbabbbbbbaaa g5aaababaaaabbabbbbbbaab
noncomputable def r5aaababaaaabbabbbbbbab : Panel := {r5aaababaaaabbabbbbbba with xl := r5aaababaaaabbabbbbbba.xl.mid r5aaababaaaabbabbbbbba.xr}
noncomputable def r5aaababaaaabbabbbbbbaba : Panel := {r5aaababaaaabbabbbbbbab with yr := r5aaababaaaabbabbbbbbab.yl.mid r5aaababaaaabbabbbbbbab.yr}
noncomputable def hg5aaababaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabbbbbbaba : SqPack.T5.Geo22.S7586fa12c72f98cd.fees.valid (5/262144) (3/131072) r5aaababaaaabbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7586fa12c72f98cd.valid
theorem cents5aaababaaaabbabbbbbbaba : SqPack.T5.Geo22.S7586fa12c72f98cd.fees.pass 5 14 (select hg5aaababaaaabbabbbbbbaba hw) (select vg5aaababaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaababaaaabbabbbbbbaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbbbbbaba hg5aaababaaaabbabbbbbbaba vg5aaababaaaabbabbbbbbaba cents5aaababaaaabbabbbbbbaba
noncomputable def r5aaababaaaabbabbbbbbabb : Panel := {r5aaababaaaabbabbbbbbab with yl := r5aaababaaaabbabbbbbbab.yl.mid r5aaababaaaabbabbbbbbab.yr}
noncomputable def hg5aaababaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabbbbbbabb : SqPack.T5.Geo22.S57e3006d9767eab8.fees.valid (5/262144) (3/131072) r5aaababaaaabbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57e3006d9767eab8.valid
theorem cents5aaababaaaabbabbbbbbabb : SqPack.T5.Geo22.S57e3006d9767eab8.fees.pass 5 14 (select hg5aaababaaaabbabbbbbbabb hw) (select vg5aaababaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaababaaaabbabbbbbbabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbbbbbabb hg5aaababaaaabbabbbbbbabb vg5aaababaaaabbabbbbbbabb cents5aaababaaaabbabbbbbbabb
theorem g5aaababaaaabbabbbbbbab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbbbbab := cutY (region := r5aaababaaaabbabbbbbbab) g5aaababaaaabbabbbbbbaba g5aaababaaaabbabbbbbbabb
theorem g5aaababaaaabbabbbbbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbbbba := cutX (region := r5aaababaaaabbabbbbbba) g5aaababaaaabbabbbbbbaa g5aaababaaaabbabbbbbbab
noncomputable def r5aaababaaaabbabbbbbbb : Panel := {r5aaababaaaabbabbbbbb with yl := r5aaababaaaabbabbbbbb.yl.mid r5aaababaaaabbabbbbbb.yr}
noncomputable def hg5aaababaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabbbbbbb : SqPack.T5.Geo22.Sdb9585a44aa7cde5.fees.valid (5/262144) (3/131072) r5aaababaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb9585a44aa7cde5.valid
theorem cents5aaababaaaabbabbbbbbb : SqPack.T5.Geo22.Sdb9585a44aa7cde5.fees.pass 5 14 (select hg5aaababaaaabbabbbbbbb hw) (select vg5aaababaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaababaaaabbabbbbbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbbbbbb hg5aaababaaaabbabbbbbbb vg5aaababaaaabbabbbbbbb cents5aaababaaaabbabbbbbbb
theorem g5aaababaaaabbabbbbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbbbb := cutY (region := r5aaababaaaabbabbbbbb) g5aaababaaaabbabbbbbba g5aaababaaaabbabbbbbbb
theorem g5aaababaaaabbabbbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbbb := cutX (region := r5aaababaaaabbabbbbb) g5aaababaaaabbabbbbba g5aaababaaaabbabbbbbb
theorem g5aaababaaaabbabbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbbb := cutY (region := r5aaababaaaabbabbbb) g5aaababaaaabbabbbba g5aaababaaaabbabbbbb
theorem g5aaababaaaabbabbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabbb := cutX (region := r5aaababaaaabbabbb) g5aaababaaaabbabbba g5aaababaaaabbabbbb
theorem g5aaababaaaabbabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbabb := cutY (region := r5aaababaaaabbabb) g5aaababaaaabbabba g5aaababaaaabbabbb
theorem g5aaababaaaabbab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbab := cutX (region := r5aaababaaaabbab) g5aaababaaaabbaba g5aaababaaaabbabb
theorem g5aaababaaaabba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabba := cutY (region := r5aaababaaaabba) g5aaababaaaabbaa g5aaababaaaabbab
#print axioms g5aaababaaaabba
end SqPack.T5.Cell22.Cut5N14B0
