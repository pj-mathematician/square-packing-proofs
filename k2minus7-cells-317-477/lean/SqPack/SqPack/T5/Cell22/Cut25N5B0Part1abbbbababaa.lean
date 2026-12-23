import SqPack.T5.Geo22.P04050
import SqPack.T5.Geo22.P04052
import SqPack.T5.Geo22.P04070
import SqPack.T5.Geo22.P04077
import SqPack.T5.Geo22.P04088
import SqPack.T5.Geo22.P04093
import SqPack.T5.Geo22.P04095
import SqPack.T5.Geo22.P04098
import SqPack.T5.Geo22.P04111
import SqPack.T5.Geo22.P04128
import SqPack.T5.Geo22.P04161
import SqPack.T5.Geo22.P04167
import SqPack.T5.Geo22.P04176
import SqPack.T5.Geo22.P04184
import SqPack.T5.Geo22.P04190
import SqPack.T5.Geo22.P04193
import SqPack.T5.Geo22.P04204
import SqPack.T5.Geo22.P04213
import SqPack.T5.Geo22.P04216
import SqPack.T5.Geo22.P04218
import SqPack.T5.Geo22.P04228
import SqPack.T5.Geo22.P04233
import SqPack.T5.Geo22.P04235
import SqPack.T5.Geo22.P04240
import SqPack.T5.Geo22.P04241
import SqPack.T5.Geo22.P04242
import SqPack.T5.Geo22.P04257
import SqPack.T5.Geo22.P04260
import SqPack.T5.Geo22.P04265
import SqPack.T5.Geo22.P04314
import SqPack.T5.Geo22.P04325
import SqPack.T5.Geo22.P04335
import SqPack.T5.Geo22.P04357
import SqPack.T5.Geo22.P04359
import SqPack.T5.Geo22.P04384
import SqPack.T5.Geo22.P04386
import SqPack.T5.Geo22.P04388
import SqPack.T5.Geo22.P04408
import SqPack.T5.Geo22.P04410
import SqPack.T5.Geo22.P04422
import SqPack.T5.Geo22.P04456
import SqPack.T5.Geo22.P04476
import SqPack.T5.Geo22.P04484
import SqPack.T5.Geo22.P04490
import SqPack.T5.Geo22.P04511
import SqPack.T5.Geo22.P04520
import SqPack.T5.Geo22.P04525
import SqPack.T5.Geo22.P04530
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
noncomputable def r1abbbbababaa : Panel := {r1abbbbababa with xr := r1abbbbababa.xl.mid r1abbbbababa.xr}
noncomputable def r1abbbbababaaa : Panel := {r1abbbbababaa with yr := r1abbbbababaa.yl.mid r1abbbbababaa.yr}
noncomputable def r1abbbbababaaaa : Panel := {r1abbbbababaaa with xr := r1abbbbababaaa.xl.mid r1abbbbababaaa.xr}
noncomputable def r1abbbbababaaaaa : Panel := {r1abbbbababaaaa with yr := r1abbbbababaaaa.yl.mid r1abbbbababaaaa.yr}
noncomputable def r1abbbbababaaaaaa : Panel := {r1abbbbababaaaaa with xr := r1abbbbababaaaaa.xl.mid r1abbbbababaaaaa.xr}
noncomputable def hg1abbbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaaa : SqPack.T5.Geo22.S531f313ae9900071.fees.valid (7/32768) (15/65536) r1abbbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S531f313ae9900071.valid
theorem cents1abbbbababaaaaaa : SqPack.T5.Geo22.S531f313ae9900071.fees.pass 25 5 (select hg1abbbbababaaaaaa hw) (select vg1abbbbababaaaaaa vw) = true := by decide +kernel
theorem g1abbbbababaaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaaa hg1abbbbababaaaaaa vg1abbbbababaaaaaa cents1abbbbababaaaaaa
noncomputable def r1abbbbababaaaaab : Panel := {r1abbbbababaaaaa with xl := r1abbbbababaaaaa.xl.mid r1abbbbababaaaaa.xr}
noncomputable def r1abbbbababaaaaaba : Panel := {r1abbbbababaaaaab with yr := r1abbbbababaaaaab.yl.mid r1abbbbababaaaaab.yr}
noncomputable def r1abbbbababaaaaabaa : Panel := {r1abbbbababaaaaaba with xr := r1abbbbababaaaaaba.xl.mid r1abbbbababaaaaaba.xr}
noncomputable def r1abbbbababaaaaabaaa : Panel := {r1abbbbababaaaaabaa with yr := r1abbbbababaaaaabaa.yl.mid r1abbbbababaaaaabaa.yr}
noncomputable def hg1abbbbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabaaa : SqPack.T5.Geo22.S3898c3ae58caecd0.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3898c3ae58caecd0.valid
theorem cents1abbbbababaaaaabaaa : SqPack.T5.Geo22.S3898c3ae58caecd0.fees.pass 25 5 (select hg1abbbbababaaaaabaaa hw) (select vg1abbbbababaaaaabaaa vw) = true := by decide +kernel
theorem g1abbbbababaaaaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabaaa hg1abbbbababaaaaabaaa vg1abbbbababaaaaabaaa cents1abbbbababaaaaabaaa
noncomputable def r1abbbbababaaaaabaab : Panel := {r1abbbbababaaaaabaa with yl := r1abbbbababaaaaabaa.yl.mid r1abbbbababaaaaabaa.yr}
noncomputable def r1abbbbababaaaaabaaba : Panel := {r1abbbbababaaaaabaab with xr := r1abbbbababaaaaabaab.xl.mid r1abbbbababaaaaabaab.xr}
noncomputable def hg1abbbbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabaaba : SqPack.T5.Geo22.Sa0cdaec651f7b5fd.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0cdaec651f7b5fd.valid
theorem cents1abbbbababaaaaabaaba : SqPack.T5.Geo22.Sa0cdaec651f7b5fd.fees.pass 25 5 (select hg1abbbbababaaaaabaaba hw) (select vg1abbbbababaaaaabaaba vw) = true := by decide +kernel
theorem g1abbbbababaaaaabaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabaaba hg1abbbbababaaaaabaaba vg1abbbbababaaaaabaaba cents1abbbbababaaaaabaaba
noncomputable def r1abbbbababaaaaabaabb : Panel := {r1abbbbababaaaaabaab with xl := r1abbbbababaaaaabaab.xl.mid r1abbbbababaaaaabaab.xr}
noncomputable def r1abbbbababaaaaabaabba : Panel := {r1abbbbababaaaaabaabb with yr := r1abbbbababaaaaabaabb.yl.mid r1abbbbababaaaaabaabb.yr}
noncomputable def hg1abbbbababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabaabba : SqPack.T5.Geo22.Sa10f3923cd4abd46.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa10f3923cd4abd46.valid
theorem cents1abbbbababaaaaabaabba : SqPack.T5.Geo22.Sa10f3923cd4abd46.fees.pass 25 5 (select hg1abbbbababaaaaabaabba hw) (select vg1abbbbababaaaaabaabba vw) = true := by decide +kernel
theorem g1abbbbababaaaaabaabba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabaabba hg1abbbbababaaaaabaabba vg1abbbbababaaaaabaabba cents1abbbbababaaaaabaabba
noncomputable def r1abbbbababaaaaabaabbb : Panel := {r1abbbbababaaaaabaabb with yl := r1abbbbababaaaaabaabb.yl.mid r1abbbbababaaaaabaabb.yr}
noncomputable def r1abbbbababaaaaabaabbba : Panel := {r1abbbbababaaaaabaabbb with xr := r1abbbbababaaaaabaabbb.xl.mid r1abbbbababaaaaabaabbb.xr}
noncomputable def hg1abbbbababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabaabbba : SqPack.T5.Geo22.Sf48aa23b32499e73.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf48aa23b32499e73.valid
theorem cents1abbbbababaaaaabaabbba : SqPack.T5.Geo22.Sf48aa23b32499e73.fees.pass 25 5 (select hg1abbbbababaaaaabaabbba hw) (select vg1abbbbababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbbbababaaaaabaabbba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabaabbba hg1abbbbababaaaaabaabbba vg1abbbbababaaaaabaabbba cents1abbbbababaaaaabaabbba
noncomputable def r1abbbbababaaaaabaabbbb : Panel := {r1abbbbababaaaaabaabbb with xl := r1abbbbababaaaaabaabbb.xl.mid r1abbbbababaaaaabaabbb.xr}
noncomputable def hg1abbbbababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabaabbbb : SqPack.T5.Geo22.S13836da7f8508ba4.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13836da7f8508ba4.valid
theorem cents1abbbbababaaaaabaabbbb : SqPack.T5.Geo22.S13836da7f8508ba4.fees.pass 25 5 (select hg1abbbbababaaaaabaabbbb hw) (select vg1abbbbababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbbbababaaaaabaabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabaabbbb hg1abbbbababaaaaabaabbbb vg1abbbbababaaaaabaabbbb cents1abbbbababaaaaabaabbbb
theorem g1abbbbababaaaaabaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabaabbb := cutX (region := r1abbbbababaaaaabaabbb) g1abbbbababaaaaabaabbba g1abbbbababaaaaabaabbbb
theorem g1abbbbababaaaaabaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabaabb := cutY (region := r1abbbbababaaaaabaabb) g1abbbbababaaaaabaabba g1abbbbababaaaaabaabbb
theorem g1abbbbababaaaaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabaab := cutX (region := r1abbbbababaaaaabaab) g1abbbbababaaaaabaaba g1abbbbababaaaaabaabb
theorem g1abbbbababaaaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabaa := cutY (region := r1abbbbababaaaaabaa) g1abbbbababaaaaabaaa g1abbbbababaaaaabaab
noncomputable def r1abbbbababaaaaabab : Panel := {r1abbbbababaaaaaba with xl := r1abbbbababaaaaaba.xl.mid r1abbbbababaaaaaba.xr}
noncomputable def hg1abbbbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabab : SqPack.T5.Geo22.S289a5a28ca2f16f5.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S289a5a28ca2f16f5.valid
theorem cents1abbbbababaaaaabab : SqPack.T5.Geo22.S289a5a28ca2f16f5.fees.pass 25 5 (select hg1abbbbababaaaaabab hw) (select vg1abbbbababaaaaabab vw) = true := by decide +kernel
theorem g1abbbbababaaaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabab hg1abbbbababaaaaabab vg1abbbbababaaaaabab cents1abbbbababaaaaabab
theorem g1abbbbababaaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaaba := cutX (region := r1abbbbababaaaaaba) g1abbbbababaaaaabaa g1abbbbababaaaaabab
noncomputable def r1abbbbababaaaaabb : Panel := {r1abbbbababaaaaab with yl := r1abbbbababaaaaab.yl.mid r1abbbbababaaaaab.yr}
noncomputable def r1abbbbababaaaaabba : Panel := {r1abbbbababaaaaabb with xr := r1abbbbababaaaaabb.xl.mid r1abbbbababaaaaabb.xr}
noncomputable def r1abbbbababaaaaabbaa : Panel := {r1abbbbababaaaaabba with yr := r1abbbbababaaaaabba.yl.mid r1abbbbababaaaaabba.yr}
noncomputable def r1abbbbababaaaaabbaaa : Panel := {r1abbbbababaaaaabbaa with xr := r1abbbbababaaaaabbaa.xl.mid r1abbbbababaaaaabbaa.xr}
noncomputable def hg1abbbbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabbaaa : SqPack.T5.Geo22.S45dab274b4e80de4.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45dab274b4e80de4.valid
theorem cents1abbbbababaaaaabbaaa : SqPack.T5.Geo22.S45dab274b4e80de4.fees.pass 25 5 (select hg1abbbbababaaaaabbaaa hw) (select vg1abbbbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbababaaaaabbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabbaaa hg1abbbbababaaaaabbaaa vg1abbbbababaaaaabbaaa cents1abbbbababaaaaabbaaa
noncomputable def r1abbbbababaaaaabbaab : Panel := {r1abbbbababaaaaabbaa with xl := r1abbbbababaaaaabbaa.xl.mid r1abbbbababaaaaabbaa.xr}
noncomputable def r1abbbbababaaaaabbaaba : Panel := {r1abbbbababaaaaabbaab with yr := r1abbbbababaaaaabbaab.yl.mid r1abbbbababaaaaabbaab.yr}
noncomputable def r1abbbbababaaaaabbaabaa : Panel := {r1abbbbababaaaaabbaaba with xr := r1abbbbababaaaaabbaaba.xl.mid r1abbbbababaaaaabbaaba.xr}
noncomputable def hg1abbbbababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabbaabaa : SqPack.T5.Geo22.Sd622501b317cef01.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd622501b317cef01.valid
theorem cents1abbbbababaaaaabbaabaa : SqPack.T5.Geo22.Sd622501b317cef01.fees.pass 25 5 (select hg1abbbbababaaaaabbaabaa hw) (select vg1abbbbababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbababaaaaabbaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabbaabaa hg1abbbbababaaaaabbaabaa vg1abbbbababaaaaabbaabaa cents1abbbbababaaaaabbaabaa
noncomputable def r1abbbbababaaaaabbaabab : Panel := {r1abbbbababaaaaabbaaba with xl := r1abbbbababaaaaabbaaba.xl.mid r1abbbbababaaaaabbaaba.xr}
noncomputable def hg1abbbbababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabbaabab : SqPack.T5.Geo22.Sb0dcaca140aab9dc.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0dcaca140aab9dc.valid
theorem cents1abbbbababaaaaabbaabab : SqPack.T5.Geo22.Sb0dcaca140aab9dc.fees.pass 25 5 (select hg1abbbbababaaaaabbaabab hw) (select vg1abbbbababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbbababaaaaabbaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabbaabab hg1abbbbababaaaaabbaabab vg1abbbbababaaaaabbaabab cents1abbbbababaaaaabbaabab
theorem g1abbbbababaaaaabbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabbaaba := cutX (region := r1abbbbababaaaaabbaaba) g1abbbbababaaaaabbaabaa g1abbbbababaaaaabbaabab
noncomputable def r1abbbbababaaaaabbaabb : Panel := {r1abbbbababaaaaabbaab with yl := r1abbbbababaaaaabbaab.yl.mid r1abbbbababaaaaabbaab.yr}
noncomputable def hg1abbbbababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabbaabb : SqPack.T5.Geo22.Se6297a220726bd5a.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6297a220726bd5a.valid
theorem cents1abbbbababaaaaabbaabb : SqPack.T5.Geo22.Se6297a220726bd5a.fees.pass 25 5 (select hg1abbbbababaaaaabbaabb hw) (select vg1abbbbababaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbbababaaaaabbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabbaabb hg1abbbbababaaaaabbaabb vg1abbbbababaaaaabbaabb cents1abbbbababaaaaabbaabb
theorem g1abbbbababaaaaabbaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabbaab := cutY (region := r1abbbbababaaaaabbaab) g1abbbbababaaaaabbaaba g1abbbbababaaaaabbaabb
theorem g1abbbbababaaaaabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabbaa := cutX (region := r1abbbbababaaaaabbaa) g1abbbbababaaaaabbaaa g1abbbbababaaaaabbaab
noncomputable def r1abbbbababaaaaabbab : Panel := {r1abbbbababaaaaabba with yl := r1abbbbababaaaaabba.yl.mid r1abbbbababaaaaabba.yr}
noncomputable def r1abbbbababaaaaabbaba : Panel := {r1abbbbababaaaaabbab with xr := r1abbbbababaaaaabbab.xl.mid r1abbbbababaaaaabbab.xr}
noncomputable def hg1abbbbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabbaba : SqPack.T5.Geo22.S620f0845224ab4f8.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S620f0845224ab4f8.valid
theorem cents1abbbbababaaaaabbaba : SqPack.T5.Geo22.S620f0845224ab4f8.fees.pass 25 5 (select hg1abbbbababaaaaabbaba hw) (select vg1abbbbababaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbababaaaaabbaba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabbaba hg1abbbbababaaaaabbaba vg1abbbbababaaaaabbaba cents1abbbbababaaaaabbaba
noncomputable def r1abbbbababaaaaabbabb : Panel := {r1abbbbababaaaaabbab with xl := r1abbbbababaaaaabbab.xl.mid r1abbbbababaaaaabbab.xr}
noncomputable def hg1abbbbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabbabb : SqPack.T5.Geo22.S4896070fae4c16c4.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4896070fae4c16c4.valid
theorem cents1abbbbababaaaaabbabb : SqPack.T5.Geo22.S4896070fae4c16c4.fees.pass 25 5 (select hg1abbbbababaaaaabbabb hw) (select vg1abbbbababaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbababaaaaabbabb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabbabb hg1abbbbababaaaaabbabb vg1abbbbababaaaaabbabb cents1abbbbababaaaaabbabb
theorem g1abbbbababaaaaabbab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabbab := cutX (region := r1abbbbababaaaaabbab) g1abbbbababaaaaabbaba g1abbbbababaaaaabbabb
theorem g1abbbbababaaaaabba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabba := cutY (region := r1abbbbababaaaaabba) g1abbbbababaaaaabbaa g1abbbbababaaaaabbab
noncomputable def r1abbbbababaaaaabbb : Panel := {r1abbbbababaaaaabb with xl := r1abbbbababaaaaabb.xl.mid r1abbbbababaaaaabb.xr}
noncomputable def hg1abbbbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabbb : SqPack.T5.Geo22.Sfdce9bce2a135cfa.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdce9bce2a135cfa.valid
theorem cents1abbbbababaaaaabbb : SqPack.T5.Geo22.Sfdce9bce2a135cfa.fees.pass 25 5 (select hg1abbbbababaaaaabbb hw) (select vg1abbbbababaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbababaaaaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabbb hg1abbbbababaaaaabbb vg1abbbbababaaaaabbb cents1abbbbababaaaaabbb
theorem g1abbbbababaaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabb := cutX (region := r1abbbbababaaaaabb) g1abbbbababaaaaabba g1abbbbababaaaaabbb
theorem g1abbbbababaaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaab := cutY (region := r1abbbbababaaaaab) g1abbbbababaaaaaba g1abbbbababaaaaabb
theorem g1abbbbababaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaa := cutX (region := r1abbbbababaaaaa) g1abbbbababaaaaaa g1abbbbababaaaaab
noncomputable def r1abbbbababaaaab : Panel := {r1abbbbababaaaa with yl := r1abbbbababaaaa.yl.mid r1abbbbababaaaa.yr}
noncomputable def r1abbbbababaaaaba : Panel := {r1abbbbababaaaab with xr := r1abbbbababaaaab.xl.mid r1abbbbababaaaab.xr}
noncomputable def r1abbbbababaaaabaa : Panel := {r1abbbbababaaaaba with yr := r1abbbbababaaaaba.yl.mid r1abbbbababaaaaba.yr}
noncomputable def hg1abbbbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaabaa : SqPack.T5.Geo22.Sbda6788ca63a44f6.fees.valid (7/32768) (15/65536) r1abbbbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbda6788ca63a44f6.valid
theorem cents1abbbbababaaaabaa : SqPack.T5.Geo22.Sbda6788ca63a44f6.fees.pass 25 5 (select hg1abbbbababaaaabaa hw) (select vg1abbbbababaaaabaa vw) = true := by decide +kernel
theorem g1abbbbababaaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaabaa hg1abbbbababaaaabaa vg1abbbbababaaaabaa cents1abbbbababaaaabaa
noncomputable def r1abbbbababaaaabab : Panel := {r1abbbbababaaaaba with yl := r1abbbbababaaaaba.yl.mid r1abbbbababaaaaba.yr}
noncomputable def r1abbbbababaaaababa : Panel := {r1abbbbababaaaabab with xr := r1abbbbababaaaabab.xl.mid r1abbbbababaaaabab.xr}
noncomputable def hg1abbbbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaababa : SqPack.T5.Geo22.S1776b10e75bceef9.fees.valid (7/32768) (15/65536) r1abbbbababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1776b10e75bceef9.valid
theorem cents1abbbbababaaaababa : SqPack.T5.Geo22.S1776b10e75bceef9.fees.pass 25 5 (select hg1abbbbababaaaababa hw) (select vg1abbbbababaaaababa vw) = true := by decide +kernel
theorem g1abbbbababaaaababa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaababa hg1abbbbababaaaababa vg1abbbbababaaaababa cents1abbbbababaaaababa
noncomputable def r1abbbbababaaaababb : Panel := {r1abbbbababaaaabab with xl := r1abbbbababaaaabab.xl.mid r1abbbbababaaaabab.xr}
noncomputable def r1abbbbababaaaababba : Panel := {r1abbbbababaaaababb with yr := r1abbbbababaaaababb.yl.mid r1abbbbababaaaababb.yr}
noncomputable def hg1abbbbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaababba : SqPack.T5.Geo22.S18e6128498567b39.fees.valid (7/32768) (15/65536) r1abbbbababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e6128498567b39.valid
theorem cents1abbbbababaaaababba : SqPack.T5.Geo22.S18e6128498567b39.fees.pass 25 5 (select hg1abbbbababaaaababba hw) (select vg1abbbbababaaaababba vw) = true := by decide +kernel
theorem g1abbbbababaaaababba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaababba hg1abbbbababaaaababba vg1abbbbababaaaababba cents1abbbbababaaaababba
noncomputable def r1abbbbababaaaababbb : Panel := {r1abbbbababaaaababb with yl := r1abbbbababaaaababb.yl.mid r1abbbbababaaaababb.yr}
noncomputable def r1abbbbababaaaababbba : Panel := {r1abbbbababaaaababbb with xr := r1abbbbababaaaababbb.xl.mid r1abbbbababaaaababbb.xr}
noncomputable def hg1abbbbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaababbba : SqPack.T5.Geo22.S6f77929e04e53c07.fees.valid (7/32768) (15/65536) r1abbbbababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f77929e04e53c07.valid
theorem cents1abbbbababaaaababbba : SqPack.T5.Geo22.S6f77929e04e53c07.fees.pass 25 5 (select hg1abbbbababaaaababbba hw) (select vg1abbbbababaaaababbba vw) = true := by decide +kernel
theorem g1abbbbababaaaababbba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaababbba hg1abbbbababaaaababbba vg1abbbbababaaaababbba cents1abbbbababaaaababbba
noncomputable def r1abbbbababaaaababbbb : Panel := {r1abbbbababaaaababbb with xl := r1abbbbababaaaababbb.xl.mid r1abbbbababaaaababbb.xr}
noncomputable def r1abbbbababaaaababbbba : Panel := {r1abbbbababaaaababbbb with yr := r1abbbbababaaaababbbb.yl.mid r1abbbbababaaaababbbb.yr}
noncomputable def r1abbbbababaaaababbbbaa : Panel := {r1abbbbababaaaababbbba with xr := r1abbbbababaaaababbbba.xl.mid r1abbbbababaaaababbbba.xr}
noncomputable def hg1abbbbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaababbbbaa : SqPack.T5.Geo22.S89911fd52be71fec.fees.valid (7/32768) (15/65536) r1abbbbababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89911fd52be71fec.valid
theorem cents1abbbbababaaaababbbbaa : SqPack.T5.Geo22.S89911fd52be71fec.fees.pass 25 5 (select hg1abbbbababaaaababbbbaa hw) (select vg1abbbbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbbababaaaababbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaababbbbaa hg1abbbbababaaaababbbbaa vg1abbbbababaaaababbbbaa cents1abbbbababaaaababbbbaa
noncomputable def r1abbbbababaaaababbbbab : Panel := {r1abbbbababaaaababbbba with xl := r1abbbbababaaaababbbba.xl.mid r1abbbbababaaaababbbba.xr}
noncomputable def hg1abbbbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaababbbbab : SqPack.T5.Geo22.S6c05f3e470d78c3f.fees.valid (7/32768) (15/65536) r1abbbbababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c05f3e470d78c3f.valid
theorem cents1abbbbababaaaababbbbab : SqPack.T5.Geo22.S6c05f3e470d78c3f.fees.pass 25 5 (select hg1abbbbababaaaababbbbab hw) (select vg1abbbbababaaaababbbbab vw) = true := by decide +kernel
theorem g1abbbbababaaaababbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaababbbbab hg1abbbbababaaaababbbbab vg1abbbbababaaaababbbbab cents1abbbbababaaaababbbbab
theorem g1abbbbababaaaababbbba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababbbba := cutX (region := r1abbbbababaaaababbbba) g1abbbbababaaaababbbbaa g1abbbbababaaaababbbbab
noncomputable def r1abbbbababaaaababbbbb : Panel := {r1abbbbababaaaababbbb with yl := r1abbbbababaaaababbbb.yl.mid r1abbbbababaaaababbbb.yr}
noncomputable def hg1abbbbababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaababbbbb : SqPack.T5.Geo22.S568064c4005d73b8.fees.valid (7/32768) (15/65536) r1abbbbababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S568064c4005d73b8.valid
theorem cents1abbbbababaaaababbbbb : SqPack.T5.Geo22.S568064c4005d73b8.fees.pass 25 5 (select hg1abbbbababaaaababbbbb hw) (select vg1abbbbababaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbbababaaaababbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaababbbbb hg1abbbbababaaaababbbbb vg1abbbbababaaaababbbbb cents1abbbbababaaaababbbbb
theorem g1abbbbababaaaababbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababbbb := cutY (region := r1abbbbababaaaababbbb) g1abbbbababaaaababbbba g1abbbbababaaaababbbbb
theorem g1abbbbababaaaababbb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababbb := cutX (region := r1abbbbababaaaababbb) g1abbbbababaaaababbba g1abbbbababaaaababbbb
theorem g1abbbbababaaaababb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababb := cutY (region := r1abbbbababaaaababb) g1abbbbababaaaababba g1abbbbababaaaababbb
theorem g1abbbbababaaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabab := cutX (region := r1abbbbababaaaabab) g1abbbbababaaaababa g1abbbbababaaaababb
theorem g1abbbbababaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaba := cutY (region := r1abbbbababaaaaba) g1abbbbababaaaabaa g1abbbbababaaaabab
noncomputable def r1abbbbababaaaabb : Panel := {r1abbbbababaaaab with xl := r1abbbbababaaaab.xl.mid r1abbbbababaaaab.xr}
noncomputable def r1abbbbababaaaabba : Panel := {r1abbbbababaaaabb with yr := r1abbbbababaaaabb.yl.mid r1abbbbababaaaabb.yr}
noncomputable def r1abbbbababaaaabbaa : Panel := {r1abbbbababaaaabba with xr := r1abbbbababaaaabba.xl.mid r1abbbbababaaaabba.xr}
noncomputable def r1abbbbababaaaabbaaa : Panel := {r1abbbbababaaaabbaa with yr := r1abbbbababaaaabbaa.yl.mid r1abbbbababaaaabbaa.yr}
noncomputable def r1abbbbababaaaabbaaaa : Panel := {r1abbbbababaaaabbaaa with xr := r1abbbbababaaaabbaaa.xl.mid r1abbbbababaaaabbaaa.xr}
noncomputable def r1abbbbababaaaabbaaaaa : Panel := {r1abbbbababaaaabbaaaa with yr := r1abbbbababaaaabbaaaa.yl.mid r1abbbbababaaaabbaaaa.yr}
noncomputable def hg1abbbbababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaabbaaaaa : SqPack.T5.Geo22.S5e6bc5477a74c365.fees.valid (7/32768) (15/65536) r1abbbbababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e6bc5477a74c365.valid
theorem cents1abbbbababaaaabbaaaaa : SqPack.T5.Geo22.S5e6bc5477a74c365.fees.pass 25 5 (select hg1abbbbababaaaabbaaaaa hw) (select vg1abbbbababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbababaaaabbaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaabbaaaaa hg1abbbbababaaaabbaaaaa vg1abbbbababaaaabbaaaaa cents1abbbbababaaaabbaaaaa
noncomputable def r1abbbbababaaaabbaaaab : Panel := {r1abbbbababaaaabbaaaa with yl := r1abbbbababaaaabbaaaa.yl.mid r1abbbbababaaaabbaaaa.yr}
noncomputable def r1abbbbababaaaabbaaaaba : Panel := {r1abbbbababaaaabbaaaab with xr := r1abbbbababaaaabbaaaab.xl.mid r1abbbbababaaaabbaaaab.xr}
noncomputable def hg1abbbbababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaabbaaaaba : SqPack.T5.Geo22.S16875b32c64fd613.fees.valid (7/32768) (15/65536) r1abbbbababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16875b32c64fd613.valid
theorem cents1abbbbababaaaabbaaaaba : SqPack.T5.Geo22.S16875b32c64fd613.fees.pass 25 5 (select hg1abbbbababaaaabbaaaaba hw) (select vg1abbbbababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbababaaaabbaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaabbaaaaba hg1abbbbababaaaabbaaaaba vg1abbbbababaaaabbaaaaba cents1abbbbababaaaabbaaaaba
noncomputable def r1abbbbababaaaabbaaaabb : Panel := {r1abbbbababaaaabbaaaab with xl := r1abbbbababaaaabbaaaab.xl.mid r1abbbbababaaaabbaaaab.xr}
noncomputable def hg1abbbbababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaabbaaaabb : SqPack.T5.Geo22.S55015b594f8190d4.fees.valid (7/32768) (15/65536) r1abbbbababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55015b594f8190d4.valid
theorem cents1abbbbababaaaabbaaaabb : SqPack.T5.Geo22.S55015b594f8190d4.fees.pass 25 5 (select hg1abbbbababaaaabbaaaabb hw) (select vg1abbbbababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbababaaaabbaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaabbaaaabb hg1abbbbababaaaabbaaaabb vg1abbbbababaaaabbaaaabb cents1abbbbababaaaabbaaaabb
theorem g1abbbbababaaaabbaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbaaaab := cutX (region := r1abbbbababaaaabbaaaab) g1abbbbababaaaabbaaaaba g1abbbbababaaaabbaaaabb
theorem g1abbbbababaaaabbaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbaaaa := cutY (region := r1abbbbababaaaabbaaaa) g1abbbbababaaaabbaaaaa g1abbbbababaaaabbaaaab
noncomputable def r1abbbbababaaaabbaaab : Panel := {r1abbbbababaaaabbaaa with xl := r1abbbbababaaaabbaaa.xl.mid r1abbbbababaaaabbaaa.xr}
noncomputable def hg1abbbbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaabbaaab : SqPack.T5.Geo22.Sa26449567786ba9d.fees.valid (7/32768) (15/65536) r1abbbbababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa26449567786ba9d.valid
theorem cents1abbbbababaaaabbaaab : SqPack.T5.Geo22.Sa26449567786ba9d.fees.pass 25 5 (select hg1abbbbababaaaabbaaab hw) (select vg1abbbbababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbababaaaabbaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaabbaaab hg1abbbbababaaaabbaaab vg1abbbbababaaaabbaaab cents1abbbbababaaaabbaaab
theorem g1abbbbababaaaabbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbaaa := cutX (region := r1abbbbababaaaabbaaa) g1abbbbababaaaabbaaaa g1abbbbababaaaabbaaab
noncomputable def r1abbbbababaaaabbaab : Panel := {r1abbbbababaaaabbaa with yl := r1abbbbababaaaabbaa.yl.mid r1abbbbababaaaabbaa.yr}
noncomputable def hg1abbbbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaabbaab : SqPack.T5.Geo22.S628294dc3e529b20.fees.valid (7/32768) (15/65536) r1abbbbababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S628294dc3e529b20.valid
theorem cents1abbbbababaaaabbaab : SqPack.T5.Geo22.S628294dc3e529b20.fees.pass 25 5 (select hg1abbbbababaaaabbaab hw) (select vg1abbbbababaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbababaaaabbaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaabbaab hg1abbbbababaaaabbaab vg1abbbbababaaaabbaab cents1abbbbababaaaabbaab
theorem g1abbbbababaaaabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbaa := cutY (region := r1abbbbababaaaabbaa) g1abbbbababaaaabbaaa g1abbbbababaaaabbaab
noncomputable def r1abbbbababaaaabbab : Panel := {r1abbbbababaaaabba with xl := r1abbbbababaaaabba.xl.mid r1abbbbababaaaabba.xr}
noncomputable def hg1abbbbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaabbab : SqPack.T5.Geo22.S0a792c92dd795ca6.fees.valid (7/32768) (15/65536) r1abbbbababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a792c92dd795ca6.valid
theorem cents1abbbbababaaaabbab : SqPack.T5.Geo22.S0a792c92dd795ca6.fees.pass 25 5 (select hg1abbbbababaaaabbab hw) (select vg1abbbbababaaaabbab vw) = true := by decide +kernel
theorem g1abbbbababaaaabbab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaabbab hg1abbbbababaaaabbab vg1abbbbababaaaabbab cents1abbbbababaaaabbab
theorem g1abbbbababaaaabba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabba := cutX (region := r1abbbbababaaaabba) g1abbbbababaaaabbaa g1abbbbababaaaabbab
noncomputable def r1abbbbababaaaabbb : Panel := {r1abbbbababaaaabb with yl := r1abbbbababaaaabb.yl.mid r1abbbbababaaaabb.yr}
noncomputable def hg1abbbbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaabbb : SqPack.T5.Geo22.Sc45997b19ce4dc5b.fees.valid (7/32768) (15/65536) r1abbbbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc45997b19ce4dc5b.valid
theorem cents1abbbbababaaaabbb : SqPack.T5.Geo22.Sc45997b19ce4dc5b.fees.pass 25 5 (select hg1abbbbababaaaabbb hw) (select vg1abbbbababaaaabbb vw) = true := by decide +kernel
theorem g1abbbbababaaaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaabbb hg1abbbbababaaaabbb vg1abbbbababaaaabbb cents1abbbbababaaaabbb
theorem g1abbbbababaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabb := cutY (region := r1abbbbababaaaabb) g1abbbbababaaaabba g1abbbbababaaaabbb
theorem g1abbbbababaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaab := cutX (region := r1abbbbababaaaab) g1abbbbababaaaaba g1abbbbababaaaabb
theorem g1abbbbababaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaa := cutY (region := r1abbbbababaaaa) g1abbbbababaaaaa g1abbbbababaaaab
noncomputable def r1abbbbababaaab : Panel := {r1abbbbababaaa with xl := r1abbbbababaaa.xl.mid r1abbbbababaaa.xr}
noncomputable def hg1abbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaab : SqPack.T5.Geo22.Sf90bb13ea4f8bdd5.fees.valid (7/32768) (15/65536) r1abbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf90bb13ea4f8bdd5.valid
theorem cents1abbbbababaaab : SqPack.T5.Geo22.Sf90bb13ea4f8bdd5.fees.pass 25 5 (select hg1abbbbababaaab hw) (select vg1abbbbababaaab vw) = true := by decide +kernel
theorem g1abbbbababaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaab hg1abbbbababaaab vg1abbbbababaaab cents1abbbbababaaab
theorem g1abbbbababaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaa := cutX (region := r1abbbbababaaa) g1abbbbababaaaa g1abbbbababaaab
noncomputable def r1abbbbababaab : Panel := {r1abbbbababaa with yl := r1abbbbababaa.yl.mid r1abbbbababaa.yr}
noncomputable def r1abbbbababaaba : Panel := {r1abbbbababaab with xr := r1abbbbababaab.xl.mid r1abbbbababaab.xr}
noncomputable def r1abbbbababaabaa : Panel := {r1abbbbababaaba with yr := r1abbbbababaaba.yl.mid r1abbbbababaaba.yr}
noncomputable def r1abbbbababaabaaa : Panel := {r1abbbbababaabaa with xr := r1abbbbababaabaa.xl.mid r1abbbbababaabaa.xr}
noncomputable def r1abbbbababaabaaaa : Panel := {r1abbbbababaabaaa with yr := r1abbbbababaabaaa.yl.mid r1abbbbababaabaaa.yr}
noncomputable def r1abbbbababaabaaaaa : Panel := {r1abbbbababaabaaaa with xr := r1abbbbababaabaaaa.xl.mid r1abbbbababaabaaaa.xr}
noncomputable def hg1abbbbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaaaaa : SqPack.T5.Geo22.S951cf7d38b9f0d11.fees.valid (7/32768) (15/65536) r1abbbbababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S951cf7d38b9f0d11.valid
theorem cents1abbbbababaabaaaaa : SqPack.T5.Geo22.S951cf7d38b9f0d11.fees.pass 25 5 (select hg1abbbbababaabaaaaa hw) (select vg1abbbbababaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbababaabaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaaaaa hg1abbbbababaabaaaaa vg1abbbbababaabaaaaa cents1abbbbababaabaaaaa
noncomputable def r1abbbbababaabaaaab : Panel := {r1abbbbababaabaaaa with xl := r1abbbbababaabaaaa.xl.mid r1abbbbababaabaaaa.xr}
noncomputable def r1abbbbababaabaaaaba : Panel := {r1abbbbababaabaaaab with yr := r1abbbbababaabaaaab.yl.mid r1abbbbababaabaaaab.yr}
noncomputable def r1abbbbababaabaaaabaa : Panel := {r1abbbbababaabaaaaba with xr := r1abbbbababaabaaaaba.xl.mid r1abbbbababaabaaaaba.xr}
noncomputable def hg1abbbbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaaaabaa : SqPack.T5.Geo22.S3b4da0b8660bf36c.fees.valid (7/32768) (15/65536) r1abbbbababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b4da0b8660bf36c.valid
theorem cents1abbbbababaabaaaabaa : SqPack.T5.Geo22.S3b4da0b8660bf36c.fees.pass 25 5 (select hg1abbbbababaabaaaabaa hw) (select vg1abbbbababaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbababaabaaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaaaabaa hg1abbbbababaabaaaabaa vg1abbbbababaabaaaabaa cents1abbbbababaabaaaabaa
noncomputable def r1abbbbababaabaaaabab : Panel := {r1abbbbababaabaaaaba with xl := r1abbbbababaabaaaaba.xl.mid r1abbbbababaabaaaaba.xr}
noncomputable def hg1abbbbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaaaabab : SqPack.T5.Geo22.Sbcd3ddd048eb123b.fees.valid (7/32768) (15/65536) r1abbbbababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcd3ddd048eb123b.valid
theorem cents1abbbbababaabaaaabab : SqPack.T5.Geo22.Sbcd3ddd048eb123b.fees.pass 25 5 (select hg1abbbbababaabaaaabab hw) (select vg1abbbbababaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbababaabaaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaaaabab hg1abbbbababaabaaaabab vg1abbbbababaabaaaabab cents1abbbbababaabaaaabab
theorem g1abbbbababaabaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaaaba := cutX (region := r1abbbbababaabaaaaba) g1abbbbababaabaaaabaa g1abbbbababaabaaaabab
noncomputable def r1abbbbababaabaaaabb : Panel := {r1abbbbababaabaaaab with yl := r1abbbbababaabaaaab.yl.mid r1abbbbababaabaaaab.yr}
noncomputable def r1abbbbababaabaaaabba : Panel := {r1abbbbababaabaaaabb with xr := r1abbbbababaabaaaabb.xl.mid r1abbbbababaabaaaabb.xr}
noncomputable def r1abbbbababaabaaaabbaa : Panel := {r1abbbbababaabaaaabba with yr := r1abbbbababaabaaaabba.yl.mid r1abbbbababaabaaaabba.yr}
noncomputable def hg1abbbbababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaaaabbaa : SqPack.T5.Geo22.Se22b27b246d6a29c.fees.valid (7/32768) (15/65536) r1abbbbababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se22b27b246d6a29c.valid
theorem cents1abbbbababaabaaaabbaa : SqPack.T5.Geo22.Se22b27b246d6a29c.fees.pass 25 5 (select hg1abbbbababaabaaaabbaa hw) (select vg1abbbbababaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbbbababaabaaaabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaaaabbaa hg1abbbbababaabaaaabbaa vg1abbbbababaabaaaabbaa cents1abbbbababaabaaaabbaa
noncomputable def r1abbbbababaabaaaabbab : Panel := {r1abbbbababaabaaaabba with yl := r1abbbbababaabaaaabba.yl.mid r1abbbbababaabaaaabba.yr}
noncomputable def hg1abbbbababaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaaaabbab : SqPack.T5.Geo22.Sfaee24ad199e7b3a.fees.valid (7/32768) (15/65536) r1abbbbababaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaee24ad199e7b3a.valid
theorem cents1abbbbababaabaaaabbab : SqPack.T5.Geo22.Sfaee24ad199e7b3a.fees.pass 25 5 (select hg1abbbbababaabaaaabbab hw) (select vg1abbbbababaabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbababaabaaaabbab : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaaaabbab hg1abbbbababaabaaaabbab vg1abbbbababaabaaaabbab cents1abbbbababaabaaaabbab
theorem g1abbbbababaabaaaabba : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaaabba := cutY (region := r1abbbbababaabaaaabba) g1abbbbababaabaaaabbaa g1abbbbababaabaaaabbab
noncomputable def r1abbbbababaabaaaabbb : Panel := {r1abbbbababaabaaaabb with xl := r1abbbbababaabaaaabb.xl.mid r1abbbbababaabaaaabb.xr}
noncomputable def hg1abbbbababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaaaabbb : SqPack.T5.Geo22.S0e1a162ae68a7c03.fees.valid (7/32768) (15/65536) r1abbbbababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e1a162ae68a7c03.valid
theorem cents1abbbbababaabaaaabbb : SqPack.T5.Geo22.S0e1a162ae68a7c03.fees.pass 25 5 (select hg1abbbbababaabaaaabbb hw) (select vg1abbbbababaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbababaabaaaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaaaabbb hg1abbbbababaabaaaabbb vg1abbbbababaabaaaabbb cents1abbbbababaabaaaabbb
theorem g1abbbbababaabaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaaabb := cutX (region := r1abbbbababaabaaaabb) g1abbbbababaabaaaabba g1abbbbababaabaaaabbb
theorem g1abbbbababaabaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaaab := cutY (region := r1abbbbababaabaaaab) g1abbbbababaabaaaaba g1abbbbababaabaaaabb
theorem g1abbbbababaabaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaaa := cutX (region := r1abbbbababaabaaaa) g1abbbbababaabaaaaa g1abbbbababaabaaaab
noncomputable def r1abbbbababaabaaab : Panel := {r1abbbbababaabaaa with yl := r1abbbbababaabaaa.yl.mid r1abbbbababaabaaa.yr}
noncomputable def r1abbbbababaabaaaba : Panel := {r1abbbbababaabaaab with xr := r1abbbbababaabaaab.xl.mid r1abbbbababaabaaab.xr}
noncomputable def hg1abbbbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaaaba : SqPack.T5.Geo22.S4998215e0271b7db.fees.valid (7/32768) (15/65536) r1abbbbababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4998215e0271b7db.valid
theorem cents1abbbbababaabaaaba : SqPack.T5.Geo22.S4998215e0271b7db.fees.pass 25 5 (select hg1abbbbababaabaaaba hw) (select vg1abbbbababaabaaaba vw) = true := by decide +kernel
theorem g1abbbbababaabaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaaaba hg1abbbbababaabaaaba vg1abbbbababaabaaaba cents1abbbbababaabaaaba
noncomputable def r1abbbbababaabaaabb : Panel := {r1abbbbababaabaaab with xl := r1abbbbababaabaaab.xl.mid r1abbbbababaabaaab.xr}
noncomputable def hg1abbbbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaaabb : SqPack.T5.Geo22.S4efbe6d9e414656b.fees.valid (7/32768) (15/65536) r1abbbbababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4efbe6d9e414656b.valid
theorem cents1abbbbababaabaaabb : SqPack.T5.Geo22.S4efbe6d9e414656b.fees.pass 25 5 (select hg1abbbbababaabaaabb hw) (select vg1abbbbababaabaaabb vw) = true := by decide +kernel
theorem g1abbbbababaabaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaaabb hg1abbbbababaabaaabb vg1abbbbababaabaaabb cents1abbbbababaabaaabb
theorem g1abbbbababaabaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaab := cutX (region := r1abbbbababaabaaab) g1abbbbababaabaaaba g1abbbbababaabaaabb
theorem g1abbbbababaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaa := cutY (region := r1abbbbababaabaaa) g1abbbbababaabaaaa g1abbbbababaabaaab
noncomputable def r1abbbbababaabaab : Panel := {r1abbbbababaabaa with xl := r1abbbbababaabaa.xl.mid r1abbbbababaabaa.xr}
noncomputable def hg1abbbbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaab : SqPack.T5.Geo22.S40b52f16ea0ccf67.fees.valid (7/32768) (15/65536) r1abbbbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b52f16ea0ccf67.valid
theorem cents1abbbbababaabaab : SqPack.T5.Geo22.S40b52f16ea0ccf67.fees.pass 25 5 (select hg1abbbbababaabaab hw) (select vg1abbbbababaabaab vw) = true := by decide +kernel
theorem g1abbbbababaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaab hg1abbbbababaabaab vg1abbbbababaabaab cents1abbbbababaabaab
theorem g1abbbbababaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaa := cutX (region := r1abbbbababaabaa) g1abbbbababaabaaa g1abbbbababaabaab
noncomputable def r1abbbbababaabab : Panel := {r1abbbbababaaba with yl := r1abbbbababaaba.yl.mid r1abbbbababaaba.yr}
noncomputable def r1abbbbababaababa : Panel := {r1abbbbababaabab with xr := r1abbbbababaabab.xl.mid r1abbbbababaabab.xr}
noncomputable def r1abbbbababaababaa : Panel := {r1abbbbababaababa with yr := r1abbbbababaababa.yl.mid r1abbbbababaababa.yr}
noncomputable def r1abbbbababaababaaa : Panel := {r1abbbbababaababaa with xr := r1abbbbababaababaa.xl.mid r1abbbbababaababaa.xr}
noncomputable def r1abbbbababaababaaaa : Panel := {r1abbbbababaababaaa with yr := r1abbbbababaababaaa.yl.mid r1abbbbababaababaaa.yr}
noncomputable def r1abbbbababaababaaaaa : Panel := {r1abbbbababaababaaaa with xr := r1abbbbababaababaaaa.xl.mid r1abbbbababaababaaaa.xr}
noncomputable def hg1abbbbababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaababaaaaa : SqPack.T5.Geo22.S6a6015330a44d73c.fees.valid (7/32768) (15/65536) r1abbbbababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a6015330a44d73c.valid
theorem cents1abbbbababaababaaaaa : SqPack.T5.Geo22.S6a6015330a44d73c.fees.pass 25 5 (select hg1abbbbababaababaaaaa hw) (select vg1abbbbababaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbababaababaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaababaaaaa hg1abbbbababaababaaaaa vg1abbbbababaababaaaaa cents1abbbbababaababaaaaa
noncomputable def r1abbbbababaababaaaab : Panel := {r1abbbbababaababaaaa with xl := r1abbbbababaababaaaa.xl.mid r1abbbbababaababaaaa.xr}
noncomputable def hg1abbbbababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaababaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaababaaaab : SqPack.T5.Geo22.S5be31e2ff59be2f7.fees.valid (7/32768) (15/65536) r1abbbbababaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5be31e2ff59be2f7.valid
theorem cents1abbbbababaababaaaab : SqPack.T5.Geo22.S5be31e2ff59be2f7.fees.pass 25 5 (select hg1abbbbababaababaaaab hw) (select vg1abbbbababaababaaaab vw) = true := by decide +kernel
theorem g1abbbbababaababaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaababaaaab hg1abbbbababaababaaaab vg1abbbbababaababaaaab cents1abbbbababaababaaaab
theorem g1abbbbababaababaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaababaaaa := cutX (region := r1abbbbababaababaaaa) g1abbbbababaababaaaaa g1abbbbababaababaaaab
noncomputable def r1abbbbababaababaaab : Panel := {r1abbbbababaababaaa with yl := r1abbbbababaababaaa.yl.mid r1abbbbababaababaaa.yr}
noncomputable def r1abbbbababaababaaaba : Panel := {r1abbbbababaababaaab with xr := r1abbbbababaababaaab.xl.mid r1abbbbababaababaaab.xr}
noncomputable def hg1abbbbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaababaaaba : SqPack.T5.Geo22.Safb6131dfe9bb42a.fees.valid (7/32768) (15/65536) r1abbbbababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safb6131dfe9bb42a.valid
theorem cents1abbbbababaababaaaba : SqPack.T5.Geo22.Safb6131dfe9bb42a.fees.pass 25 5 (select hg1abbbbababaababaaaba hw) (select vg1abbbbababaababaaaba vw) = true := by decide +kernel
theorem g1abbbbababaababaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaababaaaba hg1abbbbababaababaaaba vg1abbbbababaababaaaba cents1abbbbababaababaaaba
noncomputable def r1abbbbababaababaaabb : Panel := {r1abbbbababaababaaab with xl := r1abbbbababaababaaab.xl.mid r1abbbbababaababaaab.xr}
noncomputable def hg1abbbbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaababaaabb : SqPack.T5.Geo22.S6179c6af9a6c26f9.fees.valid (7/32768) (15/65536) r1abbbbababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6179c6af9a6c26f9.valid
theorem cents1abbbbababaababaaabb : SqPack.T5.Geo22.S6179c6af9a6c26f9.fees.pass 25 5 (select hg1abbbbababaababaaabb hw) (select vg1abbbbababaababaaabb vw) = true := by decide +kernel
theorem g1abbbbababaababaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaababaaabb hg1abbbbababaababaaabb vg1abbbbababaababaaabb cents1abbbbababaababaaabb
theorem g1abbbbababaababaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaababaaab := cutX (region := r1abbbbababaababaaab) g1abbbbababaababaaaba g1abbbbababaababaaabb
theorem g1abbbbababaababaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaababaaa := cutY (region := r1abbbbababaababaaa) g1abbbbababaababaaaa g1abbbbababaababaaab
noncomputable def r1abbbbababaababaab : Panel := {r1abbbbababaababaa with xl := r1abbbbababaababaa.xl.mid r1abbbbababaababaa.xr}
noncomputable def hg1abbbbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaababaab : SqPack.T5.Geo22.S5fb5311f7d498c41.fees.valid (7/32768) (15/65536) r1abbbbababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fb5311f7d498c41.valid
theorem cents1abbbbababaababaab : SqPack.T5.Geo22.S5fb5311f7d498c41.fees.pass 25 5 (select hg1abbbbababaababaab hw) (select vg1abbbbababaababaab vw) = true := by decide +kernel
theorem g1abbbbababaababaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaababaab hg1abbbbababaababaab vg1abbbbababaababaab cents1abbbbababaababaab
theorem g1abbbbababaababaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaababaa := cutX (region := r1abbbbababaababaa) g1abbbbababaababaaa g1abbbbababaababaab
noncomputable def r1abbbbababaababab : Panel := {r1abbbbababaababa with yl := r1abbbbababaababa.yl.mid r1abbbbababaababa.yr}
noncomputable def r1abbbbababaabababa : Panel := {r1abbbbababaababab with xr := r1abbbbababaababab.xl.mid r1abbbbababaababab.xr}
noncomputable def r1abbbbababaabababaa : Panel := {r1abbbbababaabababa with yr := r1abbbbababaabababa.yl.mid r1abbbbababaabababa.yr}
noncomputable def r1abbbbababaabababaaa : Panel := {r1abbbbababaabababaa with xr := r1abbbbababaabababaa.xl.mid r1abbbbababaabababaa.xr}
noncomputable def r1abbbbababaabababaaaa : Panel := {r1abbbbababaabababaaa with yr := r1abbbbababaabababaaa.yl.mid r1abbbbababaabababaaa.yr}
noncomputable def hg1abbbbababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabababaaaa : SqPack.T5.Geo22.Se92b6c341f23bd4f.fees.valid (7/32768) (15/65536) r1abbbbababaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se92b6c341f23bd4f.valid
theorem cents1abbbbababaabababaaaa : SqPack.T5.Geo22.Se92b6c341f23bd4f.fees.pass 25 5 (select hg1abbbbababaabababaaaa hw) (select vg1abbbbababaabababaaaa vw) = true := by decide +kernel
theorem g1abbbbababaabababaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabababaaaa hg1abbbbababaabababaaaa vg1abbbbababaabababaaaa cents1abbbbababaabababaaaa
noncomputable def r1abbbbababaabababaaab : Panel := {r1abbbbababaabababaaa with yl := r1abbbbababaabababaaa.yl.mid r1abbbbababaabababaaa.yr}
noncomputable def hg1abbbbababaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabababaaab : SqPack.T5.Geo22.S8f4e95f12c7a590f.fees.valid (7/32768) (15/65536) r1abbbbababaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f4e95f12c7a590f.valid
theorem cents1abbbbababaabababaaab : SqPack.T5.Geo22.S8f4e95f12c7a590f.fees.pass 25 5 (select hg1abbbbababaabababaaab hw) (select vg1abbbbababaabababaaab vw) = true := by decide +kernel
theorem g1abbbbababaabababaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabababaaab hg1abbbbababaabababaaab vg1abbbbababaabababaaab cents1abbbbababaabababaaab
theorem g1abbbbababaabababaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabababaaa := cutY (region := r1abbbbababaabababaaa) g1abbbbababaabababaaaa g1abbbbababaabababaaab
noncomputable def r1abbbbababaabababaab : Panel := {r1abbbbababaabababaa with xl := r1abbbbababaabababaa.xl.mid r1abbbbababaabababaa.xr}
noncomputable def hg1abbbbababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabababaab : SqPack.T5.Geo22.S02579062fbeff02b.fees.valid (7/32768) (15/65536) r1abbbbababaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02579062fbeff02b.valid
theorem cents1abbbbababaabababaab : SqPack.T5.Geo22.S02579062fbeff02b.fees.pass 25 5 (select hg1abbbbababaabababaab hw) (select vg1abbbbababaabababaab vw) = true := by decide +kernel
theorem g1abbbbababaabababaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabababaab hg1abbbbababaabababaab vg1abbbbababaabababaab cents1abbbbababaabababaab
theorem g1abbbbababaabababaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabababaa := cutX (region := r1abbbbababaabababaa) g1abbbbababaabababaaa g1abbbbababaabababaab
noncomputable def r1abbbbababaabababab : Panel := {r1abbbbababaabababa with yl := r1abbbbababaabababa.yl.mid r1abbbbababaabababa.yr}
noncomputable def hg1abbbbababaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabababab : SqPack.T5.Geo22.Sb0c8ac8ed282602d.fees.valid (7/32768) (15/65536) r1abbbbababaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0c8ac8ed282602d.valid
theorem cents1abbbbababaabababab : SqPack.T5.Geo22.Sb0c8ac8ed282602d.fees.pass 25 5 (select hg1abbbbababaabababab hw) (select vg1abbbbababaabababab vw) = true := by decide +kernel
theorem g1abbbbababaabababab : At table 25 5 (7/32768) (15/65536) r1abbbbababaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabababab hg1abbbbababaabababab vg1abbbbababaabababab cents1abbbbababaabababab
theorem g1abbbbababaabababa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabababa := cutY (region := r1abbbbababaabababa) g1abbbbababaabababaa g1abbbbababaabababab
noncomputable def r1abbbbababaabababb : Panel := {r1abbbbababaababab with xl := r1abbbbababaababab.xl.mid r1abbbbababaababab.xr}
noncomputable def hg1abbbbababaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabababb : SqPack.T5.Geo22.S01662415f081c2bd.fees.valid (7/32768) (15/65536) r1abbbbababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01662415f081c2bd.valid
theorem cents1abbbbababaabababb : SqPack.T5.Geo22.S01662415f081c2bd.fees.pass 25 5 (select hg1abbbbababaabababb hw) (select vg1abbbbababaabababb vw) = true := by decide +kernel
theorem g1abbbbababaabababb : At table 25 5 (7/32768) (15/65536) r1abbbbababaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabababb hg1abbbbababaabababb vg1abbbbababaabababb cents1abbbbababaabababb
theorem g1abbbbababaababab : At table 25 5 (7/32768) (15/65536) r1abbbbababaababab := cutX (region := r1abbbbababaababab) g1abbbbababaabababa g1abbbbababaabababb
theorem g1abbbbababaababa : At table 25 5 (7/32768) (15/65536) r1abbbbababaababa := cutY (region := r1abbbbababaababa) g1abbbbababaababaa g1abbbbababaababab
noncomputable def r1abbbbababaababb : Panel := {r1abbbbababaabab with xl := r1abbbbababaabab.xl.mid r1abbbbababaabab.xr}
noncomputable def hg1abbbbababaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaababb : SqPack.T5.Geo22.Sb1e9bdee730fb18a.fees.valid (7/32768) (15/65536) r1abbbbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1e9bdee730fb18a.valid
theorem cents1abbbbababaababb : SqPack.T5.Geo22.Sb1e9bdee730fb18a.fees.pass 25 5 (select hg1abbbbababaababb hw) (select vg1abbbbababaababb vw) = true := by decide +kernel
theorem g1abbbbababaababb : At table 25 5 (7/32768) (15/65536) r1abbbbababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaababb hg1abbbbababaababb vg1abbbbababaababb cents1abbbbababaababb
theorem g1abbbbababaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababaabab := cutX (region := r1abbbbababaabab) g1abbbbababaababa g1abbbbababaababb
theorem g1abbbbababaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaba := cutY (region := r1abbbbababaaba) g1abbbbababaabaa g1abbbbababaabab
noncomputable def r1abbbbababaabb : Panel := {r1abbbbababaab with xl := r1abbbbababaab.xl.mid r1abbbbababaab.xr}
noncomputable def hg1abbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabb : SqPack.T5.Geo22.S1f37ac2a9f728796.fees.valid (7/32768) (15/65536) r1abbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f37ac2a9f728796.valid
theorem cents1abbbbababaabb : SqPack.T5.Geo22.S1f37ac2a9f728796.fees.pass 25 5 (select hg1abbbbababaabb hw) (select vg1abbbbababaabb vw) = true := by decide +kernel
theorem g1abbbbababaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabb hg1abbbbababaabb vg1abbbbababaabb cents1abbbbababaabb
theorem g1abbbbababaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaab := cutX (region := r1abbbbababaab) g1abbbbababaaba g1abbbbababaabb
theorem g1abbbbababaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaa := cutY (region := r1abbbbababaa) g1abbbbababaaa g1abbbbababaab
#print axioms g1abbbbababaa
end SqPack.T5.Cell22.Cut25N5B0
