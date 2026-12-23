import SqPack.T5.Geo22.P02542
import SqPack.T5.Geo22.P02608
import SqPack.T5.Geo22.P02613
import SqPack.T5.Geo22.P02623
import SqPack.T5.Geo22.P02629
import SqPack.T5.Geo22.P02672
import SqPack.T5.Geo22.P02674
import SqPack.T5.Geo22.P02680
import SqPack.T5.Geo22.P02767
import SqPack.T5.Geo22.P02773
import SqPack.T5.Geo22.P02781
import SqPack.T5.Geo22.P02821
import SqPack.T5.Geo22.P02860
import SqPack.T5.Geo22.P02861
import SqPack.T5.Geo22.P02898
import SqPack.T5.Geo22.P03074
import SqPack.T5.Geo22.P03114
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame2
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5ababbaaab : Panel := {r5ababbaaa with yl := r5ababbaaa.yl.mid r5ababbaaa.yr}
noncomputable def r5ababbaaaba : Panel := {r5ababbaaab with xr := r5ababbaaab.xl.mid r5ababbaaab.xr}
noncomputable def r5ababbaaabaa : Panel := {r5ababbaaaba with yr := r5ababbaaaba.yl.mid r5ababbaaaba.yr}
noncomputable def hg5ababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbaaabaa : SqPack.T5.Geo22.S6332848148297cbd.fees.valid (7/65536) (1/8192) r5ababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6332848148297cbd.valid
theorem cents5ababbaaabaa : SqPack.T5.Geo22.S6332848148297cbd.fees.pass 5 54 (select hg5ababbaaabaa hw) (select vg5ababbaaabaa vw) = true := by decide +kernel
theorem g5ababbaaabaa : At table 5 54 (7/65536) (1/8192) r5ababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaa hg5ababbaaabaa vg5ababbaaabaa cents5ababbaaabaa
noncomputable def r5ababbaaabab : Panel := {r5ababbaaaba with yl := r5ababbaaaba.yl.mid r5ababbaaaba.yr}
noncomputable def r5ababbaaababa : Panel := {r5ababbaaabab with xr := r5ababbaaabab.xl.mid r5ababbaaabab.xr}
noncomputable def r5ababbaaababaa : Panel := {r5ababbaaababa with yr := r5ababbaaababa.yl.mid r5ababbaaababa.yr}
noncomputable def r5ababbaaababaaa : Panel := {r5ababbaaababaa with xr := r5ababbaaababaa.xl.mid r5ababbaaababaa.xr}
noncomputable def r5ababbaaababaaaa : Panel := {r5ababbaaababaaa with yr := r5ababbaaababaaa.yl.mid r5ababbaaababaaa.yr}
noncomputable def hg5ababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaaaa : SqPack.T5.Geo22.S44f86046e9c6c6a1.fees.valid (7/65536) (1/8192) r5ababbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44f86046e9c6c6a1.valid
theorem cents5ababbaaababaaaa : SqPack.T5.Geo22.S44f86046e9c6c6a1.fees.pass 5 54 (select hg5ababbaaababaaaa hw) (select vg5ababbaaababaaaa vw) = true := by decide +kernel
theorem g5ababbaaababaaaa : At table 5 54 (7/65536) (1/8192) r5ababbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaaaa hg5ababbaaababaaaa vg5ababbaaababaaaa cents5ababbaaababaaaa
noncomputable def r5ababbaaababaaab : Panel := {r5ababbaaababaaa with yl := r5ababbaaababaaa.yl.mid r5ababbaaababaaa.yr}
noncomputable def hg5ababbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbaaababaaab : SqPack.T5.Geo22.S3ac5059cc31cd859.fees.valid (7/65536) (1/8192) r5ababbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ac5059cc31cd859.valid
theorem cents5ababbaaababaaab : SqPack.T5.Geo22.S3ac5059cc31cd859.fees.pass 5 54 (select hg5ababbaaababaaab hw) (select vg5ababbaaababaaab vw) = true := by decide +kernel
theorem g5ababbaaababaaab : At table 5 54 (7/65536) (1/8192) r5ababbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaaab hg5ababbaaababaaab vg5ababbaaababaaab cents5ababbaaababaaab
theorem g5ababbaaababaaa : At table 5 54 (7/65536) (1/8192) r5ababbaaababaaa := cutY (region := r5ababbaaababaaa) g5ababbaaababaaaa g5ababbaaababaaab
noncomputable def r5ababbaaababaab : Panel := {r5ababbaaababaa with xl := r5ababbaaababaa.xl.mid r5ababbaaababaa.xr}
noncomputable def r5ababbaaababaaba : Panel := {r5ababbaaababaab with yr := r5ababbaaababaab.yl.mid r5ababbaaababaab.yr}
noncomputable def hg5ababbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbaaababaaba : SqPack.T5.Geo22.Sd9431f345fb85369.fees.valid (7/65536) (1/8192) r5ababbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9431f345fb85369.valid
theorem cents5ababbaaababaaba : SqPack.T5.Geo22.Sd9431f345fb85369.fees.pass 5 54 (select hg5ababbaaababaaba hw) (select vg5ababbaaababaaba vw) = true := by decide +kernel
theorem g5ababbaaababaaba : At table 5 54 (7/65536) (1/8192) r5ababbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaaba hg5ababbaaababaaba vg5ababbaaababaaba cents5ababbaaababaaba
noncomputable def r5ababbaaababaabb : Panel := {r5ababbaaababaab with yl := r5ababbaaababaab.yl.mid r5ababbaaababaab.yr}
noncomputable def hg5ababbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbaaababaabb : SqPack.T5.Geo22.S1108d3b24bbe141e.fees.valid (7/65536) (1/8192) r5ababbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1108d3b24bbe141e.valid
theorem cents5ababbaaababaabb : SqPack.T5.Geo22.S1108d3b24bbe141e.fees.pass 5 54 (select hg5ababbaaababaabb hw) (select vg5ababbaaababaabb vw) = true := by decide +kernel
theorem g5ababbaaababaabb : At table 5 54 (7/65536) (1/8192) r5ababbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaabb hg5ababbaaababaabb vg5ababbaaababaabb cents5ababbaaababaabb
theorem g5ababbaaababaab : At table 5 54 (7/65536) (1/8192) r5ababbaaababaab := cutY (region := r5ababbaaababaab) g5ababbaaababaaba g5ababbaaababaabb
theorem g5ababbaaababaa : At table 5 54 (7/65536) (1/8192) r5ababbaaababaa := cutX (region := r5ababbaaababaa) g5ababbaaababaaa g5ababbaaababaab
noncomputable def r5ababbaaababab : Panel := {r5ababbaaababa with yl := r5ababbaaababa.yl.mid r5ababbaaababa.yr}
noncomputable def hg5ababbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbaaababab : SqPack.T5.Geo22.S681eae17a9357df6.fees.valid (7/65536) (1/8192) r5ababbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S681eae17a9357df6.valid
theorem cents5ababbaaababab : SqPack.T5.Geo22.S681eae17a9357df6.fees.pass 5 54 (select hg5ababbaaababab hw) (select vg5ababbaaababab vw) = true := by decide +kernel
theorem g5ababbaaababab : At table 5 54 (7/65536) (1/8192) r5ababbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababab hg5ababbaaababab vg5ababbaaababab cents5ababbaaababab
theorem g5ababbaaababa : At table 5 54 (7/65536) (1/8192) r5ababbaaababa := cutY (region := r5ababbaaababa) g5ababbaaababaa g5ababbaaababab
noncomputable def r5ababbaaababb : Panel := {r5ababbaaabab with xl := r5ababbaaabab.xl.mid r5ababbaaabab.xr}
noncomputable def r5ababbaaababba : Panel := {r5ababbaaababb with yr := r5ababbaaababb.yl.mid r5ababbaaababb.yr}
noncomputable def r5ababbaaababbaa : Panel := {r5ababbaaababba with xr := r5ababbaaababba.xl.mid r5ababbaaababba.xr}
noncomputable def r5ababbaaababbaaa : Panel := {r5ababbaaababbaa with yr := r5ababbaaababbaa.yl.mid r5ababbaaababbaa.yr}
noncomputable def hg5ababbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbaaababbaaa : SqPack.T5.Geo22.S48667dd1dcb646ca.fees.valid (7/65536) (1/8192) r5ababbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48667dd1dcb646ca.valid
theorem cents5ababbaaababbaaa : SqPack.T5.Geo22.S48667dd1dcb646ca.fees.pass 5 54 (select hg5ababbaaababbaaa hw) (select vg5ababbaaababbaaa vw) = true := by decide +kernel
theorem g5ababbaaababbaaa : At table 5 54 (7/65536) (1/8192) r5ababbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaaa hg5ababbaaababbaaa vg5ababbaaababbaaa cents5ababbaaababbaaa
noncomputable def r5ababbaaababbaab : Panel := {r5ababbaaababbaa with yl := r5ababbaaababbaa.yl.mid r5ababbaaababbaa.yr}
noncomputable def hg5ababbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaab : SqPack.T5.Geo22.Sa67b2a9dba179605.fees.valid (7/65536) (1/8192) r5ababbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa67b2a9dba179605.valid
theorem cents5ababbaaababbaab : SqPack.T5.Geo22.Sa67b2a9dba179605.fees.pass 5 54 (select hg5ababbaaababbaab hw) (select vg5ababbaaababbaab vw) = true := by decide +kernel
theorem g5ababbaaababbaab : At table 5 54 (7/65536) (1/8192) r5ababbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaab hg5ababbaaababbaab vg5ababbaaababbaab cents5ababbaaababbaab
theorem g5ababbaaababbaa : At table 5 54 (7/65536) (1/8192) r5ababbaaababbaa := cutY (region := r5ababbaaababbaa) g5ababbaaababbaaa g5ababbaaababbaab
noncomputable def r5ababbaaababbab : Panel := {r5ababbaaababba with xl := r5ababbaaababba.xl.mid r5ababbaaababba.xr}
noncomputable def r5ababbaaababbaba : Panel := {r5ababbaaababbab with yr := r5ababbaaababbab.yl.mid r5ababbaaababbab.yr}
noncomputable def hg5ababbaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbaaababbaba : SqPack.T5.Geo22.Sa111d86074ff7528.fees.valid (7/65536) (1/8192) r5ababbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa111d86074ff7528.valid
theorem cents5ababbaaababbaba : SqPack.T5.Geo22.Sa111d86074ff7528.fees.pass 5 54 (select hg5ababbaaababbaba hw) (select vg5ababbaaababbaba vw) = true := by decide +kernel
theorem g5ababbaaababbaba : At table 5 54 (7/65536) (1/8192) r5ababbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaba hg5ababbaaababbaba vg5ababbaaababbaba cents5ababbaaababbaba
noncomputable def r5ababbaaababbabb : Panel := {r5ababbaaababbab with yl := r5ababbaaababbab.yl.mid r5ababbaaababbab.yr}
noncomputable def r5ababbaaababbabba : Panel := {r5ababbaaababbabb with xr := r5ababbaaababbabb.xl.mid r5ababbaaababbabb.xr}
noncomputable def hg5ababbaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbabba : SqPack.T5.Geo22.S30836110bfe91554.fees.valid (7/65536) (1/8192) r5ababbaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30836110bfe91554.valid
theorem cents5ababbaaababbabba : SqPack.T5.Geo22.S30836110bfe91554.fees.pass 5 54 (select hg5ababbaaababbabba hw) (select vg5ababbaaababbabba vw) = true := by decide +kernel
theorem g5ababbaaababbabba : At table 5 54 (7/65536) (1/8192) r5ababbaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbabba hg5ababbaaababbabba vg5ababbaaababbabba cents5ababbaaababbabba
noncomputable def r5ababbaaababbabbb : Panel := {r5ababbaaababbabb with xl := r5ababbaaababbabb.xl.mid r5ababbaaababbabb.xr}
noncomputable def hg5ababbaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbabbb : SqPack.T5.Geo22.S5dd05f3c8d27d1e0.fees.valid (7/65536) (1/8192) r5ababbaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dd05f3c8d27d1e0.valid
theorem cents5ababbaaababbabbb : SqPack.T5.Geo22.S5dd05f3c8d27d1e0.fees.pass 5 54 (select hg5ababbaaababbabbb hw) (select vg5ababbaaababbabbb vw) = true := by decide +kernel
theorem g5ababbaaababbabbb : At table 5 54 (7/65536) (1/8192) r5ababbaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbabbb hg5ababbaaababbabbb vg5ababbaaababbabbb cents5ababbaaababbabbb
theorem g5ababbaaababbabb : At table 5 54 (7/65536) (1/8192) r5ababbaaababbabb := cutX (region := r5ababbaaababbabb) g5ababbaaababbabba g5ababbaaababbabbb
theorem g5ababbaaababbab : At table 5 54 (7/65536) (1/8192) r5ababbaaababbab := cutY (region := r5ababbaaababbab) g5ababbaaababbaba g5ababbaaababbabb
theorem g5ababbaaababba : At table 5 54 (7/65536) (1/8192) r5ababbaaababba := cutX (region := r5ababbaaababba) g5ababbaaababbaa g5ababbaaababbab
noncomputable def r5ababbaaababbb : Panel := {r5ababbaaababb with yl := r5ababbaaababb.yl.mid r5ababbaaababb.yr}
noncomputable def hg5ababbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbaaababbb : SqPack.T5.Geo22.Sd8cb449aa038ea49.fees.valid (7/65536) (1/8192) r5ababbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8cb449aa038ea49.valid
theorem cents5ababbaaababbb : SqPack.T5.Geo22.Sd8cb449aa038ea49.fees.pass 5 54 (select hg5ababbaaababbb hw) (select vg5ababbaaababbb vw) = true := by decide +kernel
theorem g5ababbaaababbb : At table 5 54 (7/65536) (1/8192) r5ababbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbb hg5ababbaaababbb vg5ababbaaababbb cents5ababbaaababbb
theorem g5ababbaaababb : At table 5 54 (7/65536) (1/8192) r5ababbaaababb := cutY (region := r5ababbaaababb) g5ababbaaababba g5ababbaaababbb
theorem g5ababbaaabab : At table 5 54 (7/65536) (1/8192) r5ababbaaabab := cutX (region := r5ababbaaabab) g5ababbaaababa g5ababbaaababb
theorem g5ababbaaaba : At table 5 54 (7/65536) (1/8192) r5ababbaaaba := cutY (region := r5ababbaaaba) g5ababbaaabaa g5ababbaaabab
noncomputable def r5ababbaaabb : Panel := {r5ababbaaab with xl := r5ababbaaab.xl.mid r5ababbaaab.xr}
noncomputable def r5ababbaaabba : Panel := {r5ababbaaabb with yr := r5ababbaaabb.yl.mid r5ababbaaabb.yr}
noncomputable def hg5ababbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbaaabba : SqPack.T5.Geo22.Sf090dd4a53981bf3.fees.valid (7/65536) (1/8192) r5ababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf090dd4a53981bf3.valid
theorem cents5ababbaaabba : SqPack.T5.Geo22.Sf090dd4a53981bf3.fees.pass 5 54 (select hg5ababbaaabba hw) (select vg5ababbaaabba vw) = true := by decide +kernel
theorem g5ababbaaabba : At table 5 54 (7/65536) (1/8192) r5ababbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabba hg5ababbaaabba vg5ababbaaabba cents5ababbaaabba
noncomputable def r5ababbaaabbb : Panel := {r5ababbaaabb with yl := r5ababbaaabb.yl.mid r5ababbaaabb.yr}
noncomputable def r5ababbaaabbba : Panel := {r5ababbaaabbb with xr := r5ababbaaabbb.xl.mid r5ababbaaabbb.xr}
noncomputable def r5ababbaaabbbaa : Panel := {r5ababbaaabbba with yr := r5ababbaaabbba.yl.mid r5ababbaaabbba.yr}
noncomputable def hg5ababbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbaaabbbaa : SqPack.T5.Geo22.S3e5f9991f1a0ff50.fees.valid (7/65536) (1/8192) r5ababbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e5f9991f1a0ff50.valid
theorem cents5ababbaaabbbaa : SqPack.T5.Geo22.S3e5f9991f1a0ff50.fees.pass 5 54 (select hg5ababbaaabbbaa hw) (select vg5ababbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaa : At table 5 54 (7/65536) (1/8192) r5ababbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaa hg5ababbaaabbbaa vg5ababbaaabbbaa cents5ababbaaabbbaa
noncomputable def r5ababbaaabbbab : Panel := {r5ababbaaabbba with yl := r5ababbaaabbba.yl.mid r5ababbaaabbba.yr}
noncomputable def hg5ababbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbaaabbbab : SqPack.T5.Geo22.Sbf649ebdc90fbed7.fees.valid (7/65536) (1/8192) r5ababbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf649ebdc90fbed7.valid
theorem cents5ababbaaabbbab : SqPack.T5.Geo22.Sbf649ebdc90fbed7.fees.pass 5 54 (select hg5ababbaaabbbab hw) (select vg5ababbaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaabbbab : At table 5 54 (7/65536) (1/8192) r5ababbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbab hg5ababbaaabbbab vg5ababbaaabbbab cents5ababbaaabbbab
theorem g5ababbaaabbba : At table 5 54 (7/65536) (1/8192) r5ababbaaabbba := cutY (region := r5ababbaaabbba) g5ababbaaabbbaa g5ababbaaabbbab
noncomputable def r5ababbaaabbbb : Panel := {r5ababbaaabbb with xl := r5ababbaaabbb.xl.mid r5ababbaaabbb.xr}
noncomputable def r5ababbaaabbbba : Panel := {r5ababbaaabbbb with yr := r5ababbaaabbbb.yl.mid r5ababbaaabbbb.yr}
noncomputable def hg5ababbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbaaabbbba : SqPack.T5.Geo22.S64211e01aac19c11.fees.valid (7/65536) (1/8192) r5ababbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64211e01aac19c11.valid
theorem cents5ababbaaabbbba : SqPack.T5.Geo22.S64211e01aac19c11.fees.pass 5 54 (select hg5ababbaaabbbba hw) (select vg5ababbaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaabbbba : At table 5 54 (7/65536) (1/8192) r5ababbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbba hg5ababbaaabbbba vg5ababbaaabbbba cents5ababbaaabbbba
noncomputable def r5ababbaaabbbbb : Panel := {r5ababbaaabbbb with yl := r5ababbaaabbbb.yl.mid r5ababbaaabbbb.yr}
noncomputable def hg5ababbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbaaabbbbb : SqPack.T5.Geo22.S9d7c5eb21094a8e1.fees.valid (7/65536) (1/8192) r5ababbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d7c5eb21094a8e1.valid
theorem cents5ababbaaabbbbb : SqPack.T5.Geo22.S9d7c5eb21094a8e1.fees.pass 5 54 (select hg5ababbaaabbbbb hw) (select vg5ababbaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaabbbbb : At table 5 54 (7/65536) (1/8192) r5ababbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbbb hg5ababbaaabbbbb vg5ababbaaabbbbb cents5ababbaaabbbbb
theorem g5ababbaaabbbb : At table 5 54 (7/65536) (1/8192) r5ababbaaabbbb := cutY (region := r5ababbaaabbbb) g5ababbaaabbbba g5ababbaaabbbbb
theorem g5ababbaaabbb : At table 5 54 (7/65536) (1/8192) r5ababbaaabbb := cutX (region := r5ababbaaabbb) g5ababbaaabbba g5ababbaaabbbb
theorem g5ababbaaabb : At table 5 54 (7/65536) (1/8192) r5ababbaaabb := cutY (region := r5ababbaaabb) g5ababbaaabba g5ababbaaabbb
theorem g5ababbaaab : At table 5 54 (7/65536) (1/8192) r5ababbaaab := cutX (region := r5ababbaaab) g5ababbaaaba g5ababbaaabb
#print axioms g5ababbaaab
end SqPack.T5.Cell22.Cut5N54B0
