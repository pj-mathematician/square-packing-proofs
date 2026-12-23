import SqPack.T5.Geo22.P01115
import SqPack.T5.Geo22.P04062
import SqPack.T5.Geo22.P04066
import SqPack.T5.Geo22.P04098
import SqPack.T5.Geo22.P04106
import SqPack.T5.Geo22.P04122
import SqPack.T5.Geo22.P04126
import SqPack.T5.Geo22.P04138
import SqPack.T5.Geo22.P04139
import SqPack.T5.Geo22.P04152
import SqPack.T5.Geo22.P04154
import SqPack.T5.Geo22.P04166
import SqPack.T5.Geo22.P04168
import SqPack.T5.Geo22.P04172
import SqPack.T5.Geo22.P04198
import SqPack.T5.Geo22.P04200
import SqPack.T5.Geo22.P04201
import SqPack.T5.Geo22.P04204
import SqPack.T5.Geo22.P04222
import SqPack.T5.Geo22.P04251
import SqPack.T5.Geo22.P04269
import SqPack.T5.Geo22.P04276
import SqPack.T5.Geo22.P04285
import SqPack.T5.Geo22.P04290
import SqPack.T5.Geo22.P04297
import SqPack.T5.Geo22.P04307
import SqPack.T5.Geo22.P04317
import SqPack.T5.Geo22.P04321
import SqPack.T5.Geo22.P04325
import SqPack.T5.Geo22.P04327
import SqPack.T5.Geo22.P04331
import SqPack.T5.Geo22.P04340
import SqPack.T5.Geo22.P04342
import SqPack.T5.Geo22.P04349
import SqPack.T5.Geo22.P04353
import SqPack.T5.Geo22.P04356
import SqPack.T5.Geo22.P04371
import SqPack.T5.Geo22.P04380
import SqPack.T5.Geo22.P04382
import SqPack.T5.Geo22.P04384
import SqPack.T5.Geo22.P04390
import SqPack.T5.Geo22.P04396
import SqPack.T5.Geo22.P04401
import SqPack.T5.Geo22.P04408
import SqPack.T5.Geo22.P04416
import SqPack.T5.Geo22.P04418
import SqPack.T5.Geo22.P04419
import SqPack.T5.Geo22.P04422
import SqPack.T5.Geo22.P04432
import SqPack.T5.Geo22.P04439
import SqPack.T5.Geo22.P04461
import SqPack.T5.Geo22.P04471
import SqPack.T5.Geo22.P04494
import SqPack.T5.Geo22.P04495
import SqPack.T5.Geo22.P04525
import SqPack.T5.Geo22.P04526
import SqPack.T5.Geo22.P04527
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
noncomputable def r1abbababba : Panel := {r1abbababb with xr := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def r1abbababbaa : Panel := {r1abbababba with yr := r1abbababba.yl.mid r1abbababba.yr}
noncomputable def r1abbababbaaa : Panel := {r1abbababbaa with xr := r1abbababbaa.xl.mid r1abbababbaa.xr}
noncomputable def hg1abbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaaa : SqPack.T5.Geo22.Sb07eb1d2aa6e45e4.fees.valid (5/32768) (11/65536) r1abbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb07eb1d2aa6e45e4.valid
theorem cents1abbababbaaa : SqPack.T5.Geo22.Sb07eb1d2aa6e45e4.fees.pass 25 5 (select hg1abbababbaaa hw) (select vg1abbababbaaa vw) = true := by decide +kernel
theorem g1abbababbaaa : At table 25 5 (5/32768) (11/65536) r1abbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaa hg1abbababbaaa vg1abbababbaaa cents1abbababbaaa
noncomputable def r1abbababbaab : Panel := {r1abbababbaa with xl := r1abbababbaa.xl.mid r1abbababbaa.xr}
noncomputable def r1abbababbaaba : Panel := {r1abbababbaab with yr := r1abbababbaab.yl.mid r1abbababbaab.yr}
noncomputable def r1abbababbaabaa : Panel := {r1abbababbaaba with xr := r1abbababbaaba.xl.mid r1abbababbaaba.xr}
noncomputable def r1abbababbaabaaa : Panel := {r1abbababbaabaa with yr := r1abbababbaabaa.yl.mid r1abbababbaabaa.yr}
noncomputable def hg1abbababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaaa : SqPack.T5.Geo22.S8d047964d072c8d0.fees.valid (5/32768) (11/65536) r1abbababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d047964d072c8d0.valid
theorem cents1abbababbaabaaa : SqPack.T5.Geo22.S8d047964d072c8d0.fees.pass 25 5 (select hg1abbababbaabaaa hw) (select vg1abbababbaabaaa vw) = true := by decide +kernel
theorem g1abbababbaabaaa : At table 25 5 (5/32768) (11/65536) r1abbababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaaa hg1abbababbaabaaa vg1abbababbaabaaa cents1abbababbaabaaa
noncomputable def r1abbababbaabaab : Panel := {r1abbababbaabaa with yl := r1abbababbaabaa.yl.mid r1abbababbaabaa.yr}
noncomputable def r1abbababbaabaaba : Panel := {r1abbababbaabaab with xr := r1abbababbaabaab.xl.mid r1abbababbaabaab.xr}
noncomputable def hg1abbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaaba : SqPack.T5.Geo22.S4f676715391747f4.fees.valid (5/32768) (11/65536) r1abbababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f676715391747f4.valid
theorem cents1abbababbaabaaba : SqPack.T5.Geo22.S4f676715391747f4.fees.pass 25 5 (select hg1abbababbaabaaba hw) (select vg1abbababbaabaaba vw) = true := by decide +kernel
theorem g1abbababbaabaaba : At table 25 5 (5/32768) (11/65536) r1abbababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaaba hg1abbababbaabaaba vg1abbababbaabaaba cents1abbababbaabaaba
noncomputable def r1abbababbaabaabb : Panel := {r1abbababbaabaab with xl := r1abbababbaabaab.xl.mid r1abbababbaabaab.xr}
noncomputable def r1abbababbaabaabba : Panel := {r1abbababbaabaabb with yr := r1abbababbaabaabb.yl.mid r1abbababbaabaabb.yr}
noncomputable def r1abbababbaabaabbaa : Panel := {r1abbababbaabaabba with xr := r1abbababbaabaabba.xl.mid r1abbababbaabaabba.xr}
noncomputable def hg1abbababbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaabbaa : SqPack.T5.Geo22.S4cada11b47b10f12.fees.valid (5/32768) (11/65536) r1abbababbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cada11b47b10f12.valid
theorem cents1abbababbaabaabbaa : SqPack.T5.Geo22.S4cada11b47b10f12.fees.pass 25 5 (select hg1abbababbaabaabbaa hw) (select vg1abbababbaabaabbaa vw) = true := by decide +kernel
theorem g1abbababbaabaabbaa : At table 25 5 (5/32768) (11/65536) r1abbababbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaabbaa hg1abbababbaabaabbaa vg1abbababbaabaabbaa cents1abbababbaabaabbaa
noncomputable def r1abbababbaabaabbab : Panel := {r1abbababbaabaabba with xl := r1abbababbaabaabba.xl.mid r1abbababbaabaabba.xr}
noncomputable def r1abbababbaabaabbaba : Panel := {r1abbababbaabaabbab with yr := r1abbababbaabaabbab.yl.mid r1abbababbaabaabbab.yr}
noncomputable def hg1abbababbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaabbaba : SqPack.T5.Geo22.Sb311c1418ecfbd86.fees.valid (5/32768) (11/65536) r1abbababbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb311c1418ecfbd86.valid
theorem cents1abbababbaabaabbaba : SqPack.T5.Geo22.Sb311c1418ecfbd86.fees.pass 25 5 (select hg1abbababbaabaabbaba hw) (select vg1abbababbaabaabbaba vw) = true := by decide +kernel
theorem g1abbababbaabaabbaba : At table 25 5 (5/32768) (11/65536) r1abbababbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaabbaba hg1abbababbaabaabbaba vg1abbababbaabaabbaba cents1abbababbaabaabbaba
noncomputable def r1abbababbaabaabbabb : Panel := {r1abbababbaabaabbab with yl := r1abbababbaabaabbab.yl.mid r1abbababbaabaabbab.yr}
noncomputable def r1abbababbaabaabbabba : Panel := {r1abbababbaabaabbabb with xr := r1abbababbaabaabbabb.xl.mid r1abbababbaabaabbabb.xr}
noncomputable def hg1abbababbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaabbabba : SqPack.T5.Geo22.S1cd7719bd4afdca2.fees.valid (5/32768) (11/65536) r1abbababbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cd7719bd4afdca2.valid
theorem cents1abbababbaabaabbabba : SqPack.T5.Geo22.S1cd7719bd4afdca2.fees.pass 25 5 (select hg1abbababbaabaabbabba hw) (select vg1abbababbaabaabbabba vw) = true := by decide +kernel
theorem g1abbababbaabaabbabba : At table 25 5 (5/32768) (11/65536) r1abbababbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaabbabba hg1abbababbaabaabbabba vg1abbababbaabaabbabba cents1abbababbaabaabbabba
noncomputable def r1abbababbaabaabbabbb : Panel := {r1abbababbaabaabbabb with xl := r1abbababbaabaabbabb.xl.mid r1abbababbaabaabbabb.xr}
noncomputable def hg1abbababbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaabbabbb : SqPack.T5.Geo22.Sc230e14cf2253907.fees.valid (5/32768) (11/65536) r1abbababbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc230e14cf2253907.valid
theorem cents1abbababbaabaabbabbb : SqPack.T5.Geo22.Sc230e14cf2253907.fees.pass 25 5 (select hg1abbababbaabaabbabbb hw) (select vg1abbababbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbababbaabaabbabbb : At table 25 5 (5/32768) (11/65536) r1abbababbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaabbabbb hg1abbababbaabaabbabbb vg1abbababbaabaabbabbb cents1abbababbaabaabbabbb
theorem g1abbababbaabaabbabb : At table 25 5 (5/32768) (11/65536) r1abbababbaabaabbabb := cutX (region := r1abbababbaabaabbabb) g1abbababbaabaabbabba g1abbababbaabaabbabbb
theorem g1abbababbaabaabbab : At table 25 5 (5/32768) (11/65536) r1abbababbaabaabbab := cutY (region := r1abbababbaabaabbab) g1abbababbaabaabbaba g1abbababbaabaabbabb
theorem g1abbababbaabaabba : At table 25 5 (5/32768) (11/65536) r1abbababbaabaabba := cutX (region := r1abbababbaabaabba) g1abbababbaabaabbaa g1abbababbaabaabbab
noncomputable def r1abbababbaabaabbb : Panel := {r1abbababbaabaabb with yl := r1abbababbaabaabb.yl.mid r1abbababbaabaabb.yr}
noncomputable def r1abbababbaabaabbba : Panel := {r1abbababbaabaabbb with xr := r1abbababbaabaabbb.xl.mid r1abbababbaabaabbb.xr}
noncomputable def hg1abbababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaabbba : SqPack.T5.Geo22.Scdbbd89a71b17ac1.fees.valid (5/32768) (11/65536) r1abbababbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdbbd89a71b17ac1.valid
theorem cents1abbababbaabaabbba : SqPack.T5.Geo22.Scdbbd89a71b17ac1.fees.pass 25 5 (select hg1abbababbaabaabbba hw) (select vg1abbababbaabaabbba vw) = true := by decide +kernel
theorem g1abbababbaabaabbba : At table 25 5 (5/32768) (11/65536) r1abbababbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaabbba hg1abbababbaabaabbba vg1abbababbaabaabbba cents1abbababbaabaabbba
noncomputable def r1abbababbaabaabbbb : Panel := {r1abbababbaabaabbb with xl := r1abbababbaabaabbb.xl.mid r1abbababbaabaabbb.xr}
noncomputable def r1abbababbaabaabbbba : Panel := {r1abbababbaabaabbbb with yr := r1abbababbaabaabbbb.yl.mid r1abbababbaabaabbbb.yr}
noncomputable def r1abbababbaabaabbbbaa : Panel := {r1abbababbaabaabbbba with xr := r1abbababbaabaabbbba.xl.mid r1abbababbaabaabbbba.xr}
noncomputable def hg1abbababbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaabbbbaa : SqPack.T5.Geo22.Sb6057a33471f51ee.fees.valid (5/32768) (11/65536) r1abbababbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6057a33471f51ee.valid
theorem cents1abbababbaabaabbbbaa : SqPack.T5.Geo22.Sb6057a33471f51ee.fees.pass 25 5 (select hg1abbababbaabaabbbbaa hw) (select vg1abbababbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbababbaabaabbbbaa : At table 25 5 (5/32768) (11/65536) r1abbababbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaabbbbaa hg1abbababbaabaabbbbaa vg1abbababbaabaabbbbaa cents1abbababbaabaabbbbaa
noncomputable def r1abbababbaabaabbbbab : Panel := {r1abbababbaabaabbbba with xl := r1abbababbaabaabbbba.xl.mid r1abbababbaabaabbbba.xr}
noncomputable def hg1abbababbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaabbbbab : SqPack.T5.Geo22.S33e569bfc7eecbe0.fees.valid (5/32768) (11/65536) r1abbababbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33e569bfc7eecbe0.valid
theorem cents1abbababbaabaabbbbab : SqPack.T5.Geo22.S33e569bfc7eecbe0.fees.pass 25 5 (select hg1abbababbaabaabbbbab hw) (select vg1abbababbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbababbaabaabbbbab : At table 25 5 (5/32768) (11/65536) r1abbababbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaabbbbab hg1abbababbaabaabbbbab vg1abbababbaabaabbbbab cents1abbababbaabaabbbbab
theorem g1abbababbaabaabbbba : At table 25 5 (5/32768) (11/65536) r1abbababbaabaabbbba := cutX (region := r1abbababbaabaabbbba) g1abbababbaabaabbbbaa g1abbababbaabaabbbbab
noncomputable def r1abbababbaabaabbbbb : Panel := {r1abbababbaabaabbbb with yl := r1abbababbaabaabbbb.yl.mid r1abbababbaabaabbbb.yr}
noncomputable def hg1abbababbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaabbbbb : SqPack.T5.Geo22.Sfb1e5a5eab553b27.fees.valid (5/32768) (11/65536) r1abbababbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb1e5a5eab553b27.valid
theorem cents1abbababbaabaabbbbb : SqPack.T5.Geo22.Sfb1e5a5eab553b27.fees.pass 25 5 (select hg1abbababbaabaabbbbb hw) (select vg1abbababbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbababbaabaabbbbb : At table 25 5 (5/32768) (11/65536) r1abbababbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaabbbbb hg1abbababbaabaabbbbb vg1abbababbaabaabbbbb cents1abbababbaabaabbbbb
theorem g1abbababbaabaabbbb : At table 25 5 (5/32768) (11/65536) r1abbababbaabaabbbb := cutY (region := r1abbababbaabaabbbb) g1abbababbaabaabbbba g1abbababbaabaabbbbb
theorem g1abbababbaabaabbb : At table 25 5 (5/32768) (11/65536) r1abbababbaabaabbb := cutX (region := r1abbababbaabaabbb) g1abbababbaabaabbba g1abbababbaabaabbbb
theorem g1abbababbaabaabb : At table 25 5 (5/32768) (11/65536) r1abbababbaabaabb := cutY (region := r1abbababbaabaabb) g1abbababbaabaabba g1abbababbaabaabbb
theorem g1abbababbaabaab : At table 25 5 (5/32768) (11/65536) r1abbababbaabaab := cutX (region := r1abbababbaabaab) g1abbababbaabaaba g1abbababbaabaabb
theorem g1abbababbaabaa : At table 25 5 (5/32768) (11/65536) r1abbababbaabaa := cutY (region := r1abbababbaabaa) g1abbababbaabaaa g1abbababbaabaab
noncomputable def r1abbababbaabab : Panel := {r1abbababbaaba with xl := r1abbababbaaba.xl.mid r1abbababbaaba.xr}
noncomputable def r1abbababbaababa : Panel := {r1abbababbaabab with yr := r1abbababbaabab.yl.mid r1abbababbaabab.yr}
noncomputable def r1abbababbaababaa : Panel := {r1abbababbaababa with xr := r1abbababbaababa.xl.mid r1abbababbaababa.xr}
noncomputable def r1abbababbaababaaa : Panel := {r1abbababbaababaa with yr := r1abbababbaababaa.yl.mid r1abbababbaababaa.yr}
noncomputable def r1abbababbaababaaaa : Panel := {r1abbababbaababaaa with xr := r1abbababbaababaaa.xl.mid r1abbababbaababaaa.xr}
noncomputable def r1abbababbaababaaaaa : Panel := {r1abbababbaababaaaa with yr := r1abbababbaababaaaa.yl.mid r1abbababbaababaaaa.yr}
noncomputable def r1abbababbaababaaaaaa : Panel := {r1abbababbaababaaaaa with xr := r1abbababbaababaaaaa.xl.mid r1abbababbaababaaaaa.xr}
noncomputable def hg1abbababbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaababaaaaaa : SqPack.T5.Geo22.Sdf6389d74a7f926a.fees.valid (5/32768) (11/65536) r1abbababbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf6389d74a7f926a.valid
theorem cents1abbababbaababaaaaaa : SqPack.T5.Geo22.Sdf6389d74a7f926a.fees.pass 25 5 (select hg1abbababbaababaaaaaa hw) (select vg1abbababbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbababbaababaaaaaa : At table 25 5 (5/32768) (11/65536) r1abbababbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaababaaaaaa hg1abbababbaababaaaaaa vg1abbababbaababaaaaaa cents1abbababbaababaaaaaa
noncomputable def r1abbababbaababaaaaab : Panel := {r1abbababbaababaaaaa with xl := r1abbababbaababaaaaa.xl.mid r1abbababbaababaaaaa.xr}
noncomputable def hg1abbababbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaababaaaaab : SqPack.T5.Geo22.Seb901aad78a4939a.fees.valid (5/32768) (11/65536) r1abbababbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb901aad78a4939a.valid
theorem cents1abbababbaababaaaaab : SqPack.T5.Geo22.Seb901aad78a4939a.fees.pass 25 5 (select hg1abbababbaababaaaaab hw) (select vg1abbababbaababaaaaab vw) = true := by decide +kernel
theorem g1abbababbaababaaaaab : At table 25 5 (5/32768) (11/65536) r1abbababbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaababaaaaab hg1abbababbaababaaaaab vg1abbababbaababaaaaab cents1abbababbaababaaaaab
theorem g1abbababbaababaaaaa : At table 25 5 (5/32768) (11/65536) r1abbababbaababaaaaa := cutX (region := r1abbababbaababaaaaa) g1abbababbaababaaaaaa g1abbababbaababaaaaab
noncomputable def r1abbababbaababaaaab : Panel := {r1abbababbaababaaaa with yl := r1abbababbaababaaaa.yl.mid r1abbababbaababaaaa.yr}
noncomputable def r1abbababbaababaaaaba : Panel := {r1abbababbaababaaaab with xr := r1abbababbaababaaaab.xl.mid r1abbababbaababaaaab.xr}
noncomputable def hg1abbababbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaababaaaaba : SqPack.T5.Geo22.Sfc4a2e07af1306ec.fees.valid (5/32768) (11/65536) r1abbababbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc4a2e07af1306ec.valid
theorem cents1abbababbaababaaaaba : SqPack.T5.Geo22.Sfc4a2e07af1306ec.fees.pass 25 5 (select hg1abbababbaababaaaaba hw) (select vg1abbababbaababaaaaba vw) = true := by decide +kernel
theorem g1abbababbaababaaaaba : At table 25 5 (5/32768) (11/65536) r1abbababbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaababaaaaba hg1abbababbaababaaaaba vg1abbababbaababaaaaba cents1abbababbaababaaaaba
noncomputable def r1abbababbaababaaaabb : Panel := {r1abbababbaababaaaab with xl := r1abbababbaababaaaab.xl.mid r1abbababbaababaaaab.xr}
noncomputable def hg1abbababbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaababaaaabb : SqPack.T5.Geo22.Sfbb491504dc2d545.fees.valid (5/32768) (11/65536) r1abbababbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbb491504dc2d545.valid
theorem cents1abbababbaababaaaabb : SqPack.T5.Geo22.Sfbb491504dc2d545.fees.pass 25 5 (select hg1abbababbaababaaaabb hw) (select vg1abbababbaababaaaabb vw) = true := by decide +kernel
theorem g1abbababbaababaaaabb : At table 25 5 (5/32768) (11/65536) r1abbababbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaababaaaabb hg1abbababbaababaaaabb vg1abbababbaababaaaabb cents1abbababbaababaaaabb
theorem g1abbababbaababaaaab : At table 25 5 (5/32768) (11/65536) r1abbababbaababaaaab := cutX (region := r1abbababbaababaaaab) g1abbababbaababaaaaba g1abbababbaababaaaabb
theorem g1abbababbaababaaaa : At table 25 5 (5/32768) (11/65536) r1abbababbaababaaaa := cutY (region := r1abbababbaababaaaa) g1abbababbaababaaaaa g1abbababbaababaaaab
noncomputable def r1abbababbaababaaab : Panel := {r1abbababbaababaaa with xl := r1abbababbaababaaa.xl.mid r1abbababbaababaaa.xr}
noncomputable def hg1abbababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaababaaab : SqPack.T5.Geo22.S803b3a35af9f7ee0.fees.valid (5/32768) (11/65536) r1abbababbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S803b3a35af9f7ee0.valid
theorem cents1abbababbaababaaab : SqPack.T5.Geo22.S803b3a35af9f7ee0.fees.pass 25 5 (select hg1abbababbaababaaab hw) (select vg1abbababbaababaaab vw) = true := by decide +kernel
theorem g1abbababbaababaaab : At table 25 5 (5/32768) (11/65536) r1abbababbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaababaaab hg1abbababbaababaaab vg1abbababbaababaaab cents1abbababbaababaaab
theorem g1abbababbaababaaa : At table 25 5 (5/32768) (11/65536) r1abbababbaababaaa := cutX (region := r1abbababbaababaaa) g1abbababbaababaaaa g1abbababbaababaaab
noncomputable def r1abbababbaababaab : Panel := {r1abbababbaababaa with yl := r1abbababbaababaa.yl.mid r1abbababbaababaa.yr}
noncomputable def hg1abbababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaababaab : SqPack.T5.Geo22.S710049681fd673cc.fees.valid (5/32768) (11/65536) r1abbababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S710049681fd673cc.valid
theorem cents1abbababbaababaab : SqPack.T5.Geo22.S710049681fd673cc.fees.pass 25 5 (select hg1abbababbaababaab hw) (select vg1abbababbaababaab vw) = true := by decide +kernel
theorem g1abbababbaababaab : At table 25 5 (5/32768) (11/65536) r1abbababbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaababaab hg1abbababbaababaab vg1abbababbaababaab cents1abbababbaababaab
theorem g1abbababbaababaa : At table 25 5 (5/32768) (11/65536) r1abbababbaababaa := cutY (region := r1abbababbaababaa) g1abbababbaababaaa g1abbababbaababaab
noncomputable def r1abbababbaababab : Panel := {r1abbababbaababa with xl := r1abbababbaababa.xl.mid r1abbababbaababa.xr}
noncomputable def hg1abbababbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaababab : SqPack.T5.Geo22.S7538c87fa52aa352.fees.valid (5/32768) (11/65536) r1abbababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7538c87fa52aa352.valid
theorem cents1abbababbaababab : SqPack.T5.Geo22.S7538c87fa52aa352.fees.pass 25 5 (select hg1abbababbaababab hw) (select vg1abbababbaababab vw) = true := by decide +kernel
theorem g1abbababbaababab : At table 25 5 (5/32768) (11/65536) r1abbababbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaababab hg1abbababbaababab vg1abbababbaababab cents1abbababbaababab
theorem g1abbababbaababa : At table 25 5 (5/32768) (11/65536) r1abbababbaababa := cutX (region := r1abbababbaababa) g1abbababbaababaa g1abbababbaababab
noncomputable def r1abbababbaababb : Panel := {r1abbababbaabab with yl := r1abbababbaabab.yl.mid r1abbababbaabab.yr}
noncomputable def hg1abbababbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaababb : SqPack.T5.Geo22.S4e2d50df307c2a4e.fees.valid (5/32768) (11/65536) r1abbababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e2d50df307c2a4e.valid
theorem cents1abbababbaababb : SqPack.T5.Geo22.S4e2d50df307c2a4e.fees.pass 25 5 (select hg1abbababbaababb hw) (select vg1abbababbaababb vw) = true := by decide +kernel
theorem g1abbababbaababb : At table 25 5 (5/32768) (11/65536) r1abbababbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaababb hg1abbababbaababb vg1abbababbaababb cents1abbababbaababb
theorem g1abbababbaabab : At table 25 5 (5/32768) (11/65536) r1abbababbaabab := cutY (region := r1abbababbaabab) g1abbababbaababa g1abbababbaababb
theorem g1abbababbaaba : At table 25 5 (5/32768) (11/65536) r1abbababbaaba := cutX (region := r1abbababbaaba) g1abbababbaabaa g1abbababbaabab
noncomputable def r1abbababbaabb : Panel := {r1abbababbaab with yl := r1abbababbaab.yl.mid r1abbababbaab.yr}
noncomputable def r1abbababbaabba : Panel := {r1abbababbaabb with xr := r1abbababbaabb.xl.mid r1abbababbaabb.xr}
noncomputable def r1abbababbaabbaa : Panel := {r1abbababbaabba with yr := r1abbababbaabba.yl.mid r1abbababbaabba.yr}
noncomputable def r1abbababbaabbaaa : Panel := {r1abbababbaabbaa with xr := r1abbababbaabbaa.xl.mid r1abbababbaabbaa.xr}
noncomputable def hg1abbababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbaaa : SqPack.T5.Geo22.Sadf8fd5802484c40.fees.valid (5/32768) (11/65536) r1abbababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadf8fd5802484c40.valid
theorem cents1abbababbaabbaaa : SqPack.T5.Geo22.Sadf8fd5802484c40.fees.pass 25 5 (select hg1abbababbaabbaaa hw) (select vg1abbababbaabbaaa vw) = true := by decide +kernel
theorem g1abbababbaabbaaa : At table 25 5 (5/32768) (11/65536) r1abbababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbaaa hg1abbababbaabbaaa vg1abbababbaabbaaa cents1abbababbaabbaaa
noncomputable def r1abbababbaabbaab : Panel := {r1abbababbaabbaa with xl := r1abbababbaabbaa.xl.mid r1abbababbaabbaa.xr}
noncomputable def r1abbababbaabbaaba : Panel := {r1abbababbaabbaab with yr := r1abbababbaabbaab.yl.mid r1abbababbaabbaab.yr}
noncomputable def r1abbababbaabbaabaa : Panel := {r1abbababbaabbaaba with xr := r1abbababbaabbaaba.xl.mid r1abbababbaabbaaba.xr}
noncomputable def hg1abbababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbaabaa : SqPack.T5.Geo22.S7a1e5fff2b938339.fees.valid (5/32768) (11/65536) r1abbababbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1e5fff2b938339.valid
theorem cents1abbababbaabbaabaa : SqPack.T5.Geo22.S7a1e5fff2b938339.fees.pass 25 5 (select hg1abbababbaabbaabaa hw) (select vg1abbababbaabbaabaa vw) = true := by decide +kernel
theorem g1abbababbaabbaabaa : At table 25 5 (5/32768) (11/65536) r1abbababbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbaabaa hg1abbababbaabbaabaa vg1abbababbaabbaabaa cents1abbababbaabbaabaa
noncomputable def r1abbababbaabbaabab : Panel := {r1abbababbaabbaaba with xl := r1abbababbaabbaaba.xl.mid r1abbababbaabbaaba.xr}
noncomputable def hg1abbababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbaabab : SqPack.T5.Geo22.Sa0866a1081bde364.fees.valid (5/32768) (11/65536) r1abbababbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0866a1081bde364.valid
theorem cents1abbababbaabbaabab : SqPack.T5.Geo22.Sa0866a1081bde364.fees.pass 25 5 (select hg1abbababbaabbaabab hw) (select vg1abbababbaabbaabab vw) = true := by decide +kernel
theorem g1abbababbaabbaabab : At table 25 5 (5/32768) (11/65536) r1abbababbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbaabab hg1abbababbaabbaabab vg1abbababbaabbaabab cents1abbababbaabbaabab
theorem g1abbababbaabbaaba : At table 25 5 (5/32768) (11/65536) r1abbababbaabbaaba := cutX (region := r1abbababbaabbaaba) g1abbababbaabbaabaa g1abbababbaabbaabab
noncomputable def r1abbababbaabbaabb : Panel := {r1abbababbaabbaab with yl := r1abbababbaabbaab.yl.mid r1abbababbaabbaab.yr}
noncomputable def r1abbababbaabbaabba : Panel := {r1abbababbaabbaabb with xr := r1abbababbaabbaabb.xl.mid r1abbababbaabbaabb.xr}
noncomputable def r1abbababbaabbaabbaa : Panel := {r1abbababbaabbaabba with yr := r1abbababbaabbaabba.yl.mid r1abbababbaabbaabba.yr}
noncomputable def hg1abbababbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbaabbaa : SqPack.T5.Geo22.S2727a3715b04b152.fees.valid (5/32768) (11/65536) r1abbababbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2727a3715b04b152.valid
theorem cents1abbababbaabbaabbaa : SqPack.T5.Geo22.S2727a3715b04b152.fees.pass 25 5 (select hg1abbababbaabbaabbaa hw) (select vg1abbababbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbababbaabbaabbaa : At table 25 5 (5/32768) (11/65536) r1abbababbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbaabbaa hg1abbababbaabbaabbaa vg1abbababbaabbaabbaa cents1abbababbaabbaabbaa
noncomputable def r1abbababbaabbaabbab : Panel := {r1abbababbaabbaabba with yl := r1abbababbaabbaabba.yl.mid r1abbababbaabbaabba.yr}
noncomputable def r1abbababbaabbaabbaba : Panel := {r1abbababbaabbaabbab with xr := r1abbababbaabbaabbab.xl.mid r1abbababbaabbaabbab.xr}
noncomputable def hg1abbababbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbaabbaba : SqPack.T5.Geo22.S2ce91cbdf53a1625.fees.valid (5/32768) (11/65536) r1abbababbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ce91cbdf53a1625.valid
theorem cents1abbababbaabbaabbaba : SqPack.T5.Geo22.S2ce91cbdf53a1625.fees.pass 25 5 (select hg1abbababbaabbaabbaba hw) (select vg1abbababbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbababbaabbaabbaba : At table 25 5 (5/32768) (11/65536) r1abbababbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbaabbaba hg1abbababbaabbaabbaba vg1abbababbaabbaabbaba cents1abbababbaabbaabbaba
noncomputable def r1abbababbaabbaabbabb : Panel := {r1abbababbaabbaabbab with xl := r1abbababbaabbaabbab.xl.mid r1abbababbaabbaabbab.xr}
noncomputable def hg1abbababbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbaabbabb : SqPack.T5.Geo22.S929745a79325988e.fees.valid (5/32768) (11/65536) r1abbababbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S929745a79325988e.valid
theorem cents1abbababbaabbaabbabb : SqPack.T5.Geo22.S929745a79325988e.fees.pass 25 5 (select hg1abbababbaabbaabbabb hw) (select vg1abbababbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbababbaabbaabbabb : At table 25 5 (5/32768) (11/65536) r1abbababbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbaabbabb hg1abbababbaabbaabbabb vg1abbababbaabbaabbabb cents1abbababbaabbaabbabb
theorem g1abbababbaabbaabbab : At table 25 5 (5/32768) (11/65536) r1abbababbaabbaabbab := cutX (region := r1abbababbaabbaabbab) g1abbababbaabbaabbaba g1abbababbaabbaabbabb
theorem g1abbababbaabbaabba : At table 25 5 (5/32768) (11/65536) r1abbababbaabbaabba := cutY (region := r1abbababbaabbaabba) g1abbababbaabbaabbaa g1abbababbaabbaabbab
noncomputable def r1abbababbaabbaabbb : Panel := {r1abbababbaabbaabb with xl := r1abbababbaabbaabb.xl.mid r1abbababbaabbaabb.xr}
noncomputable def hg1abbababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbaabbb : SqPack.T5.Geo22.S58620a0f5c57e808.fees.valid (5/32768) (11/65536) r1abbababbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58620a0f5c57e808.valid
theorem cents1abbababbaabbaabbb : SqPack.T5.Geo22.S58620a0f5c57e808.fees.pass 25 5 (select hg1abbababbaabbaabbb hw) (select vg1abbababbaabbaabbb vw) = true := by decide +kernel
theorem g1abbababbaabbaabbb : At table 25 5 (5/32768) (11/65536) r1abbababbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbaabbb hg1abbababbaabbaabbb vg1abbababbaabbaabbb cents1abbababbaabbaabbb
theorem g1abbababbaabbaabb : At table 25 5 (5/32768) (11/65536) r1abbababbaabbaabb := cutX (region := r1abbababbaabbaabb) g1abbababbaabbaabba g1abbababbaabbaabbb
theorem g1abbababbaabbaab : At table 25 5 (5/32768) (11/65536) r1abbababbaabbaab := cutY (region := r1abbababbaabbaab) g1abbababbaabbaaba g1abbababbaabbaabb
theorem g1abbababbaabbaa : At table 25 5 (5/32768) (11/65536) r1abbababbaabbaa := cutX (region := r1abbababbaabbaa) g1abbababbaabbaaa g1abbababbaabbaab
noncomputable def r1abbababbaabbab : Panel := {r1abbababbaabba with yl := r1abbababbaabba.yl.mid r1abbababbaabba.yr}
noncomputable def r1abbababbaabbaba : Panel := {r1abbababbaabbab with xr := r1abbababbaabbab.xl.mid r1abbababbaabbab.xr}
noncomputable def hg1abbababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbaba : SqPack.T5.Geo22.S195a6c1b3c48b49b.fees.valid (5/32768) (11/65536) r1abbababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S195a6c1b3c48b49b.valid
theorem cents1abbababbaabbaba : SqPack.T5.Geo22.S195a6c1b3c48b49b.fees.pass 25 5 (select hg1abbababbaabbaba hw) (select vg1abbababbaabbaba vw) = true := by decide +kernel
theorem g1abbababbaabbaba : At table 25 5 (5/32768) (11/65536) r1abbababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbaba hg1abbababbaabbaba vg1abbababbaabbaba cents1abbababbaabbaba
noncomputable def r1abbababbaabbabb : Panel := {r1abbababbaabbab with xl := r1abbababbaabbab.xl.mid r1abbababbaabbab.xr}
noncomputable def hg1abbababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabb : SqPack.T5.Geo22.S4dc54d57b4a6e929.fees.valid (5/32768) (11/65536) r1abbababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dc54d57b4a6e929.valid
theorem cents1abbababbaabbabb : SqPack.T5.Geo22.S4dc54d57b4a6e929.fees.pass 25 5 (select hg1abbababbaabbabb hw) (select vg1abbababbaabbabb vw) = true := by decide +kernel
theorem g1abbababbaabbabb : At table 25 5 (5/32768) (11/65536) r1abbababbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabb hg1abbababbaabbabb vg1abbababbaabbabb cents1abbababbaabbabb
theorem g1abbababbaabbab : At table 25 5 (5/32768) (11/65536) r1abbababbaabbab := cutX (region := r1abbababbaabbab) g1abbababbaabbaba g1abbababbaabbabb
theorem g1abbababbaabba : At table 25 5 (5/32768) (11/65536) r1abbababbaabba := cutY (region := r1abbababbaabba) g1abbababbaabbaa g1abbababbaabbab
noncomputable def r1abbababbaabbb : Panel := {r1abbababbaabb with xl := r1abbababbaabb.xl.mid r1abbababbaabb.xr}
noncomputable def hg1abbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbb : SqPack.T5.Geo22.S3c10d5ab9ad1cbdc.fees.valid (5/32768) (11/65536) r1abbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c10d5ab9ad1cbdc.valid
theorem cents1abbababbaabbb : SqPack.T5.Geo22.S3c10d5ab9ad1cbdc.fees.pass 25 5 (select hg1abbababbaabbb hw) (select vg1abbababbaabbb vw) = true := by decide +kernel
theorem g1abbababbaabbb : At table 25 5 (5/32768) (11/65536) r1abbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbb hg1abbababbaabbb vg1abbababbaabbb cents1abbababbaabbb
theorem g1abbababbaabb : At table 25 5 (5/32768) (11/65536) r1abbababbaabb := cutX (region := r1abbababbaabb) g1abbababbaabba g1abbababbaabbb
theorem g1abbababbaab : At table 25 5 (5/32768) (11/65536) r1abbababbaab := cutY (region := r1abbababbaab) g1abbababbaaba g1abbababbaabb
theorem g1abbababbaa : At table 25 5 (5/32768) (11/65536) r1abbababbaa := cutX (region := r1abbababbaa) g1abbababbaaa g1abbababbaab
noncomputable def r1abbababbab : Panel := {r1abbababba with yl := r1abbababba.yl.mid r1abbababba.yr}
noncomputable def r1abbababbaba : Panel := {r1abbababbab with xr := r1abbababbab.xl.mid r1abbababbab.xr}
noncomputable def r1abbababbabaa : Panel := {r1abbababbaba with yr := r1abbababbaba.yl.mid r1abbababbaba.yr}
noncomputable def hg1abbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaa : SqPack.T5.Geo22.S85f12b0143713631.fees.valid (5/32768) (11/65536) r1abbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85f12b0143713631.valid
theorem cents1abbababbabaa : SqPack.T5.Geo22.S85f12b0143713631.fees.pass 25 5 (select hg1abbababbabaa hw) (select vg1abbababbabaa vw) = true := by decide +kernel
theorem g1abbababbabaa : At table 25 5 (5/32768) (11/65536) r1abbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaa hg1abbababbabaa vg1abbababbabaa cents1abbababbabaa
noncomputable def r1abbababbabab : Panel := {r1abbababbaba with yl := r1abbababbaba.yl.mid r1abbababbaba.yr}
noncomputable def r1abbababbababa : Panel := {r1abbababbabab with xr := r1abbababbabab.xl.mid r1abbababbabab.xr}
noncomputable def hg1abbababbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababa : SqPack.T5.Geo22.Seae36d2795b04f1e.fees.valid (5/32768) (11/65536) r1abbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seae36d2795b04f1e.valid
theorem cents1abbababbababa : SqPack.T5.Geo22.Seae36d2795b04f1e.fees.pass 25 5 (select hg1abbababbababa hw) (select vg1abbababbababa vw) = true := by decide +kernel
theorem g1abbababbababa : At table 25 5 (5/32768) (11/65536) r1abbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababa hg1abbababbababa vg1abbababbababa cents1abbababbababa
noncomputable def r1abbababbababb : Panel := {r1abbababbabab with xl := r1abbababbabab.xl.mid r1abbababbabab.xr}
noncomputable def r1abbababbababba : Panel := {r1abbababbababb with yr := r1abbababbababb.yl.mid r1abbababbababb.yr}
noncomputable def r1abbababbababbaa : Panel := {r1abbababbababba with xr := r1abbababbababba.xl.mid r1abbababbababba.xr}
noncomputable def hg1abbababbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbaa : SqPack.T5.Geo22.Sc0cc1f31fcc229d9.fees.valid (5/32768) (11/65536) r1abbababbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0cc1f31fcc229d9.valid
theorem cents1abbababbababbaa : SqPack.T5.Geo22.Sc0cc1f31fcc229d9.fees.pass 25 5 (select hg1abbababbababbaa hw) (select vg1abbababbababbaa vw) = true := by decide +kernel
theorem g1abbababbababbaa : At table 25 5 (5/32768) (11/65536) r1abbababbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbaa hg1abbababbababbaa vg1abbababbababbaa cents1abbababbababbaa
noncomputable def r1abbababbababbab : Panel := {r1abbababbababba with xl := r1abbababbababba.xl.mid r1abbababbababba.xr}
noncomputable def r1abbababbababbaba : Panel := {r1abbababbababbab with yr := r1abbababbababbab.yl.mid r1abbababbababbab.yr}
noncomputable def hg1abbababbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbaba : SqPack.T5.Geo22.S08ad84c2ad230809.fees.valid (5/32768) (11/65536) r1abbababbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08ad84c2ad230809.valid
theorem cents1abbababbababbaba : SqPack.T5.Geo22.S08ad84c2ad230809.fees.pass 25 5 (select hg1abbababbababbaba hw) (select vg1abbababbababbaba vw) = true := by decide +kernel
theorem g1abbababbababbaba : At table 25 5 (5/32768) (11/65536) r1abbababbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbaba hg1abbababbababbaba vg1abbababbababbaba cents1abbababbababbaba
noncomputable def r1abbababbababbabb : Panel := {r1abbababbababbab with yl := r1abbababbababbab.yl.mid r1abbababbababbab.yr}
noncomputable def r1abbababbababbabba : Panel := {r1abbababbababbabb with xr := r1abbababbababbabb.xl.mid r1abbababbababbabb.xr}
noncomputable def hg1abbababbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbabba : SqPack.T5.Geo22.S998dd5acef4684cb.fees.valid (5/32768) (11/65536) r1abbababbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S998dd5acef4684cb.valid
theorem cents1abbababbababbabba : SqPack.T5.Geo22.S998dd5acef4684cb.fees.pass 25 5 (select hg1abbababbababbabba hw) (select vg1abbababbababbabba vw) = true := by decide +kernel
theorem g1abbababbababbabba : At table 25 5 (5/32768) (11/65536) r1abbababbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbabba hg1abbababbababbabba vg1abbababbababbabba cents1abbababbababbabba
noncomputable def r1abbababbababbabbb : Panel := {r1abbababbababbabb with xl := r1abbababbababbabb.xl.mid r1abbababbababbabb.xr}
noncomputable def r1abbababbababbabbba : Panel := {r1abbababbababbabbb with yr := r1abbababbababbabbb.yl.mid r1abbababbababbabbb.yr}
noncomputable def r1abbababbababbabbbaa : Panel := {r1abbababbababbabbba with xr := r1abbababbababbabbba.xl.mid r1abbababbababbabbba.xr}
noncomputable def hg1abbababbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbabbbaa : SqPack.T5.Geo22.S3521df5d7f1cd01f.fees.valid (5/32768) (11/65536) r1abbababbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3521df5d7f1cd01f.valid
theorem cents1abbababbababbabbbaa : SqPack.T5.Geo22.S3521df5d7f1cd01f.fees.pass 25 5 (select hg1abbababbababbabbbaa hw) (select vg1abbababbababbabbbaa vw) = true := by decide +kernel
theorem g1abbababbababbabbbaa : At table 25 5 (5/32768) (11/65536) r1abbababbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbabbbaa hg1abbababbababbabbbaa vg1abbababbababbabbbaa cents1abbababbababbabbbaa
noncomputable def r1abbababbababbabbbab : Panel := {r1abbababbababbabbba with xl := r1abbababbababbabbba.xl.mid r1abbababbababbabbba.xr}
noncomputable def hg1abbababbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbabbbab : SqPack.T5.Geo22.Saebedd7596d95bac.fees.valid (5/32768) (11/65536) r1abbababbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saebedd7596d95bac.valid
theorem cents1abbababbababbabbbab : SqPack.T5.Geo22.Saebedd7596d95bac.fees.pass 25 5 (select hg1abbababbababbabbbab hw) (select vg1abbababbababbabbbab vw) = true := by decide +kernel
theorem g1abbababbababbabbbab : At table 25 5 (5/32768) (11/65536) r1abbababbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbabbbab hg1abbababbababbabbbab vg1abbababbababbabbbab cents1abbababbababbabbbab
theorem g1abbababbababbabbba : At table 25 5 (5/32768) (11/65536) r1abbababbababbabbba := cutX (region := r1abbababbababbabbba) g1abbababbababbabbbaa g1abbababbababbabbbab
noncomputable def r1abbababbababbabbbb : Panel := {r1abbababbababbabbb with yl := r1abbababbababbabbb.yl.mid r1abbababbababbabbb.yr}
noncomputable def hg1abbababbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbabbbb : SqPack.T5.Geo22.Sc1d31319ab44e0ad.fees.valid (5/32768) (11/65536) r1abbababbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1d31319ab44e0ad.valid
theorem cents1abbababbababbabbbb : SqPack.T5.Geo22.Sc1d31319ab44e0ad.fees.pass 25 5 (select hg1abbababbababbabbbb hw) (select vg1abbababbababbabbbb vw) = true := by decide +kernel
theorem g1abbababbababbabbbb : At table 25 5 (5/32768) (11/65536) r1abbababbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbabbbb hg1abbababbababbabbbb vg1abbababbababbabbbb cents1abbababbababbabbbb
theorem g1abbababbababbabbb : At table 25 5 (5/32768) (11/65536) r1abbababbababbabbb := cutY (region := r1abbababbababbabbb) g1abbababbababbabbba g1abbababbababbabbbb
theorem g1abbababbababbabb : At table 25 5 (5/32768) (11/65536) r1abbababbababbabb := cutX (region := r1abbababbababbabb) g1abbababbababbabba g1abbababbababbabbb
theorem g1abbababbababbab : At table 25 5 (5/32768) (11/65536) r1abbababbababbab := cutY (region := r1abbababbababbab) g1abbababbababbaba g1abbababbababbabb
theorem g1abbababbababba : At table 25 5 (5/32768) (11/65536) r1abbababbababba := cutX (region := r1abbababbababba) g1abbababbababbaa g1abbababbababbab
noncomputable def r1abbababbababbb : Panel := {r1abbababbababb with yl := r1abbababbababb.yl.mid r1abbababbababb.yr}
noncomputable def r1abbababbababbba : Panel := {r1abbababbababbb with xr := r1abbababbababbb.xl.mid r1abbababbababbb.xr}
noncomputable def hg1abbababbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbba : SqPack.T5.Geo22.S3aecf58c283fdbe5.fees.valid (5/32768) (11/65536) r1abbababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aecf58c283fdbe5.valid
theorem cents1abbababbababbba : SqPack.T5.Geo22.S3aecf58c283fdbe5.fees.pass 25 5 (select hg1abbababbababbba hw) (select vg1abbababbababbba vw) = true := by decide +kernel
theorem g1abbababbababbba : At table 25 5 (5/32768) (11/65536) r1abbababbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbba hg1abbababbababbba vg1abbababbababbba cents1abbababbababbba
noncomputable def r1abbababbababbbb : Panel := {r1abbababbababbb with xl := r1abbababbababbb.xl.mid r1abbababbababbb.xr}
noncomputable def r1abbababbababbbba : Panel := {r1abbababbababbbb with yr := r1abbababbababbbb.yl.mid r1abbababbababbbb.yr}
noncomputable def r1abbababbababbbbaa : Panel := {r1abbababbababbbba with xr := r1abbababbababbbba.xl.mid r1abbababbababbbba.xr}
noncomputable def hg1abbababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbaa : SqPack.T5.Geo22.S2dc2c294fad3a5d0.fees.valid (5/32768) (11/65536) r1abbababbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dc2c294fad3a5d0.valid
theorem cents1abbababbababbbbaa : SqPack.T5.Geo22.S2dc2c294fad3a5d0.fees.pass 25 5 (select hg1abbababbababbbbaa hw) (select vg1abbababbababbbbaa vw) = true := by decide +kernel
theorem g1abbababbababbbbaa : At table 25 5 (5/32768) (11/65536) r1abbababbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbaa hg1abbababbababbbbaa vg1abbababbababbbbaa cents1abbababbababbbbaa
noncomputable def r1abbababbababbbbab : Panel := {r1abbababbababbbba with xl := r1abbababbababbbba.xl.mid r1abbababbababbbba.xr}
noncomputable def hg1abbababbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbab : SqPack.T5.Geo22.Sbccdf61fc3dd6251.fees.valid (5/32768) (11/65536) r1abbababbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbccdf61fc3dd6251.valid
theorem cents1abbababbababbbbab : SqPack.T5.Geo22.Sbccdf61fc3dd6251.fees.pass 25 5 (select hg1abbababbababbbbab hw) (select vg1abbababbababbbbab vw) = true := by decide +kernel
theorem g1abbababbababbbbab : At table 25 5 (5/32768) (11/65536) r1abbababbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbab hg1abbababbababbbbab vg1abbababbababbbbab cents1abbababbababbbbab
theorem g1abbababbababbbba : At table 25 5 (5/32768) (11/65536) r1abbababbababbbba := cutX (region := r1abbababbababbbba) g1abbababbababbbbaa g1abbababbababbbbab
noncomputable def r1abbababbababbbbb : Panel := {r1abbababbababbbb with yl := r1abbababbababbbb.yl.mid r1abbababbababbbb.yr}
noncomputable def r1abbababbababbbbba : Panel := {r1abbababbababbbbb with xr := r1abbababbababbbbb.xl.mid r1abbababbababbbbb.xr}
noncomputable def r1abbababbababbbbbaa : Panel := {r1abbababbababbbbba with yr := r1abbababbababbbbba.yl.mid r1abbababbababbbbba.yr}
noncomputable def hg1abbababbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbbaa : SqPack.T5.Geo22.S982ea03b65517818.fees.valid (5/32768) (11/65536) r1abbababbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S982ea03b65517818.valid
theorem cents1abbababbababbbbbaa : SqPack.T5.Geo22.S982ea03b65517818.fees.pass 25 5 (select hg1abbababbababbbbbaa hw) (select vg1abbababbababbbbbaa vw) = true := by decide +kernel
theorem g1abbababbababbbbbaa : At table 25 5 (5/32768) (11/65536) r1abbababbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbbaa hg1abbababbababbbbbaa vg1abbababbababbbbbaa cents1abbababbababbbbbaa
noncomputable def r1abbababbababbbbbab : Panel := {r1abbababbababbbbba with yl := r1abbababbababbbbba.yl.mid r1abbababbababbbbba.yr}
noncomputable def r1abbababbababbbbbaba : Panel := {r1abbababbababbbbbab with xr := r1abbababbababbbbbab.xl.mid r1abbababbababbbbbab.xr}
noncomputable def hg1abbababbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbbaba : SqPack.T5.Geo22.Safea4ed0bde2b237.fees.valid (5/32768) (11/65536) r1abbababbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safea4ed0bde2b237.valid
theorem cents1abbababbababbbbbaba : SqPack.T5.Geo22.Safea4ed0bde2b237.fees.pass 25 5 (select hg1abbababbababbbbbaba hw) (select vg1abbababbababbbbbaba vw) = true := by decide +kernel
theorem g1abbababbababbbbbaba : At table 25 5 (5/32768) (11/65536) r1abbababbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbbaba hg1abbababbababbbbbaba vg1abbababbababbbbbaba cents1abbababbababbbbbaba
noncomputable def r1abbababbababbbbbabb : Panel := {r1abbababbababbbbbab with xl := r1abbababbababbbbbab.xl.mid r1abbababbababbbbbab.xr}
noncomputable def hg1abbababbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbbabb : SqPack.T5.Geo22.Sa8bf73011347d39f.fees.valid (5/32768) (11/65536) r1abbababbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8bf73011347d39f.valid
theorem cents1abbababbababbbbbabb : SqPack.T5.Geo22.Sa8bf73011347d39f.fees.pass 25 5 (select hg1abbababbababbbbbabb hw) (select vg1abbababbababbbbbabb vw) = true := by decide +kernel
theorem g1abbababbababbbbbabb : At table 25 5 (5/32768) (11/65536) r1abbababbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbbabb hg1abbababbababbbbbabb vg1abbababbababbbbbabb cents1abbababbababbbbbabb
theorem g1abbababbababbbbbab : At table 25 5 (5/32768) (11/65536) r1abbababbababbbbbab := cutX (region := r1abbababbababbbbbab) g1abbababbababbbbbaba g1abbababbababbbbbabb
theorem g1abbababbababbbbba : At table 25 5 (5/32768) (11/65536) r1abbababbababbbbba := cutY (region := r1abbababbababbbbba) g1abbababbababbbbbaa g1abbababbababbbbbab
noncomputable def r1abbababbababbbbbb : Panel := {r1abbababbababbbbb with xl := r1abbababbababbbbb.xl.mid r1abbababbababbbbb.xr}
noncomputable def hg1abbababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbbb : SqPack.T5.Geo22.S9f0e1e374ae835e9.fees.valid (5/32768) (11/65536) r1abbababbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f0e1e374ae835e9.valid
theorem cents1abbababbababbbbbb : SqPack.T5.Geo22.S9f0e1e374ae835e9.fees.pass 25 5 (select hg1abbababbababbbbbb hw) (select vg1abbababbababbbbbb vw) = true := by decide +kernel
theorem g1abbababbababbbbbb : At table 25 5 (5/32768) (11/65536) r1abbababbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbbb hg1abbababbababbbbbb vg1abbababbababbbbbb cents1abbababbababbbbbb
theorem g1abbababbababbbbb : At table 25 5 (5/32768) (11/65536) r1abbababbababbbbb := cutX (region := r1abbababbababbbbb) g1abbababbababbbbba g1abbababbababbbbbb
theorem g1abbababbababbbb : At table 25 5 (5/32768) (11/65536) r1abbababbababbbb := cutY (region := r1abbababbababbbb) g1abbababbababbbba g1abbababbababbbbb
theorem g1abbababbababbb : At table 25 5 (5/32768) (11/65536) r1abbababbababbb := cutX (region := r1abbababbababbb) g1abbababbababbba g1abbababbababbbb
theorem g1abbababbababb : At table 25 5 (5/32768) (11/65536) r1abbababbababb := cutY (region := r1abbababbababb) g1abbababbababba g1abbababbababbb
theorem g1abbababbabab : At table 25 5 (5/32768) (11/65536) r1abbababbabab := cutX (region := r1abbababbabab) g1abbababbababa g1abbababbababb
theorem g1abbababbaba : At table 25 5 (5/32768) (11/65536) r1abbababbaba := cutY (region := r1abbababbaba) g1abbababbabaa g1abbababbabab
noncomputable def r1abbababbabb : Panel := {r1abbababbab with xl := r1abbababbab.xl.mid r1abbababbab.xr}
noncomputable def r1abbababbabba : Panel := {r1abbababbabb with yr := r1abbababbabb.yl.mid r1abbababbabb.yr}
noncomputable def r1abbababbabbaa : Panel := {r1abbababbabba with xr := r1abbababbabba.xl.mid r1abbababbabba.xr}
noncomputable def r1abbababbabbaaa : Panel := {r1abbababbabbaa with yr := r1abbababbabbaa.yl.mid r1abbababbabbaa.yr}
noncomputable def r1abbababbabbaaaa : Panel := {r1abbababbabbaaa with xr := r1abbababbabbaaa.xl.mid r1abbababbabbaaa.xr}
noncomputable def r1abbababbabbaaaaa : Panel := {r1abbababbabbaaaa with yr := r1abbababbabbaaaa.yl.mid r1abbababbabbaaaa.yr}
noncomputable def r1abbababbabbaaaaaa : Panel := {r1abbababbabbaaaaa with xr := r1abbababbabbaaaaa.xl.mid r1abbababbabbaaaaa.xr}
noncomputable def hg1abbababbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbaaaaaa : SqPack.T5.Geo22.S9d08e001648b4525.fees.valid (5/32768) (11/65536) r1abbababbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d08e001648b4525.valid
theorem cents1abbababbabbaaaaaa : SqPack.T5.Geo22.S9d08e001648b4525.fees.pass 25 5 (select hg1abbababbabbaaaaaa hw) (select vg1abbababbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbababbabbaaaaaa : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbaaaaaa hg1abbababbabbaaaaaa vg1abbababbabbaaaaaa cents1abbababbabbaaaaaa
noncomputable def r1abbababbabbaaaaab : Panel := {r1abbababbabbaaaaa with xl := r1abbababbabbaaaaa.xl.mid r1abbababbabbaaaaa.xr}
noncomputable def r1abbababbabbaaaaaba : Panel := {r1abbababbabbaaaaab with yr := r1abbababbabbaaaaab.yl.mid r1abbababbabbaaaaab.yr}
noncomputable def r1abbababbabbaaaaabaa : Panel := {r1abbababbabbaaaaaba with xr := r1abbababbabbaaaaaba.xl.mid r1abbababbabbaaaaaba.xr}
noncomputable def hg1abbababbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbaaaaabaa : SqPack.T5.Geo22.S06f408d24aeaf3d0.fees.valid (5/32768) (11/65536) r1abbababbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06f408d24aeaf3d0.valid
theorem cents1abbababbabbaaaaabaa : SqPack.T5.Geo22.S06f408d24aeaf3d0.fees.pass 25 5 (select hg1abbababbabbaaaaabaa hw) (select vg1abbababbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbababbabbaaaaabaa : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbaaaaabaa hg1abbababbabbaaaaabaa vg1abbababbabbaaaaabaa cents1abbababbabbaaaaabaa
noncomputable def r1abbababbabbaaaaabab : Panel := {r1abbababbabbaaaaaba with xl := r1abbababbabbaaaaaba.xl.mid r1abbababbabbaaaaaba.xr}
noncomputable def hg1abbababbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbaaaaabab : SqPack.T5.Geo22.S907035124737d2b0.fees.valid (5/32768) (11/65536) r1abbababbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S907035124737d2b0.valid
theorem cents1abbababbabbaaaaabab : SqPack.T5.Geo22.S907035124737d2b0.fees.pass 25 5 (select hg1abbababbabbaaaaabab hw) (select vg1abbababbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbababbabbaaaaabab : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbaaaaabab hg1abbababbabbaaaaabab vg1abbababbabbaaaaabab cents1abbababbabbaaaaabab
theorem g1abbababbabbaaaaaba : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaaaaba := cutX (region := r1abbababbabbaaaaaba) g1abbababbabbaaaaabaa g1abbababbabbaaaaabab
noncomputable def r1abbababbabbaaaaabb : Panel := {r1abbababbabbaaaaab with yl := r1abbababbabbaaaaab.yl.mid r1abbababbabbaaaaab.yr}
noncomputable def hg1abbababbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbaaaaabb : SqPack.T5.Geo22.S7ca4d2181e9d918c.fees.valid (5/32768) (11/65536) r1abbababbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ca4d2181e9d918c.valid
theorem cents1abbababbabbaaaaabb : SqPack.T5.Geo22.S7ca4d2181e9d918c.fees.pass 25 5 (select hg1abbababbabbaaaaabb hw) (select vg1abbababbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbababbabbaaaaabb : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbaaaaabb hg1abbababbabbaaaaabb vg1abbababbabbaaaaabb cents1abbababbabbaaaaabb
theorem g1abbababbabbaaaaab : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaaaab := cutY (region := r1abbababbabbaaaaab) g1abbababbabbaaaaaba g1abbababbabbaaaaabb
theorem g1abbababbabbaaaaa : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaaaa := cutX (region := r1abbababbabbaaaaa) g1abbababbabbaaaaaa g1abbababbabbaaaaab
noncomputable def r1abbababbabbaaaab : Panel := {r1abbababbabbaaaa with yl := r1abbababbabbaaaa.yl.mid r1abbababbabbaaaa.yr}
noncomputable def r1abbababbabbaaaaba : Panel := {r1abbababbabbaaaab with xr := r1abbababbabbaaaab.xl.mid r1abbababbabbaaaab.xr}
noncomputable def hg1abbababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbaaaaba : SqPack.T5.Geo22.Sc985b40968ad040e.fees.valid (5/32768) (11/65536) r1abbababbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc985b40968ad040e.valid
theorem cents1abbababbabbaaaaba : SqPack.T5.Geo22.Sc985b40968ad040e.fees.pass 25 5 (select hg1abbababbabbaaaaba hw) (select vg1abbababbabbaaaaba vw) = true := by decide +kernel
theorem g1abbababbabbaaaaba : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbaaaaba hg1abbababbabbaaaaba vg1abbababbabbaaaaba cents1abbababbabbaaaaba
noncomputable def r1abbababbabbaaaabb : Panel := {r1abbababbabbaaaab with xl := r1abbababbabbaaaab.xl.mid r1abbababbabbaaaab.xr}
noncomputable def hg1abbababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbaaaabb : SqPack.T5.Geo22.S8f54d2002de556d0.fees.valid (5/32768) (11/65536) r1abbababbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f54d2002de556d0.valid
theorem cents1abbababbabbaaaabb : SqPack.T5.Geo22.S8f54d2002de556d0.fees.pass 25 5 (select hg1abbababbabbaaaabb hw) (select vg1abbababbabbaaaabb vw) = true := by decide +kernel
theorem g1abbababbabbaaaabb : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbaaaabb hg1abbababbabbaaaabb vg1abbababbabbaaaabb cents1abbababbabbaaaabb
theorem g1abbababbabbaaaab : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaaab := cutX (region := r1abbababbabbaaaab) g1abbababbabbaaaaba g1abbababbabbaaaabb
theorem g1abbababbabbaaaa : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaaa := cutY (region := r1abbababbabbaaaa) g1abbababbabbaaaaa g1abbababbabbaaaab
noncomputable def r1abbababbabbaaab : Panel := {r1abbababbabbaaa with xl := r1abbababbabbaaa.xl.mid r1abbababbabbaaa.xr}
noncomputable def hg1abbababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbaaab : SqPack.T5.Geo22.S8ae7a144253d51a2.fees.valid (5/32768) (11/65536) r1abbababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ae7a144253d51a2.valid
theorem cents1abbababbabbaaab : SqPack.T5.Geo22.S8ae7a144253d51a2.fees.pass 25 5 (select hg1abbababbabbaaab hw) (select vg1abbababbabbaaab vw) = true := by decide +kernel
theorem g1abbababbabbaaab : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbaaab hg1abbababbabbaaab vg1abbababbabbaaab cents1abbababbabbaaab
theorem g1abbababbabbaaa : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaa := cutX (region := r1abbababbabbaaa) g1abbababbabbaaaa g1abbababbabbaaab
noncomputable def r1abbababbabbaab : Panel := {r1abbababbabbaa with yl := r1abbababbabbaa.yl.mid r1abbababbabbaa.yr}
noncomputable def r1abbababbabbaaba : Panel := {r1abbababbabbaab with xr := r1abbababbabbaab.xl.mid r1abbababbabbaab.xr}
noncomputable def r1abbababbabbaabaa : Panel := {r1abbababbabbaaba with yr := r1abbababbabbaaba.yl.mid r1abbababbabbaaba.yr}
noncomputable def r1abbababbabbaabaaa : Panel := {r1abbababbabbaabaa with xr := r1abbababbabbaabaa.xl.mid r1abbababbabbaabaa.xr}
noncomputable def r1abbababbabbaabaaaa : Panel := {r1abbababbabbaabaaa with yr := r1abbababbabbaabaaa.yl.mid r1abbababbabbaabaaa.yr}
noncomputable def hg1abbababbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbaabaaaa : SqPack.T5.Geo22.S3e666469e31e25bc.fees.valid (5/32768) (11/65536) r1abbababbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e666469e31e25bc.valid
theorem cents1abbababbabbaabaaaa : SqPack.T5.Geo22.S3e666469e31e25bc.fees.pass 25 5 (select hg1abbababbabbaabaaaa hw) (select vg1abbababbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbababbabbaabaaaa : At table 25 5 (5/32768) (11/65536) r1abbababbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbaabaaaa hg1abbababbabbaabaaaa vg1abbababbabbaabaaaa cents1abbababbabbaabaaaa
noncomputable def r1abbababbabbaabaaab : Panel := {r1abbababbabbaabaaa with yl := r1abbababbabbaabaaa.yl.mid r1abbababbabbaabaaa.yr}
noncomputable def r1abbababbabbaabaaaba : Panel := {r1abbababbabbaabaaab with xr := r1abbababbabbaabaaab.xl.mid r1abbababbabbaabaaab.xr}
noncomputable def hg1abbababbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbaabaaaba : SqPack.T5.Geo22.S2721de35d4930907.fees.valid (5/32768) (11/65536) r1abbababbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2721de35d4930907.valid
theorem cents1abbababbabbaabaaaba : SqPack.T5.Geo22.S2721de35d4930907.fees.pass 25 5 (select hg1abbababbabbaabaaaba hw) (select vg1abbababbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbababbabbaabaaaba : At table 25 5 (5/32768) (11/65536) r1abbababbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbaabaaaba hg1abbababbabbaabaaaba vg1abbababbabbaabaaaba cents1abbababbabbaabaaaba
noncomputable def r1abbababbabbaabaaabb : Panel := {r1abbababbabbaabaaab with xl := r1abbababbabbaabaaab.xl.mid r1abbababbabbaabaaab.xr}
noncomputable def hg1abbababbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbaabaaabb : SqPack.T5.Geo22.S67719b7d6ce8cb67.fees.valid (5/32768) (11/65536) r1abbababbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67719b7d6ce8cb67.valid
theorem cents1abbababbabbaabaaabb : SqPack.T5.Geo22.S67719b7d6ce8cb67.fees.pass 25 5 (select hg1abbababbabbaabaaabb hw) (select vg1abbababbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbababbabbaabaaabb : At table 25 5 (5/32768) (11/65536) r1abbababbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbaabaaabb hg1abbababbabbaabaaabb vg1abbababbabbaabaaabb cents1abbababbabbaabaaabb
theorem g1abbababbabbaabaaab : At table 25 5 (5/32768) (11/65536) r1abbababbabbaabaaab := cutX (region := r1abbababbabbaabaaab) g1abbababbabbaabaaaba g1abbababbabbaabaaabb
theorem g1abbababbabbaabaaa : At table 25 5 (5/32768) (11/65536) r1abbababbabbaabaaa := cutY (region := r1abbababbabbaabaaa) g1abbababbabbaabaaaa g1abbababbabbaabaaab
noncomputable def r1abbababbabbaabaab : Panel := {r1abbababbabbaabaa with xl := r1abbababbabbaabaa.xl.mid r1abbababbabbaabaa.xr}
noncomputable def hg1abbababbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbaabaab : SqPack.T5.Geo22.Sd973771dddc9b04e.fees.valid (5/32768) (11/65536) r1abbababbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd973771dddc9b04e.valid
theorem cents1abbababbabbaabaab : SqPack.T5.Geo22.Sd973771dddc9b04e.fees.pass 25 5 (select hg1abbababbabbaabaab hw) (select vg1abbababbabbaabaab vw) = true := by decide +kernel
theorem g1abbababbabbaabaab : At table 25 5 (5/32768) (11/65536) r1abbababbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbaabaab hg1abbababbabbaabaab vg1abbababbabbaabaab cents1abbababbabbaabaab
theorem g1abbababbabbaabaa : At table 25 5 (5/32768) (11/65536) r1abbababbabbaabaa := cutX (region := r1abbababbabbaabaa) g1abbababbabbaabaaa g1abbababbabbaabaab
noncomputable def r1abbababbabbaabab : Panel := {r1abbababbabbaaba with yl := r1abbababbabbaaba.yl.mid r1abbababbabbaaba.yr}
noncomputable def hg1abbababbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbaabab : SqPack.T5.Geo22.S24920b14d4bb0da2.fees.valid (5/32768) (11/65536) r1abbababbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24920b14d4bb0da2.valid
theorem cents1abbababbabbaabab : SqPack.T5.Geo22.S24920b14d4bb0da2.fees.pass 25 5 (select hg1abbababbabbaabab hw) (select vg1abbababbabbaabab vw) = true := by decide +kernel
theorem g1abbababbabbaabab : At table 25 5 (5/32768) (11/65536) r1abbababbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbaabab hg1abbababbabbaabab vg1abbababbabbaabab cents1abbababbabbaabab
theorem g1abbababbabbaaba : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaba := cutY (region := r1abbababbabbaaba) g1abbababbabbaabaa g1abbababbabbaabab
noncomputable def r1abbababbabbaabb : Panel := {r1abbababbabbaab with xl := r1abbababbabbaab.xl.mid r1abbababbabbaab.xr}
noncomputable def hg1abbababbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbaabb : SqPack.T5.Geo22.Sc20e97d048201d98.fees.valid (5/32768) (11/65536) r1abbababbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc20e97d048201d98.valid
theorem cents1abbababbabbaabb : SqPack.T5.Geo22.Sc20e97d048201d98.fees.pass 25 5 (select hg1abbababbabbaabb hw) (select vg1abbababbabbaabb vw) = true := by decide +kernel
theorem g1abbababbabbaabb : At table 25 5 (5/32768) (11/65536) r1abbababbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbaabb hg1abbababbabbaabb vg1abbababbabbaabb cents1abbababbabbaabb
theorem g1abbababbabbaab : At table 25 5 (5/32768) (11/65536) r1abbababbabbaab := cutX (region := r1abbababbabbaab) g1abbababbabbaaba g1abbababbabbaabb
theorem g1abbababbabbaa : At table 25 5 (5/32768) (11/65536) r1abbababbabbaa := cutY (region := r1abbababbabbaa) g1abbababbabbaaa g1abbababbabbaab
noncomputable def r1abbababbabbab : Panel := {r1abbababbabba with xl := r1abbababbabba.xl.mid r1abbababbabba.xr}
noncomputable def hg1abbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbab : SqPack.T5.Geo22.Sc4459bc17ef1618f.fees.valid (5/32768) (11/65536) r1abbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4459bc17ef1618f.valid
theorem cents1abbababbabbab : SqPack.T5.Geo22.Sc4459bc17ef1618f.fees.pass 25 5 (select hg1abbababbabbab hw) (select vg1abbababbabbab vw) = true := by decide +kernel
theorem g1abbababbabbab : At table 25 5 (5/32768) (11/65536) r1abbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbab hg1abbababbabbab vg1abbababbabbab cents1abbababbabbab
theorem g1abbababbabba : At table 25 5 (5/32768) (11/65536) r1abbababbabba := cutX (region := r1abbababbabba) g1abbababbabbaa g1abbababbabbab
noncomputable def r1abbababbabbb : Panel := {r1abbababbabb with yl := r1abbababbabb.yl.mid r1abbababbabb.yr}
noncomputable def hg1abbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbb : SqPack.T5.Geo22.Sb8a36418b2a6b881.fees.valid (5/32768) (11/65536) r1abbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8a36418b2a6b881.valid
theorem cents1abbababbabbb : SqPack.T5.Geo22.Sb8a36418b2a6b881.fees.pass 25 5 (select hg1abbababbabbb hw) (select vg1abbababbabbb vw) = true := by decide +kernel
theorem g1abbababbabbb : At table 25 5 (5/32768) (11/65536) r1abbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbb hg1abbababbabbb vg1abbababbabbb cents1abbababbabbb
theorem g1abbababbabb : At table 25 5 (5/32768) (11/65536) r1abbababbabb := cutY (region := r1abbababbabb) g1abbababbabba g1abbababbabbb
theorem g1abbababbab : At table 25 5 (5/32768) (11/65536) r1abbababbab := cutX (region := r1abbababbab) g1abbababbaba g1abbababbabb
theorem g1abbababba : At table 25 5 (5/32768) (11/65536) r1abbababba := cutY (region := r1abbababba) g1abbababbaa g1abbababbab
#print axioms g1abbababba
end SqPack.T5.Cell22.Cut25N5B0
