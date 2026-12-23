import SqPack.T5.Geo22.P00532
import SqPack.T5.Geo22.P04051
import SqPack.T5.Geo22.P04073
import SqPack.T5.Geo22.P04074
import SqPack.T5.Geo22.P04087
import SqPack.T5.Geo22.P04094
import SqPack.T5.Geo22.P04101
import SqPack.T5.Geo22.P04109
import SqPack.T5.Geo22.P04110
import SqPack.T5.Geo22.P04121
import SqPack.T5.Geo22.P04125
import SqPack.T5.Geo22.P04129
import SqPack.T5.Geo22.P04132
import SqPack.T5.Geo22.P04155
import SqPack.T5.Geo22.P04159
import SqPack.T5.Geo22.P04160
import SqPack.T5.Geo22.P04170
import SqPack.T5.Geo22.P04175
import SqPack.T5.Geo22.P04178
import SqPack.T5.Geo22.P04196
import SqPack.T5.Geo22.P04207
import SqPack.T5.Geo22.P04220
import SqPack.T5.Geo22.P04222
import SqPack.T5.Geo22.P04229
import SqPack.T5.Geo22.P04240
import SqPack.T5.Geo22.P04241
import SqPack.T5.Geo22.P04244
import SqPack.T5.Geo22.P04254
import SqPack.T5.Geo22.P04274
import SqPack.T5.Geo22.P04282
import SqPack.T5.Geo22.P04284
import SqPack.T5.Geo22.P04292
import SqPack.T5.Geo22.P04303
import SqPack.T5.Geo22.P04304
import SqPack.T5.Geo22.P04311
import SqPack.T5.Geo22.P04312
import SqPack.T5.Geo22.P04331
import SqPack.T5.Geo22.P04334
import SqPack.T5.Geo22.P04344
import SqPack.T5.Geo22.P04346
import SqPack.T5.Geo22.P04356
import SqPack.T5.Geo22.P04364
import SqPack.T5.Geo22.P04365
import SqPack.T5.Geo22.P04372
import SqPack.T5.Geo22.P04375
import SqPack.T5.Geo22.P04377
import SqPack.T5.Geo22.P04391
import SqPack.T5.Geo22.P04401
import SqPack.T5.Geo22.P04414
import SqPack.T5.Geo22.P04436
import SqPack.T5.Geo22.P04441
import SqPack.T5.Geo22.P04444
import SqPack.T5.Geo22.P04491
import SqPack.T5.Geo22.P04492
import SqPack.T5.Geo22.P04506
import SqPack.T5.Geo22.P04518
import SqPack.T5.Geo22.P04528
import SqPack.T5.Geo22.P04534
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
noncomputable def r1abbaaabba : Panel := {r1abbaaabb with xr := r1abbaaabb.xl.mid r1abbaaabb.xr}
noncomputable def r1abbaaabbaa : Panel := {r1abbaaabba with yr := r1abbaaabba.yl.mid r1abbaaabba.yr}
noncomputable def r1abbaaabbaaa : Panel := {r1abbaaabbaa with xr := r1abbaaabbaa.xl.mid r1abbaaabbaa.xr}
noncomputable def hg1abbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaa : SqPack.T5.Geo22.S314b191408bebee3.fees.valid (1/8192) (9/65536) r1abbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S314b191408bebee3.valid
theorem cents1abbaaabbaaa : SqPack.T5.Geo22.S314b191408bebee3.fees.pass 25 5 (select hg1abbaaabbaaa hw) (select vg1abbaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaa hg1abbaaabbaaa vg1abbaaabbaaa cents1abbaaabbaaa
noncomputable def r1abbaaabbaab : Panel := {r1abbaaabbaa with xl := r1abbaaabbaa.xl.mid r1abbaaabbaa.xr}
noncomputable def r1abbaaabbaaba : Panel := {r1abbaaabbaab with yr := r1abbaaabbaab.yl.mid r1abbaaabbaab.yr}
noncomputable def r1abbaaabbaabaa : Panel := {r1abbaaabbaaba with xr := r1abbaaabbaaba.xl.mid r1abbaaabbaaba.xr}
noncomputable def r1abbaaabbaabaaa : Panel := {r1abbaaabbaabaa with yr := r1abbaaabbaabaa.yl.mid r1abbaaabbaabaa.yr}
noncomputable def hg1abbaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaaa : SqPack.T5.Geo22.S28c76e9df07a129d.fees.valid (1/8192) (9/65536) r1abbaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28c76e9df07a129d.valid
theorem cents1abbaaabbaabaaa : SqPack.T5.Geo22.S28c76e9df07a129d.fees.pass 25 5 (select hg1abbaaabbaabaaa hw) (select vg1abbaaabbaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaaa hg1abbaaabbaabaaa vg1abbaaabbaabaaa cents1abbaaabbaabaaa
noncomputable def r1abbaaabbaabaab : Panel := {r1abbaaabbaabaa with yl := r1abbaaabbaabaa.yl.mid r1abbaaabbaabaa.yr}
noncomputable def r1abbaaabbaabaaba : Panel := {r1abbaaabbaabaab with xr := r1abbaaabbaabaab.xl.mid r1abbaaabbaabaab.xr}
noncomputable def hg1abbaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaaba : SqPack.T5.Geo22.Sa5390ce6f37751d2.fees.valid (1/8192) (9/65536) r1abbaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5390ce6f37751d2.valid
theorem cents1abbaaabbaabaaba : SqPack.T5.Geo22.Sa5390ce6f37751d2.fees.pass 25 5 (select hg1abbaaabbaabaaba hw) (select vg1abbaaabbaabaaba vw) = true := by decide +kernel
theorem g1abbaaabbaabaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaaba hg1abbaaabbaabaaba vg1abbaaabbaabaaba cents1abbaaabbaabaaba
noncomputable def r1abbaaabbaabaabb : Panel := {r1abbaaabbaabaab with xl := r1abbaaabbaabaab.xl.mid r1abbaaabbaabaab.xr}
noncomputable def r1abbaaabbaabaabba : Panel := {r1abbaaabbaabaabb with yr := r1abbaaabbaabaabb.yl.mid r1abbaaabbaabaabb.yr}
noncomputable def r1abbaaabbaabaabbaa : Panel := {r1abbaaabbaabaabba with xr := r1abbaaabbaabaabba.xl.mid r1abbaaabbaabaabba.xr}
noncomputable def hg1abbaaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaabbaa : SqPack.T5.Geo22.S1f08af3adf300f62.fees.valid (1/8192) (9/65536) r1abbaaabbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f08af3adf300f62.valid
theorem cents1abbaaabbaabaabbaa : SqPack.T5.Geo22.S1f08af3adf300f62.fees.pass 25 5 (select hg1abbaaabbaabaabbaa hw) (select vg1abbaaabbaabaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbaabaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaabbaa hg1abbaaabbaabaabbaa vg1abbaaabbaabaabbaa cents1abbaaabbaabaabbaa
noncomputable def r1abbaaabbaabaabbab : Panel := {r1abbaaabbaabaabba with xl := r1abbaaabbaabaabba.xl.mid r1abbaaabbaabaabba.xr}
noncomputable def r1abbaaabbaabaabbaba : Panel := {r1abbaaabbaabaabbab with yr := r1abbaaabbaabaabbab.yl.mid r1abbaaabbaabaabbab.yr}
noncomputable def hg1abbaaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaabbaba : SqPack.T5.Geo22.S1a7438a2e1da2b94.fees.valid (1/8192) (9/65536) r1abbaaabbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a7438a2e1da2b94.valid
theorem cents1abbaaabbaabaabbaba : SqPack.T5.Geo22.S1a7438a2e1da2b94.fees.pass 25 5 (select hg1abbaaabbaabaabbaba hw) (select vg1abbaaabbaabaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbaabaabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaabbaba hg1abbaaabbaabaabbaba vg1abbaaabbaabaabbaba cents1abbaaabbaabaabbaba
noncomputable def r1abbaaabbaabaabbabb : Panel := {r1abbaaabbaabaabbab with yl := r1abbaaabbaabaabbab.yl.mid r1abbaaabbaabaabbab.yr}
noncomputable def r1abbaaabbaabaabbabba : Panel := {r1abbaaabbaabaabbabb with xr := r1abbaaabbaabaabbabb.xl.mid r1abbaaabbaabaabbabb.xr}
noncomputable def hg1abbaaabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaabbabba : SqPack.T5.Geo22.S61df04615359195b.fees.valid (1/8192) (9/65536) r1abbaaabbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61df04615359195b.valid
theorem cents1abbaaabbaabaabbabba : SqPack.T5.Geo22.S61df04615359195b.fees.pass 25 5 (select hg1abbaaabbaabaabbabba hw) (select vg1abbaaabbaabaabbabba vw) = true := by decide +kernel
theorem g1abbaaabbaabaabbabba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaabbabba hg1abbaaabbaabaabbabba vg1abbaaabbaabaabbabba cents1abbaaabbaabaabbabba
noncomputable def r1abbaaabbaabaabbabbb : Panel := {r1abbaaabbaabaabbabb with xl := r1abbaaabbaabaabbabb.xl.mid r1abbaaabbaabaabbabb.xr}
noncomputable def hg1abbaaabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaabbabbb : SqPack.T5.Geo22.Sffef6acca2e498c9.fees.valid (1/8192) (9/65536) r1abbaaabbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffef6acca2e498c9.valid
theorem cents1abbaaabbaabaabbabbb : SqPack.T5.Geo22.Sffef6acca2e498c9.fees.pass 25 5 (select hg1abbaaabbaabaabbabbb hw) (select vg1abbaaabbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbaaabbaabaabbabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaabbabbb hg1abbaaabbaabaabbabbb vg1abbaaabbaabaabbabbb cents1abbaaabbaabaabbabbb
theorem g1abbaaabbaabaabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaabbabb := cutX (region := r1abbaaabbaabaabbabb) g1abbaaabbaabaabbabba g1abbaaabbaabaabbabbb
theorem g1abbaaabbaabaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaabbab := cutY (region := r1abbaaabbaabaabbab) g1abbaaabbaabaabbaba g1abbaaabbaabaabbabb
theorem g1abbaaabbaabaabba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaabba := cutX (region := r1abbaaabbaabaabba) g1abbaaabbaabaabbaa g1abbaaabbaabaabbab
noncomputable def r1abbaaabbaabaabbb : Panel := {r1abbaaabbaabaabb with yl := r1abbaaabbaabaabb.yl.mid r1abbaaabbaabaabb.yr}
noncomputable def r1abbaaabbaabaabbba : Panel := {r1abbaaabbaabaabbb with xr := r1abbaaabbaabaabbb.xl.mid r1abbaaabbaabaabbb.xr}
noncomputable def hg1abbaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaabbba : SqPack.T5.Geo22.Sf1aab9bc36c7226b.fees.valid (1/8192) (9/65536) r1abbaaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1aab9bc36c7226b.valid
theorem cents1abbaaabbaabaabbba : SqPack.T5.Geo22.Sf1aab9bc36c7226b.fees.pass 25 5 (select hg1abbaaabbaabaabbba hw) (select vg1abbaaabbaabaabbba vw) = true := by decide +kernel
theorem g1abbaaabbaabaabbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaabbba hg1abbaaabbaabaabbba vg1abbaaabbaabaabbba cents1abbaaabbaabaabbba
noncomputable def r1abbaaabbaabaabbbb : Panel := {r1abbaaabbaabaabbb with xl := r1abbaaabbaabaabbb.xl.mid r1abbaaabbaabaabbb.xr}
noncomputable def r1abbaaabbaabaabbbba : Panel := {r1abbaaabbaabaabbbb with yr := r1abbaaabbaabaabbbb.yl.mid r1abbaaabbaabaabbbb.yr}
noncomputable def r1abbaaabbaabaabbbbaa : Panel := {r1abbaaabbaabaabbbba with xr := r1abbaaabbaabaabbbba.xl.mid r1abbaaabbaabaabbbba.xr}
noncomputable def hg1abbaaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaabbbbaa : SqPack.T5.Geo22.S2a8dbfc42ace4e1c.fees.valid (1/8192) (9/65536) r1abbaaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a8dbfc42ace4e1c.valid
theorem cents1abbaaabbaabaabbbbaa : SqPack.T5.Geo22.S2a8dbfc42ace4e1c.fees.pass 25 5 (select hg1abbaaabbaabaabbbbaa hw) (select vg1abbaaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbaabaabbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaabbbbaa hg1abbaaabbaabaabbbbaa vg1abbaaabbaabaabbbbaa cents1abbaaabbaabaabbbbaa
noncomputable def r1abbaaabbaabaabbbbab : Panel := {r1abbaaabbaabaabbbba with xl := r1abbaaabbaabaabbbba.xl.mid r1abbaaabbaabaabbbba.xr}
noncomputable def hg1abbaaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaabbbbab : SqPack.T5.Geo22.S2470e2dfbb7a30ea.fees.valid (1/8192) (9/65536) r1abbaaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2470e2dfbb7a30ea.valid
theorem cents1abbaaabbaabaabbbbab : SqPack.T5.Geo22.S2470e2dfbb7a30ea.fees.pass 25 5 (select hg1abbaaabbaabaabbbbab hw) (select vg1abbaaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaaabbaabaabbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaabbbbab hg1abbaaabbaabaabbbbab vg1abbaaabbaabaabbbbab cents1abbaaabbaabaabbbbab
theorem g1abbaaabbaabaabbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaabbbba := cutX (region := r1abbaaabbaabaabbbba) g1abbaaabbaabaabbbbaa g1abbaaabbaabaabbbbab
noncomputable def r1abbaaabbaabaabbbbb : Panel := {r1abbaaabbaabaabbbb with yl := r1abbaaabbaabaabbbb.yl.mid r1abbaaabbaabaabbbb.yr}
noncomputable def hg1abbaaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaabbbbb : SqPack.T5.Geo22.S37d53f85e861c4e2.fees.valid (1/8192) (9/65536) r1abbaaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37d53f85e861c4e2.valid
theorem cents1abbaaabbaabaabbbbb : SqPack.T5.Geo22.S37d53f85e861c4e2.fees.pass 25 5 (select hg1abbaaabbaabaabbbbb hw) (select vg1abbaaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaaabbaabaabbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaabbbbb hg1abbaaabbaabaabbbbb vg1abbaaabbaabaabbbbb cents1abbaaabbaabaabbbbb
theorem g1abbaaabbaabaabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaabbbb := cutY (region := r1abbaaabbaabaabbbb) g1abbaaabbaabaabbbba g1abbaaabbaabaabbbbb
theorem g1abbaaabbaabaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaabbb := cutX (region := r1abbaaabbaabaabbb) g1abbaaabbaabaabbba g1abbaaabbaabaabbbb
theorem g1abbaaabbaabaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaabb := cutY (region := r1abbaaabbaabaabb) g1abbaaabbaabaabba g1abbaaabbaabaabbb
theorem g1abbaaabbaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaab := cutX (region := r1abbaaabbaabaab) g1abbaaabbaabaaba g1abbaaabbaabaabb
theorem g1abbaaabbaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaa := cutY (region := r1abbaaabbaabaa) g1abbaaabbaabaaa g1abbaaabbaabaab
noncomputable def r1abbaaabbaabab : Panel := {r1abbaaabbaaba with xl := r1abbaaabbaaba.xl.mid r1abbaaabbaaba.xr}
noncomputable def r1abbaaabbaababa : Panel := {r1abbaaabbaabab with yr := r1abbaaabbaabab.yl.mid r1abbaaabbaabab.yr}
noncomputable def r1abbaaabbaababaa : Panel := {r1abbaaabbaababa with xr := r1abbaaabbaababa.xl.mid r1abbaaabbaababa.xr}
noncomputable def r1abbaaabbaababaaa : Panel := {r1abbaaabbaababaa with yr := r1abbaaabbaababaa.yl.mid r1abbaaabbaababaa.yr}
noncomputable def r1abbaaabbaababaaaa : Panel := {r1abbaaabbaababaaa with xr := r1abbaaabbaababaaa.xl.mid r1abbaaabbaababaaa.xr}
noncomputable def r1abbaaabbaababaaaaa : Panel := {r1abbaaabbaababaaaa with yr := r1abbaaabbaababaaaa.yl.mid r1abbaaabbaababaaaa.yr}
noncomputable def r1abbaaabbaababaaaaaa : Panel := {r1abbaaabbaababaaaaa with xr := r1abbaaabbaababaaaaa.xl.mid r1abbaaabbaababaaaaa.xr}
noncomputable def hg1abbaaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababaaaaaa : SqPack.T5.Geo22.Sf806648282db424f.fees.valid (1/8192) (9/65536) r1abbaaabbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf806648282db424f.valid
theorem cents1abbaaabbaababaaaaaa : SqPack.T5.Geo22.Sf806648282db424f.fees.pass 25 5 (select hg1abbaaabbaababaaaaaa hw) (select vg1abbaaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbaababaaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababaaaaaa hg1abbaaabbaababaaaaaa vg1abbaaabbaababaaaaaa cents1abbaaabbaababaaaaaa
noncomputable def r1abbaaabbaababaaaaab : Panel := {r1abbaaabbaababaaaaa with xl := r1abbaaabbaababaaaaa.xl.mid r1abbaaabbaababaaaaa.xr}
noncomputable def hg1abbaaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababaaaaab : SqPack.T5.Geo22.S576a39491519c8c7.fees.valid (1/8192) (9/65536) r1abbaaabbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S576a39491519c8c7.valid
theorem cents1abbaaabbaababaaaaab : SqPack.T5.Geo22.S576a39491519c8c7.fees.pass 25 5 (select hg1abbaaabbaababaaaaab hw) (select vg1abbaaabbaababaaaaab vw) = true := by decide +kernel
theorem g1abbaaabbaababaaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababaaaaab hg1abbaaabbaababaaaaab vg1abbaaabbaababaaaaab cents1abbaaabbaababaaaaab
theorem g1abbaaabbaababaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaaaaa := cutX (region := r1abbaaabbaababaaaaa) g1abbaaabbaababaaaaaa g1abbaaabbaababaaaaab
noncomputable def r1abbaaabbaababaaaab : Panel := {r1abbaaabbaababaaaa with yl := r1abbaaabbaababaaaa.yl.mid r1abbaaabbaababaaaa.yr}
noncomputable def r1abbaaabbaababaaaaba : Panel := {r1abbaaabbaababaaaab with xr := r1abbaaabbaababaaaab.xl.mid r1abbaaabbaababaaaab.xr}
noncomputable def hg1abbaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababaaaaba : SqPack.T5.Geo22.S783449daa6bb8988.fees.valid (1/8192) (9/65536) r1abbaaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S783449daa6bb8988.valid
theorem cents1abbaaabbaababaaaaba : SqPack.T5.Geo22.S783449daa6bb8988.fees.pass 25 5 (select hg1abbaaabbaababaaaaba hw) (select vg1abbaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbaababaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababaaaaba hg1abbaaabbaababaaaaba vg1abbaaabbaababaaaaba cents1abbaaabbaababaaaaba
noncomputable def r1abbaaabbaababaaaabb : Panel := {r1abbaaabbaababaaaab with xl := r1abbaaabbaababaaaab.xl.mid r1abbaaabbaababaaaab.xr}
noncomputable def hg1abbaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababaaaabb : SqPack.T5.Geo22.S3d2ec3033eecfb24.fees.valid (1/8192) (9/65536) r1abbaaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d2ec3033eecfb24.valid
theorem cents1abbaaabbaababaaaabb : SqPack.T5.Geo22.S3d2ec3033eecfb24.fees.pass 25 5 (select hg1abbaaabbaababaaaabb hw) (select vg1abbaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbaababaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababaaaabb hg1abbaaabbaababaaaabb vg1abbaaabbaababaaaabb cents1abbaaabbaababaaaabb
theorem g1abbaaabbaababaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaaaab := cutX (region := r1abbaaabbaababaaaab) g1abbaaabbaababaaaaba g1abbaaabbaababaaaabb
theorem g1abbaaabbaababaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaaaa := cutY (region := r1abbaaabbaababaaaa) g1abbaaabbaababaaaaa g1abbaaabbaababaaaab
noncomputable def r1abbaaabbaababaaab : Panel := {r1abbaaabbaababaaa with xl := r1abbaaabbaababaaa.xl.mid r1abbaaabbaababaaa.xr}
noncomputable def hg1abbaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababaaab : SqPack.T5.Geo22.S62625513332d752a.fees.valid (1/8192) (9/65536) r1abbaaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62625513332d752a.valid
theorem cents1abbaaabbaababaaab : SqPack.T5.Geo22.S62625513332d752a.fees.pass 25 5 (select hg1abbaaabbaababaaab hw) (select vg1abbaaabbaababaaab vw) = true := by decide +kernel
theorem g1abbaaabbaababaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababaaab hg1abbaaabbaababaaab vg1abbaaabbaababaaab cents1abbaaabbaababaaab
theorem g1abbaaabbaababaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaaa := cutX (region := r1abbaaabbaababaaa) g1abbaaabbaababaaaa g1abbaaabbaababaaab
noncomputable def r1abbaaabbaababaab : Panel := {r1abbaaabbaababaa with yl := r1abbaaabbaababaa.yl.mid r1abbaaabbaababaa.yr}
noncomputable def r1abbaaabbaababaaba : Panel := {r1abbaaabbaababaab with xr := r1abbaaabbaababaab.xl.mid r1abbaaabbaababaab.xr}
noncomputable def r1abbaaabbaababaabaa : Panel := {r1abbaaabbaababaaba with yr := r1abbaaabbaababaaba.yl.mid r1abbaaabbaababaaba.yr}
noncomputable def r1abbaaabbaababaabaaa : Panel := {r1abbaaabbaababaabaa with xr := r1abbaaabbaababaabaa.xl.mid r1abbaaabbaababaabaa.xr}
noncomputable def hg1abbaaabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababaabaaa : SqPack.T5.Geo22.S947c479f021b015f.fees.valid (1/8192) (9/65536) r1abbaaabbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S947c479f021b015f.valid
theorem cents1abbaaabbaababaabaaa : SqPack.T5.Geo22.S947c479f021b015f.fees.pass 25 5 (select hg1abbaaabbaababaabaaa hw) (select vg1abbaaabbaababaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbaababaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababaabaaa hg1abbaaabbaababaabaaa vg1abbaaabbaababaabaaa cents1abbaaabbaababaabaaa
noncomputable def r1abbaaabbaababaabaab : Panel := {r1abbaaabbaababaabaa with xl := r1abbaaabbaababaabaa.xl.mid r1abbaaabbaababaabaa.xr}
noncomputable def hg1abbaaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababaabaab : SqPack.T5.Geo22.S5c5d63dbd4135c4e.fees.valid (1/8192) (9/65536) r1abbaaabbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c5d63dbd4135c4e.valid
theorem cents1abbaaabbaababaabaab : SqPack.T5.Geo22.S5c5d63dbd4135c4e.fees.pass 25 5 (select hg1abbaaabbaababaabaab hw) (select vg1abbaaabbaababaabaab vw) = true := by decide +kernel
theorem g1abbaaabbaababaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababaabaab hg1abbaaabbaababaabaab vg1abbaaabbaababaabaab cents1abbaaabbaababaabaab
theorem g1abbaaabbaababaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaabaa := cutX (region := r1abbaaabbaababaabaa) g1abbaaabbaababaabaaa g1abbaaabbaababaabaab
noncomputable def r1abbaaabbaababaabab : Panel := {r1abbaaabbaababaaba with yl := r1abbaaabbaababaaba.yl.mid r1abbaaabbaababaaba.yr}
noncomputable def hg1abbaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababaabab : SqPack.T5.Geo22.Sa506b9f4e067432d.fees.valid (1/8192) (9/65536) r1abbaaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa506b9f4e067432d.valid
theorem cents1abbaaabbaababaabab : SqPack.T5.Geo22.Sa506b9f4e067432d.fees.pass 25 5 (select hg1abbaaabbaababaabab hw) (select vg1abbaaabbaababaabab vw) = true := by decide +kernel
theorem g1abbaaabbaababaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababaabab hg1abbaaabbaababaabab vg1abbaaabbaababaabab cents1abbaaabbaababaabab
theorem g1abbaaabbaababaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaaba := cutY (region := r1abbaaabbaababaaba) g1abbaaabbaababaabaa g1abbaaabbaababaabab
noncomputable def r1abbaaabbaababaabb : Panel := {r1abbaaabbaababaab with xl := r1abbaaabbaababaab.xl.mid r1abbaaabbaababaab.xr}
noncomputable def hg1abbaaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababaabb : SqPack.T5.Geo22.Se9f8618e66eb8a34.fees.valid (1/8192) (9/65536) r1abbaaabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9f8618e66eb8a34.valid
theorem cents1abbaaabbaababaabb : SqPack.T5.Geo22.Se9f8618e66eb8a34.fees.pass 25 5 (select hg1abbaaabbaababaabb hw) (select vg1abbaaabbaababaabb vw) = true := by decide +kernel
theorem g1abbaaabbaababaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababaabb hg1abbaaabbaababaabb vg1abbaaabbaababaabb cents1abbaaabbaababaabb
theorem g1abbaaabbaababaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaab := cutX (region := r1abbaaabbaababaab) g1abbaaabbaababaaba g1abbaaabbaababaabb
theorem g1abbaaabbaababaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaa := cutY (region := r1abbaaabbaababaa) g1abbaaabbaababaaa g1abbaaabbaababaab
noncomputable def r1abbaaabbaababab : Panel := {r1abbaaabbaababa with xl := r1abbaaabbaababa.xl.mid r1abbaaabbaababa.xr}
noncomputable def hg1abbaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababab : SqPack.T5.Geo22.S7dabefec983eb1b9.fees.valid (1/8192) (9/65536) r1abbaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dabefec983eb1b9.valid
theorem cents1abbaaabbaababab : SqPack.T5.Geo22.S7dabefec983eb1b9.fees.pass 25 5 (select hg1abbaaabbaababab hw) (select vg1abbaaabbaababab vw) = true := by decide +kernel
theorem g1abbaaabbaababab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababab hg1abbaaabbaababab vg1abbaaabbaababab cents1abbaaabbaababab
theorem g1abbaaabbaababa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababa := cutX (region := r1abbaaabbaababa) g1abbaaabbaababaa g1abbaaabbaababab
noncomputable def r1abbaaabbaababb : Panel := {r1abbaaabbaabab with yl := r1abbaaabbaabab.yl.mid r1abbaaabbaabab.yr}
noncomputable def hg1abbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababb : SqPack.T5.Geo22.S9b95a06606d415cc.fees.valid (1/8192) (9/65536) r1abbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b95a06606d415cc.valid
theorem cents1abbaaabbaababb : SqPack.T5.Geo22.S9b95a06606d415cc.fees.pass 25 5 (select hg1abbaaabbaababb hw) (select vg1abbaaabbaababb vw) = true := by decide +kernel
theorem g1abbaaabbaababb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababb hg1abbaaabbaababb vg1abbaaabbaababb cents1abbaaabbaababb
theorem g1abbaaabbaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabab := cutY (region := r1abbaaabbaabab) g1abbaaabbaababa g1abbaaabbaababb
theorem g1abbaaabbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaaba := cutX (region := r1abbaaabbaaba) g1abbaaabbaabaa g1abbaaabbaabab
noncomputable def r1abbaaabbaabb : Panel := {r1abbaaabbaab with yl := r1abbaaabbaab.yl.mid r1abbaaabbaab.yr}
noncomputable def r1abbaaabbaabba : Panel := {r1abbaaabbaabb with xr := r1abbaaabbaabb.xl.mid r1abbaaabbaabb.xr}
noncomputable def r1abbaaabbaabbaa : Panel := {r1abbaaabbaabba with yr := r1abbaaabbaabba.yl.mid r1abbaaabbaabba.yr}
noncomputable def r1abbaaabbaabbaaa : Panel := {r1abbaaabbaabbaa with xr := r1abbaaabbaabbaa.xl.mid r1abbaaabbaabbaa.xr}
noncomputable def hg1abbaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbaaa : SqPack.T5.Geo22.Scbb6249a4d4e0fdb.fees.valid (1/8192) (9/65536) r1abbaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbb6249a4d4e0fdb.valid
theorem cents1abbaaabbaabbaaa : SqPack.T5.Geo22.Scbb6249a4d4e0fdb.fees.pass 25 5 (select hg1abbaaabbaabbaaa hw) (select vg1abbaaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbaaa hg1abbaaabbaabbaaa vg1abbaaabbaabbaaa cents1abbaaabbaabbaaa
noncomputable def r1abbaaabbaabbaab : Panel := {r1abbaaabbaabbaa with xl := r1abbaaabbaabbaa.xl.mid r1abbaaabbaabbaa.xr}
noncomputable def r1abbaaabbaabbaaba : Panel := {r1abbaaabbaabbaab with yr := r1abbaaabbaabbaab.yl.mid r1abbaaabbaabbaab.yr}
noncomputable def r1abbaaabbaabbaabaa : Panel := {r1abbaaabbaabbaaba with xr := r1abbaaabbaabbaaba.xl.mid r1abbaaabbaabbaaba.xr}
noncomputable def hg1abbaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbaabaa : SqPack.T5.Geo22.S0bc3dbecb530eaec.fees.valid (1/8192) (9/65536) r1abbaaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bc3dbecb530eaec.valid
theorem cents1abbaaabbaabbaabaa : SqPack.T5.Geo22.S0bc3dbecb530eaec.fees.pass 25 5 (select hg1abbaaabbaabbaabaa hw) (select vg1abbaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbaabaa hg1abbaaabbaabbaabaa vg1abbaaabbaabbaabaa cents1abbaaabbaabbaabaa
noncomputable def r1abbaaabbaabbaabab : Panel := {r1abbaaabbaabbaaba with xl := r1abbaaabbaabbaaba.xl.mid r1abbaaabbaabbaaba.xr}
noncomputable def hg1abbaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbaabab : SqPack.T5.Geo22.S3ff50d26487ca8c8.fees.valid (1/8192) (9/65536) r1abbaaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ff50d26487ca8c8.valid
theorem cents1abbaaabbaabbaabab : SqPack.T5.Geo22.S3ff50d26487ca8c8.fees.pass 25 5 (select hg1abbaaabbaabbaabab hw) (select vg1abbaaabbaabbaabab vw) = true := by decide +kernel
theorem g1abbaaabbaabbaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbaabab hg1abbaaabbaabbaabab vg1abbaaabbaabbaabab cents1abbaaabbaabbaabab
theorem g1abbaaabbaabbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbaaba := cutX (region := r1abbaaabbaabbaaba) g1abbaaabbaabbaabaa g1abbaaabbaabbaabab
noncomputable def r1abbaaabbaabbaabb : Panel := {r1abbaaabbaabbaab with yl := r1abbaaabbaabbaab.yl.mid r1abbaaabbaabbaab.yr}
noncomputable def r1abbaaabbaabbaabba : Panel := {r1abbaaabbaabbaabb with xr := r1abbaaabbaabbaabb.xl.mid r1abbaaabbaabbaabb.xr}
noncomputable def r1abbaaabbaabbaabbaa : Panel := {r1abbaaabbaabbaabba with yr := r1abbaaabbaabbaabba.yl.mid r1abbaaabbaabbaabba.yr}
noncomputable def hg1abbaaabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbaabbaa : SqPack.T5.Geo22.S41aec0f93f768495.fees.valid (1/8192) (9/65536) r1abbaaabbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41aec0f93f768495.valid
theorem cents1abbaaabbaabbaabbaa : SqPack.T5.Geo22.S41aec0f93f768495.fees.pass 25 5 (select hg1abbaaabbaabbaabbaa hw) (select vg1abbaaabbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbaabbaa hg1abbaaabbaabbaabbaa vg1abbaaabbaabbaabbaa cents1abbaaabbaabbaabbaa
noncomputable def r1abbaaabbaabbaabbab : Panel := {r1abbaaabbaabbaabba with yl := r1abbaaabbaabbaabba.yl.mid r1abbaaabbaabbaabba.yr}
noncomputable def r1abbaaabbaabbaabbaba : Panel := {r1abbaaabbaabbaabbab with xr := r1abbaaabbaabbaabbab.xl.mid r1abbaaabbaabbaabbab.xr}
noncomputable def hg1abbaaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbaabbaba : SqPack.T5.Geo22.S63511f23dd188312.fees.valid (1/8192) (9/65536) r1abbaaabbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63511f23dd188312.valid
theorem cents1abbaaabbaabbaabbaba : SqPack.T5.Geo22.S63511f23dd188312.fees.pass 25 5 (select hg1abbaaabbaabbaabbaba hw) (select vg1abbaaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbaabbaabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbaabbaba hg1abbaaabbaabbaabbaba vg1abbaaabbaabbaabbaba cents1abbaaabbaabbaabbaba
noncomputable def r1abbaaabbaabbaabbabb : Panel := {r1abbaaabbaabbaabbab with xl := r1abbaaabbaabbaabbab.xl.mid r1abbaaabbaabbaabbab.xr}
noncomputable def hg1abbaaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbaabbabb : SqPack.T5.Geo22.S5055491aab9a7640.fees.valid (1/8192) (9/65536) r1abbaaabbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5055491aab9a7640.valid
theorem cents1abbaaabbaabbaabbabb : SqPack.T5.Geo22.S5055491aab9a7640.fees.pass 25 5 (select hg1abbaaabbaabbaabbabb hw) (select vg1abbaaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbaabbaabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbaabbabb hg1abbaaabbaabbaabbabb vg1abbaaabbaabbaabbabb cents1abbaaabbaabbaabbabb
theorem g1abbaaabbaabbaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbaabbab := cutX (region := r1abbaaabbaabbaabbab) g1abbaaabbaabbaabbaba g1abbaaabbaabbaabbabb
theorem g1abbaaabbaabbaabba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbaabba := cutY (region := r1abbaaabbaabbaabba) g1abbaaabbaabbaabbaa g1abbaaabbaabbaabbab
noncomputable def r1abbaaabbaabbaabbb : Panel := {r1abbaaabbaabbaabb with xl := r1abbaaabbaabbaabb.xl.mid r1abbaaabbaabbaabb.xr}
noncomputable def hg1abbaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbaabbb : SqPack.T5.Geo22.S83f73186a4f58196.fees.valid (1/8192) (9/65536) r1abbaaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83f73186a4f58196.valid
theorem cents1abbaaabbaabbaabbb : SqPack.T5.Geo22.S83f73186a4f58196.fees.pass 25 5 (select hg1abbaaabbaabbaabbb hw) (select vg1abbaaabbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbaabbaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbaabbb hg1abbaaabbaabbaabbb vg1abbaaabbaabbaabbb cents1abbaaabbaabbaabbb
theorem g1abbaaabbaabbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbaabb := cutX (region := r1abbaaabbaabbaabb) g1abbaaabbaabbaabba g1abbaaabbaabbaabbb
theorem g1abbaaabbaabbaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbaab := cutY (region := r1abbaaabbaabbaab) g1abbaaabbaabbaaba g1abbaaabbaabbaabb
theorem g1abbaaabbaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbaa := cutX (region := r1abbaaabbaabbaa) g1abbaaabbaabbaaa g1abbaaabbaabbaab
noncomputable def r1abbaaabbaabbab : Panel := {r1abbaaabbaabba with yl := r1abbaaabbaabba.yl.mid r1abbaaabbaabba.yr}
noncomputable def r1abbaaabbaabbaba : Panel := {r1abbaaabbaabbab with xr := r1abbaaabbaabbab.xl.mid r1abbaaabbaabbab.xr}
noncomputable def hg1abbaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbaba : SqPack.T5.Geo22.Sb8e86f739af6ef1e.fees.valid (1/8192) (9/65536) r1abbaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8e86f739af6ef1e.valid
theorem cents1abbaaabbaabbaba : SqPack.T5.Geo22.Sb8e86f739af6ef1e.fees.pass 25 5 (select hg1abbaaabbaabbaba hw) (select vg1abbaaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbaabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbaba hg1abbaaabbaabbaba vg1abbaaabbaabbaba cents1abbaaabbaabbaba
noncomputable def r1abbaaabbaabbabb : Panel := {r1abbaaabbaabbab with xl := r1abbaaabbaabbab.xl.mid r1abbaaabbaabbab.xr}
noncomputable def hg1abbaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabb : SqPack.T5.Geo22.S1e8517b238d41ff5.fees.valid (1/8192) (9/65536) r1abbaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e8517b238d41ff5.valid
theorem cents1abbaaabbaabbabb : SqPack.T5.Geo22.S1e8517b238d41ff5.fees.pass 25 5 (select hg1abbaaabbaabbabb hw) (select vg1abbaaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbaabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabb hg1abbaaabbaabbabb vg1abbaaabbaabbabb cents1abbaaabbaabbabb
theorem g1abbaaabbaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbab := cutX (region := r1abbaaabbaabbab) g1abbaaabbaabbaba g1abbaaabbaabbabb
theorem g1abbaaabbaabba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabba := cutY (region := r1abbaaabbaabba) g1abbaaabbaabbaa g1abbaaabbaabbab
noncomputable def r1abbaaabbaabbb : Panel := {r1abbaaabbaabb with xl := r1abbaaabbaabb.xl.mid r1abbaaabbaabb.xr}
noncomputable def hg1abbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbb : SqPack.T5.Geo22.S7995236de365345e.fees.valid (1/8192) (9/65536) r1abbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7995236de365345e.valid
theorem cents1abbaaabbaabbb : SqPack.T5.Geo22.S7995236de365345e.fees.pass 25 5 (select hg1abbaaabbaabbb hw) (select vg1abbaaabbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbb hg1abbaaabbaabbb vg1abbaaabbaabbb cents1abbaaabbaabbb
theorem g1abbaaabbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabb := cutX (region := r1abbaaabbaabb) g1abbaaabbaabba g1abbaaabbaabbb
theorem g1abbaaabbaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaab := cutY (region := r1abbaaabbaab) g1abbaaabbaaba g1abbaaabbaabb
theorem g1abbaaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaa := cutX (region := r1abbaaabbaa) g1abbaaabbaaa g1abbaaabbaab
noncomputable def r1abbaaabbab : Panel := {r1abbaaabba with yl := r1abbaaabba.yl.mid r1abbaaabba.yr}
noncomputable def r1abbaaabbaba : Panel := {r1abbaaabbab with xr := r1abbaaabbab.xl.mid r1abbaaabbab.xr}
noncomputable def r1abbaaabbabaa : Panel := {r1abbaaabbaba with yr := r1abbaaabbaba.yl.mid r1abbaaabbaba.yr}
noncomputable def hg1abbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaa : SqPack.T5.Geo22.Sb3246c4d6c1e5490.fees.valid (1/8192) (9/65536) r1abbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3246c4d6c1e5490.valid
theorem cents1abbaaabbabaa : SqPack.T5.Geo22.Sb3246c4d6c1e5490.fees.pass 25 5 (select hg1abbaaabbabaa hw) (select vg1abbaaabbabaa vw) = true := by decide +kernel
theorem g1abbaaabbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaa hg1abbaaabbabaa vg1abbaaabbabaa cents1abbaaabbabaa
noncomputable def r1abbaaabbabab : Panel := {r1abbaaabbaba with yl := r1abbaaabbaba.yl.mid r1abbaaabbaba.yr}
noncomputable def r1abbaaabbababa : Panel := {r1abbaaabbabab with xr := r1abbaaabbabab.xl.mid r1abbaaabbabab.xr}
noncomputable def hg1abbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababa : SqPack.T5.Geo22.S785581e1a8507a03.fees.valid (1/8192) (9/65536) r1abbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S785581e1a8507a03.valid
theorem cents1abbaaabbababa : SqPack.T5.Geo22.S785581e1a8507a03.fees.pass 25 5 (select hg1abbaaabbababa hw) (select vg1abbaaabbababa vw) = true := by decide +kernel
theorem g1abbaaabbababa : At table 25 5 (1/8192) (9/65536) r1abbaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababa hg1abbaaabbababa vg1abbaaabbababa cents1abbaaabbababa
noncomputable def r1abbaaabbababb : Panel := {r1abbaaabbabab with xl := r1abbaaabbabab.xl.mid r1abbaaabbabab.xr}
noncomputable def r1abbaaabbababba : Panel := {r1abbaaabbababb with yr := r1abbaaabbababb.yl.mid r1abbaaabbababb.yr}
noncomputable def r1abbaaabbababbaa : Panel := {r1abbaaabbababba with xr := r1abbaaabbababba.xl.mid r1abbaaabbababba.xr}
noncomputable def hg1abbaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbaa : SqPack.T5.Geo22.Sac72cc66fe16574a.fees.valid (1/8192) (9/65536) r1abbaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac72cc66fe16574a.valid
theorem cents1abbaaabbababbaa : SqPack.T5.Geo22.Sac72cc66fe16574a.fees.pass 25 5 (select hg1abbaaabbababbaa hw) (select vg1abbaaabbababbaa vw) = true := by decide +kernel
theorem g1abbaaabbababbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbaa hg1abbaaabbababbaa vg1abbaaabbababbaa cents1abbaaabbababbaa
noncomputable def r1abbaaabbababbab : Panel := {r1abbaaabbababba with xl := r1abbaaabbababba.xl.mid r1abbaaabbababba.xr}
noncomputable def r1abbaaabbababbaba : Panel := {r1abbaaabbababbab with yr := r1abbaaabbababbab.yl.mid r1abbaaabbababbab.yr}
noncomputable def hg1abbaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbaba : SqPack.T5.Geo22.S9a7e389b43bb9efa.fees.valid (1/8192) (9/65536) r1abbaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a7e389b43bb9efa.valid
theorem cents1abbaaabbababbaba : SqPack.T5.Geo22.S9a7e389b43bb9efa.fees.pass 25 5 (select hg1abbaaabbababbaba hw) (select vg1abbaaabbababbaba vw) = true := by decide +kernel
theorem g1abbaaabbababbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbaba hg1abbaaabbababbaba vg1abbaaabbababbaba cents1abbaaabbababbaba
noncomputable def r1abbaaabbababbabb : Panel := {r1abbaaabbababbab with yl := r1abbaaabbababbab.yl.mid r1abbaaabbababbab.yr}
noncomputable def r1abbaaabbababbabba : Panel := {r1abbaaabbababbabb with xr := r1abbaaabbababbabb.xl.mid r1abbaaabbababbabb.xr}
noncomputable def hg1abbaaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbabba : SqPack.T5.Geo22.S37a0c2646d0639f7.fees.valid (1/8192) (9/65536) r1abbaaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a0c2646d0639f7.valid
theorem cents1abbaaabbababbabba : SqPack.T5.Geo22.S37a0c2646d0639f7.fees.pass 25 5 (select hg1abbaaabbababbabba hw) (select vg1abbaaabbababbabba vw) = true := by decide +kernel
theorem g1abbaaabbababbabba : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbabba hg1abbaaabbababbabba vg1abbaaabbababbabba cents1abbaaabbababbabba
noncomputable def r1abbaaabbababbabbb : Panel := {r1abbaaabbababbabb with xl := r1abbaaabbababbabb.xl.mid r1abbaaabbababbabb.xr}
noncomputable def r1abbaaabbababbabbba : Panel := {r1abbaaabbababbabbb with yr := r1abbaaabbababbabbb.yl.mid r1abbaaabbababbabbb.yr}
noncomputable def r1abbaaabbababbabbbaa : Panel := {r1abbaaabbababbabbba with xr := r1abbaaabbababbabbba.xl.mid r1abbaaabbababbabbba.xr}
noncomputable def hg1abbaaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbabbbaa : SqPack.T5.Geo22.S4b2c0c1f6a9eefab.fees.valid (1/8192) (9/65536) r1abbaaabbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b2c0c1f6a9eefab.valid
theorem cents1abbaaabbababbabbbaa : SqPack.T5.Geo22.S4b2c0c1f6a9eefab.fees.pass 25 5 (select hg1abbaaabbababbabbbaa hw) (select vg1abbaaabbababbabbbaa vw) = true := by decide +kernel
theorem g1abbaaabbababbabbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbabbbaa hg1abbaaabbababbabbbaa vg1abbaaabbababbabbbaa cents1abbaaabbababbabbbaa
noncomputable def r1abbaaabbababbabbbab : Panel := {r1abbaaabbababbabbba with xl := r1abbaaabbababbabbba.xl.mid r1abbaaabbababbabbba.xr}
noncomputable def hg1abbaaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbabbbab : SqPack.T5.Geo22.Sbf72956575051a3d.fees.valid (1/8192) (9/65536) r1abbaaabbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf72956575051a3d.valid
theorem cents1abbaaabbababbabbbab : SqPack.T5.Geo22.Sbf72956575051a3d.fees.pass 25 5 (select hg1abbaaabbababbabbbab hw) (select vg1abbaaabbababbabbbab vw) = true := by decide +kernel
theorem g1abbaaabbababbabbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbabbbab hg1abbaaabbababbabbbab vg1abbaaabbababbabbbab cents1abbaaabbababbabbbab
theorem g1abbaaabbababbabbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbabbba := cutX (region := r1abbaaabbababbabbba) g1abbaaabbababbabbbaa g1abbaaabbababbabbbab
noncomputable def r1abbaaabbababbabbbb : Panel := {r1abbaaabbababbabbb with yl := r1abbaaabbababbabbb.yl.mid r1abbaaabbababbabbb.yr}
noncomputable def hg1abbaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbabbbb : SqPack.T5.Geo22.S92d08a4d4024c4be.fees.valid (1/8192) (9/65536) r1abbaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d08a4d4024c4be.valid
theorem cents1abbaaabbababbabbbb : SqPack.T5.Geo22.S92d08a4d4024c4be.fees.pass 25 5 (select hg1abbaaabbababbabbbb hw) (select vg1abbaaabbababbabbbb vw) = true := by decide +kernel
theorem g1abbaaabbababbabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbabbbb hg1abbaaabbababbabbbb vg1abbaaabbababbabbbb cents1abbaaabbababbabbbb
theorem g1abbaaabbababbabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbabbb := cutY (region := r1abbaaabbababbabbb) g1abbaaabbababbabbba g1abbaaabbababbabbbb
theorem g1abbaaabbababbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbabb := cutX (region := r1abbaaabbababbabb) g1abbaaabbababbabba g1abbaaabbababbabbb
theorem g1abbaaabbababbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbab := cutY (region := r1abbaaabbababbab) g1abbaaabbababbaba g1abbaaabbababbabb
theorem g1abbaaabbababba : At table 25 5 (1/8192) (9/65536) r1abbaaabbababba := cutX (region := r1abbaaabbababba) g1abbaaabbababbaa g1abbaaabbababbab
noncomputable def r1abbaaabbababbb : Panel := {r1abbaaabbababb with yl := r1abbaaabbababb.yl.mid r1abbaaabbababb.yr}
noncomputable def r1abbaaabbababbba : Panel := {r1abbaaabbababbb with xr := r1abbaaabbababbb.xl.mid r1abbaaabbababbb.xr}
noncomputable def hg1abbaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbba : SqPack.T5.Geo22.S3587019552d01c96.fees.valid (1/8192) (9/65536) r1abbaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3587019552d01c96.valid
theorem cents1abbaaabbababbba : SqPack.T5.Geo22.S3587019552d01c96.fees.pass 25 5 (select hg1abbaaabbababbba hw) (select vg1abbaaabbababbba vw) = true := by decide +kernel
theorem g1abbaaabbababbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbba hg1abbaaabbababbba vg1abbaaabbababbba cents1abbaaabbababbba
noncomputable def r1abbaaabbababbbb : Panel := {r1abbaaabbababbb with xl := r1abbaaabbababbb.xl.mid r1abbaaabbababbb.xr}
noncomputable def r1abbaaabbababbbba : Panel := {r1abbaaabbababbbb with yr := r1abbaaabbababbbb.yl.mid r1abbaaabbababbbb.yr}
noncomputable def r1abbaaabbababbbbaa : Panel := {r1abbaaabbababbbba with xr := r1abbaaabbababbbba.xl.mid r1abbaaabbababbbba.xr}
noncomputable def hg1abbaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbaa : SqPack.T5.Geo22.S136e67b2caedbe0e.fees.valid (1/8192) (9/65536) r1abbaaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S136e67b2caedbe0e.valid
theorem cents1abbaaabbababbbbaa : SqPack.T5.Geo22.S136e67b2caedbe0e.fees.pass 25 5 (select hg1abbaaabbababbbbaa hw) (select vg1abbaaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbababbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbaa hg1abbaaabbababbbbaa vg1abbaaabbababbbbaa cents1abbaaabbababbbbaa
noncomputable def r1abbaaabbababbbbab : Panel := {r1abbaaabbababbbba with xl := r1abbaaabbababbbba.xl.mid r1abbaaabbababbbba.xr}
noncomputable def hg1abbaaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbab : SqPack.T5.Geo22.S8403513d0e75aa9c.fees.valid (1/8192) (9/65536) r1abbaaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8403513d0e75aa9c.valid
theorem cents1abbaaabbababbbbab : SqPack.T5.Geo22.S8403513d0e75aa9c.fees.pass 25 5 (select hg1abbaaabbababbbbab hw) (select vg1abbaaabbababbbbab vw) = true := by decide +kernel
theorem g1abbaaabbababbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbab hg1abbaaabbababbbbab vg1abbaaabbababbbbab cents1abbaaabbababbbbab
theorem g1abbaaabbababbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbbba := cutX (region := r1abbaaabbababbbba) g1abbaaabbababbbbaa g1abbaaabbababbbbab
noncomputable def r1abbaaabbababbbbb : Panel := {r1abbaaabbababbbb with yl := r1abbaaabbababbbb.yl.mid r1abbaaabbababbbb.yr}
noncomputable def r1abbaaabbababbbbba : Panel := {r1abbaaabbababbbbb with xr := r1abbaaabbababbbbb.xl.mid r1abbaaabbababbbbb.xr}
noncomputable def r1abbaaabbababbbbbaa : Panel := {r1abbaaabbababbbbba with yr := r1abbaaabbababbbbba.yl.mid r1abbaaabbababbbbba.yr}
noncomputable def hg1abbaaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbbaa : SqPack.T5.Geo22.Sa0568ad2a3374bfc.fees.valid (1/8192) (9/65536) r1abbaaabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0568ad2a3374bfc.valid
theorem cents1abbaaabbababbbbbaa : SqPack.T5.Geo22.Sa0568ad2a3374bfc.fees.pass 25 5 (select hg1abbaaabbababbbbbaa hw) (select vg1abbaaabbababbbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbababbbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbbaa hg1abbaaabbababbbbbaa vg1abbaaabbababbbbbaa cents1abbaaabbababbbbbaa
noncomputable def r1abbaaabbababbbbbab : Panel := {r1abbaaabbababbbbba with yl := r1abbaaabbababbbbba.yl.mid r1abbaaabbababbbbba.yr}
noncomputable def r1abbaaabbababbbbbaba : Panel := {r1abbaaabbababbbbbab with xr := r1abbaaabbababbbbbab.xl.mid r1abbaaabbababbbbbab.xr}
noncomputable def hg1abbaaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbbaba : SqPack.T5.Geo22.S16b5407f6392c1cf.fees.valid (1/8192) (9/65536) r1abbaaabbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b5407f6392c1cf.valid
theorem cents1abbaaabbababbbbbaba : SqPack.T5.Geo22.S16b5407f6392c1cf.fees.pass 25 5 (select hg1abbaaabbababbbbbaba hw) (select vg1abbaaabbababbbbbaba vw) = true := by decide +kernel
theorem g1abbaaabbababbbbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbbaba hg1abbaaabbababbbbbaba vg1abbaaabbababbbbbaba cents1abbaaabbababbbbbaba
noncomputable def r1abbaaabbababbbbbabb : Panel := {r1abbaaabbababbbbbab with xl := r1abbaaabbababbbbbab.xl.mid r1abbaaabbababbbbbab.xr}
noncomputable def hg1abbaaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbbabb : SqPack.T5.Geo22.Se96d0b551746096b.fees.valid (1/8192) (9/65536) r1abbaaabbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se96d0b551746096b.valid
theorem cents1abbaaabbababbbbbabb : SqPack.T5.Geo22.Se96d0b551746096b.fees.pass 25 5 (select hg1abbaaabbababbbbbabb hw) (select vg1abbaaabbababbbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbababbbbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbbabb hg1abbaaabbababbbbbabb vg1abbaaabbababbbbbabb cents1abbaaabbababbbbbabb
theorem g1abbaaabbababbbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbbbbab := cutX (region := r1abbaaabbababbbbbab) g1abbaaabbababbbbbaba g1abbaaabbababbbbbabb
theorem g1abbaaabbababbbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbbbba := cutY (region := r1abbaaabbababbbbba) g1abbaaabbababbbbbaa g1abbaaabbababbbbbab
noncomputable def r1abbaaabbababbbbbb : Panel := {r1abbaaabbababbbbb with xl := r1abbaaabbababbbbb.xl.mid r1abbaaabbababbbbb.xr}
noncomputable def hg1abbaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbbb : SqPack.T5.Geo22.S0c721cb881654ac9.fees.valid (1/8192) (9/65536) r1abbaaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c721cb881654ac9.valid
theorem cents1abbaaabbababbbbbb : SqPack.T5.Geo22.S0c721cb881654ac9.fees.pass 25 5 (select hg1abbaaabbababbbbbb hw) (select vg1abbaaabbababbbbbb vw) = true := by decide +kernel
theorem g1abbaaabbababbbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbbb hg1abbaaabbababbbbbb vg1abbaaabbababbbbbb cents1abbaaabbababbbbbb
theorem g1abbaaabbababbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbbbb := cutX (region := r1abbaaabbababbbbb) g1abbaaabbababbbbba g1abbaaabbababbbbbb
theorem g1abbaaabbababbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbbb := cutY (region := r1abbaaabbababbbb) g1abbaaabbababbbba g1abbaaabbababbbbb
theorem g1abbaaabbababbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbb := cutX (region := r1abbaaabbababbb) g1abbaaabbababbba g1abbaaabbababbbb
theorem g1abbaaabbababb : At table 25 5 (1/8192) (9/65536) r1abbaaabbababb := cutY (region := r1abbaaabbababb) g1abbaaabbababba g1abbaaabbababbb
theorem g1abbaaabbabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbabab := cutX (region := r1abbaaabbabab) g1abbaaabbababa g1abbaaabbababb
theorem g1abbaaabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaba := cutY (region := r1abbaaabbaba) g1abbaaabbabaa g1abbaaabbabab
noncomputable def r1abbaaabbabb : Panel := {r1abbaaabbab with xl := r1abbaaabbab.xl.mid r1abbaaabbab.xr}
noncomputable def r1abbaaabbabba : Panel := {r1abbaaabbabb with yr := r1abbaaabbabb.yl.mid r1abbaaabbabb.yr}
noncomputable def r1abbaaabbabbaa : Panel := {r1abbaaabbabba with xr := r1abbaaabbabba.xl.mid r1abbaaabbabba.xr}
noncomputable def r1abbaaabbabbaaa : Panel := {r1abbaaabbabbaa with yr := r1abbaaabbabbaa.yl.mid r1abbaaabbabbaa.yr}
noncomputable def r1abbaaabbabbaaaa : Panel := {r1abbaaabbabbaaa with xr := r1abbaaabbabbaaa.xl.mid r1abbaaabbabbaaa.xr}
noncomputable def r1abbaaabbabbaaaaa : Panel := {r1abbaaabbabbaaaa with yr := r1abbaaabbabbaaaa.yl.mid r1abbaaabbabbaaaa.yr}
noncomputable def r1abbaaabbabbaaaaaa : Panel := {r1abbaaabbabbaaaaa with xr := r1abbaaabbabbaaaaa.xl.mid r1abbaaabbabbaaaaa.xr}
noncomputable def hg1abbaaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaaaaa : SqPack.T5.Geo22.S01e553ac7b7f2c82.fees.valid (1/8192) (9/65536) r1abbaaabbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01e553ac7b7f2c82.valid
theorem cents1abbaaabbabbaaaaaa : SqPack.T5.Geo22.S01e553ac7b7f2c82.fees.pass 25 5 (select hg1abbaaabbabbaaaaaa hw) (select vg1abbaaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbaaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaaaaa hg1abbaaabbabbaaaaaa vg1abbaaabbabbaaaaaa cents1abbaaabbabbaaaaaa
noncomputable def r1abbaaabbabbaaaaab : Panel := {r1abbaaabbabbaaaaa with xl := r1abbaaabbabbaaaaa.xl.mid r1abbaaabbabbaaaaa.xr}
noncomputable def r1abbaaabbabbaaaaaba : Panel := {r1abbaaabbabbaaaaab with yr := r1abbaaabbabbaaaaab.yl.mid r1abbaaabbabbaaaaab.yr}
noncomputable def r1abbaaabbabbaaaaabaa : Panel := {r1abbaaabbabbaaaaaba with xr := r1abbaaabbabbaaaaaba.xl.mid r1abbaaabbabbaaaaaba.xr}
noncomputable def hg1abbaaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaaaabaa : SqPack.T5.Geo22.S26a9b5125267fb03.fees.valid (1/8192) (9/65536) r1abbaaabbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a9b5125267fb03.valid
theorem cents1abbaaabbabbaaaaabaa : SqPack.T5.Geo22.S26a9b5125267fb03.fees.pass 25 5 (select hg1abbaaabbabbaaaaabaa hw) (select vg1abbaaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbabbaaaaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaaaabaa hg1abbaaabbabbaaaaabaa vg1abbaaabbabbaaaaabaa cents1abbaaabbabbaaaaabaa
noncomputable def r1abbaaabbabbaaaaabab : Panel := {r1abbaaabbabbaaaaaba with xl := r1abbaaabbabbaaaaaba.xl.mid r1abbaaabbabbaaaaaba.xr}
noncomputable def hg1abbaaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaaaabab : SqPack.T5.Geo22.Sab669b8c0918a0b8.fees.valid (1/8192) (9/65536) r1abbaaabbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab669b8c0918a0b8.valid
theorem cents1abbaaabbabbaaaaabab : SqPack.T5.Geo22.Sab669b8c0918a0b8.fees.pass 25 5 (select hg1abbaaabbabbaaaaabab hw) (select vg1abbaaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbaaabbabbaaaaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaaaabab hg1abbaaabbabbaaaaabab vg1abbaaabbabbaaaaabab cents1abbaaabbabbaaaaabab
theorem g1abbaaabbabbaaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaaaaba := cutX (region := r1abbaaabbabbaaaaaba) g1abbaaabbabbaaaaabaa g1abbaaabbabbaaaaabab
noncomputable def r1abbaaabbabbaaaaabb : Panel := {r1abbaaabbabbaaaaab with yl := r1abbaaabbabbaaaaab.yl.mid r1abbaaabbabbaaaaab.yr}
noncomputable def hg1abbaaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaaaabb : SqPack.T5.Geo22.S8882701227d48cc9.fees.valid (1/8192) (9/65536) r1abbaaabbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8882701227d48cc9.valid
theorem cents1abbaaabbabbaaaaabb : SqPack.T5.Geo22.S8882701227d48cc9.fees.pass 25 5 (select hg1abbaaabbabbaaaaabb hw) (select vg1abbaaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbaaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaaaabb hg1abbaaabbabbaaaaabb vg1abbaaabbabbaaaaabb cents1abbaaabbabbaaaaabb
theorem g1abbaaabbabbaaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaaaab := cutY (region := r1abbaaabbabbaaaaab) g1abbaaabbabbaaaaaba g1abbaaabbabbaaaaabb
theorem g1abbaaabbabbaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaaaa := cutX (region := r1abbaaabbabbaaaaa) g1abbaaabbabbaaaaaa g1abbaaabbabbaaaaab
noncomputable def r1abbaaabbabbaaaab : Panel := {r1abbaaabbabbaaaa with yl := r1abbaaabbabbaaaa.yl.mid r1abbaaabbabbaaaa.yr}
noncomputable def r1abbaaabbabbaaaaba : Panel := {r1abbaaabbabbaaaab with xr := r1abbaaabbabbaaaab.xl.mid r1abbaaabbabbaaaab.xr}
noncomputable def hg1abbaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaaaba : SqPack.T5.Geo22.Sd053c1a30eea166d.fees.valid (1/8192) (9/65536) r1abbaaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd053c1a30eea166d.valid
theorem cents1abbaaabbabbaaaaba : SqPack.T5.Geo22.Sd053c1a30eea166d.fees.pass 25 5 (select hg1abbaaabbabbaaaaba hw) (select vg1abbaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbabbaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaaaba hg1abbaaabbabbaaaaba vg1abbaaabbabbaaaaba cents1abbaaabbabbaaaaba
noncomputable def r1abbaaabbabbaaaabb : Panel := {r1abbaaabbabbaaaab with xl := r1abbaaabbabbaaaab.xl.mid r1abbaaabbabbaaaab.xr}
noncomputable def hg1abbaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaaabb : SqPack.T5.Geo22.S73d3e64e7f8d1288.fees.valid (1/8192) (9/65536) r1abbaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73d3e64e7f8d1288.valid
theorem cents1abbaaabbabbaaaabb : SqPack.T5.Geo22.S73d3e64e7f8d1288.fees.pass 25 5 (select hg1abbaaabbabbaaaabb hw) (select vg1abbaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaaabb hg1abbaaabbabbaaaabb vg1abbaaabbabbaaaabb cents1abbaaabbabbaaaabb
theorem g1abbaaabbabbaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaaab := cutX (region := r1abbaaabbabbaaaab) g1abbaaabbabbaaaaba g1abbaaabbabbaaaabb
theorem g1abbaaabbabbaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaaa := cutY (region := r1abbaaabbabbaaaa) g1abbaaabbabbaaaaa g1abbaaabbabbaaaab
noncomputable def r1abbaaabbabbaaab : Panel := {r1abbaaabbabbaaa with xl := r1abbaaabbabbaaa.xl.mid r1abbaaabbabbaaa.xr}
noncomputable def hg1abbaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaab : SqPack.T5.Geo22.Sa9094260376fff2e.fees.valid (1/8192) (9/65536) r1abbaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9094260376fff2e.valid
theorem cents1abbaaabbabbaaab : SqPack.T5.Geo22.Sa9094260376fff2e.fees.pass 25 5 (select hg1abbaaabbabbaaab hw) (select vg1abbaaabbabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbabbaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaab hg1abbaaabbabbaaab vg1abbaaabbabbaaab cents1abbaaabbabbaaab
theorem g1abbaaabbabbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaa := cutX (region := r1abbaaabbabbaaa) g1abbaaabbabbaaaa g1abbaaabbabbaaab
noncomputable def r1abbaaabbabbaab : Panel := {r1abbaaabbabbaa with yl := r1abbaaabbabbaa.yl.mid r1abbaaabbabbaa.yr}
noncomputable def r1abbaaabbabbaaba : Panel := {r1abbaaabbabbaab with xr := r1abbaaabbabbaab.xl.mid r1abbaaabbabbaab.xr}
noncomputable def r1abbaaabbabbaabaa : Panel := {r1abbaaabbabbaaba with yr := r1abbaaabbabbaaba.yl.mid r1abbaaabbabbaaba.yr}
noncomputable def r1abbaaabbabbaabaaa : Panel := {r1abbaaabbabbaabaa with xr := r1abbaaabbabbaabaa.xl.mid r1abbaaabbabbaabaa.xr}
noncomputable def r1abbaaabbabbaabaaaa : Panel := {r1abbaaabbabbaabaaa with yr := r1abbaaabbabbaabaaa.yl.mid r1abbaaabbabbaabaaa.yr}
noncomputable def hg1abbaaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaabaaaa : SqPack.T5.Geo22.S58a657631469704e.fees.valid (1/8192) (9/65536) r1abbaaabbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58a657631469704e.valid
theorem cents1abbaaabbabbaabaaaa : SqPack.T5.Geo22.S58a657631469704e.fees.pass 25 5 (select hg1abbaaabbabbaabaaaa hw) (select vg1abbaaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbaabaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaabaaaa hg1abbaaabbabbaabaaaa vg1abbaaabbabbaabaaaa cents1abbaaabbabbaabaaaa
noncomputable def r1abbaaabbabbaabaaab : Panel := {r1abbaaabbabbaabaaa with yl := r1abbaaabbabbaabaaa.yl.mid r1abbaaabbabbaabaaa.yr}
noncomputable def r1abbaaabbabbaabaaaba : Panel := {r1abbaaabbabbaabaaab with xr := r1abbaaabbabbaabaaab.xl.mid r1abbaaabbabbaabaaab.xr}
noncomputable def hg1abbaaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaabaaaba : SqPack.T5.Geo22.S691b5caa2ba9a772.fees.valid (1/8192) (9/65536) r1abbaaabbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S691b5caa2ba9a772.valid
theorem cents1abbaaabbabbaabaaaba : SqPack.T5.Geo22.S691b5caa2ba9a772.fees.pass 25 5 (select hg1abbaaabbabbaabaaaba hw) (select vg1abbaaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaaabbabbaabaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaabaaaba hg1abbaaabbabbaabaaaba vg1abbaaabbabbaabaaaba cents1abbaaabbabbaabaaaba
noncomputable def r1abbaaabbabbaabaaabb : Panel := {r1abbaaabbabbaabaaab with xl := r1abbaaabbabbaabaaab.xl.mid r1abbaaabbabbaabaaab.xr}
noncomputable def hg1abbaaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaabaaabb : SqPack.T5.Geo22.S2693e50656fad3da.fees.valid (1/8192) (9/65536) r1abbaaabbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2693e50656fad3da.valid
theorem cents1abbaaabbabbaabaaabb : SqPack.T5.Geo22.S2693e50656fad3da.fees.pass 25 5 (select hg1abbaaabbabbaabaaabb hw) (select vg1abbaaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbaabaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaabaaabb hg1abbaaabbabbaabaaabb vg1abbaaabbabbaabaaabb cents1abbaaabbabbaabaaabb
theorem g1abbaaabbabbaabaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaabaaab := cutX (region := r1abbaaabbabbaabaaab) g1abbaaabbabbaabaaaba g1abbaaabbabbaabaaabb
theorem g1abbaaabbabbaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaabaaa := cutY (region := r1abbaaabbabbaabaaa) g1abbaaabbabbaabaaaa g1abbaaabbabbaabaaab
noncomputable def r1abbaaabbabbaabaab : Panel := {r1abbaaabbabbaabaa with xl := r1abbaaabbabbaabaa.xl.mid r1abbaaabbabbaabaa.xr}
noncomputable def hg1abbaaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaabaab : SqPack.T5.Geo22.S9b4b944349b5aa76.fees.valid (1/8192) (9/65536) r1abbaaabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b4b944349b5aa76.valid
theorem cents1abbaaabbabbaabaab : SqPack.T5.Geo22.S9b4b944349b5aa76.fees.pass 25 5 (select hg1abbaaabbabbaabaab hw) (select vg1abbaaabbabbaabaab vw) = true := by decide +kernel
theorem g1abbaaabbabbaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaabaab hg1abbaaabbabbaabaab vg1abbaaabbabbaabaab cents1abbaaabbabbaabaab
theorem g1abbaaabbabbaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaabaa := cutX (region := r1abbaaabbabbaabaa) g1abbaaabbabbaabaaa g1abbaaabbabbaabaab
noncomputable def r1abbaaabbabbaabab : Panel := {r1abbaaabbabbaaba with yl := r1abbaaabbabbaaba.yl.mid r1abbaaabbabbaaba.yr}
noncomputable def hg1abbaaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaabab : SqPack.T5.Geo22.Scba72a4af964f03b.fees.valid (1/8192) (9/65536) r1abbaaabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scba72a4af964f03b.valid
theorem cents1abbaaabbabbaabab : SqPack.T5.Geo22.Scba72a4af964f03b.fees.pass 25 5 (select hg1abbaaabbabbaabab hw) (select vg1abbaaabbabbaabab vw) = true := by decide +kernel
theorem g1abbaaabbabbaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaabab hg1abbaaabbabbaabab vg1abbaaabbabbaabab cents1abbaaabbabbaabab
theorem g1abbaaabbabbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaba := cutY (region := r1abbaaabbabbaaba) g1abbaaabbabbaabaa g1abbaaabbabbaabab
noncomputable def r1abbaaabbabbaabb : Panel := {r1abbaaabbabbaab with xl := r1abbaaabbabbaab.xl.mid r1abbaaabbabbaab.xr}
noncomputable def hg1abbaaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaabb : SqPack.T5.Geo22.Sce90cd3c42112933.fees.valid (1/8192) (9/65536) r1abbaaabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce90cd3c42112933.valid
theorem cents1abbaaabbabbaabb : SqPack.T5.Geo22.Sce90cd3c42112933.fees.pass 25 5 (select hg1abbaaabbabbaabb hw) (select vg1abbaaabbabbaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaabb hg1abbaaabbabbaabb vg1abbaaabbabbaabb cents1abbaaabbabbaabb
theorem g1abbaaabbabbaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaab := cutX (region := r1abbaaabbabbaab) g1abbaaabbabbaaba g1abbaaabbabbaabb
theorem g1abbaaabbabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaa := cutY (region := r1abbaaabbabbaa) g1abbaaabbabbaaa g1abbaaabbabbaab
noncomputable def r1abbaaabbabbab : Panel := {r1abbaaabbabba with xl := r1abbaaabbabba.xl.mid r1abbaaabbabba.xr}
noncomputable def hg1abbaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbab : SqPack.T5.Geo22.Sfcba5364a756f3be.fees.valid (1/8192) (9/65536) r1abbaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcba5364a756f3be.valid
theorem cents1abbaaabbabbab : SqPack.T5.Geo22.Sfcba5364a756f3be.fees.pass 25 5 (select hg1abbaaabbabbab hw) (select vg1abbaaabbabbab vw) = true := by decide +kernel
theorem g1abbaaabbabbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbab hg1abbaaabbabbab vg1abbaaabbabbab cents1abbaaabbabbab
theorem g1abbaaabbabba : At table 25 5 (1/8192) (9/65536) r1abbaaabbabba := cutX (region := r1abbaaabbabba) g1abbaaabbabbaa g1abbaaabbabbab
noncomputable def r1abbaaabbabbb : Panel := {r1abbaaabbabb with yl := r1abbaaabbabb.yl.mid r1abbaaabbabb.yr}
noncomputable def hg1abbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbb : SqPack.T5.Geo22.S879d7119ee7f2601.fees.valid (1/8192) (9/65536) r1abbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S879d7119ee7f2601.valid
theorem cents1abbaaabbabbb : SqPack.T5.Geo22.S879d7119ee7f2601.fees.pass 25 5 (select hg1abbaaabbabbb hw) (select vg1abbaaabbabbb vw) = true := by decide +kernel
theorem g1abbaaabbabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbb hg1abbaaabbabbb vg1abbaaabbabbb cents1abbaaabbabbb
theorem g1abbaaabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbabb := cutY (region := r1abbaaabbabb) g1abbaaabbabba g1abbaaabbabbb
theorem g1abbaaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbab := cutX (region := r1abbaaabbab) g1abbaaabbaba g1abbaaabbabb
theorem g1abbaaabba : At table 25 5 (1/8192) (9/65536) r1abbaaabba := cutY (region := r1abbaaabba) g1abbaaabbaa g1abbaaabbab
#print axioms g1abbaaabba
end SqPack.T5.Cell22.Cut25N5B0
