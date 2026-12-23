import SqPack.T5.Geo22.P02542
import SqPack.T5.Geo22.P02588
import SqPack.T5.Geo22.P02615
import SqPack.T5.Geo22.P02675
import SqPack.T5.Geo22.P02690
import SqPack.T5.Geo22.P02727
import SqPack.T5.Geo22.P02733
import SqPack.T5.Geo22.P02746
import SqPack.T5.Geo22.P02749
import SqPack.T5.Geo22.P02811
import SqPack.T5.Geo22.P02846
import SqPack.T5.Geo22.P02881
import SqPack.T5.Geo22.P02912
import SqPack.T5.Geo22.P02950
import SqPack.T5.Geo22.P02954
import SqPack.T5.Geo22.P02960
import SqPack.T5.Geo22.P03273
import SqPack.T5.Geo22.P03277
import SqPack.T5.Geo22.P03299
import SqPack.T5.Geo22.P03300
import SqPack.T5.Geo22.P03301
import SqPack.T5.Geo22.P03302
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame0
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5aaaaaaaaabb : Panel := {r5aaaaaaaaab with yl := r5aaaaaaaaab.yl.mid r5aaaaaaaaab.yr}
noncomputable def r5aaaaaaaaabba : Panel := {r5aaaaaaaaabb with xr := r5aaaaaaaaabb.xl.mid r5aaaaaaaaabb.xr}
noncomputable def r5aaaaaaaaabbaa : Panel := {r5aaaaaaaaabba with yr := r5aaaaaaaaabba.yl.mid r5aaaaaaaaabba.yr}
noncomputable def hg5aaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaa : SqPack.T5.Geo22.S3fd9774a7de8e77f.fees.valid 0 (1/131072) r5aaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fd9774a7de8e77f.valid
theorem cents5aaaaaaaaabbaa : SqPack.T5.Geo22.S3fd9774a7de8e77f.fees.pass 5 94 (select hg5aaaaaaaaabbaa hw) (select vg5aaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaa : At table 5 94 0 (1/131072) r5aaaaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaa hg5aaaaaaaaabbaa vg5aaaaaaaaabbaa cents5aaaaaaaaabbaa
noncomputable def r5aaaaaaaaabbab : Panel := {r5aaaaaaaaabba with yl := r5aaaaaaaaabba.yl.mid r5aaaaaaaaabba.yr}
noncomputable def r5aaaaaaaaabbaba : Panel := {r5aaaaaaaaabbab with xr := r5aaaaaaaaabbab.xl.mid r5aaaaaaaaabbab.xr}
noncomputable def r5aaaaaaaaabbabaa : Panel := {r5aaaaaaaaabbaba with yr := r5aaaaaaaaabbaba.yl.mid r5aaaaaaaaabbaba.yr}
noncomputable def hg5aaaaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbabaa : SqPack.T5.Geo22.S6e4514660d2aab61.fees.valid 0 (1/131072) r5aaaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e4514660d2aab61.valid
theorem cents5aaaaaaaaabbabaa : SqPack.T5.Geo22.S6e4514660d2aab61.fees.pass 5 94 (select hg5aaaaaaaaabbabaa hw) (select vg5aaaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbabaa : At table 5 94 0 (1/131072) r5aaaaaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbabaa hg5aaaaaaaaabbabaa vg5aaaaaaaaabbabaa cents5aaaaaaaaabbabaa
noncomputable def r5aaaaaaaaabbabab : Panel := {r5aaaaaaaaabbaba with yl := r5aaaaaaaaabbaba.yl.mid r5aaaaaaaaabbaba.yr}
noncomputable def r5aaaaaaaaabbababa : Panel := {r5aaaaaaaaabbabab with xr := r5aaaaaaaaabbabab.xl.mid r5aaaaaaaaabbabab.xr}
noncomputable def r5aaaaaaaaabbababaa : Panel := {r5aaaaaaaaabbababa with yr := r5aaaaaaaaabbababa.yl.mid r5aaaaaaaaabbababa.yr}
noncomputable def r5aaaaaaaaabbababaaa : Panel := {r5aaaaaaaaabbababaa with xr := r5aaaaaaaaabbababaa.xl.mid r5aaaaaaaaabbababaa.xr}
noncomputable def r5aaaaaaaaabbababaaaa : Panel := {r5aaaaaaaaabbababaaa with yr := r5aaaaaaaaabbababaaa.yl.mid r5aaaaaaaaabbababaaa.yr}
noncomputable def hg5aaaaaaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbababaaaa : SqPack.T5.Geo22.S5dfc1559322e961d.fees.valid 0 (1/131072) r5aaaaaaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dfc1559322e961d.valid
theorem cents5aaaaaaaaabbababaaaa : SqPack.T5.Geo22.S5dfc1559322e961d.fees.pass 5 94 (select hg5aaaaaaaaabbababaaaa hw) (select vg5aaaaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbababaaaa : At table 5 94 0 (1/131072) r5aaaaaaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbababaaaa hg5aaaaaaaaabbababaaaa vg5aaaaaaaaabbababaaaa cents5aaaaaaaaabbababaaaa
noncomputable def r5aaaaaaaaabbababaaab : Panel := {r5aaaaaaaaabbababaaa with yl := r5aaaaaaaaabbababaaa.yl.mid r5aaaaaaaaabbababaaa.yr}
noncomputable def hg5aaaaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbababaaab : SqPack.T5.Geo22.S2330b4de508ce5a2.fees.valid 0 (1/131072) r5aaaaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2330b4de508ce5a2.valid
theorem cents5aaaaaaaaabbababaaab : SqPack.T5.Geo22.S2330b4de508ce5a2.fees.pass 5 94 (select hg5aaaaaaaaabbababaaab hw) (select vg5aaaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbababaaab : At table 5 94 0 (1/131072) r5aaaaaaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbababaaab hg5aaaaaaaaabbababaaab vg5aaaaaaaaabbababaaab cents5aaaaaaaaabbababaaab
theorem g5aaaaaaaaabbababaaa : At table 5 94 0 (1/131072) r5aaaaaaaaabbababaaa := cutY (region := r5aaaaaaaaabbababaaa) g5aaaaaaaaabbababaaaa g5aaaaaaaaabbababaaab
noncomputable def r5aaaaaaaaabbababaab : Panel := {r5aaaaaaaaabbababaa with xl := r5aaaaaaaaabbababaa.xl.mid r5aaaaaaaaabbababaa.xr}
noncomputable def r5aaaaaaaaabbababaaba : Panel := {r5aaaaaaaaabbababaab with yr := r5aaaaaaaaabbababaab.yl.mid r5aaaaaaaaabbababaab.yr}
noncomputable def hg5aaaaaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbababaaba : SqPack.T5.Geo22.S5afd0d0b2a0a3340.fees.valid 0 (1/131072) r5aaaaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5afd0d0b2a0a3340.valid
theorem cents5aaaaaaaaabbababaaba : SqPack.T5.Geo22.S5afd0d0b2a0a3340.fees.pass 5 94 (select hg5aaaaaaaaabbababaaba hw) (select vg5aaaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbababaaba : At table 5 94 0 (1/131072) r5aaaaaaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbababaaba hg5aaaaaaaaabbababaaba vg5aaaaaaaaabbababaaba cents5aaaaaaaaabbababaaba
noncomputable def r5aaaaaaaaabbababaabb : Panel := {r5aaaaaaaaabbababaab with yl := r5aaaaaaaaabbababaab.yl.mid r5aaaaaaaaabbababaab.yr}
noncomputable def hg5aaaaaaaaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbababaabb : SqPack.T5.Geo22.S4111af2a75ca15fe.fees.valid 0 (1/131072) r5aaaaaaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4111af2a75ca15fe.valid
theorem cents5aaaaaaaaabbababaabb : SqPack.T5.Geo22.S4111af2a75ca15fe.fees.pass 5 94 (select hg5aaaaaaaaabbababaabb hw) (select vg5aaaaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbababaabb : At table 5 94 0 (1/131072) r5aaaaaaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbababaabb hg5aaaaaaaaabbababaabb vg5aaaaaaaaabbababaabb cents5aaaaaaaaabbababaabb
theorem g5aaaaaaaaabbababaab : At table 5 94 0 (1/131072) r5aaaaaaaaabbababaab := cutY (region := r5aaaaaaaaabbababaab) g5aaaaaaaaabbababaaba g5aaaaaaaaabbababaabb
theorem g5aaaaaaaaabbababaa : At table 5 94 0 (1/131072) r5aaaaaaaaabbababaa := cutX (region := r5aaaaaaaaabbababaa) g5aaaaaaaaabbababaaa g5aaaaaaaaabbababaab
noncomputable def r5aaaaaaaaabbababab : Panel := {r5aaaaaaaaabbababa with yl := r5aaaaaaaaabbababa.yl.mid r5aaaaaaaaabbababa.yr}
noncomputable def hg5aaaaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbababab : SqPack.T5.Geo22.S59f99ce208bc09f2.fees.valid 0 (1/131072) r5aaaaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f99ce208bc09f2.valid
theorem cents5aaaaaaaaabbababab : SqPack.T5.Geo22.S59f99ce208bc09f2.fees.pass 5 94 (select hg5aaaaaaaaabbababab hw) (select vg5aaaaaaaaabbababab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbababab : At table 5 94 0 (1/131072) r5aaaaaaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbababab hg5aaaaaaaaabbababab vg5aaaaaaaaabbababab cents5aaaaaaaaabbababab
theorem g5aaaaaaaaabbababa : At table 5 94 0 (1/131072) r5aaaaaaaaabbababa := cutY (region := r5aaaaaaaaabbababa) g5aaaaaaaaabbababaa g5aaaaaaaaabbababab
noncomputable def r5aaaaaaaaabbababb : Panel := {r5aaaaaaaaabbabab with xl := r5aaaaaaaaabbabab.xl.mid r5aaaaaaaaabbabab.xr}
noncomputable def r5aaaaaaaaabbababba : Panel := {r5aaaaaaaaabbababb with yr := r5aaaaaaaaabbababb.yl.mid r5aaaaaaaaabbababb.yr}
noncomputable def r5aaaaaaaaabbababbaa : Panel := {r5aaaaaaaaabbababba with xr := r5aaaaaaaaabbababba.xl.mid r5aaaaaaaaabbababba.xr}
noncomputable def r5aaaaaaaaabbababbaaa : Panel := {r5aaaaaaaaabbababbaa with yr := r5aaaaaaaaabbababbaa.yl.mid r5aaaaaaaaabbababbaa.yr}
noncomputable def hg5aaaaaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbababbaaa : SqPack.T5.Geo22.Sbac0ccf76ff612b4.fees.valid 0 (1/131072) r5aaaaaaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbac0ccf76ff612b4.valid
theorem cents5aaaaaaaaabbababbaaa : SqPack.T5.Geo22.Sbac0ccf76ff612b4.fees.pass 5 94 (select hg5aaaaaaaaabbababbaaa hw) (select vg5aaaaaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbababbaaa : At table 5 94 0 (1/131072) r5aaaaaaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbababbaaa hg5aaaaaaaaabbababbaaa vg5aaaaaaaaabbababbaaa cents5aaaaaaaaabbababbaaa
noncomputable def r5aaaaaaaaabbababbaab : Panel := {r5aaaaaaaaabbababbaa with yl := r5aaaaaaaaabbababbaa.yl.mid r5aaaaaaaaabbababbaa.yr}
noncomputable def hg5aaaaaaaaabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbababbaab : SqPack.T5.Geo22.Scc0762e68883268e.fees.valid 0 (1/131072) r5aaaaaaaaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc0762e68883268e.valid
theorem cents5aaaaaaaaabbababbaab : SqPack.T5.Geo22.Scc0762e68883268e.fees.pass 5 94 (select hg5aaaaaaaaabbababbaab hw) (select vg5aaaaaaaaabbababbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbababbaab : At table 5 94 0 (1/131072) r5aaaaaaaaabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbababbaab hg5aaaaaaaaabbababbaab vg5aaaaaaaaabbababbaab cents5aaaaaaaaabbababbaab
theorem g5aaaaaaaaabbababbaa : At table 5 94 0 (1/131072) r5aaaaaaaaabbababbaa := cutY (region := r5aaaaaaaaabbababbaa) g5aaaaaaaaabbababbaaa g5aaaaaaaaabbababbaab
noncomputable def r5aaaaaaaaabbababbab : Panel := {r5aaaaaaaaabbababba with xl := r5aaaaaaaaabbababba.xl.mid r5aaaaaaaaabbababba.xr}
noncomputable def hg5aaaaaaaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbababbab : SqPack.T5.Geo22.S0f054be713511602.fees.valid 0 (1/131072) r5aaaaaaaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f054be713511602.valid
theorem cents5aaaaaaaaabbababbab : SqPack.T5.Geo22.S0f054be713511602.fees.pass 5 94 (select hg5aaaaaaaaabbababbab hw) (select vg5aaaaaaaaabbababbab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbababbab : At table 5 94 0 (1/131072) r5aaaaaaaaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbababbab hg5aaaaaaaaabbababbab vg5aaaaaaaaabbababbab cents5aaaaaaaaabbababbab
theorem g5aaaaaaaaabbababba : At table 5 94 0 (1/131072) r5aaaaaaaaabbababba := cutX (region := r5aaaaaaaaabbababba) g5aaaaaaaaabbababbaa g5aaaaaaaaabbababbab
noncomputable def r5aaaaaaaaabbababbb : Panel := {r5aaaaaaaaabbababb with yl := r5aaaaaaaaabbababb.yl.mid r5aaaaaaaaabbababb.yr}
noncomputable def hg5aaaaaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbababbb : SqPack.T5.Geo22.S90ddbc0b8ffa6606.fees.valid 0 (1/131072) r5aaaaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90ddbc0b8ffa6606.valid
theorem cents5aaaaaaaaabbababbb : SqPack.T5.Geo22.S90ddbc0b8ffa6606.fees.pass 5 94 (select hg5aaaaaaaaabbababbb hw) (select vg5aaaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbababbb : At table 5 94 0 (1/131072) r5aaaaaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbababbb hg5aaaaaaaaabbababbb vg5aaaaaaaaabbababbb cents5aaaaaaaaabbababbb
theorem g5aaaaaaaaabbababb : At table 5 94 0 (1/131072) r5aaaaaaaaabbababb := cutY (region := r5aaaaaaaaabbababb) g5aaaaaaaaabbababba g5aaaaaaaaabbababbb
theorem g5aaaaaaaaabbabab : At table 5 94 0 (1/131072) r5aaaaaaaaabbabab := cutX (region := r5aaaaaaaaabbabab) g5aaaaaaaaabbababa g5aaaaaaaaabbababb
theorem g5aaaaaaaaabbaba : At table 5 94 0 (1/131072) r5aaaaaaaaabbaba := cutY (region := r5aaaaaaaaabbaba) g5aaaaaaaaabbabaa g5aaaaaaaaabbabab
noncomputable def r5aaaaaaaaabbabb : Panel := {r5aaaaaaaaabbab with xl := r5aaaaaaaaabbab.xl.mid r5aaaaaaaaabbab.xr}
noncomputable def r5aaaaaaaaabbabba : Panel := {r5aaaaaaaaabbabb with yr := r5aaaaaaaaabbabb.yl.mid r5aaaaaaaaabbabb.yr}
noncomputable def hg5aaaaaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbabba : SqPack.T5.Geo22.S85947c5b8b5835c7.fees.valid 0 (1/131072) r5aaaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85947c5b8b5835c7.valid
theorem cents5aaaaaaaaabbabba : SqPack.T5.Geo22.S85947c5b8b5835c7.fees.pass 5 94 (select hg5aaaaaaaaabbabba hw) (select vg5aaaaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbabba : At table 5 94 0 (1/131072) r5aaaaaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbabba hg5aaaaaaaaabbabba vg5aaaaaaaaabbabba cents5aaaaaaaaabbabba
noncomputable def r5aaaaaaaaabbabbb : Panel := {r5aaaaaaaaabbabb with yl := r5aaaaaaaaabbabb.yl.mid r5aaaaaaaaabbabb.yr}
noncomputable def r5aaaaaaaaabbabbba : Panel := {r5aaaaaaaaabbabbb with xr := r5aaaaaaaaabbabbb.xl.mid r5aaaaaaaaabbabbb.xr}
noncomputable def r5aaaaaaaaabbabbbaa : Panel := {r5aaaaaaaaabbabbba with yr := r5aaaaaaaaabbabbba.yl.mid r5aaaaaaaaabbabbba.yr}
noncomputable def hg5aaaaaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbabbbaa : SqPack.T5.Geo22.S1173c7bfb920f3d0.fees.valid 0 (1/131072) r5aaaaaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1173c7bfb920f3d0.valid
theorem cents5aaaaaaaaabbabbbaa : SqPack.T5.Geo22.S1173c7bfb920f3d0.fees.pass 5 94 (select hg5aaaaaaaaabbabbbaa hw) (select vg5aaaaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbabbbaa : At table 5 94 0 (1/131072) r5aaaaaaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbabbbaa hg5aaaaaaaaabbabbbaa vg5aaaaaaaaabbabbbaa cents5aaaaaaaaabbabbbaa
noncomputable def r5aaaaaaaaabbabbbab : Panel := {r5aaaaaaaaabbabbba with yl := r5aaaaaaaaabbabbba.yl.mid r5aaaaaaaaabbabbba.yr}
noncomputable def hg5aaaaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbabbbab : SqPack.T5.Geo22.Sf9cec6e6d6b7d31e.fees.valid 0 (1/131072) r5aaaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9cec6e6d6b7d31e.valid
theorem cents5aaaaaaaaabbabbbab : SqPack.T5.Geo22.Sf9cec6e6d6b7d31e.fees.pass 5 94 (select hg5aaaaaaaaabbabbbab hw) (select vg5aaaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbabbbab : At table 5 94 0 (1/131072) r5aaaaaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbabbbab hg5aaaaaaaaabbabbbab vg5aaaaaaaaabbabbbab cents5aaaaaaaaabbabbbab
theorem g5aaaaaaaaabbabbba : At table 5 94 0 (1/131072) r5aaaaaaaaabbabbba := cutY (region := r5aaaaaaaaabbabbba) g5aaaaaaaaabbabbbaa g5aaaaaaaaabbabbbab
noncomputable def r5aaaaaaaaabbabbbb : Panel := {r5aaaaaaaaabbabbb with xl := r5aaaaaaaaabbabbb.xl.mid r5aaaaaaaaabbabbb.xr}
noncomputable def r5aaaaaaaaabbabbbba : Panel := {r5aaaaaaaaabbabbbb with yr := r5aaaaaaaaabbabbbb.yl.mid r5aaaaaaaaabbabbbb.yr}
noncomputable def hg5aaaaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbabbbba : SqPack.T5.Geo22.Se5a19a87be46b3e3.fees.valid 0 (1/131072) r5aaaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5a19a87be46b3e3.valid
theorem cents5aaaaaaaaabbabbbba : SqPack.T5.Geo22.Se5a19a87be46b3e3.fees.pass 5 94 (select hg5aaaaaaaaabbabbbba hw) (select vg5aaaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbabbbba : At table 5 94 0 (1/131072) r5aaaaaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbabbbba hg5aaaaaaaaabbabbbba vg5aaaaaaaaabbabbbba cents5aaaaaaaaabbabbbba
noncomputable def r5aaaaaaaaabbabbbbb : Panel := {r5aaaaaaaaabbabbbb with yl := r5aaaaaaaaabbabbbb.yl.mid r5aaaaaaaaabbabbbb.yr}
noncomputable def hg5aaaaaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbabbbbb : SqPack.T5.Geo22.S88c8fc1efc01ce52.fees.valid 0 (1/131072) r5aaaaaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88c8fc1efc01ce52.valid
theorem cents5aaaaaaaaabbabbbbb : SqPack.T5.Geo22.S88c8fc1efc01ce52.fees.pass 5 94 (select hg5aaaaaaaaabbabbbbb hw) (select vg5aaaaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbabbbbb : At table 5 94 0 (1/131072) r5aaaaaaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbabbbbb hg5aaaaaaaaabbabbbbb vg5aaaaaaaaabbabbbbb cents5aaaaaaaaabbabbbbb
theorem g5aaaaaaaaabbabbbb : At table 5 94 0 (1/131072) r5aaaaaaaaabbabbbb := cutY (region := r5aaaaaaaaabbabbbb) g5aaaaaaaaabbabbbba g5aaaaaaaaabbabbbbb
theorem g5aaaaaaaaabbabbb : At table 5 94 0 (1/131072) r5aaaaaaaaabbabbb := cutX (region := r5aaaaaaaaabbabbb) g5aaaaaaaaabbabbba g5aaaaaaaaabbabbbb
theorem g5aaaaaaaaabbabb : At table 5 94 0 (1/131072) r5aaaaaaaaabbabb := cutY (region := r5aaaaaaaaabbabb) g5aaaaaaaaabbabba g5aaaaaaaaabbabbb
theorem g5aaaaaaaaabbab : At table 5 94 0 (1/131072) r5aaaaaaaaabbab := cutX (region := r5aaaaaaaaabbab) g5aaaaaaaaabbaba g5aaaaaaaaabbabb
theorem g5aaaaaaaaabba : At table 5 94 0 (1/131072) r5aaaaaaaaabba := cutY (region := r5aaaaaaaaabba) g5aaaaaaaaabbaa g5aaaaaaaaabbab
noncomputable def r5aaaaaaaaabbb : Panel := {r5aaaaaaaaabb with xl := r5aaaaaaaaabb.xl.mid r5aaaaaaaaabb.xr}
noncomputable def r5aaaaaaaaabbba : Panel := {r5aaaaaaaaabbb with yr := r5aaaaaaaaabbb.yl.mid r5aaaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbba : SqPack.T5.Geo22.S64ffb3d52e5568ef.fees.valid 0 (1/131072) r5aaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64ffb3d52e5568ef.valid
theorem cents5aaaaaaaaabbba : SqPack.T5.Geo22.S64ffb3d52e5568ef.fees.pass 5 94 (select hg5aaaaaaaaabbba hw) (select vg5aaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbba : At table 5 94 0 (1/131072) r5aaaaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbba hg5aaaaaaaaabbba vg5aaaaaaaaabbba cents5aaaaaaaaabbba
noncomputable def r5aaaaaaaaabbbb : Panel := {r5aaaaaaaaabbb with yl := r5aaaaaaaaabbb.yl.mid r5aaaaaaaaabbb.yr}
noncomputable def r5aaaaaaaaabbbba : Panel := {r5aaaaaaaaabbbb with xr := r5aaaaaaaaabbbb.xl.mid r5aaaaaaaaabbbb.xr}
noncomputable def r5aaaaaaaaabbbbaa : Panel := {r5aaaaaaaaabbbba with yr := r5aaaaaaaaabbbba.yl.mid r5aaaaaaaaabbbba.yr}
noncomputable def hg5aaaaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbaa : SqPack.T5.Geo22.Sb9acfc6587138af4.fees.valid 0 (1/131072) r5aaaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9acfc6587138af4.valid
theorem cents5aaaaaaaaabbbbaa : SqPack.T5.Geo22.Sb9acfc6587138af4.fees.pass 5 94 (select hg5aaaaaaaaabbbbaa hw) (select vg5aaaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbaa : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbaa hg5aaaaaaaaabbbbaa vg5aaaaaaaaabbbbaa cents5aaaaaaaaabbbbaa
noncomputable def r5aaaaaaaaabbbbab : Panel := {r5aaaaaaaaabbbba with yl := r5aaaaaaaaabbbba.yl.mid r5aaaaaaaaabbbba.yr}
noncomputable def r5aaaaaaaaabbbbaba : Panel := {r5aaaaaaaaabbbbab with xr := r5aaaaaaaaabbbbab.xl.mid r5aaaaaaaaabbbbab.xr}
noncomputable def r5aaaaaaaaabbbbabaa : Panel := {r5aaaaaaaaabbbbaba with yr := r5aaaaaaaaabbbbaba.yl.mid r5aaaaaaaaabbbbaba.yr}
noncomputable def hg5aaaaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbabaa : SqPack.T5.Geo22.S939874191919f7b7.fees.valid 0 (1/131072) r5aaaaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S939874191919f7b7.valid
theorem cents5aaaaaaaaabbbbabaa : SqPack.T5.Geo22.S939874191919f7b7.fees.pass 5 94 (select hg5aaaaaaaaabbbbabaa hw) (select vg5aaaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbabaa : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbabaa hg5aaaaaaaaabbbbabaa vg5aaaaaaaaabbbbabaa cents5aaaaaaaaabbbbabaa
noncomputable def r5aaaaaaaaabbbbabab : Panel := {r5aaaaaaaaabbbbaba with yl := r5aaaaaaaaabbbbaba.yl.mid r5aaaaaaaaabbbbaba.yr}
noncomputable def hg5aaaaaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbabab : SqPack.T5.Geo22.Sd0069adb9aed181f.fees.valid 0 (1/131072) r5aaaaaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0069adb9aed181f.valid
theorem cents5aaaaaaaaabbbbabab : SqPack.T5.Geo22.Sd0069adb9aed181f.fees.pass 5 94 (select hg5aaaaaaaaabbbbabab hw) (select vg5aaaaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbabab : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbabab hg5aaaaaaaaabbbbabab vg5aaaaaaaaabbbbabab cents5aaaaaaaaabbbbabab
theorem g5aaaaaaaaabbbbaba : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbaba := cutY (region := r5aaaaaaaaabbbbaba) g5aaaaaaaaabbbbabaa g5aaaaaaaaabbbbabab
noncomputable def r5aaaaaaaaabbbbabb : Panel := {r5aaaaaaaaabbbbab with xl := r5aaaaaaaaabbbbab.xl.mid r5aaaaaaaaabbbbab.xr}
noncomputable def r5aaaaaaaaabbbbabba : Panel := {r5aaaaaaaaabbbbabb with yr := r5aaaaaaaaabbbbabb.yl.mid r5aaaaaaaaabbbbabb.yr}
noncomputable def hg5aaaaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbabba : SqPack.T5.Geo22.S4b78505e59cfb48b.fees.valid 0 (1/131072) r5aaaaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b78505e59cfb48b.valid
theorem cents5aaaaaaaaabbbbabba : SqPack.T5.Geo22.S4b78505e59cfb48b.fees.pass 5 94 (select hg5aaaaaaaaabbbbabba hw) (select vg5aaaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbabba : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbabba hg5aaaaaaaaabbbbabba vg5aaaaaaaaabbbbabba cents5aaaaaaaaabbbbabba
noncomputable def r5aaaaaaaaabbbbabbb : Panel := {r5aaaaaaaaabbbbabb with yl := r5aaaaaaaaabbbbabb.yl.mid r5aaaaaaaaabbbbabb.yr}
noncomputable def r5aaaaaaaaabbbbabbba : Panel := {r5aaaaaaaaabbbbabbb with xr := r5aaaaaaaaabbbbabbb.xl.mid r5aaaaaaaaabbbbabbb.xr}
noncomputable def r5aaaaaaaaabbbbabbbaa : Panel := {r5aaaaaaaaabbbbabbba with yr := r5aaaaaaaaabbbbabbba.yl.mid r5aaaaaaaaabbbbabbba.yr}
noncomputable def hg5aaaaaaaaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbabbbaa : SqPack.T5.Geo22.Sd8aece2cc43d76ed.fees.valid 0 (1/131072) r5aaaaaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8aece2cc43d76ed.valid
theorem cents5aaaaaaaaabbbbabbbaa : SqPack.T5.Geo22.Sd8aece2cc43d76ed.fees.pass 5 94 (select hg5aaaaaaaaabbbbabbbaa hw) (select vg5aaaaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbabbbaa : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbabbbaa hg5aaaaaaaaabbbbabbbaa vg5aaaaaaaaabbbbabbbaa cents5aaaaaaaaabbbbabbbaa
noncomputable def r5aaaaaaaaabbbbabbbab : Panel := {r5aaaaaaaaabbbbabbba with yl := r5aaaaaaaaabbbbabbba.yl.mid r5aaaaaaaaabbbbabbba.yr}
noncomputable def hg5aaaaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbabbbab : SqPack.T5.Geo22.Sa14a4e3187973cd6.fees.valid 0 (1/131072) r5aaaaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa14a4e3187973cd6.valid
theorem cents5aaaaaaaaabbbbabbbab : SqPack.T5.Geo22.Sa14a4e3187973cd6.fees.pass 5 94 (select hg5aaaaaaaaabbbbabbbab hw) (select vg5aaaaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbabbbab : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbabbbab hg5aaaaaaaaabbbbabbbab vg5aaaaaaaaabbbbabbbab cents5aaaaaaaaabbbbabbbab
theorem g5aaaaaaaaabbbbabbba : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbabbba := cutY (region := r5aaaaaaaaabbbbabbba) g5aaaaaaaaabbbbabbbaa g5aaaaaaaaabbbbabbbab
noncomputable def r5aaaaaaaaabbbbabbbb : Panel := {r5aaaaaaaaabbbbabbb with xl := r5aaaaaaaaabbbbabbb.xl.mid r5aaaaaaaaabbbbabbb.xr}
noncomputable def r5aaaaaaaaabbbbabbbba : Panel := {r5aaaaaaaaabbbbabbbb with yr := r5aaaaaaaaabbbbabbbb.yl.mid r5aaaaaaaaabbbbabbbb.yr}
noncomputable def hg5aaaaaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbabbbba : SqPack.T5.Geo22.S55b4bf5f4b7724b8.fees.valid 0 (1/131072) r5aaaaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55b4bf5f4b7724b8.valid
theorem cents5aaaaaaaaabbbbabbbba : SqPack.T5.Geo22.S55b4bf5f4b7724b8.fees.pass 5 94 (select hg5aaaaaaaaabbbbabbbba hw) (select vg5aaaaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbabbbba : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbabbbba hg5aaaaaaaaabbbbabbbba vg5aaaaaaaaabbbbabbbba cents5aaaaaaaaabbbbabbbba
noncomputable def r5aaaaaaaaabbbbabbbbb : Panel := {r5aaaaaaaaabbbbabbbb with yl := r5aaaaaaaaabbbbabbbb.yl.mid r5aaaaaaaaabbbbabbbb.yr}
noncomputable def hg5aaaaaaaaabbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbabbbbb : SqPack.T5.Geo22.Sa13df55530071393.fees.valid 0 (1/131072) r5aaaaaaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa13df55530071393.valid
theorem cents5aaaaaaaaabbbbabbbbb : SqPack.T5.Geo22.Sa13df55530071393.fees.pass 5 94 (select hg5aaaaaaaaabbbbabbbbb hw) (select vg5aaaaaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbabbbbb : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbabbbbb hg5aaaaaaaaabbbbabbbbb vg5aaaaaaaaabbbbabbbbb cents5aaaaaaaaabbbbabbbbb
theorem g5aaaaaaaaabbbbabbbb : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbabbbb := cutY (region := r5aaaaaaaaabbbbabbbb) g5aaaaaaaaabbbbabbbba g5aaaaaaaaabbbbabbbbb
theorem g5aaaaaaaaabbbbabbb : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbabbb := cutX (region := r5aaaaaaaaabbbbabbb) g5aaaaaaaaabbbbabbba g5aaaaaaaaabbbbabbbb
theorem g5aaaaaaaaabbbbabb : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbabb := cutY (region := r5aaaaaaaaabbbbabb) g5aaaaaaaaabbbbabba g5aaaaaaaaabbbbabbb
theorem g5aaaaaaaaabbbbab : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbab := cutX (region := r5aaaaaaaaabbbbab) g5aaaaaaaaabbbbaba g5aaaaaaaaabbbbabb
theorem g5aaaaaaaaabbbba : At table 5 94 0 (1/131072) r5aaaaaaaaabbbba := cutY (region := r5aaaaaaaaabbbba) g5aaaaaaaaabbbbaa g5aaaaaaaaabbbbab
noncomputable def r5aaaaaaaaabbbbb : Panel := {r5aaaaaaaaabbbb with xl := r5aaaaaaaaabbbb.xl.mid r5aaaaaaaaabbbb.xr}
noncomputable def hg5aaaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbb : SqPack.T5.Geo22.S2f418724d27cd9d5.fees.valid 0 (1/131072) r5aaaaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f418724d27cd9d5.valid
theorem cents5aaaaaaaaabbbbb : SqPack.T5.Geo22.S2f418724d27cd9d5.fees.pass 5 94 (select hg5aaaaaaaaabbbbb hw) (select vg5aaaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbb : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbb hg5aaaaaaaaabbbbb vg5aaaaaaaaabbbbb cents5aaaaaaaaabbbbb
theorem g5aaaaaaaaabbbb : At table 5 94 0 (1/131072) r5aaaaaaaaabbbb := cutX (region := r5aaaaaaaaabbbb) g5aaaaaaaaabbbba g5aaaaaaaaabbbbb
theorem g5aaaaaaaaabbb : At table 5 94 0 (1/131072) r5aaaaaaaaabbb := cutY (region := r5aaaaaaaaabbb) g5aaaaaaaaabbba g5aaaaaaaaabbbb
theorem g5aaaaaaaaabb : At table 5 94 0 (1/131072) r5aaaaaaaaabb := cutX (region := r5aaaaaaaaabb) g5aaaaaaaaabba g5aaaaaaaaabbb
#print axioms g5aaaaaaaaabb
end SqPack.T5.Cell22.Cut5N94B0
