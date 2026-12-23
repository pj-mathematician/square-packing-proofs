import SqPack.T5.Geo22.P00333
import SqPack.T5.Geo22.P04066
import SqPack.T5.Geo22.P04067
import SqPack.T5.Geo22.P04077
import SqPack.T5.Geo22.P04078
import SqPack.T5.Geo22.P04097
import SqPack.T5.Geo22.P04099
import SqPack.T5.Geo22.P04108
import SqPack.T5.Geo22.P04112
import SqPack.T5.Geo22.P04116
import SqPack.T5.Geo22.P04117
import SqPack.T5.Geo22.P04120
import SqPack.T5.Geo22.P04142
import SqPack.T5.Geo22.P04182
import SqPack.T5.Geo22.P04184
import SqPack.T5.Geo22.P04203
import SqPack.T5.Geo22.P04209
import SqPack.T5.Geo22.P04213
import SqPack.T5.Geo22.P04218
import SqPack.T5.Geo22.P04233
import SqPack.T5.Geo22.P04239
import SqPack.T5.Geo22.P04258
import SqPack.T5.Geo22.P04273
import SqPack.T5.Geo22.P04274
import SqPack.T5.Geo22.P04275
import SqPack.T5.Geo22.P04285
import SqPack.T5.Geo22.P04289
import SqPack.T5.Geo22.P04295
import SqPack.T5.Geo22.P04299
import SqPack.T5.Geo22.P04304
import SqPack.T5.Geo22.P04343
import SqPack.T5.Geo22.P04348
import SqPack.T5.Geo22.P04350
import SqPack.T5.Geo22.P04370
import SqPack.T5.Geo22.P04402
import SqPack.T5.Geo22.P04418
import SqPack.T5.Geo22.P04424
import SqPack.T5.Geo22.P04442
import SqPack.T5.Geo22.P04450
import SqPack.T5.Geo22.P04459
import SqPack.T5.Geo22.P04484
import SqPack.T5.Geo22.P04486
import SqPack.T5.Geo22.P04490
import SqPack.T5.Geo22.P04499
import SqPack.T5.Geo22.P04500
import SqPack.T5.Geo22.P04501
import SqPack.T5.Geo22.P04503
import SqPack.T5.Geo22.P04507
import SqPack.T5.Geo22.P04515
import SqPack.T5.Geo22.P04516
import SqPack.T5.Geo22.P04530
import SqPack.T5.Geo22.P04532
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbbabbba : Panel := {r1abbbabbb with xr := r1abbbabbb.xl.mid r1abbbabbb.xr}
noncomputable def r1abbbabbbaa : Panel := {r1abbbabbba with yr := r1abbbabbba.yl.mid r1abbbabbba.yr}
noncomputable def r1abbbabbbaaa : Panel := {r1abbbabbbaa with xr := r1abbbabbbaa.xl.mid r1abbbabbbaa.xr}
noncomputable def hg1abbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaa : SqPack.T5.Geo22.S04d29f65e43ce4ea.fees.valid (13/65536) (7/32768) r1abbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04d29f65e43ce4ea.valid
theorem cents1abbbabbbaaa : SqPack.T5.Geo22.S04d29f65e43ce4ea.fees.pass 25 5 (select hg1abbbabbbaaa hw) (select vg1abbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaa hg1abbbabbbaaa vg1abbbabbbaaa cents1abbbabbbaaa
noncomputable def r1abbbabbbaab : Panel := {r1abbbabbbaa with xl := r1abbbabbbaa.xl.mid r1abbbabbbaa.xr}
noncomputable def r1abbbabbbaaba : Panel := {r1abbbabbbaab with yr := r1abbbabbbaab.yl.mid r1abbbabbbaab.yr}
noncomputable def r1abbbabbbaabaa : Panel := {r1abbbabbbaaba with xr := r1abbbabbbaaba.xl.mid r1abbbabbbaaba.xr}
noncomputable def r1abbbabbbaabaaa : Panel := {r1abbbabbbaabaa with yr := r1abbbabbbaabaa.yl.mid r1abbbabbbaabaa.yr}
noncomputable def hg1abbbabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabaaa : SqPack.T5.Geo22.S515a3552e4ff91eb.fees.valid (13/65536) (7/32768) r1abbbabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S515a3552e4ff91eb.valid
theorem cents1abbbabbbaabaaa : SqPack.T5.Geo22.S515a3552e4ff91eb.fees.pass 25 5 (select hg1abbbabbbaabaaa hw) (select vg1abbbabbbaabaaa vw) = true := by decide +kernel
theorem g1abbbabbbaabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabaaa hg1abbbabbbaabaaa vg1abbbabbbaabaaa cents1abbbabbbaabaaa
noncomputable def r1abbbabbbaabaab : Panel := {r1abbbabbbaabaa with yl := r1abbbabbbaabaa.yl.mid r1abbbabbbaabaa.yr}
noncomputable def r1abbbabbbaabaaba : Panel := {r1abbbabbbaabaab with xr := r1abbbabbbaabaab.xl.mid r1abbbabbbaabaab.xr}
noncomputable def hg1abbbabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabaaba : SqPack.T5.Geo22.S4ea734f65c5a3319.fees.valid (13/65536) (7/32768) r1abbbabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ea734f65c5a3319.valid
theorem cents1abbbabbbaabaaba : SqPack.T5.Geo22.S4ea734f65c5a3319.fees.pass 25 5 (select hg1abbbabbbaabaaba hw) (select vg1abbbabbbaabaaba vw) = true := by decide +kernel
theorem g1abbbabbbaabaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabaaba hg1abbbabbbaabaaba vg1abbbabbbaabaaba cents1abbbabbbaabaaba
noncomputable def r1abbbabbbaabaabb : Panel := {r1abbbabbbaabaab with xl := r1abbbabbbaabaab.xl.mid r1abbbabbbaabaab.xr}
noncomputable def r1abbbabbbaabaabba : Panel := {r1abbbabbbaabaabb with yr := r1abbbabbbaabaabb.yl.mid r1abbbabbbaabaabb.yr}
noncomputable def hg1abbbabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabaabba : SqPack.T5.Geo22.S7395e550d1cb4a44.fees.valid (13/65536) (7/32768) r1abbbabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7395e550d1cb4a44.valid
theorem cents1abbbabbbaabaabba : SqPack.T5.Geo22.S7395e550d1cb4a44.fees.pass 25 5 (select hg1abbbabbbaabaabba hw) (select vg1abbbabbbaabaabba vw) = true := by decide +kernel
theorem g1abbbabbbaabaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabaabba hg1abbbabbbaabaabba vg1abbbabbbaabaabba cents1abbbabbbaabaabba
noncomputable def r1abbbabbbaabaabbb : Panel := {r1abbbabbbaabaabb with yl := r1abbbabbbaabaabb.yl.mid r1abbbabbbaabaabb.yr}
noncomputable def r1abbbabbbaabaabbba : Panel := {r1abbbabbbaabaabbb with xr := r1abbbabbbaabaabbb.xl.mid r1abbbabbbaabaabbb.xr}
noncomputable def hg1abbbabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabaabbba : SqPack.T5.Geo22.S79b4e9bbcce29e8b.fees.valid (13/65536) (7/32768) r1abbbabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79b4e9bbcce29e8b.valid
theorem cents1abbbabbbaabaabbba : SqPack.T5.Geo22.S79b4e9bbcce29e8b.fees.pass 25 5 (select hg1abbbabbbaabaabbba hw) (select vg1abbbabbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbabbbaabaabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabaabbba hg1abbbabbbaabaabbba vg1abbbabbbaabaabbba cents1abbbabbbaabaabbba
noncomputable def r1abbbabbbaabaabbbb : Panel := {r1abbbabbbaabaabbb with xl := r1abbbabbbaabaabbb.xl.mid r1abbbabbbaabaabbb.xr}
noncomputable def r1abbbabbbaabaabbbba : Panel := {r1abbbabbbaabaabbbb with yr := r1abbbabbbaabaabbbb.yl.mid r1abbbabbbaabaabbbb.yr}
noncomputable def r1abbbabbbaabaabbbbaa : Panel := {r1abbbabbbaabaabbbba with xr := r1abbbabbbaabaabbbba.xl.mid r1abbbabbbaabaabbbba.xr}
noncomputable def hg1abbbabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabaabbbbaa : SqPack.T5.Geo22.S7be6686cc7344b60.fees.valid (13/65536) (7/32768) r1abbbabbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7be6686cc7344b60.valid
theorem cents1abbbabbbaabaabbbbaa : SqPack.T5.Geo22.S7be6686cc7344b60.fees.pass 25 5 (select hg1abbbabbbaabaabbbbaa hw) (select vg1abbbabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabaabbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabaabbbbaa hg1abbbabbbaabaabbbbaa vg1abbbabbbaabaabbbbaa cents1abbbabbbaabaabbbbaa
noncomputable def r1abbbabbbaabaabbbbab : Panel := {r1abbbabbbaabaabbbba with xl := r1abbbabbbaabaabbbba.xl.mid r1abbbabbbaabaabbbba.xr}
noncomputable def hg1abbbabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabaabbbbab : SqPack.T5.Geo22.S229161ddb813a8e6.fees.valid (13/65536) (7/32768) r1abbbabbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S229161ddb813a8e6.valid
theorem cents1abbbabbbaabaabbbbab : SqPack.T5.Geo22.S229161ddb813a8e6.fees.pass 25 5 (select hg1abbbabbbaabaabbbbab hw) (select vg1abbbabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbabbbaabaabbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabaabbbbab hg1abbbabbbaabaabbbbab vg1abbbabbbaabaabbbbab cents1abbbabbbaabaabbbbab
theorem g1abbbabbbaabaabbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaabbbba := cutX (region := r1abbbabbbaabaabbbba) g1abbbabbbaabaabbbbaa g1abbbabbbaabaabbbbab
noncomputable def r1abbbabbbaabaabbbbb : Panel := {r1abbbabbbaabaabbbb with yl := r1abbbabbbaabaabbbb.yl.mid r1abbbabbbaabaabbbb.yr}
noncomputable def hg1abbbabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabaabbbbb : SqPack.T5.Geo22.S73d1d565c0d89246.fees.valid (13/65536) (7/32768) r1abbbabbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73d1d565c0d89246.valid
theorem cents1abbbabbbaabaabbbbb : SqPack.T5.Geo22.S73d1d565c0d89246.fees.pass 25 5 (select hg1abbbabbbaabaabbbbb hw) (select vg1abbbabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbaabaabbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabaabbbbb hg1abbbabbbaabaabbbbb vg1abbbabbbaabaabbbbb cents1abbbabbbaabaabbbbb
theorem g1abbbabbbaabaabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaabbbb := cutY (region := r1abbbabbbaabaabbbb) g1abbbabbbaabaabbbba g1abbbabbbaabaabbbbb
theorem g1abbbabbbaabaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaabbb := cutX (region := r1abbbabbbaabaabbb) g1abbbabbbaabaabbba g1abbbabbbaabaabbbb
theorem g1abbbabbbaabaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaabb := cutY (region := r1abbbabbbaabaabb) g1abbbabbbaabaabba g1abbbabbbaabaabbb
theorem g1abbbabbbaabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaab := cutX (region := r1abbbabbbaabaab) g1abbbabbbaabaaba g1abbbabbbaabaabb
theorem g1abbbabbbaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaa := cutY (region := r1abbbabbbaabaa) g1abbbabbbaabaaa g1abbbabbbaabaab
noncomputable def r1abbbabbbaabab : Panel := {r1abbbabbbaaba with xl := r1abbbabbbaaba.xl.mid r1abbbabbbaaba.xr}
noncomputable def r1abbbabbbaababa : Panel := {r1abbbabbbaabab with yr := r1abbbabbbaabab.yl.mid r1abbbabbbaabab.yr}
noncomputable def r1abbbabbbaababaa : Panel := {r1abbbabbbaababa with xr := r1abbbabbbaababa.xl.mid r1abbbabbbaababa.xr}
noncomputable def r1abbbabbbaababaaa : Panel := {r1abbbabbbaababaa with yr := r1abbbabbbaababaa.yl.mid r1abbbabbbaababaa.yr}
noncomputable def r1abbbabbbaababaaaa : Panel := {r1abbbabbbaababaaa with xr := r1abbbabbbaababaaa.xl.mid r1abbbabbbaababaaa.xr}
noncomputable def r1abbbabbbaababaaaaa : Panel := {r1abbbabbbaababaaaa with yr := r1abbbabbbaababaaaa.yl.mid r1abbbabbbaababaaaa.yr}
noncomputable def r1abbbabbbaababaaaaaa : Panel := {r1abbbabbbaababaaaaa with xr := r1abbbabbbaababaaaaa.xl.mid r1abbbabbbaababaaaaa.xr}
noncomputable def hg1abbbabbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaababaaaaaa : SqPack.T5.Geo22.S45b1c5c629eb0db4.fees.valid (13/65536) (7/32768) r1abbbabbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45b1c5c629eb0db4.valid
theorem cents1abbbabbbaababaaaaaa : SqPack.T5.Geo22.S45b1c5c629eb0db4.fees.pass 25 5 (select hg1abbbabbbaababaaaaaa hw) (select vg1abbbabbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbaababaaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaababaaaaaa hg1abbbabbbaababaaaaaa vg1abbbabbbaababaaaaaa cents1abbbabbbaababaaaaaa
noncomputable def r1abbbabbbaababaaaaab : Panel := {r1abbbabbbaababaaaaa with xl := r1abbbabbbaababaaaaa.xl.mid r1abbbabbbaababaaaaa.xr}
noncomputable def hg1abbbabbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaababaaaaab : SqPack.T5.Geo22.S9d71d362beebe802.fees.valid (13/65536) (7/32768) r1abbbabbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d71d362beebe802.valid
theorem cents1abbbabbbaababaaaaab : SqPack.T5.Geo22.S9d71d362beebe802.fees.pass 25 5 (select hg1abbbabbbaababaaaaab hw) (select vg1abbbabbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbbabbbaababaaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaababaaaaab hg1abbbabbbaababaaaaab vg1abbbabbbaababaaaaab cents1abbbabbbaababaaaaab
theorem g1abbbabbbaababaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababaaaaa := cutX (region := r1abbbabbbaababaaaaa) g1abbbabbbaababaaaaaa g1abbbabbbaababaaaaab
noncomputable def r1abbbabbbaababaaaab : Panel := {r1abbbabbbaababaaaa with yl := r1abbbabbbaababaaaa.yl.mid r1abbbabbbaababaaaa.yr}
noncomputable def r1abbbabbbaababaaaaba : Panel := {r1abbbabbbaababaaaab with xr := r1abbbabbbaababaaaab.xl.mid r1abbbabbbaababaaaab.xr}
noncomputable def hg1abbbabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaababaaaaba : SqPack.T5.Geo22.S20190ab7fc2f09c2.fees.valid (13/65536) (7/32768) r1abbbabbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20190ab7fc2f09c2.valid
theorem cents1abbbabbbaababaaaaba : SqPack.T5.Geo22.S20190ab7fc2f09c2.fees.pass 25 5 (select hg1abbbabbbaababaaaaba hw) (select vg1abbbabbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbaababaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaababaaaaba hg1abbbabbbaababaaaaba vg1abbbabbbaababaaaaba cents1abbbabbbaababaaaaba
noncomputable def r1abbbabbbaababaaaabb : Panel := {r1abbbabbbaababaaaab with xl := r1abbbabbbaababaaaab.xl.mid r1abbbabbbaababaaaab.xr}
noncomputable def hg1abbbabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaababaaaabb : SqPack.T5.Geo22.Sf0086c85640b6a12.fees.valid (13/65536) (7/32768) r1abbbabbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0086c85640b6a12.valid
theorem cents1abbbabbbaababaaaabb : SqPack.T5.Geo22.Sf0086c85640b6a12.fees.pass 25 5 (select hg1abbbabbbaababaaaabb hw) (select vg1abbbabbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbaababaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaababaaaabb hg1abbbabbbaababaaaabb vg1abbbabbbaababaaaabb cents1abbbabbbaababaaaabb
theorem g1abbbabbbaababaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababaaaab := cutX (region := r1abbbabbbaababaaaab) g1abbbabbbaababaaaaba g1abbbabbbaababaaaabb
theorem g1abbbabbbaababaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababaaaa := cutY (region := r1abbbabbbaababaaaa) g1abbbabbbaababaaaaa g1abbbabbbaababaaaab
noncomputable def r1abbbabbbaababaaab : Panel := {r1abbbabbbaababaaa with xl := r1abbbabbbaababaaa.xl.mid r1abbbabbbaababaaa.xr}
noncomputable def hg1abbbabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaababaaab : SqPack.T5.Geo22.Sa8404f67304e6f18.fees.valid (13/65536) (7/32768) r1abbbabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8404f67304e6f18.valid
theorem cents1abbbabbbaababaaab : SqPack.T5.Geo22.Sa8404f67304e6f18.fees.pass 25 5 (select hg1abbbabbbaababaaab hw) (select vg1abbbabbbaababaaab vw) = true := by decide +kernel
theorem g1abbbabbbaababaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaababaaab hg1abbbabbbaababaaab vg1abbbabbbaababaaab cents1abbbabbbaababaaab
theorem g1abbbabbbaababaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababaaa := cutX (region := r1abbbabbbaababaaa) g1abbbabbbaababaaaa g1abbbabbbaababaaab
noncomputable def r1abbbabbbaababaab : Panel := {r1abbbabbbaababaa with yl := r1abbbabbbaababaa.yl.mid r1abbbabbbaababaa.yr}
noncomputable def hg1abbbabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaababaab : SqPack.T5.Geo22.S845f558f4ae0bd2e.fees.valid (13/65536) (7/32768) r1abbbabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S845f558f4ae0bd2e.valid
theorem cents1abbbabbbaababaab : SqPack.T5.Geo22.S845f558f4ae0bd2e.fees.pass 25 5 (select hg1abbbabbbaababaab hw) (select vg1abbbabbbaababaab vw) = true := by decide +kernel
theorem g1abbbabbbaababaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaababaab hg1abbbabbbaababaab vg1abbbabbbaababaab cents1abbbabbbaababaab
theorem g1abbbabbbaababaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababaa := cutY (region := r1abbbabbbaababaa) g1abbbabbbaababaaa g1abbbabbbaababaab
noncomputable def r1abbbabbbaababab : Panel := {r1abbbabbbaababa with xl := r1abbbabbbaababa.xl.mid r1abbbabbbaababa.xr}
noncomputable def hg1abbbabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaababab : SqPack.T5.Geo22.S0de24df956787dba.fees.valid (13/65536) (7/32768) r1abbbabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0de24df956787dba.valid
theorem cents1abbbabbbaababab : SqPack.T5.Geo22.S0de24df956787dba.fees.pass 25 5 (select hg1abbbabbbaababab hw) (select vg1abbbabbbaababab vw) = true := by decide +kernel
theorem g1abbbabbbaababab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaababab hg1abbbabbbaababab vg1abbbabbbaababab cents1abbbabbbaababab
theorem g1abbbabbbaababa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababa := cutX (region := r1abbbabbbaababa) g1abbbabbbaababaa g1abbbabbbaababab
noncomputable def r1abbbabbbaababb : Panel := {r1abbbabbbaabab with yl := r1abbbabbbaabab.yl.mid r1abbbabbbaabab.yr}
noncomputable def hg1abbbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaababb : SqPack.T5.Geo22.Se9040832f285ad2b.fees.valid (13/65536) (7/32768) r1abbbabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9040832f285ad2b.valid
theorem cents1abbbabbbaababb : SqPack.T5.Geo22.Se9040832f285ad2b.fees.pass 25 5 (select hg1abbbabbbaababb hw) (select vg1abbbabbbaababb vw) = true := by decide +kernel
theorem g1abbbabbbaababb : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaababb hg1abbbabbbaababb vg1abbbabbbaababb cents1abbbabbbaababb
theorem g1abbbabbbaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabab := cutY (region := r1abbbabbbaabab) g1abbbabbbaababa g1abbbabbbaababb
theorem g1abbbabbbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbaaba := cutX (region := r1abbbabbbaaba) g1abbbabbbaabaa g1abbbabbbaabab
noncomputable def r1abbbabbbaabb : Panel := {r1abbbabbbaab with yl := r1abbbabbbaab.yl.mid r1abbbabbbaab.yr}
noncomputable def r1abbbabbbaabba : Panel := {r1abbbabbbaabb with xr := r1abbbabbbaabb.xl.mid r1abbbabbbaabb.xr}
noncomputable def r1abbbabbbaabbaa : Panel := {r1abbbabbbaabba with yr := r1abbbabbbaabba.yl.mid r1abbbabbbaabba.yr}
noncomputable def r1abbbabbbaabbaaa : Panel := {r1abbbabbbaabbaa with xr := r1abbbabbbaabbaa.xl.mid r1abbbabbbaabbaa.xr}
noncomputable def hg1abbbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbaaa : SqPack.T5.Geo22.S08e26ba34fba7a7d.fees.valid (13/65536) (7/32768) r1abbbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08e26ba34fba7a7d.valid
theorem cents1abbbabbbaabbaaa : SqPack.T5.Geo22.S08e26ba34fba7a7d.fees.pass 25 5 (select hg1abbbabbbaabbaaa hw) (select vg1abbbabbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbaaa hg1abbbabbbaabbaaa vg1abbbabbbaabbaaa cents1abbbabbbaabbaaa
noncomputable def r1abbbabbbaabbaab : Panel := {r1abbbabbbaabbaa with xl := r1abbbabbbaabbaa.xl.mid r1abbbabbbaabbaa.xr}
noncomputable def r1abbbabbbaabbaaba : Panel := {r1abbbabbbaabbaab with yr := r1abbbabbbaabbaab.yl.mid r1abbbabbbaabbaab.yr}
noncomputable def r1abbbabbbaabbaabaa : Panel := {r1abbbabbbaabbaaba with xr := r1abbbabbbaabbaaba.xl.mid r1abbbabbbaabbaaba.xr}
noncomputable def hg1abbbabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbaabaa : SqPack.T5.Geo22.S23f5d6d81d568733.fees.valid (13/65536) (7/32768) r1abbbabbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23f5d6d81d568733.valid
theorem cents1abbbabbbaabbaabaa : SqPack.T5.Geo22.S23f5d6d81d568733.fees.pass 25 5 (select hg1abbbabbbaabbaabaa hw) (select vg1abbbabbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbaabaa hg1abbbabbbaabbaabaa vg1abbbabbbaabbaabaa cents1abbbabbbaabbaabaa
noncomputable def r1abbbabbbaabbaabab : Panel := {r1abbbabbbaabbaaba with xl := r1abbbabbbaabbaaba.xl.mid r1abbbabbbaabbaaba.xr}
noncomputable def hg1abbbabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbaabab : SqPack.T5.Geo22.S9c8344c6545d1715.fees.valid (13/65536) (7/32768) r1abbbabbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c8344c6545d1715.valid
theorem cents1abbbabbbaabbaabab : SqPack.T5.Geo22.S9c8344c6545d1715.fees.pass 25 5 (select hg1abbbabbbaabbaabab hw) (select vg1abbbabbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbabbbaabbaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbaabab hg1abbbabbbaabbaabab vg1abbbabbbaabbaabab cents1abbbabbbaabbaabab
theorem g1abbbabbbaabbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbaaba := cutX (region := r1abbbabbbaabbaaba) g1abbbabbbaabbaabaa g1abbbabbbaabbaabab
noncomputable def r1abbbabbbaabbaabb : Panel := {r1abbbabbbaabbaab with yl := r1abbbabbbaabbaab.yl.mid r1abbbabbbaabbaab.yr}
noncomputable def r1abbbabbbaabbaabba : Panel := {r1abbbabbbaabbaabb with xr := r1abbbabbbaabbaabb.xl.mid r1abbbabbbaabbaabb.xr}
noncomputable def r1abbbabbbaabbaabbaa : Panel := {r1abbbabbbaabbaabba with yr := r1abbbabbbaabbaabba.yl.mid r1abbbabbbaabbaabba.yr}
noncomputable def hg1abbbabbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbaabbaa : SqPack.T5.Geo22.S7427303b304e1d09.fees.valid (13/65536) (7/32768) r1abbbabbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7427303b304e1d09.valid
theorem cents1abbbabbbaabbaabbaa : SqPack.T5.Geo22.S7427303b304e1d09.fees.pass 25 5 (select hg1abbbabbbaabbaabbaa hw) (select vg1abbbabbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbaabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbaabbaa hg1abbbabbbaabbaabbaa vg1abbbabbbaabbaabbaa cents1abbbabbbaabbaabbaa
noncomputable def r1abbbabbbaabbaabbab : Panel := {r1abbbabbbaabbaabba with yl := r1abbbabbbaabbaabba.yl.mid r1abbbabbbaabbaabba.yr}
noncomputable def r1abbbabbbaabbaabbaba : Panel := {r1abbbabbbaabbaabbab with xr := r1abbbabbbaabbaabbab.xl.mid r1abbbabbbaabbaabbab.xr}
noncomputable def hg1abbbabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbaabbaba : SqPack.T5.Geo22.Se6381d72c8b86b3f.fees.valid (13/65536) (7/32768) r1abbbabbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6381d72c8b86b3f.valid
theorem cents1abbbabbbaabbaabbaba : SqPack.T5.Geo22.Se6381d72c8b86b3f.fees.pass 25 5 (select hg1abbbabbbaabbaabbaba hw) (select vg1abbbabbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbaabbaabbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbaabbaba hg1abbbabbbaabbaabbaba vg1abbbabbbaabbaabbaba cents1abbbabbbaabbaabbaba
noncomputable def r1abbbabbbaabbaabbabb : Panel := {r1abbbabbbaabbaabbab with xl := r1abbbabbbaabbaabbab.xl.mid r1abbbabbbaabbaabbab.xr}
noncomputable def hg1abbbabbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbaabbabb : SqPack.T5.Geo22.See2833863b6eed27.fees.valid (13/65536) (7/32768) r1abbbabbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See2833863b6eed27.valid
theorem cents1abbbabbbaabbaabbabb : SqPack.T5.Geo22.See2833863b6eed27.fees.pass 25 5 (select hg1abbbabbbaabbaabbabb hw) (select vg1abbbabbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbaabbaabbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbaabbabb hg1abbbabbbaabbaabbabb vg1abbbabbbaabbaabbabb cents1abbbabbbaabbaabbabb
theorem g1abbbabbbaabbaabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbaabbab := cutX (region := r1abbbabbbaabbaabbab) g1abbbabbbaabbaabbaba g1abbbabbbaabbaabbabb
theorem g1abbbabbbaabbaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbaabba := cutY (region := r1abbbabbbaabbaabba) g1abbbabbbaabbaabbaa g1abbbabbbaabbaabbab
noncomputable def r1abbbabbbaabbaabbb : Panel := {r1abbbabbbaabbaabb with xl := r1abbbabbbaabbaabb.xl.mid r1abbbabbbaabbaabb.xr}
noncomputable def hg1abbbabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbaabbb : SqPack.T5.Geo22.Sc1c549a63e5b34a9.fees.valid (13/65536) (7/32768) r1abbbabbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1c549a63e5b34a9.valid
theorem cents1abbbabbbaabbaabbb : SqPack.T5.Geo22.Sc1c549a63e5b34a9.fees.pass 25 5 (select hg1abbbabbbaabbaabbb hw) (select vg1abbbabbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbaabbb hg1abbbabbbaabbaabbb vg1abbbabbbaabbaabbb cents1abbbabbbaabbaabbb
theorem g1abbbabbbaabbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbaabb := cutX (region := r1abbbabbbaabbaabb) g1abbbabbbaabbaabba g1abbbabbbaabbaabbb
theorem g1abbbabbbaabbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbaab := cutY (region := r1abbbabbbaabbaab) g1abbbabbbaabbaaba g1abbbabbbaabbaabb
theorem g1abbbabbbaabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbaa := cutX (region := r1abbbabbbaabbaa) g1abbbabbbaabbaaa g1abbbabbbaabbaab
noncomputable def r1abbbabbbaabbab : Panel := {r1abbbabbbaabba with yl := r1abbbabbbaabba.yl.mid r1abbbabbbaabba.yr}
noncomputable def r1abbbabbbaabbaba : Panel := {r1abbbabbbaabbab with xr := r1abbbabbbaabbab.xl.mid r1abbbabbbaabbab.xr}
noncomputable def hg1abbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbaba : SqPack.T5.Geo22.S2ecade331c9de10a.fees.valid (13/65536) (7/32768) r1abbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ecade331c9de10a.valid
theorem cents1abbbabbbaabbaba : SqPack.T5.Geo22.S2ecade331c9de10a.fees.pass 25 5 (select hg1abbbabbbaabbaba hw) (select vg1abbbabbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbaabbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbaba hg1abbbabbbaabbaba vg1abbbabbbaabbaba cents1abbbabbbaabbaba
noncomputable def r1abbbabbbaabbabb : Panel := {r1abbbabbbaabbab with xl := r1abbbabbbaabbab.xl.mid r1abbbabbbaabbab.xr}
noncomputable def hg1abbbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabb : SqPack.T5.Geo22.S44744bf80ee8c2ed.fees.valid (13/65536) (7/32768) r1abbbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44744bf80ee8c2ed.valid
theorem cents1abbbabbbaabbabb : SqPack.T5.Geo22.S44744bf80ee8c2ed.fees.pass 25 5 (select hg1abbbabbbaabbabb hw) (select vg1abbbabbbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbaabbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabb hg1abbbabbbaabbabb vg1abbbabbbaabbabb cents1abbbabbbaabbabb
theorem g1abbbabbbaabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbab := cutX (region := r1abbbabbbaabbab) g1abbbabbbaabbaba g1abbbabbbaabbabb
theorem g1abbbabbbaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabba := cutY (region := r1abbbabbbaabba) g1abbbabbbaabbaa g1abbbabbbaabbab
noncomputable def r1abbbabbbaabbb : Panel := {r1abbbabbbaabb with xl := r1abbbabbbaabb.xl.mid r1abbbabbbaabb.xr}
noncomputable def hg1abbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbb : SqPack.T5.Geo22.S5e754586091e59c7.fees.valid (13/65536) (7/32768) r1abbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e754586091e59c7.valid
theorem cents1abbbabbbaabbb : SqPack.T5.Geo22.S5e754586091e59c7.fees.pass 25 5 (select hg1abbbabbbaabbb hw) (select vg1abbbabbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbb hg1abbbabbbaabbb vg1abbbabbbaabbb cents1abbbabbbaabbb
theorem g1abbbabbbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabb := cutX (region := r1abbbabbbaabb) g1abbbabbbaabba g1abbbabbbaabbb
theorem g1abbbabbbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaab := cutY (region := r1abbbabbbaab) g1abbbabbbaaba g1abbbabbbaabb
theorem g1abbbabbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaa := cutX (region := r1abbbabbbaa) g1abbbabbbaaa g1abbbabbbaab
noncomputable def r1abbbabbbab : Panel := {r1abbbabbba with yl := r1abbbabbba.yl.mid r1abbbabbba.yr}
noncomputable def r1abbbabbbaba : Panel := {r1abbbabbbab with xr := r1abbbabbbab.xl.mid r1abbbabbbab.xr}
noncomputable def r1abbbabbbabaa : Panel := {r1abbbabbbaba with yr := r1abbbabbbaba.yl.mid r1abbbabbbaba.yr}
noncomputable def hg1abbbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaa : SqPack.T5.Geo22.S0eb23e6fc3b2a177.fees.valid (13/65536) (7/32768) r1abbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eb23e6fc3b2a177.valid
theorem cents1abbbabbbabaa : SqPack.T5.Geo22.S0eb23e6fc3b2a177.fees.pass 25 5 (select hg1abbbabbbabaa hw) (select vg1abbbabbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaa hg1abbbabbbabaa vg1abbbabbbabaa cents1abbbabbbabaa
noncomputable def r1abbbabbbabab : Panel := {r1abbbabbbaba with yl := r1abbbabbbaba.yl.mid r1abbbabbbaba.yr}
noncomputable def r1abbbabbbababa : Panel := {r1abbbabbbabab with xr := r1abbbabbbabab.xl.mid r1abbbabbbabab.xr}
noncomputable def hg1abbbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababa : SqPack.T5.Geo22.Sb9381779f6c9c32f.fees.valid (13/65536) (7/32768) r1abbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9381779f6c9c32f.valid
theorem cents1abbbabbbababa : SqPack.T5.Geo22.Sb9381779f6c9c32f.fees.pass 25 5 (select hg1abbbabbbababa hw) (select vg1abbbabbbababa vw) = true := by decide +kernel
theorem g1abbbabbbababa : At table 25 5 (13/65536) (7/32768) r1abbbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababa hg1abbbabbbababa vg1abbbabbbababa cents1abbbabbbababa
noncomputable def r1abbbabbbababb : Panel := {r1abbbabbbabab with xl := r1abbbabbbabab.xl.mid r1abbbabbbabab.xr}
noncomputable def r1abbbabbbababba : Panel := {r1abbbabbbababb with yr := r1abbbabbbababb.yl.mid r1abbbabbbababb.yr}
noncomputable def r1abbbabbbababbaa : Panel := {r1abbbabbbababba with xr := r1abbbabbbababba.xl.mid r1abbbabbbababba.xr}
noncomputable def hg1abbbabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbaa : SqPack.T5.Geo22.Sd31f785723818f1c.fees.valid (13/65536) (7/32768) r1abbbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd31f785723818f1c.valid
theorem cents1abbbabbbababbaa : SqPack.T5.Geo22.Sd31f785723818f1c.fees.pass 25 5 (select hg1abbbabbbababbaa hw) (select vg1abbbabbbababbaa vw) = true := by decide +kernel
theorem g1abbbabbbababbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbaa hg1abbbabbbababbaa vg1abbbabbbababbaa cents1abbbabbbababbaa
noncomputable def r1abbbabbbababbab : Panel := {r1abbbabbbababba with xl := r1abbbabbbababba.xl.mid r1abbbabbbababba.xr}
noncomputable def r1abbbabbbababbaba : Panel := {r1abbbabbbababbab with yr := r1abbbabbbababbab.yl.mid r1abbbabbbababbab.yr}
noncomputable def hg1abbbabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbaba : SqPack.T5.Geo22.S1da6b406f63dff54.fees.valid (13/65536) (7/32768) r1abbbabbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1da6b406f63dff54.valid
theorem cents1abbbabbbababbaba : SqPack.T5.Geo22.S1da6b406f63dff54.fees.pass 25 5 (select hg1abbbabbbababbaba hw) (select vg1abbbabbbababbaba vw) = true := by decide +kernel
theorem g1abbbabbbababbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbaba hg1abbbabbbababbaba vg1abbbabbbababbaba cents1abbbabbbababbaba
noncomputable def r1abbbabbbababbabb : Panel := {r1abbbabbbababbab with yl := r1abbbabbbababbab.yl.mid r1abbbabbbababbab.yr}
noncomputable def r1abbbabbbababbabba : Panel := {r1abbbabbbababbabb with xr := r1abbbabbbababbabb.xl.mid r1abbbabbbababbabb.xr}
noncomputable def hg1abbbabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbabba : SqPack.T5.Geo22.S08fff6d1bda2354f.fees.valid (13/65536) (7/32768) r1abbbabbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08fff6d1bda2354f.valid
theorem cents1abbbabbbababbabba : SqPack.T5.Geo22.S08fff6d1bda2354f.fees.pass 25 5 (select hg1abbbabbbababbabba hw) (select vg1abbbabbbababbabba vw) = true := by decide +kernel
theorem g1abbbabbbababbabba : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbabba hg1abbbabbbababbabba vg1abbbabbbababbabba cents1abbbabbbababbabba
noncomputable def r1abbbabbbababbabbb : Panel := {r1abbbabbbababbabb with xl := r1abbbabbbababbabb.xl.mid r1abbbabbbababbabb.xr}
noncomputable def r1abbbabbbababbabbba : Panel := {r1abbbabbbababbabbb with yr := r1abbbabbbababbabbb.yl.mid r1abbbabbbababbabbb.yr}
noncomputable def r1abbbabbbababbabbbaa : Panel := {r1abbbabbbababbabbba with xr := r1abbbabbbababbabbba.xl.mid r1abbbabbbababbabbba.xr}
noncomputable def hg1abbbabbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbabbbaa : SqPack.T5.Geo22.Sf699f720385dff34.fees.valid (13/65536) (7/32768) r1abbbabbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf699f720385dff34.valid
theorem cents1abbbabbbababbabbbaa : SqPack.T5.Geo22.Sf699f720385dff34.fees.pass 25 5 (select hg1abbbabbbababbabbbaa hw) (select vg1abbbabbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbbababbabbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbabbbaa hg1abbbabbbababbabbbaa vg1abbbabbbababbabbbaa cents1abbbabbbababbabbbaa
noncomputable def r1abbbabbbababbabbbab : Panel := {r1abbbabbbababbabbba with xl := r1abbbabbbababbabbba.xl.mid r1abbbabbbababbabbba.xr}
noncomputable def hg1abbbabbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbabbbab : SqPack.T5.Geo22.S4560f93ed1394efd.fees.valid (13/65536) (7/32768) r1abbbabbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4560f93ed1394efd.valid
theorem cents1abbbabbbababbabbbab : SqPack.T5.Geo22.S4560f93ed1394efd.fees.pass 25 5 (select hg1abbbabbbababbabbbab hw) (select vg1abbbabbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbabbbababbabbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbabbbab hg1abbbabbbababbabbbab vg1abbbabbbababbabbbab cents1abbbabbbababbabbbab
theorem g1abbbabbbababbabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbabbba := cutX (region := r1abbbabbbababbabbba) g1abbbabbbababbabbbaa g1abbbabbbababbabbbab
noncomputable def r1abbbabbbababbabbbb : Panel := {r1abbbabbbababbabbb with yl := r1abbbabbbababbabbb.yl.mid r1abbbabbbababbabbb.yr}
noncomputable def hg1abbbabbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbabbbb : SqPack.T5.Geo22.S196ceaff04626b6b.fees.valid (13/65536) (7/32768) r1abbbabbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S196ceaff04626b6b.valid
theorem cents1abbbabbbababbabbbb : SqPack.T5.Geo22.S196ceaff04626b6b.fees.pass 25 5 (select hg1abbbabbbababbabbbb hw) (select vg1abbbabbbababbabbbb vw) = true := by decide +kernel
theorem g1abbbabbbababbabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbabbbb hg1abbbabbbababbabbbb vg1abbbabbbababbabbbb cents1abbbabbbababbabbbb
theorem g1abbbabbbababbabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbabbb := cutY (region := r1abbbabbbababbabbb) g1abbbabbbababbabbba g1abbbabbbababbabbbb
theorem g1abbbabbbababbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbabb := cutX (region := r1abbbabbbababbabb) g1abbbabbbababbabba g1abbbabbbababbabbb
theorem g1abbbabbbababbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbab := cutY (region := r1abbbabbbababbab) g1abbbabbbababbaba g1abbbabbbababbabb
theorem g1abbbabbbababba : At table 25 5 (13/65536) (7/32768) r1abbbabbbababba := cutX (region := r1abbbabbbababba) g1abbbabbbababbaa g1abbbabbbababbab
noncomputable def r1abbbabbbababbb : Panel := {r1abbbabbbababb with yl := r1abbbabbbababb.yl.mid r1abbbabbbababb.yr}
noncomputable def r1abbbabbbababbba : Panel := {r1abbbabbbababbb with xr := r1abbbabbbababbb.xl.mid r1abbbabbbababbb.xr}
noncomputable def hg1abbbabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbba : SqPack.T5.Geo22.S8186239185ca2561.fees.valid (13/65536) (7/32768) r1abbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8186239185ca2561.valid
theorem cents1abbbabbbababbba : SqPack.T5.Geo22.S8186239185ca2561.fees.pass 25 5 (select hg1abbbabbbababbba hw) (select vg1abbbabbbababbba vw) = true := by decide +kernel
theorem g1abbbabbbababbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbba hg1abbbabbbababbba vg1abbbabbbababbba cents1abbbabbbababbba
noncomputable def r1abbbabbbababbbb : Panel := {r1abbbabbbababbb with xl := r1abbbabbbababbb.xl.mid r1abbbabbbababbb.xr}
noncomputable def r1abbbabbbababbbba : Panel := {r1abbbabbbababbbb with yr := r1abbbabbbababbbb.yl.mid r1abbbabbbababbbb.yr}
noncomputable def r1abbbabbbababbbbaa : Panel := {r1abbbabbbababbbba with xr := r1abbbabbbababbbba.xl.mid r1abbbabbbababbbba.xr}
noncomputable def hg1abbbabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbaa : SqPack.T5.Geo22.Sc5220c1f75f56400.fees.valid (13/65536) (7/32768) r1abbbabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5220c1f75f56400.valid
theorem cents1abbbabbbababbbbaa : SqPack.T5.Geo22.Sc5220c1f75f56400.fees.pass 25 5 (select hg1abbbabbbababbbbaa hw) (select vg1abbbabbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbababbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbaa hg1abbbabbbababbbbaa vg1abbbabbbababbbbaa cents1abbbabbbababbbbaa
noncomputable def r1abbbabbbababbbbab : Panel := {r1abbbabbbababbbba with xl := r1abbbabbbababbbba.xl.mid r1abbbabbbababbbba.xr}
noncomputable def hg1abbbabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbab : SqPack.T5.Geo22.Sf6c97c7d74a2bfb6.fees.valid (13/65536) (7/32768) r1abbbabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6c97c7d74a2bfb6.valid
theorem cents1abbbabbbababbbbab : SqPack.T5.Geo22.Sf6c97c7d74a2bfb6.fees.pass 25 5 (select hg1abbbabbbababbbbab hw) (select vg1abbbabbbababbbbab vw) = true := by decide +kernel
theorem g1abbbabbbababbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbab hg1abbbabbbababbbbab vg1abbbabbbababbbbab cents1abbbabbbababbbbab
theorem g1abbbabbbababbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbbba := cutX (region := r1abbbabbbababbbba) g1abbbabbbababbbbaa g1abbbabbbababbbbab
noncomputable def r1abbbabbbababbbbb : Panel := {r1abbbabbbababbbb with yl := r1abbbabbbababbbb.yl.mid r1abbbabbbababbbb.yr}
noncomputable def r1abbbabbbababbbbba : Panel := {r1abbbabbbababbbbb with xr := r1abbbabbbababbbbb.xl.mid r1abbbabbbababbbbb.xr}
noncomputable def r1abbbabbbababbbbbaa : Panel := {r1abbbabbbababbbbba with yr := r1abbbabbbababbbbba.yl.mid r1abbbabbbababbbbba.yr}
noncomputable def hg1abbbabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbbaa : SqPack.T5.Geo22.S532eae5c28f808e3.fees.valid (13/65536) (7/32768) r1abbbabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S532eae5c28f808e3.valid
theorem cents1abbbabbbababbbbbaa : SqPack.T5.Geo22.S532eae5c28f808e3.fees.pass 25 5 (select hg1abbbabbbababbbbbaa hw) (select vg1abbbabbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbababbbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbbaa hg1abbbabbbababbbbbaa vg1abbbabbbababbbbbaa cents1abbbabbbababbbbbaa
noncomputable def r1abbbabbbababbbbbab : Panel := {r1abbbabbbababbbbba with yl := r1abbbabbbababbbbba.yl.mid r1abbbabbbababbbbba.yr}
noncomputable def r1abbbabbbababbbbbaba : Panel := {r1abbbabbbababbbbbab with xr := r1abbbabbbababbbbbab.xl.mid r1abbbabbbababbbbbab.xr}
noncomputable def hg1abbbabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbbaba : SqPack.T5.Geo22.S1870e2089ac0f932.fees.valid (13/65536) (7/32768) r1abbbabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1870e2089ac0f932.valid
theorem cents1abbbabbbababbbbbaba : SqPack.T5.Geo22.S1870e2089ac0f932.fees.pass 25 5 (select hg1abbbabbbababbbbbaba hw) (select vg1abbbabbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbabbbababbbbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbbaba hg1abbbabbbababbbbbaba vg1abbbabbbababbbbbaba cents1abbbabbbababbbbbaba
noncomputable def r1abbbabbbababbbbbabb : Panel := {r1abbbabbbababbbbbab with xl := r1abbbabbbababbbbbab.xl.mid r1abbbabbbababbbbbab.xr}
noncomputable def hg1abbbabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbbabb : SqPack.T5.Geo22.S7f1c461cdb94cb04.fees.valid (13/65536) (7/32768) r1abbbabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f1c461cdb94cb04.valid
theorem cents1abbbabbbababbbbbabb : SqPack.T5.Geo22.S7f1c461cdb94cb04.fees.pass 25 5 (select hg1abbbabbbababbbbbabb hw) (select vg1abbbabbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbababbbbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbbabb hg1abbbabbbababbbbbabb vg1abbbabbbababbbbbabb cents1abbbabbbababbbbbabb
theorem g1abbbabbbababbbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbbbbab := cutX (region := r1abbbabbbababbbbbab) g1abbbabbbababbbbbaba g1abbbabbbababbbbbabb
theorem g1abbbabbbababbbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbbbba := cutY (region := r1abbbabbbababbbbba) g1abbbabbbababbbbbaa g1abbbabbbababbbbbab
noncomputable def r1abbbabbbababbbbbb : Panel := {r1abbbabbbababbbbb with xl := r1abbbabbbababbbbb.xl.mid r1abbbabbbababbbbb.xr}
noncomputable def hg1abbbabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbbb : SqPack.T5.Geo22.Se6e86d21173605ff.fees.valid (13/65536) (7/32768) r1abbbabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6e86d21173605ff.valid
theorem cents1abbbabbbababbbbbb : SqPack.T5.Geo22.Se6e86d21173605ff.fees.pass 25 5 (select hg1abbbabbbababbbbbb hw) (select vg1abbbabbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbabbbababbbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbbb hg1abbbabbbababbbbbb vg1abbbabbbababbbbbb cents1abbbabbbababbbbbb
theorem g1abbbabbbababbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbbbb := cutX (region := r1abbbabbbababbbbb) g1abbbabbbababbbbba g1abbbabbbababbbbbb
theorem g1abbbabbbababbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbbb := cutY (region := r1abbbabbbababbbb) g1abbbabbbababbbba g1abbbabbbababbbbb
theorem g1abbbabbbababbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbb := cutX (region := r1abbbabbbababbb) g1abbbabbbababbba g1abbbabbbababbbb
theorem g1abbbabbbababb : At table 25 5 (13/65536) (7/32768) r1abbbabbbababb := cutY (region := r1abbbabbbababb) g1abbbabbbababba g1abbbabbbababbb
theorem g1abbbabbbabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbabab := cutX (region := r1abbbabbbabab) g1abbbabbbababa g1abbbabbbababb
theorem g1abbbabbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbaba := cutY (region := r1abbbabbbaba) g1abbbabbbabaa g1abbbabbbabab
noncomputable def r1abbbabbbabb : Panel := {r1abbbabbbab with xl := r1abbbabbbab.xl.mid r1abbbabbbab.xr}
noncomputable def r1abbbabbbabba : Panel := {r1abbbabbbabb with yr := r1abbbabbbabb.yl.mid r1abbbabbbabb.yr}
noncomputable def r1abbbabbbabbaa : Panel := {r1abbbabbbabba with xr := r1abbbabbbabba.xl.mid r1abbbabbbabba.xr}
noncomputable def r1abbbabbbabbaaa : Panel := {r1abbbabbbabbaa with yr := r1abbbabbbabbaa.yl.mid r1abbbabbbabbaa.yr}
noncomputable def r1abbbabbbabbaaaa : Panel := {r1abbbabbbabbaaa with xr := r1abbbabbbabbaaa.xl.mid r1abbbabbbabbaaa.xr}
noncomputable def r1abbbabbbabbaaaaa : Panel := {r1abbbabbbabbaaaa with yr := r1abbbabbbabbaaaa.yl.mid r1abbbabbbabbaaaa.yr}
noncomputable def r1abbbabbbabbaaaaaa : Panel := {r1abbbabbbabbaaaaa with xr := r1abbbabbbabbaaaaa.xl.mid r1abbbabbbabbaaaaa.xr}
noncomputable def hg1abbbabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbaaaaaa : SqPack.T5.Geo22.S0e8f2e25dd7114b2.fees.valid (13/65536) (7/32768) r1abbbabbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e8f2e25dd7114b2.valid
theorem cents1abbbabbbabbaaaaaa : SqPack.T5.Geo22.S0e8f2e25dd7114b2.fees.pass 25 5 (select hg1abbbabbbabbaaaaaa hw) (select vg1abbbabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabbaaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbaaaaaa hg1abbbabbbabbaaaaaa vg1abbbabbbabbaaaaaa cents1abbbabbbabbaaaaaa
noncomputable def r1abbbabbbabbaaaaab : Panel := {r1abbbabbbabbaaaaa with xl := r1abbbabbbabbaaaaa.xl.mid r1abbbabbbabbaaaaa.xr}
noncomputable def r1abbbabbbabbaaaaaba : Panel := {r1abbbabbbabbaaaaab with yr := r1abbbabbbabbaaaaab.yl.mid r1abbbabbbabbaaaaab.yr}
noncomputable def r1abbbabbbabbaaaaabaa : Panel := {r1abbbabbbabbaaaaaba with xr := r1abbbabbbabbaaaaaba.xl.mid r1abbbabbbabbaaaaaba.xr}
noncomputable def hg1abbbabbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbaaaaabaa : SqPack.T5.Geo22.Sfef9c3fbf4d92f20.fees.valid (13/65536) (7/32768) r1abbbabbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfef9c3fbf4d92f20.valid
theorem cents1abbbabbbabbaaaaabaa : SqPack.T5.Geo22.Sfef9c3fbf4d92f20.fees.pass 25 5 (select hg1abbbabbbabbaaaaabaa hw) (select vg1abbbabbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbabbaaaaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbaaaaabaa hg1abbbabbbabbaaaaabaa vg1abbbabbbabbaaaaabaa cents1abbbabbbabbaaaaabaa
noncomputable def r1abbbabbbabbaaaaabab : Panel := {r1abbbabbbabbaaaaaba with xl := r1abbbabbbabbaaaaaba.xl.mid r1abbbabbbabbaaaaaba.xr}
noncomputable def hg1abbbabbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbaaaaabab : SqPack.T5.Geo22.Sede0028fe2ab5da0.fees.valid (13/65536) (7/32768) r1abbbabbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sede0028fe2ab5da0.valid
theorem cents1abbbabbbabbaaaaabab : SqPack.T5.Geo22.Sede0028fe2ab5da0.fees.pass 25 5 (select hg1abbbabbbabbaaaaabab hw) (select vg1abbbabbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbabbbabbaaaaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbaaaaabab hg1abbbabbbabbaaaaabab vg1abbbabbbabbaaaaabab cents1abbbabbbabbaaaaabab
theorem g1abbbabbbabbaaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaaaaba := cutX (region := r1abbbabbbabbaaaaaba) g1abbbabbbabbaaaaabaa g1abbbabbbabbaaaaabab
noncomputable def r1abbbabbbabbaaaaabb : Panel := {r1abbbabbbabbaaaaab with yl := r1abbbabbbabbaaaaab.yl.mid r1abbbabbbabbaaaaab.yr}
noncomputable def hg1abbbabbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbaaaaabb : SqPack.T5.Geo22.S5690309da320a5b2.fees.valid (13/65536) (7/32768) r1abbbabbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5690309da320a5b2.valid
theorem cents1abbbabbbabbaaaaabb : SqPack.T5.Geo22.S5690309da320a5b2.fees.pass 25 5 (select hg1abbbabbbabbaaaaabb hw) (select vg1abbbabbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabbaaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbaaaaabb hg1abbbabbbabbaaaaabb vg1abbbabbbabbaaaaabb cents1abbbabbbabbaaaaabb
theorem g1abbbabbbabbaaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaaaab := cutY (region := r1abbbabbbabbaaaaab) g1abbbabbbabbaaaaaba g1abbbabbbabbaaaaabb
theorem g1abbbabbbabbaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaaaa := cutX (region := r1abbbabbbabbaaaaa) g1abbbabbbabbaaaaaa g1abbbabbbabbaaaaab
noncomputable def r1abbbabbbabbaaaab : Panel := {r1abbbabbbabbaaaa with yl := r1abbbabbbabbaaaa.yl.mid r1abbbabbbabbaaaa.yr}
noncomputable def r1abbbabbbabbaaaaba : Panel := {r1abbbabbbabbaaaab with xr := r1abbbabbbabbaaaab.xl.mid r1abbbabbbabbaaaab.xr}
noncomputable def hg1abbbabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbaaaaba : SqPack.T5.Geo22.S99d89fe6bbdf9045.fees.valid (13/65536) (7/32768) r1abbbabbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99d89fe6bbdf9045.valid
theorem cents1abbbabbbabbaaaaba : SqPack.T5.Geo22.S99d89fe6bbdf9045.fees.pass 25 5 (select hg1abbbabbbabbaaaaba hw) (select vg1abbbabbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbabbaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbaaaaba hg1abbbabbbabbaaaaba vg1abbbabbbabbaaaaba cents1abbbabbbabbaaaaba
noncomputable def r1abbbabbbabbaaaabb : Panel := {r1abbbabbbabbaaaab with xl := r1abbbabbbabbaaaab.xl.mid r1abbbabbbabbaaaab.xr}
noncomputable def hg1abbbabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbaaaabb : SqPack.T5.Geo22.Seed0f9f9dcd094bc.fees.valid (13/65536) (7/32768) r1abbbabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seed0f9f9dcd094bc.valid
theorem cents1abbbabbbabbaaaabb : SqPack.T5.Geo22.Seed0f9f9dcd094bc.fees.pass 25 5 (select hg1abbbabbbabbaaaabb hw) (select vg1abbbabbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabbaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbaaaabb hg1abbbabbbabbaaaabb vg1abbbabbbabbaaaabb cents1abbbabbbabbaaaabb
theorem g1abbbabbbabbaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaaab := cutX (region := r1abbbabbbabbaaaab) g1abbbabbbabbaaaaba g1abbbabbbabbaaaabb
theorem g1abbbabbbabbaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaaa := cutY (region := r1abbbabbbabbaaaa) g1abbbabbbabbaaaaa g1abbbabbbabbaaaab
noncomputable def r1abbbabbbabbaaab : Panel := {r1abbbabbbabbaaa with xl := r1abbbabbbabbaaa.xl.mid r1abbbabbbabbaaa.xr}
noncomputable def hg1abbbabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbaaab : SqPack.T5.Geo22.Sd7fd9296cb3738a6.fees.valid (13/65536) (7/32768) r1abbbabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7fd9296cb3738a6.valid
theorem cents1abbbabbbabbaaab : SqPack.T5.Geo22.Sd7fd9296cb3738a6.fees.pass 25 5 (select hg1abbbabbbabbaaab hw) (select vg1abbbabbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbbabbaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbaaab hg1abbbabbbabbaaab vg1abbbabbbabbaaab cents1abbbabbbabbaaab
theorem g1abbbabbbabbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaa := cutX (region := r1abbbabbbabbaaa) g1abbbabbbabbaaaa g1abbbabbbabbaaab
noncomputable def r1abbbabbbabbaab : Panel := {r1abbbabbbabbaa with yl := r1abbbabbbabbaa.yl.mid r1abbbabbbabbaa.yr}
noncomputable def r1abbbabbbabbaaba : Panel := {r1abbbabbbabbaab with xr := r1abbbabbbabbaab.xl.mid r1abbbabbbabbaab.xr}
noncomputable def r1abbbabbbabbaabaa : Panel := {r1abbbabbbabbaaba with yr := r1abbbabbbabbaaba.yl.mid r1abbbabbbabbaaba.yr}
noncomputable def r1abbbabbbabbaabaaa : Panel := {r1abbbabbbabbaabaa with xr := r1abbbabbbabbaabaa.xl.mid r1abbbabbbabbaabaa.xr}
noncomputable def r1abbbabbbabbaabaaaa : Panel := {r1abbbabbbabbaabaaa with yr := r1abbbabbbabbaabaaa.yl.mid r1abbbabbbabbaabaaa.yr}
noncomputable def hg1abbbabbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbaabaaaa : SqPack.T5.Geo22.S615658348b57b507.fees.valid (13/65536) (7/32768) r1abbbabbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615658348b57b507.valid
theorem cents1abbbabbbabbaabaaaa : SqPack.T5.Geo22.S615658348b57b507.fees.pass 25 5 (select hg1abbbabbbabbaabaaaa hw) (select vg1abbbabbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabbaabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbaabaaaa hg1abbbabbbabbaabaaaa vg1abbbabbbabbaabaaaa cents1abbbabbbabbaabaaaa
noncomputable def r1abbbabbbabbaabaaab : Panel := {r1abbbabbbabbaabaaa with yl := r1abbbabbbabbaabaaa.yl.mid r1abbbabbbabbaabaaa.yr}
noncomputable def r1abbbabbbabbaabaaaba : Panel := {r1abbbabbbabbaabaaab with xr := r1abbbabbbabbaabaaab.xl.mid r1abbbabbbabbaabaaab.xr}
noncomputable def hg1abbbabbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbaabaaaba : SqPack.T5.Geo22.S9c7d9416e2711bee.fees.valid (13/65536) (7/32768) r1abbbabbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c7d9416e2711bee.valid
theorem cents1abbbabbbabbaabaaaba : SqPack.T5.Geo22.S9c7d9416e2711bee.fees.pass 25 5 (select hg1abbbabbbabbaabaaaba hw) (select vg1abbbabbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbbabbaabaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbaabaaaba hg1abbbabbbabbaabaaaba vg1abbbabbbabbaabaaaba cents1abbbabbbabbaabaaaba
noncomputable def r1abbbabbbabbaabaaabb : Panel := {r1abbbabbbabbaabaaab with xl := r1abbbabbbabbaabaaab.xl.mid r1abbbabbbabbaabaaab.xr}
noncomputable def hg1abbbabbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbaabaaabb : SqPack.T5.Geo22.Sf1f64e44fc69ba85.fees.valid (13/65536) (7/32768) r1abbbabbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1f64e44fc69ba85.valid
theorem cents1abbbabbbabbaabaaabb : SqPack.T5.Geo22.Sf1f64e44fc69ba85.fees.pass 25 5 (select hg1abbbabbbabbaabaaabb hw) (select vg1abbbabbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabbaabaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbaabaaabb hg1abbbabbbabbaabaaabb vg1abbbabbbabbaabaaabb cents1abbbabbbabbaabaaabb
theorem g1abbbabbbabbaabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaabaaab := cutX (region := r1abbbabbbabbaabaaab) g1abbbabbbabbaabaaaba g1abbbabbbabbaabaaabb
theorem g1abbbabbbabbaabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaabaaa := cutY (region := r1abbbabbbabbaabaaa) g1abbbabbbabbaabaaaa g1abbbabbbabbaabaaab
noncomputable def r1abbbabbbabbaabaab : Panel := {r1abbbabbbabbaabaa with xl := r1abbbabbbabbaabaa.xl.mid r1abbbabbbabbaabaa.xr}
noncomputable def hg1abbbabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbaabaab : SqPack.T5.Geo22.Sfe0968afab808bfd.fees.valid (13/65536) (7/32768) r1abbbabbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe0968afab808bfd.valid
theorem cents1abbbabbbabbaabaab : SqPack.T5.Geo22.Sfe0968afab808bfd.fees.pass 25 5 (select hg1abbbabbbabbaabaab hw) (select vg1abbbabbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbabbbabbaabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbaabaab hg1abbbabbbabbaabaab vg1abbbabbbabbaabaab cents1abbbabbbabbaabaab
theorem g1abbbabbbabbaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaabaa := cutX (region := r1abbbabbbabbaabaa) g1abbbabbbabbaabaaa g1abbbabbbabbaabaab
noncomputable def r1abbbabbbabbaabab : Panel := {r1abbbabbbabbaaba with yl := r1abbbabbbabbaaba.yl.mid r1abbbabbbabbaaba.yr}
noncomputable def hg1abbbabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbaabab : SqPack.T5.Geo22.S22224ef7a52f18f4.fees.valid (13/65536) (7/32768) r1abbbabbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22224ef7a52f18f4.valid
theorem cents1abbbabbbabbaabab : SqPack.T5.Geo22.S22224ef7a52f18f4.fees.pass 25 5 (select hg1abbbabbbabbaabab hw) (select vg1abbbabbbabbaabab vw) = true := by decide +kernel
theorem g1abbbabbbabbaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbaabab hg1abbbabbbabbaabab vg1abbbabbbabbaabab cents1abbbabbbabbaabab
theorem g1abbbabbbabbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaba := cutY (region := r1abbbabbbabbaaba) g1abbbabbbabbaabaa g1abbbabbbabbaabab
noncomputable def r1abbbabbbabbaabb : Panel := {r1abbbabbbabbaab with xl := r1abbbabbbabbaab.xl.mid r1abbbabbbabbaab.xr}
noncomputable def hg1abbbabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbaabb : SqPack.T5.Geo22.S2eb0435cdd5e9e94.fees.valid (13/65536) (7/32768) r1abbbabbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eb0435cdd5e9e94.valid
theorem cents1abbbabbbabbaabb : SqPack.T5.Geo22.S2eb0435cdd5e9e94.fees.pass 25 5 (select hg1abbbabbbabbaabb hw) (select vg1abbbabbbabbaabb vw) = true := by decide +kernel
theorem g1abbbabbbabbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbaabb hg1abbbabbbabbaabb vg1abbbabbbabbaabb cents1abbbabbbabbaabb
theorem g1abbbabbbabbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaab := cutX (region := r1abbbabbbabbaab) g1abbbabbbabbaaba g1abbbabbbabbaabb
theorem g1abbbabbbabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaa := cutY (region := r1abbbabbbabbaa) g1abbbabbbabbaaa g1abbbabbbabbaab
noncomputable def r1abbbabbbabbab : Panel := {r1abbbabbbabba with xl := r1abbbabbbabba.xl.mid r1abbbabbbabba.xr}
noncomputable def hg1abbbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbab : SqPack.T5.Geo22.Scf40c1fe83c8cd94.fees.valid (13/65536) (7/32768) r1abbbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf40c1fe83c8cd94.valid
theorem cents1abbbabbbabbab : SqPack.T5.Geo22.Scf40c1fe83c8cd94.fees.pass 25 5 (select hg1abbbabbbabbab hw) (select vg1abbbabbbabbab vw) = true := by decide +kernel
theorem g1abbbabbbabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbab hg1abbbabbbabbab vg1abbbabbbabbab cents1abbbabbbabbab
theorem g1abbbabbbabba : At table 25 5 (13/65536) (7/32768) r1abbbabbbabba := cutX (region := r1abbbabbbabba) g1abbbabbbabbaa g1abbbabbbabbab
noncomputable def r1abbbabbbabbb : Panel := {r1abbbabbbabb with yl := r1abbbabbbabb.yl.mid r1abbbabbbabb.yr}
noncomputable def hg1abbbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbb : SqPack.T5.Geo22.S6b3f2bf0b68c5362.fees.valid (13/65536) (7/32768) r1abbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b3f2bf0b68c5362.valid
theorem cents1abbbabbbabbb : SqPack.T5.Geo22.S6b3f2bf0b68c5362.fees.pass 25 5 (select hg1abbbabbbabbb hw) (select vg1abbbabbbabbb vw) = true := by decide +kernel
theorem g1abbbabbbabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbb hg1abbbabbbabbb vg1abbbabbbabbb cents1abbbabbbabbb
theorem g1abbbabbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbabb := cutY (region := r1abbbabbbabb) g1abbbabbbabba g1abbbabbbabbb
theorem g1abbbabbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbab := cutX (region := r1abbbabbbab) g1abbbabbbaba g1abbbabbbabb
theorem g1abbbabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbba := cutY (region := r1abbbabbba) g1abbbabbbaa g1abbbabbbab
#print axioms g1abbbabbba
end SqPack.T5.Cell22.Cut25N5B0
