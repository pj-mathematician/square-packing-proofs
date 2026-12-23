import SqPack.T5.Geo22.P05229
import SqPack.T5.Geo22.P05234
import SqPack.T5.Geo22.P05236
import SqPack.T5.Geo22.P05249
import SqPack.T5.Geo22.P05260
import SqPack.T5.Geo22.P05269
import SqPack.T5.Geo22.P05310
import SqPack.T5.Geo22.P05312
import SqPack.T5.Geo22.P05321
import SqPack.T5.Geo22.P05329
import SqPack.T5.Geo22.P05332
import SqPack.T5.Geo22.P05339
import SqPack.T5.Geo22.P05348
import SqPack.T5.Geo22.P05351
import SqPack.T5.Geo22.P05355
import SqPack.T5.Geo22.P05356
import SqPack.T5.Geo22.P05359
import SqPack.T5.Geo22.P05370
import SqPack.T5.Geo22.P05380
import SqPack.T5.Geo22.P05391
import SqPack.T5.Geo22.P05422
import SqPack.T5.Geo22.P05431
import SqPack.T5.Geo22.P05444
import SqPack.T5.Geo22.P05454
import SqPack.T5.Geo22.P05459
import SqPack.T5.Geo22.P05474
import SqPack.T5.Geo22.P05481
import SqPack.T5.Geo22.P05510
import SqPack.T5.Geo22.P05523
import SqPack.T5.Geo22.P05530
import SqPack.T5.Geo22.P05545
import SqPack.T5.Geo22.P05551
import SqPack.T5.Geo22.P05562
import SqPack.T5.Geo22.P05565
import SqPack.T5.Geo22.P05570
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame1
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1abaabbababb : Panel := {r1abaabbabab with yl := r1abaabbabab.yl.mid r1abaabbabab.yr}
noncomputable def r1abaabbababba : Panel := {r1abaabbababb with xr := r1abaabbababb.xl.mid r1abaabbababb.xr}
noncomputable def hg1abaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababba : SqPack.T5.Geo22.S673309d03ae6946e.fees.valid (5/65536) (3/32768) r1abaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S673309d03ae6946e.valid
theorem cents1abaabbababba : SqPack.T5.Geo22.S673309d03ae6946e.fees.pass 35 5 (select hg1abaabbababba hw) (select vg1abaabbababba vw) = true := by decide +kernel
theorem g1abaabbababba : At table 35 5 (5/65536) (3/32768) r1abaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababba hg1abaabbababba vg1abaabbababba cents1abaabbababba
noncomputable def r1abaabbababbb : Panel := {r1abaabbababb with xl := r1abaabbababb.xl.mid r1abaabbababb.xr}
noncomputable def r1abaabbababbba : Panel := {r1abaabbababbb with yr := r1abaabbababbb.yl.mid r1abaabbababbb.yr}
noncomputable def r1abaabbababbbaa : Panel := {r1abaabbababbba with xr := r1abaabbababbba.xl.mid r1abaabbababbba.xr}
noncomputable def r1abaabbababbbaaa : Panel := {r1abaabbababbbaa with yr := r1abaabbababbbaa.yl.mid r1abaabbababbbaa.yr}
noncomputable def hg1abaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaaa : SqPack.T5.Geo22.Sbd4fe7e0fa237983.fees.valid (5/65536) (3/32768) r1abaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd4fe7e0fa237983.valid
theorem cents1abaabbababbbaaa : SqPack.T5.Geo22.Sbd4fe7e0fa237983.fees.pass 35 5 (select hg1abaabbababbbaaa hw) (select vg1abaabbababbbaaa vw) = true := by decide +kernel
theorem g1abaabbababbbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaaa hg1abaabbababbbaaa vg1abaabbababbbaaa cents1abaabbababbbaaa
noncomputable def r1abaabbababbbaab : Panel := {r1abaabbababbbaa with yl := r1abaabbababbbaa.yl.mid r1abaabbababbbaa.yr}
noncomputable def r1abaabbababbbaaba : Panel := {r1abaabbababbbaab with xr := r1abaabbababbbaab.xl.mid r1abaabbababbbaab.xr}
noncomputable def hg1abaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaaba : SqPack.T5.Geo22.S51a22dcd3fcc5770.fees.valid (5/65536) (3/32768) r1abaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a22dcd3fcc5770.valid
theorem cents1abaabbababbbaaba : SqPack.T5.Geo22.S51a22dcd3fcc5770.fees.pass 35 5 (select hg1abaabbababbbaaba hw) (select vg1abaabbababbbaaba vw) = true := by decide +kernel
theorem g1abaabbababbbaaba : At table 35 5 (5/65536) (3/32768) r1abaabbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaaba hg1abaabbababbbaaba vg1abaabbababbbaaba cents1abaabbababbbaaba
noncomputable def r1abaabbababbbaabb : Panel := {r1abaabbababbbaab with xl := r1abaabbababbbaab.xl.mid r1abaabbababbbaab.xr}
noncomputable def r1abaabbababbbaabba : Panel := {r1abaabbababbbaabb with yr := r1abaabbababbbaabb.yl.mid r1abaabbababbbaabb.yr}
noncomputable def r1abaabbababbbaabbaa : Panel := {r1abaabbababbbaabba with xr := r1abaabbababbbaabba.xl.mid r1abaabbababbbaabba.xr}
noncomputable def hg1abaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbaa : SqPack.T5.Geo22.S2663aade6bf8cd3c.fees.valid (5/65536) (3/32768) r1abaabbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2663aade6bf8cd3c.valid
theorem cents1abaabbababbbaabbaa : SqPack.T5.Geo22.S2663aade6bf8cd3c.fees.pass 35 5 (select hg1abaabbababbbaabbaa hw) (select vg1abaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbababbbaabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbaa hg1abaabbababbbaabbaa vg1abaabbababbbaabbaa cents1abaabbababbbaabbaa
noncomputable def r1abaabbababbbaabbab : Panel := {r1abaabbababbbaabba with xl := r1abaabbababbbaabba.xl.mid r1abaabbababbbaabba.xr}
noncomputable def r1abaabbababbbaabbaba : Panel := {r1abaabbababbbaabbab with yr := r1abaabbababbbaabbab.yl.mid r1abaabbababbbaabbab.yr}
noncomputable def hg1abaabbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbaba : List (List ℕ) := [[6,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbaba : SqPack.T5.Geo22.Sfb268025c8ee75fa.fees.valid (5/65536) (3/32768) r1abaabbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb268025c8ee75fa.valid
theorem cents1abaabbababbbaabbaba : SqPack.T5.Geo22.Sfb268025c8ee75fa.fees.pass 35 5 (select hg1abaabbababbbaabbaba hw) (select vg1abaabbababbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbababbbaabbaba : At table 35 5 (5/65536) (3/32768) r1abaabbababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbaba hg1abaabbababbbaabbaba vg1abaabbababbbaabbaba cents1abaabbababbbaabbaba
noncomputable def r1abaabbababbbaabbabb : Panel := {r1abaabbababbbaabbab with yl := r1abaabbababbbaabbab.yl.mid r1abaabbababbbaabbab.yr}
noncomputable def r1abaabbababbbaabbabba : Panel := {r1abaabbababbbaabbabb with xr := r1abaabbababbbaabbabb.xl.mid r1abaabbababbbaabbabb.xr}
noncomputable def hg1abaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbabba : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbabba : SqPack.T5.Geo22.S0cd9568b68884df7.fees.valid (5/65536) (3/32768) r1abaabbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd9568b68884df7.valid
theorem cents1abaabbababbbaabbabba : SqPack.T5.Geo22.S0cd9568b68884df7.fees.pass 35 5 (select hg1abaabbababbbaabbabba hw) (select vg1abaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbababbbaabbabba : At table 35 5 (5/65536) (3/32768) r1abaabbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbabba hg1abaabbababbbaabbabba vg1abaabbababbbaabbabba cents1abaabbababbbaabbabba
noncomputable def r1abaabbababbbaabbabbb : Panel := {r1abaabbababbbaabbabb with xl := r1abaabbababbbaabbabb.xl.mid r1abaabbababbbaabbabb.xr}
noncomputable def hg1abaabbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbabbb : List (List ℕ) := [[2],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbabbb : SqPack.T5.Geo22.Sab1c46c4ae83c0bc.fees.valid (5/65536) (3/32768) r1abaabbababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab1c46c4ae83c0bc.valid
theorem cents1abaabbababbbaabbabbb : SqPack.T5.Geo22.Sab1c46c4ae83c0bc.fees.pass 35 5 (select hg1abaabbababbbaabbabbb hw) (select vg1abaabbababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaabbababbbaabbabbb : At table 35 5 (5/65536) (3/32768) r1abaabbababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbabbb hg1abaabbababbbaabbabbb vg1abaabbababbbaabbabbb cents1abaabbababbbaabbabbb
theorem g1abaabbababbbaabbabb : At table 35 5 (5/65536) (3/32768) r1abaabbababbbaabbabb := cutX (region := r1abaabbababbbaabbabb) g1abaabbababbbaabbabba g1abaabbababbbaabbabbb
theorem g1abaabbababbbaabbab : At table 35 5 (5/65536) (3/32768) r1abaabbababbbaabbab := cutY (region := r1abaabbababbbaabbab) g1abaabbababbbaabbaba g1abaabbababbbaabbabb
theorem g1abaabbababbbaabba : At table 35 5 (5/65536) (3/32768) r1abaabbababbbaabba := cutX (region := r1abaabbababbbaabba) g1abaabbababbbaabbaa g1abaabbababbbaabbab
noncomputable def r1abaabbababbbaabbb : Panel := {r1abaabbababbbaabb with yl := r1abaabbababbbaabb.yl.mid r1abaabbababbbaabb.yr}
noncomputable def r1abaabbababbbaabbba : Panel := {r1abaabbababbbaabbb with xr := r1abaabbababbbaabbb.xl.mid r1abaabbababbbaabbb.xr}
noncomputable def hg1abaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbba : SqPack.T5.Geo22.S2061bfa719f22be1.fees.valid (5/65536) (3/32768) r1abaabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2061bfa719f22be1.valid
theorem cents1abaabbababbbaabbba : SqPack.T5.Geo22.S2061bfa719f22be1.fees.pass 35 5 (select hg1abaabbababbbaabbba hw) (select vg1abaabbababbbaabbba vw) = true := by decide +kernel
theorem g1abaabbababbbaabbba : At table 35 5 (5/65536) (3/32768) r1abaabbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbba hg1abaabbababbbaabbba vg1abaabbababbbaabbba cents1abaabbababbbaabbba
noncomputable def r1abaabbababbbaabbbb : Panel := {r1abaabbababbbaabbb with xl := r1abaabbababbbaabbb.xl.mid r1abaabbababbbaabbb.xr}
noncomputable def r1abaabbababbbaabbbba : Panel := {r1abaabbababbbaabbbb with yr := r1abaabbababbbaabbbb.yl.mid r1abaabbababbbaabbbb.yr}
noncomputable def r1abaabbababbbaabbbbaa : Panel := {r1abaabbababbbaabbbba with xr := r1abaabbababbbaabbbba.xl.mid r1abaabbababbbaabbbba.xr}
noncomputable def hg1abaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbaa : List (List ℕ) := [[7,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbaa : SqPack.T5.Geo22.Sa3776d4a640e72f6.fees.valid (5/65536) (3/32768) r1abaabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3776d4a640e72f6.valid
theorem cents1abaabbababbbaabbbbaa : SqPack.T5.Geo22.Sa3776d4a640e72f6.fees.pass 35 5 (select hg1abaabbababbbaabbbbaa hw) (select vg1abaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbaa hg1abaabbababbbaabbbbaa vg1abaabbababbbaabbbbaa cents1abaabbababbbaabbbbaa
noncomputable def r1abaabbababbbaabbbbab : Panel := {r1abaabbababbbaabbbba with xl := r1abaabbababbbaabbbba.xl.mid r1abaabbababbbaabbbba.xr}
noncomputable def hg1abaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbab : SqPack.T5.Geo22.S09e7f992795d1497.fees.valid (5/65536) (3/32768) r1abaabbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09e7f992795d1497.valid
theorem cents1abaabbababbbaabbbbab : SqPack.T5.Geo22.S09e7f992795d1497.fees.pass 35 5 (select hg1abaabbababbbaabbbbab hw) (select vg1abaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbab hg1abaabbababbbaabbbbab vg1abaabbababbbaabbbbab cents1abaabbababbbaabbbbab
theorem g1abaabbababbbaabbbba : At table 35 5 (5/65536) (3/32768) r1abaabbababbbaabbbba := cutX (region := r1abaabbababbbaabbbba) g1abaabbababbbaabbbbaa g1abaabbababbbaabbbbab
noncomputable def r1abaabbababbbaabbbbb : Panel := {r1abaabbababbbaabbbb with yl := r1abaabbababbbaabbbb.yl.mid r1abaabbababbbaabbbb.yr}
noncomputable def r1abaabbababbbaabbbbba : Panel := {r1abaabbababbbaabbbbb with xr := r1abaabbababbbaabbbbb.xl.mid r1abaabbababbbaabbbbb.xr}
noncomputable def hg1abaabbababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbba : List (List ℕ) := [[2,6],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbba : SqPack.T5.Geo22.S7ce6894bcea33d40.fees.valid (5/65536) (3/32768) r1abaabbababbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ce6894bcea33d40.valid
theorem cents1abaabbababbbaabbbbba : SqPack.T5.Geo22.S7ce6894bcea33d40.fees.pass 35 5 (select hg1abaabbababbbaabbbbba hw) (select vg1abaabbababbbaabbbbba vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbba : At table 35 5 (5/65536) (3/32768) r1abaabbababbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbba hg1abaabbababbbaabbbbba vg1abaabbababbbaabbbbba cents1abaabbababbbaabbbbba
noncomputable def r1abaabbababbbaabbbbbb : Panel := {r1abaabbababbbaabbbbb with xl := r1abaabbababbbaabbbbb.xl.mid r1abaabbababbbaabbbbb.xr}
noncomputable def hg1abaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbbb : SqPack.T5.Geo22.S4783edfd840b11dd.fees.valid (5/65536) (3/32768) r1abaabbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4783edfd840b11dd.valid
theorem cents1abaabbababbbaabbbbbb : SqPack.T5.Geo22.S4783edfd840b11dd.fees.pass 35 5 (select hg1abaabbababbbaabbbbbb hw) (select vg1abaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbbb hg1abaabbababbbaabbbbbb vg1abaabbababbbaabbbbbb cents1abaabbababbbaabbbbbb
theorem g1abaabbababbbaabbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbababbbaabbbbb := cutX (region := r1abaabbababbbaabbbbb) g1abaabbababbbaabbbbba g1abaabbababbbaabbbbbb
theorem g1abaabbababbbaabbbb : At table 35 5 (5/65536) (3/32768) r1abaabbababbbaabbbb := cutY (region := r1abaabbababbbaabbbb) g1abaabbababbbaabbbba g1abaabbababbbaabbbbb
theorem g1abaabbababbbaabbb : At table 35 5 (5/65536) (3/32768) r1abaabbababbbaabbb := cutX (region := r1abaabbababbbaabbb) g1abaabbababbbaabbba g1abaabbababbbaabbbb
theorem g1abaabbababbbaabb : At table 35 5 (5/65536) (3/32768) r1abaabbababbbaabb := cutY (region := r1abaabbababbbaabb) g1abaabbababbbaabba g1abaabbababbbaabbb
theorem g1abaabbababbbaab : At table 35 5 (5/65536) (3/32768) r1abaabbababbbaab := cutX (region := r1abaabbababbbaab) g1abaabbababbbaaba g1abaabbababbbaabb
theorem g1abaabbababbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbababbbaa := cutY (region := r1abaabbababbbaa) g1abaabbababbbaaa g1abaabbababbbaab
noncomputable def r1abaabbababbbab : Panel := {r1abaabbababbba with xl := r1abaabbababbba.xl.mid r1abaabbababbba.xr}
noncomputable def r1abaabbababbbaba : Panel := {r1abaabbababbbab with yr := r1abaabbababbbab.yl.mid r1abaabbababbbab.yr}
noncomputable def r1abaabbababbbabaa : Panel := {r1abaabbababbbaba with xr := r1abaabbababbbaba.xl.mid r1abaabbababbbaba.xr}
noncomputable def r1abaabbababbbabaaa : Panel := {r1abaabbababbbabaa with yr := r1abaabbababbbabaa.yl.mid r1abaabbababbbabaa.yr}
noncomputable def r1abaabbababbbabaaaa : Panel := {r1abaabbababbbabaaa with xr := r1abaabbababbbabaaa.xl.mid r1abaabbababbbabaaa.xr}
noncomputable def r1abaabbababbbabaaaaa : Panel := {r1abaabbababbbabaaaa with yr := r1abaabbababbbabaaaa.yl.mid r1abaabbababbbabaaaa.yr}
noncomputable def r1abaabbababbbabaaaaaa : Panel := {r1abaabbababbbabaaaaa with xr := r1abaabbababbbabaaaaa.xl.mid r1abaabbababbbabaaaaa.xr}
noncomputable def hg1abaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaaaa : SqPack.T5.Geo22.S462c33b21178f261.fees.valid (5/65536) (3/32768) r1abaabbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S462c33b21178f261.valid
theorem cents1abaabbababbbabaaaaaa : SqPack.T5.Geo22.S462c33b21178f261.fees.pass 35 5 (select hg1abaabbababbbabaaaaaa hw) (select vg1abaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaaaa hg1abaabbababbbabaaaaaa vg1abaabbababbbabaaaaaa cents1abaabbababbbabaaaaaa
noncomputable def r1abaabbababbbabaaaaab : Panel := {r1abaabbababbbabaaaaa with xl := r1abaabbababbbabaaaaa.xl.mid r1abaabbababbbabaaaaa.xr}
noncomputable def hg1abaabbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaaab : List (List ℕ) := [[2],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaaab : SqPack.T5.Geo22.Sae5dc69411a95e06.fees.valid (5/65536) (3/32768) r1abaabbababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae5dc69411a95e06.valid
theorem cents1abaabbababbbabaaaaab : SqPack.T5.Geo22.Sae5dc69411a95e06.fees.pass 35 5 (select hg1abaabbababbbabaaaaab hw) (select vg1abaabbababbbabaaaaab vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaaab hg1abaabbababbbabaaaaab vg1abaabbababbbabaaaaab cents1abaabbababbbabaaaaab
theorem g1abaabbababbbabaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbababbbabaaaaa := cutX (region := r1abaabbababbbabaaaaa) g1abaabbababbbabaaaaaa g1abaabbababbbabaaaaab
noncomputable def r1abaabbababbbabaaaab : Panel := {r1abaabbababbbabaaaa with yl := r1abaabbababbbabaaaa.yl.mid r1abaabbababbbabaaaa.yr}
noncomputable def r1abaabbababbbabaaaaba : Panel := {r1abaabbababbbabaaaab with xr := r1abaabbababbbabaaaab.xl.mid r1abaabbababbbabaaaab.xr}
noncomputable def hg1abaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaaba : List (List ℕ) := [[7,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaaba : SqPack.T5.Geo22.S4c84c9c2c4d27bc9.fees.valid (5/65536) (3/32768) r1abaabbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c84c9c2c4d27bc9.valid
theorem cents1abaabbababbbabaaaaba : SqPack.T5.Geo22.S4c84c9c2c4d27bc9.fees.pass 35 5 (select hg1abaabbababbbabaaaaba hw) (select vg1abaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaaba hg1abaabbababbbabaaaaba vg1abaabbababbbabaaaaba cents1abaabbababbbabaaaaba
noncomputable def r1abaabbababbbabaaaabb : Panel := {r1abaabbababbbabaaaab with xl := r1abaabbababbbabaaaab.xl.mid r1abaabbababbbabaaaab.xr}
noncomputable def hg1abaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaabb : SqPack.T5.Geo22.S458d7a8e4fa50ba8.fees.valid (5/65536) (3/32768) r1abaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S458d7a8e4fa50ba8.valid
theorem cents1abaabbababbbabaaaabb : SqPack.T5.Geo22.S458d7a8e4fa50ba8.fees.pass 35 5 (select hg1abaabbababbbabaaaabb hw) (select vg1abaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaabb hg1abaabbababbbabaaaabb vg1abaabbababbbabaaaabb cents1abaabbababbbabaaaabb
theorem g1abaabbababbbabaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbababbbabaaaab := cutX (region := r1abaabbababbbabaaaab) g1abaabbababbbabaaaaba g1abaabbababbbabaaaabb
theorem g1abaabbababbbabaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbababbbabaaaa := cutY (region := r1abaabbababbbabaaaa) g1abaabbababbbabaaaaa g1abaabbababbbabaaaab
noncomputable def r1abaabbababbbabaaab : Panel := {r1abaabbababbbabaaa with xl := r1abaabbababbbabaaa.xl.mid r1abaabbababbbabaaa.xr}
noncomputable def hg1abaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaab : SqPack.T5.Geo22.Se11be1f85c5a8744.fees.valid (5/65536) (3/32768) r1abaabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se11be1f85c5a8744.valid
theorem cents1abaabbababbbabaaab : SqPack.T5.Geo22.Se11be1f85c5a8744.fees.pass 35 5 (select hg1abaabbababbbabaaab hw) (select vg1abaabbababbbabaaab vw) = true := by decide +kernel
theorem g1abaabbababbbabaaab : At table 35 5 (5/65536) (3/32768) r1abaabbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaab hg1abaabbababbbabaaab vg1abaabbababbbabaaab cents1abaabbababbbabaaab
theorem g1abaabbababbbabaaa : At table 35 5 (5/65536) (3/32768) r1abaabbababbbabaaa := cutX (region := r1abaabbababbbabaaa) g1abaabbababbbabaaaa g1abaabbababbbabaaab
noncomputable def r1abaabbababbbabaab : Panel := {r1abaabbababbbabaa with yl := r1abaabbababbbabaa.yl.mid r1abaabbababbbabaa.yr}
noncomputable def r1abaabbababbbabaaba : Panel := {r1abaabbababbbabaab with xr := r1abaabbababbbabaab.xl.mid r1abaabbababbbabaab.xr}
noncomputable def r1abaabbababbbabaabaa : Panel := {r1abaabbababbbabaaba with yr := r1abaabbababbbabaaba.yl.mid r1abaabbababbbabaaba.yr}
noncomputable def r1abaabbababbbabaabaaa : Panel := {r1abaabbababbbabaabaa with xr := r1abaabbababbbabaabaa.xl.mid r1abaabbababbbabaabaa.xr}
noncomputable def hg1abaabbababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabaaa : List (List ℕ) := [[9],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabaaa : SqPack.T5.Geo22.Sfe6f84558c5de254.fees.valid (5/65536) (3/32768) r1abaabbababbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe6f84558c5de254.valid
theorem cents1abaabbababbbabaabaaa : SqPack.T5.Geo22.Sfe6f84558c5de254.fees.pass 35 5 (select hg1abaabbababbbabaabaaa hw) (select vg1abaabbababbbabaabaaa vw) = true := by decide +kernel
theorem g1abaabbababbbabaabaaa : At table 35 5 (5/65536) (3/32768) r1abaabbababbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabaaa hg1abaabbababbbabaabaaa vg1abaabbababbbabaabaaa cents1abaabbababbbabaabaaa
noncomputable def r1abaabbababbbabaabaab : Panel := {r1abaabbababbbabaabaa with xl := r1abaabbababbbabaabaa.xl.mid r1abaabbababbbabaabaa.xr}
noncomputable def hg1abaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabaab : SqPack.T5.Geo22.S999f9a496d9536b7.fees.valid (5/65536) (3/32768) r1abaabbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S999f9a496d9536b7.valid
theorem cents1abaabbababbbabaabaab : SqPack.T5.Geo22.S999f9a496d9536b7.fees.pass 35 5 (select hg1abaabbababbbabaabaab hw) (select vg1abaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbababbbabaabaab : At table 35 5 (5/65536) (3/32768) r1abaabbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabaab hg1abaabbababbbabaabaab vg1abaabbababbbabaabaab cents1abaabbababbbabaabaab
theorem g1abaabbababbbabaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbababbbabaabaa := cutX (region := r1abaabbababbbabaabaa) g1abaabbababbbabaabaaa g1abaabbababbbabaabaab
noncomputable def r1abaabbababbbabaabab : Panel := {r1abaabbababbbabaaba with yl := r1abaabbababbbabaaba.yl.mid r1abaabbababbbabaaba.yr}
noncomputable def hg1abaabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabab : SqPack.T5.Geo22.Sdc6353865f12b8dc.fees.valid (5/65536) (3/32768) r1abaabbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc6353865f12b8dc.valid
theorem cents1abaabbababbbabaabab : SqPack.T5.Geo22.Sdc6353865f12b8dc.fees.pass 35 5 (select hg1abaabbababbbabaabab hw) (select vg1abaabbababbbabaabab vw) = true := by decide +kernel
theorem g1abaabbababbbabaabab : At table 35 5 (5/65536) (3/32768) r1abaabbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabab hg1abaabbababbbabaabab vg1abaabbababbbabaabab cents1abaabbababbbabaabab
theorem g1abaabbababbbabaaba : At table 35 5 (5/65536) (3/32768) r1abaabbababbbabaaba := cutY (region := r1abaabbababbbabaaba) g1abaabbababbbabaabaa g1abaabbababbbabaabab
noncomputable def r1abaabbababbbabaabb : Panel := {r1abaabbababbbabaab with xl := r1abaabbababbbabaab.xl.mid r1abaabbababbbabaab.xr}
noncomputable def hg1abaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabb : SqPack.T5.Geo22.S7513579adfbdc0a6.fees.valid (5/65536) (3/32768) r1abaabbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7513579adfbdc0a6.valid
theorem cents1abaabbababbbabaabb : SqPack.T5.Geo22.S7513579adfbdc0a6.fees.pass 35 5 (select hg1abaabbababbbabaabb hw) (select vg1abaabbababbbabaabb vw) = true := by decide +kernel
theorem g1abaabbababbbabaabb : At table 35 5 (5/65536) (3/32768) r1abaabbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabb hg1abaabbababbbabaabb vg1abaabbababbbabaabb cents1abaabbababbbabaabb
theorem g1abaabbababbbabaab : At table 35 5 (5/65536) (3/32768) r1abaabbababbbabaab := cutX (region := r1abaabbababbbabaab) g1abaabbababbbabaaba g1abaabbababbbabaabb
theorem g1abaabbababbbabaa : At table 35 5 (5/65536) (3/32768) r1abaabbababbbabaa := cutY (region := r1abaabbababbbabaa) g1abaabbababbbabaaa g1abaabbababbbabaab
noncomputable def r1abaabbababbbabab : Panel := {r1abaabbababbbaba with xl := r1abaabbababbbaba.xl.mid r1abaabbababbbaba.xr}
noncomputable def hg1abaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabab : SqPack.T5.Geo22.S63ca1831b6c73152.fees.valid (5/65536) (3/32768) r1abaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ca1831b6c73152.valid
theorem cents1abaabbababbbabab : SqPack.T5.Geo22.S63ca1831b6c73152.fees.pass 35 5 (select hg1abaabbababbbabab hw) (select vg1abaabbababbbabab vw) = true := by decide +kernel
theorem g1abaabbababbbabab : At table 35 5 (5/65536) (3/32768) r1abaabbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabab hg1abaabbababbbabab vg1abaabbababbbabab cents1abaabbababbbabab
theorem g1abaabbababbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbababbbaba := cutX (region := r1abaabbababbbaba) g1abaabbababbbabaa g1abaabbababbbabab
noncomputable def r1abaabbababbbabb : Panel := {r1abaabbababbbab with yl := r1abaabbababbbab.yl.mid r1abaabbababbbab.yr}
noncomputable def hg1abaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabb : SqPack.T5.Geo22.S58d67f813b1230a7.fees.valid (5/65536) (3/32768) r1abaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58d67f813b1230a7.valid
theorem cents1abaabbababbbabb : SqPack.T5.Geo22.S58d67f813b1230a7.fees.pass 35 5 (select hg1abaabbababbbabb hw) (select vg1abaabbababbbabb vw) = true := by decide +kernel
theorem g1abaabbababbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabb hg1abaabbababbbabb vg1abaabbababbbabb cents1abaabbababbbabb
theorem g1abaabbababbbab : At table 35 5 (5/65536) (3/32768) r1abaabbababbbab := cutY (region := r1abaabbababbbab) g1abaabbababbbaba g1abaabbababbbabb
theorem g1abaabbababbba : At table 35 5 (5/65536) (3/32768) r1abaabbababbba := cutX (region := r1abaabbababbba) g1abaabbababbbaa g1abaabbababbbab
noncomputable def r1abaabbababbbb : Panel := {r1abaabbababbb with yl := r1abaabbababbb.yl.mid r1abaabbababbb.yr}
noncomputable def r1abaabbababbbba : Panel := {r1abaabbababbbb with xr := r1abaabbababbbb.xl.mid r1abaabbababbbb.xr}
noncomputable def r1abaabbababbbbaa : Panel := {r1abaabbababbbba with yr := r1abaabbababbbba.yl.mid r1abaabbababbbba.yr}
noncomputable def r1abaabbababbbbaaa : Panel := {r1abaabbababbbbaa with xr := r1abaabbababbbbaa.xl.mid r1abaabbababbbbaa.xr}
noncomputable def hg1abaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaaa : SqPack.T5.Geo22.S64831b3cb16eaa08.fees.valid (5/65536) (3/32768) r1abaabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64831b3cb16eaa08.valid
theorem cents1abaabbababbbbaaa : SqPack.T5.Geo22.S64831b3cb16eaa08.fees.pass 35 5 (select hg1abaabbababbbbaaa hw) (select vg1abaabbababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbababbbbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaaa hg1abaabbababbbbaaa vg1abaabbababbbbaaa cents1abaabbababbbbaaa
noncomputable def r1abaabbababbbbaab : Panel := {r1abaabbababbbbaa with xl := r1abaabbababbbbaa.xl.mid r1abaabbababbbbaa.xr}
noncomputable def r1abaabbababbbbaaba : Panel := {r1abaabbababbbbaab with yr := r1abaabbababbbbaab.yl.mid r1abaabbababbbbaab.yr}
noncomputable def r1abaabbababbbbaabaa : Panel := {r1abaabbababbbbaaba with xr := r1abaabbababbbbaaba.xl.mid r1abaabbababbbbaaba.xr}
noncomputable def hg1abaabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabaa : SqPack.T5.Geo22.Sd272bea16b4b180d.fees.valid (5/65536) (3/32768) r1abaabbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd272bea16b4b180d.valid
theorem cents1abaabbababbbbaabaa : SqPack.T5.Geo22.Sd272bea16b4b180d.fees.pass 35 5 (select hg1abaabbababbbbaabaa hw) (select vg1abaabbababbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbababbbbaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabaa hg1abaabbababbbbaabaa vg1abaabbababbbbaabaa cents1abaabbababbbbaabaa
noncomputable def r1abaabbababbbbaabab : Panel := {r1abaabbababbbbaaba with xl := r1abaabbababbbbaaba.xl.mid r1abaabbababbbbaaba.xr}
noncomputable def hg1abaabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabab : SqPack.T5.Geo22.S5f5a673f89eee47b.fees.valid (5/65536) (3/32768) r1abaabbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f5a673f89eee47b.valid
theorem cents1abaabbababbbbaabab : SqPack.T5.Geo22.S5f5a673f89eee47b.fees.pass 35 5 (select hg1abaabbababbbbaabab hw) (select vg1abaabbababbbbaabab vw) = true := by decide +kernel
theorem g1abaabbababbbbaabab : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabab hg1abaabbababbbbaabab vg1abaabbababbbbaabab cents1abaabbababbbbaabab
theorem g1abaabbababbbbaaba : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbaaba := cutX (region := r1abaabbababbbbaaba) g1abaabbababbbbaabaa g1abaabbababbbbaabab
noncomputable def r1abaabbababbbbaabb : Panel := {r1abaabbababbbbaab with yl := r1abaabbababbbbaab.yl.mid r1abaabbababbbbaab.yr}
noncomputable def r1abaabbababbbbaabba : Panel := {r1abaabbababbbbaabb with xr := r1abaabbababbbbaabb.xl.mid r1abaabbababbbbaabb.xr}
noncomputable def r1abaabbababbbbaabbaa : Panel := {r1abaabbababbbbaabba with yr := r1abaabbababbbbaabba.yl.mid r1abaabbababbbbaabba.yr}
noncomputable def r1abaabbababbbbaabbaaa : Panel := {r1abaabbababbbbaabbaa with xr := r1abaabbababbbbaabbaa.xl.mid r1abaabbababbbbaabbaa.xr}
noncomputable def hg1abaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabbaaa : List (List ℕ) := [[6,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabbaaa : SqPack.T5.Geo22.S58ed17ba458fbd45.fees.valid (5/65536) (3/32768) r1abaabbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58ed17ba458fbd45.valid
theorem cents1abaabbababbbbaabbaaa : SqPack.T5.Geo22.S58ed17ba458fbd45.fees.pass 35 5 (select hg1abaabbababbbbaabbaaa hw) (select vg1abaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbababbbbaabbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabbaaa hg1abaabbababbbbaabbaaa vg1abaabbababbbbaabbaaa cents1abaabbababbbbaabbaaa
noncomputable def r1abaabbababbbbaabbaab : Panel := {r1abaabbababbbbaabbaa with xl := r1abaabbababbbbaabbaa.xl.mid r1abaabbababbbbaabbaa.xr}
noncomputable def hg1abaabbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabbaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabbaab : SqPack.T5.Geo22.S187f0ead88efacbd.fees.valid (5/65536) (3/32768) r1abaabbababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S187f0ead88efacbd.valid
theorem cents1abaabbababbbbaabbaab : SqPack.T5.Geo22.S187f0ead88efacbd.fees.pass 35 5 (select hg1abaabbababbbbaabbaab hw) (select vg1abaabbababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaabbababbbbaabbaab : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabbaab hg1abaabbababbbbaabbaab vg1abaabbababbbbaabbaab cents1abaabbababbbbaabbaab
theorem g1abaabbababbbbaabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbaabbaa := cutX (region := r1abaabbababbbbaabbaa) g1abaabbababbbbaabbaaa g1abaabbababbbbaabbaab
noncomputable def r1abaabbababbbbaabbab : Panel := {r1abaabbababbbbaabba with yl := r1abaabbababbbbaabba.yl.mid r1abaabbababbbbaabba.yr}
noncomputable def r1abaabbababbbbaabbaba : Panel := {r1abaabbababbbbaabbab with xr := r1abaabbababbbbaabbab.xl.mid r1abaabbababbbbaabbab.xr}
noncomputable def hg1abaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabbaba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabbaba : SqPack.T5.Geo22.Sebd89424959994aa.fees.valid (5/65536) (3/32768) r1abaabbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd89424959994aa.valid
theorem cents1abaabbababbbbaabbaba : SqPack.T5.Geo22.Sebd89424959994aa.fees.pass 35 5 (select hg1abaabbababbbbaabbaba hw) (select vg1abaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbababbbbaabbaba : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabbaba hg1abaabbababbbbaabbaba vg1abaabbababbbbaabbaba cents1abaabbababbbbaabbaba
noncomputable def r1abaabbababbbbaabbabb : Panel := {r1abaabbababbbbaabbab with xl := r1abaabbababbbbaabbab.xl.mid r1abaabbababbbbaabbab.xr}
noncomputable def hg1abaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabbabb : SqPack.T5.Geo22.S0ebe2fe3ccc27785.fees.valid (5/65536) (3/32768) r1abaabbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ebe2fe3ccc27785.valid
theorem cents1abaabbababbbbaabbabb : SqPack.T5.Geo22.S0ebe2fe3ccc27785.fees.pass 35 5 (select hg1abaabbababbbbaabbabb hw) (select vg1abaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbababbbbaabbabb : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabbabb hg1abaabbababbbbaabbabb vg1abaabbababbbbaabbabb cents1abaabbababbbbaabbabb
theorem g1abaabbababbbbaabbab : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbaabbab := cutX (region := r1abaabbababbbbaabbab) g1abaabbababbbbaabbaba g1abaabbababbbbaabbabb
theorem g1abaabbababbbbaabba : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbaabba := cutY (region := r1abaabbababbbbaabba) g1abaabbababbbbaabbaa g1abaabbababbbbaabbab
noncomputable def r1abaabbababbbbaabbb : Panel := {r1abaabbababbbbaabb with xl := r1abaabbababbbbaabb.xl.mid r1abaabbababbbbaabb.xr}
noncomputable def hg1abaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabbb : SqPack.T5.Geo22.Sf0098e8d2f827e76.fees.valid (5/65536) (3/32768) r1abaabbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0098e8d2f827e76.valid
theorem cents1abaabbababbbbaabbb : SqPack.T5.Geo22.Sf0098e8d2f827e76.fees.pass 35 5 (select hg1abaabbababbbbaabbb hw) (select vg1abaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbababbbbaabbb : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabbb hg1abaabbababbbbaabbb vg1abaabbababbbbaabbb cents1abaabbababbbbaabbb
theorem g1abaabbababbbbaabb : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbaabb := cutX (region := r1abaabbababbbbaabb) g1abaabbababbbbaabba g1abaabbababbbbaabbb
theorem g1abaabbababbbbaab : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbaab := cutY (region := r1abaabbababbbbaab) g1abaabbababbbbaaba g1abaabbababbbbaabb
theorem g1abaabbababbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbaa := cutX (region := r1abaabbababbbbaa) g1abaabbababbbbaaa g1abaabbababbbbaab
noncomputable def r1abaabbababbbbab : Panel := {r1abaabbababbbba with yl := r1abaabbababbbba.yl.mid r1abaabbababbbba.yr}
noncomputable def r1abaabbababbbbaba : Panel := {r1abaabbababbbbab with xr := r1abaabbababbbbab.xl.mid r1abaabbababbbbab.xr}
noncomputable def hg1abaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[12,0],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaba : List (List ℕ) := [[1,0,3,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaba : SqPack.T5.Geo22.S539da659df9b48d3.fees.valid (5/65536) (3/32768) r1abaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S539da659df9b48d3.valid
theorem cents1abaabbababbbbaba : SqPack.T5.Geo22.S539da659df9b48d3.fees.pass 35 5 (select hg1abaabbababbbbaba hw) (select vg1abaabbababbbbaba vw) = true := by decide +kernel
theorem g1abaabbababbbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaba hg1abaabbababbbbaba vg1abaabbababbbbaba cents1abaabbababbbbaba
noncomputable def r1abaabbababbbbabb : Panel := {r1abaabbababbbbab with xl := r1abaabbababbbbab.xl.mid r1abaabbababbbbab.xr}
noncomputable def r1abaabbababbbbabba : Panel := {r1abaabbababbbbabb with yr := r1abaabbababbbbabb.yl.mid r1abaabbababbbbabb.yr}
noncomputable def r1abaabbababbbbabbaa : Panel := {r1abaabbababbbbabba with xr := r1abaabbababbbbabba.xl.mid r1abaabbababbbbabba.xr}
noncomputable def r1abaabbababbbbabbaaa : Panel := {r1abaabbababbbbabbaa with yr := r1abaabbababbbbabbaa.yl.mid r1abaabbababbbbabbaa.yr}
noncomputable def r1abaabbababbbbabbaaaa : Panel := {r1abaabbababbbbabbaaa with xr := r1abaabbababbbbabbaaa.xl.mid r1abaabbababbbbabbaaa.xr}
noncomputable def hg1abaabbababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbabbaaaa : List (List ℕ) := [[2,6],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbabbaaaa : SqPack.T5.Geo22.Sdd11c1c7c56180a3.fees.valid (5/65536) (3/32768) r1abaabbababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd11c1c7c56180a3.valid
theorem cents1abaabbababbbbabbaaaa : SqPack.T5.Geo22.Sdd11c1c7c56180a3.fees.pass 35 5 (select hg1abaabbababbbbabbaaaa hw) (select vg1abaabbababbbbabbaaaa vw) = true := by decide +kernel
theorem g1abaabbababbbbabbaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbabbaaaa hg1abaabbababbbbabbaaaa vg1abaabbababbbbabbaaaa cents1abaabbababbbbabbaaaa
noncomputable def r1abaabbababbbbabbaaab : Panel := {r1abaabbababbbbabbaaa with xl := r1abaabbababbbbabbaaa.xl.mid r1abaabbababbbbabbaaa.xr}
noncomputable def hg1abaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbabbaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbabbaaab : SqPack.T5.Geo22.S930eb805c91a50e9.fees.valid (5/65536) (3/32768) r1abaabbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S930eb805c91a50e9.valid
theorem cents1abaabbababbbbabbaaab : SqPack.T5.Geo22.S930eb805c91a50e9.fees.pass 35 5 (select hg1abaabbababbbbabbaaab hw) (select vg1abaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbababbbbabbaaab : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbabbaaab hg1abaabbababbbbabbaaab vg1abaabbababbbbabbaaab cents1abaabbababbbbabbaaab
theorem g1abaabbababbbbabbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbabbaaa := cutX (region := r1abaabbababbbbabbaaa) g1abaabbababbbbabbaaaa g1abaabbababbbbabbaaab
noncomputable def r1abaabbababbbbabbaab : Panel := {r1abaabbababbbbabbaa with yl := r1abaabbababbbbabbaa.yl.mid r1abaabbababbbbabbaa.yr}
noncomputable def hg1abaabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbabbaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbabbaab : SqPack.T5.Geo22.S61958f0e61049fd8.fees.valid (5/65536) (3/32768) r1abaabbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61958f0e61049fd8.valid
theorem cents1abaabbababbbbabbaab : SqPack.T5.Geo22.S61958f0e61049fd8.fees.pass 35 5 (select hg1abaabbababbbbabbaab hw) (select vg1abaabbababbbbabbaab vw) = true := by decide +kernel
theorem g1abaabbababbbbabbaab : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbabbaab hg1abaabbababbbbabbaab vg1abaabbababbbbabbaab cents1abaabbababbbbabbaab
theorem g1abaabbababbbbabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbabbaa := cutY (region := r1abaabbababbbbabbaa) g1abaabbababbbbabbaaa g1abaabbababbbbabbaab
noncomputable def r1abaabbababbbbabbab : Panel := {r1abaabbababbbbabba with xl := r1abaabbababbbbabba.xl.mid r1abaabbababbbbabba.xr}
noncomputable def hg1abaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbabbab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbabbab : SqPack.T5.Geo22.Sf8689c85914bab4a.fees.valid (5/65536) (3/32768) r1abaabbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8689c85914bab4a.valid
theorem cents1abaabbababbbbabbab : SqPack.T5.Geo22.Sf8689c85914bab4a.fees.pass 35 5 (select hg1abaabbababbbbabbab hw) (select vg1abaabbababbbbabbab vw) = true := by decide +kernel
theorem g1abaabbababbbbabbab : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbabbab hg1abaabbababbbbabbab vg1abaabbababbbbabbab cents1abaabbababbbbabbab
theorem g1abaabbababbbbabba : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbabba := cutX (region := r1abaabbababbbbabba) g1abaabbababbbbabbaa g1abaabbababbbbabbab
noncomputable def r1abaabbababbbbabbb : Panel := {r1abaabbababbbbabb with yl := r1abaabbababbbbabb.yl.mid r1abaabbababbbbabb.yr}
noncomputable def hg1abaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbabbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbabbb : SqPack.T5.Geo22.Sb8d3979013cbc2fc.fees.valid (5/65536) (3/32768) r1abaabbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d3979013cbc2fc.valid
theorem cents1abaabbababbbbabbb : SqPack.T5.Geo22.Sb8d3979013cbc2fc.fees.pass 35 5 (select hg1abaabbababbbbabbb hw) (select vg1abaabbababbbbabbb vw) = true := by decide +kernel
theorem g1abaabbababbbbabbb : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbabbb hg1abaabbababbbbabbb vg1abaabbababbbbabbb cents1abaabbababbbbabbb
theorem g1abaabbababbbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbabb := cutY (region := r1abaabbababbbbabb) g1abaabbababbbbabba g1abaabbababbbbabbb
theorem g1abaabbababbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbab := cutX (region := r1abaabbababbbbab) g1abaabbababbbbaba g1abaabbababbbbabb
theorem g1abaabbababbbba : At table 35 5 (5/65536) (3/32768) r1abaabbababbbba := cutY (region := r1abaabbababbbba) g1abaabbababbbbaa g1abaabbababbbbab
noncomputable def r1abaabbababbbbb : Panel := {r1abaabbababbbb with xl := r1abaabbababbbb.xl.mid r1abaabbababbbb.xr}
noncomputable def hg1abaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbb : SqPack.T5.Geo22.S6ef457baa7344e21.fees.valid (5/65536) (3/32768) r1abaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ef457baa7344e21.valid
theorem cents1abaabbababbbbb : SqPack.T5.Geo22.S6ef457baa7344e21.fees.pass 35 5 (select hg1abaabbababbbbb hw) (select vg1abaabbababbbbb vw) = true := by decide +kernel
theorem g1abaabbababbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbb hg1abaabbababbbbb vg1abaabbababbbbb cents1abaabbababbbbb
theorem g1abaabbababbbb : At table 35 5 (5/65536) (3/32768) r1abaabbababbbb := cutX (region := r1abaabbababbbb) g1abaabbababbbba g1abaabbababbbbb
theorem g1abaabbababbb : At table 35 5 (5/65536) (3/32768) r1abaabbababbb := cutY (region := r1abaabbababbb) g1abaabbababbba g1abaabbababbbb
theorem g1abaabbababb : At table 35 5 (5/65536) (3/32768) r1abaabbababb := cutX (region := r1abaabbababb) g1abaabbababba g1abaabbababbb
#print axioms g1abaabbababb
end SqPack.T5.Cell22.Cut35N5B0
