import SqPack.T5.Geo22.P04056
import SqPack.T5.Geo22.P04057
import SqPack.T5.Geo22.P04059
import SqPack.T5.Geo22.P04079
import SqPack.T5.Geo22.P04097
import SqPack.T5.Geo22.P04101
import SqPack.T5.Geo22.P04105
import SqPack.T5.Geo22.P04107
import SqPack.T5.Geo22.P04130
import SqPack.T5.Geo22.P04132
import SqPack.T5.Geo22.P04143
import SqPack.T5.Geo22.P04152
import SqPack.T5.Geo22.P04154
import SqPack.T5.Geo22.P04157
import SqPack.T5.Geo22.P04174
import SqPack.T5.Geo22.P04203
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04218
import SqPack.T5.Geo22.P04224
import SqPack.T5.Geo22.P04228
import SqPack.T5.Geo22.P04230
import SqPack.T5.Geo22.P04236
import SqPack.T5.Geo22.P04248
import SqPack.T5.Geo22.P04260
import SqPack.T5.Geo22.P04262
import SqPack.T5.Geo22.P04288
import SqPack.T5.Geo22.P04297
import SqPack.T5.Geo22.P04299
import SqPack.T5.Geo22.P04308
import SqPack.T5.Geo22.P04311
import SqPack.T5.Geo22.P04316
import SqPack.T5.Geo22.P04332
import SqPack.T5.Geo22.P04350
import SqPack.T5.Geo22.P04351
import SqPack.T5.Geo22.P04352
import SqPack.T5.Geo22.P04356
import SqPack.T5.Geo22.P04367
import SqPack.T5.Geo22.P04371
import SqPack.T5.Geo22.P04378
import SqPack.T5.Geo22.P04391
import SqPack.T5.Geo22.P04392
import SqPack.T5.Geo22.P04396
import SqPack.T5.Geo22.P04398
import SqPack.T5.Geo22.P04412
import SqPack.T5.Geo22.P04413
import SqPack.T5.Geo22.P04423
import SqPack.T5.Geo22.P04425
import SqPack.T5.Geo22.P04426
import SqPack.T5.Geo22.P04438
import SqPack.T5.Geo22.P04445
import SqPack.T5.Geo22.P04474
import SqPack.T5.Geo22.P04509
import SqPack.T5.Geo22.P04526
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaabbbababb : Panel := {r1aaaabbbabab with yl := r1aaaabbbabab.yl.mid r1aaaabbbabab.yr}
noncomputable def r1aaaabbbababba : Panel := {r1aaaabbbababb with xr := r1aaaabbbababb.xl.mid r1aaaabbbababb.xr}
noncomputable def hg1aaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababba : SqPack.T5.Geo22.Sd10b0f70b6db5a9f.fees.valid (3/262144) (1/65536) r1aaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd10b0f70b6db5a9f.valid
theorem cents1aaaabbbababba : SqPack.T5.Geo22.Sd10b0f70b6db5a9f.fees.pass 25 5 (select hg1aaaabbbababba hw) (select vg1aaaabbbababba vw) = true := by decide +kernel
theorem g1aaaabbbababba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababba hg1aaaabbbababba vg1aaaabbbababba cents1aaaabbbababba
noncomputable def r1aaaabbbababbb : Panel := {r1aaaabbbababb with xl := r1aaaabbbababb.xl.mid r1aaaabbbababb.xr}
noncomputable def r1aaaabbbababbba : Panel := {r1aaaabbbababbb with yr := r1aaaabbbababbb.yl.mid r1aaaabbbababbb.yr}
noncomputable def r1aaaabbbababbbaa : Panel := {r1aaaabbbababbba with xr := r1aaaabbbababbba.xl.mid r1aaaabbbababbba.xr}
noncomputable def r1aaaabbbababbbaaa : Panel := {r1aaaabbbababbbaa with yr := r1aaaabbbababbbaa.yl.mid r1aaaabbbababbbaa.yr}
noncomputable def hg1aaaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaaa : SqPack.T5.Geo22.S1d2fcfccb9c749b1.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d2fcfccb9c749b1.valid
theorem cents1aaaabbbababbbaaa : SqPack.T5.Geo22.S1d2fcfccb9c749b1.fees.pass 25 5 (select hg1aaaabbbababbbaaa hw) (select vg1aaaabbbababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaaa hg1aaaabbbababbbaaa vg1aaaabbbababbbaaa cents1aaaabbbababbbaaa
noncomputable def r1aaaabbbababbbaab : Panel := {r1aaaabbbababbbaa with yl := r1aaaabbbababbbaa.yl.mid r1aaaabbbababbbaa.yr}
noncomputable def r1aaaabbbababbbaaba : Panel := {r1aaaabbbababbbaab with xr := r1aaaabbbababbbaab.xl.mid r1aaaabbbababbbaab.xr}
noncomputable def hg1aaaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaaba : SqPack.T5.Geo22.Sf3357edaecff14ff.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3357edaecff14ff.valid
theorem cents1aaaabbbababbbaaba : SqPack.T5.Geo22.Sf3357edaecff14ff.fees.pass 25 5 (select hg1aaaabbbababbbaaba hw) (select vg1aaaabbbababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbababbbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaaba hg1aaaabbbababbbaaba vg1aaaabbbababbbaaba cents1aaaabbbababbbaaba
noncomputable def r1aaaabbbababbbaabb : Panel := {r1aaaabbbababbbaab with xl := r1aaaabbbababbbaab.xl.mid r1aaaabbbababbbaab.xr}
noncomputable def r1aaaabbbababbbaabba : Panel := {r1aaaabbbababbbaabb with yr := r1aaaabbbababbbaabb.yl.mid r1aaaabbbababbbaabb.yr}
noncomputable def r1aaaabbbababbbaabbaa : Panel := {r1aaaabbbababbbaabba with xr := r1aaaabbbababbbaabba.xl.mid r1aaaabbbababbbaabba.xr}
noncomputable def hg1aaaabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbaa : SqPack.T5.Geo22.Sc63a6d1287a9f5cf.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63a6d1287a9f5cf.valid
theorem cents1aaaabbbababbbaabbaa : SqPack.T5.Geo22.Sc63a6d1287a9f5cf.fees.pass 25 5 (select hg1aaaabbbababbbaabbaa hw) (select vg1aaaabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbaa hg1aaaabbbababbbaabbaa vg1aaaabbbababbbaabbaa cents1aaaabbbababbbaabbaa
noncomputable def r1aaaabbbababbbaabbab : Panel := {r1aaaabbbababbbaabba with xl := r1aaaabbbababbbaabba.xl.mid r1aaaabbbababbbaabba.xr}
noncomputable def r1aaaabbbababbbaabbaba : Panel := {r1aaaabbbababbbaabbab with yr := r1aaaabbbababbbaabbab.yl.mid r1aaaabbbababbbaabbab.yr}
noncomputable def hg1aaaabbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbaba : SqPack.T5.Geo22.S87acbdb901cbf5ca.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87acbdb901cbf5ca.valid
theorem cents1aaaabbbababbbaabbaba : SqPack.T5.Geo22.S87acbdb901cbf5ca.fees.pass 25 5 (select hg1aaaabbbababbbaabbaba hw) (select vg1aaaabbbababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbaba hg1aaaabbbababbbaabbaba vg1aaaabbbababbbaabbaba cents1aaaabbbababbbaabbaba
noncomputable def r1aaaabbbababbbaabbabb : Panel := {r1aaaabbbababbbaabbab with yl := r1aaaabbbababbbaabbab.yl.mid r1aaaabbbababbbaabbab.yr}
noncomputable def r1aaaabbbababbbaabbabba : Panel := {r1aaaabbbababbbaabbabb with xr := r1aaaabbbababbbaabbabb.xl.mid r1aaaabbbababbbaabbabb.xr}
noncomputable def hg1aaaabbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbabba : SqPack.T5.Geo22.Sb60b8a584181aa25.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb60b8a584181aa25.valid
theorem cents1aaaabbbababbbaabbabba : SqPack.T5.Geo22.Sb60b8a584181aa25.fees.pass 25 5 (select hg1aaaabbbababbbaabbabba hw) (select vg1aaaabbbababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbabba hg1aaaabbbababbbaabbabba vg1aaaabbbababbbaabbabba cents1aaaabbbababbbaabbabba
noncomputable def r1aaaabbbababbbaabbabbb : Panel := {r1aaaabbbababbbaabbabb with xl := r1aaaabbbababbbaabbabb.xl.mid r1aaaabbbababbbaabbabb.xr}
noncomputable def r1aaaabbbababbbaabbabbba : Panel := {r1aaaabbbababbbaabbabbb with yr := r1aaaabbbababbbaabbabbb.yl.mid r1aaaabbbababbbaabbabbb.yr}
noncomputable def r1aaaabbbababbbaabbabbbaa : Panel := {r1aaaabbbababbbaabbabbba with xr := r1aaaabbbababbbaabbabbba.xl.mid r1aaaabbbababbbaabbabbba.xr}
noncomputable def hg1aaaabbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbabbbaa : SqPack.T5.Geo22.Sb3671712066ee00f.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3671712066ee00f.valid
theorem cents1aaaabbbababbbaabbabbbaa : SqPack.T5.Geo22.Sb3671712066ee00f.fees.pass 25 5 (select hg1aaaabbbababbbaabbabbbaa hw) (select vg1aaaabbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbabbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbabbbaa hg1aaaabbbababbbaabbabbbaa vg1aaaabbbababbbaabbabbbaa cents1aaaabbbababbbaabbabbbaa
noncomputable def r1aaaabbbababbbaabbabbbab : Panel := {r1aaaabbbababbbaabbabbba with xl := r1aaaabbbababbbaabbabbba.xl.mid r1aaaabbbababbbaabbabbba.xr}
noncomputable def hg1aaaabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbabbbab : SqPack.T5.Geo22.Sfb9737b091c36263.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb9737b091c36263.valid
theorem cents1aaaabbbababbbaabbabbbab : SqPack.T5.Geo22.Sfb9737b091c36263.fees.pass 25 5 (select hg1aaaabbbababbbaabbabbbab hw) (select vg1aaaabbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbabbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbabbbab hg1aaaabbbababbbaabbabbbab vg1aaaabbbababbbaabbabbbab cents1aaaabbbababbbaabbabbbab
theorem g1aaaabbbababbbaabbabbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabbabbba := cutX (region := r1aaaabbbababbbaabbabbba) g1aaaabbbababbbaabbabbbaa g1aaaabbbababbbaabbabbbab
noncomputable def r1aaaabbbababbbaabbabbbb : Panel := {r1aaaabbbababbbaabbabbb with yl := r1aaaabbbababbbaabbabbb.yl.mid r1aaaabbbababbbaabbabbb.yr}
noncomputable def hg1aaaabbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbabbbb : SqPack.T5.Geo22.S804c7e775d547115.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S804c7e775d547115.valid
theorem cents1aaaabbbababbbaabbabbbb : SqPack.T5.Geo22.S804c7e775d547115.fees.pass 25 5 (select hg1aaaabbbababbbaabbabbbb hw) (select vg1aaaabbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbabbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbabbbb hg1aaaabbbababbbaabbabbbb vg1aaaabbbababbbaabbabbbb cents1aaaabbbababbbaabbabbbb
theorem g1aaaabbbababbbaabbabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabbabbb := cutY (region := r1aaaabbbababbbaabbabbb) g1aaaabbbababbbaabbabbba g1aaaabbbababbbaabbabbbb
theorem g1aaaabbbababbbaabbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabbabb := cutX (region := r1aaaabbbababbbaabbabb) g1aaaabbbababbbaabbabba g1aaaabbbababbbaabbabbb
theorem g1aaaabbbababbbaabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabbab := cutY (region := r1aaaabbbababbbaabbab) g1aaaabbbababbbaabbaba g1aaaabbbababbbaabbabb
theorem g1aaaabbbababbbaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabba := cutX (region := r1aaaabbbababbbaabba) g1aaaabbbababbbaabbaa g1aaaabbbababbbaabbab
noncomputable def r1aaaabbbababbbaabbb : Panel := {r1aaaabbbababbbaabb with yl := r1aaaabbbababbbaabb.yl.mid r1aaaabbbababbbaabb.yr}
noncomputable def r1aaaabbbababbbaabbba : Panel := {r1aaaabbbababbbaabbb with xr := r1aaaabbbababbbaabbb.xl.mid r1aaaabbbababbbaabbb.xr}
noncomputable def hg1aaaabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbba : SqPack.T5.Geo22.S9e463570480eb27f.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e463570480eb27f.valid
theorem cents1aaaabbbababbbaabbba : SqPack.T5.Geo22.S9e463570480eb27f.fees.pass 25 5 (select hg1aaaabbbababbbaabbba hw) (select vg1aaaabbbababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbba hg1aaaabbbababbbaabbba vg1aaaabbbababbbaabbba cents1aaaabbbababbbaabbba
noncomputable def r1aaaabbbababbbaabbbb : Panel := {r1aaaabbbababbbaabbb with xl := r1aaaabbbababbbaabbb.xl.mid r1aaaabbbababbbaabbb.xr}
noncomputable def r1aaaabbbababbbaabbbba : Panel := {r1aaaabbbababbbaabbbb with yr := r1aaaabbbababbbaabbbb.yl.mid r1aaaabbbababbbaabbbb.yr}
noncomputable def r1aaaabbbababbbaabbbbaa : Panel := {r1aaaabbbababbbaabbbba with xr := r1aaaabbbababbbaabbbba.xl.mid r1aaaabbbababbbaabbbba.xr}
noncomputable def hg1aaaabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbbbaa : SqPack.T5.Geo22.S340ef65f01b7b08b.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S340ef65f01b7b08b.valid
theorem cents1aaaabbbababbbaabbbbaa : SqPack.T5.Geo22.S340ef65f01b7b08b.fees.pass 25 5 (select hg1aaaabbbababbbaabbbbaa hw) (select vg1aaaabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbbbaa hg1aaaabbbababbbaabbbbaa vg1aaaabbbababbbaabbbbaa cents1aaaabbbababbbaabbbbaa
noncomputable def r1aaaabbbababbbaabbbbab : Panel := {r1aaaabbbababbbaabbbba with xl := r1aaaabbbababbbaabbbba.xl.mid r1aaaabbbababbbaabbbba.xr}
noncomputable def hg1aaaabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbbbab : SqPack.T5.Geo22.S369f96ce3a372fa5.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S369f96ce3a372fa5.valid
theorem cents1aaaabbbababbbaabbbbab : SqPack.T5.Geo22.S369f96ce3a372fa5.fees.pass 25 5 (select hg1aaaabbbababbbaabbbbab hw) (select vg1aaaabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbbbab hg1aaaabbbababbbaabbbbab vg1aaaabbbababbbaabbbbab cents1aaaabbbababbbaabbbbab
theorem g1aaaabbbababbbaabbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbba := cutX (region := r1aaaabbbababbbaabbbba) g1aaaabbbababbbaabbbbaa g1aaaabbbababbbaabbbbab
noncomputable def r1aaaabbbababbbaabbbbb : Panel := {r1aaaabbbababbbaabbbb with yl := r1aaaabbbababbbaabbbb.yl.mid r1aaaabbbababbbaabbbb.yr}
noncomputable def r1aaaabbbababbbaabbbbba : Panel := {r1aaaabbbababbbaabbbbb with xr := r1aaaabbbababbbaabbbbb.xl.mid r1aaaabbbababbbaabbbbb.xr}
noncomputable def r1aaaabbbababbbaabbbbbaa : Panel := {r1aaaabbbababbbaabbbbba with yr := r1aaaabbbababbbaabbbbba.yl.mid r1aaaabbbababbbaabbbbba.yr}
noncomputable def hg1aaaabbbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbbbbaa : SqPack.T5.Geo22.S05aa97448c4f44a4.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05aa97448c4f44a4.valid
theorem cents1aaaabbbababbbaabbbbbaa : SqPack.T5.Geo22.S05aa97448c4f44a4.fees.pass 25 5 (select hg1aaaabbbababbbaabbbbbaa hw) (select vg1aaaabbbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbbbbaa hg1aaaabbbababbbaabbbbbaa vg1aaaabbbababbbaabbbbbaa cents1aaaabbbababbbaabbbbbaa
noncomputable def r1aaaabbbababbbaabbbbbab : Panel := {r1aaaabbbababbbaabbbbba with yl := r1aaaabbbababbbaabbbbba.yl.mid r1aaaabbbababbbaabbbbba.yr}
noncomputable def r1aaaabbbababbbaabbbbbaba : Panel := {r1aaaabbbababbbaabbbbbab with xr := r1aaaabbbababbbaabbbbbab.xl.mid r1aaaabbbababbbaabbbbbab.xr}
noncomputable def hg1aaaabbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbbbbaba : SqPack.T5.Geo22.S5ca75d58a752ac32.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ca75d58a752ac32.valid
theorem cents1aaaabbbababbbaabbbbbaba : SqPack.T5.Geo22.S5ca75d58a752ac32.fees.pass 25 5 (select hg1aaaabbbababbbaabbbbbaba hw) (select vg1aaaabbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbbbbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbbbbaba hg1aaaabbbababbbaabbbbbaba vg1aaaabbbababbbaabbbbbaba cents1aaaabbbababbbaabbbbbaba
noncomputable def r1aaaabbbababbbaabbbbbabb : Panel := {r1aaaabbbababbbaabbbbbab with xl := r1aaaabbbababbbaabbbbbab.xl.mid r1aaaabbbababbbaabbbbbab.xr}
noncomputable def hg1aaaabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbbbbabb : SqPack.T5.Geo22.Sc5ed8c0aa7204599.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5ed8c0aa7204599.valid
theorem cents1aaaabbbababbbaabbbbbabb : SqPack.T5.Geo22.Sc5ed8c0aa7204599.fees.pass 25 5 (select hg1aaaabbbababbbaabbbbbabb hw) (select vg1aaaabbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbbbbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbbbbabb hg1aaaabbbababbbaabbbbbabb vg1aaaabbbababbbaabbbbbabb cents1aaaabbbababbbaabbbbbabb
theorem g1aaaabbbababbbaabbbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbbbab := cutX (region := r1aaaabbbababbbaabbbbbab) g1aaaabbbababbbaabbbbbaba g1aaaabbbababbbaabbbbbabb
theorem g1aaaabbbababbbaabbbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbbba := cutY (region := r1aaaabbbababbbaabbbbba) g1aaaabbbababbbaabbbbbaa g1aaaabbbababbbaabbbbbab
noncomputable def r1aaaabbbababbbaabbbbbb : Panel := {r1aaaabbbababbbaabbbbb with xl := r1aaaabbbababbbaabbbbb.xl.mid r1aaaabbbababbbaabbbbb.xr}
noncomputable def hg1aaaabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbbbbb : SqPack.T5.Geo22.S7ba286c29217e743.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ba286c29217e743.valid
theorem cents1aaaabbbababbbaabbbbbb : SqPack.T5.Geo22.S7ba286c29217e743.fees.pass 25 5 (select hg1aaaabbbababbbaabbbbbb hw) (select vg1aaaabbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbbbbb hg1aaaabbbababbbaabbbbbb vg1aaaabbbababbbaabbbbbb cents1aaaabbbababbbaabbbbbb
theorem g1aaaabbbababbbaabbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbbb := cutX (region := r1aaaabbbababbbaabbbbb) g1aaaabbbababbbaabbbbba g1aaaabbbababbbaabbbbbb
theorem g1aaaabbbababbbaabbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbb := cutY (region := r1aaaabbbababbbaabbbb) g1aaaabbbababbbaabbbba g1aaaabbbababbbaabbbbb
theorem g1aaaabbbababbbaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabbb := cutX (region := r1aaaabbbababbbaabbb) g1aaaabbbababbbaabbba g1aaaabbbababbbaabbbb
theorem g1aaaabbbababbbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaabb := cutY (region := r1aaaabbbababbbaabb) g1aaaabbbababbbaabba g1aaaabbbababbbaabbb
theorem g1aaaabbbababbbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaab := cutX (region := r1aaaabbbababbbaab) g1aaaabbbababbbaaba g1aaaabbbababbbaabb
theorem g1aaaabbbababbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaa := cutY (region := r1aaaabbbababbbaa) g1aaaabbbababbbaaa g1aaaabbbababbbaab
noncomputable def r1aaaabbbababbbab : Panel := {r1aaaabbbababbba with xl := r1aaaabbbababbba.xl.mid r1aaaabbbababbba.xr}
noncomputable def r1aaaabbbababbbaba : Panel := {r1aaaabbbababbbab with yr := r1aaaabbbababbbab.yl.mid r1aaaabbbababbbab.yr}
noncomputable def r1aaaabbbababbbabaa : Panel := {r1aaaabbbababbbaba with xr := r1aaaabbbababbbaba.xl.mid r1aaaabbbababbbaba.xr}
noncomputable def r1aaaabbbababbbabaaa : Panel := {r1aaaabbbababbbabaa with yr := r1aaaabbbababbbabaa.yl.mid r1aaaabbbababbbabaa.yr}
noncomputable def r1aaaabbbababbbabaaaa : Panel := {r1aaaabbbababbbabaaa with xr := r1aaaabbbababbbabaaa.xl.mid r1aaaabbbababbbabaaa.xr}
noncomputable def r1aaaabbbababbbabaaaaa : Panel := {r1aaaabbbababbbabaaaa with yr := r1aaaabbbababbbabaaaa.yl.mid r1aaaabbbababbbabaaaa.yr}
noncomputable def r1aaaabbbababbbabaaaaaa : Panel := {r1aaaabbbababbbabaaaaa with xr := r1aaaabbbababbbabaaaaa.xl.mid r1aaaabbbababbbabaaaaa.xr}
noncomputable def hg1aaaabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaaaaa : SqPack.T5.Geo22.Sb3ce3cfccdfb17cf.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3ce3cfccdfb17cf.valid
theorem cents1aaaabbbababbbabaaaaaa : SqPack.T5.Geo22.Sb3ce3cfccdfb17cf.fees.pass 25 5 (select hg1aaaabbbababbbabaaaaaa hw) (select vg1aaaabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaaaaa hg1aaaabbbababbbabaaaaaa vg1aaaabbbababbbabaaaaaa cents1aaaabbbababbbabaaaaaa
noncomputable def r1aaaabbbababbbabaaaaab : Panel := {r1aaaabbbababbbabaaaaa with xl := r1aaaabbbababbbabaaaaa.xl.mid r1aaaabbbababbbabaaaaa.xr}
noncomputable def r1aaaabbbababbbabaaaaaba : Panel := {r1aaaabbbababbbabaaaaab with yr := r1aaaabbbababbbabaaaaab.yl.mid r1aaaabbbababbbabaaaaab.yr}
noncomputable def r1aaaabbbababbbabaaaaabaa : Panel := {r1aaaabbbababbbabaaaaaba with xr := r1aaaabbbababbbabaaaaaba.xl.mid r1aaaabbbababbbabaaaaaba.xr}
noncomputable def hg1aaaabbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaaaabaa : SqPack.T5.Geo22.Sa09c7d21eac35794.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09c7d21eac35794.valid
theorem cents1aaaabbbababbbabaaaaabaa : SqPack.T5.Geo22.Sa09c7d21eac35794.fees.pass 25 5 (select hg1aaaabbbababbbabaaaaabaa hw) (select vg1aaaabbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaaaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaaaabaa hg1aaaabbbababbbabaaaaabaa vg1aaaabbbababbbabaaaaabaa cents1aaaabbbababbbabaaaaabaa
noncomputable def r1aaaabbbababbbabaaaaabab : Panel := {r1aaaabbbababbbabaaaaaba with xl := r1aaaabbbababbbabaaaaaba.xl.mid r1aaaabbbababbbabaaaaaba.xr}
noncomputable def hg1aaaabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaaaabab : SqPack.T5.Geo22.S8aca43c36bf74f77.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aca43c36bf74f77.valid
theorem cents1aaaabbbababbbabaaaaabab : SqPack.T5.Geo22.S8aca43c36bf74f77.fees.pass 25 5 (select hg1aaaabbbababbbabaaaaabab hw) (select vg1aaaabbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaaaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaaaabab hg1aaaabbbababbbabaaaaabab vg1aaaabbbababbbabaaaaabab cents1aaaabbbababbbabaaaaabab
theorem g1aaaabbbababbbabaaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaaaba := cutX (region := r1aaaabbbababbbabaaaaaba) g1aaaabbbababbbabaaaaabaa g1aaaabbbababbbabaaaaabab
noncomputable def r1aaaabbbababbbabaaaaabb : Panel := {r1aaaabbbababbbabaaaaab with yl := r1aaaabbbababbbabaaaaab.yl.mid r1aaaabbbababbbabaaaaab.yr}
noncomputable def hg1aaaabbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaaaabb : List (List ℕ) := [[1,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaaaabb : SqPack.T5.Geo22.S1c7faecea6978e24.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c7faecea6978e24.valid
theorem cents1aaaabbbababbbabaaaaabb : SqPack.T5.Geo22.S1c7faecea6978e24.fees.pass 25 5 (select hg1aaaabbbababbbabaaaaabb hw) (select vg1aaaabbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaaaabb hg1aaaabbbababbbabaaaaabb vg1aaaabbbababbbabaaaaabb cents1aaaabbbababbbabaaaaabb
theorem g1aaaabbbababbbabaaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaaab := cutY (region := r1aaaabbbababbbabaaaaab) g1aaaabbbababbbabaaaaaba g1aaaabbbababbbabaaaaabb
theorem g1aaaabbbababbbabaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaaa := cutX (region := r1aaaabbbababbbabaaaaa) g1aaaabbbababbbabaaaaaa g1aaaabbbababbbabaaaaab
noncomputable def r1aaaabbbababbbabaaaab : Panel := {r1aaaabbbababbbabaaaa with yl := r1aaaabbbababbbabaaaa.yl.mid r1aaaabbbababbbabaaaa.yr}
noncomputable def r1aaaabbbababbbabaaaaba : Panel := {r1aaaabbbababbbabaaaab with xr := r1aaaabbbababbbabaaaab.xl.mid r1aaaabbbababbbabaaaab.xr}
noncomputable def hg1aaaabbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaaaba : SqPack.T5.Geo22.S0f17ea2bca05f3db.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f17ea2bca05f3db.valid
theorem cents1aaaabbbababbbabaaaaba : SqPack.T5.Geo22.S0f17ea2bca05f3db.fees.pass 25 5 (select hg1aaaabbbababbbabaaaaba hw) (select vg1aaaabbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaaaba hg1aaaabbbababbbabaaaaba vg1aaaabbbababbbabaaaaba cents1aaaabbbababbbabaaaaba
noncomputable def r1aaaabbbababbbabaaaabb : Panel := {r1aaaabbbababbbabaaaab with xl := r1aaaabbbababbbabaaaab.xl.mid r1aaaabbbababbbabaaaab.xr}
noncomputable def hg1aaaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaaabb : SqPack.T5.Geo22.S601f5c9b5587f9dd.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S601f5c9b5587f9dd.valid
theorem cents1aaaabbbababbbabaaaabb : SqPack.T5.Geo22.S601f5c9b5587f9dd.fees.pass 25 5 (select hg1aaaabbbababbbabaaaabb hw) (select vg1aaaabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaaabb hg1aaaabbbababbbabaaaabb vg1aaaabbbababbbabaaaabb cents1aaaabbbababbbabaaaabb
theorem g1aaaabbbababbbabaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaab := cutX (region := r1aaaabbbababbbabaaaab) g1aaaabbbababbbabaaaaba g1aaaabbbababbbabaaaabb
theorem g1aaaabbbababbbabaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaa := cutY (region := r1aaaabbbababbbabaaaa) g1aaaabbbababbbabaaaaa g1aaaabbbababbbabaaaab
noncomputable def r1aaaabbbababbbabaaab : Panel := {r1aaaabbbababbbabaaa with xl := r1aaaabbbababbbabaaa.xl.mid r1aaaabbbababbbabaaa.xr}
noncomputable def hg1aaaabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaab : SqPack.T5.Geo22.S6c864b233351822d.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c864b233351822d.valid
theorem cents1aaaabbbababbbabaaab : SqPack.T5.Geo22.S6c864b233351822d.fees.pass 25 5 (select hg1aaaabbbababbbabaaab hw) (select vg1aaaabbbababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaab hg1aaaabbbababbbabaaab vg1aaaabbbababbbabaaab cents1aaaabbbababbbabaaab
theorem g1aaaabbbababbbabaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaaa := cutX (region := r1aaaabbbababbbabaaa) g1aaaabbbababbbabaaaa g1aaaabbbababbbabaaab
noncomputable def r1aaaabbbababbbabaab : Panel := {r1aaaabbbababbbabaa with yl := r1aaaabbbababbbabaa.yl.mid r1aaaabbbababbbabaa.yr}
noncomputable def r1aaaabbbababbbabaaba : Panel := {r1aaaabbbababbbabaab with xr := r1aaaabbbababbbabaab.xl.mid r1aaaabbbababbbabaab.xr}
noncomputable def r1aaaabbbababbbabaabaa : Panel := {r1aaaabbbababbbabaaba with yr := r1aaaabbbababbbabaaba.yl.mid r1aaaabbbababbbabaaba.yr}
noncomputable def r1aaaabbbababbbabaabaaa : Panel := {r1aaaabbbababbbabaabaa with xr := r1aaaabbbababbbabaabaa.xl.mid r1aaaabbbababbbabaabaa.xr}
noncomputable def r1aaaabbbababbbabaabaaaa : Panel := {r1aaaabbbababbbabaabaaa with yr := r1aaaabbbababbbabaabaaa.yl.mid r1aaaabbbababbbabaabaaa.yr}
noncomputable def hg1aaaabbbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaabaaaa : List (List ℕ) := [[1,0,5,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaabaaaa : SqPack.T5.Geo22.S293fdb379a3a00c6.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S293fdb379a3a00c6.valid
theorem cents1aaaabbbababbbabaabaaaa : SqPack.T5.Geo22.S293fdb379a3a00c6.fees.pass 25 5 (select hg1aaaabbbababbbabaabaaaa hw) (select vg1aaaabbbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaabaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaabaaaa hg1aaaabbbababbbabaabaaaa vg1aaaabbbababbbabaabaaaa cents1aaaabbbababbbabaabaaaa
noncomputable def r1aaaabbbababbbabaabaaab : Panel := {r1aaaabbbababbbabaabaaa with yl := r1aaaabbbababbbabaabaaa.yl.mid r1aaaabbbababbbabaabaaa.yr}
noncomputable def r1aaaabbbababbbabaabaaaba : Panel := {r1aaaabbbababbbabaabaaab with xr := r1aaaabbbababbbabaabaaab.xl.mid r1aaaabbbababbbabaabaaab.xr}
noncomputable def hg1aaaabbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaabaaaba : SqPack.T5.Geo22.Sc4e280b4e56e1e9e.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4e280b4e56e1e9e.valid
theorem cents1aaaabbbababbbabaabaaaba : SqPack.T5.Geo22.Sc4e280b4e56e1e9e.fees.pass 25 5 (select hg1aaaabbbababbbabaabaaaba hw) (select vg1aaaabbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaabaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaabaaaba hg1aaaabbbababbbabaabaaaba vg1aaaabbbababbbabaabaaaba cents1aaaabbbababbbabaabaaaba
noncomputable def r1aaaabbbababbbabaabaaabb : Panel := {r1aaaabbbababbbabaabaaab with xl := r1aaaabbbababbbabaabaaab.xl.mid r1aaaabbbababbbabaabaaab.xr}
noncomputable def hg1aaaabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaabaaabb : SqPack.T5.Geo22.S04dc5bb7bc3eb875.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04dc5bb7bc3eb875.valid
theorem cents1aaaabbbababbbabaabaaabb : SqPack.T5.Geo22.S04dc5bb7bc3eb875.fees.pass 25 5 (select hg1aaaabbbababbbabaabaaabb hw) (select vg1aaaabbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaabaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaabaaabb hg1aaaabbbababbbabaabaaabb vg1aaaabbbababbbabaabaaabb cents1aaaabbbababbbabaabaaabb
theorem g1aaaabbbababbbabaabaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaabaaab := cutX (region := r1aaaabbbababbbabaabaaab) g1aaaabbbababbbabaabaaaba g1aaaabbbababbbabaabaaabb
theorem g1aaaabbbababbbabaabaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaabaaa := cutY (region := r1aaaabbbababbbabaabaaa) g1aaaabbbababbbabaabaaaa g1aaaabbbababbbabaabaaab
noncomputable def r1aaaabbbababbbabaabaab : Panel := {r1aaaabbbababbbabaabaa with xl := r1aaaabbbababbbabaabaa.xl.mid r1aaaabbbababbbabaabaa.xr}
noncomputable def hg1aaaabbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaabaab : SqPack.T5.Geo22.S34b19900be0d3883.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34b19900be0d3883.valid
theorem cents1aaaabbbababbbabaabaab : SqPack.T5.Geo22.S34b19900be0d3883.fees.pass 25 5 (select hg1aaaabbbababbbabaabaab hw) (select vg1aaaabbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaabaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaabaab hg1aaaabbbababbbabaabaab vg1aaaabbbababbbabaabaab cents1aaaabbbababbbabaabaab
theorem g1aaaabbbababbbabaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaabaa := cutX (region := r1aaaabbbababbbabaabaa) g1aaaabbbababbbabaabaaa g1aaaabbbababbbabaabaab
noncomputable def r1aaaabbbababbbabaabab : Panel := {r1aaaabbbababbbabaaba with yl := r1aaaabbbababbbabaaba.yl.mid r1aaaabbbababbbabaaba.yr}
noncomputable def hg1aaaabbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaabab : SqPack.T5.Geo22.S561b05d86c6c1b90.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S561b05d86c6c1b90.valid
theorem cents1aaaabbbababbbabaabab : SqPack.T5.Geo22.S561b05d86c6c1b90.fees.pass 25 5 (select hg1aaaabbbababbbabaabab hw) (select vg1aaaabbbababbbabaabab vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaabab hg1aaaabbbababbbabaabab vg1aaaabbbababbbabaabab cents1aaaabbbababbbabaabab
theorem g1aaaabbbababbbabaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaaba := cutY (region := r1aaaabbbababbbabaaba) g1aaaabbbababbbabaabaa g1aaaabbbababbbabaabab
noncomputable def r1aaaabbbababbbabaabb : Panel := {r1aaaabbbababbbabaab with xl := r1aaaabbbababbbabaab.xl.mid r1aaaabbbababbbabaab.xr}
noncomputable def hg1aaaabbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaabb : SqPack.T5.Geo22.Se136620d5c19b8bb.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se136620d5c19b8bb.valid
theorem cents1aaaabbbababbbabaabb : SqPack.T5.Geo22.Se136620d5c19b8bb.fees.pass 25 5 (select hg1aaaabbbababbbabaabb hw) (select vg1aaaabbbababbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaabb hg1aaaabbbababbbabaabb vg1aaaabbbababbbabaabb cents1aaaabbbababbbabaabb
theorem g1aaaabbbababbbabaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaab := cutX (region := r1aaaabbbababbbabaab) g1aaaabbbababbbabaaba g1aaaabbbababbbabaabb
theorem g1aaaabbbababbbabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabaa := cutY (region := r1aaaabbbababbbabaa) g1aaaabbbababbbabaaa g1aaaabbbababbbabaab
noncomputable def r1aaaabbbababbbabab : Panel := {r1aaaabbbababbbaba with xl := r1aaaabbbababbbaba.xl.mid r1aaaabbbababbbaba.xr}
noncomputable def hg1aaaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabab : SqPack.T5.Geo22.S59cd08edbbd7611c.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59cd08edbbd7611c.valid
theorem cents1aaaabbbababbbabab : SqPack.T5.Geo22.S59cd08edbbd7611c.fees.pass 25 5 (select hg1aaaabbbababbbabab hw) (select vg1aaaabbbababbbabab vw) = true := by decide +kernel
theorem g1aaaabbbababbbabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabab hg1aaaabbbababbbabab vg1aaaabbbababbbabab cents1aaaabbbababbbabab
theorem g1aaaabbbababbbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbaba := cutX (region := r1aaaabbbababbbaba) g1aaaabbbababbbabaa g1aaaabbbababbbabab
noncomputable def r1aaaabbbababbbabb : Panel := {r1aaaabbbababbbab with yl := r1aaaabbbababbbab.yl.mid r1aaaabbbababbbab.yr}
noncomputable def hg1aaaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabb : SqPack.T5.Geo22.Sa63c8a1893d71ff7.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa63c8a1893d71ff7.valid
theorem cents1aaaabbbababbbabb : SqPack.T5.Geo22.Sa63c8a1893d71ff7.fees.pass 25 5 (select hg1aaaabbbababbbabb hw) (select vg1aaaabbbababbbabb vw) = true := by decide +kernel
theorem g1aaaabbbababbbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabb hg1aaaabbbababbbabb vg1aaaabbbababbbabb cents1aaaabbbababbbabb
theorem g1aaaabbbababbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbab := cutY (region := r1aaaabbbababbbab) g1aaaabbbababbbaba g1aaaabbbababbbabb
theorem g1aaaabbbababbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbba := cutX (region := r1aaaabbbababbba) g1aaaabbbababbbaa g1aaaabbbababbbab
noncomputable def r1aaaabbbababbbb : Panel := {r1aaaabbbababbb with yl := r1aaaabbbababbb.yl.mid r1aaaabbbababbb.yr}
noncomputable def r1aaaabbbababbbba : Panel := {r1aaaabbbababbbb with xr := r1aaaabbbababbbb.xl.mid r1aaaabbbababbbb.xr}
noncomputable def r1aaaabbbababbbbaa : Panel := {r1aaaabbbababbbba with yr := r1aaaabbbababbbba.yl.mid r1aaaabbbababbbba.yr}
noncomputable def r1aaaabbbababbbbaaa : Panel := {r1aaaabbbababbbbaa with xr := r1aaaabbbababbbbaa.xl.mid r1aaaabbbababbbbaa.xr}
noncomputable def hg1aaaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaaa : SqPack.T5.Geo22.Sbe975ce70558f53f.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe975ce70558f53f.valid
theorem cents1aaaabbbababbbbaaa : SqPack.T5.Geo22.Sbe975ce70558f53f.fees.pass 25 5 (select hg1aaaabbbababbbbaaa hw) (select vg1aaaabbbababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaaa hg1aaaabbbababbbbaaa vg1aaaabbbababbbbaaa cents1aaaabbbababbbbaaa
noncomputable def r1aaaabbbababbbbaab : Panel := {r1aaaabbbababbbbaa with xl := r1aaaabbbababbbbaa.xl.mid r1aaaabbbababbbbaa.xr}
noncomputable def r1aaaabbbababbbbaaba : Panel := {r1aaaabbbababbbbaab with yr := r1aaaabbbababbbbaab.yl.mid r1aaaabbbababbbbaab.yr}
noncomputable def r1aaaabbbababbbbaabaa : Panel := {r1aaaabbbababbbbaaba with xr := r1aaaabbbababbbbaaba.xl.mid r1aaaabbbababbbbaaba.xr}
noncomputable def hg1aaaabbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaabaa : SqPack.T5.Geo22.S2a29499696c63df8.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a29499696c63df8.valid
theorem cents1aaaabbbababbbbaabaa : SqPack.T5.Geo22.S2a29499696c63df8.fees.pass 25 5 (select hg1aaaabbbababbbbaabaa hw) (select vg1aaaabbbababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaabaa hg1aaaabbbababbbbaabaa vg1aaaabbbababbbbaabaa cents1aaaabbbababbbbaabaa
noncomputable def r1aaaabbbababbbbaabab : Panel := {r1aaaabbbababbbbaaba with xl := r1aaaabbbababbbbaaba.xl.mid r1aaaabbbababbbbaaba.xr}
noncomputable def hg1aaaabbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaabab : SqPack.T5.Geo22.S4ec216213d12bd93.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec216213d12bd93.valid
theorem cents1aaaabbbababbbbaabab : SqPack.T5.Geo22.S4ec216213d12bd93.fees.pass 25 5 (select hg1aaaabbbababbbbaabab hw) (select vg1aaaabbbababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaabab hg1aaaabbbababbbbaabab vg1aaaabbbababbbbaabab cents1aaaabbbababbbbaabab
theorem g1aaaabbbababbbbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbaaba := cutX (region := r1aaaabbbababbbbaaba) g1aaaabbbababbbbaabaa g1aaaabbbababbbbaabab
noncomputable def r1aaaabbbababbbbaabb : Panel := {r1aaaabbbababbbbaab with yl := r1aaaabbbababbbbaab.yl.mid r1aaaabbbababbbbaab.yr}
noncomputable def r1aaaabbbababbbbaabba : Panel := {r1aaaabbbababbbbaabb with xr := r1aaaabbbababbbbaabb.xl.mid r1aaaabbbababbbbaabb.xr}
noncomputable def r1aaaabbbababbbbaabbaa : Panel := {r1aaaabbbababbbbaabba with yr := r1aaaabbbababbbbaabba.yl.mid r1aaaabbbababbbbaabba.yr}
noncomputable def r1aaaabbbababbbbaabbaaa : Panel := {r1aaaabbbababbbbaabbaa with xr := r1aaaabbbababbbbaabbaa.xl.mid r1aaaabbbababbbbaabbaa.xr}
noncomputable def hg1aaaabbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaabbaaa : SqPack.T5.Geo22.S9db1f225d6f07a95.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9db1f225d6f07a95.valid
theorem cents1aaaabbbababbbbaabbaaa : SqPack.T5.Geo22.S9db1f225d6f07a95.fees.pass 25 5 (select hg1aaaabbbababbbbaabbaaa hw) (select vg1aaaabbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaabbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaabbaaa hg1aaaabbbababbbbaabbaaa vg1aaaabbbababbbbaabbaaa cents1aaaabbbababbbbaabbaaa
noncomputable def r1aaaabbbababbbbaabbaab : Panel := {r1aaaabbbababbbbaabbaa with xl := r1aaaabbbababbbbaabbaa.xl.mid r1aaaabbbababbbbaabbaa.xr}
noncomputable def r1aaaabbbababbbbaabbaaba : Panel := {r1aaaabbbababbbbaabbaab with yr := r1aaaabbbababbbbaabbaab.yl.mid r1aaaabbbababbbbaabbaab.yr}
noncomputable def r1aaaabbbababbbbaabbaabaa : Panel := {r1aaaabbbababbbbaabbaaba with xr := r1aaaabbbababbbbaabbaaba.xl.mid r1aaaabbbababbbbaabbaaba.xr}
noncomputable def hg1aaaabbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaabbaabaa : SqPack.T5.Geo22.S5bb49f395dabc7f8.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bb49f395dabc7f8.valid
theorem cents1aaaabbbababbbbaabbaabaa : SqPack.T5.Geo22.S5bb49f395dabc7f8.fees.pass 25 5 (select hg1aaaabbbababbbbaabbaabaa hw) (select vg1aaaabbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaabbaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaabbaabaa hg1aaaabbbababbbbaabbaabaa vg1aaaabbbababbbbaabbaabaa cents1aaaabbbababbbbaabbaabaa
noncomputable def r1aaaabbbababbbbaabbaabab : Panel := {r1aaaabbbababbbbaabbaaba with xl := r1aaaabbbababbbbaabbaaba.xl.mid r1aaaabbbababbbbaabbaaba.xr}
noncomputable def hg1aaaabbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaabbaabab : SqPack.T5.Geo22.S6592f3f55c9820ae.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6592f3f55c9820ae.valid
theorem cents1aaaabbbababbbbaabbaabab : SqPack.T5.Geo22.S6592f3f55c9820ae.fees.pass 25 5 (select hg1aaaabbbababbbbaabbaabab hw) (select vg1aaaabbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaabbaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaabbaabab hg1aaaabbbababbbbaabbaabab vg1aaaabbbababbbbaabbaabab cents1aaaabbbababbbbaabbaabab
theorem g1aaaabbbababbbbaabbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbaaba := cutX (region := r1aaaabbbababbbbaabbaaba) g1aaaabbbababbbbaabbaabaa g1aaaabbbababbbbaabbaabab
noncomputable def r1aaaabbbababbbbaabbaabb : Panel := {r1aaaabbbababbbbaabbaab with yl := r1aaaabbbababbbbaabbaab.yl.mid r1aaaabbbababbbbaabbaab.yr}
noncomputable def hg1aaaabbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaabbaabb : SqPack.T5.Geo22.S1a67343fb52ae03b.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a67343fb52ae03b.valid
theorem cents1aaaabbbababbbbaabbaabb : SqPack.T5.Geo22.S1a67343fb52ae03b.fees.pass 25 5 (select hg1aaaabbbababbbbaabbaabb hw) (select vg1aaaabbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaabbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaabbaabb hg1aaaabbbababbbbaabbaabb vg1aaaabbbababbbbaabbaabb cents1aaaabbbababbbbaabbaabb
theorem g1aaaabbbababbbbaabbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbaab := cutY (region := r1aaaabbbababbbbaabbaab) g1aaaabbbababbbbaabbaaba g1aaaabbbababbbbaabbaabb
theorem g1aaaabbbababbbbaabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbaa := cutX (region := r1aaaabbbababbbbaabbaa) g1aaaabbbababbbbaabbaaa g1aaaabbbababbbbaabbaab
noncomputable def r1aaaabbbababbbbaabbab : Panel := {r1aaaabbbababbbbaabba with yl := r1aaaabbbababbbbaabba.yl.mid r1aaaabbbababbbbaabba.yr}
noncomputable def r1aaaabbbababbbbaabbaba : Panel := {r1aaaabbbababbbbaabbab with xr := r1aaaabbbababbbbaabbab.xl.mid r1aaaabbbababbbbaabbab.xr}
noncomputable def hg1aaaabbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaabbaba : SqPack.T5.Geo22.S042975fe3262989d.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S042975fe3262989d.valid
theorem cents1aaaabbbababbbbaabbaba : SqPack.T5.Geo22.S042975fe3262989d.fees.pass 25 5 (select hg1aaaabbbababbbbaabbaba hw) (select vg1aaaabbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaabbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaabbaba hg1aaaabbbababbbbaabbaba vg1aaaabbbababbbbaabbaba cents1aaaabbbababbbbaabbaba
noncomputable def r1aaaabbbababbbbaabbabb : Panel := {r1aaaabbbababbbbaabbab with xl := r1aaaabbbababbbbaabbab.xl.mid r1aaaabbbababbbbaabbab.xr}
noncomputable def hg1aaaabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaabbabb : SqPack.T5.Geo22.S935a9d902ef6cf7d.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S935a9d902ef6cf7d.valid
theorem cents1aaaabbbababbbbaabbabb : SqPack.T5.Geo22.S935a9d902ef6cf7d.fees.pass 25 5 (select hg1aaaabbbababbbbaabbabb hw) (select vg1aaaabbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaabbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaabbabb hg1aaaabbbababbbbaabbabb vg1aaaabbbababbbbaabbabb cents1aaaabbbababbbbaabbabb
theorem g1aaaabbbababbbbaabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbab := cutX (region := r1aaaabbbababbbbaabbab) g1aaaabbbababbbbaabbaba g1aaaabbbababbbbaabbabb
theorem g1aaaabbbababbbbaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbaabba := cutY (region := r1aaaabbbababbbbaabba) g1aaaabbbababbbbaabbaa g1aaaabbbababbbbaabbab
noncomputable def r1aaaabbbababbbbaabbb : Panel := {r1aaaabbbababbbbaabb with xl := r1aaaabbbababbbbaabb.xl.mid r1aaaabbbababbbbaabb.xr}
noncomputable def hg1aaaabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaabbb : SqPack.T5.Geo22.S6d9c69e14ecab732.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9c69e14ecab732.valid
theorem cents1aaaabbbababbbbaabbb : SqPack.T5.Geo22.S6d9c69e14ecab732.fees.pass 25 5 (select hg1aaaabbbababbbbaabbb hw) (select vg1aaaabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaabbb hg1aaaabbbababbbbaabbb vg1aaaabbbababbbbaabbb cents1aaaabbbababbbbaabbb
theorem g1aaaabbbababbbbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbaabb := cutX (region := r1aaaabbbababbbbaabb) g1aaaabbbababbbbaabba g1aaaabbbababbbbaabbb
theorem g1aaaabbbababbbbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbaab := cutY (region := r1aaaabbbababbbbaab) g1aaaabbbababbbbaaba g1aaaabbbababbbbaabb
theorem g1aaaabbbababbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbaa := cutX (region := r1aaaabbbababbbbaa) g1aaaabbbababbbbaaa g1aaaabbbababbbbaab
noncomputable def r1aaaabbbababbbbab : Panel := {r1aaaabbbababbbba with yl := r1aaaabbbababbbba.yl.mid r1aaaabbbababbbba.yr}
noncomputable def r1aaaabbbababbbbaba : Panel := {r1aaaabbbababbbbab with xr := r1aaaabbbababbbbab.xl.mid r1aaaabbbababbbbab.xr}
noncomputable def r1aaaabbbababbbbabaa : Panel := {r1aaaabbbababbbbaba with yr := r1aaaabbbababbbbaba.yl.mid r1aaaabbbababbbbaba.yr}
noncomputable def hg1aaaabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbabaa : SqPack.T5.Geo22.S53af23b879f2a978.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53af23b879f2a978.valid
theorem cents1aaaabbbababbbbabaa : SqPack.T5.Geo22.S53af23b879f2a978.fees.pass 25 5 (select hg1aaaabbbababbbbabaa hw) (select vg1aaaabbbababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbbabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbabaa hg1aaaabbbababbbbabaa vg1aaaabbbababbbbabaa cents1aaaabbbababbbbabaa
noncomputable def r1aaaabbbababbbbabab : Panel := {r1aaaabbbababbbbaba with yl := r1aaaabbbababbbbaba.yl.mid r1aaaabbbababbbbaba.yr}
noncomputable def r1aaaabbbababbbbababa : Panel := {r1aaaabbbababbbbabab with xr := r1aaaabbbababbbbabab.xl.mid r1aaaabbbababbbbabab.xr}
noncomputable def hg1aaaabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbababa : SqPack.T5.Geo22.S2f1da346cc2dbc02.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f1da346cc2dbc02.valid
theorem cents1aaaabbbababbbbababa : SqPack.T5.Geo22.S2f1da346cc2dbc02.fees.pass 25 5 (select hg1aaaabbbababbbbababa hw) (select vg1aaaabbbababbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbababbbbababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbababa hg1aaaabbbababbbbababa vg1aaaabbbababbbbababa cents1aaaabbbababbbbababa
noncomputable def r1aaaabbbababbbbababb : Panel := {r1aaaabbbababbbbabab with xl := r1aaaabbbababbbbabab.xl.mid r1aaaabbbababbbbabab.xr}
noncomputable def r1aaaabbbababbbbababba : Panel := {r1aaaabbbababbbbababb with yr := r1aaaabbbababbbbababb.yl.mid r1aaaabbbababbbbababb.yr}
noncomputable def hg1aaaabbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbababba : SqPack.T5.Geo22.Sa8b41739bdddec7c.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8b41739bdddec7c.valid
theorem cents1aaaabbbababbbbababba : SqPack.T5.Geo22.Sa8b41739bdddec7c.fees.pass 25 5 (select hg1aaaabbbababbbbababba hw) (select vg1aaaabbbababbbbababba vw) = true := by decide +kernel
theorem g1aaaabbbababbbbababba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbababba hg1aaaabbbababbbbababba vg1aaaabbbababbbbababba cents1aaaabbbababbbbababba
noncomputable def r1aaaabbbababbbbababbb : Panel := {r1aaaabbbababbbbababb with yl := r1aaaabbbababbbbababb.yl.mid r1aaaabbbababbbbababb.yr}
noncomputable def r1aaaabbbababbbbababbba : Panel := {r1aaaabbbababbbbababbb with xr := r1aaaabbbababbbbababbb.xl.mid r1aaaabbbababbbbababbb.xr}
noncomputable def hg1aaaabbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbababbba : SqPack.T5.Geo22.Saca63beeef748f27.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saca63beeef748f27.valid
theorem cents1aaaabbbababbbbababbba : SqPack.T5.Geo22.Saca63beeef748f27.fees.pass 25 5 (select hg1aaaabbbababbbbababbba hw) (select vg1aaaabbbababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbababbbbababbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbababbba hg1aaaabbbababbbbababbba vg1aaaabbbababbbbababbba cents1aaaabbbababbbbababbba
noncomputable def r1aaaabbbababbbbababbbb : Panel := {r1aaaabbbababbbbababbb with xl := r1aaaabbbababbbbababbb.xl.mid r1aaaabbbababbbbababbb.xr}
noncomputable def r1aaaabbbababbbbababbbba : Panel := {r1aaaabbbababbbbababbbb with yr := r1aaaabbbababbbbababbbb.yl.mid r1aaaabbbababbbbababbbb.yr}
noncomputable def r1aaaabbbababbbbababbbbaa : Panel := {r1aaaabbbababbbbababbbba with xr := r1aaaabbbababbbbababbbba.xl.mid r1aaaabbbababbbbababbbba.xr}
noncomputable def hg1aaaabbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbababbbbaa : SqPack.T5.Geo22.Sbf0c9ca43ab2525f.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf0c9ca43ab2525f.valid
theorem cents1aaaabbbababbbbababbbbaa : SqPack.T5.Geo22.Sbf0c9ca43ab2525f.fees.pass 25 5 (select hg1aaaabbbababbbbababbbbaa hw) (select vg1aaaabbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbbababbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbababbbbaa hg1aaaabbbababbbbababbbbaa vg1aaaabbbababbbbababbbbaa cents1aaaabbbababbbbababbbbaa
noncomputable def r1aaaabbbababbbbababbbbab : Panel := {r1aaaabbbababbbbababbbba with xl := r1aaaabbbababbbbababbbba.xl.mid r1aaaabbbababbbbababbbba.xr}
noncomputable def hg1aaaabbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbababbbbab : SqPack.T5.Geo22.S93741e93c648b48c.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93741e93c648b48c.valid
theorem cents1aaaabbbababbbbababbbbab : SqPack.T5.Geo22.S93741e93c648b48c.fees.pass 25 5 (select hg1aaaabbbababbbbababbbbab hw) (select vg1aaaabbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbababbbbababbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbababbbbab hg1aaaabbbababbbbababbbbab vg1aaaabbbababbbbababbbbab cents1aaaabbbababbbbababbbbab
theorem g1aaaabbbababbbbababbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbababbbba := cutX (region := r1aaaabbbababbbbababbbba) g1aaaabbbababbbbababbbbaa g1aaaabbbababbbbababbbbab
noncomputable def r1aaaabbbababbbbababbbbb : Panel := {r1aaaabbbababbbbababbbb with yl := r1aaaabbbababbbbababbbb.yl.mid r1aaaabbbababbbbababbbb.yr}
noncomputable def hg1aaaabbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbababbbbb : SqPack.T5.Geo22.S3f96bbddeddee1fe.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f96bbddeddee1fe.valid
theorem cents1aaaabbbababbbbababbbbb : SqPack.T5.Geo22.S3f96bbddeddee1fe.fees.pass 25 5 (select hg1aaaabbbababbbbababbbbb hw) (select vg1aaaabbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbababbbbababbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbababbbbb hg1aaaabbbababbbbababbbbb vg1aaaabbbababbbbababbbbb cents1aaaabbbababbbbababbbbb
theorem g1aaaabbbababbbbababbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbababbbb := cutY (region := r1aaaabbbababbbbababbbb) g1aaaabbbababbbbababbbba g1aaaabbbababbbbababbbbb
theorem g1aaaabbbababbbbababbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbababbb := cutX (region := r1aaaabbbababbbbababbb) g1aaaabbbababbbbababbba g1aaaabbbababbbbababbbb
theorem g1aaaabbbababbbbababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbababb := cutY (region := r1aaaabbbababbbbababb) g1aaaabbbababbbbababba g1aaaabbbababbbbababbb
theorem g1aaaabbbababbbbabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbabab := cutX (region := r1aaaabbbababbbbabab) g1aaaabbbababbbbababa g1aaaabbbababbbbababb
theorem g1aaaabbbababbbbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbaba := cutY (region := r1aaaabbbababbbbaba) g1aaaabbbababbbbabaa g1aaaabbbababbbbabab
noncomputable def r1aaaabbbababbbbabb : Panel := {r1aaaabbbababbbbab with xl := r1aaaabbbababbbbab.xl.mid r1aaaabbbababbbbab.xr}
noncomputable def r1aaaabbbababbbbabba : Panel := {r1aaaabbbababbbbabb with yr := r1aaaabbbababbbbabb.yl.mid r1aaaabbbababbbbabb.yr}
noncomputable def r1aaaabbbababbbbabbaa : Panel := {r1aaaabbbababbbbabba with xr := r1aaaabbbababbbbabba.xl.mid r1aaaabbbababbbbabba.xr}
noncomputable def r1aaaabbbababbbbabbaaa : Panel := {r1aaaabbbababbbbabbaa with yr := r1aaaabbbababbbbabbaa.yl.mid r1aaaabbbababbbbabbaa.yr}
noncomputable def r1aaaabbbababbbbabbaaaa : Panel := {r1aaaabbbababbbbabbaaa with xr := r1aaaabbbababbbbabbaaa.xl.mid r1aaaabbbababbbbabbaaa.xr}
noncomputable def r1aaaabbbababbbbabbaaaaa : Panel := {r1aaaabbbababbbbabbaaaa with yr := r1aaaabbbababbbbabbaaaa.yl.mid r1aaaabbbababbbbabbaaaa.yr}
noncomputable def hg1aaaabbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbabbaaaaa : SqPack.T5.Geo22.Sccd74837c1e0ffee.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccd74837c1e0ffee.valid
theorem cents1aaaabbbababbbbabbaaaaa : SqPack.T5.Geo22.Sccd74837c1e0ffee.fees.pass 25 5 (select hg1aaaabbbababbbbabbaaaaa hw) (select vg1aaaabbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbbabbaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbabbaaaaa hg1aaaabbbababbbbabbaaaaa vg1aaaabbbababbbbabbaaaaa cents1aaaabbbababbbbabbaaaaa
noncomputable def r1aaaabbbababbbbabbaaaab : Panel := {r1aaaabbbababbbbabbaaaa with yl := r1aaaabbbababbbbabbaaaa.yl.mid r1aaaabbbababbbbabbaaaa.yr}
noncomputable def r1aaaabbbababbbbabbaaaaba : Panel := {r1aaaabbbababbbbabbaaaab with xr := r1aaaabbbababbbbabbaaaab.xl.mid r1aaaabbbababbbbabbaaaab.xr}
noncomputable def hg1aaaabbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbabbaaaaba : SqPack.T5.Geo22.Sb7268f22d8285ded.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7268f22d8285ded.valid
theorem cents1aaaabbbababbbbabbaaaaba : SqPack.T5.Geo22.Sb7268f22d8285ded.fees.pass 25 5 (select hg1aaaabbbababbbbabbaaaaba hw) (select vg1aaaabbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbababbbbabbaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbabbaaaaba hg1aaaabbbababbbbabbaaaaba vg1aaaabbbababbbbabbaaaaba cents1aaaabbbababbbbabbaaaaba
noncomputable def r1aaaabbbababbbbabbaaaabb : Panel := {r1aaaabbbababbbbabbaaaab with xl := r1aaaabbbababbbbabbaaaab.xl.mid r1aaaabbbababbbbabbaaaab.xr}
noncomputable def hg1aaaabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbabbaaaabb : SqPack.T5.Geo22.Sc5adba5160f5a9c3.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5adba5160f5a9c3.valid
theorem cents1aaaabbbababbbbabbaaaabb : SqPack.T5.Geo22.Sc5adba5160f5a9c3.fees.pass 25 5 (select hg1aaaabbbababbbbabbaaaabb hw) (select vg1aaaabbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbababbbbabbaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbabbaaaabb hg1aaaabbbababbbbabbaaaabb vg1aaaabbbababbbbabbaaaabb cents1aaaabbbababbbbabbaaaabb
theorem g1aaaabbbababbbbabbaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbabbaaaab := cutX (region := r1aaaabbbababbbbabbaaaab) g1aaaabbbababbbbabbaaaaba g1aaaabbbababbbbabbaaaabb
theorem g1aaaabbbababbbbabbaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbabbaaaa := cutY (region := r1aaaabbbababbbbabbaaaa) g1aaaabbbababbbbabbaaaaa g1aaaabbbababbbbabbaaaab
noncomputable def r1aaaabbbababbbbabbaaab : Panel := {r1aaaabbbababbbbabbaaa with xl := r1aaaabbbababbbbabbaaa.xl.mid r1aaaabbbababbbbabbaaa.xr}
noncomputable def hg1aaaabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbabbaaab : SqPack.T5.Geo22.Sb79693ceeec853aa.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb79693ceeec853aa.valid
theorem cents1aaaabbbababbbbabbaaab : SqPack.T5.Geo22.Sb79693ceeec853aa.fees.pass 25 5 (select hg1aaaabbbababbbbabbaaab hw) (select vg1aaaabbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbababbbbabbaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbabbaaab hg1aaaabbbababbbbabbaaab vg1aaaabbbababbbbabbaaab cents1aaaabbbababbbbabbaaab
theorem g1aaaabbbababbbbabbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbabbaaa := cutX (region := r1aaaabbbababbbbabbaaa) g1aaaabbbababbbbabbaaaa g1aaaabbbababbbbabbaaab
noncomputable def r1aaaabbbababbbbabbaab : Panel := {r1aaaabbbababbbbabbaa with yl := r1aaaabbbababbbbabbaa.yl.mid r1aaaabbbababbbbabbaa.yr}
noncomputable def hg1aaaabbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbabbaab : SqPack.T5.Geo22.S866ef6d789d1f888.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S866ef6d789d1f888.valid
theorem cents1aaaabbbababbbbabbaab : SqPack.T5.Geo22.S866ef6d789d1f888.fees.pass 25 5 (select hg1aaaabbbababbbbabbaab hw) (select vg1aaaabbbababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbababbbbabbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbabbaab hg1aaaabbbababbbbabbaab vg1aaaabbbababbbbabbaab cents1aaaabbbababbbbabbaab
theorem g1aaaabbbababbbbabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbabbaa := cutY (region := r1aaaabbbababbbbabbaa) g1aaaabbbababbbbabbaaa g1aaaabbbababbbbabbaab
noncomputable def r1aaaabbbababbbbabbab : Panel := {r1aaaabbbababbbbabba with xl := r1aaaabbbababbbbabba.xl.mid r1aaaabbbababbbbabba.xr}
noncomputable def hg1aaaabbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbabbab : SqPack.T5.Geo22.S9da247b06a5460d0.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da247b06a5460d0.valid
theorem cents1aaaabbbababbbbabbab : SqPack.T5.Geo22.S9da247b06a5460d0.fees.pass 25 5 (select hg1aaaabbbababbbbabbab hw) (select vg1aaaabbbababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbababbbbabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbabbab hg1aaaabbbababbbbabbab vg1aaaabbbababbbbabbab cents1aaaabbbababbbbabbab
theorem g1aaaabbbababbbbabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbabba := cutX (region := r1aaaabbbababbbbabba) g1aaaabbbababbbbabbaa g1aaaabbbababbbbabbab
noncomputable def r1aaaabbbababbbbabbb : Panel := {r1aaaabbbababbbbabb with yl := r1aaaabbbababbbbabb.yl.mid r1aaaabbbababbbbabb.yr}
noncomputable def hg1aaaabbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbabbb : SqPack.T5.Geo22.S8112da5cc7caa631.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8112da5cc7caa631.valid
theorem cents1aaaabbbababbbbabbb : SqPack.T5.Geo22.S8112da5cc7caa631.fees.pass 25 5 (select hg1aaaabbbababbbbabbb hw) (select vg1aaaabbbababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbababbbbabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbabbb hg1aaaabbbababbbbabbb vg1aaaabbbababbbbabbb cents1aaaabbbababbbbabbb
theorem g1aaaabbbababbbbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbabb := cutY (region := r1aaaabbbababbbbabb) g1aaaabbbababbbbabba g1aaaabbbababbbbabbb
theorem g1aaaabbbababbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbab := cutX (region := r1aaaabbbababbbbab) g1aaaabbbababbbbaba g1aaaabbbababbbbabb
theorem g1aaaabbbababbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbba := cutY (region := r1aaaabbbababbbba) g1aaaabbbababbbbaa g1aaaabbbababbbbab
noncomputable def r1aaaabbbababbbbb : Panel := {r1aaaabbbababbbb with xl := r1aaaabbbababbbb.xl.mid r1aaaabbbababbbb.xr}
noncomputable def hg1aaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbb : SqPack.T5.Geo22.S188e804d5768f911.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S188e804d5768f911.valid
theorem cents1aaaabbbababbbbb : SqPack.T5.Geo22.S188e804d5768f911.fees.pass 25 5 (select hg1aaaabbbababbbbb hw) (select vg1aaaabbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbababbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbb hg1aaaabbbababbbbb vg1aaaabbbababbbbb cents1aaaabbbababbbbb
theorem g1aaaabbbababbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbbb := cutX (region := r1aaaabbbababbbb) g1aaaabbbababbbba g1aaaabbbababbbbb
theorem g1aaaabbbababbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababbb := cutY (region := r1aaaabbbababbb) g1aaaabbbababbba g1aaaabbbababbbb
theorem g1aaaabbbababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababb := cutX (region := r1aaaabbbababb) g1aaaabbbababba g1aaaabbbababbb
#print axioms g1aaaabbbababb
end SqPack.T5.Cell22.Cut25N5B0
