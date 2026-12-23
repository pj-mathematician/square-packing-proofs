import SqPack.T5.Geo22.P01546
import SqPack.T5.Geo22.P01574
import SqPack.T5.Geo22.P01783
import SqPack.T5.Geo22.P01801
import SqPack.T5.Geo22.P01829
import SqPack.T5.Geo22.P01835
import SqPack.T5.Geo22.P01847
import SqPack.T5.Geo22.P01878
import SqPack.T5.Geo22.P01984
import SqPack.T5.Geo22.P02034
import SqPack.T5.Geo22.P02056
import SqPack.T5.Geo22.P02107
import SqPack.T5.Geo22.P02121
import SqPack.T5.Geo22.P02174
import SqPack.T5.Geo22.P02236
import SqPack.T5.Geo22.P02312
import SqPack.T5.Geo22.P02331
import SqPack.T5.Geo22.P02349
import SqPack.T5.Geo22.P02353
import SqPack.T5.Geo22.P03057
import SqPack.T5.Geo22.P03081
import SqPack.T5.Geo22.P03098
import SqPack.T5.Geo22.P03123
import SqPack.T5.Geo22.P03125
import SqPack.T5.Geo22.P03196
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
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with yl := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def r5aaabaaaaaabba : Panel := {r5aaabaaaaaabb with xr := r5aaabaaaaaabb.xl.mid r5aaabaaaaaabb.xr}
noncomputable def r5aaabaaaaaabbaa : Panel := {r5aaabaaaaaabba with yr := r5aaabaaaaaabba.yl.mid r5aaabaaaaaabba.yr}
noncomputable def hg5aaabaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabbaa : SqPack.T5.Geo22.Sfa59a5cc2dc0ca1e.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa59a5cc2dc0ca1e.valid
theorem cents5aaabaaaaaabbaa : SqPack.T5.Geo22.Sfa59a5cc2dc0ca1e.fees.pass 5 54 (select hg5aaabaaaaaabbaa hw) (select vg5aaabaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaa hg5aaabaaaaaabbaa vg5aaabaaaaaabbaa cents5aaabaaaaaabbaa
noncomputable def r5aaabaaaaaabbab : Panel := {r5aaabaaaaaabba with yl := r5aaabaaaaaabba.yl.mid r5aaabaaaaaabba.yr}
noncomputable def r5aaabaaaaaabbaba : Panel := {r5aaabaaaaaabbab with xr := r5aaabaaaaaabbab.xl.mid r5aaabaaaaaabbab.xr}
noncomputable def r5aaabaaaaaabbabaa : Panel := {r5aaabaaaaaabbaba with yr := r5aaabaaaaaabbaba.yl.mid r5aaabaaaaaabbaba.yr}
noncomputable def hg5aaabaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabbabaa : SqPack.T5.Geo22.Sd7ceb784d11be029.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7ceb784d11be029.valid
theorem cents5aaabaaaaaabbabaa : SqPack.T5.Geo22.Sd7ceb784d11be029.fees.pass 5 54 (select hg5aaabaaaaaabbabaa hw) (select vg5aaabaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabaa hg5aaabaaaaaabbabaa vg5aaabaaaaaabbabaa cents5aaabaaaaaabbabaa
noncomputable def r5aaabaaaaaabbabab : Panel := {r5aaabaaaaaabbaba with yl := r5aaabaaaaaabbaba.yl.mid r5aaabaaaaaabbaba.yr}
noncomputable def r5aaabaaaaaabbababa : Panel := {r5aaabaaaaaabbabab with xr := r5aaabaaaaaabbabab.xl.mid r5aaabaaaaaabbabab.xr}
noncomputable def r5aaabaaaaaabbababaa : Panel := {r5aaabaaaaaabbababa with yr := r5aaabaaaaaabbababa.yl.mid r5aaabaaaaaabbababa.yr}
noncomputable def r5aaabaaaaaabbababaaa : Panel := {r5aaabaaaaaabbababaa with xr := r5aaabaaaaaabbababaa.xl.mid r5aaabaaaaaabbababaa.xr}
noncomputable def r5aaabaaaaaabbababaaaa : Panel := {r5aaabaaaaaabbababaaa with yr := r5aaabaaaaaabbababaaa.yl.mid r5aaabaaaaaabbababaaa.yr}
noncomputable def hg5aaabaaaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabbababaaaa : SqPack.T5.Geo22.Sf39846ee8f8e25b3.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39846ee8f8e25b3.valid
theorem cents5aaabaaaaaabbababaaaa : SqPack.T5.Geo22.Sf39846ee8f8e25b3.fees.pass 5 54 (select hg5aaabaaaaaabbababaaaa hw) (select vg5aaabaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababaaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababaaaa hg5aaabaaaaaabbababaaaa vg5aaabaaaaaabbababaaaa cents5aaabaaaaaabbababaaaa
noncomputable def r5aaabaaaaaabbababaaab : Panel := {r5aaabaaaaaabbababaaa with yl := r5aaabaaaaaabbababaaa.yl.mid r5aaabaaaaaabbababaaa.yr}
noncomputable def hg5aaabaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabbababaaab : SqPack.T5.Geo22.Sf934840b2b829cb1.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf934840b2b829cb1.valid
theorem cents5aaabaaaaaabbababaaab : SqPack.T5.Geo22.Sf934840b2b829cb1.fees.pass 5 54 (select hg5aaabaaaaaabbababaaab hw) (select vg5aaabaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababaaab : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababaaab hg5aaabaaaaaabbababaaab vg5aaabaaaaaabbababaaab cents5aaabaaaaaabbababaaab
theorem g5aaabaaaaaabbababaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbababaaa := cutY (region := r5aaabaaaaaabbababaaa) g5aaabaaaaaabbababaaaa g5aaabaaaaaabbababaaab
noncomputable def r5aaabaaaaaabbababaab : Panel := {r5aaabaaaaaabbababaa with xl := r5aaabaaaaaabbababaa.xl.mid r5aaabaaaaaabbababaa.xr}
noncomputable def r5aaabaaaaaabbababaaba : Panel := {r5aaabaaaaaabbababaab with yr := r5aaabaaaaaabbababaab.yl.mid r5aaabaaaaaabbababaab.yr}
noncomputable def hg5aaabaaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabbababaaba : SqPack.T5.Geo22.Sfa435ebb7965c523.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa435ebb7965c523.valid
theorem cents5aaabaaaaaabbababaaba : SqPack.T5.Geo22.Sfa435ebb7965c523.fees.pass 5 54 (select hg5aaabaaaaaabbababaaba hw) (select vg5aaabaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababaaba : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababaaba hg5aaabaaaaaabbababaaba vg5aaabaaaaaabbababaaba cents5aaabaaaaaabbababaaba
noncomputable def r5aaabaaaaaabbababaabb : Panel := {r5aaabaaaaaabbababaab with yl := r5aaabaaaaaabbababaab.yl.mid r5aaabaaaaaabbababaab.yr}
noncomputable def hg5aaabaaaaaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabbababaabb : SqPack.T5.Geo22.S5f718a72af361567.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f718a72af361567.valid
theorem cents5aaabaaaaaabbababaabb : SqPack.T5.Geo22.S5f718a72af361567.fees.pass 5 54 (select hg5aaabaaaaaabbababaabb hw) (select vg5aaabaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababaabb : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababaabb hg5aaabaaaaaabbababaabb vg5aaabaaaaaabbababaabb cents5aaabaaaaaabbababaabb
theorem g5aaabaaaaaabbababaab : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbababaab := cutY (region := r5aaabaaaaaabbababaab) g5aaabaaaaaabbababaaba g5aaabaaaaaabbababaabb
theorem g5aaabaaaaaabbababaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbababaa := cutX (region := r5aaabaaaaaabbababaa) g5aaabaaaaaabbababaaa g5aaabaaaaaabbababaab
noncomputable def r5aaabaaaaaabbababab : Panel := {r5aaabaaaaaabbababa with yl := r5aaabaaaaaabbababa.yl.mid r5aaabaaaaaabbababa.yr}
noncomputable def hg5aaabaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabbababab : SqPack.T5.Geo22.S4fc360843e7bc52a.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fc360843e7bc52a.valid
theorem cents5aaabaaaaaabbababab : SqPack.T5.Geo22.S4fc360843e7bc52a.fees.pass 5 54 (select hg5aaabaaaaaabbababab hw) (select vg5aaabaaaaaabbababab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababab : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababab hg5aaabaaaaaabbababab vg5aaabaaaaaabbababab cents5aaabaaaaaabbababab
theorem g5aaabaaaaaabbababa : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbababa := cutY (region := r5aaabaaaaaabbababa) g5aaabaaaaaabbababaa g5aaabaaaaaabbababab
noncomputable def r5aaabaaaaaabbababb : Panel := {r5aaabaaaaaabbabab with xl := r5aaabaaaaaabbabab.xl.mid r5aaabaaaaaabbabab.xr}
noncomputable def r5aaabaaaaaabbababba : Panel := {r5aaabaaaaaabbababb with yr := r5aaabaaaaaabbababb.yl.mid r5aaabaaaaaabbababb.yr}
noncomputable def r5aaabaaaaaabbababbaa : Panel := {r5aaabaaaaaabbababba with xr := r5aaabaaaaaabbababba.xl.mid r5aaabaaaaaabbababba.xr}
noncomputable def r5aaabaaaaaabbababbaaa : Panel := {r5aaabaaaaaabbababbaa with yr := r5aaabaaaaaabbababbaa.yl.mid r5aaabaaaaaabbababbaa.yr}
noncomputable def hg5aaabaaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabbababbaaa : SqPack.T5.Geo22.S6c3d5f18b2bfdf92.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c3d5f18b2bfdf92.valid
theorem cents5aaabaaaaaabbababbaaa : SqPack.T5.Geo22.S6c3d5f18b2bfdf92.fees.pass 5 54 (select hg5aaabaaaaaabbababbaaa hw) (select vg5aaabaaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababbaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababbaaa hg5aaabaaaaaabbababbaaa vg5aaabaaaaaabbababbaaa cents5aaabaaaaaabbababbaaa
noncomputable def r5aaabaaaaaabbababbaab : Panel := {r5aaabaaaaaabbababbaa with yl := r5aaabaaaaaabbababbaa.yl.mid r5aaabaaaaaabbababbaa.yr}
noncomputable def hg5aaabaaaaaabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabbababbaab : SqPack.T5.Geo22.S384b2e0c1bcf63eb.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S384b2e0c1bcf63eb.valid
theorem cents5aaabaaaaaabbababbaab : SqPack.T5.Geo22.S384b2e0c1bcf63eb.fees.pass 5 54 (select hg5aaabaaaaaabbababbaab hw) (select vg5aaabaaaaaabbababbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababbaab : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababbaab hg5aaabaaaaaabbababbaab vg5aaabaaaaaabbababbaab cents5aaabaaaaaabbababbaab
theorem g5aaabaaaaaabbababbaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbababbaa := cutY (region := r5aaabaaaaaabbababbaa) g5aaabaaaaaabbababbaaa g5aaabaaaaaabbababbaab
noncomputable def r5aaabaaaaaabbababbab : Panel := {r5aaabaaaaaabbababba with xl := r5aaabaaaaaabbababba.xl.mid r5aaabaaaaaabbababba.xr}
noncomputable def hg5aaabaaaaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababbab : SqPack.T5.Geo22.S4c782f340fbd84c6.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c782f340fbd84c6.valid
theorem cents5aaabaaaaaabbababbab : SqPack.T5.Geo22.S4c782f340fbd84c6.fees.pass 5 54 (select hg5aaabaaaaaabbababbab hw) (select vg5aaabaaaaaabbababbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababbab : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababbab hg5aaabaaaaaabbababbab vg5aaabaaaaaabbababbab cents5aaabaaaaaabbababbab
theorem g5aaabaaaaaabbababba : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbababba := cutX (region := r5aaabaaaaaabbababba) g5aaabaaaaaabbababbaa g5aaabaaaaaabbababbab
noncomputable def r5aaabaaaaaabbababbb : Panel := {r5aaabaaaaaabbababb with yl := r5aaabaaaaaabbababb.yl.mid r5aaabaaaaaabbababb.yr}
noncomputable def hg5aaabaaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabbababbb : SqPack.T5.Geo22.Sa271b50ea34868b0.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa271b50ea34868b0.valid
theorem cents5aaabaaaaaabbababbb : SqPack.T5.Geo22.Sa271b50ea34868b0.fees.pass 5 54 (select hg5aaabaaaaaabbababbb hw) (select vg5aaabaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababbb hg5aaabaaaaaabbababbb vg5aaabaaaaaabbababbb cents5aaabaaaaaabbababbb
theorem g5aaabaaaaaabbababb : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbababb := cutY (region := r5aaabaaaaaabbababb) g5aaabaaaaaabbababba g5aaabaaaaaabbababbb
theorem g5aaabaaaaaabbabab : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbabab := cutX (region := r5aaabaaaaaabbabab) g5aaabaaaaaabbababa g5aaabaaaaaabbababb
theorem g5aaabaaaaaabbaba : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbaba := cutY (region := r5aaabaaaaaabbaba) g5aaabaaaaaabbabaa g5aaabaaaaaabbabab
noncomputable def r5aaabaaaaaabbabb : Panel := {r5aaabaaaaaabbab with xl := r5aaabaaaaaabbab.xl.mid r5aaabaaaaaabbab.xr}
noncomputable def r5aaabaaaaaabbabba : Panel := {r5aaabaaaaaabbabb with yr := r5aaabaaaaaabbabb.yl.mid r5aaabaaaaaabbabb.yr}
noncomputable def hg5aaabaaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabbabba : SqPack.T5.Geo22.S5d6e98dbd2b522aa.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d6e98dbd2b522aa.valid
theorem cents5aaabaaaaaabbabba : SqPack.T5.Geo22.S5d6e98dbd2b522aa.fees.pass 5 54 (select hg5aaabaaaaaabbabba hw) (select vg5aaabaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabba : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabba hg5aaabaaaaaabbabba vg5aaabaaaaaabbabba cents5aaabaaaaaabbabba
noncomputable def r5aaabaaaaaabbabbb : Panel := {r5aaabaaaaaabbabb with yl := r5aaabaaaaaabbabb.yl.mid r5aaabaaaaaabbabb.yr}
noncomputable def r5aaabaaaaaabbabbba : Panel := {r5aaabaaaaaabbabbb with xr := r5aaabaaaaaabbabbb.xl.mid r5aaabaaaaaabbabbb.xr}
noncomputable def r5aaabaaaaaabbabbbaa : Panel := {r5aaabaaaaaabbabbba with yr := r5aaabaaaaaabbabbba.yl.mid r5aaabaaaaaabbabbba.yr}
noncomputable def hg5aaabaaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabbabbbaa : SqPack.T5.Geo22.S1c4026871cad7d90.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c4026871cad7d90.valid
theorem cents5aaabaaaaaabbabbbaa : SqPack.T5.Geo22.S1c4026871cad7d90.fees.pass 5 54 (select hg5aaabaaaaaabbabbbaa hw) (select vg5aaabaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbaa hg5aaabaaaaaabbabbbaa vg5aaabaaaaaabbabbbaa cents5aaabaaaaaabbabbbaa
noncomputable def r5aaabaaaaaabbabbbab : Panel := {r5aaabaaaaaabbabbba with yl := r5aaabaaaaaabbabbba.yl.mid r5aaabaaaaaabbabbba.yr}
noncomputable def hg5aaabaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabbabbbab : SqPack.T5.Geo22.S8caaac1024f1d2c0.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8caaac1024f1d2c0.valid
theorem cents5aaabaaaaaabbabbbab : SqPack.T5.Geo22.S8caaac1024f1d2c0.fees.pass 5 54 (select hg5aaabaaaaaabbabbbab hw) (select vg5aaabaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbab : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbab hg5aaabaaaaaabbabbbab vg5aaabaaaaaabbabbbab cents5aaabaaaaaabbabbbab
theorem g5aaabaaaaaabbabbba : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbabbba := cutY (region := r5aaabaaaaaabbabbba) g5aaabaaaaaabbabbbaa g5aaabaaaaaabbabbbab
noncomputable def r5aaabaaaaaabbabbbb : Panel := {r5aaabaaaaaabbabbb with xl := r5aaabaaaaaabbabbb.xl.mid r5aaabaaaaaabbabbb.xr}
noncomputable def r5aaabaaaaaabbabbbba : Panel := {r5aaabaaaaaabbabbbb with yr := r5aaabaaaaaabbabbbb.yl.mid r5aaabaaaaaabbabbbb.yr}
noncomputable def hg5aaabaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabbabbbba : SqPack.T5.Geo22.S9c003e197d759a57.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c003e197d759a57.valid
theorem cents5aaabaaaaaabbabbbba : SqPack.T5.Geo22.S9c003e197d759a57.fees.pass 5 54 (select hg5aaabaaaaaabbabbbba hw) (select vg5aaabaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbba : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbba hg5aaabaaaaaabbabbbba vg5aaabaaaaaabbabbbba cents5aaabaaaaaabbabbbba
noncomputable def r5aaabaaaaaabbabbbbb : Panel := {r5aaabaaaaaabbabbbb with yl := r5aaabaaaaaabbabbbb.yl.mid r5aaabaaaaaabbabbbb.yr}
noncomputable def hg5aaabaaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabbabbbbb : SqPack.T5.Geo22.Sbc73290da0bcc78e.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc73290da0bcc78e.valid
theorem cents5aaabaaaaaabbabbbbb : SqPack.T5.Geo22.Sbc73290da0bcc78e.fees.pass 5 54 (select hg5aaabaaaaaabbabbbbb hw) (select vg5aaabaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbbb hg5aaabaaaaaabbabbbbb vg5aaabaaaaaabbabbbbb cents5aaabaaaaaabbabbbbb
theorem g5aaabaaaaaabbabbbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbabbbb := cutY (region := r5aaabaaaaaabbabbbb) g5aaabaaaaaabbabbbba g5aaabaaaaaabbabbbbb
theorem g5aaabaaaaaabbabbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbabbb := cutX (region := r5aaabaaaaaabbabbb) g5aaabaaaaaabbabbba g5aaabaaaaaabbabbbb
theorem g5aaabaaaaaabbabb : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbabb := cutY (region := r5aaabaaaaaabbabb) g5aaabaaaaaabbabba g5aaabaaaaaabbabbb
theorem g5aaabaaaaaabbab : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbab := cutX (region := r5aaabaaaaaabbab) g5aaabaaaaaabbaba g5aaabaaaaaabbabb
theorem g5aaabaaaaaabba : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabba := cutY (region := r5aaabaaaaaabba) g5aaabaaaaaabbaa g5aaabaaaaaabbab
noncomputable def r5aaabaaaaaabbb : Panel := {r5aaabaaaaaabb with xl := r5aaabaaaaaabb.xl.mid r5aaabaaaaaabb.xr}
noncomputable def r5aaabaaaaaabbba : Panel := {r5aaabaaaaaabbb with yr := r5aaabaaaaaabbb.yl.mid r5aaabaaaaaabbb.yr}
noncomputable def hg5aaabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabbba : SqPack.T5.Geo22.S0ff058192a1eb9b9.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ff058192a1eb9b9.valid
theorem cents5aaabaaaaaabbba : SqPack.T5.Geo22.S0ff058192a1eb9b9.fees.pass 5 54 (select hg5aaabaaaaaabbba hw) (select vg5aaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbba : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbba hg5aaabaaaaaabbba vg5aaabaaaaaabbba cents5aaabaaaaaabbba
noncomputable def r5aaabaaaaaabbbb : Panel := {r5aaabaaaaaabbb with yl := r5aaabaaaaaabbb.yl.mid r5aaabaaaaaabbb.yr}
noncomputable def r5aaabaaaaaabbbba : Panel := {r5aaabaaaaaabbbb with xr := r5aaabaaaaaabbbb.xl.mid r5aaabaaaaaabbbb.xr}
noncomputable def r5aaabaaaaaabbbbaa : Panel := {r5aaabaaaaaabbbba with yr := r5aaabaaaaaabbbba.yl.mid r5aaabaaaaaabbbba.yr}
noncomputable def hg5aaabaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabbbbaa : SqPack.T5.Geo22.Sc64744e9d51708fe.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc64744e9d51708fe.valid
theorem cents5aaabaaaaaabbbbaa : SqPack.T5.Geo22.Sc64744e9d51708fe.fees.pass 5 54 (select hg5aaabaaaaaabbbbaa hw) (select vg5aaabaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbaa hg5aaabaaaaaabbbbaa vg5aaabaaaaaabbbbaa cents5aaabaaaaaabbbbaa
noncomputable def r5aaabaaaaaabbbbab : Panel := {r5aaabaaaaaabbbba with yl := r5aaabaaaaaabbbba.yl.mid r5aaabaaaaaabbbba.yr}
noncomputable def r5aaabaaaaaabbbbaba : Panel := {r5aaabaaaaaabbbbab with xr := r5aaabaaaaaabbbbab.xl.mid r5aaabaaaaaabbbbab.xr}
noncomputable def r5aaabaaaaaabbbbabaa : Panel := {r5aaabaaaaaabbbbaba with yr := r5aaabaaaaaabbbbaba.yl.mid r5aaabaaaaaabbbbaba.yr}
noncomputable def hg5aaabaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabbbbabaa : SqPack.T5.Geo22.S55155c6d3125b0a3.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55155c6d3125b0a3.valid
theorem cents5aaabaaaaaabbbbabaa : SqPack.T5.Geo22.S55155c6d3125b0a3.fees.pass 5 54 (select hg5aaabaaaaaabbbbabaa hw) (select vg5aaabaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbabaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbabaa hg5aaabaaaaaabbbbabaa vg5aaabaaaaaabbbbabaa cents5aaabaaaaaabbbbabaa
noncomputable def r5aaabaaaaaabbbbabab : Panel := {r5aaabaaaaaabbbbaba with yl := r5aaabaaaaaabbbbaba.yl.mid r5aaabaaaaaabbbbaba.yr}
noncomputable def hg5aaabaaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbabab : SqPack.T5.Geo22.S692867cfc4e56858.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S692867cfc4e56858.valid
theorem cents5aaabaaaaaabbbbabab : SqPack.T5.Geo22.S692867cfc4e56858.fees.pass 5 54 (select hg5aaabaaaaaabbbbabab hw) (select vg5aaabaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbabab : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbabab hg5aaabaaaaaabbbbabab vg5aaabaaaaaabbbbabab cents5aaabaaaaaabbbbabab
theorem g5aaabaaaaaabbbbaba : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbbbaba := cutY (region := r5aaabaaaaaabbbbaba) g5aaabaaaaaabbbbabaa g5aaabaaaaaabbbbabab
noncomputable def r5aaabaaaaaabbbbabb : Panel := {r5aaabaaaaaabbbbab with xl := r5aaabaaaaaabbbbab.xl.mid r5aaabaaaaaabbbbab.xr}
noncomputable def r5aaabaaaaaabbbbabba : Panel := {r5aaabaaaaaabbbbabb with yr := r5aaabaaaaaabbbbabb.yl.mid r5aaabaaaaaabbbbabb.yr}
noncomputable def hg5aaabaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabbbbabba : SqPack.T5.Geo22.Sed92da7b4aeacfdb.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed92da7b4aeacfdb.valid
theorem cents5aaabaaaaaabbbbabba : SqPack.T5.Geo22.Sed92da7b4aeacfdb.fees.pass 5 54 (select hg5aaabaaaaaabbbbabba hw) (select vg5aaabaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbabba : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbabba hg5aaabaaaaaabbbbabba vg5aaabaaaaaabbbbabba cents5aaabaaaaaabbbbabba
noncomputable def r5aaabaaaaaabbbbabbb : Panel := {r5aaabaaaaaabbbbabb with yl := r5aaabaaaaaabbbbabb.yl.mid r5aaabaaaaaabbbbabb.yr}
noncomputable def r5aaabaaaaaabbbbabbba : Panel := {r5aaabaaaaaabbbbabbb with xr := r5aaabaaaaaabbbbabbb.xl.mid r5aaabaaaaaabbbbabbb.xr}
noncomputable def r5aaabaaaaaabbbbabbbaa : Panel := {r5aaabaaaaaabbbbabbba with yr := r5aaabaaaaaabbbbabbba.yl.mid r5aaabaaaaaabbbbabbba.yr}
noncomputable def hg5aaabaaaaaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabbbbabbbaa : SqPack.T5.Geo22.Sb1cdd2601f0a5a6b.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1cdd2601f0a5a6b.valid
theorem cents5aaabaaaaaabbbbabbbaa : SqPack.T5.Geo22.Sb1cdd2601f0a5a6b.fees.pass 5 54 (select hg5aaabaaaaaabbbbabbbaa hw) (select vg5aaabaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbabbbaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbabbbaa hg5aaabaaaaaabbbbabbbaa vg5aaabaaaaaabbbbabbbaa cents5aaabaaaaaabbbbabbbaa
noncomputable def r5aaabaaaaaabbbbabbbab : Panel := {r5aaabaaaaaabbbbabbba with yl := r5aaabaaaaaabbbbabbba.yl.mid r5aaabaaaaaabbbbabbba.yr}
noncomputable def hg5aaabaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabbbbabbbab : SqPack.T5.Geo22.Sb600f26142b97186.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb600f26142b97186.valid
theorem cents5aaabaaaaaabbbbabbbab : SqPack.T5.Geo22.Sb600f26142b97186.fees.pass 5 54 (select hg5aaabaaaaaabbbbabbbab hw) (select vg5aaabaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbabbbab : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbabbbab hg5aaabaaaaaabbbbabbbab vg5aaabaaaaaabbbbabbbab cents5aaabaaaaaabbbbabbbab
theorem g5aaabaaaaaabbbbabbba : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbbbabbba := cutY (region := r5aaabaaaaaabbbbabbba) g5aaabaaaaaabbbbabbbaa g5aaabaaaaaabbbbabbbab
noncomputable def r5aaabaaaaaabbbbabbbb : Panel := {r5aaabaaaaaabbbbabbb with xl := r5aaabaaaaaabbbbabbb.xl.mid r5aaabaaaaaabbbbabbb.xr}
noncomputable def r5aaabaaaaaabbbbabbbba : Panel := {r5aaabaaaaaabbbbabbbb with yr := r5aaabaaaaaabbbbabbbb.yl.mid r5aaabaaaaaabbbbabbbb.yr}
noncomputable def hg5aaabaaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabbbbabbbba : SqPack.T5.Geo22.S07e279a2e9c6f8cd.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07e279a2e9c6f8cd.valid
theorem cents5aaabaaaaaabbbbabbbba : SqPack.T5.Geo22.S07e279a2e9c6f8cd.fees.pass 5 54 (select hg5aaabaaaaaabbbbabbbba hw) (select vg5aaabaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbabbbba : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbabbbba hg5aaabaaaaaabbbbabbbba vg5aaabaaaaaabbbbabbbba cents5aaabaaaaaabbbbabbbba
noncomputable def r5aaabaaaaaabbbbabbbbb : Panel := {r5aaabaaaaaabbbbabbbb with yl := r5aaabaaaaaabbbbabbbb.yl.mid r5aaabaaaaaabbbbabbbb.yr}
noncomputable def hg5aaabaaaaaabbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabbbbabbbbb : SqPack.T5.Geo22.S631aaa58c7f46944.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S631aaa58c7f46944.valid
theorem cents5aaabaaaaaabbbbabbbbb : SqPack.T5.Geo22.S631aaa58c7f46944.fees.pass 5 54 (select hg5aaabaaaaaabbbbabbbbb hw) (select vg5aaabaaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbabbbbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbabbbbb hg5aaabaaaaaabbbbabbbbb vg5aaabaaaaaabbbbabbbbb cents5aaabaaaaaabbbbabbbbb
theorem g5aaabaaaaaabbbbabbbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbbbabbbb := cutY (region := r5aaabaaaaaabbbbabbbb) g5aaabaaaaaabbbbabbbba g5aaabaaaaaabbbbabbbbb
theorem g5aaabaaaaaabbbbabbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbbbabbb := cutX (region := r5aaabaaaaaabbbbabbb) g5aaabaaaaaabbbbabbba g5aaabaaaaaabbbbabbbb
theorem g5aaabaaaaaabbbbabb : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbbbabb := cutY (region := r5aaabaaaaaabbbbabb) g5aaabaaaaaabbbbabba g5aaabaaaaaabbbbabbb
theorem g5aaabaaaaaabbbbab : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbbbab := cutX (region := r5aaabaaaaaabbbbab) g5aaabaaaaaabbbbaba g5aaabaaaaaabbbbabb
theorem g5aaabaaaaaabbbba : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbbba := cutY (region := r5aaabaaaaaabbbba) g5aaabaaaaaabbbbaa g5aaabaaaaaabbbbab
noncomputable def r5aaabaaaaaabbbbb : Panel := {r5aaabaaaaaabbbb with xl := r5aaabaaaaaabbbb.xl.mid r5aaabaaaaaabbbb.xr}
noncomputable def hg5aaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbb : SqPack.T5.Geo22.S6be1c65bb7e69ebb.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6be1c65bb7e69ebb.valid
theorem cents5aaabaaaaaabbbbb : SqPack.T5.Geo22.S6be1c65bb7e69ebb.fees.pass 5 54 (select hg5aaabaaaaaabbbbb hw) (select vg5aaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbb hg5aaabaaaaaabbbbb vg5aaabaaaaaabbbbb cents5aaabaaaaaabbbbb
theorem g5aaabaaaaaabbbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbbb := cutX (region := r5aaabaaaaaabbbb) g5aaabaaaaaabbbba g5aaabaaaaaabbbbb
theorem g5aaabaaaaaabbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabbb := cutY (region := r5aaabaaaaaabbb) g5aaabaaaaaabbba g5aaabaaaaaabbbb
theorem g5aaabaaaaaabb : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaabb := cutX (region := r5aaabaaaaaabb) g5aaabaaaaaabba g5aaabaaaaaabbb
#print axioms g5aaabaaaaaabb
end SqPack.T5.Cell22.Cut5N54B0
