import SqPack.T5.Geo22.P01536
import SqPack.T5.Geo22.P01563
import SqPack.T5.Geo22.P01581
import SqPack.T5.Geo22.P01684
import SqPack.T5.Geo22.P01735
import SqPack.T5.Geo22.P01825
import SqPack.T5.Geo22.P01845
import SqPack.T5.Geo22.P01995
import SqPack.T5.Geo22.P02015
import SqPack.T5.Geo22.P02167
import SqPack.T5.Geo22.P02186
import SqPack.T5.Geo22.P02222
import SqPack.T5.Geo22.P02225
import SqPack.T5.Geo22.P02229
import SqPack.T5.Geo22.P02307
import SqPack.T5.Geo22.P02310
import SqPack.T5.Geo22.P02334
import SqPack.T5.Geo22.P02337
import SqPack.T5.Geo22.P02341
import SqPack.T5.Geo22.P02352
import SqPack.T5.Geo22.P03037
import SqPack.T5.Geo22.P03083
import SqPack.T5.Geo22.P03136
import SqPack.T5.Geo22.P03191
import SqPack.T5.Geo22.P03212
import SqPack.T5.Geo22.P03220
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame0
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aaababaaaabb : Panel := {r5aaababaaaab with yl := r5aaababaaaab.yl.mid r5aaababaaaab.yr}
noncomputable def r5aaababaaaabba : Panel := {r5aaababaaaabb with xr := r5aaababaaaabb.xl.mid r5aaababaaaabb.xr}
noncomputable def r5aaababaaaabbaa : Panel := {r5aaababaaaabba with yr := r5aaababaaaabba.yl.mid r5aaababaaaabba.yr}
noncomputable def hg5aaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaaabbaa : SqPack.T5.Geo22.Sc95c0ccec71a2c6f.fees.valid (5/262144) (3/131072) r5aaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc95c0ccec71a2c6f.valid
theorem cents5aaababaaaabbaa : SqPack.T5.Geo22.Sc95c0ccec71a2c6f.fees.pass 5 54 (select hg5aaababaaaabbaa hw) (select vg5aaababaaaabbaa vw) = true := by decide +kernel
theorem g5aaababaaaabbaa : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaa hg5aaababaaaabbaa vg5aaababaaaabbaa cents5aaababaaaabbaa
noncomputable def r5aaababaaaabbab : Panel := {r5aaababaaaabba with yl := r5aaababaaaabba.yl.mid r5aaababaaaabba.yr}
noncomputable def r5aaababaaaabbaba : Panel := {r5aaababaaaabbab with xr := r5aaababaaaabbab.xl.mid r5aaababaaaabbab.xr}
noncomputable def r5aaababaaaabbabaa : Panel := {r5aaababaaaabbaba with yr := r5aaababaaaabbaba.yl.mid r5aaababaaaabbaba.yr}
noncomputable def hg5aaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaaabbabaa : SqPack.T5.Geo22.S04ab8559cb9155ed.fees.valid (5/262144) (3/131072) r5aaababaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04ab8559cb9155ed.valid
theorem cents5aaababaaaabbabaa : SqPack.T5.Geo22.S04ab8559cb9155ed.fees.pass 5 54 (select hg5aaababaaaabbabaa hw) (select vg5aaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababaaaabbabaa : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabaa hg5aaababaaaabbabaa vg5aaababaaaabbabaa cents5aaababaaaabbabaa
noncomputable def r5aaababaaaabbabab : Panel := {r5aaababaaaabbaba with yl := r5aaababaaaabbaba.yl.mid r5aaababaaaabbaba.yr}
noncomputable def r5aaababaaaabbababa : Panel := {r5aaababaaaabbabab with xr := r5aaababaaaabbabab.xl.mid r5aaababaaaabbabab.xr}
noncomputable def r5aaababaaaabbababaa : Panel := {r5aaababaaaabbababa with yr := r5aaababaaaabbababa.yl.mid r5aaababaaaabbababa.yr}
noncomputable def r5aaababaaaabbababaaa : Panel := {r5aaababaaaabbababaa with xr := r5aaababaaaabbababaa.xl.mid r5aaababaaaabbababaa.xr}
noncomputable def r5aaababaaaabbababaaaa : Panel := {r5aaababaaaabbababaaa with yr := r5aaababaaaabbababaaa.yl.mid r5aaababaaaabbababaaa.yr}
noncomputable def hg5aaababaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaaabbababaaaa : SqPack.T5.Geo22.Sf553c0a22d75f792.fees.valid (5/262144) (3/131072) r5aaababaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf553c0a22d75f792.valid
theorem cents5aaababaaaabbababaaaa : SqPack.T5.Geo22.Sf553c0a22d75f792.fees.pass 5 54 (select hg5aaababaaaabbababaaaa hw) (select vg5aaababaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaababaaaabbababaaaa : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababaaaa hg5aaababaaaabbababaaaa vg5aaababaaaabbababaaaa cents5aaababaaaabbababaaaa
noncomputable def r5aaababaaaabbababaaab : Panel := {r5aaababaaaabbababaaa with yl := r5aaababaaaabbababaaa.yl.mid r5aaababaaaabbababaaa.yr}
noncomputable def hg5aaababaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaaabbababaaab : SqPack.T5.Geo22.S129d2c8e5a43f385.fees.valid (5/262144) (3/131072) r5aaababaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S129d2c8e5a43f385.valid
theorem cents5aaababaaaabbababaaab : SqPack.T5.Geo22.S129d2c8e5a43f385.fees.pass 5 54 (select hg5aaababaaaabbababaaab hw) (select vg5aaababaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaababaaaabbababaaab : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababaaab hg5aaababaaaabbababaaab vg5aaababaaaabbababaaab cents5aaababaaaabbababaaab
theorem g5aaababaaaabbababaaa : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbababaaa := cutY (region := r5aaababaaaabbababaaa) g5aaababaaaabbababaaaa g5aaababaaaabbababaaab
noncomputable def r5aaababaaaabbababaab : Panel := {r5aaababaaaabbababaa with xl := r5aaababaaaabbababaa.xl.mid r5aaababaaaabbababaa.xr}
noncomputable def r5aaababaaaabbababaaba : Panel := {r5aaababaaaabbababaab with yr := r5aaababaaaabbababaab.yl.mid r5aaababaaaabbababaab.yr}
noncomputable def hg5aaababaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaaabbababaaba : SqPack.T5.Geo22.Sc41d6d3ee3b2fe06.fees.valid (5/262144) (3/131072) r5aaababaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc41d6d3ee3b2fe06.valid
theorem cents5aaababaaaabbababaaba : SqPack.T5.Geo22.Sc41d6d3ee3b2fe06.fees.pass 5 54 (select hg5aaababaaaabbababaaba hw) (select vg5aaababaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaababaaaabbababaaba : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababaaba hg5aaababaaaabbababaaba vg5aaababaaaabbababaaba cents5aaababaaaabbababaaba
noncomputable def r5aaababaaaabbababaabb : Panel := {r5aaababaaaabbababaab with yl := r5aaababaaaabbababaab.yl.mid r5aaababaaaabbababaab.yr}
noncomputable def hg5aaababaaaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaaabbababaabb : SqPack.T5.Geo22.Sf6985f0b052b71fa.fees.valid (5/262144) (3/131072) r5aaababaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6985f0b052b71fa.valid
theorem cents5aaababaaaabbababaabb : SqPack.T5.Geo22.Sf6985f0b052b71fa.fees.pass 5 54 (select hg5aaababaaaabbababaabb hw) (select vg5aaababaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaababaaaabbababaabb : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababaabb hg5aaababaaaabbababaabb vg5aaababaaaabbababaabb cents5aaababaaaabbababaabb
theorem g5aaababaaaabbababaab : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbababaab := cutY (region := r5aaababaaaabbababaab) g5aaababaaaabbababaaba g5aaababaaaabbababaabb
theorem g5aaababaaaabbababaa : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbababaa := cutX (region := r5aaababaaaabbababaa) g5aaababaaaabbababaaa g5aaababaaaabbababaab
noncomputable def r5aaababaaaabbababab : Panel := {r5aaababaaaabbababa with yl := r5aaababaaaabbababa.yl.mid r5aaababaaaabbababa.yr}
noncomputable def hg5aaababaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaaabbababab : SqPack.T5.Geo22.S31ce4428ffe1b201.fees.valid (5/262144) (3/131072) r5aaababaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31ce4428ffe1b201.valid
theorem cents5aaababaaaabbababab : SqPack.T5.Geo22.S31ce4428ffe1b201.fees.pass 5 54 (select hg5aaababaaaabbababab hw) (select vg5aaababaaaabbababab vw) = true := by decide +kernel
theorem g5aaababaaaabbababab : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababab hg5aaababaaaabbababab vg5aaababaaaabbababab cents5aaababaaaabbababab
theorem g5aaababaaaabbababa : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbababa := cutY (region := r5aaababaaaabbababa) g5aaababaaaabbababaa g5aaababaaaabbababab
noncomputable def r5aaababaaaabbababb : Panel := {r5aaababaaaabbabab with xl := r5aaababaaaabbabab.xl.mid r5aaababaaaabbabab.xr}
noncomputable def r5aaababaaaabbababba : Panel := {r5aaababaaaabbababb with yr := r5aaababaaaabbababb.yl.mid r5aaababaaaabbababb.yr}
noncomputable def r5aaababaaaabbababbaa : Panel := {r5aaababaaaabbababba with xr := r5aaababaaaabbababba.xl.mid r5aaababaaaabbababba.xr}
noncomputable def r5aaababaaaabbababbaaa : Panel := {r5aaababaaaabbababbaa with yr := r5aaababaaaabbababbaa.yl.mid r5aaababaaaabbababbaa.yr}
noncomputable def hg5aaababaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaaabbababbaaa : SqPack.T5.Geo22.Sf9dc3e700601f93b.fees.valid (5/262144) (3/131072) r5aaababaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9dc3e700601f93b.valid
theorem cents5aaababaaaabbababbaaa : SqPack.T5.Geo22.Sf9dc3e700601f93b.fees.pass 5 54 (select hg5aaababaaaabbababbaaa hw) (select vg5aaababaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaababaaaabbababbaaa : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababbaaa hg5aaababaaaabbababbaaa vg5aaababaaaabbababbaaa cents5aaababaaaabbababbaaa
noncomputable def r5aaababaaaabbababbaab : Panel := {r5aaababaaaabbababbaa with yl := r5aaababaaaabbababbaa.yl.mid r5aaababaaaabbababbaa.yr}
noncomputable def hg5aaababaaaabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaaabbababbaab : SqPack.T5.Geo22.Scdd031aa987b8774.fees.valid (5/262144) (3/131072) r5aaababaaaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdd031aa987b8774.valid
theorem cents5aaababaaaabbababbaab : SqPack.T5.Geo22.Scdd031aa987b8774.fees.pass 5 54 (select hg5aaababaaaabbababbaab hw) (select vg5aaababaaaabbababbaab vw) = true := by decide +kernel
theorem g5aaababaaaabbababbaab : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababbaab hg5aaababaaaabbababbaab vg5aaababaaaabbababbaab cents5aaababaaaabbababbaab
theorem g5aaababaaaabbababbaa : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbababbaa := cutY (region := r5aaababaaaabbababbaa) g5aaababaaaabbababbaaa g5aaababaaaabbababbaab
noncomputable def r5aaababaaaabbababbab : Panel := {r5aaababaaaabbababba with xl := r5aaababaaaabbababba.xl.mid r5aaababaaaabbababba.xr}
noncomputable def hg5aaababaaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbababbab : SqPack.T5.Geo22.S77779b3c3a69e01e.fees.valid (5/262144) (3/131072) r5aaababaaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77779b3c3a69e01e.valid
theorem cents5aaababaaaabbababbab : SqPack.T5.Geo22.S77779b3c3a69e01e.fees.pass 5 54 (select hg5aaababaaaabbababbab hw) (select vg5aaababaaaabbababbab vw) = true := by decide +kernel
theorem g5aaababaaaabbababbab : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababbab hg5aaababaaaabbababbab vg5aaababaaaabbababbab cents5aaababaaaabbababbab
theorem g5aaababaaaabbababba : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbababba := cutX (region := r5aaababaaaabbababba) g5aaababaaaabbababbaa g5aaababaaaabbababbab
noncomputable def r5aaababaaaabbababbb : Panel := {r5aaababaaaabbababb with yl := r5aaababaaaabbababb.yl.mid r5aaababaaaabbababb.yr}
noncomputable def hg5aaababaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaaabbababbb : SqPack.T5.Geo22.Sebeb13f715a2b4a0.fees.valid (5/262144) (3/131072) r5aaababaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebeb13f715a2b4a0.valid
theorem cents5aaababaaaabbababbb : SqPack.T5.Geo22.Sebeb13f715a2b4a0.fees.pass 5 54 (select hg5aaababaaaabbababbb hw) (select vg5aaababaaaabbababbb vw) = true := by decide +kernel
theorem g5aaababaaaabbababbb : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbababbb hg5aaababaaaabbababbb vg5aaababaaaabbababbb cents5aaababaaaabbababbb
theorem g5aaababaaaabbababb : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbababb := cutY (region := r5aaababaaaabbababb) g5aaababaaaabbababba g5aaababaaaabbababbb
theorem g5aaababaaaabbabab : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbabab := cutX (region := r5aaababaaaabbabab) g5aaababaaaabbababa g5aaababaaaabbababb
theorem g5aaababaaaabbaba : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbaba := cutY (region := r5aaababaaaabbaba) g5aaababaaaabbabaa g5aaababaaaabbabab
noncomputable def r5aaababaaaabbabb : Panel := {r5aaababaaaabbab with xl := r5aaababaaaabbab.xl.mid r5aaababaaaabbab.xr}
noncomputable def r5aaababaaaabbabba : Panel := {r5aaababaaaabbabb with yr := r5aaababaaaabbabb.yl.mid r5aaababaaaabbabb.yr}
noncomputable def hg5aaababaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaaabbabba : SqPack.T5.Geo22.S4131411a8745db45.fees.valid (5/262144) (3/131072) r5aaababaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4131411a8745db45.valid
theorem cents5aaababaaaabbabba : SqPack.T5.Geo22.S4131411a8745db45.fees.pass 5 54 (select hg5aaababaaaabbabba hw) (select vg5aaababaaaabbabba vw) = true := by decide +kernel
theorem g5aaababaaaabbabba : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabba hg5aaababaaaabbabba vg5aaababaaaabbabba cents5aaababaaaabbabba
noncomputable def r5aaababaaaabbabbb : Panel := {r5aaababaaaabbabb with yl := r5aaababaaaabbabb.yl.mid r5aaababaaaabbabb.yr}
noncomputable def r5aaababaaaabbabbba : Panel := {r5aaababaaaabbabbb with xr := r5aaababaaaabbabbb.xl.mid r5aaababaaaabbabbb.xr}
noncomputable def r5aaababaaaabbabbbaa : Panel := {r5aaababaaaabbabbba with yr := r5aaababaaaabbabbba.yl.mid r5aaababaaaabbabbba.yr}
noncomputable def hg5aaababaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaaabbabbbaa : SqPack.T5.Geo22.Sb752f9b47b8a87fd.fees.valid (5/262144) (3/131072) r5aaababaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb752f9b47b8a87fd.valid
theorem cents5aaababaaaabbabbbaa : SqPack.T5.Geo22.Sb752f9b47b8a87fd.fees.pass 5 54 (select hg5aaababaaaabbabbbaa hw) (select vg5aaababaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaababaaaabbabbbaa : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbbaa hg5aaababaaaabbabbbaa vg5aaababaaaabbabbbaa cents5aaababaaaabbabbbaa
noncomputable def r5aaababaaaabbabbbab : Panel := {r5aaababaaaabbabbba with yl := r5aaababaaaabbabbba.yl.mid r5aaababaaaabbabbba.yr}
noncomputable def hg5aaababaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaaabbabbbab : SqPack.T5.Geo22.Sd3c5a316d930923e.fees.valid (5/262144) (3/131072) r5aaababaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c5a316d930923e.valid
theorem cents5aaababaaaabbabbbab : SqPack.T5.Geo22.Sd3c5a316d930923e.fees.pass 5 54 (select hg5aaababaaaabbabbbab hw) (select vg5aaababaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaababaaaabbabbbab : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbbab hg5aaababaaaabbabbbab vg5aaababaaaabbabbbab cents5aaababaaaabbabbbab
theorem g5aaababaaaabbabbba : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbabbba := cutY (region := r5aaababaaaabbabbba) g5aaababaaaabbabbbaa g5aaababaaaabbabbbab
noncomputable def r5aaababaaaabbabbbb : Panel := {r5aaababaaaabbabbb with xl := r5aaababaaaabbabbb.xl.mid r5aaababaaaabbabbb.xr}
noncomputable def r5aaababaaaabbabbbba : Panel := {r5aaababaaaabbabbbb with yr := r5aaababaaaabbabbbb.yl.mid r5aaababaaaabbabbbb.yr}
noncomputable def hg5aaababaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaaabbabbbba : SqPack.T5.Geo22.S5c27dc4ee66f4be3.fees.valid (5/262144) (3/131072) r5aaababaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c27dc4ee66f4be3.valid
theorem cents5aaababaaaabbabbbba : SqPack.T5.Geo22.S5c27dc4ee66f4be3.fees.pass 5 54 (select hg5aaababaaaabbabbbba hw) (select vg5aaababaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaababaaaabbabbbba : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbbba hg5aaababaaaabbabbbba vg5aaababaaaabbabbbba cents5aaababaaaabbabbbba
noncomputable def r5aaababaaaabbabbbbb : Panel := {r5aaababaaaabbabbbb with yl := r5aaababaaaabbabbbb.yl.mid r5aaababaaaabbabbbb.yr}
noncomputable def hg5aaababaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaaabbabbbbb : SqPack.T5.Geo22.S04c3a006bbd7eee6.fees.valid (5/262144) (3/131072) r5aaababaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04c3a006bbd7eee6.valid
theorem cents5aaababaaaabbabbbbb : SqPack.T5.Geo22.S04c3a006bbd7eee6.fees.pass 5 54 (select hg5aaababaaaabbabbbbb hw) (select vg5aaababaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaabbabbbbb : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbbbb hg5aaababaaaabbabbbbb vg5aaababaaaabbabbbbb cents5aaababaaaabbabbbbb
theorem g5aaababaaaabbabbbb : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbabbbb := cutY (region := r5aaababaaaabbabbbb) g5aaababaaaabbabbbba g5aaababaaaabbabbbbb
theorem g5aaababaaaabbabbb : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbabbb := cutX (region := r5aaababaaaabbabbb) g5aaababaaaabbabbba g5aaababaaaabbabbbb
theorem g5aaababaaaabbabb : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbabb := cutY (region := r5aaababaaaabbabb) g5aaababaaaabbabba g5aaababaaaabbabbb
theorem g5aaababaaaabbab : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbab := cutX (region := r5aaababaaaabbab) g5aaababaaaabbaba g5aaababaaaabbabb
theorem g5aaababaaaabba : At table 5 54 (5/262144) (3/131072) r5aaababaaaabba := cutY (region := r5aaababaaaabba) g5aaababaaaabbaa g5aaababaaaabbab
noncomputable def r5aaababaaaabbb : Panel := {r5aaababaaaabb with xl := r5aaababaaaabb.xl.mid r5aaababaaaabb.xr}
noncomputable def r5aaababaaaabbba : Panel := {r5aaababaaaabbb with yr := r5aaababaaaabbb.yl.mid r5aaababaaaabbb.yr}
noncomputable def hg5aaababaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaaabbba : SqPack.T5.Geo22.S9625cbccd3c165c2.fees.valid (5/262144) (3/131072) r5aaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9625cbccd3c165c2.valid
theorem cents5aaababaaaabbba : SqPack.T5.Geo22.S9625cbccd3c165c2.fees.pass 5 54 (select hg5aaababaaaabbba hw) (select vg5aaababaaaabbba vw) = true := by decide +kernel
theorem g5aaababaaaabbba : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbba hg5aaababaaaabbba vg5aaababaaaabbba cents5aaababaaaabbba
noncomputable def r5aaababaaaabbbb : Panel := {r5aaababaaaabbb with yl := r5aaababaaaabbb.yl.mid r5aaababaaaabbb.yr}
noncomputable def r5aaababaaaabbbba : Panel := {r5aaababaaaabbbb with xr := r5aaababaaaabbbb.xl.mid r5aaababaaaabbbb.xr}
noncomputable def r5aaababaaaabbbbaa : Panel := {r5aaababaaaabbbba with yr := r5aaababaaaabbbba.yl.mid r5aaababaaaabbbba.yr}
noncomputable def hg5aaababaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaaabbbbaa : SqPack.T5.Geo22.Sd5c9ac4cf2b1c07c.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c9ac4cf2b1c07c.valid
theorem cents5aaababaaaabbbbaa : SqPack.T5.Geo22.Sd5c9ac4cf2b1c07c.fees.pass 5 54 (select hg5aaababaaaabbbbaa hw) (select vg5aaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbbaa : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbaa hg5aaababaaaabbbbaa vg5aaababaaaabbbbaa cents5aaababaaaabbbbaa
noncomputable def r5aaababaaaabbbbab : Panel := {r5aaababaaaabbbba with yl := r5aaababaaaabbbba.yl.mid r5aaababaaaabbbba.yr}
noncomputable def r5aaababaaaabbbbaba : Panel := {r5aaababaaaabbbbab with xr := r5aaababaaaabbbbab.xl.mid r5aaababaaaabbbbab.xr}
noncomputable def r5aaababaaaabbbbabaa : Panel := {r5aaababaaaabbbbaba with yr := r5aaababaaaabbbbaba.yl.mid r5aaababaaaabbbbaba.yr}
noncomputable def hg5aaababaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaaabbbbabaa : SqPack.T5.Geo22.Sece4b60f49703c71.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sece4b60f49703c71.valid
theorem cents5aaababaaaabbbbabaa : SqPack.T5.Geo22.Sece4b60f49703c71.fees.pass 5 54 (select hg5aaababaaaabbbbabaa hw) (select vg5aaababaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbbabaa : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbabaa hg5aaababaaaabbbbabaa vg5aaababaaaabbbbabaa cents5aaababaaaabbbbabaa
noncomputable def r5aaababaaaabbbbabab : Panel := {r5aaababaaaabbbbaba with yl := r5aaababaaaabbbbaba.yl.mid r5aaababaaaabbbbaba.yr}
noncomputable def hg5aaababaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbabab : SqPack.T5.Geo22.S3a8c266620eeeee8.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a8c266620eeeee8.valid
theorem cents5aaababaaaabbbbabab : SqPack.T5.Geo22.S3a8c266620eeeee8.fees.pass 5 54 (select hg5aaababaaaabbbbabab hw) (select vg5aaababaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaababaaaabbbbabab : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbabab hg5aaababaaaabbbbabab vg5aaababaaaabbbbabab cents5aaababaaaabbbbabab
theorem g5aaababaaaabbbbaba : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbbbaba := cutY (region := r5aaababaaaabbbbaba) g5aaababaaaabbbbabaa g5aaababaaaabbbbabab
noncomputable def r5aaababaaaabbbbabb : Panel := {r5aaababaaaabbbbab with xl := r5aaababaaaabbbbab.xl.mid r5aaababaaaabbbbab.xr}
noncomputable def r5aaababaaaabbbbabba : Panel := {r5aaababaaaabbbbabb with yr := r5aaababaaaabbbbabb.yl.mid r5aaababaaaabbbbabb.yr}
noncomputable def hg5aaababaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaaabbbbabba : SqPack.T5.Geo22.Sf486680ee211b569.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf486680ee211b569.valid
theorem cents5aaababaaaabbbbabba : SqPack.T5.Geo22.Sf486680ee211b569.fees.pass 5 54 (select hg5aaababaaaabbbbabba hw) (select vg5aaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaababaaaabbbbabba : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbabba hg5aaababaaaabbbbabba vg5aaababaaaabbbbabba cents5aaababaaaabbbbabba
noncomputable def r5aaababaaaabbbbabbb : Panel := {r5aaababaaaabbbbabb with yl := r5aaababaaaabbbbabb.yl.mid r5aaababaaaabbbbabb.yr}
noncomputable def r5aaababaaaabbbbabbba : Panel := {r5aaababaaaabbbbabbb with xr := r5aaababaaaabbbbabbb.xl.mid r5aaababaaaabbbbabbb.xr}
noncomputable def r5aaababaaaabbbbabbbaa : Panel := {r5aaababaaaabbbbabbba with yr := r5aaababaaaabbbbabbba.yl.mid r5aaababaaaabbbbabbba.yr}
noncomputable def hg5aaababaaaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaaabbbbabbbaa : SqPack.T5.Geo22.Sd4c4f085c378f7e4.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c4f085c378f7e4.valid
theorem cents5aaababaaaabbbbabbbaa : SqPack.T5.Geo22.Sd4c4f085c378f7e4.fees.pass 5 54 (select hg5aaababaaaabbbbabbbaa hw) (select vg5aaababaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbbabbbaa : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbabbbaa hg5aaababaaaabbbbabbbaa vg5aaababaaaabbbbabbbaa cents5aaababaaaabbbbabbbaa
noncomputable def r5aaababaaaabbbbabbbab : Panel := {r5aaababaaaabbbbabbba with yl := r5aaababaaaabbbbabbba.yl.mid r5aaababaaaabbbbabbba.yr}
noncomputable def hg5aaababaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaaabbbbabbbab : SqPack.T5.Geo22.S6255da73a1ca6e35.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6255da73a1ca6e35.valid
theorem cents5aaababaaaabbbbabbbab : SqPack.T5.Geo22.S6255da73a1ca6e35.fees.pass 5 54 (select hg5aaababaaaabbbbabbbab hw) (select vg5aaababaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaababaaaabbbbabbbab : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbabbbab hg5aaababaaaabbbbabbbab vg5aaababaaaabbbbabbbab cents5aaababaaaabbbbabbbab
theorem g5aaababaaaabbbbabbba : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbbbabbba := cutY (region := r5aaababaaaabbbbabbba) g5aaababaaaabbbbabbbaa g5aaababaaaabbbbabbbab
noncomputable def r5aaababaaaabbbbabbbb : Panel := {r5aaababaaaabbbbabbb with xl := r5aaababaaaabbbbabbb.xl.mid r5aaababaaaabbbbabbb.xr}
noncomputable def r5aaababaaaabbbbabbbba : Panel := {r5aaababaaaabbbbabbbb with yr := r5aaababaaaabbbbabbbb.yl.mid r5aaababaaaabbbbabbbb.yr}
noncomputable def hg5aaababaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaaabbbbabbbba : SqPack.T5.Geo22.S904600d6c4a672b3.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S904600d6c4a672b3.valid
theorem cents5aaababaaaabbbbabbbba : SqPack.T5.Geo22.S904600d6c4a672b3.fees.pass 5 54 (select hg5aaababaaaabbbbabbbba hw) (select vg5aaababaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaababaaaabbbbabbbba : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbabbbba hg5aaababaaaabbbbabbbba vg5aaababaaaabbbbabbbba cents5aaababaaaabbbbabbbba
noncomputable def r5aaababaaaabbbbabbbbb : Panel := {r5aaababaaaabbbbabbbb with yl := r5aaababaaaabbbbabbbb.yl.mid r5aaababaaaabbbbabbbb.yr}
noncomputable def hg5aaababaaaabbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaaaabbbbabbbbb : SqPack.T5.Geo22.S0cc99a7dc6df6dcc.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cc99a7dc6df6dcc.valid
theorem cents5aaababaaaabbbbabbbbb : SqPack.T5.Geo22.S0cc99a7dc6df6dcc.fees.pass 5 54 (select hg5aaababaaaabbbbabbbbb hw) (select vg5aaababaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaabbbbabbbbb : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbabbbbb hg5aaababaaaabbbbabbbbb vg5aaababaaaabbbbabbbbb cents5aaababaaaabbbbabbbbb
theorem g5aaababaaaabbbbabbbb : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbbbabbbb := cutY (region := r5aaababaaaabbbbabbbb) g5aaababaaaabbbbabbbba g5aaababaaaabbbbabbbbb
theorem g5aaababaaaabbbbabbb : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbbbabbb := cutX (region := r5aaababaaaabbbbabbb) g5aaababaaaabbbbabbba g5aaababaaaabbbbabbbb
theorem g5aaababaaaabbbbabb : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbbbabb := cutY (region := r5aaababaaaabbbbabb) g5aaababaaaabbbbabba g5aaababaaaabbbbabbb
theorem g5aaababaaaabbbbab : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbbbab := cutX (region := r5aaababaaaabbbbab) g5aaababaaaabbbbaba g5aaababaaaabbbbabb
theorem g5aaababaaaabbbba : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbbba := cutY (region := r5aaababaaaabbbba) g5aaababaaaabbbbaa g5aaababaaaabbbbab
noncomputable def r5aaababaaaabbbbb : Panel := {r5aaababaaaabbbb with xl := r5aaababaaaabbbb.xl.mid r5aaababaaaabbbb.xr}
noncomputable def hg5aaababaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbb : SqPack.T5.Geo22.Sd9714dcb42348902.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9714dcb42348902.valid
theorem cents5aaababaaaabbbbb : SqPack.T5.Geo22.Sd9714dcb42348902.fees.pass 5 54 (select hg5aaababaaaabbbbb hw) (select vg5aaababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaabbbbb : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbb hg5aaababaaaabbbbb vg5aaababaaaabbbbb cents5aaababaaaabbbbb
theorem g5aaababaaaabbbb : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbbb := cutX (region := r5aaababaaaabbbb) g5aaababaaaabbbba g5aaababaaaabbbbb
theorem g5aaababaaaabbb : At table 5 54 (5/262144) (3/131072) r5aaababaaaabbb := cutY (region := r5aaababaaaabbb) g5aaababaaaabbba g5aaababaaaabbbb
theorem g5aaababaaaabb : At table 5 54 (5/262144) (3/131072) r5aaababaaaabb := cutX (region := r5aaababaaaabb) g5aaababaaaabba g5aaababaaaabbb
#print axioms g5aaababaaaabb
end SqPack.T5.Cell22.Cut5N54B0
