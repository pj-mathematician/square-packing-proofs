import SqPack.T5.Geo22.P02520
import SqPack.T5.Geo22.P02521
import SqPack.T5.Geo22.P02563
import SqPack.T5.Geo22.P02567
import SqPack.T5.Geo22.P02580
import SqPack.T5.Geo22.P02587
import SqPack.T5.Geo22.P02602
import SqPack.T5.Geo22.P02657
import SqPack.T5.Geo22.P02675
import SqPack.T5.Geo22.P02699
import SqPack.T5.Geo22.P02796
import SqPack.T5.Geo22.P02801
import SqPack.T5.Geo22.P02864
import SqPack.T5.Geo22.P02882
import SqPack.T5.Geo22.P03089
import SqPack.T5.Geo22.P03092
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame3
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5abbbbaaab : Panel := {r5abbbbaaa with yl := r5abbbbaaa.yl.mid r5abbbbaaa.yr}
noncomputable def r5abbbbaaaba : Panel := {r5abbbbaaab with xr := r5abbbbaaab.xl.mid r5abbbbaaab.xr}
noncomputable def r5abbbbaaabaa : Panel := {r5abbbbaaaba with yr := r5abbbbaaaba.yl.mid r5abbbbaaaba.yr}
noncomputable def hg5abbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbaaabaa : SqPack.T5.Geo22.S5943f3766faffeee.fees.valid (7/32768) (1/4096) r5abbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5943f3766faffeee.valid
theorem cents5abbbbaaabaa : SqPack.T5.Geo22.S5943f3766faffeee.fees.pass 5 54 (select hg5abbbbaaabaa hw) (select vg5abbbbaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaabaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabaa hg5abbbbaaabaa vg5abbbbaaabaa cents5abbbbaaabaa
noncomputable def r5abbbbaaabab : Panel := {r5abbbbaaaba with yl := r5abbbbaaaba.yl.mid r5abbbbaaaba.yr}
noncomputable def r5abbbbaaababa : Panel := {r5abbbbaaabab with xr := r5abbbbaaabab.xl.mid r5abbbbaaabab.xr}
noncomputable def r5abbbbaaababaa : Panel := {r5abbbbaaababa with yr := r5abbbbaaababa.yl.mid r5abbbbaaababa.yr}
noncomputable def r5abbbbaaababaaa : Panel := {r5abbbbaaababaa with xr := r5abbbbaaababaa.xl.mid r5abbbbaaababaa.xr}
noncomputable def r5abbbbaaababaaaa : Panel := {r5abbbbaaababaaa with yr := r5abbbbaaababaaa.yl.mid r5abbbbaaababaaa.yr}
noncomputable def hg5abbbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababaaaa : SqPack.T5.Geo22.S03720afab330545d.fees.valid (7/32768) (1/4096) r5abbbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03720afab330545d.valid
theorem cents5abbbbaaababaaaa : SqPack.T5.Geo22.S03720afab330545d.fees.pass 5 54 (select hg5abbbbaaababaaaa hw) (select vg5abbbbaaababaaaa vw) = true := by decide +kernel
theorem g5abbbbaaababaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababaaaa hg5abbbbaaababaaaa vg5abbbbaaababaaaa cents5abbbbaaababaaaa
noncomputable def r5abbbbaaababaaab : Panel := {r5abbbbaaababaaa with yl := r5abbbbaaababaaa.yl.mid r5abbbbaaababaaa.yr}
noncomputable def hg5abbbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbaaababaaab : SqPack.T5.Geo22.S03e9193cb62e7f08.fees.valid (7/32768) (1/4096) r5abbbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03e9193cb62e7f08.valid
theorem cents5abbbbaaababaaab : SqPack.T5.Geo22.S03e9193cb62e7f08.fees.pass 5 54 (select hg5abbbbaaababaaab hw) (select vg5abbbbaaababaaab vw) = true := by decide +kernel
theorem g5abbbbaaababaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababaaab hg5abbbbaaababaaab vg5abbbbaaababaaab cents5abbbbaaababaaab
theorem g5abbbbaaababaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaababaaa := cutY (region := r5abbbbaaababaaa) g5abbbbaaababaaaa g5abbbbaaababaaab
noncomputable def r5abbbbaaababaab : Panel := {r5abbbbaaababaa with xl := r5abbbbaaababaa.xl.mid r5abbbbaaababaa.xr}
noncomputable def r5abbbbaaababaaba : Panel := {r5abbbbaaababaab with yr := r5abbbbaaababaab.yl.mid r5abbbbaaababaab.yr}
noncomputable def hg5abbbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbaaababaaba : SqPack.T5.Geo22.S649be310953c60ba.fees.valid (7/32768) (1/4096) r5abbbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S649be310953c60ba.valid
theorem cents5abbbbaaababaaba : SqPack.T5.Geo22.S649be310953c60ba.fees.pass 5 54 (select hg5abbbbaaababaaba hw) (select vg5abbbbaaababaaba vw) = true := by decide +kernel
theorem g5abbbbaaababaaba : At table 5 54 (7/32768) (1/4096) r5abbbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababaaba hg5abbbbaaababaaba vg5abbbbaaababaaba cents5abbbbaaababaaba
noncomputable def r5abbbbaaababaabb : Panel := {r5abbbbaaababaab with yl := r5abbbbaaababaab.yl.mid r5abbbbaaababaab.yr}
noncomputable def hg5abbbbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbaaababaabb : SqPack.T5.Geo22.S29915462cec49320.fees.valid (7/32768) (1/4096) r5abbbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29915462cec49320.valid
theorem cents5abbbbaaababaabb : SqPack.T5.Geo22.S29915462cec49320.fees.pass 5 54 (select hg5abbbbaaababaabb hw) (select vg5abbbbaaababaabb vw) = true := by decide +kernel
theorem g5abbbbaaababaabb : At table 5 54 (7/32768) (1/4096) r5abbbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababaabb hg5abbbbaaababaabb vg5abbbbaaababaabb cents5abbbbaaababaabb
theorem g5abbbbaaababaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaababaab := cutY (region := r5abbbbaaababaab) g5abbbbaaababaaba g5abbbbaaababaabb
theorem g5abbbbaaababaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaababaa := cutX (region := r5abbbbaaababaa) g5abbbbaaababaaa g5abbbbaaababaab
noncomputable def r5abbbbaaababab : Panel := {r5abbbbaaababa with yl := r5abbbbaaababa.yl.mid r5abbbbaaababa.yr}
noncomputable def hg5abbbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbaaababab : SqPack.T5.Geo22.S2ee4557e70c9ae49.fees.valid (7/32768) (1/4096) r5abbbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ee4557e70c9ae49.valid
theorem cents5abbbbaaababab : SqPack.T5.Geo22.S2ee4557e70c9ae49.fees.pass 5 54 (select hg5abbbbaaababab hw) (select vg5abbbbaaababab vw) = true := by decide +kernel
theorem g5abbbbaaababab : At table 5 54 (7/32768) (1/4096) r5abbbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababab hg5abbbbaaababab vg5abbbbaaababab cents5abbbbaaababab
theorem g5abbbbaaababa : At table 5 54 (7/32768) (1/4096) r5abbbbaaababa := cutY (region := r5abbbbaaababa) g5abbbbaaababaa g5abbbbaaababab
noncomputable def r5abbbbaaababb : Panel := {r5abbbbaaabab with xl := r5abbbbaaabab.xl.mid r5abbbbaaabab.xr}
noncomputable def r5abbbbaaababba : Panel := {r5abbbbaaababb with yr := r5abbbbaaababb.yl.mid r5abbbbaaababb.yr}
noncomputable def r5abbbbaaababbaa : Panel := {r5abbbbaaababba with xr := r5abbbbaaababba.xl.mid r5abbbbaaababba.xr}
noncomputable def r5abbbbaaababbaaa : Panel := {r5abbbbaaababbaa with yr := r5abbbbaaababbaa.yl.mid r5abbbbaaababbaa.yr}
noncomputable def hg5abbbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbaaababbaaa : SqPack.T5.Geo22.S1ee9cd3e2946daff.fees.valid (7/32768) (1/4096) r5abbbbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ee9cd3e2946daff.valid
theorem cents5abbbbaaababbaaa : SqPack.T5.Geo22.S1ee9cd3e2946daff.fees.pass 5 54 (select hg5abbbbaaababbaaa hw) (select vg5abbbbaaababbaaa vw) = true := by decide +kernel
theorem g5abbbbaaababbaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababbaaa hg5abbbbaaababbaaa vg5abbbbaaababbaaa cents5abbbbaaababbaaa
noncomputable def r5abbbbaaababbaab : Panel := {r5abbbbaaababbaa with yl := r5abbbbaaababbaa.yl.mid r5abbbbaaababbaa.yr}
noncomputable def hg5abbbbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababbaab : SqPack.T5.Geo22.S2139ab752da924e2.fees.valid (7/32768) (1/4096) r5abbbbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2139ab752da924e2.valid
theorem cents5abbbbaaababbaab : SqPack.T5.Geo22.S2139ab752da924e2.fees.pass 5 54 (select hg5abbbbaaababbaab hw) (select vg5abbbbaaababbaab vw) = true := by decide +kernel
theorem g5abbbbaaababbaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababbaab hg5abbbbaaababbaab vg5abbbbaaababbaab cents5abbbbaaababbaab
theorem g5abbbbaaababbaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaababbaa := cutY (region := r5abbbbaaababbaa) g5abbbbaaababbaaa g5abbbbaaababbaab
noncomputable def r5abbbbaaababbab : Panel := {r5abbbbaaababba with xl := r5abbbbaaababba.xl.mid r5abbbbaaababba.xr}
noncomputable def r5abbbbaaababbaba : Panel := {r5abbbbaaababbab with yr := r5abbbbaaababbab.yl.mid r5abbbbaaababbab.yr}
noncomputable def hg5abbbbaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbaaababbaba : SqPack.T5.Geo22.S7473812dbd5aba57.fees.valid (7/32768) (1/4096) r5abbbbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7473812dbd5aba57.valid
theorem cents5abbbbaaababbaba : SqPack.T5.Geo22.S7473812dbd5aba57.fees.pass 5 54 (select hg5abbbbaaababbaba hw) (select vg5abbbbaaababbaba vw) = true := by decide +kernel
theorem g5abbbbaaababbaba : At table 5 54 (7/32768) (1/4096) r5abbbbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababbaba hg5abbbbaaababbaba vg5abbbbaaababbaba cents5abbbbaaababbaba
noncomputable def r5abbbbaaababbabb : Panel := {r5abbbbaaababbab with yl := r5abbbbaaababbab.yl.mid r5abbbbaaababbab.yr}
noncomputable def r5abbbbaaababbabba : Panel := {r5abbbbaaababbabb with xr := r5abbbbaaababbabb.xl.mid r5abbbbaaababbabb.xr}
noncomputable def hg5abbbbaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababbabba : SqPack.T5.Geo22.S41319202446680c1.fees.valid (7/32768) (1/4096) r5abbbbaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41319202446680c1.valid
theorem cents5abbbbaaababbabba : SqPack.T5.Geo22.S41319202446680c1.fees.pass 5 54 (select hg5abbbbaaababbabba hw) (select vg5abbbbaaababbabba vw) = true := by decide +kernel
theorem g5abbbbaaababbabba : At table 5 54 (7/32768) (1/4096) r5abbbbaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababbabba hg5abbbbaaababbabba vg5abbbbaaababbabba cents5abbbbaaababbabba
noncomputable def r5abbbbaaababbabbb : Panel := {r5abbbbaaababbabb with xl := r5abbbbaaababbabb.xl.mid r5abbbbaaababbabb.xr}
noncomputable def hg5abbbbaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababbabbb : SqPack.T5.Geo22.S4459fa47f135b0f4.fees.valid (7/32768) (1/4096) r5abbbbaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4459fa47f135b0f4.valid
theorem cents5abbbbaaababbabbb : SqPack.T5.Geo22.S4459fa47f135b0f4.fees.pass 5 54 (select hg5abbbbaaababbabbb hw) (select vg5abbbbaaababbabbb vw) = true := by decide +kernel
theorem g5abbbbaaababbabbb : At table 5 54 (7/32768) (1/4096) r5abbbbaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababbabbb hg5abbbbaaababbabbb vg5abbbbaaababbabbb cents5abbbbaaababbabbb
theorem g5abbbbaaababbabb : At table 5 54 (7/32768) (1/4096) r5abbbbaaababbabb := cutX (region := r5abbbbaaababbabb) g5abbbbaaababbabba g5abbbbaaababbabbb
theorem g5abbbbaaababbab : At table 5 54 (7/32768) (1/4096) r5abbbbaaababbab := cutY (region := r5abbbbaaababbab) g5abbbbaaababbaba g5abbbbaaababbabb
theorem g5abbbbaaababba : At table 5 54 (7/32768) (1/4096) r5abbbbaaababba := cutX (region := r5abbbbaaababba) g5abbbbaaababbaa g5abbbbaaababbab
noncomputable def r5abbbbaaababbb : Panel := {r5abbbbaaababb with yl := r5abbbbaaababb.yl.mid r5abbbbaaababb.yr}
noncomputable def hg5abbbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbaaababbb : SqPack.T5.Geo22.S297f4286951fecfd.fees.valid (7/32768) (1/4096) r5abbbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S297f4286951fecfd.valid
theorem cents5abbbbaaababbb : SqPack.T5.Geo22.S297f4286951fecfd.fees.pass 5 54 (select hg5abbbbaaababbb hw) (select vg5abbbbaaababbb vw) = true := by decide +kernel
theorem g5abbbbaaababbb : At table 5 54 (7/32768) (1/4096) r5abbbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababbb hg5abbbbaaababbb vg5abbbbaaababbb cents5abbbbaaababbb
theorem g5abbbbaaababb : At table 5 54 (7/32768) (1/4096) r5abbbbaaababb := cutY (region := r5abbbbaaababb) g5abbbbaaababba g5abbbbaaababbb
theorem g5abbbbaaabab : At table 5 54 (7/32768) (1/4096) r5abbbbaaabab := cutX (region := r5abbbbaaabab) g5abbbbaaababa g5abbbbaaababb
theorem g5abbbbaaaba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaba := cutY (region := r5abbbbaaaba) g5abbbbaaabaa g5abbbbaaabab
noncomputable def r5abbbbaaabb : Panel := {r5abbbbaaab with xl := r5abbbbaaab.xl.mid r5abbbbaaab.xr}
noncomputable def r5abbbbaaabba : Panel := {r5abbbbaaabb with yr := r5abbbbaaabb.yl.mid r5abbbbaaabb.yr}
noncomputable def hg5abbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbaaabba : SqPack.T5.Geo22.Se647384d0090e7d8.fees.valid (7/32768) (1/4096) r5abbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se647384d0090e7d8.valid
theorem cents5abbbbaaabba : SqPack.T5.Geo22.Se647384d0090e7d8.fees.pass 5 54 (select hg5abbbbaaabba hw) (select vg5abbbbaaabba vw) = true := by decide +kernel
theorem g5abbbbaaabba : At table 5 54 (7/32768) (1/4096) r5abbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabba hg5abbbbaaabba vg5abbbbaaabba cents5abbbbaaabba
noncomputable def r5abbbbaaabbb : Panel := {r5abbbbaaabb with yl := r5abbbbaaabb.yl.mid r5abbbbaaabb.yr}
noncomputable def r5abbbbaaabbba : Panel := {r5abbbbaaabbb with xr := r5abbbbaaabbb.xl.mid r5abbbbaaabbb.xr}
noncomputable def r5abbbbaaabbbaa : Panel := {r5abbbbaaabbba with yr := r5abbbbaaabbba.yl.mid r5abbbbaaabbba.yr}
noncomputable def hg5abbbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbaaabbbaa : SqPack.T5.Geo22.Sb3a6e076638fa5e0.fees.valid (7/32768) (1/4096) r5abbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3a6e076638fa5e0.valid
theorem cents5abbbbaaabbbaa : SqPack.T5.Geo22.Sb3a6e076638fa5e0.fees.pass 5 54 (select hg5abbbbaaabbbaa hw) (select vg5abbbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaa hg5abbbbaaabbbaa vg5abbbbaaabbbaa cents5abbbbaaabbbaa
noncomputable def r5abbbbaaabbbab : Panel := {r5abbbbaaabbba with yl := r5abbbbaaabbba.yl.mid r5abbbbaaabbba.yr}
noncomputable def hg5abbbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbaaabbbab : SqPack.T5.Geo22.Sda830efbfd7e26de.fees.valid (7/32768) (1/4096) r5abbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda830efbfd7e26de.valid
theorem cents5abbbbaaabbbab : SqPack.T5.Geo22.Sda830efbfd7e26de.fees.pass 5 54 (select hg5abbbbaaabbbab hw) (select vg5abbbbaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaabbbab : At table 5 54 (7/32768) (1/4096) r5abbbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbab hg5abbbbaaabbbab vg5abbbbaaabbbab cents5abbbbaaabbbab
theorem g5abbbbaaabbba : At table 5 54 (7/32768) (1/4096) r5abbbbaaabbba := cutY (region := r5abbbbaaabbba) g5abbbbaaabbbaa g5abbbbaaabbbab
noncomputable def r5abbbbaaabbbb : Panel := {r5abbbbaaabbb with xl := r5abbbbaaabbb.xl.mid r5abbbbaaabbb.xr}
noncomputable def r5abbbbaaabbbba : Panel := {r5abbbbaaabbbb with yr := r5abbbbaaabbbb.yl.mid r5abbbbaaabbbb.yr}
noncomputable def hg5abbbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbaaabbbba : SqPack.T5.Geo22.Sb0ab6086ecfa437d.fees.valid (7/32768) (1/4096) r5abbbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0ab6086ecfa437d.valid
theorem cents5abbbbaaabbbba : SqPack.T5.Geo22.Sb0ab6086ecfa437d.fees.pass 5 54 (select hg5abbbbaaabbbba hw) (select vg5abbbbaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaabbbba : At table 5 54 (7/32768) (1/4096) r5abbbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbba hg5abbbbaaabbbba vg5abbbbaaabbbba cents5abbbbaaabbbba
noncomputable def r5abbbbaaabbbbb : Panel := {r5abbbbaaabbbb with yl := r5abbbbaaabbbb.yl.mid r5abbbbaaabbbb.yr}
noncomputable def hg5abbbbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbaaabbbbb : SqPack.T5.Geo22.S373d421d292c8853.fees.valid (7/32768) (1/4096) r5abbbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S373d421d292c8853.valid
theorem cents5abbbbaaabbbbb : SqPack.T5.Geo22.S373d421d292c8853.fees.pass 5 54 (select hg5abbbbaaabbbbb hw) (select vg5abbbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaabbbbb : At table 5 54 (7/32768) (1/4096) r5abbbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbbb hg5abbbbaaabbbbb vg5abbbbaaabbbbb cents5abbbbaaabbbbb
theorem g5abbbbaaabbbb : At table 5 54 (7/32768) (1/4096) r5abbbbaaabbbb := cutY (region := r5abbbbaaabbbb) g5abbbbaaabbbba g5abbbbaaabbbbb
theorem g5abbbbaaabbb : At table 5 54 (7/32768) (1/4096) r5abbbbaaabbb := cutX (region := r5abbbbaaabbb) g5abbbbaaabbba g5abbbbaaabbbb
theorem g5abbbbaaabb : At table 5 54 (7/32768) (1/4096) r5abbbbaaabb := cutY (region := r5abbbbaaabb) g5abbbbaaabba g5abbbbaaabbb
theorem g5abbbbaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaab := cutX (region := r5abbbbaaab) g5abbbbaaaba g5abbbbaaabb
#print axioms g5abbbbaaab
end SqPack.T5.Cell22.Cut5N54B0
