import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02611
import SqPack.T5.Geo22.P02615
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02679
import SqPack.T5.Geo22.P02709
import SqPack.T5.Geo22.P02710
import SqPack.T5.Geo22.P02791
import SqPack.T5.Geo22.P02804
import SqPack.T5.Geo22.P02805
import SqPack.T5.Geo22.P02837
import SqPack.T5.Geo22.P02847
import SqPack.T5.Geo22.P02869
import SqPack.T5.Geo22.P02907
import SqPack.T5.Geo22.P02944
import SqPack.T5.Geo22.P02956
import SqPack.T5.Geo22.P03006
import SqPack.T5.Geo22.P03010
import SqPack.T5.Geo22.P03023
import SqPack.T5.Geo22.P03027
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame0
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with yl := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def r5aabaaaaaaaba : Panel := {r5aabaaaaaaab with xr := r5aabaaaaaaab.xl.mid r5aabaaaaaaab.xr}
noncomputable def r5aabaaaaaaabaa : Panel := {r5aabaaaaaaaba with yr := r5aabaaaaaaaba.yl.mid r5aabaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaa : SqPack.T5.Geo22.Sf66e643cc337ea86.fees.valid (1/32768) (5/131072) r5aabaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf66e643cc337ea86.valid
theorem cents5aabaaaaaaabaa : SqPack.T5.Geo22.Sf66e643cc337ea86.fees.pass 5 44 (select hg5aabaaaaaaabaa hw) (select vg5aabaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaa hg5aabaaaaaaabaa vg5aabaaaaaaabaa cents5aabaaaaaaabaa
noncomputable def r5aabaaaaaaabab : Panel := {r5aabaaaaaaaba with yl := r5aabaaaaaaaba.yl.mid r5aabaaaaaaaba.yr}
noncomputable def r5aabaaaaaaababa : Panel := {r5aabaaaaaaabab with xr := r5aabaaaaaaabab.xl.mid r5aabaaaaaaabab.xr}
noncomputable def r5aabaaaaaaababaa : Panel := {r5aabaaaaaaababa with yr := r5aabaaaaaaababa.yl.mid r5aabaaaaaaababa.yr}
noncomputable def r5aabaaaaaaababaaa : Panel := {r5aabaaaaaaababaa with xr := r5aabaaaaaaababaa.xl.mid r5aabaaaaaaababaa.xr}
noncomputable def r5aabaaaaaaababaaaa : Panel := {r5aabaaaaaaababaaa with yr := r5aabaaaaaaababaaa.yl.mid r5aabaaaaaaababaaa.yr}
noncomputable def hg5aabaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaaaa : SqPack.T5.Geo22.S3f4e3bfceb99ca47.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f4e3bfceb99ca47.valid
theorem cents5aabaaaaaaababaaaa : SqPack.T5.Geo22.S3f4e3bfceb99ca47.fees.pass 5 44 (select hg5aabaaaaaaababaaaa hw) (select vg5aabaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaaaa hg5aabaaaaaaababaaaa vg5aabaaaaaaababaaaa cents5aabaaaaaaababaaaa
noncomputable def r5aabaaaaaaababaaab : Panel := {r5aabaaaaaaababaaa with yl := r5aabaaaaaaababaaa.yl.mid r5aabaaaaaaababaaa.yr}
noncomputable def hg5aabaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaaab : SqPack.T5.Geo22.Sad57cb967dded4cc.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad57cb967dded4cc.valid
theorem cents5aabaaaaaaababaaab : SqPack.T5.Geo22.Sad57cb967dded4cc.fees.pass 5 44 (select hg5aabaaaaaaababaaab hw) (select vg5aabaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaababaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaaab hg5aabaaaaaaababaaab vg5aabaaaaaaababaaab cents5aabaaaaaaababaaab
theorem g5aabaaaaaaababaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababaaa := cutY (region := r5aabaaaaaaababaaa) g5aabaaaaaaababaaaa g5aabaaaaaaababaaab
noncomputable def r5aabaaaaaaababaab : Panel := {r5aabaaaaaaababaa with xl := r5aabaaaaaaababaa.xl.mid r5aabaaaaaaababaa.xr}
noncomputable def r5aabaaaaaaababaaba : Panel := {r5aabaaaaaaababaab with yr := r5aabaaaaaaababaab.yl.mid r5aabaaaaaaababaab.yr}
noncomputable def hg5aabaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaaba : SqPack.T5.Geo22.Sca23a03b99606275.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca23a03b99606275.valid
theorem cents5aabaaaaaaababaaba : SqPack.T5.Geo22.Sca23a03b99606275.fees.pass 5 44 (select hg5aabaaaaaaababaaba hw) (select vg5aabaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaababaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaaba hg5aabaaaaaaababaaba vg5aabaaaaaaababaaba cents5aabaaaaaaababaaba
noncomputable def r5aabaaaaaaababaabb : Panel := {r5aabaaaaaaababaab with yl := r5aabaaaaaaababaab.yl.mid r5aabaaaaaaababaab.yr}
noncomputable def hg5aabaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaabb : SqPack.T5.Geo22.S7b0af31686ab71f6.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b0af31686ab71f6.valid
theorem cents5aabaaaaaaababaabb : SqPack.T5.Geo22.S7b0af31686ab71f6.fees.pass 5 44 (select hg5aabaaaaaaababaabb hw) (select vg5aabaaaaaaababaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaababaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaabb hg5aabaaaaaaababaabb vg5aabaaaaaaababaabb cents5aabaaaaaaababaabb
theorem g5aabaaaaaaababaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababaab := cutY (region := r5aabaaaaaaababaab) g5aabaaaaaaababaaba g5aabaaaaaaababaabb
theorem g5aabaaaaaaababaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababaa := cutX (region := r5aabaaaaaaababaa) g5aabaaaaaaababaaa g5aabaaaaaaababaab
noncomputable def r5aabaaaaaaababab : Panel := {r5aabaaaaaaababa with yl := r5aabaaaaaaababa.yl.mid r5aabaaaaaaababa.yr}
noncomputable def hg5aabaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababab : SqPack.T5.Geo22.Sb5fd88b3b4405973.fees.valid (1/32768) (5/131072) r5aabaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5fd88b3b4405973.valid
theorem cents5aabaaaaaaababab : SqPack.T5.Geo22.Sb5fd88b3b4405973.fees.pass 5 44 (select hg5aabaaaaaaababab hw) (select vg5aabaaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaaaababab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababab hg5aabaaaaaaababab vg5aabaaaaaaababab cents5aabaaaaaaababab
theorem g5aabaaaaaaababa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababa := cutY (region := r5aabaaaaaaababa) g5aabaaaaaaababaa g5aabaaaaaaababab
noncomputable def r5aabaaaaaaababb : Panel := {r5aabaaaaaaabab with xl := r5aabaaaaaaabab.xl.mid r5aabaaaaaaabab.xr}
noncomputable def r5aabaaaaaaababba : Panel := {r5aabaaaaaaababb with yr := r5aabaaaaaaababb.yl.mid r5aabaaaaaaababb.yr}
noncomputable def r5aabaaaaaaababbaa : Panel := {r5aabaaaaaaababba with xr := r5aabaaaaaaababba.xl.mid r5aabaaaaaaababba.xr}
noncomputable def r5aabaaaaaaababbaaa : Panel := {r5aabaaaaaaababbaa with yr := r5aabaaaaaaababbaa.yl.mid r5aabaaaaaaababbaa.yr}
noncomputable def hg5aabaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbaaa : SqPack.T5.Geo22.S3ceaf2540d2d7ff2.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ceaf2540d2d7ff2.valid
theorem cents5aabaaaaaaababbaaa : SqPack.T5.Geo22.S3ceaf2540d2d7ff2.fees.pass 5 44 (select hg5aabaaaaaaababbaaa hw) (select vg5aabaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababbaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbaaa hg5aabaaaaaaababbaaa vg5aabaaaaaaababbaaa cents5aabaaaaaaababbaaa
noncomputable def r5aabaaaaaaababbaab : Panel := {r5aabaaaaaaababbaa with yl := r5aabaaaaaaababbaa.yl.mid r5aabaaaaaaababbaa.yr}
noncomputable def r5aabaaaaaaababbaaba : Panel := {r5aabaaaaaaababbaab with xr := r5aabaaaaaaababbaab.xl.mid r5aabaaaaaaababbaab.xr}
noncomputable def hg5aabaaaaaaababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbaaba : SqPack.T5.Geo22.Sd33a0b1e2e984365.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd33a0b1e2e984365.valid
theorem cents5aabaaaaaaababbaaba : SqPack.T5.Geo22.Sd33a0b1e2e984365.fees.pass 5 44 (select hg5aabaaaaaaababbaaba hw) (select vg5aabaaaaaaababbaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaababbaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbaaba hg5aabaaaaaaababbaaba vg5aabaaaaaaababbaaba cents5aabaaaaaaababbaaba
noncomputable def r5aabaaaaaaababbaabb : Panel := {r5aabaaaaaaababbaab with xl := r5aabaaaaaaababbaab.xl.mid r5aabaaaaaaababbaab.xr}
noncomputable def r5aabaaaaaaababbaabba : Panel := {r5aabaaaaaaababbaabb with yr := r5aabaaaaaaababbaabb.yl.mid r5aabaaaaaaababbaabb.yr}
noncomputable def hg5aabaaaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbaabba : SqPack.T5.Geo22.S33b0d5f1acfedb0b.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b0d5f1acfedb0b.valid
theorem cents5aabaaaaaaababbaabba : SqPack.T5.Geo22.S33b0d5f1acfedb0b.fees.pass 5 44 (select hg5aabaaaaaaababbaabba hw) (select vg5aabaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaababbaabba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbaabba hg5aabaaaaaaababbaabba vg5aabaaaaaaababbaabba cents5aabaaaaaaababbaabba
noncomputable def r5aabaaaaaaababbaabbb : Panel := {r5aabaaaaaaababbaabb with yl := r5aabaaaaaaababbaabb.yl.mid r5aabaaaaaaababbaabb.yr}
noncomputable def hg5aabaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbaabbb : SqPack.T5.Geo22.Sfe2369ce1e49ef25.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe2369ce1e49ef25.valid
theorem cents5aabaaaaaaababbaabbb : SqPack.T5.Geo22.Sfe2369ce1e49ef25.fees.pass 5 44 (select hg5aabaaaaaaababbaabbb hw) (select vg5aabaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaababbaabbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbaabbb hg5aabaaaaaaababbaabbb vg5aabaaaaaaababbaabbb cents5aabaaaaaaababbaabbb
theorem g5aabaaaaaaababbaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababbaabb := cutY (region := r5aabaaaaaaababbaabb) g5aabaaaaaaababbaabba g5aabaaaaaaababbaabbb
theorem g5aabaaaaaaababbaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababbaab := cutX (region := r5aabaaaaaaababbaab) g5aabaaaaaaababbaaba g5aabaaaaaaababbaabb
theorem g5aabaaaaaaababbaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababbaa := cutY (region := r5aabaaaaaaababbaa) g5aabaaaaaaababbaaa g5aabaaaaaaababbaab
noncomputable def r5aabaaaaaaababbab : Panel := {r5aabaaaaaaababba with xl := r5aabaaaaaaababba.xl.mid r5aabaaaaaaababba.xr}
noncomputable def r5aabaaaaaaababbaba : Panel := {r5aabaaaaaaababbab with yr := r5aabaaaaaaababbab.yl.mid r5aabaaaaaaababbab.yr}
noncomputable def hg5aabaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbaba : SqPack.T5.Geo22.Sddd5ae79574d299c.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddd5ae79574d299c.valid
theorem cents5aabaaaaaaababbaba : SqPack.T5.Geo22.Sddd5ae79574d299c.fees.pass 5 44 (select hg5aabaaaaaaababbaba hw) (select vg5aabaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaababbaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbaba hg5aabaaaaaaababbaba vg5aabaaaaaaababbaba cents5aabaaaaaaababbaba
noncomputable def r5aabaaaaaaababbabb : Panel := {r5aabaaaaaaababbab with yl := r5aabaaaaaaababbab.yl.mid r5aabaaaaaaababbab.yr}
noncomputable def r5aabaaaaaaababbabba : Panel := {r5aabaaaaaaababbabb with xr := r5aabaaaaaaababbabb.xl.mid r5aabaaaaaaababbabb.xr}
noncomputable def r5aabaaaaaaababbabbaa : Panel := {r5aabaaaaaaababbabba with yr := r5aabaaaaaaababbabba.yl.mid r5aabaaaaaaababbabba.yr}
noncomputable def hg5aabaaaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbabbaa : SqPack.T5.Geo22.S3416e1797cd381fe.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3416e1797cd381fe.valid
theorem cents5aabaaaaaaababbabbaa : SqPack.T5.Geo22.S3416e1797cd381fe.fees.pass 5 44 (select hg5aabaaaaaaababbabbaa hw) (select vg5aabaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababbabbaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbabbaa hg5aabaaaaaaababbabbaa vg5aabaaaaaaababbabbaa cents5aabaaaaaaababbabbaa
noncomputable def r5aabaaaaaaababbabbab : Panel := {r5aabaaaaaaababbabba with yl := r5aabaaaaaaababbabba.yl.mid r5aabaaaaaaababbabba.yr}
noncomputable def hg5aabaaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbabbab : SqPack.T5.Geo22.Sf3df4f2c3392fa8a.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3df4f2c3392fa8a.valid
theorem cents5aabaaaaaaababbabbab : SqPack.T5.Geo22.Sf3df4f2c3392fa8a.fees.pass 5 44 (select hg5aabaaaaaaababbabbab hw) (select vg5aabaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaababbabbab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbabbab hg5aabaaaaaaababbabbab vg5aabaaaaaaababbabbab cents5aabaaaaaaababbabbab
theorem g5aabaaaaaaababbabba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababbabba := cutY (region := r5aabaaaaaaababbabba) g5aabaaaaaaababbabbaa g5aabaaaaaaababbabbab
noncomputable def r5aabaaaaaaababbabbb : Panel := {r5aabaaaaaaababbabb with xl := r5aabaaaaaaababbabb.xl.mid r5aabaaaaaaababbabb.xr}
noncomputable def r5aabaaaaaaababbabbba : Panel := {r5aabaaaaaaababbabbb with yr := r5aabaaaaaaababbabbb.yl.mid r5aabaaaaaaababbabbb.yr}
noncomputable def hg5aabaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbabbba : SqPack.T5.Geo22.Sc6e6255f63a838de.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6e6255f63a838de.valid
theorem cents5aabaaaaaaababbabbba : SqPack.T5.Geo22.Sc6e6255f63a838de.fees.pass 5 44 (select hg5aabaaaaaaababbabbba hw) (select vg5aabaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaababbabbba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbabbba hg5aabaaaaaaababbabbba vg5aabaaaaaaababbabbba cents5aabaaaaaaababbabbba
noncomputable def r5aabaaaaaaababbabbbb : Panel := {r5aabaaaaaaababbabbb with yl := r5aabaaaaaaababbabbb.yl.mid r5aabaaaaaaababbabbb.yr}
noncomputable def hg5aabaaaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbabbbb : SqPack.T5.Geo22.S4fad4d7758f264b2.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fad4d7758f264b2.valid
theorem cents5aabaaaaaaababbabbbb : SqPack.T5.Geo22.S4fad4d7758f264b2.fees.pass 5 44 (select hg5aabaaaaaaababbabbbb hw) (select vg5aabaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaababbabbbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbabbbb hg5aabaaaaaaababbabbbb vg5aabaaaaaaababbabbbb cents5aabaaaaaaababbabbbb
theorem g5aabaaaaaaababbabbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababbabbb := cutY (region := r5aabaaaaaaababbabbb) g5aabaaaaaaababbabbba g5aabaaaaaaababbabbbb
theorem g5aabaaaaaaababbabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababbabb := cutX (region := r5aabaaaaaaababbabb) g5aabaaaaaaababbabba g5aabaaaaaaababbabbb
theorem g5aabaaaaaaababbab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababbab := cutY (region := r5aabaaaaaaababbab) g5aabaaaaaaababbaba g5aabaaaaaaababbabb
theorem g5aabaaaaaaababba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababba := cutX (region := r5aabaaaaaaababba) g5aabaaaaaaababbaa g5aabaaaaaaababbab
noncomputable def r5aabaaaaaaababbb : Panel := {r5aabaaaaaaababb with yl := r5aabaaaaaaababb.yl.mid r5aabaaaaaaababb.yr}
noncomputable def hg5aabaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbb : SqPack.T5.Geo22.S623eda47ccddb480.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S623eda47ccddb480.valid
theorem cents5aabaaaaaaababbb : SqPack.T5.Geo22.S623eda47ccddb480.fees.pass 5 44 (select hg5aabaaaaaaababbb hw) (select vg5aabaaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaababbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbb hg5aabaaaaaaababbb vg5aabaaaaaaababbb cents5aabaaaaaaababbb
theorem g5aabaaaaaaababb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababb := cutY (region := r5aabaaaaaaababb) g5aabaaaaaaababba g5aabaaaaaaababbb
theorem g5aabaaaaaaabab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabab := cutX (region := r5aabaaaaaaabab) g5aabaaaaaaababa g5aabaaaaaaababb
theorem g5aabaaaaaaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaba := cutY (region := r5aabaaaaaaaba) g5aabaaaaaaabaa g5aabaaaaaaabab
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with xl := r5aabaaaaaaab.xl.mid r5aabaaaaaaab.xr}
noncomputable def r5aabaaaaaaabba : Panel := {r5aabaaaaaaabb with yr := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def hg5aabaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabba : SqPack.T5.Geo22.Sb4f0365a57d382ca.fees.valid (1/32768) (5/131072) r5aabaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4f0365a57d382ca.valid
theorem cents5aabaaaaaaabba : SqPack.T5.Geo22.Sb4f0365a57d382ca.fees.pass 5 44 (select hg5aabaaaaaaabba hw) (select vg5aabaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabba hg5aabaaaaaaabba vg5aabaaaaaaabba cents5aabaaaaaaabba
noncomputable def r5aabaaaaaaabbb : Panel := {r5aabaaaaaaabb with yl := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def r5aabaaaaaaabbba : Panel := {r5aabaaaaaaabbb with xr := r5aabaaaaaaabbb.xl.mid r5aabaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaabbbaa : Panel := {r5aabaaaaaaabbba with yr := r5aabaaaaaaabbba.yl.mid r5aabaaaaaaabbba.yr}
noncomputable def hg5aabaaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaa : SqPack.T5.Geo22.S67d4428b3c43325b.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67d4428b3c43325b.valid
theorem cents5aabaaaaaaabbbaa : SqPack.T5.Geo22.S67d4428b3c43325b.fees.pass 5 44 (select hg5aabaaaaaaabbbaa hw) (select vg5aabaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaa hg5aabaaaaaaabbbaa vg5aabaaaaaaabbbaa cents5aabaaaaaaabbbaa
noncomputable def r5aabaaaaaaabbbab : Panel := {r5aabaaaaaaabbba with yl := r5aabaaaaaaabbba.yl.mid r5aabaaaaaaabbba.yr}
noncomputable def hg5aabaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbab : SqPack.T5.Geo22.S12ea7c31872f3cf2.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12ea7c31872f3cf2.valid
theorem cents5aabaaaaaaabbbab : SqPack.T5.Geo22.S12ea7c31872f3cf2.fees.pass 5 44 (select hg5aabaaaaaaabbbab hw) (select vg5aabaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbab hg5aabaaaaaaabbbab vg5aabaaaaaaabbbab cents5aabaaaaaaabbbab
theorem g5aabaaaaaaabbba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbba := cutY (region := r5aabaaaaaaabbba) g5aabaaaaaaabbbaa g5aabaaaaaaabbbab
noncomputable def r5aabaaaaaaabbbb : Panel := {r5aabaaaaaaabbb with xl := r5aabaaaaaaabbb.xl.mid r5aabaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaabbbba : Panel := {r5aabaaaaaaabbbb with yr := r5aabaaaaaaabbbb.yl.mid r5aabaaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbba : SqPack.T5.Geo22.S7a6b06fa357a2e02.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a6b06fa357a2e02.valid
theorem cents5aabaaaaaaabbbba : SqPack.T5.Geo22.S7a6b06fa357a2e02.fees.pass 5 44 (select hg5aabaaaaaaabbbba hw) (select vg5aabaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbba hg5aabaaaaaaabbbba vg5aabaaaaaaabbbba cents5aabaaaaaaabbbba
noncomputable def r5aabaaaaaaabbbbb : Panel := {r5aabaaaaaaabbbb with yl := r5aabaaaaaaabbbb.yl.mid r5aabaaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbb : SqPack.T5.Geo22.Sd08c09aad2026a0c.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd08c09aad2026a0c.valid
theorem cents5aabaaaaaaabbbbb : SqPack.T5.Geo22.Sd08c09aad2026a0c.fees.pass 5 44 (select hg5aabaaaaaaabbbbb hw) (select vg5aabaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbb hg5aabaaaaaaabbbbb vg5aabaaaaaaabbbbb cents5aabaaaaaaabbbbb
theorem g5aabaaaaaaabbbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbbb := cutY (region := r5aabaaaaaaabbbb) g5aabaaaaaaabbbba g5aabaaaaaaabbbbb
theorem g5aabaaaaaaabbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbb := cutX (region := r5aabaaaaaaabbb) g5aabaaaaaaabbba g5aabaaaaaaabbbb
theorem g5aabaaaaaaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabb := cutY (region := r5aabaaaaaaabb) g5aabaaaaaaabba g5aabaaaaaaabbb
theorem g5aabaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaab := cutX (region := r5aabaaaaaaab) g5aabaaaaaaaba g5aabaaaaaaabb
#print axioms g5aabaaaaaaab
end SqPack.T5.Cell22.Cut5N44B0
