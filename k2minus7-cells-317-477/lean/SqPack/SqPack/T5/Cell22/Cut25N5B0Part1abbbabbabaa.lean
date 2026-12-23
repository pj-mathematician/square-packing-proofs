import SqPack.T5.Geo22.P04050
import SqPack.T5.Geo22.P04056
import SqPack.T5.Geo22.P04063
import SqPack.T5.Geo22.P04096
import SqPack.T5.Geo22.P04105
import SqPack.T5.Geo22.P04121
import SqPack.T5.Geo22.P04124
import SqPack.T5.Geo22.P04137
import SqPack.T5.Geo22.P04138
import SqPack.T5.Geo22.P04158
import SqPack.T5.Geo22.P04173
import SqPack.T5.Geo22.P04178
import SqPack.T5.Geo22.P04179
import SqPack.T5.Geo22.P04194
import SqPack.T5.Geo22.P04195
import SqPack.T5.Geo22.P04210
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04233
import SqPack.T5.Geo22.P04247
import SqPack.T5.Geo22.P04261
import SqPack.T5.Geo22.P04263
import SqPack.T5.Geo22.P04275
import SqPack.T5.Geo22.P04285
import SqPack.T5.Geo22.P04317
import SqPack.T5.Geo22.P04327
import SqPack.T5.Geo22.P04328
import SqPack.T5.Geo22.P04336
import SqPack.T5.Geo22.P04352
import SqPack.T5.Geo22.P04357
import SqPack.T5.Geo22.P04373
import SqPack.T5.Geo22.P04375
import SqPack.T5.Geo22.P04381
import SqPack.T5.Geo22.P04423
import SqPack.T5.Geo22.P04426
import SqPack.T5.Geo22.P04427
import SqPack.T5.Geo22.P04433
import SqPack.T5.Geo22.P04439
import SqPack.T5.Geo22.P04440
import SqPack.T5.Geo22.P04450
import SqPack.T5.Geo22.P04453
import SqPack.T5.Geo22.P04461
import SqPack.T5.Geo22.P04475
import SqPack.T5.Geo22.P04489
import SqPack.T5.Geo22.P04490
import SqPack.T5.Geo22.P04492
import SqPack.T5.Geo22.P04500
import SqPack.T5.Geo22.P04509
import SqPack.T5.Geo22.P04512
import SqPack.T5.Geo22.P04526
import SqPack.T5.Geo22.P04532
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbbabbabaa : Panel := {r1abbbabbaba with xr := r1abbbabbaba.xl.mid r1abbbabbaba.xr}
noncomputable def r1abbbabbabaaa : Panel := {r1abbbabbabaa with yr := r1abbbabbabaa.yl.mid r1abbbabbabaa.yr}
noncomputable def r1abbbabbabaaaa : Panel := {r1abbbabbabaaa with xr := r1abbbabbabaaa.xl.mid r1abbbabbabaaa.xr}
noncomputable def r1abbbabbabaaaaa : Panel := {r1abbbabbabaaaa with yr := r1abbbabbabaaaa.yl.mid r1abbbabbabaaaa.yr}
noncomputable def r1abbbabbabaaaaaa : Panel := {r1abbbabbabaaaaa with xr := r1abbbabbabaaaaa.xl.mid r1abbbabbabaaaaa.xr}
noncomputable def hg1abbbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaaa : SqPack.T5.Geo22.S64efb38572c54cf1.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64efb38572c54cf1.valid
theorem cents1abbbabbabaaaaaa : SqPack.T5.Geo22.S64efb38572c54cf1.fees.pass 25 5 (select hg1abbbabbabaaaaaa hw) (select vg1abbbabbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabaaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaaa hg1abbbabbabaaaaaa vg1abbbabbabaaaaaa cents1abbbabbabaaaaaa
noncomputable def r1abbbabbabaaaaab : Panel := {r1abbbabbabaaaaa with xl := r1abbbabbabaaaaa.xl.mid r1abbbabbabaaaaa.xr}
noncomputable def r1abbbabbabaaaaaba : Panel := {r1abbbabbabaaaaab with yr := r1abbbabbabaaaaab.yl.mid r1abbbabbabaaaaab.yr}
noncomputable def r1abbbabbabaaaaabaa : Panel := {r1abbbabbabaaaaaba with xr := r1abbbabbabaaaaaba.xl.mid r1abbbabbabaaaaaba.xr}
noncomputable def r1abbbabbabaaaaabaaa : Panel := {r1abbbabbabaaaaabaa with yr := r1abbbabbabaaaaabaa.yl.mid r1abbbabbabaaaaabaa.yr}
noncomputable def hg1abbbabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabaaa : SqPack.T5.Geo22.S5ebd1bf7a683eef9.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ebd1bf7a683eef9.valid
theorem cents1abbbabbabaaaaabaaa : SqPack.T5.Geo22.S5ebd1bf7a683eef9.fees.pass 25 5 (select hg1abbbabbabaaaaabaaa hw) (select vg1abbbabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabaaa hg1abbbabbabaaaaabaaa vg1abbbabbabaaaaabaaa cents1abbbabbabaaaaabaaa
noncomputable def r1abbbabbabaaaaabaab : Panel := {r1abbbabbabaaaaabaa with yl := r1abbbabbabaaaaabaa.yl.mid r1abbbabbabaaaaabaa.yr}
noncomputable def r1abbbabbabaaaaabaaba : Panel := {r1abbbabbabaaaaabaab with xr := r1abbbabbabaaaaabaab.xl.mid r1abbbabbabaaaaabaab.xr}
noncomputable def hg1abbbabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabaaba : SqPack.T5.Geo22.S2cbecb088eed775f.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbecb088eed775f.valid
theorem cents1abbbabbabaaaaabaaba : SqPack.T5.Geo22.S2cbecb088eed775f.fees.pass 25 5 (select hg1abbbabbabaaaaabaaba hw) (select vg1abbbabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabaaba hg1abbbabbabaaaaabaaba vg1abbbabbabaaaaabaaba cents1abbbabbabaaaaabaaba
noncomputable def r1abbbabbabaaaaabaabb : Panel := {r1abbbabbabaaaaabaab with xl := r1abbbabbabaaaaabaab.xl.mid r1abbbabbabaaaaabaab.xr}
noncomputable def r1abbbabbabaaaaabaabba : Panel := {r1abbbabbabaaaaabaabb with yr := r1abbbabbabaaaaabaabb.yl.mid r1abbbabbabaaaaabaabb.yr}
noncomputable def hg1abbbabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabaabba : SqPack.T5.Geo22.S6e048176003c5a64.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e048176003c5a64.valid
theorem cents1abbbabbabaaaaabaabba : SqPack.T5.Geo22.S6e048176003c5a64.fees.pass 25 5 (select hg1abbbabbabaaaaabaabba hw) (select vg1abbbabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabaabba hg1abbbabbabaaaaabaabba vg1abbbabbabaaaaabaabba cents1abbbabbabaaaaabaabba
noncomputable def r1abbbabbabaaaaabaabbb : Panel := {r1abbbabbabaaaaabaabb with yl := r1abbbabbabaaaaabaabb.yl.mid r1abbbabbabaaaaabaabb.yr}
noncomputable def r1abbbabbabaaaaabaabbba : Panel := {r1abbbabbabaaaaabaabbb with xr := r1abbbabbabaaaaabaabbb.xl.mid r1abbbabbabaaaaabaabbb.xr}
noncomputable def hg1abbbabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabaabbba : SqPack.T5.Geo22.S90747ee39f5fd539.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90747ee39f5fd539.valid
theorem cents1abbbabbabaaaaabaabbba : SqPack.T5.Geo22.S90747ee39f5fd539.fees.pass 25 5 (select hg1abbbabbabaaaaabaabbba hw) (select vg1abbbabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabaabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabaabbba hg1abbbabbabaaaaabaabbba vg1abbbabbabaaaaabaabbba cents1abbbabbabaaaaabaabbba
noncomputable def r1abbbabbabaaaaabaabbbb : Panel := {r1abbbabbabaaaaabaabbb with xl := r1abbbabbabaaaaabaabbb.xl.mid r1abbbabbabaaaaabaabbb.xr}
noncomputable def hg1abbbabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabaabbbb : SqPack.T5.Geo22.Sf3093dd3b02bf14d.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3093dd3b02bf14d.valid
theorem cents1abbbabbabaaaaabaabbbb : SqPack.T5.Geo22.Sf3093dd3b02bf14d.fees.pass 25 5 (select hg1abbbabbabaaaaabaabbbb hw) (select vg1abbbabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabaabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabaabbbb hg1abbbabbabaaaaabaabbbb vg1abbbabbabaaaaabaabbbb cents1abbbabbabaaaaabaabbbb
theorem g1abbbabbabaaaaabaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabaabbb := cutX (region := r1abbbabbabaaaaabaabbb) g1abbbabbabaaaaabaabbba g1abbbabbabaaaaabaabbbb
theorem g1abbbabbabaaaaabaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabaabb := cutY (region := r1abbbabbabaaaaabaabb) g1abbbabbabaaaaabaabba g1abbbabbabaaaaabaabbb
theorem g1abbbabbabaaaaabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabaab := cutX (region := r1abbbabbabaaaaabaab) g1abbbabbabaaaaabaaba g1abbbabbabaaaaabaabb
theorem g1abbbabbabaaaaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabaa := cutY (region := r1abbbabbabaaaaabaa) g1abbbabbabaaaaabaaa g1abbbabbabaaaaabaab
noncomputable def r1abbbabbabaaaaabab : Panel := {r1abbbabbabaaaaaba with xl := r1abbbabbabaaaaaba.xl.mid r1abbbabbabaaaaaba.xr}
noncomputable def hg1abbbabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabab : SqPack.T5.Geo22.S745711f296d01784.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S745711f296d01784.valid
theorem cents1abbbabbabaaaaabab : SqPack.T5.Geo22.S745711f296d01784.fees.pass 25 5 (select hg1abbbabbabaaaaabab hw) (select vg1abbbabbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabab hg1abbbabbabaaaaabab vg1abbbabbabaaaaabab cents1abbbabbabaaaaabab
theorem g1abbbabbabaaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaaba := cutX (region := r1abbbabbabaaaaaba) g1abbbabbabaaaaabaa g1abbbabbabaaaaabab
noncomputable def r1abbbabbabaaaaabb : Panel := {r1abbbabbabaaaaab with yl := r1abbbabbabaaaaab.yl.mid r1abbbabbabaaaaab.yr}
noncomputable def r1abbbabbabaaaaabba : Panel := {r1abbbabbabaaaaabb with xr := r1abbbabbabaaaaabb.xl.mid r1abbbabbabaaaaabb.xr}
noncomputable def r1abbbabbabaaaaabbaa : Panel := {r1abbbabbabaaaaabba with yr := r1abbbabbabaaaaabba.yl.mid r1abbbabbabaaaaabba.yr}
noncomputable def r1abbbabbabaaaaabbaaa : Panel := {r1abbbabbabaaaaabbaa with xr := r1abbbabbabaaaaabbaa.xl.mid r1abbbabbabaaaaabbaa.xr}
noncomputable def hg1abbbabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabbaaa : SqPack.T5.Geo22.Sd3620fcf34a595b6.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3620fcf34a595b6.valid
theorem cents1abbbabbabaaaaabbaaa : SqPack.T5.Geo22.Sd3620fcf34a595b6.fees.pass 25 5 (select hg1abbbabbabaaaaabbaaa hw) (select vg1abbbabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabbaaa hg1abbbabbabaaaaabbaaa vg1abbbabbabaaaaabbaaa cents1abbbabbabaaaaabbaaa
noncomputable def r1abbbabbabaaaaabbaab : Panel := {r1abbbabbabaaaaabbaa with xl := r1abbbabbabaaaaabbaa.xl.mid r1abbbabbabaaaaabbaa.xr}
noncomputable def r1abbbabbabaaaaabbaaba : Panel := {r1abbbabbabaaaaabbaab with yr := r1abbbabbabaaaaabbaab.yl.mid r1abbbabbabaaaaabbaab.yr}
noncomputable def r1abbbabbabaaaaabbaabaa : Panel := {r1abbbabbabaaaaabbaaba with xr := r1abbbabbabaaaaabbaaba.xl.mid r1abbbabbabaaaaabbaaba.xr}
noncomputable def hg1abbbabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabbaabaa : SqPack.T5.Geo22.Se882a7b38f22a9ce.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se882a7b38f22a9ce.valid
theorem cents1abbbabbabaaaaabbaabaa : SqPack.T5.Geo22.Se882a7b38f22a9ce.fees.pass 25 5 (select hg1abbbabbabaaaaabbaabaa hw) (select vg1abbbabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabbaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabbaabaa hg1abbbabbabaaaaabbaabaa vg1abbbabbabaaaaabbaabaa cents1abbbabbabaaaaabbaabaa
noncomputable def r1abbbabbabaaaaabbaabab : Panel := {r1abbbabbabaaaaabbaaba with xl := r1abbbabbabaaaaabbaaba.xl.mid r1abbbabbabaaaaabbaaba.xr}
noncomputable def hg1abbbabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabbaabab : SqPack.T5.Geo22.Se1829ecc10964bcb.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1829ecc10964bcb.valid
theorem cents1abbbabbabaaaaabbaabab : SqPack.T5.Geo22.Se1829ecc10964bcb.fees.pass 25 5 (select hg1abbbabbabaaaaabbaabab hw) (select vg1abbbabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabbaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabbaabab hg1abbbabbabaaaaabbaabab vg1abbbabbabaaaaabbaabab cents1abbbabbabaaaaabbaabab
theorem g1abbbabbabaaaaabbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabbaaba := cutX (region := r1abbbabbabaaaaabbaaba) g1abbbabbabaaaaabbaabaa g1abbbabbabaaaaabbaabab
noncomputable def r1abbbabbabaaaaabbaabb : Panel := {r1abbbabbabaaaaabbaab with yl := r1abbbabbabaaaaabbaab.yl.mid r1abbbabbabaaaaabbaab.yr}
noncomputable def hg1abbbabbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabbaabb : SqPack.T5.Geo22.Sa12b7524b3bb45dd.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa12b7524b3bb45dd.valid
theorem cents1abbbabbabaaaaabbaabb : SqPack.T5.Geo22.Sa12b7524b3bb45dd.fees.pass 25 5 (select hg1abbbabbabaaaaabbaabb hw) (select vg1abbbabbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabbaabb hg1abbbabbabaaaaabbaabb vg1abbbabbabaaaaabbaabb cents1abbbabbabaaaaabbaabb
theorem g1abbbabbabaaaaabbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabbaab := cutY (region := r1abbbabbabaaaaabbaab) g1abbbabbabaaaaabbaaba g1abbbabbabaaaaabbaabb
theorem g1abbbabbabaaaaabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabbaa := cutX (region := r1abbbabbabaaaaabbaa) g1abbbabbabaaaaabbaaa g1abbbabbabaaaaabbaab
noncomputable def r1abbbabbabaaaaabbab : Panel := {r1abbbabbabaaaaabba with yl := r1abbbabbabaaaaabba.yl.mid r1abbbabbabaaaaabba.yr}
noncomputable def r1abbbabbabaaaaabbaba : Panel := {r1abbbabbabaaaaabbab with xr := r1abbbabbabaaaaabbab.xl.mid r1abbbabbabaaaaabbab.xr}
noncomputable def hg1abbbabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabbaba : SqPack.T5.Geo22.Sc4f4aae288718151.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4f4aae288718151.valid
theorem cents1abbbabbabaaaaabbaba : SqPack.T5.Geo22.Sc4f4aae288718151.fees.pass 25 5 (select hg1abbbabbabaaaaabbaba hw) (select vg1abbbabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabbaba hg1abbbabbabaaaaabbaba vg1abbbabbabaaaaabbaba cents1abbbabbabaaaaabbaba
noncomputable def r1abbbabbabaaaaabbabb : Panel := {r1abbbabbabaaaaabbab with xl := r1abbbabbabaaaaabbab.xl.mid r1abbbabbabaaaaabbab.xr}
noncomputable def hg1abbbabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabbabb : SqPack.T5.Geo22.Sd377b60a4ee0079f.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd377b60a4ee0079f.valid
theorem cents1abbbabbabaaaaabbabb : SqPack.T5.Geo22.Sd377b60a4ee0079f.fees.pass 25 5 (select hg1abbbabbabaaaaabbabb hw) (select vg1abbbabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabbabb hg1abbbabbabaaaaabbabb vg1abbbabbabaaaaabbabb cents1abbbabbabaaaaabbabb
theorem g1abbbabbabaaaaabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabbab := cutX (region := r1abbbabbabaaaaabbab) g1abbbabbabaaaaabbaba g1abbbabbabaaaaabbabb
theorem g1abbbabbabaaaaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabba := cutY (region := r1abbbabbabaaaaabba) g1abbbabbabaaaaabbaa g1abbbabbabaaaaabbab
noncomputable def r1abbbabbabaaaaabbb : Panel := {r1abbbabbabaaaaabb with xl := r1abbbabbabaaaaabb.xl.mid r1abbbabbabaaaaabb.xr}
noncomputable def hg1abbbabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabbb : SqPack.T5.Geo22.Sfb9c4d452d5238db.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb9c4d452d5238db.valid
theorem cents1abbbabbabaaaaabbb : SqPack.T5.Geo22.Sfb9c4d452d5238db.fees.pass 25 5 (select hg1abbbabbabaaaaabbb hw) (select vg1abbbabbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabbb hg1abbbabbabaaaaabbb vg1abbbabbabaaaaabbb cents1abbbabbabaaaaabbb
theorem g1abbbabbabaaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabb := cutX (region := r1abbbabbabaaaaabb) g1abbbabbabaaaaabba g1abbbabbabaaaaabbb
theorem g1abbbabbabaaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaab := cutY (region := r1abbbabbabaaaaab) g1abbbabbabaaaaaba g1abbbabbabaaaaabb
theorem g1abbbabbabaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaa := cutX (region := r1abbbabbabaaaaa) g1abbbabbabaaaaaa g1abbbabbabaaaaab
noncomputable def r1abbbabbabaaaab : Panel := {r1abbbabbabaaaa with yl := r1abbbabbabaaaa.yl.mid r1abbbabbabaaaa.yr}
noncomputable def r1abbbabbabaaaaba : Panel := {r1abbbabbabaaaab with xr := r1abbbabbabaaaab.xl.mid r1abbbabbabaaaab.xr}
noncomputable def r1abbbabbabaaaabaa : Panel := {r1abbbabbabaaaaba with yr := r1abbbabbabaaaaba.yl.mid r1abbbabbabaaaaba.yr}
noncomputable def hg1abbbabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaabaa : SqPack.T5.Geo22.S1813b6eeeb683cd2.fees.valid (13/65536) (7/32768) r1abbbabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1813b6eeeb683cd2.valid
theorem cents1abbbabbabaaaabaa : SqPack.T5.Geo22.S1813b6eeeb683cd2.fees.pass 25 5 (select hg1abbbabbabaaaabaa hw) (select vg1abbbabbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbabaaaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaabaa hg1abbbabbabaaaabaa vg1abbbabbabaaaabaa cents1abbbabbabaaaabaa
noncomputable def r1abbbabbabaaaabab : Panel := {r1abbbabbabaaaaba with yl := r1abbbabbabaaaaba.yl.mid r1abbbabbabaaaaba.yr}
noncomputable def r1abbbabbabaaaababa : Panel := {r1abbbabbabaaaabab with xr := r1abbbabbabaaaabab.xl.mid r1abbbabbabaaaabab.xr}
noncomputable def hg1abbbabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaababa : SqPack.T5.Geo22.S429a381f6bcc3162.fees.valid (13/65536) (7/32768) r1abbbabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S429a381f6bcc3162.valid
theorem cents1abbbabbabaaaababa : SqPack.T5.Geo22.S429a381f6bcc3162.fees.pass 25 5 (select hg1abbbabbabaaaababa hw) (select vg1abbbabbabaaaababa vw) = true := by decide +kernel
theorem g1abbbabbabaaaababa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaababa hg1abbbabbabaaaababa vg1abbbabbabaaaababa cents1abbbabbabaaaababa
noncomputable def r1abbbabbabaaaababb : Panel := {r1abbbabbabaaaabab with xl := r1abbbabbabaaaabab.xl.mid r1abbbabbabaaaabab.xr}
noncomputable def r1abbbabbabaaaababba : Panel := {r1abbbabbabaaaababb with yr := r1abbbabbabaaaababb.yl.mid r1abbbabbabaaaababb.yr}
noncomputable def hg1abbbabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaababba : SqPack.T5.Geo22.Sc6f2727a7dc9566b.fees.valid (13/65536) (7/32768) r1abbbabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6f2727a7dc9566b.valid
theorem cents1abbbabbabaaaababba : SqPack.T5.Geo22.Sc6f2727a7dc9566b.fees.pass 25 5 (select hg1abbbabbabaaaababba hw) (select vg1abbbabbabaaaababba vw) = true := by decide +kernel
theorem g1abbbabbabaaaababba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaababba hg1abbbabbabaaaababba vg1abbbabbabaaaababba cents1abbbabbabaaaababba
noncomputable def r1abbbabbabaaaababbb : Panel := {r1abbbabbabaaaababb with yl := r1abbbabbabaaaababb.yl.mid r1abbbabbabaaaababb.yr}
noncomputable def r1abbbabbabaaaababbba : Panel := {r1abbbabbabaaaababbb with xr := r1abbbabbabaaaababbb.xl.mid r1abbbabbabaaaababbb.xr}
noncomputable def hg1abbbabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaababbba : SqPack.T5.Geo22.S264f8802b9c23b5f.fees.valid (13/65536) (7/32768) r1abbbabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S264f8802b9c23b5f.valid
theorem cents1abbbabbabaaaababbba : SqPack.T5.Geo22.S264f8802b9c23b5f.fees.pass 25 5 (select hg1abbbabbabaaaababbba hw) (select vg1abbbabbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbabbabaaaababbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaababbba hg1abbbabbabaaaababbba vg1abbbabbabaaaababbba cents1abbbabbabaaaababbba
noncomputable def r1abbbabbabaaaababbbb : Panel := {r1abbbabbabaaaababbb with xl := r1abbbabbabaaaababbb.xl.mid r1abbbabbabaaaababbb.xr}
noncomputable def r1abbbabbabaaaababbbba : Panel := {r1abbbabbabaaaababbbb with yr := r1abbbabbabaaaababbbb.yl.mid r1abbbabbabaaaababbbb.yr}
noncomputable def r1abbbabbabaaaababbbbaa : Panel := {r1abbbabbabaaaababbbba with xr := r1abbbabbabaaaababbbba.xl.mid r1abbbabbabaaaababbbba.xr}
noncomputable def hg1abbbabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaababbbbaa : SqPack.T5.Geo22.S8af084f50c59f58c.fees.valid (13/65536) (7/32768) r1abbbabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8af084f50c59f58c.valid
theorem cents1abbbabbabaaaababbbbaa : SqPack.T5.Geo22.S8af084f50c59f58c.fees.pass 25 5 (select hg1abbbabbabaaaababbbbaa hw) (select vg1abbbabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbabbabaaaababbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaababbbbaa hg1abbbabbabaaaababbbbaa vg1abbbabbabaaaababbbbaa cents1abbbabbabaaaababbbbaa
noncomputable def r1abbbabbabaaaababbbbab : Panel := {r1abbbabbabaaaababbbba with xl := r1abbbabbabaaaababbbba.xl.mid r1abbbabbabaaaababbbba.xr}
noncomputable def hg1abbbabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaababbbbab : SqPack.T5.Geo22.S04b968d89052a2c9.fees.valid (13/65536) (7/32768) r1abbbabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04b968d89052a2c9.valid
theorem cents1abbbabbabaaaababbbbab : SqPack.T5.Geo22.S04b968d89052a2c9.fees.pass 25 5 (select hg1abbbabbabaaaababbbbab hw) (select vg1abbbabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbbabbabaaaababbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaababbbbab hg1abbbabbabaaaababbbbab vg1abbbabbabaaaababbbbab cents1abbbabbabaaaababbbbab
theorem g1abbbabbabaaaababbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababbbba := cutX (region := r1abbbabbabaaaababbbba) g1abbbabbabaaaababbbbaa g1abbbabbabaaaababbbbab
noncomputable def r1abbbabbabaaaababbbbb : Panel := {r1abbbabbabaaaababbbb with yl := r1abbbabbabaaaababbbb.yl.mid r1abbbabbabaaaababbbb.yr}
noncomputable def hg1abbbabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaababbbbb : SqPack.T5.Geo22.Sfec9b3d275b6638d.fees.valid (13/65536) (7/32768) r1abbbabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfec9b3d275b6638d.valid
theorem cents1abbbabbabaaaababbbbb : SqPack.T5.Geo22.Sfec9b3d275b6638d.fees.pass 25 5 (select hg1abbbabbabaaaababbbbb hw) (select vg1abbbabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbabbabaaaababbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaababbbbb hg1abbbabbabaaaababbbbb vg1abbbabbabaaaababbbbb cents1abbbabbabaaaababbbbb
theorem g1abbbabbabaaaababbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababbbb := cutY (region := r1abbbabbabaaaababbbb) g1abbbabbabaaaababbbba g1abbbabbabaaaababbbbb
theorem g1abbbabbabaaaababbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababbb := cutX (region := r1abbbabbabaaaababbb) g1abbbabbabaaaababbba g1abbbabbabaaaababbbb
theorem g1abbbabbabaaaababb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababb := cutY (region := r1abbbabbabaaaababb) g1abbbabbabaaaababba g1abbbabbabaaaababbb
theorem g1abbbabbabaaaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabab := cutX (region := r1abbbabbabaaaabab) g1abbbabbabaaaababa g1abbbabbabaaaababb
theorem g1abbbabbabaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaba := cutY (region := r1abbbabbabaaaaba) g1abbbabbabaaaabaa g1abbbabbabaaaabab
noncomputable def r1abbbabbabaaaabb : Panel := {r1abbbabbabaaaab with xl := r1abbbabbabaaaab.xl.mid r1abbbabbabaaaab.xr}
noncomputable def r1abbbabbabaaaabba : Panel := {r1abbbabbabaaaabb with yr := r1abbbabbabaaaabb.yl.mid r1abbbabbabaaaabb.yr}
noncomputable def r1abbbabbabaaaabbaa : Panel := {r1abbbabbabaaaabba with xr := r1abbbabbabaaaabba.xl.mid r1abbbabbabaaaabba.xr}
noncomputable def r1abbbabbabaaaabbaaa : Panel := {r1abbbabbabaaaabbaa with yr := r1abbbabbabaaaabbaa.yl.mid r1abbbabbabaaaabbaa.yr}
noncomputable def r1abbbabbabaaaabbaaaa : Panel := {r1abbbabbabaaaabbaaa with xr := r1abbbabbabaaaabbaaa.xl.mid r1abbbabbabaaaabbaaa.xr}
noncomputable def r1abbbabbabaaaabbaaaaa : Panel := {r1abbbabbabaaaabbaaaa with yr := r1abbbabbabaaaabbaaaa.yl.mid r1abbbabbabaaaabbaaaa.yr}
noncomputable def hg1abbbabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaabbaaaaa : SqPack.T5.Geo22.Sd469c758cca5fd98.fees.valid (13/65536) (7/32768) r1abbbabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd469c758cca5fd98.valid
theorem cents1abbbabbabaaaabbaaaaa : SqPack.T5.Geo22.Sd469c758cca5fd98.fees.pass 25 5 (select hg1abbbabbabaaaabbaaaaa hw) (select vg1abbbabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabaaaabbaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaabbaaaaa hg1abbbabbabaaaabbaaaaa vg1abbbabbabaaaabbaaaaa cents1abbbabbabaaaabbaaaaa
noncomputable def r1abbbabbabaaaabbaaaab : Panel := {r1abbbabbabaaaabbaaaa with yl := r1abbbabbabaaaabbaaaa.yl.mid r1abbbabbabaaaabbaaaa.yr}
noncomputable def r1abbbabbabaaaabbaaaaba : Panel := {r1abbbabbabaaaabbaaaab with xr := r1abbbabbabaaaabbaaaab.xl.mid r1abbbabbabaaaabbaaaab.xr}
noncomputable def hg1abbbabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaabbaaaaba : SqPack.T5.Geo22.S2d6720254b322c7e.fees.valid (13/65536) (7/32768) r1abbbabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d6720254b322c7e.valid
theorem cents1abbbabbabaaaabbaaaaba : SqPack.T5.Geo22.S2d6720254b322c7e.fees.pass 25 5 (select hg1abbbabbabaaaabbaaaaba hw) (select vg1abbbabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbbabbabaaaabbaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaabbaaaaba hg1abbbabbabaaaabbaaaaba vg1abbbabbabaaaabbaaaaba cents1abbbabbabaaaabbaaaaba
noncomputable def r1abbbabbabaaaabbaaaabb : Panel := {r1abbbabbabaaaabbaaaab with xl := r1abbbabbabaaaabbaaaab.xl.mid r1abbbabbabaaaabbaaaab.xr}
noncomputable def hg1abbbabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaabbaaaabb : SqPack.T5.Geo22.S51f115540fe7a810.fees.valid (13/65536) (7/32768) r1abbbabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51f115540fe7a810.valid
theorem cents1abbbabbabaaaabbaaaabb : SqPack.T5.Geo22.S51f115540fe7a810.fees.pass 25 5 (select hg1abbbabbabaaaabbaaaabb hw) (select vg1abbbabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabbabaaaabbaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaabbaaaabb hg1abbbabbabaaaabbaaaabb vg1abbbabbabaaaabbaaaabb cents1abbbabbabaaaabbaaaabb
theorem g1abbbabbabaaaabbaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbaaaab := cutX (region := r1abbbabbabaaaabbaaaab) g1abbbabbabaaaabbaaaaba g1abbbabbabaaaabbaaaabb
theorem g1abbbabbabaaaabbaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbaaaa := cutY (region := r1abbbabbabaaaabbaaaa) g1abbbabbabaaaabbaaaaa g1abbbabbabaaaabbaaaab
noncomputable def r1abbbabbabaaaabbaaab : Panel := {r1abbbabbabaaaabbaaa with xl := r1abbbabbabaaaabbaaa.xl.mid r1abbbabbabaaaabbaaa.xr}
noncomputable def hg1abbbabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaabbaaab : SqPack.T5.Geo22.Sca4b6d9505cc5e67.fees.valid (13/65536) (7/32768) r1abbbabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca4b6d9505cc5e67.valid
theorem cents1abbbabbabaaaabbaaab : SqPack.T5.Geo22.Sca4b6d9505cc5e67.fees.pass 25 5 (select hg1abbbabbabaaaabbaaab hw) (select vg1abbbabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbabbabaaaabbaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaabbaaab hg1abbbabbabaaaabbaaab vg1abbbabbabaaaabbaaab cents1abbbabbabaaaabbaaab
theorem g1abbbabbabaaaabbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbaaa := cutX (region := r1abbbabbabaaaabbaaa) g1abbbabbabaaaabbaaaa g1abbbabbabaaaabbaaab
noncomputable def r1abbbabbabaaaabbaab : Panel := {r1abbbabbabaaaabbaa with yl := r1abbbabbabaaaabbaa.yl.mid r1abbbabbabaaaabbaa.yr}
noncomputable def hg1abbbabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaabbaab : SqPack.T5.Geo22.S4a16d8acd276c156.fees.valid (13/65536) (7/32768) r1abbbabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a16d8acd276c156.valid
theorem cents1abbbabbabaaaabbaab : SqPack.T5.Geo22.S4a16d8acd276c156.fees.pass 25 5 (select hg1abbbabbabaaaabbaab hw) (select vg1abbbabbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbabbabaaaabbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaabbaab hg1abbbabbabaaaabbaab vg1abbbabbabaaaabbaab cents1abbbabbabaaaabbaab
theorem g1abbbabbabaaaabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbaa := cutY (region := r1abbbabbabaaaabbaa) g1abbbabbabaaaabbaaa g1abbbabbabaaaabbaab
noncomputable def r1abbbabbabaaaabbab : Panel := {r1abbbabbabaaaabba with xl := r1abbbabbabaaaabba.xl.mid r1abbbabbabaaaabba.xr}
noncomputable def hg1abbbabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaabbab : SqPack.T5.Geo22.S0166b7c217d20222.fees.valid (13/65536) (7/32768) r1abbbabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0166b7c217d20222.valid
theorem cents1abbbabbabaaaabbab : SqPack.T5.Geo22.S0166b7c217d20222.fees.pass 25 5 (select hg1abbbabbabaaaabbab hw) (select vg1abbbabbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbabbabaaaabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaabbab hg1abbbabbabaaaabbab vg1abbbabbabaaaabbab cents1abbbabbabaaaabbab
theorem g1abbbabbabaaaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabba := cutX (region := r1abbbabbabaaaabba) g1abbbabbabaaaabbaa g1abbbabbabaaaabbab
noncomputable def r1abbbabbabaaaabbb : Panel := {r1abbbabbabaaaabb with yl := r1abbbabbabaaaabb.yl.mid r1abbbabbabaaaabb.yr}
noncomputable def hg1abbbabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaabbb : SqPack.T5.Geo22.S1c5e79488c311c25.fees.valid (13/65536) (7/32768) r1abbbabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c5e79488c311c25.valid
theorem cents1abbbabbabaaaabbb : SqPack.T5.Geo22.S1c5e79488c311c25.fees.pass 25 5 (select hg1abbbabbabaaaabbb hw) (select vg1abbbabbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbabaaaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaabbb hg1abbbabbabaaaabbb vg1abbbabbabaaaabbb cents1abbbabbabaaaabbb
theorem g1abbbabbabaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabb := cutY (region := r1abbbabbabaaaabb) g1abbbabbabaaaabba g1abbbabbabaaaabbb
theorem g1abbbabbabaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaab := cutX (region := r1abbbabbabaaaab) g1abbbabbabaaaaba g1abbbabbabaaaabb
theorem g1abbbabbabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaa := cutY (region := r1abbbabbabaaaa) g1abbbabbabaaaaa g1abbbabbabaaaab
noncomputable def r1abbbabbabaaab : Panel := {r1abbbabbabaaa with xl := r1abbbabbabaaa.xl.mid r1abbbabbabaaa.xr}
noncomputable def hg1abbbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaab : SqPack.T5.Geo22.S072a856491979b4e.fees.valid (13/65536) (7/32768) r1abbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072a856491979b4e.valid
theorem cents1abbbabbabaaab : SqPack.T5.Geo22.S072a856491979b4e.fees.pass 25 5 (select hg1abbbabbabaaab hw) (select vg1abbbabbabaaab vw) = true := by decide +kernel
theorem g1abbbabbabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaab hg1abbbabbabaaab vg1abbbabbabaaab cents1abbbabbabaaab
theorem g1abbbabbabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaa := cutX (region := r1abbbabbabaaa) g1abbbabbabaaaa g1abbbabbabaaab
noncomputable def r1abbbabbabaab : Panel := {r1abbbabbabaa with yl := r1abbbabbabaa.yl.mid r1abbbabbabaa.yr}
noncomputable def r1abbbabbabaaba : Panel := {r1abbbabbabaab with xr := r1abbbabbabaab.xl.mid r1abbbabbabaab.xr}
noncomputable def r1abbbabbabaabaa : Panel := {r1abbbabbabaaba with yr := r1abbbabbabaaba.yl.mid r1abbbabbabaaba.yr}
noncomputable def r1abbbabbabaabaaa : Panel := {r1abbbabbabaabaa with xr := r1abbbabbabaabaa.xl.mid r1abbbabbabaabaa.xr}
noncomputable def r1abbbabbabaabaaaa : Panel := {r1abbbabbabaabaaa with yr := r1abbbabbabaabaaa.yl.mid r1abbbabbabaabaaa.yr}
noncomputable def r1abbbabbabaabaaaaa : Panel := {r1abbbabbabaabaaaa with xr := r1abbbabbabaabaaaa.xl.mid r1abbbabbabaabaaaa.xr}
noncomputable def hg1abbbabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaaaaa : SqPack.T5.Geo22.Sae433b6f5c53b783.fees.valid (13/65536) (7/32768) r1abbbabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae433b6f5c53b783.valid
theorem cents1abbbabbabaabaaaaa : SqPack.T5.Geo22.Sae433b6f5c53b783.fees.pass 25 5 (select hg1abbbabbabaabaaaaa hw) (select vg1abbbabbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabaabaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaaaaa hg1abbbabbabaabaaaaa vg1abbbabbabaabaaaaa cents1abbbabbabaabaaaaa
noncomputable def r1abbbabbabaabaaaab : Panel := {r1abbbabbabaabaaaa with xl := r1abbbabbabaabaaaa.xl.mid r1abbbabbabaabaaaa.xr}
noncomputable def r1abbbabbabaabaaaaba : Panel := {r1abbbabbabaabaaaab with yr := r1abbbabbabaabaaaab.yl.mid r1abbbabbabaabaaaab.yr}
noncomputable def r1abbbabbabaabaaaabaa : Panel := {r1abbbabbabaabaaaaba with xr := r1abbbabbabaabaaaaba.xl.mid r1abbbabbabaabaaaaba.xr}
noncomputable def hg1abbbabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaaaabaa : SqPack.T5.Geo22.Se956e787a9a648c7.fees.valid (13/65536) (7/32768) r1abbbabbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se956e787a9a648c7.valid
theorem cents1abbbabbabaabaaaabaa : SqPack.T5.Geo22.Se956e787a9a648c7.fees.pass 25 5 (select hg1abbbabbabaabaaaabaa hw) (select vg1abbbabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbabaabaaaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaaaabaa hg1abbbabbabaabaaaabaa vg1abbbabbabaabaaaabaa cents1abbbabbabaabaaaabaa
noncomputable def r1abbbabbabaabaaaabab : Panel := {r1abbbabbabaabaaaaba with xl := r1abbbabbabaabaaaaba.xl.mid r1abbbabbabaabaaaaba.xr}
noncomputable def hg1abbbabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaaaabab : SqPack.T5.Geo22.Sa9e00b343173cd90.fees.valid (13/65536) (7/32768) r1abbbabbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9e00b343173cd90.valid
theorem cents1abbbabbabaabaaaabab : SqPack.T5.Geo22.Sa9e00b343173cd90.fees.pass 25 5 (select hg1abbbabbabaabaaaabab hw) (select vg1abbbabbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbabbabaabaaaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaaaabab hg1abbbabbabaabaaaabab vg1abbbabbabaabaaaabab cents1abbbabbabaabaaaabab
theorem g1abbbabbabaabaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaaaba := cutX (region := r1abbbabbabaabaaaaba) g1abbbabbabaabaaaabaa g1abbbabbabaabaaaabab
noncomputable def r1abbbabbabaabaaaabb : Panel := {r1abbbabbabaabaaaab with yl := r1abbbabbabaabaaaab.yl.mid r1abbbabbabaabaaaab.yr}
noncomputable def r1abbbabbabaabaaaabba : Panel := {r1abbbabbabaabaaaabb with xr := r1abbbabbabaabaaaabb.xl.mid r1abbbabbabaabaaaabb.xr}
noncomputable def r1abbbabbabaabaaaabbaa : Panel := {r1abbbabbabaabaaaabba with yr := r1abbbabbabaabaaaabba.yl.mid r1abbbabbabaabaaaabba.yr}
noncomputable def hg1abbbabbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaaaabbaa : SqPack.T5.Geo22.Sea40dea4176923b9.fees.valid (13/65536) (7/32768) r1abbbabbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea40dea4176923b9.valid
theorem cents1abbbabbabaabaaaabbaa : SqPack.T5.Geo22.Sea40dea4176923b9.fees.pass 25 5 (select hg1abbbabbabaabaaaabbaa hw) (select vg1abbbabbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbbabbabaabaaaabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaaaabbaa hg1abbbabbabaabaaaabbaa vg1abbbabbabaabaaaabbaa cents1abbbabbabaabaaaabbaa
noncomputable def r1abbbabbabaabaaaabbab : Panel := {r1abbbabbabaabaaaabba with yl := r1abbbabbabaabaaaabba.yl.mid r1abbbabbabaabaaaabba.yr}
noncomputable def r1abbbabbabaabaaaabbaba : Panel := {r1abbbabbabaabaaaabbab with xr := r1abbbabbabaabaaaabbab.xl.mid r1abbbabbabaabaaaabbab.xr}
noncomputable def hg1abbbabbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaaaabbaba : SqPack.T5.Geo22.Sc62a3953b98dc5ca.fees.valid (13/65536) (7/32768) r1abbbabbabaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc62a3953b98dc5ca.valid
theorem cents1abbbabbabaabaaaabbaba : SqPack.T5.Geo22.Sc62a3953b98dc5ca.fees.pass 25 5 (select hg1abbbabbabaabaaaabbaba hw) (select vg1abbbabbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbbabbabaabaaaabbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaaaabbaba hg1abbbabbabaabaaaabbaba vg1abbbabbabaabaaaabbaba cents1abbbabbabaabaaaabbaba
noncomputable def r1abbbabbabaabaaaabbabb : Panel := {r1abbbabbabaabaaaabbab with xl := r1abbbabbabaabaaaabbab.xl.mid r1abbbabbabaabaaaabbab.xr}
noncomputable def hg1abbbabbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaaaabbabb : SqPack.T5.Geo22.Scdf226762bc742b2.fees.valid (13/65536) (7/32768) r1abbbabbabaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdf226762bc742b2.valid
theorem cents1abbbabbabaabaaaabbabb : SqPack.T5.Geo22.Scdf226762bc742b2.fees.pass 25 5 (select hg1abbbabbabaabaaaabbabb hw) (select vg1abbbabbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbbabbabaabaaaabbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaaaabbabb hg1abbbabbabaabaaaabbabb vg1abbbabbabaabaaaabbabb cents1abbbabbabaabaaaabbabb
theorem g1abbbabbabaabaaaabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaaabbab := cutX (region := r1abbbabbabaabaaaabbab) g1abbbabbabaabaaaabbaba g1abbbabbabaabaaaabbabb
theorem g1abbbabbabaabaaaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaaabba := cutY (region := r1abbbabbabaabaaaabba) g1abbbabbabaabaaaabbaa g1abbbabbabaabaaaabbab
noncomputable def r1abbbabbabaabaaaabbb : Panel := {r1abbbabbabaabaaaabb with xl := r1abbbabbabaabaaaabb.xl.mid r1abbbabbabaabaaaabb.xr}
noncomputable def hg1abbbabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaaaabbb : SqPack.T5.Geo22.S9e350fbd338ec4c7.fees.valid (13/65536) (7/32768) r1abbbabbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e350fbd338ec4c7.valid
theorem cents1abbbabbabaabaaaabbb : SqPack.T5.Geo22.S9e350fbd338ec4c7.fees.pass 25 5 (select hg1abbbabbabaabaaaabbb hw) (select vg1abbbabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbabaabaaaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaaaabbb hg1abbbabbabaabaaaabbb vg1abbbabbabaabaaaabbb cents1abbbabbabaabaaaabbb
theorem g1abbbabbabaabaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaaabb := cutX (region := r1abbbabbabaabaaaabb) g1abbbabbabaabaaaabba g1abbbabbabaabaaaabbb
theorem g1abbbabbabaabaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaaab := cutY (region := r1abbbabbabaabaaaab) g1abbbabbabaabaaaaba g1abbbabbabaabaaaabb
theorem g1abbbabbabaabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaaa := cutX (region := r1abbbabbabaabaaaa) g1abbbabbabaabaaaaa g1abbbabbabaabaaaab
noncomputable def r1abbbabbabaabaaab : Panel := {r1abbbabbabaabaaa with yl := r1abbbabbabaabaaa.yl.mid r1abbbabbabaabaaa.yr}
noncomputable def r1abbbabbabaabaaaba : Panel := {r1abbbabbabaabaaab with xr := r1abbbabbabaabaaab.xl.mid r1abbbabbabaabaaab.xr}
noncomputable def hg1abbbabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaaaba : SqPack.T5.Geo22.S3f25f4da9a27a5aa.fees.valid (13/65536) (7/32768) r1abbbabbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f25f4da9a27a5aa.valid
theorem cents1abbbabbabaabaaaba : SqPack.T5.Geo22.S3f25f4da9a27a5aa.fees.pass 25 5 (select hg1abbbabbabaabaaaba hw) (select vg1abbbabbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbabaabaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaaaba hg1abbbabbabaabaaaba vg1abbbabbabaabaaaba cents1abbbabbabaabaaaba
noncomputable def r1abbbabbabaabaaabb : Panel := {r1abbbabbabaabaaab with xl := r1abbbabbabaabaaab.xl.mid r1abbbabbabaabaaab.xr}
noncomputable def hg1abbbabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaaabb : SqPack.T5.Geo22.S91512731fe283988.fees.valid (13/65536) (7/32768) r1abbbabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91512731fe283988.valid
theorem cents1abbbabbabaabaaabb : SqPack.T5.Geo22.S91512731fe283988.fees.pass 25 5 (select hg1abbbabbabaabaaabb hw) (select vg1abbbabbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbabaabaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaaabb hg1abbbabbabaabaaabb vg1abbbabbabaabaaabb cents1abbbabbabaabaaabb
theorem g1abbbabbabaabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaab := cutX (region := r1abbbabbabaabaaab) g1abbbabbabaabaaaba g1abbbabbabaabaaabb
theorem g1abbbabbabaabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaa := cutY (region := r1abbbabbabaabaaa) g1abbbabbabaabaaaa g1abbbabbabaabaaab
noncomputable def r1abbbabbabaabaab : Panel := {r1abbbabbabaabaa with xl := r1abbbabbabaabaa.xl.mid r1abbbabbabaabaa.xr}
noncomputable def hg1abbbabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaab : SqPack.T5.Geo22.S36e7de7a022283a6.fees.valid (13/65536) (7/32768) r1abbbabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36e7de7a022283a6.valid
theorem cents1abbbabbabaabaab : SqPack.T5.Geo22.S36e7de7a022283a6.fees.pass 25 5 (select hg1abbbabbabaabaab hw) (select vg1abbbabbabaabaab vw) = true := by decide +kernel
theorem g1abbbabbabaabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaab hg1abbbabbabaabaab vg1abbbabbabaabaab cents1abbbabbabaabaab
theorem g1abbbabbabaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaa := cutX (region := r1abbbabbabaabaa) g1abbbabbabaabaaa g1abbbabbabaabaab
noncomputable def r1abbbabbabaabab : Panel := {r1abbbabbabaaba with yl := r1abbbabbabaaba.yl.mid r1abbbabbabaaba.yr}
noncomputable def r1abbbabbabaababa : Panel := {r1abbbabbabaabab with xr := r1abbbabbabaabab.xl.mid r1abbbabbabaabab.xr}
noncomputable def r1abbbabbabaababaa : Panel := {r1abbbabbabaababa with yr := r1abbbabbabaababa.yl.mid r1abbbabbabaababa.yr}
noncomputable def r1abbbabbabaababaaa : Panel := {r1abbbabbabaababaa with xr := r1abbbabbabaababaa.xl.mid r1abbbabbabaababaa.xr}
noncomputable def r1abbbabbabaababaaaa : Panel := {r1abbbabbabaababaaa with yr := r1abbbabbabaababaaa.yl.mid r1abbbabbabaababaaa.yr}
noncomputable def r1abbbabbabaababaaaaa : Panel := {r1abbbabbabaababaaaa with xr := r1abbbabbabaababaaaa.xl.mid r1abbbabbabaababaaaa.xr}
noncomputable def hg1abbbabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaababaaaaa : SqPack.T5.Geo22.S420310d7dedd18f5.fees.valid (13/65536) (7/32768) r1abbbabbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S420310d7dedd18f5.valid
theorem cents1abbbabbabaababaaaaa : SqPack.T5.Geo22.S420310d7dedd18f5.fees.pass 25 5 (select hg1abbbabbabaababaaaaa hw) (select vg1abbbabbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabaababaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaababaaaaa hg1abbbabbabaababaaaaa vg1abbbabbabaababaaaaa cents1abbbabbabaababaaaaa
noncomputable def r1abbbabbabaababaaaab : Panel := {r1abbbabbabaababaaaa with xl := r1abbbabbabaababaaaa.xl.mid r1abbbabbabaababaaaa.xr}
noncomputable def hg1abbbabbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaababaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaababaaaab : SqPack.T5.Geo22.S53e8b606f68d2096.fees.valid (13/65536) (7/32768) r1abbbabbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53e8b606f68d2096.valid
theorem cents1abbbabbabaababaaaab : SqPack.T5.Geo22.S53e8b606f68d2096.fees.pass 25 5 (select hg1abbbabbabaababaaaab hw) (select vg1abbbabbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbabbabaababaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaababaaaab hg1abbbabbabaababaaaab vg1abbbabbabaababaaaab cents1abbbabbabaababaaaab
theorem g1abbbabbabaababaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababaaaa := cutX (region := r1abbbabbabaababaaaa) g1abbbabbabaababaaaaa g1abbbabbabaababaaaab
noncomputable def r1abbbabbabaababaaab : Panel := {r1abbbabbabaababaaa with yl := r1abbbabbabaababaaa.yl.mid r1abbbabbabaababaaa.yr}
noncomputable def r1abbbabbabaababaaaba : Panel := {r1abbbabbabaababaaab with xr := r1abbbabbabaababaaab.xl.mid r1abbbabbabaababaaab.xr}
noncomputable def hg1abbbabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaababaaaba : SqPack.T5.Geo22.S4ab7a0b472af4bfc.fees.valid (13/65536) (7/32768) r1abbbabbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab7a0b472af4bfc.valid
theorem cents1abbbabbabaababaaaba : SqPack.T5.Geo22.S4ab7a0b472af4bfc.fees.pass 25 5 (select hg1abbbabbabaababaaaba hw) (select vg1abbbabbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbabbabaababaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaababaaaba hg1abbbabbabaababaaaba vg1abbbabbabaababaaaba cents1abbbabbabaababaaaba
noncomputable def r1abbbabbabaababaaabb : Panel := {r1abbbabbabaababaaab with xl := r1abbbabbabaababaaab.xl.mid r1abbbabbabaababaaab.xr}
noncomputable def hg1abbbabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaababaaabb : SqPack.T5.Geo22.S6ced684e75cd3a75.fees.valid (13/65536) (7/32768) r1abbbabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ced684e75cd3a75.valid
theorem cents1abbbabbabaababaaabb : SqPack.T5.Geo22.S6ced684e75cd3a75.fees.pass 25 5 (select hg1abbbabbabaababaaabb hw) (select vg1abbbabbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbabbabaababaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaababaaabb hg1abbbabbabaababaaabb vg1abbbabbabaababaaabb cents1abbbabbabaababaaabb
theorem g1abbbabbabaababaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababaaab := cutX (region := r1abbbabbabaababaaab) g1abbbabbabaababaaaba g1abbbabbabaababaaabb
theorem g1abbbabbabaababaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababaaa := cutY (region := r1abbbabbabaababaaa) g1abbbabbabaababaaaa g1abbbabbabaababaaab
noncomputable def r1abbbabbabaababaab : Panel := {r1abbbabbabaababaa with xl := r1abbbabbabaababaa.xl.mid r1abbbabbabaababaa.xr}
noncomputable def hg1abbbabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaababaab : SqPack.T5.Geo22.See7784d3370cfb5f.fees.valid (13/65536) (7/32768) r1abbbabbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See7784d3370cfb5f.valid
theorem cents1abbbabbabaababaab : SqPack.T5.Geo22.See7784d3370cfb5f.fees.pass 25 5 (select hg1abbbabbabaababaab hw) (select vg1abbbabbabaababaab vw) = true := by decide +kernel
theorem g1abbbabbabaababaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaababaab hg1abbbabbabaababaab vg1abbbabbabaababaab cents1abbbabbabaababaab
theorem g1abbbabbabaababaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababaa := cutX (region := r1abbbabbabaababaa) g1abbbabbabaababaaa g1abbbabbabaababaab
noncomputable def r1abbbabbabaababab : Panel := {r1abbbabbabaababa with yl := r1abbbabbabaababa.yl.mid r1abbbabbabaababa.yr}
noncomputable def r1abbbabbabaabababa : Panel := {r1abbbabbabaababab with xr := r1abbbabbabaababab.xl.mid r1abbbabbabaababab.xr}
noncomputable def r1abbbabbabaabababaa : Panel := {r1abbbabbabaabababa with yr := r1abbbabbabaabababa.yl.mid r1abbbabbabaabababa.yr}
noncomputable def r1abbbabbabaabababaaa : Panel := {r1abbbabbabaabababaa with xr := r1abbbabbabaabababaa.xl.mid r1abbbabbabaabababaa.xr}
noncomputable def r1abbbabbabaabababaaaa : Panel := {r1abbbabbabaabababaaa with yr := r1abbbabbabaabababaaa.yl.mid r1abbbabbabaabababaaa.yr}
noncomputable def hg1abbbabbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabababaaaa : SqPack.T5.Geo22.S79c8e02e55e22681.fees.valid (13/65536) (7/32768) r1abbbabbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79c8e02e55e22681.valid
theorem cents1abbbabbabaabababaaaa : SqPack.T5.Geo22.S79c8e02e55e22681.fees.pass 25 5 (select hg1abbbabbabaabababaaaa hw) (select vg1abbbabbabaabababaaaa vw) = true := by decide +kernel
theorem g1abbbabbabaabababaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabababaaaa hg1abbbabbabaabababaaaa vg1abbbabbabaabababaaaa cents1abbbabbabaabababaaaa
noncomputable def r1abbbabbabaabababaaab : Panel := {r1abbbabbabaabababaaa with yl := r1abbbabbabaabababaaa.yl.mid r1abbbabbabaabababaaa.yr}
noncomputable def hg1abbbabbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabababaaab : SqPack.T5.Geo22.Sab514ff845c32998.fees.valid (13/65536) (7/32768) r1abbbabbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab514ff845c32998.valid
theorem cents1abbbabbabaabababaaab : SqPack.T5.Geo22.Sab514ff845c32998.fees.pass 25 5 (select hg1abbbabbabaabababaaab hw) (select vg1abbbabbabaabababaaab vw) = true := by decide +kernel
theorem g1abbbabbabaabababaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabababaaab hg1abbbabbabaabababaaab vg1abbbabbabaabababaaab cents1abbbabbabaabababaaab
theorem g1abbbabbabaabababaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabababaaa := cutY (region := r1abbbabbabaabababaaa) g1abbbabbabaabababaaaa g1abbbabbabaabababaaab
noncomputable def r1abbbabbabaabababaab : Panel := {r1abbbabbabaabababaa with xl := r1abbbabbabaabababaa.xl.mid r1abbbabbabaabababaa.xr}
noncomputable def hg1abbbabbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabababaab : SqPack.T5.Geo22.Sd95b96e7ebab97de.fees.valid (13/65536) (7/32768) r1abbbabbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd95b96e7ebab97de.valid
theorem cents1abbbabbabaabababaab : SqPack.T5.Geo22.Sd95b96e7ebab97de.fees.pass 25 5 (select hg1abbbabbabaabababaab hw) (select vg1abbbabbabaabababaab vw) = true := by decide +kernel
theorem g1abbbabbabaabababaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabababaab hg1abbbabbabaabababaab vg1abbbabbabaabababaab cents1abbbabbabaabababaab
theorem g1abbbabbabaabababaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabababaa := cutX (region := r1abbbabbabaabababaa) g1abbbabbabaabababaaa g1abbbabbabaabababaab
noncomputable def r1abbbabbabaabababab : Panel := {r1abbbabbabaabababa with yl := r1abbbabbabaabababa.yl.mid r1abbbabbabaabababa.yr}
noncomputable def hg1abbbabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabababab : SqPack.T5.Geo22.S95edf17c7414cc25.fees.valid (13/65536) (7/32768) r1abbbabbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95edf17c7414cc25.valid
theorem cents1abbbabbabaabababab : SqPack.T5.Geo22.S95edf17c7414cc25.fees.pass 25 5 (select hg1abbbabbabaabababab hw) (select vg1abbbabbabaabababab vw) = true := by decide +kernel
theorem g1abbbabbabaabababab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabababab hg1abbbabbabaabababab vg1abbbabbabaabababab cents1abbbabbabaabababab
theorem g1abbbabbabaabababa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabababa := cutY (region := r1abbbabbabaabababa) g1abbbabbabaabababaa g1abbbabbabaabababab
noncomputable def r1abbbabbabaabababb : Panel := {r1abbbabbabaababab with xl := r1abbbabbabaababab.xl.mid r1abbbabbabaababab.xr}
noncomputable def hg1abbbabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabababb : SqPack.T5.Geo22.Sf4d31175b0cc6648.fees.valid (13/65536) (7/32768) r1abbbabbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4d31175b0cc6648.valid
theorem cents1abbbabbabaabababb : SqPack.T5.Geo22.Sf4d31175b0cc6648.fees.pass 25 5 (select hg1abbbabbabaabababb hw) (select vg1abbbabbabaabababb vw) = true := by decide +kernel
theorem g1abbbabbabaabababb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabababb hg1abbbabbabaabababb vg1abbbabbabaabababb cents1abbbabbabaabababb
theorem g1abbbabbabaababab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababab := cutX (region := r1abbbabbabaababab) g1abbbabbabaabababa g1abbbabbabaabababb
theorem g1abbbabbabaababa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababa := cutY (region := r1abbbabbabaababa) g1abbbabbabaababaa g1abbbabbabaababab
noncomputable def r1abbbabbabaababb : Panel := {r1abbbabbabaabab with xl := r1abbbabbabaabab.xl.mid r1abbbabbabaabab.xr}
noncomputable def hg1abbbabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaababb : SqPack.T5.Geo22.Scdb9950a3ff58d46.fees.valid (13/65536) (7/32768) r1abbbabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdb9950a3ff58d46.valid
theorem cents1abbbabbabaababb : SqPack.T5.Geo22.Scdb9950a3ff58d46.fees.pass 25 5 (select hg1abbbabbabaababb hw) (select vg1abbbabbabaababb vw) = true := by decide +kernel
theorem g1abbbabbabaababb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaababb hg1abbbabbabaababb vg1abbbabbabaababb cents1abbbabbabaababb
theorem g1abbbabbabaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabab := cutX (region := r1abbbabbabaabab) g1abbbabbabaababa g1abbbabbabaababb
theorem g1abbbabbabaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaba := cutY (region := r1abbbabbabaaba) g1abbbabbabaabaa g1abbbabbabaabab
noncomputable def r1abbbabbabaabb : Panel := {r1abbbabbabaab with xl := r1abbbabbabaab.xl.mid r1abbbabbabaab.xr}
noncomputable def hg1abbbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabb : SqPack.T5.Geo22.S2449ff3475e3dc42.fees.valid (13/65536) (7/32768) r1abbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2449ff3475e3dc42.valid
theorem cents1abbbabbabaabb : SqPack.T5.Geo22.S2449ff3475e3dc42.fees.pass 25 5 (select hg1abbbabbabaabb hw) (select vg1abbbabbabaabb vw) = true := by decide +kernel
theorem g1abbbabbabaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabb hg1abbbabbabaabb vg1abbbabbabaabb cents1abbbabbabaabb
theorem g1abbbabbabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaab := cutX (region := r1abbbabbabaab) g1abbbabbabaaba g1abbbabbabaabb
theorem g1abbbabbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaa := cutY (region := r1abbbabbabaa) g1abbbabbabaaa g1abbbabbabaab
#print axioms g1abbbabbabaa
end SqPack.T5.Cell22.Cut25N5B0
