import SqPack.T5.Geo22.P00311
import SqPack.T5.Geo22.P00357
import SqPack.T5.Geo22.P00360
import SqPack.T5.Geo22.P00361
import SqPack.T5.Geo22.P00378
import SqPack.T5.Geo22.P00393
import SqPack.T5.Geo22.P00448
import SqPack.T5.Geo22.P00452
import SqPack.T5.Geo22.P00454
import SqPack.T5.Geo22.P00456
import SqPack.T5.Geo22.P00481
import SqPack.T5.Geo22.P00489
import SqPack.T5.Geo22.P00492
import SqPack.T5.Geo22.P00515
import SqPack.T5.Geo22.P00540
import SqPack.T5.Geo22.P00558
import SqPack.T5.Geo22.P00598
import SqPack.T5.Geo22.P00617
import SqPack.T5.Geo22.P00630
import SqPack.T5.Geo22.P00653
import SqPack.T5.Geo22.P00680
import SqPack.T5.Geo22.P00708
import SqPack.T5.Geo22.P00709
import SqPack.T5.Geo22.P00715
import SqPack.T5.Geo22.P00723
import SqPack.T5.Geo22.P00737
import SqPack.T5.Geo22.P00765
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00897
import SqPack.T5.Geo22.P00940
import SqPack.T5.Geo22.P00943
import SqPack.T5.Geo22.P00944
import SqPack.T5.Geo22.P00993
import SqPack.T5.Geo22.P01001
import SqPack.T5.Geo22.P01052
import SqPack.T5.Geo22.P01070
import SqPack.T5.Geo22.P01087
import SqPack.T5.Geo22.P01160
import SqPack.T5.Geo22.P01212
import SqPack.T5.Geo22.P01256
import SqPack.T5.Geo22.P01271
import SqPack.T5.Geo22.P01350
import SqPack.T5.Geo22.P01392
import SqPack.T5.Geo22.P01410
import SqPack.T5.Geo22.P01436
import SqPack.T5.Geo22.P04066
import SqPack.T5.Geo22.P04073
import SqPack.T5.Geo22.P04111
import SqPack.T5.Geo22.P04169
import SqPack.T5.Geo22.P04245
import SqPack.T5.Geo22.P04317
import SqPack.T5.Geo22.P04353
import SqPack.T5.Geo22.P04403
import SqPack.T5.Geo22.P04409
import SqPack.T5.Geo22.P04450
import SqPack.T5.Geo22.P04494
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
noncomputable def r1abbbabbbbb : Panel := {r1abbbabbbb with yl := r1abbbabbbb.yl.mid r1abbbabbbb.yr}
noncomputable def r1abbbabbbbba : Panel := {r1abbbabbbbb with xr := r1abbbabbbbb.xl.mid r1abbbabbbbb.xr}
noncomputable def r1abbbabbbbbaa : Panel := {r1abbbabbbbba with yr := r1abbbabbbbba.yl.mid r1abbbabbbbba.yr}
noncomputable def r1abbbabbbbbaaa : Panel := {r1abbbabbbbbaa with xr := r1abbbabbbbbaa.xl.mid r1abbbabbbbbaa.xr}
noncomputable def hg1abbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaaa : SqPack.T5.Geo22.S43d3cd4007c5fcb5.fees.valid (13/65536) (7/32768) r1abbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d3cd4007c5fcb5.valid
theorem cents1abbbabbbbbaaa : SqPack.T5.Geo22.S43d3cd4007c5fcb5.fees.pass 25 5 (select hg1abbbabbbbbaaa hw) (select vg1abbbabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaaa hg1abbbabbbbbaaa vg1abbbabbbbbaaa cents1abbbabbbbbaaa
noncomputable def r1abbbabbbbbaab : Panel := {r1abbbabbbbbaa with xl := r1abbbabbbbbaa.xl.mid r1abbbabbbbbaa.xr}
noncomputable def r1abbbabbbbbaaba : Panel := {r1abbbabbbbbaab with yr := r1abbbabbbbbaab.yl.mid r1abbbabbbbbaab.yr}
noncomputable def r1abbbabbbbbaabaa : Panel := {r1abbbabbbbbaaba with xr := r1abbbabbbbbaaba.xl.mid r1abbbabbbbbaaba.xr}
noncomputable def r1abbbabbbbbaabaaa : Panel := {r1abbbabbbbbaabaa with yr := r1abbbabbbbbaabaa.yl.mid r1abbbabbbbbaabaa.yr}
noncomputable def hg1abbbabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaaa : SqPack.T5.Geo22.S8a7527e2455c34c3.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a7527e2455c34c3.valid
theorem cents1abbbabbbbbaabaaa : SqPack.T5.Geo22.S8a7527e2455c34c3.fees.pass 25 5 (select hg1abbbabbbbbaabaaa hw) (select vg1abbbabbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaaa hg1abbbabbbbbaabaaa vg1abbbabbbbbaabaaa cents1abbbabbbbbaabaaa
noncomputable def r1abbbabbbbbaabaab : Panel := {r1abbbabbbbbaabaa with yl := r1abbbabbbbbaabaa.yl.mid r1abbbabbbbbaabaa.yr}
noncomputable def r1abbbabbbbbaabaaba : Panel := {r1abbbabbbbbaabaab with xr := r1abbbabbbbbaabaab.xl.mid r1abbbabbbbbaabaab.xr}
noncomputable def hg1abbbabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaaba : SqPack.T5.Geo22.S6c9046b900b84294.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c9046b900b84294.valid
theorem cents1abbbabbbbbaabaaba : SqPack.T5.Geo22.S6c9046b900b84294.fees.pass 25 5 (select hg1abbbabbbbbaabaaba hw) (select vg1abbbabbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaaba hg1abbbabbbbbaabaaba vg1abbbabbbbbaabaaba cents1abbbabbbbbaabaaba
noncomputable def r1abbbabbbbbaabaabb : Panel := {r1abbbabbbbbaabaab with xl := r1abbbabbbbbaabaab.xl.mid r1abbbabbbbbaabaab.xr}
noncomputable def r1abbbabbbbbaabaabba : Panel := {r1abbbabbbbbaabaabb with yr := r1abbbabbbbbaabaabb.yl.mid r1abbbabbbbbaabaabb.yr}
noncomputable def hg1abbbabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaabba : SqPack.T5.Geo22.Sd32179e97aa06e88.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd32179e97aa06e88.valid
theorem cents1abbbabbbbbaabaabba : SqPack.T5.Geo22.Sd32179e97aa06e88.fees.pass 25 5 (select hg1abbbabbbbbaabaabba hw) (select vg1abbbabbbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaabba hg1abbbabbbbbaabaabba vg1abbbabbbbbaabaabba cents1abbbabbbbbaabaabba
noncomputable def r1abbbabbbbbaabaabbb : Panel := {r1abbbabbbbbaabaabb with yl := r1abbbabbbbbaabaabb.yl.mid r1abbbabbbbbaabaabb.yr}
noncomputable def r1abbbabbbbbaabaabbba : Panel := {r1abbbabbbbbaabaabbb with xr := r1abbbabbbbbaabaabbb.xl.mid r1abbbabbbbbaabaabbb.xr}
noncomputable def hg1abbbabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaabbba : SqPack.T5.Geo22.Saa92504509a5d5ac.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa92504509a5d5ac.valid
theorem cents1abbbabbbbbaabaabbba : SqPack.T5.Geo22.Saa92504509a5d5ac.fees.pass 25 5 (select hg1abbbabbbbbaabaabbba hw) (select vg1abbbabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaabbba hg1abbbabbbbbaabaabbba vg1abbbabbbbbaabaabbba cents1abbbabbbbbaabaabbba
noncomputable def r1abbbabbbbbaabaabbbb : Panel := {r1abbbabbbbbaabaabbb with xl := r1abbbabbbbbaabaabbb.xl.mid r1abbbabbbbbaabaabbb.xr}
noncomputable def r1abbbabbbbbaabaabbbba : Panel := {r1abbbabbbbbaabaabbbb with yr := r1abbbabbbbbaabaabbbb.yl.mid r1abbbabbbbbaabaabbbb.yr}
noncomputable def r1abbbabbbbbaabaabbbbaa : Panel := {r1abbbabbbbbaabaabbbba with xr := r1abbbabbbbbaabaabbbba.xl.mid r1abbbabbbbbaabaabbbba.xr}
noncomputable def hg1abbbabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaabbbbaa : SqPack.T5.Geo22.Sc643f455ec397f09.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc643f455ec397f09.valid
theorem cents1abbbabbbbbaabaabbbbaa : SqPack.T5.Geo22.Sc643f455ec397f09.fees.pass 25 5 (select hg1abbbabbbbbaabaabbbbaa hw) (select vg1abbbabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaabbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaabbbbaa hg1abbbabbbbbaabaabbbbaa vg1abbbabbbbbaabaabbbbaa cents1abbbabbbbbaabaabbbbaa
noncomputable def r1abbbabbbbbaabaabbbbab : Panel := {r1abbbabbbbbaabaabbbba with xl := r1abbbabbbbbaabaabbbba.xl.mid r1abbbabbbbbaabaabbbba.xr}
noncomputable def hg1abbbabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaabbbbab : SqPack.T5.Geo22.S58ea9b0967dfbee6.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58ea9b0967dfbee6.valid
theorem cents1abbbabbbbbaabaabbbbab : SqPack.T5.Geo22.S58ea9b0967dfbee6.fees.pass 25 5 (select hg1abbbabbbbbaabaabbbbab hw) (select vg1abbbabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaabbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaabbbbab hg1abbbabbbbbaabaabbbbab vg1abbbabbbbbaabaabbbbab cents1abbbabbbbbaabaabbbbab
theorem g1abbbabbbbbaabaabbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbbba := cutX (region := r1abbbabbbbbaabaabbbba) g1abbbabbbbbaabaabbbbaa g1abbbabbbbbaabaabbbbab
noncomputable def r1abbbabbbbbaabaabbbbb : Panel := {r1abbbabbbbbaabaabbbb with yl := r1abbbabbbbbaabaabbbb.yl.mid r1abbbabbbbbaabaabbbb.yr}
noncomputable def hg1abbbabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaabbbbb : List (List ℕ) := [[0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaabbbbb : SqPack.T5.Geo22.Sba16217458b0c16c.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba16217458b0c16c.valid
theorem cents1abbbabbbbbaabaabbbbb : SqPack.T5.Geo22.Sba16217458b0c16c.fees.pass 25 5 (select hg1abbbabbbbbaabaabbbbb hw) (select vg1abbbabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaabbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaabbbbb hg1abbbabbbbbaabaabbbbb vg1abbbabbbbbaabaabbbbb cents1abbbabbbbbaabaabbbbb
theorem g1abbbabbbbbaabaabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbbb := cutY (region := r1abbbabbbbbaabaabbbb) g1abbbabbbbbaabaabbbba g1abbbabbbbbaabaabbbbb
theorem g1abbbabbbbbaabaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbb := cutX (region := r1abbbabbbbbaabaabbb) g1abbbabbbbbaabaabbba g1abbbabbbbbaabaabbbb
theorem g1abbbabbbbbaabaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabaabb := cutY (region := r1abbbabbbbbaabaabb) g1abbbabbbbbaabaabba g1abbbabbbbbaabaabbb
theorem g1abbbabbbbbaabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabaab := cutX (region := r1abbbabbbbbaabaab) g1abbbabbbbbaabaaba g1abbbabbbbbaabaabb
theorem g1abbbabbbbbaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabaa := cutY (region := r1abbbabbbbbaabaa) g1abbbabbbbbaabaaa g1abbbabbbbbaabaab
noncomputable def r1abbbabbbbbaabab : Panel := {r1abbbabbbbbaaba with xl := r1abbbabbbbbaaba.xl.mid r1abbbabbbbbaaba.xr}
noncomputable def r1abbbabbbbbaababa : Panel := {r1abbbabbbbbaabab with yr := r1abbbabbbbbaabab.yl.mid r1abbbabbbbbaabab.yr}
noncomputable def r1abbbabbbbbaababaa : Panel := {r1abbbabbbbbaababa with xr := r1abbbabbbbbaababa.xl.mid r1abbbabbbbbaababa.xr}
noncomputable def r1abbbabbbbbaababaaa : Panel := {r1abbbabbbbbaababaa with yr := r1abbbabbbbbaababaa.yl.mid r1abbbabbbbbaababaa.yr}
noncomputable def r1abbbabbbbbaababaaaa : Panel := {r1abbbabbbbbaababaaa with xr := r1abbbabbbbbaababaaa.xl.mid r1abbbabbbbbaababaaa.xr}
noncomputable def r1abbbabbbbbaababaaaaa : Panel := {r1abbbabbbbbaababaaaa with yr := r1abbbabbbbbaababaaaa.yl.mid r1abbbabbbbbaababaaaa.yr}
noncomputable def hg1abbbabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababaaaaa : SqPack.T5.Geo22.Seb282fe0bfca7de5.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb282fe0bfca7de5.valid
theorem cents1abbbabbbbbaababaaaaa : SqPack.T5.Geo22.Seb282fe0bfca7de5.fees.pass 25 5 (select hg1abbbabbbbbaababaaaaa hw) (select vg1abbbabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaababaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababaaaaa hg1abbbabbbbbaababaaaaa vg1abbbabbbbbaababaaaaa cents1abbbabbbbbaababaaaaa
noncomputable def r1abbbabbbbbaababaaaab : Panel := {r1abbbabbbbbaababaaaa with yl := r1abbbabbbbbaababaaaa.yl.mid r1abbbabbbbbaababaaaa.yr}
noncomputable def r1abbbabbbbbaababaaaaba : Panel := {r1abbbabbbbbaababaaaab with xr := r1abbbabbbbbaababaaaab.xl.mid r1abbbabbbbbaababaaaab.xr}
noncomputable def hg1abbbabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababaaaaba : SqPack.T5.Geo22.S578c290e8cb0d7d6.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S578c290e8cb0d7d6.valid
theorem cents1abbbabbbbbaababaaaaba : SqPack.T5.Geo22.S578c290e8cb0d7d6.fees.pass 25 5 (select hg1abbbabbbbbaababaaaaba hw) (select vg1abbbabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbbbaababaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababaaaaba hg1abbbabbbbbaababaaaaba vg1abbbabbbbbaababaaaaba cents1abbbabbbbbaababaaaaba
noncomputable def r1abbbabbbbbaababaaaabb : Panel := {r1abbbabbbbbaababaaaab with xl := r1abbbabbbbbaababaaaab.xl.mid r1abbbabbbbbaababaaaab.xr}
noncomputable def hg1abbbabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababaaaabb : SqPack.T5.Geo22.S2db5ec9fedee55c8.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2db5ec9fedee55c8.valid
theorem cents1abbbabbbbbaababaaaabb : SqPack.T5.Geo22.S2db5ec9fedee55c8.fees.pass 25 5 (select hg1abbbabbbbbaababaaaabb hw) (select vg1abbbabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbbaababaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababaaaabb hg1abbbabbbbbaababaaaabb vg1abbbabbbbbaababaaaabb cents1abbbabbbbbaababaaaabb
theorem g1abbbabbbbbaababaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaababaaaab := cutX (region := r1abbbabbbbbaababaaaab) g1abbbabbbbbaababaaaaba g1abbbabbbbbaababaaaabb
theorem g1abbbabbbbbaababaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaababaaaa := cutY (region := r1abbbabbbbbaababaaaa) g1abbbabbbbbaababaaaaa g1abbbabbbbbaababaaaab
noncomputable def r1abbbabbbbbaababaaab : Panel := {r1abbbabbbbbaababaaa with xl := r1abbbabbbbbaababaaa.xl.mid r1abbbabbbbbaababaaa.xr}
noncomputable def hg1abbbabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababaaab : SqPack.T5.Geo22.Sd27fd6339d874441.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd27fd6339d874441.valid
theorem cents1abbbabbbbbaababaaab : SqPack.T5.Geo22.Sd27fd6339d874441.fees.pass 25 5 (select hg1abbbabbbbbaababaaab hw) (select vg1abbbabbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbabbbbbaababaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababaaab hg1abbbabbbbbaababaaab vg1abbbabbbbbaababaaab cents1abbbabbbbbaababaaab
theorem g1abbbabbbbbaababaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaababaaa := cutX (region := r1abbbabbbbbaababaaa) g1abbbabbbbbaababaaaa g1abbbabbbbbaababaaab
noncomputable def r1abbbabbbbbaababaab : Panel := {r1abbbabbbbbaababaa with yl := r1abbbabbbbbaababaa.yl.mid r1abbbabbbbbaababaa.yr}
noncomputable def hg1abbbabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[5,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[2,0,0],[2,0,0],[2,0,0,0],[2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababaab : SqPack.T5.Geo22.S9f1152bfba60dd82.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f1152bfba60dd82.valid
theorem cents1abbbabbbbbaababaab : SqPack.T5.Geo22.S9f1152bfba60dd82.fees.pass 25 5 (select hg1abbbabbbbbaababaab hw) (select vg1abbbabbbbbaababaab vw) = true := by decide +kernel
theorem g1abbbabbbbbaababaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababaab hg1abbbabbbbbaababaab vg1abbbabbbbbaababaab cents1abbbabbbbbaababaab
theorem g1abbbabbbbbaababaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaababaa := cutY (region := r1abbbabbbbbaababaa) g1abbbabbbbbaababaaa g1abbbabbbbbaababaab
noncomputable def r1abbbabbbbbaababab : Panel := {r1abbbabbbbbaababa with xl := r1abbbabbbbbaababa.xl.mid r1abbbabbbbbaababa.xr}
noncomputable def hg1abbbabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababab : SqPack.T5.Geo22.S89796d5c53e2fda7.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89796d5c53e2fda7.valid
theorem cents1abbbabbbbbaababab : SqPack.T5.Geo22.S89796d5c53e2fda7.fees.pass 25 5 (select hg1abbbabbbbbaababab hw) (select vg1abbbabbbbbaababab vw) = true := by decide +kernel
theorem g1abbbabbbbbaababab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababab hg1abbbabbbbbaababab vg1abbbabbbbbaababab cents1abbbabbbbbaababab
theorem g1abbbabbbbbaababa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaababa := cutX (region := r1abbbabbbbbaababa) g1abbbabbbbbaababaa g1abbbabbbbbaababab
noncomputable def r1abbbabbbbbaababb : Panel := {r1abbbabbbbbaabab with yl := r1abbbabbbbbaabab.yl.mid r1abbbabbbbbaabab.yr}
noncomputable def hg1abbbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababb : SqPack.T5.Geo22.S0aa7f8ba17a5f6dc.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aa7f8ba17a5f6dc.valid
theorem cents1abbbabbbbbaababb : SqPack.T5.Geo22.S0aa7f8ba17a5f6dc.fees.pass 25 5 (select hg1abbbabbbbbaababb hw) (select vg1abbbabbbbbaababb vw) = true := by decide +kernel
theorem g1abbbabbbbbaababb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababb hg1abbbabbbbbaababb vg1abbbabbbbbaababb cents1abbbabbbbbaababb
theorem g1abbbabbbbbaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabab := cutY (region := r1abbbabbbbbaabab) g1abbbabbbbbaababa g1abbbabbbbbaababb
theorem g1abbbabbbbbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaaba := cutX (region := r1abbbabbbbbaaba) g1abbbabbbbbaabaa g1abbbabbbbbaabab
noncomputable def r1abbbabbbbbaabb : Panel := {r1abbbabbbbbaab with yl := r1abbbabbbbbaab.yl.mid r1abbbabbbbbaab.yr}
noncomputable def r1abbbabbbbbaabba : Panel := {r1abbbabbbbbaabb with xr := r1abbbabbbbbaabb.xl.mid r1abbbabbbbbaabb.xr}
noncomputable def r1abbbabbbbbaabbaa : Panel := {r1abbbabbbbbaabba with yr := r1abbbabbbbbaabba.yl.mid r1abbbabbbbbaabba.yr}
noncomputable def r1abbbabbbbbaabbaaa : Panel := {r1abbbabbbbbaabbaa with xr := r1abbbabbbbbaabbaa.xl.mid r1abbbabbbbbaabbaa.xr}
noncomputable def hg1abbbabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbaaa : SqPack.T5.Geo22.S203c7a960ff4fb2b.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S203c7a960ff4fb2b.valid
theorem cents1abbbabbbbbaabbaaa : SqPack.T5.Geo22.S203c7a960ff4fb2b.fees.pass 25 5 (select hg1abbbabbbbbaabbaaa hw) (select vg1abbbabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbaaa hg1abbbabbbbbaabbaaa vg1abbbabbbbbaabbaaa cents1abbbabbbbbaabbaaa
noncomputable def r1abbbabbbbbaabbaab : Panel := {r1abbbabbbbbaabbaa with xl := r1abbbabbbbbaabbaa.xl.mid r1abbbabbbbbaabbaa.xr}
noncomputable def r1abbbabbbbbaabbaaba : Panel := {r1abbbabbbbbaabbaab with yr := r1abbbabbbbbaabbaab.yl.mid r1abbbabbbbbaabbaab.yr}
noncomputable def r1abbbabbbbbaabbaabaa : Panel := {r1abbbabbbbbaabbaaba with xr := r1abbbabbbbbaabbaaba.xl.mid r1abbbabbbbbaabbaaba.xr}
noncomputable def hg1abbbabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbaabaa : SqPack.T5.Geo22.S3f9ccb9da33cf83b.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f9ccb9da33cf83b.valid
theorem cents1abbbabbbbbaabbaabaa : SqPack.T5.Geo22.S3f9ccb9da33cf83b.fees.pass 25 5 (select hg1abbbabbbbbaabbaabaa hw) (select vg1abbbabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbaabaa hg1abbbabbbbbaabbaabaa vg1abbbabbbbbaabbaabaa cents1abbbabbbbbaabbaabaa
noncomputable def r1abbbabbbbbaabbaabab : Panel := {r1abbbabbbbbaabbaaba with xl := r1abbbabbbbbaabbaaba.xl.mid r1abbbabbbbbaabbaaba.xr}
noncomputable def hg1abbbabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbaabab : SqPack.T5.Geo22.S4b803aa25d4cd513.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b803aa25d4cd513.valid
theorem cents1abbbabbbbbaabbaabab : SqPack.T5.Geo22.S4b803aa25d4cd513.fees.pass 25 5 (select hg1abbbabbbbbaabbaabab hw) (select vg1abbbabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbaabab hg1abbbabbbbbaabbaabab vg1abbbabbbbbaabbaabab cents1abbbabbbbbaabbaabab
theorem g1abbbabbbbbaabbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabbaaba := cutX (region := r1abbbabbbbbaabbaaba) g1abbbabbbbbaabbaabaa g1abbbabbbbbaabbaabab
noncomputable def r1abbbabbbbbaabbaabb : Panel := {r1abbbabbbbbaabbaab with yl := r1abbbabbbbbaabbaab.yl.mid r1abbbabbbbbaabbaab.yr}
noncomputable def r1abbbabbbbbaabbaabba : Panel := {r1abbbabbbbbaabbaabb with xr := r1abbbabbbbbaabbaabb.xl.mid r1abbbabbbbbaabbaabb.xr}
noncomputable def r1abbbabbbbbaabbaabbaa : Panel := {r1abbbabbbbbaabbaabba with yr := r1abbbabbbbbaabbaabba.yl.mid r1abbbabbbbbaabbaabba.yr}
noncomputable def hg1abbbabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbaabbaa : SqPack.T5.Geo22.S63aade08d02c6600.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63aade08d02c6600.valid
theorem cents1abbbabbbbbaabbaabbaa : SqPack.T5.Geo22.S63aade08d02c6600.fees.pass 25 5 (select hg1abbbabbbbbaabbaabbaa hw) (select vg1abbbabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbaabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbaabbaa hg1abbbabbbbbaabbaabbaa vg1abbbabbbbbaabbaabbaa cents1abbbabbbbbaabbaabbaa
noncomputable def r1abbbabbbbbaabbaabbab : Panel := {r1abbbabbbbbaabbaabba with yl := r1abbbabbbbbaabbaabba.yl.mid r1abbbabbbbbaabbaabba.yr}
noncomputable def r1abbbabbbbbaabbaabbaba : Panel := {r1abbbabbbbbaabbaabbab with xr := r1abbbabbbbbaabbaabbab.xl.mid r1abbbabbbbbaabbaabbab.xr}
noncomputable def hg1abbbabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbaabbaba : SqPack.T5.Geo22.S20c561de08eff156.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20c561de08eff156.valid
theorem cents1abbbabbbbbaabbaabbaba : SqPack.T5.Geo22.S20c561de08eff156.fees.pass 25 5 (select hg1abbbabbbbbaabbaabbaba hw) (select vg1abbbabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbaabbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbaabbaba hg1abbbabbbbbaabbaabbaba vg1abbbabbbbbaabbaabbaba cents1abbbabbbbbaabbaabbaba
noncomputable def r1abbbabbbbbaabbaabbabb : Panel := {r1abbbabbbbbaabbaabbab with xl := r1abbbabbbbbaabbaabbab.xl.mid r1abbbabbbbbaabbaabbab.xr}
noncomputable def hg1abbbabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbaabbabb : SqPack.T5.Geo22.S1fc793670230fd99.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fc793670230fd99.valid
theorem cents1abbbabbbbbaabbaabbabb : SqPack.T5.Geo22.S1fc793670230fd99.fees.pass 25 5 (select hg1abbbabbbbbaabbaabbabb hw) (select vg1abbbabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbaabbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbaabbabb hg1abbbabbbbbaabbaabbabb vg1abbbabbbbbaabbaabbabb cents1abbbabbbbbaabbaabbabb
theorem g1abbbabbbbbaabbaabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabbab := cutX (region := r1abbbabbbbbaabbaabbab) g1abbbabbbbbaabbaabbaba g1abbbabbbbbaabbaabbabb
theorem g1abbbabbbbbaabbaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabba := cutY (region := r1abbbabbbbbaabbaabba) g1abbbabbbbbaabbaabbaa g1abbbabbbbbaabbaabbab
noncomputable def r1abbbabbbbbaabbaabbb : Panel := {r1abbbabbbbbaabbaabb with xl := r1abbbabbbbbaabbaabb.xl.mid r1abbbabbbbbaabbaabb.xr}
noncomputable def hg1abbbabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbaabbb : SqPack.T5.Geo22.Sa6a503ce1888334a.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6a503ce1888334a.valid
theorem cents1abbbabbbbbaabbaabbb : SqPack.T5.Geo22.Sa6a503ce1888334a.fees.pass 25 5 (select hg1abbbabbbbbaabbaabbb hw) (select vg1abbbabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbaabbb hg1abbbabbbbbaabbaabbb vg1abbbabbbbbaabbaabbb cents1abbbabbbbbaabbaabbb
theorem g1abbbabbbbbaabbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabb := cutX (region := r1abbbabbbbbaabbaabb) g1abbbabbbbbaabbaabba g1abbbabbbbbaabbaabbb
theorem g1abbbabbbbbaabbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabbaab := cutY (region := r1abbbabbbbbaabbaab) g1abbbabbbbbaabbaaba g1abbbabbbbbaabbaabb
theorem g1abbbabbbbbaabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabbaa := cutX (region := r1abbbabbbbbaabbaa) g1abbbabbbbbaabbaaa g1abbbabbbbbaabbaab
noncomputable def r1abbbabbbbbaabbab : Panel := {r1abbbabbbbbaabba with yl := r1abbbabbbbbaabba.yl.mid r1abbbabbbbbaabba.yr}
noncomputable def r1abbbabbbbbaabbaba : Panel := {r1abbbabbbbbaabbab with xr := r1abbbabbbbbaabbab.xl.mid r1abbbabbbbbaabbab.xr}
noncomputable def hg1abbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbaba : SqPack.T5.Geo22.S1f5b474195b40820.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f5b474195b40820.valid
theorem cents1abbbabbbbbaabbaba : SqPack.T5.Geo22.S1f5b474195b40820.fees.pass 25 5 (select hg1abbbabbbbbaabbaba hw) (select vg1abbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbaba hg1abbbabbbbbaabbaba vg1abbbabbbbbaabbaba cents1abbbabbbbbaabbaba
noncomputable def r1abbbabbbbbaabbabb : Panel := {r1abbbabbbbbaabbab with xl := r1abbbabbbbbaabbab.xl.mid r1abbbabbbbbaabbab.xr}
noncomputable def hg1abbbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbabb : SqPack.T5.Geo22.S8b3a6854cf4e8e8c.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b3a6854cf4e8e8c.valid
theorem cents1abbbabbbbbaabbabb : SqPack.T5.Geo22.S8b3a6854cf4e8e8c.fees.pass 25 5 (select hg1abbbabbbbbaabbabb hw) (select vg1abbbabbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbabb hg1abbbabbbbbaabbabb vg1abbbabbbbbaabbabb cents1abbbabbbbbaabbabb
theorem g1abbbabbbbbaabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabbab := cutX (region := r1abbbabbbbbaabbab) g1abbbabbbbbaabbaba g1abbbabbbbbaabbabb
theorem g1abbbabbbbbaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabba := cutY (region := r1abbbabbbbbaabba) g1abbbabbbbbaabbaa g1abbbabbbbbaabbab
noncomputable def r1abbbabbbbbaabbb : Panel := {r1abbbabbbbbaabb with xl := r1abbbabbbbbaabb.xl.mid r1abbbabbbbbaabb.xr}
noncomputable def hg1abbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbb : SqPack.T5.Geo22.S57ceb6832661ca9f.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57ceb6832661ca9f.valid
theorem cents1abbbabbbbbaabbb : SqPack.T5.Geo22.S57ceb6832661ca9f.fees.pass 25 5 (select hg1abbbabbbbbaabbb hw) (select vg1abbbabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbb hg1abbbabbbbbaabbb vg1abbbabbbbbaabbb cents1abbbabbbbbaabbb
theorem g1abbbabbbbbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaabb := cutX (region := r1abbbabbbbbaabb) g1abbbabbbbbaabba g1abbbabbbbbaabbb
theorem g1abbbabbbbbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaab := cutY (region := r1abbbabbbbbaab) g1abbbabbbbbaaba g1abbbabbbbbaabb
theorem g1abbbabbbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaa := cutX (region := r1abbbabbbbbaa) g1abbbabbbbbaaa g1abbbabbbbbaab
noncomputable def r1abbbabbbbbab : Panel := {r1abbbabbbbba with yl := r1abbbabbbbba.yl.mid r1abbbabbbbba.yr}
noncomputable def r1abbbabbbbbaba : Panel := {r1abbbabbbbbab with xr := r1abbbabbbbbab.xl.mid r1abbbabbbbbab.xr}
noncomputable def r1abbbabbbbbabaa : Panel := {r1abbbabbbbbaba with yr := r1abbbabbbbbaba.yl.mid r1abbbabbbbbaba.yr}
noncomputable def hg1abbbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaa : SqPack.T5.Geo22.Sed37606417727878.fees.valid (13/65536) (7/32768) r1abbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed37606417727878.valid
theorem cents1abbbabbbbbabaa : SqPack.T5.Geo22.Sed37606417727878.fees.pass 25 5 (select hg1abbbabbbbbabaa hw) (select vg1abbbabbbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbbbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaa hg1abbbabbbbbabaa vg1abbbabbbbbabaa cents1abbbabbbbbabaa
noncomputable def r1abbbabbbbbabab : Panel := {r1abbbabbbbbaba with yl := r1abbbabbbbbaba.yl.mid r1abbbabbbbbaba.yr}
noncomputable def r1abbbabbbbbababa : Panel := {r1abbbabbbbbabab with xr := r1abbbabbbbbabab.xl.mid r1abbbabbbbbabab.xr}
noncomputable def hg1abbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababa : SqPack.T5.Geo22.S4650b87b8dea71c9.fees.valid (13/65536) (7/32768) r1abbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4650b87b8dea71c9.valid
theorem cents1abbbabbbbbababa : SqPack.T5.Geo22.S4650b87b8dea71c9.fees.pass 25 5 (select hg1abbbabbbbbababa hw) (select vg1abbbabbbbbababa vw) = true := by decide +kernel
theorem g1abbbabbbbbababa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababa hg1abbbabbbbbababa vg1abbbabbbbbababa cents1abbbabbbbbababa
noncomputable def r1abbbabbbbbababb : Panel := {r1abbbabbbbbabab with xl := r1abbbabbbbbabab.xl.mid r1abbbabbbbbabab.xr}
noncomputable def r1abbbabbbbbababba : Panel := {r1abbbabbbbbababb with yr := r1abbbabbbbbababb.yl.mid r1abbbabbbbbababb.yr}
noncomputable def r1abbbabbbbbababbaa : Panel := {r1abbbabbbbbababba with xr := r1abbbabbbbbababba.xl.mid r1abbbabbbbbababba.xr}
noncomputable def hg1abbbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbaa : SqPack.T5.Geo22.S32e409d2e0d02abc.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32e409d2e0d02abc.valid
theorem cents1abbbabbbbbababbaa : SqPack.T5.Geo22.S32e409d2e0d02abc.fees.pass 25 5 (select hg1abbbabbbbbababbaa hw) (select vg1abbbabbbbbababbaa vw) = true := by decide +kernel
theorem g1abbbabbbbbababbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbaa hg1abbbabbbbbababbaa vg1abbbabbbbbababbaa cents1abbbabbbbbababbaa
noncomputable def r1abbbabbbbbababbab : Panel := {r1abbbabbbbbababba with xl := r1abbbabbbbbababba.xl.mid r1abbbabbbbbababba.xr}
noncomputable def r1abbbabbbbbababbaba : Panel := {r1abbbabbbbbababbab with yr := r1abbbabbbbbababbab.yl.mid r1abbbabbbbbababbab.yr}
noncomputable def hg1abbbabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbaba : SqPack.T5.Geo22.S3caff4ab8a452294.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3caff4ab8a452294.valid
theorem cents1abbbabbbbbababbaba : SqPack.T5.Geo22.S3caff4ab8a452294.fees.pass 25 5 (select hg1abbbabbbbbababbaba hw) (select vg1abbbabbbbbababbaba vw) = true := by decide +kernel
theorem g1abbbabbbbbababbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbaba hg1abbbabbbbbababbaba vg1abbbabbbbbababbaba cents1abbbabbbbbababbaba
noncomputable def r1abbbabbbbbababbabb : Panel := {r1abbbabbbbbababbab with yl := r1abbbabbbbbababbab.yl.mid r1abbbabbbbbababbab.yr}
noncomputable def r1abbbabbbbbababbabba : Panel := {r1abbbabbbbbababbabb with xr := r1abbbabbbbbababbabb.xl.mid r1abbbabbbbbababbabb.xr}
noncomputable def hg1abbbabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbabba : SqPack.T5.Geo22.S0e80d83bb56b739e.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e80d83bb56b739e.valid
theorem cents1abbbabbbbbababbabba : SqPack.T5.Geo22.S0e80d83bb56b739e.fees.pass 25 5 (select hg1abbbabbbbbababbabba hw) (select vg1abbbabbbbbababbabba vw) = true := by decide +kernel
theorem g1abbbabbbbbababbabba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbabba hg1abbbabbbbbababbabba vg1abbbabbbbbababbabba cents1abbbabbbbbababbabba
noncomputable def r1abbbabbbbbababbabbb : Panel := {r1abbbabbbbbababbabb with xl := r1abbbabbbbbababbabb.xl.mid r1abbbabbbbbababbabb.xr}
noncomputable def r1abbbabbbbbababbabbba : Panel := {r1abbbabbbbbababbabbb with yr := r1abbbabbbbbababbabbb.yl.mid r1abbbabbbbbababbabbb.yr}
noncomputable def r1abbbabbbbbababbabbbaa : Panel := {r1abbbabbbbbababbabbba with xr := r1abbbabbbbbababbabbba.xl.mid r1abbbabbbbbababbabbba.xr}
noncomputable def hg1abbbabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbabbbaa : SqPack.T5.Geo22.Sba79fca599397ae0.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba79fca599397ae0.valid
theorem cents1abbbabbbbbababbabbbaa : SqPack.T5.Geo22.Sba79fca599397ae0.fees.pass 25 5 (select hg1abbbabbbbbababbabbbaa hw) (select vg1abbbabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbbababbabbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbabbbaa hg1abbbabbbbbababbabbbaa vg1abbbabbbbbababbabbbaa cents1abbbabbbbbababbabbbaa
noncomputable def r1abbbabbbbbababbabbbab : Panel := {r1abbbabbbbbababbabbba with xl := r1abbbabbbbbababbabbba.xl.mid r1abbbabbbbbababbabbba.xr}
noncomputable def hg1abbbabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbabbbab : SqPack.T5.Geo22.S370abf0953799fb3.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S370abf0953799fb3.valid
theorem cents1abbbabbbbbababbabbbab : SqPack.T5.Geo22.S370abf0953799fb3.fees.pass 25 5 (select hg1abbbabbbbbababbabbbab hw) (select vg1abbbabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbabbbbbababbabbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbabbbab hg1abbbabbbbbababbabbbab vg1abbbabbbbbababbabbbab cents1abbbabbbbbababbabbbab
theorem g1abbbabbbbbababbabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababbabbba := cutX (region := r1abbbabbbbbababbabbba) g1abbbabbbbbababbabbbaa g1abbbabbbbbababbabbbab
noncomputable def r1abbbabbbbbababbabbbb : Panel := {r1abbbabbbbbababbabbb with yl := r1abbbabbbbbababbabbb.yl.mid r1abbbabbbbbababbabbb.yr}
noncomputable def hg1abbbabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbabbbb : SqPack.T5.Geo22.S28156bbcb396030e.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28156bbcb396030e.valid
theorem cents1abbbabbbbbababbabbbb : SqPack.T5.Geo22.S28156bbcb396030e.fees.pass 25 5 (select hg1abbbabbbbbababbabbbb hw) (select vg1abbbabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbbabbbbbababbabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbabbbb hg1abbbabbbbbababbabbbb vg1abbbabbbbbababbabbbb cents1abbbabbbbbababbabbbb
theorem g1abbbabbbbbababbabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababbabbb := cutY (region := r1abbbabbbbbababbabbb) g1abbbabbbbbababbabbba g1abbbabbbbbababbabbbb
theorem g1abbbabbbbbababbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababbabb := cutX (region := r1abbbabbbbbababbabb) g1abbbabbbbbababbabba g1abbbabbbbbababbabbb
theorem g1abbbabbbbbababbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababbab := cutY (region := r1abbbabbbbbababbab) g1abbbabbbbbababbaba g1abbbabbbbbababbabb
theorem g1abbbabbbbbababba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababba := cutX (region := r1abbbabbbbbababba) g1abbbabbbbbababbaa g1abbbabbbbbababbab
noncomputable def r1abbbabbbbbababbb : Panel := {r1abbbabbbbbababb with yl := r1abbbabbbbbababb.yl.mid r1abbbabbbbbababb.yr}
noncomputable def r1abbbabbbbbababbba : Panel := {r1abbbabbbbbababbb with xr := r1abbbabbbbbababbb.xl.mid r1abbbabbbbbababbb.xr}
noncomputable def hg1abbbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbba : SqPack.T5.Geo22.S5d9cf9f41d305dd2.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d9cf9f41d305dd2.valid
theorem cents1abbbabbbbbababbba : SqPack.T5.Geo22.S5d9cf9f41d305dd2.fees.pass 25 5 (select hg1abbbabbbbbababbba hw) (select vg1abbbabbbbbababbba vw) = true := by decide +kernel
theorem g1abbbabbbbbababbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbba hg1abbbabbbbbababbba vg1abbbabbbbbababbba cents1abbbabbbbbababbba
noncomputable def r1abbbabbbbbababbbb : Panel := {r1abbbabbbbbababbb with xl := r1abbbabbbbbababbb.xl.mid r1abbbabbbbbababbb.xr}
noncomputable def r1abbbabbbbbababbbba : Panel := {r1abbbabbbbbababbbb with yr := r1abbbabbbbbababbbb.yl.mid r1abbbabbbbbababbbb.yr}
noncomputable def r1abbbabbbbbababbbbaa : Panel := {r1abbbabbbbbababbbba with xr := r1abbbabbbbbababbbba.xl.mid r1abbbabbbbbababbbba.xr}
noncomputable def hg1abbbabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbbbaa : SqPack.T5.Geo22.S8a3a603d6e008bd6.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a3a603d6e008bd6.valid
theorem cents1abbbabbbbbababbbbaa : SqPack.T5.Geo22.S8a3a603d6e008bd6.fees.pass 25 5 (select hg1abbbabbbbbababbbbaa hw) (select vg1abbbabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbbababbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbbbaa hg1abbbabbbbbababbbbaa vg1abbbabbbbbababbbbaa cents1abbbabbbbbababbbbaa
noncomputable def r1abbbabbbbbababbbbab : Panel := {r1abbbabbbbbababbbba with xl := r1abbbabbbbbababbbba.xl.mid r1abbbabbbbbababbbba.xr}
noncomputable def hg1abbbabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbbbab : SqPack.T5.Geo22.Sf108ce3e02d45279.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf108ce3e02d45279.valid
theorem cents1abbbabbbbbababbbbab : SqPack.T5.Geo22.Sf108ce3e02d45279.fees.pass 25 5 (select hg1abbbabbbbbababbbbab hw) (select vg1abbbabbbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbabbbbbababbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbbbab hg1abbbabbbbbababbbbab vg1abbbabbbbbababbbbab cents1abbbabbbbbababbbbab
theorem g1abbbabbbbbababbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababbbba := cutX (region := r1abbbabbbbbababbbba) g1abbbabbbbbababbbbaa g1abbbabbbbbababbbbab
noncomputable def r1abbbabbbbbababbbbb : Panel := {r1abbbabbbbbababbbb with yl := r1abbbabbbbbababbbb.yl.mid r1abbbabbbbbababbbb.yr}
noncomputable def r1abbbabbbbbababbbbba : Panel := {r1abbbabbbbbababbbbb with xr := r1abbbabbbbbababbbbb.xl.mid r1abbbabbbbbababbbbb.xr}
noncomputable def r1abbbabbbbbababbbbbaa : Panel := {r1abbbabbbbbababbbbba with yr := r1abbbabbbbbababbbbba.yl.mid r1abbbabbbbbababbbbba.yr}
noncomputable def hg1abbbabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbbbbaa : SqPack.T5.Geo22.Sf69d119f0d743fc9.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf69d119f0d743fc9.valid
theorem cents1abbbabbbbbababbbbbaa : SqPack.T5.Geo22.Sf69d119f0d743fc9.fees.pass 25 5 (select hg1abbbabbbbbababbbbbaa hw) (select vg1abbbabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbbababbbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbbbbaa hg1abbbabbbbbababbbbbaa vg1abbbabbbbbababbbbbaa cents1abbbabbbbbababbbbbaa
noncomputable def r1abbbabbbbbababbbbbab : Panel := {r1abbbabbbbbababbbbba with yl := r1abbbabbbbbababbbbba.yl.mid r1abbbabbbbbababbbbba.yr}
noncomputable def r1abbbabbbbbababbbbbaba : Panel := {r1abbbabbbbbababbbbbab with xr := r1abbbabbbbbababbbbbab.xl.mid r1abbbabbbbbababbbbbab.xr}
noncomputable def hg1abbbabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbbbbaba : SqPack.T5.Geo22.S635b74b98504c8db.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S635b74b98504c8db.valid
theorem cents1abbbabbbbbababbbbbaba : SqPack.T5.Geo22.S635b74b98504c8db.fees.pass 25 5 (select hg1abbbabbbbbababbbbbaba hw) (select vg1abbbabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbabbbbbababbbbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbbbbaba hg1abbbabbbbbababbbbbaba vg1abbbabbbbbababbbbbaba cents1abbbabbbbbababbbbbaba
noncomputable def r1abbbabbbbbababbbbbabb : Panel := {r1abbbabbbbbababbbbbab with xl := r1abbbabbbbbababbbbbab.xl.mid r1abbbabbbbbababbbbbab.xr}
noncomputable def hg1abbbabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbbbbabb : SqPack.T5.Geo22.S003dc73bf1399e16.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S003dc73bf1399e16.valid
theorem cents1abbbabbbbbababbbbbabb : SqPack.T5.Geo22.S003dc73bf1399e16.fees.pass 25 5 (select hg1abbbabbbbbababbbbbabb hw) (select vg1abbbabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbbababbbbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbbbbabb hg1abbbabbbbbababbbbbabb vg1abbbabbbbbababbbbbabb cents1abbbabbbbbababbbbbabb
theorem g1abbbabbbbbababbbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababbbbbab := cutX (region := r1abbbabbbbbababbbbbab) g1abbbabbbbbababbbbbaba g1abbbabbbbbababbbbbabb
theorem g1abbbabbbbbababbbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababbbbba := cutY (region := r1abbbabbbbbababbbbba) g1abbbabbbbbababbbbbaa g1abbbabbbbbababbbbbab
noncomputable def r1abbbabbbbbababbbbbb : Panel := {r1abbbabbbbbababbbbb with xl := r1abbbabbbbbababbbbb.xl.mid r1abbbabbbbbababbbbb.xr}
noncomputable def hg1abbbabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbbbbb : SqPack.T5.Geo22.Se3d626d243251a0d.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3d626d243251a0d.valid
theorem cents1abbbabbbbbababbbbbb : SqPack.T5.Geo22.Se3d626d243251a0d.fees.pass 25 5 (select hg1abbbabbbbbababbbbbb hw) (select vg1abbbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbbababbbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbbbbb hg1abbbabbbbbababbbbbb vg1abbbabbbbbababbbbbb cents1abbbabbbbbababbbbbb
theorem g1abbbabbbbbababbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababbbbb := cutX (region := r1abbbabbbbbababbbbb) g1abbbabbbbbababbbbba g1abbbabbbbbababbbbbb
theorem g1abbbabbbbbababbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababbbb := cutY (region := r1abbbabbbbbababbbb) g1abbbabbbbbababbbba g1abbbabbbbbababbbbb
theorem g1abbbabbbbbababbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababbb := cutX (region := r1abbbabbbbbababbb) g1abbbabbbbbababbba g1abbbabbbbbababbbb
theorem g1abbbabbbbbababb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbababb := cutY (region := r1abbbabbbbbababb) g1abbbabbbbbababba g1abbbabbbbbababbb
theorem g1abbbabbbbbabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabab := cutX (region := r1abbbabbbbbabab) g1abbbabbbbbababa g1abbbabbbbbababb
theorem g1abbbabbbbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbaba := cutY (region := r1abbbabbbbbaba) g1abbbabbbbbabaa g1abbbabbbbbabab
noncomputable def r1abbbabbbbbabb : Panel := {r1abbbabbbbbab with xl := r1abbbabbbbbab.xl.mid r1abbbabbbbbab.xr}
noncomputable def r1abbbabbbbbabba : Panel := {r1abbbabbbbbabb with yr := r1abbbabbbbbabb.yl.mid r1abbbabbbbbabb.yr}
noncomputable def r1abbbabbbbbabbaa : Panel := {r1abbbabbbbbabba with xr := r1abbbabbbbbabba.xl.mid r1abbbabbbbbabba.xr}
noncomputable def r1abbbabbbbbabbaaa : Panel := {r1abbbabbbbbabbaa with yr := r1abbbabbbbbabbaa.yl.mid r1abbbabbbbbabbaa.yr}
noncomputable def r1abbbabbbbbabbaaaa : Panel := {r1abbbabbbbbabbaaa with xr := r1abbbabbbbbabbaaa.xl.mid r1abbbabbbbbabbaaa.xr}
noncomputable def r1abbbabbbbbabbaaaaa : Panel := {r1abbbabbbbbabbaaaa with yr := r1abbbabbbbbabbaaaa.yl.mid r1abbbabbbbbabbaaaa.yr}
noncomputable def r1abbbabbbbbabbaaaaaa : Panel := {r1abbbabbbbbabbaaaaa with xr := r1abbbabbbbbabbaaaaa.xl.mid r1abbbabbbbbabbaaaaa.xr}
noncomputable def hg1abbbabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaaaaaa : SqPack.T5.Geo22.S12276687e69babd8.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12276687e69babd8.valid
theorem cents1abbbabbbbbabbaaaaaa : SqPack.T5.Geo22.S12276687e69babd8.fees.pass 25 5 (select hg1abbbabbbbbabbaaaaaa hw) (select vg1abbbabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaaaaaa hg1abbbabbbbbabbaaaaaa vg1abbbabbbbbabbaaaaaa cents1abbbabbbbbabbaaaaaa
noncomputable def r1abbbabbbbbabbaaaaab : Panel := {r1abbbabbbbbabbaaaaa with xl := r1abbbabbbbbabbaaaaa.xl.mid r1abbbabbbbbabbaaaaa.xr}
noncomputable def r1abbbabbbbbabbaaaaaba : Panel := {r1abbbabbbbbabbaaaaab with yr := r1abbbabbbbbabbaaaaab.yl.mid r1abbbabbbbbabbaaaaab.yr}
noncomputable def r1abbbabbbbbabbaaaaabaa : Panel := {r1abbbabbbbbabbaaaaaba with xr := r1abbbabbbbbabbaaaaaba.xl.mid r1abbbabbbbbabbaaaaaba.xr}
noncomputable def hg1abbbabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaaaaabaa : SqPack.T5.Geo22.S28a07c6780174f5a.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a07c6780174f5a.valid
theorem cents1abbbabbbbbabbaaaaabaa : SqPack.T5.Geo22.S28a07c6780174f5a.fees.pass 25 5 (select hg1abbbabbbbbabbaaaaabaa hw) (select vg1abbbabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaaaaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaaaaabaa hg1abbbabbbbbabbaaaaabaa vg1abbbabbbbbabbaaaaabaa cents1abbbabbbbbabbaaaaabaa
noncomputable def r1abbbabbbbbabbaaaaabab : Panel := {r1abbbabbbbbabbaaaaaba with xl := r1abbbabbbbbabbaaaaaba.xl.mid r1abbbabbbbbabbaaaaaba.xr}
noncomputable def hg1abbbabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaaaaabab : SqPack.T5.Geo22.S958e2556c4a9a520.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S958e2556c4a9a520.valid
theorem cents1abbbabbbbbabbaaaaabab : SqPack.T5.Geo22.S958e2556c4a9a520.fees.pass 25 5 (select hg1abbbabbbbbabbaaaaabab hw) (select vg1abbbabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaaaaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaaaaabab hg1abbbabbbbbabbaaaaabab vg1abbbabbbbbabbaaaaabab cents1abbbabbbbbabbaaaaabab
theorem g1abbbabbbbbabbaaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaaaba := cutX (region := r1abbbabbbbbabbaaaaaba) g1abbbabbbbbabbaaaaabaa g1abbbabbbbbabbaaaaabab
noncomputable def r1abbbabbbbbabbaaaaabb : Panel := {r1abbbabbbbbabbaaaaab with yl := r1abbbabbbbbabbaaaaab.yl.mid r1abbbabbbbbabbaaaaab.yr}
noncomputable def hg1abbbabbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaaaaabb : SqPack.T5.Geo22.S08b07144a585443d.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08b07144a585443d.valid
theorem cents1abbbabbbbbabbaaaaabb : SqPack.T5.Geo22.S08b07144a585443d.fees.pass 25 5 (select hg1abbbabbbbbabbaaaaabb hw) (select vg1abbbabbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaaaaabb hg1abbbabbbbbabbaaaaabb vg1abbbabbbbbabbaaaaabb cents1abbbabbbbbabbaaaaabb
theorem g1abbbabbbbbabbaaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaaab := cutY (region := r1abbbabbbbbabbaaaaab) g1abbbabbbbbabbaaaaaba g1abbbabbbbbabbaaaaabb
theorem g1abbbabbbbbabbaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaaa := cutX (region := r1abbbabbbbbabbaaaaa) g1abbbabbbbbabbaaaaaa g1abbbabbbbbabbaaaaab
noncomputable def r1abbbabbbbbabbaaaab : Panel := {r1abbbabbbbbabbaaaa with yl := r1abbbabbbbbabbaaaa.yl.mid r1abbbabbbbbabbaaaa.yr}
noncomputable def r1abbbabbbbbabbaaaaba : Panel := {r1abbbabbbbbabbaaaab with xr := r1abbbabbbbbabbaaaab.xl.mid r1abbbabbbbbabbaaaab.xr}
noncomputable def hg1abbbabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaaaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaaaaba : SqPack.T5.Geo22.Scf416cf4c1672230.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf416cf4c1672230.valid
theorem cents1abbbabbbbbabbaaaaba : SqPack.T5.Geo22.Scf416cf4c1672230.fees.pass 25 5 (select hg1abbbabbbbbabbaaaaba hw) (select vg1abbbabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaaaaba hg1abbbabbbbbabbaaaaba vg1abbbabbbbbabbaaaaba cents1abbbabbbbbabbaaaaba
noncomputable def r1abbbabbbbbabbaaaabb : Panel := {r1abbbabbbbbabbaaaab with xl := r1abbbabbbbbabbaaaab.xl.mid r1abbbabbbbbabbaaaab.xr}
noncomputable def hg1abbbabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaaaabb : SqPack.T5.Geo22.S8077821dbf85973f.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8077821dbf85973f.valid
theorem cents1abbbabbbbbabbaaaabb : SqPack.T5.Geo22.S8077821dbf85973f.fees.pass 25 5 (select hg1abbbabbbbbabbaaaabb hw) (select vg1abbbabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaaaabb hg1abbbabbbbbabbaaaabb vg1abbbabbbbbabbaaaabb cents1abbbabbbbbabbaaaabb
theorem g1abbbabbbbbabbaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaab := cutX (region := r1abbbabbbbbabbaaaab) g1abbbabbbbbabbaaaaba g1abbbabbbbbabbaaaabb
theorem g1abbbabbbbbabbaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaa := cutY (region := r1abbbabbbbbabbaaaa) g1abbbabbbbbabbaaaaa g1abbbabbbbbabbaaaab
noncomputable def r1abbbabbbbbabbaaab : Panel := {r1abbbabbbbbabbaaa with xl := r1abbbabbbbbabbaaa.xl.mid r1abbbabbbbbabbaaa.xr}
noncomputable def hg1abbbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaaab : SqPack.T5.Geo22.Sa2b99bf5eab540ee.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b99bf5eab540ee.valid
theorem cents1abbbabbbbbabbaaab : SqPack.T5.Geo22.Sa2b99bf5eab540ee.fees.pass 25 5 (select hg1abbbabbbbbabbaaab hw) (select vg1abbbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaaab hg1abbbabbbbbabbaaab vg1abbbabbbbbabbaaab cents1abbbabbbbbabbaaab
theorem g1abbbabbbbbabbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaaa := cutX (region := r1abbbabbbbbabbaaa) g1abbbabbbbbabbaaaa g1abbbabbbbbabbaaab
noncomputable def r1abbbabbbbbabbaab : Panel := {r1abbbabbbbbabbaa with yl := r1abbbabbbbbabbaa.yl.mid r1abbbabbbbbabbaa.yr}
noncomputable def r1abbbabbbbbabbaaba : Panel := {r1abbbabbbbbabbaab with xr := r1abbbabbbbbabbaab.xl.mid r1abbbabbbbbabbaab.xr}
noncomputable def r1abbbabbbbbabbaabaa : Panel := {r1abbbabbbbbabbaaba with yr := r1abbbabbbbbabbaaba.yl.mid r1abbbabbbbbabbaaba.yr}
noncomputable def r1abbbabbbbbabbaabaaa : Panel := {r1abbbabbbbbabbaabaa with xr := r1abbbabbbbbabbaabaa.xl.mid r1abbbabbbbbabbaabaa.xr}
noncomputable def r1abbbabbbbbabbaabaaaa : Panel := {r1abbbabbbbbabbaabaaa with yr := r1abbbabbbbbabbaabaaa.yl.mid r1abbbabbbbbabbaabaaa.yr}
noncomputable def hg1abbbabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaabaaaa : SqPack.T5.Geo22.S0bc75f0d7b3a8c5b.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bc75f0d7b3a8c5b.valid
theorem cents1abbbabbbbbabbaabaaaa : SqPack.T5.Geo22.S0bc75f0d7b3a8c5b.fees.pass 25 5 (select hg1abbbabbbbbabbaabaaaa hw) (select vg1abbbabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaabaaaa hg1abbbabbbbbabbaabaaaa vg1abbbabbbbbabbaabaaaa cents1abbbabbbbbabbaabaaaa
noncomputable def r1abbbabbbbbabbaabaaab : Panel := {r1abbbabbbbbabbaabaaa with yl := r1abbbabbbbbabbaabaaa.yl.mid r1abbbabbbbbabbaabaaa.yr}
noncomputable def r1abbbabbbbbabbaabaaaba : Panel := {r1abbbabbbbbabbaabaaab with xr := r1abbbabbbbbabbaabaaab.xl.mid r1abbbabbbbbabbaabaaab.xr}
noncomputable def hg1abbbabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaabaaaba : SqPack.T5.Geo22.S2627ceb0a032f221.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2627ceb0a032f221.valid
theorem cents1abbbabbbbbabbaabaaaba : SqPack.T5.Geo22.S2627ceb0a032f221.fees.pass 25 5 (select hg1abbbabbbbbabbaabaaaba hw) (select vg1abbbabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaabaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaabaaaba hg1abbbabbbbbabbaabaaaba vg1abbbabbbbbabbaabaaaba cents1abbbabbbbbabbaabaaaba
noncomputable def r1abbbabbbbbabbaabaaabb : Panel := {r1abbbabbbbbabbaabaaab with xl := r1abbbabbbbbabbaabaaab.xl.mid r1abbbabbbbbabbaabaaab.xr}
noncomputable def hg1abbbabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaabaaabb : SqPack.T5.Geo22.S0a046aaa1b5e8594.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a046aaa1b5e8594.valid
theorem cents1abbbabbbbbabbaabaaabb : SqPack.T5.Geo22.S0a046aaa1b5e8594.fees.pass 25 5 (select hg1abbbabbbbbabbaabaaabb hw) (select vg1abbbabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaabaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaabaaabb hg1abbbabbbbbabbaabaaabb vg1abbbabbbbbabbaabaaabb cents1abbbabbbbbabbaabaaabb
theorem g1abbbabbbbbabbaabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaabaaab := cutX (region := r1abbbabbbbbabbaabaaab) g1abbbabbbbbabbaabaaaba g1abbbabbbbbabbaabaaabb
theorem g1abbbabbbbbabbaabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaabaaa := cutY (region := r1abbbabbbbbabbaabaaa) g1abbbabbbbbabbaabaaaa g1abbbabbbbbabbaabaaab
noncomputable def r1abbbabbbbbabbaabaab : Panel := {r1abbbabbbbbabbaabaa with xl := r1abbbabbbbbabbaabaa.xl.mid r1abbbabbbbbabbaabaa.xr}
noncomputable def hg1abbbabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaabaab : SqPack.T5.Geo22.S514efa8928020f25.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S514efa8928020f25.valid
theorem cents1abbbabbbbbabbaabaab : SqPack.T5.Geo22.S514efa8928020f25.fees.pass 25 5 (select hg1abbbabbbbbabbaabaab hw) (select vg1abbbabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaabaab hg1abbbabbbbbabbaabaab vg1abbbabbbbbabbaabaab cents1abbbabbbbbabbaabaab
theorem g1abbbabbbbbabbaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaabaa := cutX (region := r1abbbabbbbbabbaabaa) g1abbbabbbbbabbaabaaa g1abbbabbbbbabbaabaab
noncomputable def r1abbbabbbbbabbaabab : Panel := {r1abbbabbbbbabbaaba with yl := r1abbbabbbbbabbaaba.yl.mid r1abbbabbbbbabbaaba.yr}
noncomputable def hg1abbbabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaabab : SqPack.T5.Geo22.Sbd52ac4343316a6b.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd52ac4343316a6b.valid
theorem cents1abbbabbbbbabbaabab : SqPack.T5.Geo22.Sbd52ac4343316a6b.fees.pass 25 5 (select hg1abbbabbbbbabbaabab hw) (select vg1abbbabbbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaabab hg1abbbabbbbbabbaabab vg1abbbabbbbbabbaabab cents1abbbabbbbbabbaabab
theorem g1abbbabbbbbabbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaaba := cutY (region := r1abbbabbbbbabbaaba) g1abbbabbbbbabbaabaa g1abbbabbbbbabbaabab
noncomputable def r1abbbabbbbbabbaabb : Panel := {r1abbbabbbbbabbaab with xl := r1abbbabbbbbabbaab.xl.mid r1abbbabbbbbabbaab.xr}
noncomputable def hg1abbbabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaabb : SqPack.T5.Geo22.S9741984b068e83b1.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9741984b068e83b1.valid
theorem cents1abbbabbbbbabbaabb : SqPack.T5.Geo22.S9741984b068e83b1.fees.pass 25 5 (select hg1abbbabbbbbabbaabb hw) (select vg1abbbabbbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaabb hg1abbbabbbbbabbaabb vg1abbbabbbbbabbaabb cents1abbbabbbbbabbaabb
theorem g1abbbabbbbbabbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaab := cutX (region := r1abbbabbbbbabbaab) g1abbbabbbbbabbaaba g1abbbabbbbbabbaabb
theorem g1abbbabbbbbabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbaa := cutY (region := r1abbbabbbbbabbaa) g1abbbabbbbbabbaaa g1abbbabbbbbabbaab
noncomputable def r1abbbabbbbbabbab : Panel := {r1abbbabbbbbabba with xl := r1abbbabbbbbabba.xl.mid r1abbbabbbbbabba.xr}
noncomputable def hg1abbbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbab : SqPack.T5.Geo22.S0ace85a419fc996a.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ace85a419fc996a.valid
theorem cents1abbbabbbbbabbab : SqPack.T5.Geo22.S0ace85a419fc996a.fees.pass 25 5 (select hg1abbbabbbbbabbab hw) (select vg1abbbabbbbbabbab vw) = true := by decide +kernel
theorem g1abbbabbbbbabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbab hg1abbbabbbbbabbab vg1abbbabbbbbabbab cents1abbbabbbbbabbab
theorem g1abbbabbbbbabba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabba := cutX (region := r1abbbabbbbbabba) g1abbbabbbbbabbaa g1abbbabbbbbabbab
noncomputable def r1abbbabbbbbabbb : Panel := {r1abbbabbbbbabb with yl := r1abbbabbbbbabb.yl.mid r1abbbabbbbbabb.yr}
noncomputable def hg1abbbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbb : SqPack.T5.Geo22.S5acae6eacb36ce88.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5acae6eacb36ce88.valid
theorem cents1abbbabbbbbabbb : SqPack.T5.Geo22.S5acae6eacb36ce88.fees.pass 25 5 (select hg1abbbabbbbbabbb hw) (select vg1abbbabbbbbabbb vw) = true := by decide +kernel
theorem g1abbbabbbbbabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbb hg1abbbabbbbbabbb vg1abbbabbbbbabbb cents1abbbabbbbbabbb
theorem g1abbbabbbbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbabb := cutY (region := r1abbbabbbbbabb) g1abbbabbbbbabba g1abbbabbbbbabbb
theorem g1abbbabbbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbab := cutX (region := r1abbbabbbbbab) g1abbbabbbbbaba g1abbbabbbbbabb
theorem g1abbbabbbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbba := cutY (region := r1abbbabbbbba) g1abbbabbbbbaa g1abbbabbbbbab
noncomputable def r1abbbabbbbbb : Panel := {r1abbbabbbbb with xl := r1abbbabbbbb.xl.mid r1abbbabbbbb.xr}
noncomputable def hg1abbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbb : SqPack.T5.Geo22.S1ec961a49ee3b742.fees.valid (13/65536) (7/32768) r1abbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ec961a49ee3b742.valid
theorem cents1abbbabbbbbb : SqPack.T5.Geo22.S1ec961a49ee3b742.fees.pass 25 5 (select hg1abbbabbbbbb hw) (select vg1abbbabbbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbb hg1abbbabbbbbb vg1abbbabbbbbb cents1abbbabbbbbb
theorem g1abbbabbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbb := cutX (region := r1abbbabbbbb) g1abbbabbbbba g1abbbabbbbbb
#print axioms g1abbbabbbbb
end SqPack.T5.Cell22.Cut25N5B0
