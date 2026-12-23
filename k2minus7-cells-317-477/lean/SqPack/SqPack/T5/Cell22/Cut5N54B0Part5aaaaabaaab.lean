import SqPack.T5.Geo22.P03062
import SqPack.T5.Geo22.P03078
import SqPack.T5.Geo22.P03092
import SqPack.T5.Geo22.P03097
import SqPack.T5.Geo22.P03108
import SqPack.T5.Geo22.P03114
import SqPack.T5.Geo22.P03122
import SqPack.T5.Geo22.P03123
import SqPack.T5.Geo22.P03128
import SqPack.T5.Geo22.P03146
import SqPack.T5.Geo22.P03166
import SqPack.T5.Geo22.P03171
import SqPack.T5.Geo22.P03174
import SqPack.T5.Geo22.P03182
import SqPack.T5.Geo22.P03227
import SqPack.T5.Geo22.P03230
import SqPack.T5.Geo22.P03235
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
noncomputable def r5aaaaabaaab : Panel := {r5aaaaabaaa with yl := r5aaaaabaaa.yl.mid r5aaaaabaaa.yr}
noncomputable def r5aaaaabaaaba : Panel := {r5aaaaabaaab with xr := r5aaaaabaaab.xl.mid r5aaaaabaaab.xr}
noncomputable def r5aaaaabaaabaa : Panel := {r5aaaaabaaaba with yr := r5aaaaabaaaba.yl.mid r5aaaaabaaaba.yr}
noncomputable def hg5aaaaabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaabaa : SqPack.T5.Geo22.S57fa437ddfa4e326.fees.valid (1/262144) (1/131072) r5aaaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57fa437ddfa4e326.valid
theorem cents5aaaaabaaabaa : SqPack.T5.Geo22.S57fa437ddfa4e326.fees.pass 5 54 (select hg5aaaaabaaabaa hw) (select vg5aaaaabaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaabaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabaa hg5aaaaabaaabaa vg5aaaaabaaabaa cents5aaaaabaaabaa
noncomputable def r5aaaaabaaabab : Panel := {r5aaaaabaaaba with yl := r5aaaaabaaaba.yl.mid r5aaaaabaaaba.yr}
noncomputable def r5aaaaabaaababa : Panel := {r5aaaaabaaabab with xr := r5aaaaabaaabab.xl.mid r5aaaaabaaabab.xr}
noncomputable def r5aaaaabaaababaa : Panel := {r5aaaaabaaababa with yr := r5aaaaabaaababa.yl.mid r5aaaaabaaababa.yr}
noncomputable def r5aaaaabaaababaaa : Panel := {r5aaaaabaaababaa with xr := r5aaaaabaaababaa.xl.mid r5aaaaabaaababaa.xr}
noncomputable def r5aaaaabaaababaaaa : Panel := {r5aaaaabaaababaaa with yr := r5aaaaabaaababaaa.yl.mid r5aaaaabaaababaaa.yr}
noncomputable def hg5aaaaabaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababaaaa : SqPack.T5.Geo22.S4b0c2f81a5d0d84e.fees.valid (1/262144) (1/131072) r5aaaaabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b0c2f81a5d0d84e.valid
theorem cents5aaaaabaaababaaaa : SqPack.T5.Geo22.S4b0c2f81a5d0d84e.fees.pass 5 54 (select hg5aaaaabaaababaaaa hw) (select vg5aaaaabaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaababaaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababaaaa hg5aaaaabaaababaaaa vg5aaaaabaaababaaaa cents5aaaaabaaababaaaa
noncomputable def r5aaaaabaaababaaab : Panel := {r5aaaaabaaababaaa with yl := r5aaaaabaaababaaa.yl.mid r5aaaaabaaababaaa.yr}
noncomputable def hg5aaaaabaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaababaaab : SqPack.T5.Geo22.S9f8bc877e6ccab93.fees.valid (1/262144) (1/131072) r5aaaaabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f8bc877e6ccab93.valid
theorem cents5aaaaabaaababaaab : SqPack.T5.Geo22.S9f8bc877e6ccab93.fees.pass 5 54 (select hg5aaaaabaaababaaab hw) (select vg5aaaaabaaababaaab vw) = true := by decide +kernel
theorem g5aaaaabaaababaaab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababaaab hg5aaaaabaaababaaab vg5aaaaabaaababaaab cents5aaaaabaaababaaab
theorem g5aaaaabaaababaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaababaaa := cutY (region := r5aaaaabaaababaaa) g5aaaaabaaababaaaa g5aaaaabaaababaaab
noncomputable def r5aaaaabaaababaab : Panel := {r5aaaaabaaababaa with xl := r5aaaaabaaababaa.xl.mid r5aaaaabaaababaa.xr}
noncomputable def r5aaaaabaaababaaba : Panel := {r5aaaaabaaababaab with yr := r5aaaaabaaababaab.yl.mid r5aaaaabaaababaab.yr}
noncomputable def hg5aaaaabaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaababaaba : SqPack.T5.Geo22.S824c870d533bbcd0.fees.valid (1/262144) (1/131072) r5aaaaabaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S824c870d533bbcd0.valid
theorem cents5aaaaabaaababaaba : SqPack.T5.Geo22.S824c870d533bbcd0.fees.pass 5 54 (select hg5aaaaabaaababaaba hw) (select vg5aaaaabaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabaaababaaba : At table 5 54 (1/262144) (1/131072) r5aaaaabaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababaaba hg5aaaaabaaababaaba vg5aaaaabaaababaaba cents5aaaaabaaababaaba
noncomputable def r5aaaaabaaababaabb : Panel := {r5aaaaabaaababaab with yl := r5aaaaabaaababaab.yl.mid r5aaaaabaaababaab.yr}
noncomputable def hg5aaaaabaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaababaabb : SqPack.T5.Geo22.Sea86b8e11ae8441d.fees.valid (1/262144) (1/131072) r5aaaaabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea86b8e11ae8441d.valid
theorem cents5aaaaabaaababaabb : SqPack.T5.Geo22.Sea86b8e11ae8441d.fees.pass 5 54 (select hg5aaaaabaaababaabb hw) (select vg5aaaaabaaababaabb vw) = true := by decide +kernel
theorem g5aaaaabaaababaabb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababaabb hg5aaaaabaaababaabb vg5aaaaabaaababaabb cents5aaaaabaaababaabb
theorem g5aaaaabaaababaab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaababaab := cutY (region := r5aaaaabaaababaab) g5aaaaabaaababaaba g5aaaaabaaababaabb
theorem g5aaaaabaaababaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaababaa := cutX (region := r5aaaaabaaababaa) g5aaaaabaaababaaa g5aaaaabaaababaab
noncomputable def r5aaaaabaaababab : Panel := {r5aaaaabaaababa with yl := r5aaaaabaaababa.yl.mid r5aaaaabaaababa.yr}
noncomputable def hg5aaaaabaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaababab : SqPack.T5.Geo22.S99c6014bb18535c7.fees.valid (1/262144) (1/131072) r5aaaaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99c6014bb18535c7.valid
theorem cents5aaaaabaaababab : SqPack.T5.Geo22.S99c6014bb18535c7.fees.pass 5 54 (select hg5aaaaabaaababab hw) (select vg5aaaaabaaababab vw) = true := by decide +kernel
theorem g5aaaaabaaababab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababab hg5aaaaabaaababab vg5aaaaabaaababab cents5aaaaabaaababab
theorem g5aaaaabaaababa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaababa := cutY (region := r5aaaaabaaababa) g5aaaaabaaababaa g5aaaaabaaababab
noncomputable def r5aaaaabaaababb : Panel := {r5aaaaabaaabab with xl := r5aaaaabaaabab.xl.mid r5aaaaabaaabab.xr}
noncomputable def r5aaaaabaaababba : Panel := {r5aaaaabaaababb with yr := r5aaaaabaaababb.yl.mid r5aaaaabaaababb.yr}
noncomputable def r5aaaaabaaababbaa : Panel := {r5aaaaabaaababba with xr := r5aaaaabaaababba.xl.mid r5aaaaabaaababba.xr}
noncomputable def r5aaaaabaaababbaaa : Panel := {r5aaaaabaaababbaa with yr := r5aaaaabaaababbaa.yl.mid r5aaaaabaaababbaa.yr}
noncomputable def hg5aaaaabaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaababbaaa : SqPack.T5.Geo22.S35a4a93ce1145355.fees.valid (1/262144) (1/131072) r5aaaaabaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a4a93ce1145355.valid
theorem cents5aaaaabaaababbaaa : SqPack.T5.Geo22.S35a4a93ce1145355.fees.pass 5 54 (select hg5aaaaabaaababbaaa hw) (select vg5aaaaabaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaababbaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababbaaa hg5aaaaabaaababbaaa vg5aaaaabaaababbaaa cents5aaaaabaaababbaaa
noncomputable def r5aaaaabaaababbaab : Panel := {r5aaaaabaaababbaa with yl := r5aaaaabaaababbaa.yl.mid r5aaaaabaaababbaa.yr}
noncomputable def hg5aaaaabaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababbaab : SqPack.T5.Geo22.S6846f31cf12a4f0b.fees.valid (1/262144) (1/131072) r5aaaaabaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6846f31cf12a4f0b.valid
theorem cents5aaaaabaaababbaab : SqPack.T5.Geo22.S6846f31cf12a4f0b.fees.pass 5 54 (select hg5aaaaabaaababbaab hw) (select vg5aaaaabaaababbaab vw) = true := by decide +kernel
theorem g5aaaaabaaababbaab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababbaab hg5aaaaabaaababbaab vg5aaaaabaaababbaab cents5aaaaabaaababbaab
theorem g5aaaaabaaababbaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaababbaa := cutY (region := r5aaaaabaaababbaa) g5aaaaabaaababbaaa g5aaaaabaaababbaab
noncomputable def r5aaaaabaaababbab : Panel := {r5aaaaabaaababba with xl := r5aaaaabaaababba.xl.mid r5aaaaabaaababba.xr}
noncomputable def r5aaaaabaaababbaba : Panel := {r5aaaaabaaababbab with yr := r5aaaaabaaababbab.yl.mid r5aaaaabaaababbab.yr}
noncomputable def hg5aaaaabaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaababbaba : SqPack.T5.Geo22.Sa2b1bb216cfe4fa0.fees.valid (1/262144) (1/131072) r5aaaaabaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b1bb216cfe4fa0.valid
theorem cents5aaaaabaaababbaba : SqPack.T5.Geo22.Sa2b1bb216cfe4fa0.fees.pass 5 54 (select hg5aaaaabaaababbaba hw) (select vg5aaaaabaaababbaba vw) = true := by decide +kernel
theorem g5aaaaabaaababbaba : At table 5 54 (1/262144) (1/131072) r5aaaaabaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababbaba hg5aaaaabaaababbaba vg5aaaaabaaababbaba cents5aaaaabaaababbaba
noncomputable def r5aaaaabaaababbabb : Panel := {r5aaaaabaaababbab with yl := r5aaaaabaaababbab.yl.mid r5aaaaabaaababbab.yr}
noncomputable def r5aaaaabaaababbabba : Panel := {r5aaaaabaaababbabb with xr := r5aaaaabaaababbabb.xl.mid r5aaaaabaaababbabb.xr}
noncomputable def hg5aaaaabaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababbabba : SqPack.T5.Geo22.S6ea421daff1dd4fd.fees.valid (1/262144) (1/131072) r5aaaaabaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ea421daff1dd4fd.valid
theorem cents5aaaaabaaababbabba : SqPack.T5.Geo22.S6ea421daff1dd4fd.fees.pass 5 54 (select hg5aaaaabaaababbabba hw) (select vg5aaaaabaaababbabba vw) = true := by decide +kernel
theorem g5aaaaabaaababbabba : At table 5 54 (1/262144) (1/131072) r5aaaaabaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababbabba hg5aaaaabaaababbabba vg5aaaaabaaababbabba cents5aaaaabaaababbabba
noncomputable def r5aaaaabaaababbabbb : Panel := {r5aaaaabaaababbabb with xl := r5aaaaabaaababbabb.xl.mid r5aaaaabaaababbabb.xr}
noncomputable def hg5aaaaabaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababbabbb : SqPack.T5.Geo22.S2185829a50742ac9.fees.valid (1/262144) (1/131072) r5aaaaabaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2185829a50742ac9.valid
theorem cents5aaaaabaaababbabbb : SqPack.T5.Geo22.S2185829a50742ac9.fees.pass 5 54 (select hg5aaaaabaaababbabbb hw) (select vg5aaaaabaaababbabbb vw) = true := by decide +kernel
theorem g5aaaaabaaababbabbb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababbabbb hg5aaaaabaaababbabbb vg5aaaaabaaababbabbb cents5aaaaabaaababbabbb
theorem g5aaaaabaaababbabb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaababbabb := cutX (region := r5aaaaabaaababbabb) g5aaaaabaaababbabba g5aaaaabaaababbabbb
theorem g5aaaaabaaababbab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaababbab := cutY (region := r5aaaaabaaababbab) g5aaaaabaaababbaba g5aaaaabaaababbabb
theorem g5aaaaabaaababba : At table 5 54 (1/262144) (1/131072) r5aaaaabaaababba := cutX (region := r5aaaaabaaababba) g5aaaaabaaababbaa g5aaaaabaaababbab
noncomputable def r5aaaaabaaababbb : Panel := {r5aaaaabaaababb with yl := r5aaaaabaaababb.yl.mid r5aaaaabaaababb.yr}
noncomputable def hg5aaaaabaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaababbb : SqPack.T5.Geo22.S5e027ad81d9ce3b9.fees.valid (1/262144) (1/131072) r5aaaaabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e027ad81d9ce3b9.valid
theorem cents5aaaaabaaababbb : SqPack.T5.Geo22.S5e027ad81d9ce3b9.fees.pass 5 54 (select hg5aaaaabaaababbb hw) (select vg5aaaaabaaababbb vw) = true := by decide +kernel
theorem g5aaaaabaaababbb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababbb hg5aaaaabaaababbb vg5aaaaabaaababbb cents5aaaaabaaababbb
theorem g5aaaaabaaababb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaababb := cutY (region := r5aaaaabaaababb) g5aaaaabaaababba g5aaaaabaaababbb
theorem g5aaaaabaaabab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaabab := cutX (region := r5aaaaabaaabab) g5aaaaabaaababa g5aaaaabaaababb
theorem g5aaaaabaaaba : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaba := cutY (region := r5aaaaabaaaba) g5aaaaabaaabaa g5aaaaabaaabab
noncomputable def r5aaaaabaaabb : Panel := {r5aaaaabaaab with xl := r5aaaaabaaab.xl.mid r5aaaaabaaab.xr}
noncomputable def r5aaaaabaaabba : Panel := {r5aaaaabaaabb with yr := r5aaaaabaaabb.yl.mid r5aaaaabaaabb.yr}
noncomputable def hg5aaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaabba : SqPack.T5.Geo22.Sacffc2fa49b85fca.fees.valid (1/262144) (1/131072) r5aaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacffc2fa49b85fca.valid
theorem cents5aaaaabaaabba : SqPack.T5.Geo22.Sacffc2fa49b85fca.fees.pass 5 54 (select hg5aaaaabaaabba hw) (select vg5aaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaabba : At table 5 54 (1/262144) (1/131072) r5aaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabba hg5aaaaabaaabba vg5aaaaabaaabba cents5aaaaabaaabba
noncomputable def r5aaaaabaaabbb : Panel := {r5aaaaabaaabb with yl := r5aaaaabaaabb.yl.mid r5aaaaabaaabb.yr}
noncomputable def r5aaaaabaaabbba : Panel := {r5aaaaabaaabbb with xr := r5aaaaabaaabbb.xl.mid r5aaaaabaaabbb.xr}
noncomputable def r5aaaaabaaabbbaa : Panel := {r5aaaaabaaabbba with yr := r5aaaaabaaabbba.yl.mid r5aaaaabaaabbba.yr}
noncomputable def hg5aaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaabbbaa : SqPack.T5.Geo22.Se3c3d47f5bd376bf.fees.valid (1/262144) (1/131072) r5aaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3c3d47f5bd376bf.valid
theorem cents5aaaaabaaabbbaa : SqPack.T5.Geo22.Se3c3d47f5bd376bf.fees.pass 5 54 (select hg5aaaaabaaabbbaa hw) (select vg5aaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaa hg5aaaaabaaabbbaa vg5aaaaabaaabbbaa cents5aaaaabaaabbbaa
noncomputable def r5aaaaabaaabbbab : Panel := {r5aaaaabaaabbba with yl := r5aaaaabaaabbba.yl.mid r5aaaaabaaabbba.yr}
noncomputable def hg5aaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaabbbab : SqPack.T5.Geo22.S44836fb4c99ba827.fees.valid (1/262144) (1/131072) r5aaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44836fb4c99ba827.valid
theorem cents5aaaaabaaabbbab : SqPack.T5.Geo22.S44836fb4c99ba827.fees.pass 5 54 (select hg5aaaaabaaabbbab hw) (select vg5aaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbab hg5aaaaabaaabbbab vg5aaaaabaaabbbab cents5aaaaabaaabbbab
theorem g5aaaaabaaabbba : At table 5 54 (1/262144) (1/131072) r5aaaaabaaabbba := cutY (region := r5aaaaabaaabbba) g5aaaaabaaabbbaa g5aaaaabaaabbbab
noncomputable def r5aaaaabaaabbbb : Panel := {r5aaaaabaaabbb with xl := r5aaaaabaaabbb.xl.mid r5aaaaabaaabbb.xr}
noncomputable def r5aaaaabaaabbbba : Panel := {r5aaaaabaaabbbb with yr := r5aaaaabaaabbbb.yl.mid r5aaaaabaaabbbb.yr}
noncomputable def hg5aaaaabaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaabbbba : SqPack.T5.Geo22.S6756fb6e2c54e085.fees.valid (1/262144) (1/131072) r5aaaaabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6756fb6e2c54e085.valid
theorem cents5aaaaabaaabbbba : SqPack.T5.Geo22.S6756fb6e2c54e085.fees.pass 5 54 (select hg5aaaaabaaabbbba hw) (select vg5aaaaabaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaabbbba : At table 5 54 (1/262144) (1/131072) r5aaaaabaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbba hg5aaaaabaaabbbba vg5aaaaabaaabbbba cents5aaaaabaaabbbba
noncomputable def r5aaaaabaaabbbbb : Panel := {r5aaaaabaaabbbb with yl := r5aaaaabaaabbbb.yl.mid r5aaaaabaaabbbb.yr}
noncomputable def hg5aaaaabaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaabbbbb : SqPack.T5.Geo22.Se110cada1f44f93b.fees.valid (1/262144) (1/131072) r5aaaaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se110cada1f44f93b.valid
theorem cents5aaaaabaaabbbbb : SqPack.T5.Geo22.Se110cada1f44f93b.fees.pass 5 54 (select hg5aaaaabaaabbbbb hw) (select vg5aaaaabaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbbb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbbb hg5aaaaabaaabbbbb vg5aaaaabaaabbbbb cents5aaaaabaaabbbbb
theorem g5aaaaabaaabbbb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaabbbb := cutY (region := r5aaaaabaaabbbb) g5aaaaabaaabbbba g5aaaaabaaabbbbb
theorem g5aaaaabaaabbb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaabbb := cutX (region := r5aaaaabaaabbb) g5aaaaabaaabbba g5aaaaabaaabbbb
theorem g5aaaaabaaabb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaabb := cutY (region := r5aaaaabaaabb) g5aaaaabaaabba g5aaaaabaaabbb
theorem g5aaaaabaaab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaab := cutX (region := r5aaaaabaaab) g5aaaaabaaaba g5aaaaabaaabb
#print axioms g5aaaaabaaab
end SqPack.T5.Cell22.Cut5N54B0
