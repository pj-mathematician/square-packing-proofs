import SqPack.T5.Geo22.P04066
import SqPack.T5.Geo22.P04069
import SqPack.T5.Geo22.P04070
import SqPack.T5.Geo22.P04078
import SqPack.T5.Geo22.P04100
import SqPack.T5.Geo22.P04111
import SqPack.T5.Geo22.P04116
import SqPack.T5.Geo22.P04120
import SqPack.T5.Geo22.P04161
import SqPack.T5.Geo22.P04164
import SqPack.T5.Geo22.P04168
import SqPack.T5.Geo22.P04179
import SqPack.T5.Geo22.P04182
import SqPack.T5.Geo22.P04203
import SqPack.T5.Geo22.P04206
import SqPack.T5.Geo22.P04208
import SqPack.T5.Geo22.P04219
import SqPack.T5.Geo22.P04227
import SqPack.T5.Geo22.P04243
import SqPack.T5.Geo22.P04248
import SqPack.T5.Geo22.P04252
import SqPack.T5.Geo22.P04254
import SqPack.T5.Geo22.P04317
import SqPack.T5.Geo22.P04333
import SqPack.T5.Geo22.P04343
import SqPack.T5.Geo22.P04359
import SqPack.T5.Geo22.P04364
import SqPack.T5.Geo22.P04373
import SqPack.T5.Geo22.P04418
import SqPack.T5.Geo22.P04419
import SqPack.T5.Geo22.P04425
import SqPack.T5.Geo22.P04442
import SqPack.T5.Geo22.P04447
import SqPack.T5.Geo22.P04451
import SqPack.T5.Geo22.P04460
import SqPack.T5.Geo22.P04474
import SqPack.T5.Geo22.P04477
import SqPack.T5.Geo22.P04483
import SqPack.T5.Geo22.P04484
import SqPack.T5.Geo22.P04488
import SqPack.T5.Geo22.P04511
import SqPack.T5.Geo22.P04530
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
noncomputable def r1aaabaababababb : Panel := {r1aaabaabababab with yl := r1aaabaabababab.yl.mid r1aaabaabababab.yr}
noncomputable def r1aaabaababababba : Panel := {r1aaabaababababb with xr := r1aaabaababababb.xl.mid r1aaabaababababb.xr}
noncomputable def hg1aaabaababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababba : SqPack.T5.Geo22.Scf439169461a34eb.fees.valid (1/65536) (5/262144) r1aaabaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf439169461a34eb.valid
theorem cents1aaabaababababba : SqPack.T5.Geo22.Scf439169461a34eb.fees.pass 25 5 (select hg1aaabaababababba hw) (select vg1aaabaababababba vw) = true := by decide +kernel
theorem g1aaabaababababba : At table 25 5 (1/65536) (5/262144) r1aaabaababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababba hg1aaabaababababba vg1aaabaababababba cents1aaabaababababba
noncomputable def r1aaabaababababbb : Panel := {r1aaabaababababb with xl := r1aaabaababababb.xl.mid r1aaabaababababb.xr}
noncomputable def r1aaabaababababbba : Panel := {r1aaabaababababbb with yr := r1aaabaababababbb.yl.mid r1aaabaababababbb.yr}
noncomputable def r1aaabaababababbbaa : Panel := {r1aaabaababababbba with xr := r1aaabaababababbba.xl.mid r1aaabaababababbba.xr}
noncomputable def r1aaabaababababbbaaa : Panel := {r1aaabaababababbbaa with yr := r1aaabaababababbbaa.yl.mid r1aaabaababababbbaa.yr}
noncomputable def hg1aaabaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbaaa : SqPack.T5.Geo22.S21d264d48b794b35.fees.valid (1/65536) (5/262144) r1aaabaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21d264d48b794b35.valid
theorem cents1aaabaababababbbaaa : SqPack.T5.Geo22.S21d264d48b794b35.fees.pass 25 5 (select hg1aaabaababababbbaaa hw) (select vg1aaabaababababbbaaa vw) = true := by decide +kernel
theorem g1aaabaababababbbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbaaa hg1aaabaababababbbaaa vg1aaabaababababbbaaa cents1aaabaababababbbaaa
noncomputable def r1aaabaababababbbaab : Panel := {r1aaabaababababbbaa with yl := r1aaabaababababbbaa.yl.mid r1aaabaababababbbaa.yr}
noncomputable def r1aaabaababababbbaaba : Panel := {r1aaabaababababbbaab with xr := r1aaabaababababbbaab.xl.mid r1aaabaababababbbaab.xr}
noncomputable def hg1aaabaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbaaba : SqPack.T5.Geo22.S50e61f61dade6d8a.fees.valid (1/65536) (5/262144) r1aaabaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50e61f61dade6d8a.valid
theorem cents1aaabaababababbbaaba : SqPack.T5.Geo22.S50e61f61dade6d8a.fees.pass 25 5 (select hg1aaabaababababbbaaba hw) (select vg1aaabaababababbbaaba vw) = true := by decide +kernel
theorem g1aaabaababababbbaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbaaba hg1aaabaababababbbaaba vg1aaabaababababbbaaba cents1aaabaababababbbaaba
noncomputable def r1aaabaababababbbaabb : Panel := {r1aaabaababababbbaab with xl := r1aaabaababababbbaab.xl.mid r1aaabaababababbbaab.xr}
noncomputable def r1aaabaababababbbaabba : Panel := {r1aaabaababababbbaabb with yr := r1aaabaababababbbaabb.yl.mid r1aaabaababababbbaabb.yr}
noncomputable def r1aaabaababababbbaabbaa : Panel := {r1aaabaababababbbaabba with xr := r1aaabaababababbbaabba.xl.mid r1aaabaababababbbaabba.xr}
noncomputable def hg1aaabaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbaabbaa : SqPack.T5.Geo22.Sd1f62c1d730e34f2.fees.valid (1/65536) (5/262144) r1aaabaababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1f62c1d730e34f2.valid
theorem cents1aaabaababababbbaabbaa : SqPack.T5.Geo22.Sd1f62c1d730e34f2.fees.pass 25 5 (select hg1aaabaababababbbaabbaa hw) (select vg1aaabaababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaababababbbaabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbaabbaa hg1aaabaababababbbaabbaa vg1aaabaababababbbaabbaa cents1aaabaababababbbaabbaa
noncomputable def r1aaabaababababbbaabbab : Panel := {r1aaabaababababbbaabba with xl := r1aaabaababababbbaabba.xl.mid r1aaabaababababbbaabba.xr}
noncomputable def r1aaabaababababbbaabbaba : Panel := {r1aaabaababababbbaabbab with yr := r1aaabaababababbbaabbab.yl.mid r1aaabaababababbbaabbab.yr}
noncomputable def hg1aaabaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbaabbaba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbaabbaba : SqPack.T5.Geo22.S23f69fd99a02a72f.fees.valid (1/65536) (5/262144) r1aaabaababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23f69fd99a02a72f.valid
theorem cents1aaabaababababbbaabbaba : SqPack.T5.Geo22.S23f69fd99a02a72f.fees.pass 25 5 (select hg1aaabaababababbbaabbaba hw) (select vg1aaabaababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaababababbbaabbaba : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbaabbaba hg1aaabaababababbbaabbaba vg1aaabaababababbbaabbaba cents1aaabaababababbbaabbaba
noncomputable def r1aaabaababababbbaabbabb : Panel := {r1aaabaababababbbaabbab with yl := r1aaabaababababbbaabbab.yl.mid r1aaabaababababbbaabbab.yr}
noncomputable def r1aaabaababababbbaabbabba : Panel := {r1aaabaababababbbaabbabb with xr := r1aaabaababababbbaabbabb.xl.mid r1aaabaababababbbaabbabb.xr}
noncomputable def hg1aaabaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbaabbabba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbaabbabba : SqPack.T5.Geo22.S56e70a68f061fb46.fees.valid (1/65536) (5/262144) r1aaabaababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56e70a68f061fb46.valid
theorem cents1aaabaababababbbaabbabba : SqPack.T5.Geo22.S56e70a68f061fb46.fees.pass 25 5 (select hg1aaabaababababbbaabbabba hw) (select vg1aaabaababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabaababababbbaabbabba : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbaabbabba hg1aaabaababababbbaabbabba vg1aaabaababababbbaabbabba cents1aaabaababababbbaabbabba
noncomputable def r1aaabaababababbbaabbabbb : Panel := {r1aaabaababababbbaabbabb with xl := r1aaabaababababbbaabbabb.xl.mid r1aaabaababababbbaabbabb.xr}
noncomputable def hg1aaabaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbaabbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbaabbabbb : SqPack.T5.Geo22.S67a7956ee84377af.fees.valid (1/65536) (5/262144) r1aaabaababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67a7956ee84377af.valid
theorem cents1aaabaababababbbaabbabbb : SqPack.T5.Geo22.S67a7956ee84377af.fees.pass 25 5 (select hg1aaabaababababbbaabbabbb hw) (select vg1aaabaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabaababababbbaabbabbb : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbaabbabbb hg1aaabaababababbbaabbabbb vg1aaabaababababbbaabbabbb cents1aaabaababababbbaabbabbb
theorem g1aaabaababababbbaabbabb : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbaabbabb := cutX (region := r1aaabaababababbbaabbabb) g1aaabaababababbbaabbabba g1aaabaababababbbaabbabbb
theorem g1aaabaababababbbaabbab : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbaabbab := cutY (region := r1aaabaababababbbaabbab) g1aaabaababababbbaabbaba g1aaabaababababbbaabbabb
theorem g1aaabaababababbbaabba : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbaabba := cutX (region := r1aaabaababababbbaabba) g1aaabaababababbbaabbaa g1aaabaababababbbaabbab
noncomputable def r1aaabaababababbbaabbb : Panel := {r1aaabaababababbbaabb with yl := r1aaabaababababbbaabb.yl.mid r1aaabaababababbbaabb.yr}
noncomputable def r1aaabaababababbbaabbba : Panel := {r1aaabaababababbbaabbb with xr := r1aaabaababababbbaabbb.xl.mid r1aaabaababababbbaabbb.xr}
noncomputable def hg1aaabaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbaabbba : SqPack.T5.Geo22.S1f6ed608370f22d2.fees.valid (1/65536) (5/262144) r1aaabaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f6ed608370f22d2.valid
theorem cents1aaabaababababbbaabbba : SqPack.T5.Geo22.S1f6ed608370f22d2.fees.pass 25 5 (select hg1aaabaababababbbaabbba hw) (select vg1aaabaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabaababababbbaabbba : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbaabbba hg1aaabaababababbbaabbba vg1aaabaababababbbaabbba cents1aaabaababababbbaabbba
noncomputable def r1aaabaababababbbaabbbb : Panel := {r1aaabaababababbbaabbb with xl := r1aaabaababababbbaabbb.xl.mid r1aaabaababababbbaabbb.xr}
noncomputable def r1aaabaababababbbaabbbba : Panel := {r1aaabaababababbbaabbbb with yr := r1aaabaababababbbaabbbb.yl.mid r1aaabaababababbbaabbbb.yr}
noncomputable def r1aaabaababababbbaabbbbaa : Panel := {r1aaabaababababbbaabbbba with xr := r1aaabaababababbbaabbbba.xl.mid r1aaabaababababbbaabbbba.xr}
noncomputable def hg1aaabaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbaabbbbaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbaabbbbaa : SqPack.T5.Geo22.S3a1eb2747a20ecdc.fees.valid (1/65536) (5/262144) r1aaabaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a1eb2747a20ecdc.valid
theorem cents1aaabaababababbbaabbbbaa : SqPack.T5.Geo22.S3a1eb2747a20ecdc.fees.pass 25 5 (select hg1aaabaababababbbaabbbbaa hw) (select vg1aaabaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaababababbbaabbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbaabbbbaa hg1aaabaababababbbaabbbbaa vg1aaabaababababbbaabbbbaa cents1aaabaababababbbaabbbbaa
noncomputable def r1aaabaababababbbaabbbbab : Panel := {r1aaabaababababbbaabbbba with xl := r1aaabaababababbbaabbbba.xl.mid r1aaabaababababbbaabbbba.xr}
noncomputable def hg1aaabaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbaabbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbaabbbbab : SqPack.T5.Geo22.S5b7d67b244510bf9.fees.valid (1/65536) (5/262144) r1aaabaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b7d67b244510bf9.valid
theorem cents1aaabaababababbbaabbbbab : SqPack.T5.Geo22.S5b7d67b244510bf9.fees.pass 25 5 (select hg1aaabaababababbbaabbbbab hw) (select vg1aaabaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabaababababbbaabbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbaabbbbab hg1aaabaababababbbaabbbbab vg1aaabaababababbbaabbbbab cents1aaabaababababbbaabbbbab
theorem g1aaabaababababbbaabbbba : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbaabbbba := cutX (region := r1aaabaababababbbaabbbba) g1aaabaababababbbaabbbbaa g1aaabaababababbbaabbbbab
noncomputable def r1aaabaababababbbaabbbbb : Panel := {r1aaabaababababbbaabbbb with yl := r1aaabaababababbbaabbbb.yl.mid r1aaabaababababbbaabbbb.yr}
noncomputable def r1aaabaababababbbaabbbbba : Panel := {r1aaabaababababbbaabbbbb with xr := r1aaabaababababbbaabbbbb.xl.mid r1aaabaababababbbaabbbbb.xr}
noncomputable def hg1aaabaababababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbaabbbbba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbaabbbbba : SqPack.T5.Geo22.Sa4a664ecbabb28e7.fees.valid (1/65536) (5/262144) r1aaabaababababbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4a664ecbabb28e7.valid
theorem cents1aaabaababababbbaabbbbba : SqPack.T5.Geo22.Sa4a664ecbabb28e7.fees.pass 25 5 (select hg1aaabaababababbbaabbbbba hw) (select vg1aaabaababababbbaabbbbba vw) = true := by decide +kernel
theorem g1aaabaababababbbaabbbbba : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbaabbbbba hg1aaabaababababbbaabbbbba vg1aaabaababababbbaabbbbba cents1aaabaababababbbaabbbbba
noncomputable def r1aaabaababababbbaabbbbbb : Panel := {r1aaabaababababbbaabbbbb with xl := r1aaabaababababbbaabbbbb.xl.mid r1aaabaababababbbaabbbbb.xr}
noncomputable def hg1aaabaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbaabbbbbb : SqPack.T5.Geo22.Se63c6dd335016fd8.fees.valid (1/65536) (5/262144) r1aaabaababababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se63c6dd335016fd8.valid
theorem cents1aaabaababababbbaabbbbbb : SqPack.T5.Geo22.Se63c6dd335016fd8.fees.pass 25 5 (select hg1aaabaababababbbaabbbbbb hw) (select vg1aaabaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaababababbbaabbbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbaabbbbbb hg1aaabaababababbbaabbbbbb vg1aaabaababababbbaabbbbbb cents1aaabaababababbbaabbbbbb
theorem g1aaabaababababbbaabbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbaabbbbb := cutX (region := r1aaabaababababbbaabbbbb) g1aaabaababababbbaabbbbba g1aaabaababababbbaabbbbbb
theorem g1aaabaababababbbaabbbb : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbaabbbb := cutY (region := r1aaabaababababbbaabbbb) g1aaabaababababbbaabbbba g1aaabaababababbbaabbbbb
theorem g1aaabaababababbbaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbaabbb := cutX (region := r1aaabaababababbbaabbb) g1aaabaababababbbaabbba g1aaabaababababbbaabbbb
theorem g1aaabaababababbbaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbaabb := cutY (region := r1aaabaababababbbaabb) g1aaabaababababbbaabba g1aaabaababababbbaabbb
theorem g1aaabaababababbbaab : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbaab := cutX (region := r1aaabaababababbbaab) g1aaabaababababbbaaba g1aaabaababababbbaabb
theorem g1aaabaababababbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbaa := cutY (region := r1aaabaababababbbaa) g1aaabaababababbbaaa g1aaabaababababbbaab
noncomputable def r1aaabaababababbbab : Panel := {r1aaabaababababbba with xl := r1aaabaababababbba.xl.mid r1aaabaababababbba.xr}
noncomputable def r1aaabaababababbbaba : Panel := {r1aaabaababababbbab with yr := r1aaabaababababbbab.yl.mid r1aaabaababababbbab.yr}
noncomputable def r1aaabaababababbbabaa : Panel := {r1aaabaababababbbaba with xr := r1aaabaababababbbaba.xl.mid r1aaabaababababbbaba.xr}
noncomputable def r1aaabaababababbbabaaa : Panel := {r1aaabaababababbbabaa with yr := r1aaabaababababbbabaa.yl.mid r1aaabaababababbbabaa.yr}
noncomputable def r1aaabaababababbbabaaaa : Panel := {r1aaabaababababbbabaaa with xr := r1aaabaababababbbabaaa.xl.mid r1aaabaababababbbabaaa.xr}
noncomputable def r1aaabaababababbbabaaaaa : Panel := {r1aaabaababababbbabaaaa with yr := r1aaabaababababbbabaaaa.yl.mid r1aaabaababababbbabaaaa.yr}
noncomputable def r1aaabaababababbbabaaaaaa : Panel := {r1aaabaababababbbabaaaaa with xr := r1aaabaababababbbabaaaaa.xl.mid r1aaabaababababbbabaaaaa.xr}
noncomputable def hg1aaabaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbabaaaaaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbabaaaaaa : SqPack.T5.Geo22.Sc58d1aa33368ffb8.fees.valid (1/65536) (5/262144) r1aaabaababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc58d1aa33368ffb8.valid
theorem cents1aaabaababababbbabaaaaaa : SqPack.T5.Geo22.Sc58d1aa33368ffb8.fees.pass 25 5 (select hg1aaabaababababbbabaaaaaa hw) (select vg1aaabaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaababababbbabaaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbabaaaaaa hg1aaabaababababbbabaaaaaa vg1aaabaababababbbabaaaaaa cents1aaabaababababbbabaaaaaa
noncomputable def r1aaabaababababbbabaaaaab : Panel := {r1aaabaababababbbabaaaaa with xl := r1aaabaababababbbabaaaaa.xl.mid r1aaabaababababbbabaaaaa.xr}
noncomputable def hg1aaabaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbabaaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbabaaaaab : SqPack.T5.Geo22.S65b019eb563de858.fees.valid (1/65536) (5/262144) r1aaabaababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65b019eb563de858.valid
theorem cents1aaabaababababbbabaaaaab : SqPack.T5.Geo22.S65b019eb563de858.fees.pass 25 5 (select hg1aaabaababababbbabaaaaab hw) (select vg1aaabaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaabaababababbbabaaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbabaaaaab hg1aaabaababababbbabaaaaab vg1aaabaababababbbabaaaaab cents1aaabaababababbbabaaaaab
theorem g1aaabaababababbbabaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbabaaaaa := cutX (region := r1aaabaababababbbabaaaaa) g1aaabaababababbbabaaaaaa g1aaabaababababbbabaaaaab
noncomputable def r1aaabaababababbbabaaaab : Panel := {r1aaabaababababbbabaaaa with yl := r1aaabaababababbbabaaaa.yl.mid r1aaabaababababbbabaaaa.yr}
noncomputable def r1aaabaababababbbabaaaaba : Panel := {r1aaabaababababbbabaaaab with xr := r1aaabaababababbbabaaaab.xl.mid r1aaabaababababbbabaaaab.xr}
noncomputable def hg1aaabaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbabaaaaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbabaaaaba : SqPack.T5.Geo22.S62d1d9b6ad1d2aa4.fees.valid (1/65536) (5/262144) r1aaabaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d1d9b6ad1d2aa4.valid
theorem cents1aaabaababababbbabaaaaba : SqPack.T5.Geo22.S62d1d9b6ad1d2aa4.fees.pass 25 5 (select hg1aaabaababababbbabaaaaba hw) (select vg1aaabaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabaababababbbabaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbabaaaaba hg1aaabaababababbbabaaaaba vg1aaabaababababbbabaaaaba cents1aaabaababababbbabaaaaba
noncomputable def r1aaabaababababbbabaaaabb : Panel := {r1aaabaababababbbabaaaab with xl := r1aaabaababababbbabaaaab.xl.mid r1aaabaababababbbabaaaab.xr}
noncomputable def hg1aaabaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbabaaaabb : SqPack.T5.Geo22.Sfdad0108c1f10c4a.fees.valid (1/65536) (5/262144) r1aaabaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdad0108c1f10c4a.valid
theorem cents1aaabaababababbbabaaaabb : SqPack.T5.Geo22.Sfdad0108c1f10c4a.fees.pass 25 5 (select hg1aaabaababababbbabaaaabb hw) (select vg1aaabaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaababababbbabaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbabaaaabb hg1aaabaababababbbabaaaabb vg1aaabaababababbbabaaaabb cents1aaabaababababbbabaaaabb
theorem g1aaabaababababbbabaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbabaaaab := cutX (region := r1aaabaababababbbabaaaab) g1aaabaababababbbabaaaaba g1aaabaababababbbabaaaabb
theorem g1aaabaababababbbabaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbabaaaa := cutY (region := r1aaabaababababbbabaaaa) g1aaabaababababbbabaaaaa g1aaabaababababbbabaaaab
noncomputable def r1aaabaababababbbabaaab : Panel := {r1aaabaababababbbabaaa with xl := r1aaabaababababbbabaaa.xl.mid r1aaabaababababbbabaaa.xr}
noncomputable def hg1aaabaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbabaaab : SqPack.T5.Geo22.S8b105aece4b1a8a8.fees.valid (1/65536) (5/262144) r1aaabaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b105aece4b1a8a8.valid
theorem cents1aaabaababababbbabaaab : SqPack.T5.Geo22.S8b105aece4b1a8a8.fees.pass 25 5 (select hg1aaabaababababbbabaaab hw) (select vg1aaabaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabaababababbbabaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbabaaab hg1aaabaababababbbabaaab vg1aaabaababababbbabaaab cents1aaabaababababbbabaaab
theorem g1aaabaababababbbabaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbabaaa := cutX (region := r1aaabaababababbbabaaa) g1aaabaababababbbabaaaa g1aaabaababababbbabaaab
noncomputable def r1aaabaababababbbabaab : Panel := {r1aaabaababababbbabaa with yl := r1aaabaababababbbabaa.yl.mid r1aaabaababababbbabaa.yr}
noncomputable def r1aaabaababababbbabaaba : Panel := {r1aaabaababababbbabaab with xr := r1aaabaababababbbabaab.xl.mid r1aaabaababababbbabaab.xr}
noncomputable def r1aaabaababababbbabaabaa : Panel := {r1aaabaababababbbabaaba with yr := r1aaabaababababbbabaaba.yl.mid r1aaabaababababbbabaaba.yr}
noncomputable def r1aaabaababababbbabaabaaa : Panel := {r1aaabaababababbbabaabaa with xr := r1aaabaababababbbabaabaa.xl.mid r1aaabaababababbbabaabaa.xr}
noncomputable def hg1aaabaababababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbabaabaaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbabaabaaa : SqPack.T5.Geo22.Sd8aa8f9e48d62507.fees.valid (1/65536) (5/262144) r1aaabaababababbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8aa8f9e48d62507.valid
theorem cents1aaabaababababbbabaabaaa : SqPack.T5.Geo22.Sd8aa8f9e48d62507.fees.pass 25 5 (select hg1aaabaababababbbabaabaaa hw) (select vg1aaabaababababbbabaabaaa vw) = true := by decide +kernel
theorem g1aaabaababababbbabaabaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbabaabaaa hg1aaabaababababbbabaabaaa vg1aaabaababababbbabaabaaa cents1aaabaababababbbabaabaaa
noncomputable def r1aaabaababababbbabaabaab : Panel := {r1aaabaababababbbabaabaa with xl := r1aaabaababababbbabaabaa.xl.mid r1aaabaababababbbabaabaa.xr}
noncomputable def hg1aaabaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbabaabaab : SqPack.T5.Geo22.Se28a5111e8806b24.fees.valid (1/65536) (5/262144) r1aaabaababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se28a5111e8806b24.valid
theorem cents1aaabaababababbbabaabaab : SqPack.T5.Geo22.Se28a5111e8806b24.fees.pass 25 5 (select hg1aaabaababababbbabaabaab hw) (select vg1aaabaababababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabaababababbbabaabaab : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbabaabaab hg1aaabaababababbbabaabaab vg1aaabaababababbbabaabaab cents1aaabaababababbbabaabaab
theorem g1aaabaababababbbabaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbabaabaa := cutX (region := r1aaabaababababbbabaabaa) g1aaabaababababbbabaabaaa g1aaabaababababbbabaabaab
noncomputable def r1aaabaababababbbabaabab : Panel := {r1aaabaababababbbabaaba with yl := r1aaabaababababbbabaaba.yl.mid r1aaabaababababbbabaaba.yr}
noncomputable def hg1aaabaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbabaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbabaabab : SqPack.T5.Geo22.S3c4ac2e0f8c4c92d.fees.valid (1/65536) (5/262144) r1aaabaababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c4ac2e0f8c4c92d.valid
theorem cents1aaabaababababbbabaabab : SqPack.T5.Geo22.S3c4ac2e0f8c4c92d.fees.pass 25 5 (select hg1aaabaababababbbabaabab hw) (select vg1aaabaababababbbabaabab vw) = true := by decide +kernel
theorem g1aaabaababababbbabaabab : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbabaabab hg1aaabaababababbbabaabab vg1aaabaababababbbabaabab cents1aaabaababababbbabaabab
theorem g1aaabaababababbbabaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbabaaba := cutY (region := r1aaabaababababbbabaaba) g1aaabaababababbbabaabaa g1aaabaababababbbabaabab
noncomputable def r1aaabaababababbbabaabb : Panel := {r1aaabaababababbbabaab with xl := r1aaabaababababbbabaab.xl.mid r1aaabaababababbbabaab.xr}
noncomputable def hg1aaabaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbabaabb : SqPack.T5.Geo22.Se7f94e9f0c70ce4c.fees.valid (1/65536) (5/262144) r1aaabaababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7f94e9f0c70ce4c.valid
theorem cents1aaabaababababbbabaabb : SqPack.T5.Geo22.Se7f94e9f0c70ce4c.fees.pass 25 5 (select hg1aaabaababababbbabaabb hw) (select vg1aaabaababababbbabaabb vw) = true := by decide +kernel
theorem g1aaabaababababbbabaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbabaabb hg1aaabaababababbbabaabb vg1aaabaababababbbabaabb cents1aaabaababababbbabaabb
theorem g1aaabaababababbbabaab : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbabaab := cutX (region := r1aaabaababababbbabaab) g1aaabaababababbbabaaba g1aaabaababababbbabaabb
theorem g1aaabaababababbbabaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbabaa := cutY (region := r1aaabaababababbbabaa) g1aaabaababababbbabaaa g1aaabaababababbbabaab
noncomputable def r1aaabaababababbbabab : Panel := {r1aaabaababababbbaba with xl := r1aaabaababababbbaba.xl.mid r1aaabaababababbbaba.xr}
noncomputable def hg1aaabaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbabab : SqPack.T5.Geo22.S0e7c55e101d087a1.fees.valid (1/65536) (5/262144) r1aaabaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e7c55e101d087a1.valid
theorem cents1aaabaababababbbabab : SqPack.T5.Geo22.S0e7c55e101d087a1.fees.pass 25 5 (select hg1aaabaababababbbabab hw) (select vg1aaabaababababbbabab vw) = true := by decide +kernel
theorem g1aaabaababababbbabab : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbabab hg1aaabaababababbbabab vg1aaabaababababbbabab cents1aaabaababababbbabab
theorem g1aaabaababababbbaba : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbaba := cutX (region := r1aaabaababababbbaba) g1aaabaababababbbabaa g1aaabaababababbbabab
noncomputable def r1aaabaababababbbabb : Panel := {r1aaabaababababbbab with yl := r1aaabaababababbbab.yl.mid r1aaabaababababbbab.yr}
noncomputable def hg1aaabaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbabb : SqPack.T5.Geo22.Sc202d7782fdc96da.fees.valid (1/65536) (5/262144) r1aaabaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc202d7782fdc96da.valid
theorem cents1aaabaababababbbabb : SqPack.T5.Geo22.Sc202d7782fdc96da.fees.pass 25 5 (select hg1aaabaababababbbabb hw) (select vg1aaabaababababbbabb vw) = true := by decide +kernel
theorem g1aaabaababababbbabb : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbabb hg1aaabaababababbbabb vg1aaabaababababbbabb cents1aaabaababababbbabb
theorem g1aaabaababababbbab : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbab := cutY (region := r1aaabaababababbbab) g1aaabaababababbbaba g1aaabaababababbbabb
theorem g1aaabaababababbba : At table 25 5 (1/65536) (5/262144) r1aaabaababababbba := cutX (region := r1aaabaababababbba) g1aaabaababababbbaa g1aaabaababababbbab
noncomputable def r1aaabaababababbbb : Panel := {r1aaabaababababbb with yl := r1aaabaababababbb.yl.mid r1aaabaababababbb.yr}
noncomputable def r1aaabaababababbbba : Panel := {r1aaabaababababbbb with xr := r1aaabaababababbbb.xl.mid r1aaabaababababbbb.xr}
noncomputable def r1aaabaababababbbbaa : Panel := {r1aaabaababababbbba with yr := r1aaabaababababbbba.yl.mid r1aaabaababababbbba.yr}
noncomputable def r1aaabaababababbbbaaa : Panel := {r1aaabaababababbbbaa with xr := r1aaabaababababbbbaa.xl.mid r1aaabaababababbbbaa.xr}
noncomputable def hg1aaabaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbaaa : SqPack.T5.Geo22.S384355ab5e69e185.fees.valid (1/65536) (5/262144) r1aaabaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S384355ab5e69e185.valid
theorem cents1aaabaababababbbbaaa : SqPack.T5.Geo22.S384355ab5e69e185.fees.pass 25 5 (select hg1aaabaababababbbbaaa hw) (select vg1aaabaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaababababbbbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbaaa hg1aaabaababababbbbaaa vg1aaabaababababbbbaaa cents1aaabaababababbbbaaa
noncomputable def r1aaabaababababbbbaab : Panel := {r1aaabaababababbbbaa with xl := r1aaabaababababbbbaa.xl.mid r1aaabaababababbbbaa.xr}
noncomputable def r1aaabaababababbbbaaba : Panel := {r1aaabaababababbbbaab with yr := r1aaabaababababbbbaab.yl.mid r1aaabaababababbbbaab.yr}
noncomputable def r1aaabaababababbbbaabaa : Panel := {r1aaabaababababbbbaaba with xr := r1aaabaababababbbbaaba.xl.mid r1aaabaababababbbbaaba.xr}
noncomputable def hg1aaabaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbaabaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbaabaa : SqPack.T5.Geo22.S0ab4cf8ea05b38a4.fees.valid (1/65536) (5/262144) r1aaabaababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ab4cf8ea05b38a4.valid
theorem cents1aaabaababababbbbaabaa : SqPack.T5.Geo22.S0ab4cf8ea05b38a4.fees.pass 25 5 (select hg1aaabaababababbbbaabaa hw) (select vg1aaabaababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaababababbbbaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbaabaa hg1aaabaababababbbbaabaa vg1aaabaababababbbbaabaa cents1aaabaababababbbbaabaa
noncomputable def r1aaabaababababbbbaabab : Panel := {r1aaabaababababbbbaaba with xl := r1aaabaababababbbbaaba.xl.mid r1aaabaababababbbbaaba.xr}
noncomputable def hg1aaabaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbaabab : SqPack.T5.Geo22.S4ff80f0a2da813e5.fees.valid (1/65536) (5/262144) r1aaabaababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ff80f0a2da813e5.valid
theorem cents1aaabaababababbbbaabab : SqPack.T5.Geo22.S4ff80f0a2da813e5.fees.pass 25 5 (select hg1aaabaababababbbbaabab hw) (select vg1aaabaababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabaababababbbbaabab : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbaabab hg1aaabaababababbbbaabab vg1aaabaababababbbbaabab cents1aaabaababababbbbaabab
theorem g1aaabaababababbbbaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbaaba := cutX (region := r1aaabaababababbbbaaba) g1aaabaababababbbbaabaa g1aaabaababababbbbaabab
noncomputable def r1aaabaababababbbbaabb : Panel := {r1aaabaababababbbbaab with yl := r1aaabaababababbbbaab.yl.mid r1aaabaababababbbbaab.yr}
noncomputable def r1aaabaababababbbbaabba : Panel := {r1aaabaababababbbbaabb with xr := r1aaabaababababbbbaabb.xl.mid r1aaabaababababbbbaabb.xr}
noncomputable def r1aaabaababababbbbaabbaa : Panel := {r1aaabaababababbbbaabba with yr := r1aaabaababababbbbaabba.yl.mid r1aaabaababababbbbaabba.yr}
noncomputable def r1aaabaababababbbbaabbaaa : Panel := {r1aaabaababababbbbaabbaa with xr := r1aaabaababababbbbaabbaa.xl.mid r1aaabaababababbbbaabbaa.xr}
noncomputable def hg1aaabaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbaabbaaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbaabbaaa : SqPack.T5.Geo22.S93ac61928344932f.fees.valid (1/65536) (5/262144) r1aaabaababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93ac61928344932f.valid
theorem cents1aaabaababababbbbaabbaaa : SqPack.T5.Geo22.S93ac61928344932f.fees.pass 25 5 (select hg1aaabaababababbbbaabbaaa hw) (select vg1aaabaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaababababbbbaabbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbaabbaaa hg1aaabaababababbbbaabbaaa vg1aaabaababababbbbaabbaaa cents1aaabaababababbbbaabbaaa
noncomputable def r1aaabaababababbbbaabbaab : Panel := {r1aaabaababababbbbaabbaa with xl := r1aaabaababababbbbaabbaa.xl.mid r1aaabaababababbbbaabbaa.xr}
noncomputable def hg1aaabaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbaabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbaabbaab : SqPack.T5.Geo22.S1a3d801eef8a97dd.fees.valid (1/65536) (5/262144) r1aaabaababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a3d801eef8a97dd.valid
theorem cents1aaabaababababbbbaabbaab : SqPack.T5.Geo22.S1a3d801eef8a97dd.fees.pass 25 5 (select hg1aaabaababababbbbaabbaab hw) (select vg1aaabaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabaababababbbbaabbaab : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbaabbaab hg1aaabaababababbbbaabbaab vg1aaabaababababbbbaabbaab cents1aaabaababababbbbaabbaab
theorem g1aaabaababababbbbaabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbaabbaa := cutX (region := r1aaabaababababbbbaabbaa) g1aaabaababababbbbaabbaaa g1aaabaababababbbbaabbaab
noncomputable def r1aaabaababababbbbaabbab : Panel := {r1aaabaababababbbbaabba with yl := r1aaabaababababbbbaabba.yl.mid r1aaabaababababbbbaabba.yr}
noncomputable def r1aaabaababababbbbaabbaba : Panel := {r1aaabaababababbbbaabbab with xr := r1aaabaababababbbbaabbab.xl.mid r1aaabaababababbbbaabbab.xr}
noncomputable def hg1aaabaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbaabbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbaabbaba : SqPack.T5.Geo22.Saa0055d22d7c205c.fees.valid (1/65536) (5/262144) r1aaabaababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa0055d22d7c205c.valid
theorem cents1aaabaababababbbbaabbaba : SqPack.T5.Geo22.Saa0055d22d7c205c.fees.pass 25 5 (select hg1aaabaababababbbbaabbaba hw) (select vg1aaabaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaababababbbbaabbaba : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbaabbaba hg1aaabaababababbbbaabbaba vg1aaabaababababbbbaabbaba cents1aaabaababababbbbaabbaba
noncomputable def r1aaabaababababbbbaabbabb : Panel := {r1aaabaababababbbbaabbab with xl := r1aaabaababababbbbaabbab.xl.mid r1aaabaababababbbbaabbab.xr}
noncomputable def hg1aaabaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbaabbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbaabbabb : SqPack.T5.Geo22.Se0ec4c5f81b87826.fees.valid (1/65536) (5/262144) r1aaabaababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0ec4c5f81b87826.valid
theorem cents1aaabaababababbbbaabbabb : SqPack.T5.Geo22.Se0ec4c5f81b87826.fees.pass 25 5 (select hg1aaabaababababbbbaabbabb hw) (select vg1aaabaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaababababbbbaabbabb : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbaabbabb hg1aaabaababababbbbaabbabb vg1aaabaababababbbbaabbabb cents1aaabaababababbbbaabbabb
theorem g1aaabaababababbbbaabbab : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbaabbab := cutX (region := r1aaabaababababbbbaabbab) g1aaabaababababbbbaabbaba g1aaabaababababbbbaabbabb
theorem g1aaabaababababbbbaabba : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbaabba := cutY (region := r1aaabaababababbbbaabba) g1aaabaababababbbbaabbaa g1aaabaababababbbbaabbab
noncomputable def r1aaabaababababbbbaabbb : Panel := {r1aaabaababababbbbaabb with xl := r1aaabaababababbbbaabb.xl.mid r1aaabaababababbbbaabb.xr}
noncomputable def hg1aaabaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbaabbb : SqPack.T5.Geo22.S690e8075514f5bcd.fees.valid (1/65536) (5/262144) r1aaabaababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S690e8075514f5bcd.valid
theorem cents1aaabaababababbbbaabbb : SqPack.T5.Geo22.S690e8075514f5bcd.fees.pass 25 5 (select hg1aaabaababababbbbaabbb hw) (select vg1aaabaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaababababbbbaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbaabbb hg1aaabaababababbbbaabbb vg1aaabaababababbbbaabbb cents1aaabaababababbbbaabbb
theorem g1aaabaababababbbbaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbaabb := cutX (region := r1aaabaababababbbbaabb) g1aaabaababababbbbaabba g1aaabaababababbbbaabbb
theorem g1aaabaababababbbbaab : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbaab := cutY (region := r1aaabaababababbbbaab) g1aaabaababababbbbaaba g1aaabaababababbbbaabb
theorem g1aaabaababababbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbaa := cutX (region := r1aaabaababababbbbaa) g1aaabaababababbbbaaa g1aaabaababababbbbaab
noncomputable def r1aaabaababababbbbab : Panel := {r1aaabaababababbbba with yl := r1aaabaababababbbba.yl.mid r1aaabaababababbbba.yr}
noncomputable def r1aaabaababababbbbaba : Panel := {r1aaabaababababbbbab with xr := r1aaabaababababbbbab.xl.mid r1aaabaababababbbbab.xr}
noncomputable def r1aaabaababababbbbabaa : Panel := {r1aaabaababababbbbaba with yr := r1aaabaababababbbbaba.yl.mid r1aaabaababababbbbaba.yr}
noncomputable def hg1aaabaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbabaa : SqPack.T5.Geo22.Se54ebbcd4fd25959.fees.valid (1/65536) (5/262144) r1aaabaababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se54ebbcd4fd25959.valid
theorem cents1aaabaababababbbbabaa : SqPack.T5.Geo22.Se54ebbcd4fd25959.fees.pass 25 5 (select hg1aaabaababababbbbabaa hw) (select vg1aaabaababababbbbabaa vw) = true := by decide +kernel
theorem g1aaabaababababbbbabaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbabaa hg1aaabaababababbbbabaa vg1aaabaababababbbbabaa cents1aaabaababababbbbabaa
noncomputable def r1aaabaababababbbbabab : Panel := {r1aaabaababababbbbaba with yl := r1aaabaababababbbbaba.yl.mid r1aaabaababababbbbaba.yr}
noncomputable def r1aaabaababababbbbababa : Panel := {r1aaabaababababbbbabab with xr := r1aaabaababababbbbabab.xl.mid r1aaabaababababbbbabab.xr}
noncomputable def hg1aaabaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbababa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbababa : SqPack.T5.Geo22.S447a51fe8596dba8.fees.valid (1/65536) (5/262144) r1aaabaababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S447a51fe8596dba8.valid
theorem cents1aaabaababababbbbababa : SqPack.T5.Geo22.S447a51fe8596dba8.fees.pass 25 5 (select hg1aaabaababababbbbababa hw) (select vg1aaabaababababbbbababa vw) = true := by decide +kernel
theorem g1aaabaababababbbbababa : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbababa hg1aaabaababababbbbababa vg1aaabaababababbbbababa cents1aaabaababababbbbababa
noncomputable def r1aaabaababababbbbababb : Panel := {r1aaabaababababbbbabab with xl := r1aaabaababababbbbabab.xl.mid r1aaabaababababbbbabab.xr}
noncomputable def r1aaabaababababbbbababba : Panel := {r1aaabaababababbbbababb with yr := r1aaabaababababbbbababb.yl.mid r1aaabaababababbbbababb.yr}
noncomputable def hg1aaabaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbababba : SqPack.T5.Geo22.Sa2898deb194d1e47.fees.valid (1/65536) (5/262144) r1aaabaababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2898deb194d1e47.valid
theorem cents1aaabaababababbbbababba : SqPack.T5.Geo22.Sa2898deb194d1e47.fees.pass 25 5 (select hg1aaabaababababbbbababba hw) (select vg1aaabaababababbbbababba vw) = true := by decide +kernel
theorem g1aaabaababababbbbababba : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbababba hg1aaabaababababbbbababba vg1aaabaababababbbbababba cents1aaabaababababbbbababba
noncomputable def r1aaabaababababbbbababbb : Panel := {r1aaabaababababbbbababb with yl := r1aaabaababababbbbababb.yl.mid r1aaabaababababbbbababb.yr}
noncomputable def r1aaabaababababbbbababbba : Panel := {r1aaabaababababbbbababbb with xr := r1aaabaababababbbbababbb.xl.mid r1aaabaababababbbbababbb.xr}
noncomputable def hg1aaabaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbababbba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbababbba : SqPack.T5.Geo22.S42d863e3c28c7cbd.fees.valid (1/65536) (5/262144) r1aaabaababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42d863e3c28c7cbd.valid
theorem cents1aaabaababababbbbababbba : SqPack.T5.Geo22.S42d863e3c28c7cbd.fees.pass 25 5 (select hg1aaabaababababbbbababbba hw) (select vg1aaabaababababbbbababbba vw) = true := by decide +kernel
theorem g1aaabaababababbbbababbba : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbababbba hg1aaabaababababbbbababbba vg1aaabaababababbbbababbba cents1aaabaababababbbbababbba
noncomputable def r1aaabaababababbbbababbbb : Panel := {r1aaabaababababbbbababbb with xl := r1aaabaababababbbbababbb.xl.mid r1aaabaababababbbbababbb.xr}
noncomputable def hg1aaabaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbababbbb : SqPack.T5.Geo22.S0a2e7313bd14e338.fees.valid (1/65536) (5/262144) r1aaabaababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a2e7313bd14e338.valid
theorem cents1aaabaababababbbbababbbb : SqPack.T5.Geo22.S0a2e7313bd14e338.fees.pass 25 5 (select hg1aaabaababababbbbababbbb hw) (select vg1aaabaababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaabaababababbbbababbbb : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbababbbb hg1aaabaababababbbbababbbb vg1aaabaababababbbbababbbb cents1aaabaababababbbbababbbb
theorem g1aaabaababababbbbababbb : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbababbb := cutX (region := r1aaabaababababbbbababbb) g1aaabaababababbbbababbba g1aaabaababababbbbababbbb
theorem g1aaabaababababbbbababb : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbababb := cutY (region := r1aaabaababababbbbababb) g1aaabaababababbbbababba g1aaabaababababbbbababbb
theorem g1aaabaababababbbbabab : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbabab := cutX (region := r1aaabaababababbbbabab) g1aaabaababababbbbababa g1aaabaababababbbbababb
theorem g1aaabaababababbbbaba : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbaba := cutY (region := r1aaabaababababbbbaba) g1aaabaababababbbbabaa g1aaabaababababbbbabab
noncomputable def r1aaabaababababbbbabb : Panel := {r1aaabaababababbbbab with xl := r1aaabaababababbbbab.xl.mid r1aaabaababababbbbab.xr}
noncomputable def r1aaabaababababbbbabba : Panel := {r1aaabaababababbbbabb with yr := r1aaabaababababbbbabb.yl.mid r1aaabaababababbbbabb.yr}
noncomputable def r1aaabaababababbbbabbaa : Panel := {r1aaabaababababbbbabba with xr := r1aaabaababababbbbabba.xl.mid r1aaabaababababbbbabba.xr}
noncomputable def r1aaabaababababbbbabbaaa : Panel := {r1aaabaababababbbbabbaa with yr := r1aaabaababababbbbabbaa.yl.mid r1aaabaababababbbbabbaa.yr}
noncomputable def r1aaabaababababbbbabbaaaa : Panel := {r1aaabaababababbbbabbaaa with xr := r1aaabaababababbbbabbaaa.xl.mid r1aaabaababababbbbabbaaa.xr}
noncomputable def hg1aaabaababababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbabbaaaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbabbaaaa : SqPack.T5.Geo22.Sd3fd2f79e12f7c9e.fees.valid (1/65536) (5/262144) r1aaabaababababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3fd2f79e12f7c9e.valid
theorem cents1aaabaababababbbbabbaaaa : SqPack.T5.Geo22.Sd3fd2f79e12f7c9e.fees.pass 25 5 (select hg1aaabaababababbbbabbaaaa hw) (select vg1aaabaababababbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaabaababababbbbabbaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbabbaaaa hg1aaabaababababbbbabbaaaa vg1aaabaababababbbbabbaaaa cents1aaabaababababbbbabbaaaa
noncomputable def r1aaabaababababbbbabbaaab : Panel := {r1aaabaababababbbbabbaaa with xl := r1aaabaababababbbbabbaaa.xl.mid r1aaabaababababbbbabbaaa.xr}
noncomputable def hg1aaabaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbabbaaab : SqPack.T5.Geo22.Sc29da906cead69e1.fees.valid (1/65536) (5/262144) r1aaabaababababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc29da906cead69e1.valid
theorem cents1aaabaababababbbbabbaaab : SqPack.T5.Geo22.Sc29da906cead69e1.fees.pass 25 5 (select hg1aaabaababababbbbabbaaab hw) (select vg1aaabaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaababababbbbabbaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbabbaaab hg1aaabaababababbbbabbaaab vg1aaabaababababbbbabbaaab cents1aaabaababababbbbabbaaab
theorem g1aaabaababababbbbabbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbabbaaa := cutX (region := r1aaabaababababbbbabbaaa) g1aaabaababababbbbabbaaaa g1aaabaababababbbbabbaaab
noncomputable def r1aaabaababababbbbabbaab : Panel := {r1aaabaababababbbbabbaa with yl := r1aaabaababababbbbabbaa.yl.mid r1aaabaababababbbbabbaa.yr}
noncomputable def hg1aaabaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbabbaab : SqPack.T5.Geo22.S4ee93d9a09a8ed19.fees.valid (1/65536) (5/262144) r1aaabaababababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ee93d9a09a8ed19.valid
theorem cents1aaabaababababbbbabbaab : SqPack.T5.Geo22.S4ee93d9a09a8ed19.fees.pass 25 5 (select hg1aaabaababababbbbabbaab hw) (select vg1aaabaababababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabaababababbbbabbaab : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbabbaab hg1aaabaababababbbbabbaab vg1aaabaababababbbbabbaab cents1aaabaababababbbbabbaab
theorem g1aaabaababababbbbabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbabbaa := cutY (region := r1aaabaababababbbbabbaa) g1aaabaababababbbbabbaaa g1aaabaababababbbbabbaab
noncomputable def r1aaabaababababbbbabbab : Panel := {r1aaabaababababbbbabba with xl := r1aaabaababababbbbabba.xl.mid r1aaabaababababbbbabba.xr}
noncomputable def hg1aaabaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbabbab : SqPack.T5.Geo22.Sf42b327dc600d818.fees.valid (1/65536) (5/262144) r1aaabaababababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf42b327dc600d818.valid
theorem cents1aaabaababababbbbabbab : SqPack.T5.Geo22.Sf42b327dc600d818.fees.pass 25 5 (select hg1aaabaababababbbbabbab hw) (select vg1aaabaababababbbbabbab vw) = true := by decide +kernel
theorem g1aaabaababababbbbabbab : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbabbab hg1aaabaababababbbbabbab vg1aaabaababababbbbabbab cents1aaabaababababbbbabbab
theorem g1aaabaababababbbbabba : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbabba := cutX (region := r1aaabaababababbbbabba) g1aaabaababababbbbabbaa g1aaabaababababbbbabbab
noncomputable def r1aaabaababababbbbabbb : Panel := {r1aaabaababababbbbabb with yl := r1aaabaababababbbbabb.yl.mid r1aaabaababababbbbabb.yr}
noncomputable def hg1aaabaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbabbb : SqPack.T5.Geo22.S0884d1e7fbda667e.fees.valid (1/65536) (5/262144) r1aaabaababababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0884d1e7fbda667e.valid
theorem cents1aaabaababababbbbabbb : SqPack.T5.Geo22.S0884d1e7fbda667e.fees.pass 25 5 (select hg1aaabaababababbbbabbb hw) (select vg1aaabaababababbbbabbb vw) = true := by decide +kernel
theorem g1aaabaababababbbbabbb : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbabbb hg1aaabaababababbbbabbb vg1aaabaababababbbbabbb cents1aaabaababababbbbabbb
theorem g1aaabaababababbbbabb : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbabb := cutY (region := r1aaabaababababbbbabb) g1aaabaababababbbbabba g1aaabaababababbbbabbb
theorem g1aaabaababababbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbab := cutX (region := r1aaabaababababbbbab) g1aaabaababababbbbaba g1aaabaababababbbbabb
theorem g1aaabaababababbbba : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbba := cutY (region := r1aaabaababababbbba) g1aaabaababababbbbaa g1aaabaababababbbbab
noncomputable def r1aaabaababababbbbb : Panel := {r1aaabaababababbbb with xl := r1aaabaababababbbb.xl.mid r1aaabaababababbbb.xr}
noncomputable def hg1aaabaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbb : SqPack.T5.Geo22.S999ca7258246b052.fees.valid (1/65536) (5/262144) r1aaabaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S999ca7258246b052.valid
theorem cents1aaabaababababbbbb : SqPack.T5.Geo22.S999ca7258246b052.fees.pass 25 5 (select hg1aaabaababababbbbb hw) (select vg1aaabaababababbbbb vw) = true := by decide +kernel
theorem g1aaabaababababbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbb hg1aaabaababababbbbb vg1aaabaababababbbbb cents1aaabaababababbbbb
theorem g1aaabaababababbbb : At table 25 5 (1/65536) (5/262144) r1aaabaababababbbb := cutX (region := r1aaabaababababbbb) g1aaabaababababbbba g1aaabaababababbbbb
theorem g1aaabaababababbb : At table 25 5 (1/65536) (5/262144) r1aaabaababababbb := cutY (region := r1aaabaababababbb) g1aaabaababababbba g1aaabaababababbbb
theorem g1aaabaababababb : At table 25 5 (1/65536) (5/262144) r1aaabaababababb := cutX (region := r1aaabaababababb) g1aaabaababababba g1aaabaababababbb
#print axioms g1aaabaababababb
end SqPack.T5.Cell22.Cut25N5B0
