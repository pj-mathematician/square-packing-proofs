import SqPack.T5.Geo22.P00376
import SqPack.T5.Geo22.P00377
import SqPack.T5.Geo22.P00379
import SqPack.T5.Geo22.P00383
import SqPack.T5.Geo22.P00421
import SqPack.T5.Geo22.P00479
import SqPack.T5.Geo22.P00490
import SqPack.T5.Geo22.P00550
import SqPack.T5.Geo22.P00577
import SqPack.T5.Geo22.P00585
import SqPack.T5.Geo22.P00594
import SqPack.T5.Geo22.P00604
import SqPack.T5.Geo22.P00621
import SqPack.T5.Geo22.P00629
import SqPack.T5.Geo22.P00680
import SqPack.T5.Geo22.P00701
import SqPack.T5.Geo22.P00726
import SqPack.T5.Geo22.P00737
import SqPack.T5.Geo22.P00743
import SqPack.T5.Geo22.P00748
import SqPack.T5.Geo22.P00750
import SqPack.T5.Geo22.P00809
import SqPack.T5.Geo22.P00815
import SqPack.T5.Geo22.P00821
import SqPack.T5.Geo22.P00852
import SqPack.T5.Geo22.P00971
import SqPack.T5.Geo22.P00982
import SqPack.T5.Geo22.P00997
import SqPack.T5.Geo22.P01015
import SqPack.T5.Geo22.P01019
import SqPack.T5.Geo22.P01109
import SqPack.T5.Geo22.P01128
import SqPack.T5.Geo22.P01158
import SqPack.T5.Geo22.P01162
import SqPack.T5.Geo22.P01168
import SqPack.T5.Geo22.P01176
import SqPack.T5.Geo22.P01182
import SqPack.T5.Geo22.P01204
import SqPack.T5.Geo22.P01253
import SqPack.T5.Geo22.P01304
import SqPack.T5.Geo22.P01326
import SqPack.T5.Geo22.P01343
import SqPack.T5.Geo22.P01362
import SqPack.T5.Geo22.P01419
import SqPack.T5.Geo22.P01427
import SqPack.T5.Geo22.P01453
import SqPack.T5.Geo22.P04243
import SqPack.T5.Geo22.P04265
import SqPack.T5.Geo22.P04345
import SqPack.T5.Geo22.P04374
import SqPack.T5.Geo22.P04442
import SqPack.T5.Geo22.P04491
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abaabbbabbba : Panel := {r1abaabbbabbb with yr := r1abaabbbabbb.yl.mid r1abaabbbabbb.yr}
noncomputable def r1abaabbbabbbaa : Panel := {r1abaabbbabbba with xr := r1abaabbbabbba.xl.mid r1abaabbbabbba.xr}
noncomputable def r1abaabbbabbbaaa : Panel := {r1abaabbbabbbaa with yr := r1abaabbbabbbaa.yl.mid r1abaabbbabbbaa.yr}
noncomputable def hg1abaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaaa : SqPack.T5.Geo22.Sf2fe8cb45fe135a7.fees.valid (11/131072) (3/32768) r1abaabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2fe8cb45fe135a7.valid
theorem cents1abaabbbabbbaaa : SqPack.T5.Geo22.Sf2fe8cb45fe135a7.fees.pass 25 5 (select hg1abaabbbabbbaaa hw) (select vg1abaabbbabbbaaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaaa hg1abaabbbabbbaaa vg1abaabbbabbbaaa cents1abaabbbabbbaaa
noncomputable def r1abaabbbabbbaab : Panel := {r1abaabbbabbbaa with yl := r1abaabbbabbbaa.yl.mid r1abaabbbabbbaa.yr}
noncomputable def r1abaabbbabbbaaba : Panel := {r1abaabbbabbbaab with xr := r1abaabbbabbbaab.xl.mid r1abaabbbabbbaab.xr}
noncomputable def hg1abaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaaba : SqPack.T5.Geo22.S40d53f01381ab19a.fees.valid (11/131072) (3/32768) r1abaabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40d53f01381ab19a.valid
theorem cents1abaabbbabbbaaba : SqPack.T5.Geo22.S40d53f01381ab19a.fees.pass 25 5 (select hg1abaabbbabbbaaba hw) (select vg1abaabbbabbbaaba vw) = true := by decide +kernel
theorem g1abaabbbabbbaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaaba hg1abaabbbabbbaaba vg1abaabbbabbbaaba cents1abaabbbabbbaaba
noncomputable def r1abaabbbabbbaabb : Panel := {r1abaabbbabbbaab with xl := r1abaabbbabbbaab.xl.mid r1abaabbbabbbaab.xr}
noncomputable def r1abaabbbabbbaabba : Panel := {r1abaabbbabbbaabb with yr := r1abaabbbabbbaabb.yl.mid r1abaabbbabbbaabb.yr}
noncomputable def r1abaabbbabbbaabbaa : Panel := {r1abaabbbabbbaabba with xr := r1abaabbbabbbaabba.xl.mid r1abaabbbabbbaabba.xr}
noncomputable def hg1abaabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbaa : SqPack.T5.Geo22.S9b5bf7c0ff15affa.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b5bf7c0ff15affa.valid
theorem cents1abaabbbabbbaabbaa : SqPack.T5.Geo22.S9b5bf7c0ff15affa.fees.pass 25 5 (select hg1abaabbbabbbaabbaa hw) (select vg1abaabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbaa hg1abaabbbabbbaabbaa vg1abaabbbabbbaabbaa cents1abaabbbabbbaabbaa
noncomputable def r1abaabbbabbbaabbab : Panel := {r1abaabbbabbbaabba with xl := r1abaabbbabbbaabba.xl.mid r1abaabbbabbbaabba.xr}
noncomputable def r1abaabbbabbbaabbaba : Panel := {r1abaabbbabbbaabbab with yr := r1abaabbbabbbaabbab.yl.mid r1abaabbbabbbaabbab.yr}
noncomputable def r1abaabbbabbbaabbabaa : Panel := {r1abaabbbabbbaabbaba with xr := r1abaabbbabbbaabbaba.xl.mid r1abaabbbabbbaabbaba.xr}
noncomputable def hg1abaabbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabaa : SqPack.T5.Geo22.Saf6b7ad13872693d.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf6b7ad13872693d.valid
theorem cents1abaabbbabbbaabbabaa : SqPack.T5.Geo22.Saf6b7ad13872693d.fees.pass 25 5 (select hg1abaabbbabbbaabbabaa hw) (select vg1abaabbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabaa hg1abaabbbabbbaabbabaa vg1abaabbbabbbaabbabaa cents1abaabbbabbbaabbabaa
noncomputable def r1abaabbbabbbaabbabab : Panel := {r1abaabbbabbbaabbaba with xl := r1abaabbbabbbaabbaba.xl.mid r1abaabbbabbbaabbaba.xr}
noncomputable def r1abaabbbabbbaabbababa : Panel := {r1abaabbbabbbaabbabab with yr := r1abaabbbabbbaabbabab.yl.mid r1abaabbbabbbaabbabab.yr}
noncomputable def hg1abaabbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbababa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbababa : SqPack.T5.Geo22.S62ef805a379a16ee.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62ef805a379a16ee.valid
theorem cents1abaabbbabbbaabbababa : SqPack.T5.Geo22.S62ef805a379a16ee.fees.pass 25 5 (select hg1abaabbbabbbaabbababa hw) (select vg1abaabbbabbbaabbababa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbababa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbababa hg1abaabbbabbbaabbababa vg1abaabbbabbbaabbababa cents1abaabbbabbbaabbababa
noncomputable def r1abaabbbabbbaabbababb : Panel := {r1abaabbbabbbaabbabab with yl := r1abaabbbabbbaabbabab.yl.mid r1abaabbbabbbaabbabab.yr}
noncomputable def r1abaabbbabbbaabbababba : Panel := {r1abaabbbabbbaabbababb with xr := r1abaabbbabbbaabbababb.xl.mid r1abaabbbabbbaabbababb.xr}
noncomputable def hg1abaabbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbababba : SqPack.T5.Geo22.Sbb069e6c71da5dc5.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb069e6c71da5dc5.valid
theorem cents1abaabbbabbbaabbababba : SqPack.T5.Geo22.Sbb069e6c71da5dc5.fees.pass 25 5 (select hg1abaabbbabbbaabbababba hw) (select vg1abaabbbabbbaabbababba vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbababba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbababba hg1abaabbbabbbaabbababba vg1abaabbbabbbaabbababba cents1abaabbbabbbaabbababba
noncomputable def r1abaabbbabbbaabbababbb : Panel := {r1abaabbbabbbaabbababb with xl := r1abaabbbabbbaabbababb.xl.mid r1abaabbbabbbaabbababb.xr}
noncomputable def r1abaabbbabbbaabbababbba : Panel := {r1abaabbbabbbaabbababbb with yr := r1abaabbbabbbaabbababbb.yl.mid r1abaabbbabbbaabbababbb.yr}
noncomputable def r1abaabbbabbbaabbababbbaa : Panel := {r1abaabbbabbbaabbababbba with xr := r1abaabbbabbbaabbababbba.xl.mid r1abaabbbabbbaabbababbba.xr}
noncomputable def hg1abaabbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbababbbaa : SqPack.T5.Geo22.S5edfa6d2c7891b99.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5edfa6d2c7891b99.valid
theorem cents1abaabbbabbbaabbababbbaa : SqPack.T5.Geo22.S5edfa6d2c7891b99.fees.pass 25 5 (select hg1abaabbbabbbaabbababbbaa hw) (select vg1abaabbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbababbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbababbbaa hg1abaabbbabbbaabbababbbaa vg1abaabbbabbbaabbababbbaa cents1abaabbbabbbaabbababbbaa
noncomputable def r1abaabbbabbbaabbababbbab : Panel := {r1abaabbbabbbaabbababbba with xl := r1abaabbbabbbaabbababbba.xl.mid r1abaabbbabbbaabbababbba.xr}
noncomputable def hg1abaabbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbababbbab : SqPack.T5.Geo22.S3562dccd0ef21ce1.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3562dccd0ef21ce1.valid
theorem cents1abaabbbabbbaabbababbbab : SqPack.T5.Geo22.S3562dccd0ef21ce1.fees.pass 25 5 (select hg1abaabbbabbbaabbababbbab hw) (select vg1abaabbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbababbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbababbbab hg1abaabbbabbbaabbababbbab vg1abaabbbabbbaabbababbbab cents1abaabbbabbbaabbababbbab
theorem g1abaabbbabbbaabbababbba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbababbba := cutX (region := r1abaabbbabbbaabbababbba) g1abaabbbabbbaabbababbbaa g1abaabbbabbbaabbababbbab
noncomputable def r1abaabbbabbbaabbababbbb : Panel := {r1abaabbbabbbaabbababbb with yl := r1abaabbbabbbaabbababbb.yl.mid r1abaabbbabbbaabbababbb.yr}
noncomputable def hg1abaabbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbababbbb : SqPack.T5.Geo22.S9aa607930a4f37ef.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa607930a4f37ef.valid
theorem cents1abaabbbabbbaabbababbbb : SqPack.T5.Geo22.S9aa607930a4f37ef.fees.pass 25 5 (select hg1abaabbbabbbaabbababbbb hw) (select vg1abaabbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbababbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbababbbb hg1abaabbbabbbaabbababbbb vg1abaabbbabbbaabbababbbb cents1abaabbbabbbaabbababbbb
theorem g1abaabbbabbbaabbababbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbababbb := cutY (region := r1abaabbbabbbaabbababbb) g1abaabbbabbbaabbababbba g1abaabbbabbbaabbababbbb
theorem g1abaabbbabbbaabbababb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbababb := cutX (region := r1abaabbbabbbaabbababb) g1abaabbbabbbaabbababba g1abaabbbabbbaabbababbb
theorem g1abaabbbabbbaabbabab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbabab := cutY (region := r1abaabbbabbbaabbabab) g1abaabbbabbbaabbababa g1abaabbbabbbaabbababb
theorem g1abaabbbabbbaabbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbaba := cutX (region := r1abaabbbabbbaabbaba) g1abaabbbabbbaabbabaa g1abaabbbabbbaabbabab
noncomputable def r1abaabbbabbbaabbabb : Panel := {r1abaabbbabbbaabbab with yl := r1abaabbbabbbaabbab.yl.mid r1abaabbbabbbaabbab.yr}
noncomputable def r1abaabbbabbbaabbabba : Panel := {r1abaabbbabbbaabbabb with xr := r1abaabbbabbbaabbabb.xl.mid r1abaabbbabbbaabbabb.xr}
noncomputable def hg1abaabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabba : SqPack.T5.Geo22.S968da9bc3a8667a1.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S968da9bc3a8667a1.valid
theorem cents1abaabbbabbbaabbabba : SqPack.T5.Geo22.S968da9bc3a8667a1.fees.pass 25 5 (select hg1abaabbbabbbaabbabba hw) (select vg1abaabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabba hg1abaabbbabbbaabbabba vg1abaabbbabbbaabbabba cents1abaabbbabbbaabbabba
noncomputable def r1abaabbbabbbaabbabbb : Panel := {r1abaabbbabbbaabbabb with xl := r1abaabbbabbbaabbabb.xl.mid r1abaabbbabbbaabbabb.xr}
noncomputable def r1abaabbbabbbaabbabbba : Panel := {r1abaabbbabbbaabbabbb with yr := r1abaabbbabbbaabbabbb.yl.mid r1abaabbbabbbaabbabbb.yr}
noncomputable def r1abaabbbabbbaabbabbbaa : Panel := {r1abaabbbabbbaabbabbba with xr := r1abaabbbabbbaabbabbba.xl.mid r1abaabbbabbbaabbabbba.xr}
noncomputable def hg1abaabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabbbaa : SqPack.T5.Geo22.Sbe42bf780b7005b1.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe42bf780b7005b1.valid
theorem cents1abaabbbabbbaabbabbbaa : SqPack.T5.Geo22.Sbe42bf780b7005b1.fees.pass 25 5 (select hg1abaabbbabbbaabbabbbaa hw) (select vg1abaabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabbbaa hg1abaabbbabbbaabbabbbaa vg1abaabbbabbbaabbabbbaa cents1abaabbbabbbaabbabbbaa
noncomputable def r1abaabbbabbbaabbabbbab : Panel := {r1abaabbbabbbaabbabbba with xl := r1abaabbbabbbaabbabbba.xl.mid r1abaabbbabbbaabbabbba.xr}
noncomputable def hg1abaabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabbbab : SqPack.T5.Geo22.S3ef3960059690539.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ef3960059690539.valid
theorem cents1abaabbbabbbaabbabbbab : SqPack.T5.Geo22.S3ef3960059690539.fees.pass 25 5 (select hg1abaabbbabbbaabbabbbab hw) (select vg1abaabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabbbab hg1abaabbbabbbaabbabbbab vg1abaabbbabbbaabbabbbab cents1abaabbbabbbaabbabbbab
theorem g1abaabbbabbbaabbabbba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbba := cutX (region := r1abaabbbabbbaabbabbba) g1abaabbbabbbaabbabbbaa g1abaabbbabbbaabbabbbab
noncomputable def r1abaabbbabbbaabbabbbb : Panel := {r1abaabbbabbbaabbabbb with yl := r1abaabbbabbbaabbabbb.yl.mid r1abaabbbabbbaabbabbb.yr}
noncomputable def r1abaabbbabbbaabbabbbba : Panel := {r1abaabbbabbbaabbabbbb with xr := r1abaabbbabbbaabbabbbb.xl.mid r1abaabbbabbbaabbabbbb.xr}
noncomputable def r1abaabbbabbbaabbabbbbaa : Panel := {r1abaabbbabbbaabbabbbba with yr := r1abaabbbabbbaabbabbbba.yl.mid r1abaabbbabbbaabbabbbba.yr}
noncomputable def hg1abaabbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabbbbaa : SqPack.T5.Geo22.Se9ae590ee19f705b.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9ae590ee19f705b.valid
theorem cents1abaabbbabbbaabbabbbbaa : SqPack.T5.Geo22.Se9ae590ee19f705b.fees.pass 25 5 (select hg1abaabbbabbbaabbabbbbaa hw) (select vg1abaabbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabbbbaa hg1abaabbbabbbaabbabbbbaa vg1abaabbbabbbaabbabbbbaa cents1abaabbbabbbaabbabbbbaa
noncomputable def r1abaabbbabbbaabbabbbbab : Panel := {r1abaabbbabbbaabbabbbba with yl := r1abaabbbabbbaabbabbbba.yl.mid r1abaabbbabbbaabbabbbba.yr}
noncomputable def r1abaabbbabbbaabbabbbbaba : Panel := {r1abaabbbabbbaabbabbbbab with xr := r1abaabbbabbbaabbabbbbab.xl.mid r1abaabbbabbbaabbabbbbab.xr}
noncomputable def hg1abaabbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabbbbaba : SqPack.T5.Geo22.Sbf598c6782a65f62.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf598c6782a65f62.valid
theorem cents1abaabbbabbbaabbabbbbaba : SqPack.T5.Geo22.Sbf598c6782a65f62.fees.pass 25 5 (select hg1abaabbbabbbaabbabbbbaba hw) (select vg1abaabbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabbbbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabbbbaba hg1abaabbbabbbaabbabbbbaba vg1abaabbbabbbaabbabbbbaba cents1abaabbbabbbaabbabbbbaba
noncomputable def r1abaabbbabbbaabbabbbbabb : Panel := {r1abaabbbabbbaabbabbbbab with xl := r1abaabbbabbbaabbabbbbab.xl.mid r1abaabbbabbbaabbabbbbab.xr}
noncomputable def hg1abaabbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabbbbabb : SqPack.T5.Geo22.S3cff43ffc7c55273.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cff43ffc7c55273.valid
theorem cents1abaabbbabbbaabbabbbbabb : SqPack.T5.Geo22.S3cff43ffc7c55273.fees.pass 25 5 (select hg1abaabbbabbbaabbabbbbabb hw) (select vg1abaabbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabbbbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabbbbabb hg1abaabbbabbbaabbabbbbabb vg1abaabbbabbbaabbabbbbabb cents1abaabbbabbbaabbabbbbabb
theorem g1abaabbbabbbaabbabbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbbab := cutX (region := r1abaabbbabbbaabbabbbbab) g1abaabbbabbbaabbabbbbaba g1abaabbbabbbaabbabbbbabb
theorem g1abaabbbabbbaabbabbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbba := cutY (region := r1abaabbbabbbaabbabbbba) g1abaabbbabbbaabbabbbbaa g1abaabbbabbbaabbabbbbab
noncomputable def r1abaabbbabbbaabbabbbbb : Panel := {r1abaabbbabbbaabbabbbb with xl := r1abaabbbabbbaabbabbbb.xl.mid r1abaabbbabbbaabbabbbb.xr}
noncomputable def hg1abaabbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabbbbb : SqPack.T5.Geo22.Sc4664e3e9c903970.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4664e3e9c903970.valid
theorem cents1abaabbbabbbaabbabbbbb : SqPack.T5.Geo22.Sc4664e3e9c903970.fees.pass 25 5 (select hg1abaabbbabbbaabbabbbbb hw) (select vg1abaabbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabbbbb hg1abaabbbabbbaabbabbbbb vg1abaabbbabbbaabbabbbbb cents1abaabbbabbbaabbabbbbb
theorem g1abaabbbabbbaabbabbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbb := cutX (region := r1abaabbbabbbaabbabbbb) g1abaabbbabbbaabbabbbba g1abaabbbabbbaabbabbbbb
theorem g1abaabbbabbbaabbabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbb := cutY (region := r1abaabbbabbbaabbabbb) g1abaabbbabbbaabbabbba g1abaabbbabbbaabbabbbb
theorem g1abaabbbabbbaabbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbabb := cutX (region := r1abaabbbabbbaabbabb) g1abaabbbabbbaabbabba g1abaabbbabbbaabbabbb
theorem g1abaabbbabbbaabbab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbab := cutY (region := r1abaabbbabbbaabbab) g1abaabbbabbbaabbaba g1abaabbbabbbaabbabb
theorem g1abaabbbabbbaabba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabba := cutX (region := r1abaabbbabbbaabba) g1abaabbbabbbaabbaa g1abaabbbabbbaabbab
noncomputable def r1abaabbbabbbaabbb : Panel := {r1abaabbbabbbaabb with yl := r1abaabbbabbbaabb.yl.mid r1abaabbbabbbaabb.yr}
noncomputable def r1abaabbbabbbaabbba : Panel := {r1abaabbbabbbaabbb with xr := r1abaabbbabbbaabbb.xl.mid r1abaabbbabbbaabbb.xr}
noncomputable def hg1abaabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbba : SqPack.T5.Geo22.S93490c8e83ef90d0.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93490c8e83ef90d0.valid
theorem cents1abaabbbabbbaabbba : SqPack.T5.Geo22.S93490c8e83ef90d0.fees.pass 25 5 (select hg1abaabbbabbbaabbba hw) (select vg1abaabbbabbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbba hg1abaabbbabbbaabbba vg1abaabbbabbbaabbba cents1abaabbbabbbaabbba
noncomputable def r1abaabbbabbbaabbbb : Panel := {r1abaabbbabbbaabbb with xl := r1abaabbbabbbaabbb.xl.mid r1abaabbbabbbaabbb.xr}
noncomputable def r1abaabbbabbbaabbbba : Panel := {r1abaabbbabbbaabbbb with yr := r1abaabbbabbbaabbbb.yl.mid r1abaabbbabbbaabbbb.yr}
noncomputable def r1abaabbbabbbaabbbbaa : Panel := {r1abaabbbabbbaabbbba with xr := r1abaabbbabbbaabbbba.xl.mid r1abaabbbabbbaabbbba.xr}
noncomputable def hg1abaabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbaa : SqPack.T5.Geo22.Saade5c3397c9e6c8.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saade5c3397c9e6c8.valid
theorem cents1abaabbbabbbaabbbbaa : SqPack.T5.Geo22.Saade5c3397c9e6c8.fees.pass 25 5 (select hg1abaabbbabbbaabbbbaa hw) (select vg1abaabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbaa hg1abaabbbabbbaabbbbaa vg1abaabbbabbbaabbbbaa cents1abaabbbabbbaabbbbaa
noncomputable def r1abaabbbabbbaabbbbab : Panel := {r1abaabbbabbbaabbbba with xl := r1abaabbbabbbaabbbba.xl.mid r1abaabbbabbbaabbbba.xr}
noncomputable def hg1abaabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbab : SqPack.T5.Geo22.S90d1d0d6a0ea6fba.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90d1d0d6a0ea6fba.valid
theorem cents1abaabbbabbbaabbbbab : SqPack.T5.Geo22.S90d1d0d6a0ea6fba.fees.pass 25 5 (select hg1abaabbbabbbaabbbbab hw) (select vg1abaabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbab hg1abaabbbabbbaabbbbab vg1abaabbbabbbaabbbbab cents1abaabbbabbbaabbbbab
theorem g1abaabbbabbbaabbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbbba := cutX (region := r1abaabbbabbbaabbbba) g1abaabbbabbbaabbbbaa g1abaabbbabbbaabbbbab
noncomputable def r1abaabbbabbbaabbbbb : Panel := {r1abaabbbabbbaabbbb with yl := r1abaabbbabbbaabbbb.yl.mid r1abaabbbabbbaabbbb.yr}
noncomputable def r1abaabbbabbbaabbbbba : Panel := {r1abaabbbabbbaabbbbb with xr := r1abaabbbabbbaabbbbb.xl.mid r1abaabbbabbbaabbbbb.xr}
noncomputable def r1abaabbbabbbaabbbbbaa : Panel := {r1abaabbbabbbaabbbbba with yr := r1abaabbbabbbaabbbbba.yl.mid r1abaabbbabbbaabbbbba.yr}
noncomputable def r1abaabbbabbbaabbbbbaaa : Panel := {r1abaabbbabbbaabbbbbaa with xr := r1abaabbbabbbaabbbbbaa.xl.mid r1abaabbbabbbaabbbbbaa.xr}
noncomputable def hg1abaabbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbbaaa : SqPack.T5.Geo22.Sbc5038e44123d29c.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc5038e44123d29c.valid
theorem cents1abaabbbabbbaabbbbbaaa : SqPack.T5.Geo22.Sbc5038e44123d29c.fees.pass 25 5 (select hg1abaabbbabbbaabbbbbaaa hw) (select vg1abaabbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbbaaa hg1abaabbbabbbaabbbbbaaa vg1abaabbbabbbaabbbbbaaa cents1abaabbbabbbaabbbbbaaa
noncomputable def r1abaabbbabbbaabbbbbaab : Panel := {r1abaabbbabbbaabbbbbaa with xl := r1abaabbbabbbaabbbbbaa.xl.mid r1abaabbbabbbaabbbbbaa.xr}
noncomputable def r1abaabbbabbbaabbbbbaaba : Panel := {r1abaabbbabbbaabbbbbaab with yr := r1abaabbbabbbaabbbbbaab.yl.mid r1abaabbbabbbaabbbbbaab.yr}
noncomputable def r1abaabbbabbbaabbbbbaabaa : Panel := {r1abaabbbabbbaabbbbbaaba with xr := r1abaabbbabbbaabbbbbaaba.xl.mid r1abaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1abaabbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbbaabaa : SqPack.T5.Geo22.S3b58271a3b1dd849.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b58271a3b1dd849.valid
theorem cents1abaabbbabbbaabbbbbaabaa : SqPack.T5.Geo22.S3b58271a3b1dd849.fees.pass 25 5 (select hg1abaabbbabbbaabbbbbaabaa hw) (select vg1abaabbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbbaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbbaabaa hg1abaabbbabbbaabbbbbaabaa vg1abaabbbabbbaabbbbbaabaa cents1abaabbbabbbaabbbbbaabaa
noncomputable def r1abaabbbabbbaabbbbbaabab : Panel := {r1abaabbbabbbaabbbbbaaba with xl := r1abaabbbabbbaabbbbbaaba.xl.mid r1abaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1abaabbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbbaabab : SqPack.T5.Geo22.S0e5aa6f2ef733647.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e5aa6f2ef733647.valid
theorem cents1abaabbbabbbaabbbbbaabab : SqPack.T5.Geo22.S0e5aa6f2ef733647.fees.pass 25 5 (select hg1abaabbbabbbaabbbbbaabab hw) (select vg1abaabbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbbaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbbaabab hg1abaabbbabbbaabbbbbaabab vg1abaabbbabbbaabbbbbaabab cents1abaabbbabbbaabbbbbaabab
theorem g1abaabbbabbbaabbbbbaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbbaaba := cutX (region := r1abaabbbabbbaabbbbbaaba) g1abaabbbabbbaabbbbbaabaa g1abaabbbabbbaabbbbbaabab
noncomputable def r1abaabbbabbbaabbbbbaabb : Panel := {r1abaabbbabbbaabbbbbaab with yl := r1abaabbbabbbaabbbbbaab.yl.mid r1abaabbbabbbaabbbbbaab.yr}
noncomputable def hg1abaabbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbbaabb : SqPack.T5.Geo22.S25c19c00692b3508.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25c19c00692b3508.valid
theorem cents1abaabbbabbbaabbbbbaabb : SqPack.T5.Geo22.S25c19c00692b3508.fees.pass 25 5 (select hg1abaabbbabbbaabbbbbaabb hw) (select vg1abaabbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbbaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbbaabb hg1abaabbbabbbaabbbbbaabb vg1abaabbbabbbaabbbbbaabb cents1abaabbbabbbaabbbbbaabb
theorem g1abaabbbabbbaabbbbbaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbbaab := cutY (region := r1abaabbbabbbaabbbbbaab) g1abaabbbabbbaabbbbbaaba g1abaabbbabbbaabbbbbaabb
theorem g1abaabbbabbbaabbbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbbaa := cutX (region := r1abaabbbabbbaabbbbbaa) g1abaabbbabbbaabbbbbaaa g1abaabbbabbbaabbbbbaab
noncomputable def r1abaabbbabbbaabbbbbab : Panel := {r1abaabbbabbbaabbbbba with yl := r1abaabbbabbbaabbbbba.yl.mid r1abaabbbabbbaabbbbba.yr}
noncomputable def r1abaabbbabbbaabbbbbaba : Panel := {r1abaabbbabbbaabbbbbab with xr := r1abaabbbabbbaabbbbbab.xl.mid r1abaabbbabbbaabbbbbab.xr}
noncomputable def hg1abaabbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbbaba : SqPack.T5.Geo22.S0e21e28ec899f034.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e21e28ec899f034.valid
theorem cents1abaabbbabbbaabbbbbaba : SqPack.T5.Geo22.S0e21e28ec899f034.fees.pass 25 5 (select hg1abaabbbabbbaabbbbbaba hw) (select vg1abaabbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbbaba hg1abaabbbabbbaabbbbbaba vg1abaabbbabbbaabbbbbaba cents1abaabbbabbbaabbbbbaba
noncomputable def r1abaabbbabbbaabbbbbabb : Panel := {r1abaabbbabbbaabbbbbab with xl := r1abaabbbabbbaabbbbbab.xl.mid r1abaabbbabbbaabbbbbab.xr}
noncomputable def hg1abaabbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbbabb : SqPack.T5.Geo22.Sf4b3430f04a05f4a.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4b3430f04a05f4a.valid
theorem cents1abaabbbabbbaabbbbbabb : SqPack.T5.Geo22.Sf4b3430f04a05f4a.fees.pass 25 5 (select hg1abaabbbabbbaabbbbbabb hw) (select vg1abaabbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbbabb hg1abaabbbabbbaabbbbbabb vg1abaabbbabbbaabbbbbabb cents1abaabbbabbbaabbbbbabb
theorem g1abaabbbabbbaabbbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbbab := cutX (region := r1abaabbbabbbaabbbbbab) g1abaabbbabbbaabbbbbaba g1abaabbbabbbaabbbbbabb
theorem g1abaabbbabbbaabbbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbba := cutY (region := r1abaabbbabbbaabbbbba) g1abaabbbabbbaabbbbbaa g1abaabbbabbbaabbbbbab
noncomputable def r1abaabbbabbbaabbbbbb : Panel := {r1abaabbbabbbaabbbbb with xl := r1abaabbbabbbaabbbbb.xl.mid r1abaabbbabbbaabbbbb.xr}
noncomputable def hg1abaabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbbb : SqPack.T5.Geo22.Sdec8fcea23498207.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdec8fcea23498207.valid
theorem cents1abaabbbabbbaabbbbbb : SqPack.T5.Geo22.Sdec8fcea23498207.fees.pass 25 5 (select hg1abaabbbabbbaabbbbbb hw) (select vg1abaabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbbb hg1abaabbbabbbaabbbbbb vg1abaabbbabbbaabbbbbb cents1abaabbbabbbaabbbbbb
theorem g1abaabbbabbbaabbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbb := cutX (region := r1abaabbbabbbaabbbbb) g1abaabbbabbbaabbbbba g1abaabbbabbbaabbbbbb
theorem g1abaabbbabbbaabbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbbb := cutY (region := r1abaabbbabbbaabbbb) g1abaabbbabbbaabbbba g1abaabbbabbbaabbbbb
theorem g1abaabbbabbbaabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabbb := cutX (region := r1abaabbbabbbaabbb) g1abaabbbabbbaabbba g1abaabbbabbbaabbbb
theorem g1abaabbbabbbaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaabb := cutY (region := r1abaabbbabbbaabb) g1abaabbbabbbaabba g1abaabbbabbbaabbb
theorem g1abaabbbabbbaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaab := cutX (region := r1abaabbbabbbaab) g1abaabbbabbbaaba g1abaabbbabbbaabb
theorem g1abaabbbabbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaa := cutY (region := r1abaabbbabbbaa) g1abaabbbabbbaaa g1abaabbbabbbaab
noncomputable def r1abaabbbabbbab : Panel := {r1abaabbbabbba with xl := r1abaabbbabbba.xl.mid r1abaabbbabbba.xr}
noncomputable def r1abaabbbabbbaba : Panel := {r1abaabbbabbbab with yr := r1abaabbbabbbab.yl.mid r1abaabbbabbbab.yr}
noncomputable def r1abaabbbabbbabaa : Panel := {r1abaabbbabbbaba with xr := r1abaabbbabbbaba.xl.mid r1abaabbbabbbaba.xr}
noncomputable def r1abaabbbabbbabaaa : Panel := {r1abaabbbabbbabaa with yr := r1abaabbbabbbabaa.yl.mid r1abaabbbabbbabaa.yr}
noncomputable def r1abaabbbabbbabaaaa : Panel := {r1abaabbbabbbabaaa with xr := r1abaabbbabbbabaaa.xl.mid r1abaabbbabbbabaaa.xr}
noncomputable def r1abaabbbabbbabaaaaa : Panel := {r1abaabbbabbbabaaaa with yr := r1abaabbbabbbabaaaa.yl.mid r1abaabbbabbbabaaaa.yr}
noncomputable def r1abaabbbabbbabaaaaaa : Panel := {r1abaabbbabbbabaaaaa with xr := r1abaabbbabbbabaaaaa.xl.mid r1abaabbbabbbabaaaaa.xr}
noncomputable def hg1abaabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaaaa : SqPack.T5.Geo22.S6d2c3aa989baa0e3.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d2c3aa989baa0e3.valid
theorem cents1abaabbbabbbabaaaaaa : SqPack.T5.Geo22.S6d2c3aa989baa0e3.fees.pass 25 5 (select hg1abaabbbabbbabaaaaaa hw) (select vg1abaabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaaaa hg1abaabbbabbbabaaaaaa vg1abaabbbabbbabaaaaaa cents1abaabbbabbbabaaaaaa
noncomputable def r1abaabbbabbbabaaaaab : Panel := {r1abaabbbabbbabaaaaa with xl := r1abaabbbabbbabaaaaa.xl.mid r1abaabbbabbbabaaaaa.xr}
noncomputable def r1abaabbbabbbabaaaaaba : Panel := {r1abaabbbabbbabaaaaab with yr := r1abaabbbabbbabaaaaab.yl.mid r1abaabbbabbbabaaaaab.yr}
noncomputable def r1abaabbbabbbabaaaaabaa : Panel := {r1abaabbbabbbabaaaaaba with xr := r1abaabbbabbbabaaaaaba.xl.mid r1abaabbbabbbabaaaaaba.xr}
noncomputable def hg1abaabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaaabaa : SqPack.T5.Geo22.Sd9d119b2f58fb4a1.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9d119b2f58fb4a1.valid
theorem cents1abaabbbabbbabaaaaabaa : SqPack.T5.Geo22.Sd9d119b2f58fb4a1.fees.pass 25 5 (select hg1abaabbbabbbabaaaaabaa hw) (select vg1abaabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaaabaa hg1abaabbbabbbabaaaaabaa vg1abaabbbabbbabaaaaabaa cents1abaabbbabbbabaaaaabaa
noncomputable def r1abaabbbabbbabaaaaabab : Panel := {r1abaabbbabbbabaaaaaba with xl := r1abaabbbabbbabaaaaaba.xl.mid r1abaabbbabbbabaaaaaba.xr}
noncomputable def hg1abaabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaaabab : SqPack.T5.Geo22.S44a430e5922b3c37.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44a430e5922b3c37.valid
theorem cents1abaabbbabbbabaaaaabab : SqPack.T5.Geo22.S44a430e5922b3c37.fees.pass 25 5 (select hg1abaabbbabbbabaaaaabab hw) (select vg1abaabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaaabab hg1abaabbbabbbabaaaaabab vg1abaabbbabbbabaaaaabab cents1abaabbbabbbabaaaaabab
theorem g1abaabbbabbbabaaaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaaba := cutX (region := r1abaabbbabbbabaaaaaba) g1abaabbbabbbabaaaaabaa g1abaabbbabbbabaaaaabab
noncomputable def r1abaabbbabbbabaaaaabb : Panel := {r1abaabbbabbbabaaaaab with yl := r1abaabbbabbbabaaaaab.yl.mid r1abaabbbabbbabaaaaab.yr}
noncomputable def r1abaabbbabbbabaaaaabba : Panel := {r1abaabbbabbbabaaaaabb with xr := r1abaabbbabbbabaaaaabb.xl.mid r1abaabbbabbbabaaaaabb.xr}
noncomputable def r1abaabbbabbbabaaaaabbaa : Panel := {r1abaabbbabbbabaaaaabba with yr := r1abaabbbabbbabaaaaabba.yl.mid r1abaabbbabbbabaaaaabba.yr}
noncomputable def hg1abaabbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaaabbaa : SqPack.T5.Geo22.Scf00f94e30e7fc20.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf00f94e30e7fc20.valid
theorem cents1abaabbbabbbabaaaaabbaa : SqPack.T5.Geo22.Scf00f94e30e7fc20.fees.pass 25 5 (select hg1abaabbbabbbabaaaaabbaa hw) (select vg1abaabbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaaabbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaaabbaa hg1abaabbbabbbabaaaaabbaa vg1abaabbbabbbabaaaaabbaa cents1abaabbbabbbabaaaaabbaa
noncomputable def r1abaabbbabbbabaaaaabbab : Panel := {r1abaabbbabbbabaaaaabba with yl := r1abaabbbabbbabaaaaabba.yl.mid r1abaabbbabbbabaaaaabba.yr}
noncomputable def r1abaabbbabbbabaaaaabbaba : Panel := {r1abaabbbabbbabaaaaabbab with xr := r1abaabbbabbbabaaaaabbab.xl.mid r1abaabbbabbbabaaaaabbab.xr}
noncomputable def hg1abaabbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaaabbaba : SqPack.T5.Geo22.S6e84287d9b24940b.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e84287d9b24940b.valid
theorem cents1abaabbbabbbabaaaaabbaba : SqPack.T5.Geo22.S6e84287d9b24940b.fees.pass 25 5 (select hg1abaabbbabbbabaaaaabbaba hw) (select vg1abaabbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaaabbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaaabbaba hg1abaabbbabbbabaaaaabbaba vg1abaabbbabbbabaaaaabbaba cents1abaabbbabbbabaaaaabbaba
noncomputable def r1abaabbbabbbabaaaaabbabb : Panel := {r1abaabbbabbbabaaaaabbab with xl := r1abaabbbabbbabaaaaabbab.xl.mid r1abaabbbabbbabaaaaabbab.xr}
noncomputable def hg1abaabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaaabbabb : SqPack.T5.Geo22.S5fb2ccb57c9d9c34.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fb2ccb57c9d9c34.valid
theorem cents1abaabbbabbbabaaaaabbabb : SqPack.T5.Geo22.S5fb2ccb57c9d9c34.fees.pass 25 5 (select hg1abaabbbabbbabaaaaabbabb hw) (select vg1abaabbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaaabbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaaabbabb hg1abaabbbabbbabaaaaabbabb vg1abaabbbabbbabaaaaabbabb cents1abaabbbabbbabaaaaabbabb
theorem g1abaabbbabbbabaaaaabbab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaabbab := cutX (region := r1abaabbbabbbabaaaaabbab) g1abaabbbabbbabaaaaabbaba g1abaabbbabbbabaaaaabbabb
theorem g1abaabbbabbbabaaaaabba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaabba := cutY (region := r1abaabbbabbbabaaaaabba) g1abaabbbabbbabaaaaabbaa g1abaabbbabbbabaaaaabbab
noncomputable def r1abaabbbabbbabaaaaabbb : Panel := {r1abaabbbabbbabaaaaabb with xl := r1abaabbbabbbabaaaaabb.xl.mid r1abaabbbabbbabaaaaabb.xr}
noncomputable def hg1abaabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaaabbb : SqPack.T5.Geo22.S184dc63253f9f8be.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S184dc63253f9f8be.valid
theorem cents1abaabbbabbbabaaaaabbb : SqPack.T5.Geo22.S184dc63253f9f8be.fees.pass 25 5 (select hg1abaabbbabbbabaaaaabbb hw) (select vg1abaabbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaaabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaaabbb hg1abaabbbabbbabaaaaabbb vg1abaabbbabbbabaaaaabbb cents1abaabbbabbbabaaaaabbb
theorem g1abaabbbabbbabaaaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaabb := cutX (region := r1abaabbbabbbabaaaaabb) g1abaabbbabbbabaaaaabba g1abaabbbabbbabaaaaabbb
theorem g1abaabbbabbbabaaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaab := cutY (region := r1abaabbbabbbabaaaaab) g1abaabbbabbbabaaaaaba g1abaabbbabbbabaaaaabb
theorem g1abaabbbabbbabaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaa := cutX (region := r1abaabbbabbbabaaaaa) g1abaabbbabbbabaaaaaa g1abaabbbabbbabaaaaab
noncomputable def r1abaabbbabbbabaaaab : Panel := {r1abaabbbabbbabaaaa with yl := r1abaabbbabbbabaaaa.yl.mid r1abaabbbabbbabaaaa.yr}
noncomputable def r1abaabbbabbbabaaaaba : Panel := {r1abaabbbabbbabaaaab with xr := r1abaabbbabbbabaaaab.xl.mid r1abaabbbabbbabaaaab.xr}
noncomputable def hg1abaabbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaaba : SqPack.T5.Geo22.S6ee3125b709c6597.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ee3125b709c6597.valid
theorem cents1abaabbbabbbabaaaaba : SqPack.T5.Geo22.S6ee3125b709c6597.fees.pass 25 5 (select hg1abaabbbabbbabaaaaba hw) (select vg1abaabbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaaba hg1abaabbbabbbabaaaaba vg1abaabbbabbbabaaaaba cents1abaabbbabbbabaaaaba
noncomputable def r1abaabbbabbbabaaaabb : Panel := {r1abaabbbabbbabaaaab with xl := r1abaabbbabbbabaaaab.xl.mid r1abaabbbabbbabaaaab.xr}
noncomputable def hg1abaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaabb : SqPack.T5.Geo22.S6fac8ebe49244301.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fac8ebe49244301.valid
theorem cents1abaabbbabbbabaaaabb : SqPack.T5.Geo22.S6fac8ebe49244301.fees.pass 25 5 (select hg1abaabbbabbbabaaaabb hw) (select vg1abaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaabb hg1abaabbbabbbabaaaabb vg1abaabbbabbbabaaaabb cents1abaabbbabbbabaaaabb
theorem g1abaabbbabbbabaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaaaab := cutX (region := r1abaabbbabbbabaaaab) g1abaabbbabbbabaaaaba g1abaabbbabbbabaaaabb
theorem g1abaabbbabbbabaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaaaa := cutY (region := r1abaabbbabbbabaaaa) g1abaabbbabbbabaaaaa g1abaabbbabbbabaaaab
noncomputable def r1abaabbbabbbabaaab : Panel := {r1abaabbbabbbabaaa with xl := r1abaabbbabbbabaaa.xl.mid r1abaabbbabbbabaaa.xr}
noncomputable def hg1abaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaab : SqPack.T5.Geo22.S0fc8661622d02140.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fc8661622d02140.valid
theorem cents1abaabbbabbbabaaab : SqPack.T5.Geo22.S0fc8661622d02140.fees.pass 25 5 (select hg1abaabbbabbbabaaab hw) (select vg1abaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaab hg1abaabbbabbbabaaab vg1abaabbbabbbabaaab cents1abaabbbabbbabaaab
theorem g1abaabbbabbbabaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaaa := cutX (region := r1abaabbbabbbabaaa) g1abaabbbabbbabaaaa g1abaabbbabbbabaaab
noncomputable def r1abaabbbabbbabaab : Panel := {r1abaabbbabbbabaa with yl := r1abaabbbabbbabaa.yl.mid r1abaabbbabbbabaa.yr}
noncomputable def r1abaabbbabbbabaaba : Panel := {r1abaabbbabbbabaab with xr := r1abaabbbabbbabaab.xl.mid r1abaabbbabbbabaab.xr}
noncomputable def r1abaabbbabbbabaabaa : Panel := {r1abaabbbabbbabaaba with yr := r1abaabbbabbbabaaba.yl.mid r1abaabbbabbbabaaba.yr}
noncomputable def r1abaabbbabbbabaabaaa : Panel := {r1abaabbbabbbabaabaa with xr := r1abaabbbabbbabaabaa.xl.mid r1abaabbbabbbabaabaa.xr}
noncomputable def r1abaabbbabbbabaabaaaa : Panel := {r1abaabbbabbbabaabaaa with yr := r1abaabbbabbbabaabaaa.yl.mid r1abaabbbabbbabaabaaa.yr}
noncomputable def r1abaabbbabbbabaabaaaaa : Panel := {r1abaabbbabbbabaabaaaa with xr := r1abaabbbabbbabaabaaaa.xl.mid r1abaabbbabbbabaabaaaa.xr}
noncomputable def hg1abaabbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabaaaaa : SqPack.T5.Geo22.Se6d662a9b08fb4ad.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d662a9b08fb4ad.valid
theorem cents1abaabbbabbbabaabaaaaa : SqPack.T5.Geo22.Se6d662a9b08fb4ad.fees.pass 25 5 (select hg1abaabbbabbbabaabaaaaa hw) (select vg1abaabbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabaaaaa hg1abaabbbabbbabaabaaaaa vg1abaabbbabbbabaabaaaaa cents1abaabbbabbbabaabaaaaa
noncomputable def r1abaabbbabbbabaabaaaab : Panel := {r1abaabbbabbbabaabaaaa with xl := r1abaabbbabbbabaabaaaa.xl.mid r1abaabbbabbbabaabaaaa.xr}
noncomputable def r1abaabbbabbbabaabaaaaba : Panel := {r1abaabbbabbbabaabaaaab with yr := r1abaabbbabbbabaabaaaab.yl.mid r1abaabbbabbbabaabaaaab.yr}
noncomputable def r1abaabbbabbbabaabaaaabaa : Panel := {r1abaabbbabbbabaabaaaaba with xr := r1abaabbbabbbabaabaaaaba.xl.mid r1abaabbbabbbabaabaaaaba.xr}
noncomputable def hg1abaabbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabaaaabaa : SqPack.T5.Geo22.Sfa1f633e424b7b55.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa1f633e424b7b55.valid
theorem cents1abaabbbabbbabaabaaaabaa : SqPack.T5.Geo22.Sfa1f633e424b7b55.fees.pass 25 5 (select hg1abaabbbabbbabaabaaaabaa hw) (select vg1abaabbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabaaaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabaaaabaa hg1abaabbbabbbabaabaaaabaa vg1abaabbbabbbabaabaaaabaa cents1abaabbbabbbabaabaaaabaa
noncomputable def r1abaabbbabbbabaabaaaabab : Panel := {r1abaabbbabbbabaabaaaaba with xl := r1abaabbbabbbabaabaaaaba.xl.mid r1abaabbbabbbabaabaaaaba.xr}
noncomputable def hg1abaabbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabaaaabab : SqPack.T5.Geo22.S517fb66ef507e2b7.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S517fb66ef507e2b7.valid
theorem cents1abaabbbabbbabaabaaaabab : SqPack.T5.Geo22.S517fb66ef507e2b7.fees.pass 25 5 (select hg1abaabbbabbbabaabaaaabab hw) (select vg1abaabbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabaaaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabaaaabab hg1abaabbbabbbabaabaaaabab vg1abaabbbabbbabaabaaaabab cents1abaabbbabbbabaabaaaabab
theorem g1abaabbbabbbabaabaaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaaaba := cutX (region := r1abaabbbabbbabaabaaaaba) g1abaabbbabbbabaabaaaabaa g1abaabbbabbbabaabaaaabab
noncomputable def r1abaabbbabbbabaabaaaabb : Panel := {r1abaabbbabbbabaabaaaab with yl := r1abaabbbabbbabaabaaaab.yl.mid r1abaabbbabbbabaabaaaab.yr}
noncomputable def hg1abaabbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabaaaabb : SqPack.T5.Geo22.S5d8ccf0464de42a5.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d8ccf0464de42a5.valid
theorem cents1abaabbbabbbabaabaaaabb : SqPack.T5.Geo22.S5d8ccf0464de42a5.fees.pass 25 5 (select hg1abaabbbabbbabaabaaaabb hw) (select vg1abaabbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabaaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabaaaabb hg1abaabbbabbbabaabaaaabb vg1abaabbbabbbabaabaaaabb cents1abaabbbabbbabaabaaaabb
theorem g1abaabbbabbbabaabaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaaab := cutY (region := r1abaabbbabbbabaabaaaab) g1abaabbbabbbabaabaaaaba g1abaabbbabbbabaabaaaabb
theorem g1abaabbbabbbabaabaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaaa := cutX (region := r1abaabbbabbbabaabaaaa) g1abaabbbabbbabaabaaaaa g1abaabbbabbbabaabaaaab
noncomputable def r1abaabbbabbbabaabaaab : Panel := {r1abaabbbabbbabaabaaa with yl := r1abaabbbabbbabaabaaa.yl.mid r1abaabbbabbbabaabaaa.yr}
noncomputable def r1abaabbbabbbabaabaaaba : Panel := {r1abaabbbabbbabaabaaab with xr := r1abaabbbabbbabaabaaab.xl.mid r1abaabbbabbbabaabaaab.xr}
noncomputable def hg1abaabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabaaaba : SqPack.T5.Geo22.S7662b4290ba78b63.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7662b4290ba78b63.valid
theorem cents1abaabbbabbbabaabaaaba : SqPack.T5.Geo22.S7662b4290ba78b63.fees.pass 25 5 (select hg1abaabbbabbbabaabaaaba hw) (select vg1abaabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabaaaba hg1abaabbbabbbabaabaaaba vg1abaabbbabbbabaabaaaba cents1abaabbbabbbabaabaaaba
noncomputable def r1abaabbbabbbabaabaaabb : Panel := {r1abaabbbabbbabaabaaab with xl := r1abaabbbabbbabaabaaab.xl.mid r1abaabbbabbbabaabaaab.xr}
noncomputable def hg1abaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabaaabb : SqPack.T5.Geo22.Sba0e1e5da1641e8e.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba0e1e5da1641e8e.valid
theorem cents1abaabbbabbbabaabaaabb : SqPack.T5.Geo22.Sba0e1e5da1641e8e.fees.pass 25 5 (select hg1abaabbbabbbabaabaaabb hw) (select vg1abaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabaaabb hg1abaabbbabbbabaabaaabb vg1abaabbbabbbabaabaaabb cents1abaabbbabbbabaabaaabb
theorem g1abaabbbabbbabaabaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaab := cutX (region := r1abaabbbabbbabaabaaab) g1abaabbbabbbabaabaaaba g1abaabbbabbbabaabaaabb
theorem g1abaabbbabbbabaabaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaa := cutY (region := r1abaabbbabbbabaabaaa) g1abaabbbabbbabaabaaaa g1abaabbbabbbabaabaaab
noncomputable def r1abaabbbabbbabaabaab : Panel := {r1abaabbbabbbabaabaa with xl := r1abaabbbabbbabaabaa.xl.mid r1abaabbbabbbabaabaa.xr}
noncomputable def hg1abaabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabaab : SqPack.T5.Geo22.S5b5e9b2821e6c01a.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b5e9b2821e6c01a.valid
theorem cents1abaabbbabbbabaabaab : SqPack.T5.Geo22.S5b5e9b2821e6c01a.fees.pass 25 5 (select hg1abaabbbabbbabaabaab hw) (select vg1abaabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabaab hg1abaabbbabbbabaabaab vg1abaabbbabbbabaabaab cents1abaabbbabbbabaabaab
theorem g1abaabbbabbbabaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaabaa := cutX (region := r1abaabbbabbbabaabaa) g1abaabbbabbbabaabaaa g1abaabbbabbbabaabaab
noncomputable def r1abaabbbabbbabaabab : Panel := {r1abaabbbabbbabaaba with yl := r1abaabbbabbbabaaba.yl.mid r1abaabbbabbbabaaba.yr}
noncomputable def r1abaabbbabbbabaababa : Panel := {r1abaabbbabbbabaabab with xr := r1abaabbbabbbabaabab.xl.mid r1abaabbbabbbabaabab.xr}
noncomputable def r1abaabbbabbbabaababaa : Panel := {r1abaabbbabbbabaababa with yr := r1abaabbbabbbabaababa.yl.mid r1abaabbbabbbabaababa.yr}
noncomputable def r1abaabbbabbbabaababaaa : Panel := {r1abaabbbabbbabaababaa with xr := r1abaabbbabbbabaababaa.xl.mid r1abaabbbabbbabaababaa.xr}
noncomputable def r1abaabbbabbbabaababaaaa : Panel := {r1abaabbbabbbabaababaaa with yr := r1abaabbbabbbabaababaaa.yl.mid r1abaabbbabbbabaababaaa.yr}
noncomputable def hg1abaabbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaababaaaa : SqPack.T5.Geo22.S9ab06b5c676da6f7.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ab06b5c676da6f7.valid
theorem cents1abaabbbabbbabaababaaaa : SqPack.T5.Geo22.S9ab06b5c676da6f7.fees.pass 25 5 (select hg1abaabbbabbbabaababaaaa hw) (select vg1abaabbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1abaabbbabbbabaababaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaababaaaa hg1abaabbbabbbabaababaaaa vg1abaabbbabbbabaababaaaa cents1abaabbbabbbabaababaaaa
noncomputable def r1abaabbbabbbabaababaaab : Panel := {r1abaabbbabbbabaababaaa with yl := r1abaabbbabbbabaababaaa.yl.mid r1abaabbbabbbabaababaaa.yr}
noncomputable def r1abaabbbabbbabaababaaaba : Panel := {r1abaabbbabbbabaababaaab with xr := r1abaabbbabbbabaababaaab.xl.mid r1abaabbbabbbabaababaaab.xr}
noncomputable def hg1abaabbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaababaaaba : SqPack.T5.Geo22.Se276e8d38bf13959.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se276e8d38bf13959.valid
theorem cents1abaabbbabbbabaababaaaba : SqPack.T5.Geo22.Se276e8d38bf13959.fees.pass 25 5 (select hg1abaabbbabbbabaababaaaba hw) (select vg1abaabbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaabbbabbbabaababaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaababaaaba hg1abaabbbabbbabaababaaaba vg1abaabbbabbbabaababaaaba cents1abaabbbabbbabaababaaaba
noncomputable def r1abaabbbabbbabaababaaabb : Panel := {r1abaabbbabbbabaababaaab with xl := r1abaabbbabbbabaababaaab.xl.mid r1abaabbbabbbabaababaaab.xr}
noncomputable def hg1abaabbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaababaaabb : SqPack.T5.Geo22.S2825ccb5e80d2266.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2825ccb5e80d2266.valid
theorem cents1abaabbbabbbabaababaaabb : SqPack.T5.Geo22.S2825ccb5e80d2266.fees.pass 25 5 (select hg1abaabbbabbbabaababaaabb hw) (select vg1abaabbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaabbbabbbabaababaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaababaaabb hg1abaabbbabbbabaababaaabb vg1abaabbbabbbabaababaaabb cents1abaabbbabbbabaababaaabb
theorem g1abaabbbabbbabaababaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaababaaab := cutX (region := r1abaabbbabbbabaababaaab) g1abaabbbabbbabaababaaaba g1abaabbbabbbabaababaaabb
theorem g1abaabbbabbbabaababaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaababaaa := cutY (region := r1abaabbbabbbabaababaaa) g1abaabbbabbbabaababaaaa g1abaabbbabbbabaababaaab
noncomputable def r1abaabbbabbbabaababaab : Panel := {r1abaabbbabbbabaababaa with xl := r1abaabbbabbbabaababaa.xl.mid r1abaabbbabbbabaababaa.xr}
noncomputable def hg1abaabbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaababaab : SqPack.T5.Geo22.S55d2bd88d3518633.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55d2bd88d3518633.valid
theorem cents1abaabbbabbbabaababaab : SqPack.T5.Geo22.S55d2bd88d3518633.fees.pass 25 5 (select hg1abaabbbabbbabaababaab hw) (select vg1abaabbbabbbabaababaab vw) = true := by decide +kernel
theorem g1abaabbbabbbabaababaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaababaab hg1abaabbbabbbabaababaab vg1abaabbbabbbabaababaab cents1abaabbbabbbabaababaab
theorem g1abaabbbabbbabaababaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaababaa := cutX (region := r1abaabbbabbbabaababaa) g1abaabbbabbbabaababaaa g1abaabbbabbbabaababaab
noncomputable def r1abaabbbabbbabaababab : Panel := {r1abaabbbabbbabaababa with yl := r1abaabbbabbbabaababa.yl.mid r1abaabbbabbbabaababa.yr}
noncomputable def hg1abaabbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaababab : SqPack.T5.Geo22.S0e9f0ad13386b567.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e9f0ad13386b567.valid
theorem cents1abaabbbabbbabaababab : SqPack.T5.Geo22.S0e9f0ad13386b567.fees.pass 25 5 (select hg1abaabbbabbbabaababab hw) (select vg1abaabbbabbbabaababab vw) = true := by decide +kernel
theorem g1abaabbbabbbabaababab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaababab hg1abaabbbabbbabaababab vg1abaabbbabbbabaababab cents1abaabbbabbbabaababab
theorem g1abaabbbabbbabaababa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaababa := cutY (region := r1abaabbbabbbabaababa) g1abaabbbabbbabaababaa g1abaabbbabbbabaababab
noncomputable def r1abaabbbabbbabaababb : Panel := {r1abaabbbabbbabaabab with xl := r1abaabbbabbbabaabab.xl.mid r1abaabbbabbbabaabab.xr}
noncomputable def hg1abaabbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaababb : SqPack.T5.Geo22.Sce8f352f1f62fb25.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce8f352f1f62fb25.valid
theorem cents1abaabbbabbbabaababb : SqPack.T5.Geo22.Sce8f352f1f62fb25.fees.pass 25 5 (select hg1abaabbbabbbabaababb hw) (select vg1abaabbbabbbabaababb vw) = true := by decide +kernel
theorem g1abaabbbabbbabaababb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaababb hg1abaabbbabbbabaababb vg1abaabbbabbbabaababb cents1abaabbbabbbabaababb
theorem g1abaabbbabbbabaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaabab := cutX (region := r1abaabbbabbbabaabab) g1abaabbbabbbabaababa g1abaabbbabbbabaababb
theorem g1abaabbbabbbabaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaaba := cutY (region := r1abaabbbabbbabaaba) g1abaabbbabbbabaabaa g1abaabbbabbbabaabab
noncomputable def r1abaabbbabbbabaabb : Panel := {r1abaabbbabbbabaab with xl := r1abaabbbabbbabaab.xl.mid r1abaabbbabbbabaab.xr}
noncomputable def hg1abaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabb : SqPack.T5.Geo22.S46283e0325be2409.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46283e0325be2409.valid
theorem cents1abaabbbabbbabaabb : SqPack.T5.Geo22.S46283e0325be2409.fees.pass 25 5 (select hg1abaabbbabbbabaabb hw) (select vg1abaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabb hg1abaabbbabbbabaabb vg1abaabbbabbbabaabb cents1abaabbbabbbabaabb
theorem g1abaabbbabbbabaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaab := cutX (region := r1abaabbbabbbabaab) g1abaabbbabbbabaaba g1abaabbbabbbabaabb
theorem g1abaabbbabbbabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabaa := cutY (region := r1abaabbbabbbabaa) g1abaabbbabbbabaaa g1abaabbbabbbabaab
noncomputable def r1abaabbbabbbabab : Panel := {r1abaabbbabbbaba with xl := r1abaabbbabbbaba.xl.mid r1abaabbbabbbaba.xr}
noncomputable def hg1abaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabab : SqPack.T5.Geo22.S6012f0156f84d077.fees.valid (11/131072) (3/32768) r1abaabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6012f0156f84d077.valid
theorem cents1abaabbbabbbabab : SqPack.T5.Geo22.S6012f0156f84d077.fees.pass 25 5 (select hg1abaabbbabbbabab hw) (select vg1abaabbbabbbabab vw) = true := by decide +kernel
theorem g1abaabbbabbbabab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabab hg1abaabbbabbbabab vg1abaabbbabbbabab cents1abaabbbabbbabab
theorem g1abaabbbabbbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbaba := cutX (region := r1abaabbbabbbaba) g1abaabbbabbbabaa g1abaabbbabbbabab
noncomputable def r1abaabbbabbbabb : Panel := {r1abaabbbabbbab with yl := r1abaabbbabbbab.yl.mid r1abaabbbabbbab.yr}
noncomputable def hg1abaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabb : SqPack.T5.Geo22.Sb366d13a6b9f0d14.fees.valid (11/131072) (3/32768) r1abaabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb366d13a6b9f0d14.valid
theorem cents1abaabbbabbbabb : SqPack.T5.Geo22.Sb366d13a6b9f0d14.fees.pass 25 5 (select hg1abaabbbabbbabb hw) (select vg1abaabbbabbbabb vw) = true := by decide +kernel
theorem g1abaabbbabbbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabb hg1abaabbbabbbabb vg1abaabbbabbbabb cents1abaabbbabbbabb
theorem g1abaabbbabbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbab := cutY (region := r1abaabbbabbbab) g1abaabbbabbbaba g1abaabbbabbbabb
theorem g1abaabbbabbba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbba := cutX (region := r1abaabbbabbba) g1abaabbbabbbaa g1abaabbbabbbab
#print axioms g1abaabbbabbba
end SqPack.T5.Cell22.Cut25N5B0
