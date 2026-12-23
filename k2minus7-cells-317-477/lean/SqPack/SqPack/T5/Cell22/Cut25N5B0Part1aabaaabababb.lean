import SqPack.T5.Geo22.P00322
import SqPack.T5.Geo22.P00390
import SqPack.T5.Geo22.P00418
import SqPack.T5.Geo22.P00459
import SqPack.T5.Geo22.P00460
import SqPack.T5.Geo22.P00491
import SqPack.T5.Geo22.P00495
import SqPack.T5.Geo22.P00497
import SqPack.T5.Geo22.P00503
import SqPack.T5.Geo22.P00511
import SqPack.T5.Geo22.P00539
import SqPack.T5.Geo22.P00582
import SqPack.T5.Geo22.P00599
import SqPack.T5.Geo22.P00601
import SqPack.T5.Geo22.P00616
import SqPack.T5.Geo22.P00619
import SqPack.T5.Geo22.P00697
import SqPack.T5.Geo22.P00705
import SqPack.T5.Geo22.P00726
import SqPack.T5.Geo22.P00750
import SqPack.T5.Geo22.P00765
import SqPack.T5.Geo22.P00780
import SqPack.T5.Geo22.P00820
import SqPack.T5.Geo22.P00831
import SqPack.T5.Geo22.P00848
import SqPack.T5.Geo22.P00855
import SqPack.T5.Geo22.P00867
import SqPack.T5.Geo22.P00873
import SqPack.T5.Geo22.P00894
import SqPack.T5.Geo22.P00964
import SqPack.T5.Geo22.P00966
import SqPack.T5.Geo22.P00980
import SqPack.T5.Geo22.P00982
import SqPack.T5.Geo22.P01030
import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01041
import SqPack.T5.Geo22.P01048
import SqPack.T5.Geo22.P01057
import SqPack.T5.Geo22.P01088
import SqPack.T5.Geo22.P01130
import SqPack.T5.Geo22.P01158
import SqPack.T5.Geo22.P01179
import SqPack.T5.Geo22.P01195
import SqPack.T5.Geo22.P01201
import SqPack.T5.Geo22.P01220
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01263
import SqPack.T5.Geo22.P01418
import SqPack.T5.Geo22.P04073
import SqPack.T5.Geo22.P04171
import SqPack.T5.Geo22.P04217
import SqPack.T5.Geo22.P04311
import SqPack.T5.Geo22.P04370
import SqPack.T5.Geo22.P04390
import SqPack.T5.Geo22.P04419
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabaaabababb : Panel := {r1aabaaababab with yl := r1aabaaababab.yl.mid r1aabaaababab.yr}
noncomputable def r1aabaaabababba : Panel := {r1aabaaabababb with xr := r1aabaaabababb.xl.mid r1aabaaabababb.xr}
noncomputable def hg1aabaaabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababba : SqPack.T5.Geo22.Sf2c6f4a60f0dd217.fees.valid (1/32768) (9/262144) r1aabaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2c6f4a60f0dd217.valid
theorem cents1aabaaabababba : SqPack.T5.Geo22.Sf2c6f4a60f0dd217.fees.pass 25 5 (select hg1aabaaabababba hw) (select vg1aabaaabababba vw) = true := by decide +kernel
theorem g1aabaaabababba : At table 25 5 (1/32768) (9/262144) r1aabaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababba hg1aabaaabababba vg1aabaaabababba cents1aabaaabababba
noncomputable def r1aabaaabababbb : Panel := {r1aabaaabababb with xl := r1aabaaabababb.xl.mid r1aabaaabababb.xr}
noncomputable def r1aabaaabababbba : Panel := {r1aabaaabababbb with yr := r1aabaaabababbb.yl.mid r1aabaaabababbb.yr}
noncomputable def r1aabaaabababbbaa : Panel := {r1aabaaabababbba with xr := r1aabaaabababbba.xl.mid r1aabaaabababbba.xr}
noncomputable def r1aabaaabababbbaaa : Panel := {r1aabaaabababbbaa with yr := r1aabaaabababbbaa.yl.mid r1aabaaabababbbaa.yr}
noncomputable def hg1aabaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaaa : SqPack.T5.Geo22.S441f362199861932.fees.valid (1/32768) (9/262144) r1aabaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S441f362199861932.valid
theorem cents1aabaaabababbbaaa : SqPack.T5.Geo22.S441f362199861932.fees.pass 25 5 (select hg1aabaaabababbbaaa hw) (select vg1aabaaabababbbaaa vw) = true := by decide +kernel
theorem g1aabaaabababbbaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaaa hg1aabaaabababbbaaa vg1aabaaabababbbaaa cents1aabaaabababbbaaa
noncomputable def r1aabaaabababbbaab : Panel := {r1aabaaabababbbaa with yl := r1aabaaabababbbaa.yl.mid r1aabaaabababbbaa.yr}
noncomputable def r1aabaaabababbbaaba : Panel := {r1aabaaabababbbaab with xr := r1aabaaabababbbaab.xl.mid r1aabaaabababbbaab.xr}
noncomputable def hg1aabaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaaba : SqPack.T5.Geo22.S2cc5fe5cc8be7147.fees.valid (1/32768) (9/262144) r1aabaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cc5fe5cc8be7147.valid
theorem cents1aabaaabababbbaaba : SqPack.T5.Geo22.S2cc5fe5cc8be7147.fees.pass 25 5 (select hg1aabaaabababbbaaba hw) (select vg1aabaaabababbbaaba vw) = true := by decide +kernel
theorem g1aabaaabababbbaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaaba hg1aabaaabababbbaaba vg1aabaaabababbbaaba cents1aabaaabababbbaaba
noncomputable def r1aabaaabababbbaabb : Panel := {r1aabaaabababbbaab with xl := r1aabaaabababbbaab.xl.mid r1aabaaabababbbaab.xr}
noncomputable def r1aabaaabababbbaabba : Panel := {r1aabaaabababbbaabb with yr := r1aabaaabababbbaabb.yl.mid r1aabaaabababbbaabb.yr}
noncomputable def r1aabaaabababbbaabbaa : Panel := {r1aabaaabababbbaabba with xr := r1aabaaabababbbaabba.xl.mid r1aabaaabababbbaabba.xr}
noncomputable def hg1aabaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbaa : SqPack.T5.Geo22.Sb3db355dbf8ee4f5.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3db355dbf8ee4f5.valid
theorem cents1aabaaabababbbaabbaa : SqPack.T5.Geo22.Sb3db355dbf8ee4f5.fees.pass 25 5 (select hg1aabaaabababbbaabbaa hw) (select vg1aabaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbaa hg1aabaaabababbbaabbaa vg1aabaaabababbbaabbaa cents1aabaaabababbbaabbaa
noncomputable def r1aabaaabababbbaabbab : Panel := {r1aabaaabababbbaabba with xl := r1aabaaabababbbaabba.xl.mid r1aabaaabababbbaabba.xr}
noncomputable def r1aabaaabababbbaabbaba : Panel := {r1aabaaabababbbaabbab with yr := r1aabaaabababbbaabbab.yl.mid r1aabaaabababbbaabbab.yr}
noncomputable def hg1aabaaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbaba : SqPack.T5.Geo22.Sa80afb0662619238.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa80afb0662619238.valid
theorem cents1aabaaabababbbaabbaba : SqPack.T5.Geo22.Sa80afb0662619238.fees.pass 25 5 (select hg1aabaaabababbbaabbaba hw) (select vg1aabaaabababbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbaba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbaba hg1aabaaabababbbaabbaba vg1aabaaabababbbaabbaba cents1aabaaabababbbaabbaba
noncomputable def r1aabaaabababbbaabbabb : Panel := {r1aabaaabababbbaabbab with yl := r1aabaaabababbbaabbab.yl.mid r1aabaaabababbbaabbab.yr}
noncomputable def r1aabaaabababbbaabbabba : Panel := {r1aabaaabababbbaabbabb with xr := r1aabaaabababbbaabbabb.xl.mid r1aabaaabababbbaabbabb.xr}
noncomputable def hg1aabaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbabba : SqPack.T5.Geo22.S29a52d1e00e9572b.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29a52d1e00e9572b.valid
theorem cents1aabaaabababbbaabbabba : SqPack.T5.Geo22.S29a52d1e00e9572b.fees.pass 25 5 (select hg1aabaaabababbbaabbabba hw) (select vg1aabaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbabba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbabba hg1aabaaabababbbaabbabba vg1aabaaabababbbaabbabba cents1aabaaabababbbaabbabba
noncomputable def r1aabaaabababbbaabbabbb : Panel := {r1aabaaabababbbaabbabb with xl := r1aabaaabababbbaabbabb.xl.mid r1aabaaabababbbaabbabb.xr}
noncomputable def r1aabaaabababbbaabbabbba : Panel := {r1aabaaabababbbaabbabbb with yr := r1aabaaabababbbaabbabbb.yl.mid r1aabaaabababbbaabbabbb.yr}
noncomputable def r1aabaaabababbbaabbabbbaa : Panel := {r1aabaaabababbbaabbabbba with xr := r1aabaaabababbbaabbabbba.xl.mid r1aabaaabababbbaabbabbba.xr}
noncomputable def hg1aabaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbabbbaa : SqPack.T5.Geo22.Sa007e9537bf7193b.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa007e9537bf7193b.valid
theorem cents1aabaaabababbbaabbabbbaa : SqPack.T5.Geo22.Sa007e9537bf7193b.fees.pass 25 5 (select hg1aabaaabababbbaabbabbbaa hw) (select vg1aabaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbabbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbabbbaa hg1aabaaabababbbaabbabbbaa vg1aabaaabababbbaabbabbbaa cents1aabaaabababbbaabbabbbaa
noncomputable def r1aabaaabababbbaabbabbbab : Panel := {r1aabaaabababbbaabbabbba with xl := r1aabaaabababbbaabbabbba.xl.mid r1aabaaabababbbaabbabbba.xr}
noncomputable def hg1aabaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbabbbab : SqPack.T5.Geo22.S79a842384aee9d07.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79a842384aee9d07.valid
theorem cents1aabaaabababbbaabbabbbab : SqPack.T5.Geo22.S79a842384aee9d07.fees.pass 25 5 (select hg1aabaaabababbbaabbabbbab hw) (select vg1aabaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbabbbab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbabbbab hg1aabaaabababbbaabbabbbab vg1aabaaabababbbaabbabbbab cents1aabaaabababbbaabbabbbab
theorem g1aabaaabababbbaabbabbba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabbabbba := cutX (region := r1aabaaabababbbaabbabbba) g1aabaaabababbbaabbabbbaa g1aabaaabababbbaabbabbbab
noncomputable def r1aabaaabababbbaabbabbbb : Panel := {r1aabaaabababbbaabbabbb with yl := r1aabaaabababbbaabbabbb.yl.mid r1aabaaabababbbaabbabbb.yr}
noncomputable def hg1aabaaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbabbbb : SqPack.T5.Geo22.S66dfa84c2a6c2d40.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66dfa84c2a6c2d40.valid
theorem cents1aabaaabababbbaabbabbbb : SqPack.T5.Geo22.S66dfa84c2a6c2d40.fees.pass 25 5 (select hg1aabaaabababbbaabbabbbb hw) (select vg1aabaaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbabbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbabbbb hg1aabaaabababbbaabbabbbb vg1aabaaabababbbaabbabbbb cents1aabaaabababbbaabbabbbb
theorem g1aabaaabababbbaabbabbb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabbabbb := cutY (region := r1aabaaabababbbaabbabbb) g1aabaaabababbbaabbabbba g1aabaaabababbbaabbabbbb
theorem g1aabaaabababbbaabbabb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabbabb := cutX (region := r1aabaaabababbbaabbabb) g1aabaaabababbbaabbabba g1aabaaabababbbaabbabbb
theorem g1aabaaabababbbaabbab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabbab := cutY (region := r1aabaaabababbbaabbab) g1aabaaabababbbaabbaba g1aabaaabababbbaabbabb
theorem g1aabaaabababbbaabba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabba := cutX (region := r1aabaaabababbbaabba) g1aabaaabababbbaabbaa g1aabaaabababbbaabbab
noncomputable def r1aabaaabababbbaabbb : Panel := {r1aabaaabababbbaabb with yl := r1aabaaabababbbaabb.yl.mid r1aabaaabababbbaabb.yr}
noncomputable def r1aabaaabababbbaabbba : Panel := {r1aabaaabababbbaabbb with xr := r1aabaaabababbbaabbb.xl.mid r1aabaaabababbbaabbb.xr}
noncomputable def hg1aabaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbba : SqPack.T5.Geo22.Sbecc3e6aa246e688.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbecc3e6aa246e688.valid
theorem cents1aabaaabababbbaabbba : SqPack.T5.Geo22.Sbecc3e6aa246e688.fees.pass 25 5 (select hg1aabaaabababbbaabbba hw) (select vg1aabaaabababbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbba hg1aabaaabababbbaabbba vg1aabaaabababbbaabbba cents1aabaaabababbbaabbba
noncomputable def r1aabaaabababbbaabbbb : Panel := {r1aabaaabababbbaabbb with xl := r1aabaaabababbbaabbb.xl.mid r1aabaaabababbbaabbb.xr}
noncomputable def r1aabaaabababbbaabbbba : Panel := {r1aabaaabababbbaabbbb with yr := r1aabaaabababbbaabbbb.yl.mid r1aabaaabababbbaabbbb.yr}
noncomputable def r1aabaaabababbbaabbbbaa : Panel := {r1aabaaabababbbaabbbba with xr := r1aabaaabababbbaabbbba.xl.mid r1aabaaabababbbaabbbba.xr}
noncomputable def hg1aabaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbbbaa : SqPack.T5.Geo22.Saad8e1a51cb0ac87.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saad8e1a51cb0ac87.valid
theorem cents1aabaaabababbbaabbbbaa : SqPack.T5.Geo22.Saad8e1a51cb0ac87.fees.pass 25 5 (select hg1aabaaabababbbaabbbbaa hw) (select vg1aabaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbbbaa hg1aabaaabababbbaabbbbaa vg1aabaaabababbbaabbbbaa cents1aabaaabababbbaabbbbaa
noncomputable def r1aabaaabababbbaabbbbab : Panel := {r1aabaaabababbbaabbbba with xl := r1aabaaabababbbaabbbba.xl.mid r1aabaaabababbbaabbbba.xr}
noncomputable def hg1aabaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbbbab : SqPack.T5.Geo22.S7b2de4f0ba4838a4.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b2de4f0ba4838a4.valid
theorem cents1aabaaabababbbaabbbbab : SqPack.T5.Geo22.S7b2de4f0ba4838a4.fees.pass 25 5 (select hg1aabaaabababbbaabbbbab hw) (select vg1aabaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbbbab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbbbab hg1aabaaabababbbaabbbbab vg1aabaaabababbbaabbbbab cents1aabaaabababbbaabbbbab
theorem g1aabaaabababbbaabbbba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabbbba := cutX (region := r1aabaaabababbbaabbbba) g1aabaaabababbbaabbbbaa g1aabaaabababbbaabbbbab
noncomputable def r1aabaaabababbbaabbbbb : Panel := {r1aabaaabababbbaabbbb with yl := r1aabaaabababbbaabbbb.yl.mid r1aabaaabababbbaabbbb.yr}
noncomputable def r1aabaaabababbbaabbbbba : Panel := {r1aabaaabababbbaabbbbb with xr := r1aabaaabababbbaabbbbb.xl.mid r1aabaaabababbbaabbbbb.xr}
noncomputable def r1aabaaabababbbaabbbbbaa : Panel := {r1aabaaabababbbaabbbbba with yr := r1aabaaabababbbaabbbbba.yl.mid r1aabaaabababbbaabbbbba.yr}
noncomputable def hg1aabaaabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbbbbaa : SqPack.T5.Geo22.Sb2ba9ad40de6e34f.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2ba9ad40de6e34f.valid
theorem cents1aabaaabababbbaabbbbbaa : SqPack.T5.Geo22.Sb2ba9ad40de6e34f.fees.pass 25 5 (select hg1aabaaabababbbaabbbbbaa hw) (select vg1aabaaabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbbbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbbbbaa hg1aabaaabababbbaabbbbbaa vg1aabaaabababbbaabbbbbaa cents1aabaaabababbbaabbbbbaa
noncomputable def r1aabaaabababbbaabbbbbab : Panel := {r1aabaaabababbbaabbbbba with yl := r1aabaaabababbbaabbbbba.yl.mid r1aabaaabababbbaabbbbba.yr}
noncomputable def r1aabaaabababbbaabbbbbaba : Panel := {r1aabaaabababbbaabbbbbab with xr := r1aabaaabababbbaabbbbbab.xl.mid r1aabaaabababbbaabbbbbab.xr}
noncomputable def hg1aabaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbbbbaba : SqPack.T5.Geo22.S92b65f335174f34e.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92b65f335174f34e.valid
theorem cents1aabaaabababbbaabbbbbaba : SqPack.T5.Geo22.S92b65f335174f34e.fees.pass 25 5 (select hg1aabaaabababbbaabbbbbaba hw) (select vg1aabaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbbbbaba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbbbbaba hg1aabaaabababbbaabbbbbaba vg1aabaaabababbbaabbbbbaba cents1aabaaabababbbaabbbbbaba
noncomputable def r1aabaaabababbbaabbbbbabb : Panel := {r1aabaaabababbbaabbbbbab with xl := r1aabaaabababbbaabbbbbab.xl.mid r1aabaaabababbbaabbbbbab.xr}
noncomputable def hg1aabaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbbbbabb : SqPack.T5.Geo22.Sc3b64a3bc02c4f77.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3b64a3bc02c4f77.valid
theorem cents1aabaaabababbbaabbbbbabb : SqPack.T5.Geo22.Sc3b64a3bc02c4f77.fees.pass 25 5 (select hg1aabaaabababbbaabbbbbabb hw) (select vg1aabaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbbbbabb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbbbbabb hg1aabaaabababbbaabbbbbabb vg1aabaaabababbbaabbbbbabb cents1aabaaabababbbaabbbbbabb
theorem g1aabaaabababbbaabbbbbab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabbbbbab := cutX (region := r1aabaaabababbbaabbbbbab) g1aabaaabababbbaabbbbbaba g1aabaaabababbbaabbbbbabb
theorem g1aabaaabababbbaabbbbba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabbbbba := cutY (region := r1aabaaabababbbaabbbbba) g1aabaaabababbbaabbbbbaa g1aabaaabababbbaabbbbbab
noncomputable def r1aabaaabababbbaabbbbbb : Panel := {r1aabaaabababbbaabbbbb with xl := r1aabaaabababbbaabbbbb.xl.mid r1aabaaabababbbaabbbbb.xr}
noncomputable def hg1aabaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbbbbb : SqPack.T5.Geo22.S9e0425597c076a82.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e0425597c076a82.valid
theorem cents1aabaaabababbbaabbbbbb : SqPack.T5.Geo22.S9e0425597c076a82.fees.pass 25 5 (select hg1aabaaabababbbaabbbbbb hw) (select vg1aabaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbbbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbbbbb hg1aabaaabababbbaabbbbbb vg1aabaaabababbbaabbbbbb cents1aabaaabababbbaabbbbbb
theorem g1aabaaabababbbaabbbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabbbbb := cutX (region := r1aabaaabababbbaabbbbb) g1aabaaabababbbaabbbbba g1aabaaabababbbaabbbbbb
theorem g1aabaaabababbbaabbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabbbb := cutY (region := r1aabaaabababbbaabbbb) g1aabaaabababbbaabbbba g1aabaaabababbbaabbbbb
theorem g1aabaaabababbbaabbb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabbb := cutX (region := r1aabaaabababbbaabbb) g1aabaaabababbbaabbba g1aabaaabababbbaabbbb
theorem g1aabaaabababbbaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaabb := cutY (region := r1aabaaabababbbaabb) g1aabaaabababbbaabba g1aabaaabababbbaabbb
theorem g1aabaaabababbbaab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaab := cutX (region := r1aabaaabababbbaab) g1aabaaabababbbaaba g1aabaaabababbbaabb
theorem g1aabaaabababbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaa := cutY (region := r1aabaaabababbbaa) g1aabaaabababbbaaa g1aabaaabababbbaab
noncomputable def r1aabaaabababbbab : Panel := {r1aabaaabababbba with xl := r1aabaaabababbba.xl.mid r1aabaaabababbba.xr}
noncomputable def r1aabaaabababbbaba : Panel := {r1aabaaabababbbab with yr := r1aabaaabababbbab.yl.mid r1aabaaabababbbab.yr}
noncomputable def r1aabaaabababbbabaa : Panel := {r1aabaaabababbbaba with xr := r1aabaaabababbbaba.xl.mid r1aabaaabababbbaba.xr}
noncomputable def r1aabaaabababbbabaaa : Panel := {r1aabaaabababbbabaa with yr := r1aabaaabababbbabaa.yl.mid r1aabaaabababbbabaa.yr}
noncomputable def r1aabaaabababbbabaaaa : Panel := {r1aabaaabababbbabaaa with xr := r1aabaaabababbbabaaa.xl.mid r1aabaaabababbbabaaa.xr}
noncomputable def r1aabaaabababbbabaaaaa : Panel := {r1aabaaabababbbabaaaa with yr := r1aabaaabababbbabaaaa.yl.mid r1aabaaabababbbabaaaa.yr}
noncomputable def r1aabaaabababbbabaaaaaa : Panel := {r1aabaaabababbbabaaaaa with xr := r1aabaaabababbbabaaaaa.xl.mid r1aabaaabababbbabaaaaa.xr}
noncomputable def hg1aabaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaaaaaa : SqPack.T5.Geo22.S3c5ab3ecc7278e37.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c5ab3ecc7278e37.valid
theorem cents1aabaaabababbbabaaaaaa : SqPack.T5.Geo22.S3c5ab3ecc7278e37.fees.pass 25 5 (select hg1aabaaabababbbabaaaaaa hw) (select vg1aabaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabababbbabaaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaaaaaa hg1aabaaabababbbabaaaaaa vg1aabaaabababbbabaaaaaa cents1aabaaabababbbabaaaaaa
noncomputable def r1aabaaabababbbabaaaaab : Panel := {r1aabaaabababbbabaaaaa with xl := r1aabaaabababbbabaaaaa.xl.mid r1aabaaabababbbabaaaaa.xr}
noncomputable def r1aabaaabababbbabaaaaaba : Panel := {r1aabaaabababbbabaaaaab with yr := r1aabaaabababbbabaaaaab.yl.mid r1aabaaabababbbabaaaaab.yr}
noncomputable def r1aabaaabababbbabaaaaabaa : Panel := {r1aabaaabababbbabaaaaaba with xr := r1aabaaabababbbabaaaaaba.xl.mid r1aabaaabababbbabaaaaaba.xr}
noncomputable def hg1aabaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaaaaabaa : SqPack.T5.Geo22.S439a73f6d57be561.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S439a73f6d57be561.valid
theorem cents1aabaaabababbbabaaaaabaa : SqPack.T5.Geo22.S439a73f6d57be561.fees.pass 25 5 (select hg1aabaaabababbbabaaaaabaa hw) (select vg1aabaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabababbbabaaaaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaaaaabaa hg1aabaaabababbbabaaaaabaa vg1aabaaabababbbabaaaaabaa cents1aabaaabababbbabaaaaabaa
noncomputable def r1aabaaabababbbabaaaaabab : Panel := {r1aabaaabababbbabaaaaaba with xl := r1aabaaabababbbabaaaaaba.xl.mid r1aabaaabababbbabaaaaaba.xr}
noncomputable def hg1aabaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaaaaabab : SqPack.T5.Geo22.S8f0e35a2b622c2fd.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f0e35a2b622c2fd.valid
theorem cents1aabaaabababbbabaaaaabab : SqPack.T5.Geo22.S8f0e35a2b622c2fd.fees.pass 25 5 (select hg1aabaaabababbbabaaaaabab hw) (select vg1aabaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaaabababbbabaaaaabab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaaaaabab hg1aabaaabababbbabaaaaabab vg1aabaaabababbbabaaaaabab cents1aabaaabababbbabaaaaabab
theorem g1aabaaabababbbabaaaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaaaaaba := cutX (region := r1aabaaabababbbabaaaaaba) g1aabaaabababbbabaaaaabaa g1aabaaabababbbabaaaaabab
noncomputable def r1aabaaabababbbabaaaaabb : Panel := {r1aabaaabababbbabaaaaab with yl := r1aabaaabababbbabaaaaab.yl.mid r1aabaaabababbbabaaaaab.yr}
noncomputable def hg1aabaaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaaaaabb : SqPack.T5.Geo22.Sc2f4de99e1e98439.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2f4de99e1e98439.valid
theorem cents1aabaaabababbbabaaaaabb : SqPack.T5.Geo22.Sc2f4de99e1e98439.fees.pass 25 5 (select hg1aabaaabababbbabaaaaabb hw) (select vg1aabaaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabaaabababbbabaaaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaaaaabb hg1aabaaabababbbabaaaaabb vg1aabaaabababbbabaaaaabb cents1aabaaabababbbabaaaaabb
theorem g1aabaaabababbbabaaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaaaaab := cutY (region := r1aabaaabababbbabaaaaab) g1aabaaabababbbabaaaaaba g1aabaaabababbbabaaaaabb
theorem g1aabaaabababbbabaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaaaaa := cutX (region := r1aabaaabababbbabaaaaa) g1aabaaabababbbabaaaaaa g1aabaaabababbbabaaaaab
noncomputable def r1aabaaabababbbabaaaab : Panel := {r1aabaaabababbbabaaaa with yl := r1aabaaabababbbabaaaa.yl.mid r1aabaaabababbbabaaaa.yr}
noncomputable def r1aabaaabababbbabaaaaba : Panel := {r1aabaaabababbbabaaaab with xr := r1aabaaabababbbabaaaab.xl.mid r1aabaaabababbbabaaaab.xr}
noncomputable def hg1aabaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaaaaba : SqPack.T5.Geo22.Sc7f5b91ed17a7c99.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7f5b91ed17a7c99.valid
theorem cents1aabaaabababbbabaaaaba : SqPack.T5.Geo22.Sc7f5b91ed17a7c99.fees.pass 25 5 (select hg1aabaaabababbbabaaaaba hw) (select vg1aabaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaaabababbbabaaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaaaaba hg1aabaaabababbbabaaaaba vg1aabaaabababbbabaaaaba cents1aabaaabababbbabaaaaba
noncomputable def r1aabaaabababbbabaaaabb : Panel := {r1aabaaabababbbabaaaab with xl := r1aabaaabababbbabaaaab.xl.mid r1aabaaabababbbabaaaab.xr}
noncomputable def hg1aabaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaaaabb : SqPack.T5.Geo22.Sba236836ea88990e.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba236836ea88990e.valid
theorem cents1aabaaabababbbabaaaabb : SqPack.T5.Geo22.Sba236836ea88990e.fees.pass 25 5 (select hg1aabaaabababbbabaaaabb hw) (select vg1aabaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaabababbbabaaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaaaabb hg1aabaaabababbbabaaaabb vg1aabaaabababbbabaaaabb cents1aabaaabababbbabaaaabb
theorem g1aabaaabababbbabaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaaaab := cutX (region := r1aabaaabababbbabaaaab) g1aabaaabababbbabaaaaba g1aabaaabababbbabaaaabb
theorem g1aabaaabababbbabaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaaaa := cutY (region := r1aabaaabababbbabaaaa) g1aabaaabababbbabaaaaa g1aabaaabababbbabaaaab
noncomputable def r1aabaaabababbbabaaab : Panel := {r1aabaaabababbbabaaa with xl := r1aabaaabababbbabaaa.xl.mid r1aabaaabababbbabaaa.xr}
noncomputable def hg1aabaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaaab : SqPack.T5.Geo22.S60279396115a8cd5.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60279396115a8cd5.valid
theorem cents1aabaaabababbbabaaab : SqPack.T5.Geo22.S60279396115a8cd5.fees.pass 25 5 (select hg1aabaaabababbbabaaab hw) (select vg1aabaaabababbbabaaab vw) = true := by decide +kernel
theorem g1aabaaabababbbabaaab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaaab hg1aabaaabababbbabaaab vg1aabaaabababbbabaaab cents1aabaaabababbbabaaab
theorem g1aabaaabababbbabaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaaa := cutX (region := r1aabaaabababbbabaaa) g1aabaaabababbbabaaaa g1aabaaabababbbabaaab
noncomputable def r1aabaaabababbbabaab : Panel := {r1aabaaabababbbabaa with yl := r1aabaaabababbbabaa.yl.mid r1aabaaabababbbabaa.yr}
noncomputable def r1aabaaabababbbabaaba : Panel := {r1aabaaabababbbabaab with xr := r1aabaaabababbbabaab.xl.mid r1aabaaabababbbabaab.xr}
noncomputable def r1aabaaabababbbabaabaa : Panel := {r1aabaaabababbbabaaba with yr := r1aabaaabababbbabaaba.yl.mid r1aabaaabababbbabaaba.yr}
noncomputable def r1aabaaabababbbabaabaaa : Panel := {r1aabaaabababbbabaabaa with xr := r1aabaaabababbbabaabaa.xl.mid r1aabaaabababbbabaabaa.xr}
noncomputable def r1aabaaabababbbabaabaaaa : Panel := {r1aabaaabababbbabaabaaa with yr := r1aabaaabababbbabaabaaa.yl.mid r1aabaaabababbbabaabaaa.yr}
noncomputable def hg1aabaaabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaabaaaa : List (List ℕ) := [[1,0,5,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaabaaaa : SqPack.T5.Geo22.S87f4f4cdfdb9cdb4.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87f4f4cdfdb9cdb4.valid
theorem cents1aabaaabababbbabaabaaaa : SqPack.T5.Geo22.S87f4f4cdfdb9cdb4.fees.pass 25 5 (select hg1aabaaabababbbabaabaaaa hw) (select vg1aabaaabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaaabababbbabaabaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaabaaaa hg1aabaaabababbbabaabaaaa vg1aabaaabababbbabaabaaaa cents1aabaaabababbbabaabaaaa
noncomputable def r1aabaaabababbbabaabaaab : Panel := {r1aabaaabababbbabaabaaa with yl := r1aabaaabababbbabaabaaa.yl.mid r1aabaaabababbbabaabaaa.yr}
noncomputable def r1aabaaabababbbabaabaaaba : Panel := {r1aabaaabababbbabaabaaab with xr := r1aabaaabababbbabaabaaab.xl.mid r1aabaaabababbbabaabaaab.xr}
noncomputable def hg1aabaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaabaaaba : SqPack.T5.Geo22.S6f80724112f43e84.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f80724112f43e84.valid
theorem cents1aabaaabababbbabaabaaaba : SqPack.T5.Geo22.S6f80724112f43e84.fees.pass 25 5 (select hg1aabaaabababbbabaabaaaba hw) (select vg1aabaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaaabababbbabaabaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaabaaaba hg1aabaaabababbbabaabaaaba vg1aabaaabababbbabaabaaaba cents1aabaaabababbbabaabaaaba
noncomputable def r1aabaaabababbbabaabaaabb : Panel := {r1aabaaabababbbabaabaaab with xl := r1aabaaabababbbabaabaaab.xl.mid r1aabaaabababbbabaabaaab.xr}
noncomputable def hg1aabaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaabaaabb : SqPack.T5.Geo22.S5b576d97ba999e88.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b576d97ba999e88.valid
theorem cents1aabaaabababbbabaabaaabb : SqPack.T5.Geo22.S5b576d97ba999e88.fees.pass 25 5 (select hg1aabaaabababbbabaabaaabb hw) (select vg1aabaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabababbbabaabaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaabaaabb hg1aabaaabababbbabaabaaabb vg1aabaaabababbbabaabaaabb cents1aabaaabababbbabaabaaabb
theorem g1aabaaabababbbabaabaaab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaabaaab := cutX (region := r1aabaaabababbbabaabaaab) g1aabaaabababbbabaabaaaba g1aabaaabababbbabaabaaabb
theorem g1aabaaabababbbabaabaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaabaaa := cutY (region := r1aabaaabababbbabaabaaa) g1aabaaabababbbabaabaaaa g1aabaaabababbbabaabaaab
noncomputable def r1aabaaabababbbabaabaab : Panel := {r1aabaaabababbbabaabaa with xl := r1aabaaabababbbabaabaa.xl.mid r1aabaaabababbbabaabaa.xr}
noncomputable def hg1aabaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaabaab : SqPack.T5.Geo22.S5b4430c97af90ed9.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b4430c97af90ed9.valid
theorem cents1aabaaabababbbabaabaab : SqPack.T5.Geo22.S5b4430c97af90ed9.fees.pass 25 5 (select hg1aabaaabababbbabaabaab hw) (select vg1aabaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaaabababbbabaabaab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaabaab hg1aabaaabababbbabaabaab vg1aabaaabababbbabaabaab cents1aabaaabababbbabaabaab
theorem g1aabaaabababbbabaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaabaa := cutX (region := r1aabaaabababbbabaabaa) g1aabaaabababbbabaabaaa g1aabaaabababbbabaabaab
noncomputable def r1aabaaabababbbabaabab : Panel := {r1aabaaabababbbabaaba with yl := r1aabaaabababbbabaaba.yl.mid r1aabaaabababbbabaaba.yr}
noncomputable def hg1aabaaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaabab : SqPack.T5.Geo22.S2ae95c22f1c09dff.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ae95c22f1c09dff.valid
theorem cents1aabaaabababbbabaabab : SqPack.T5.Geo22.S2ae95c22f1c09dff.fees.pass 25 5 (select hg1aabaaabababbbabaabab hw) (select vg1aabaaabababbbabaabab vw) = true := by decide +kernel
theorem g1aabaaabababbbabaabab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaabab hg1aabaaabababbbabaabab vg1aabaaabababbbabaabab cents1aabaaabababbbabaabab
theorem g1aabaaabababbbabaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaaba := cutY (region := r1aabaaabababbbabaaba) g1aabaaabababbbabaabaa g1aabaaabababbbabaabab
noncomputable def r1aabaaabababbbabaabb : Panel := {r1aabaaabababbbabaab with xl := r1aabaaabababbbabaab.xl.mid r1aabaaabababbbabaab.xr}
noncomputable def hg1aabaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaabb : SqPack.T5.Geo22.S291820b0d18ac5df.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S291820b0d18ac5df.valid
theorem cents1aabaaabababbbabaabb : SqPack.T5.Geo22.S291820b0d18ac5df.fees.pass 25 5 (select hg1aabaaabababbbabaabb hw) (select vg1aabaaabababbbabaabb vw) = true := by decide +kernel
theorem g1aabaaabababbbabaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaabb hg1aabaaabababbbabaabb vg1aabaaabababbbabaabb cents1aabaaabababbbabaabb
theorem g1aabaaabababbbabaab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaab := cutX (region := r1aabaaabababbbabaab) g1aabaaabababbbabaaba g1aabaaabababbbabaabb
theorem g1aabaaabababbbabaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabaa := cutY (region := r1aabaaabababbbabaa) g1aabaaabababbbabaaa g1aabaaabababbbabaab
noncomputable def r1aabaaabababbbabab : Panel := {r1aabaaabababbbaba with xl := r1aabaaabababbbaba.xl.mid r1aabaaabababbbaba.xr}
noncomputable def hg1aabaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabab : SqPack.T5.Geo22.Sc7eb53751c785c62.fees.valid (1/32768) (9/262144) r1aabaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7eb53751c785c62.valid
theorem cents1aabaaabababbbabab : SqPack.T5.Geo22.Sc7eb53751c785c62.fees.pass 25 5 (select hg1aabaaabababbbabab hw) (select vg1aabaaabababbbabab vw) = true := by decide +kernel
theorem g1aabaaabababbbabab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabab hg1aabaaabababbbabab vg1aabaaabababbbabab cents1aabaaabababbbabab
theorem g1aabaaabababbbaba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbaba := cutX (region := r1aabaaabababbbaba) g1aabaaabababbbabaa g1aabaaabababbbabab
noncomputable def r1aabaaabababbbabb : Panel := {r1aabaaabababbbab with yl := r1aabaaabababbbab.yl.mid r1aabaaabababbbab.yr}
noncomputable def hg1aabaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabb : SqPack.T5.Geo22.S118f8cf748ba10b5.fees.valid (1/32768) (9/262144) r1aabaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S118f8cf748ba10b5.valid
theorem cents1aabaaabababbbabb : SqPack.T5.Geo22.S118f8cf748ba10b5.fees.pass 25 5 (select hg1aabaaabababbbabb hw) (select vg1aabaaabababbbabb vw) = true := by decide +kernel
theorem g1aabaaabababbbabb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabb hg1aabaaabababbbabb vg1aabaaabababbbabb cents1aabaaabababbbabb
theorem g1aabaaabababbbab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbab := cutY (region := r1aabaaabababbbab) g1aabaaabababbbaba g1aabaaabababbbabb
theorem g1aabaaabababbba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbba := cutX (region := r1aabaaabababbba) g1aabaaabababbbaa g1aabaaabababbbab
noncomputable def r1aabaaabababbbb : Panel := {r1aabaaabababbb with yl := r1aabaaabababbb.yl.mid r1aabaaabababbb.yr}
noncomputable def r1aabaaabababbbba : Panel := {r1aabaaabababbbb with xr := r1aabaaabababbbb.xl.mid r1aabaaabababbbb.xr}
noncomputable def r1aabaaabababbbbaa : Panel := {r1aabaaabababbbba with yr := r1aabaaabababbbba.yl.mid r1aabaaabababbbba.yr}
noncomputable def r1aabaaabababbbbaaa : Panel := {r1aabaaabababbbbaa with xr := r1aabaaabababbbbaa.xl.mid r1aabaaabababbbbaa.xr}
noncomputable def hg1aabaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaaa : SqPack.T5.Geo22.S71ac88fcfa09bb19.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71ac88fcfa09bb19.valid
theorem cents1aabaaabababbbbaaa : SqPack.T5.Geo22.S71ac88fcfa09bb19.fees.pass 25 5 (select hg1aabaaabababbbbaaa hw) (select vg1aabaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabababbbbaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaaa hg1aabaaabababbbbaaa vg1aabaaabababbbbaaa cents1aabaaabababbbbaaa
noncomputable def r1aabaaabababbbbaab : Panel := {r1aabaaabababbbbaa with xl := r1aabaaabababbbbaa.xl.mid r1aabaaabababbbbaa.xr}
noncomputable def r1aabaaabababbbbaaba : Panel := {r1aabaaabababbbbaab with yr := r1aabaaabababbbbaab.yl.mid r1aabaaabababbbbaab.yr}
noncomputable def r1aabaaabababbbbaabaa : Panel := {r1aabaaabababbbbaaba with xr := r1aabaaabababbbbaaba.xl.mid r1aabaaabababbbbaaba.xr}
noncomputable def hg1aabaaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabaa : SqPack.T5.Geo22.S559bcd3fd25491c2.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S559bcd3fd25491c2.valid
theorem cents1aabaaabababbbbaabaa : SqPack.T5.Geo22.S559bcd3fd25491c2.fees.pass 25 5 (select hg1aabaaabababbbbaabaa hw) (select vg1aabaaabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabaa hg1aabaaabababbbbaabaa vg1aabaaabababbbbaabaa cents1aabaaabababbbbaabaa
noncomputable def r1aabaaabababbbbaabab : Panel := {r1aabaaabababbbbaaba with xl := r1aabaaabababbbbaaba.xl.mid r1aabaaabababbbbaaba.xr}
noncomputable def hg1aabaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabab : SqPack.T5.Geo22.S56cc9df081166c1f.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56cc9df081166c1f.valid
theorem cents1aabaaabababbbbaabab : SqPack.T5.Geo22.S56cc9df081166c1f.fees.pass 25 5 (select hg1aabaaabababbbbaabab hw) (select vg1aabaaabababbbbaabab vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabab hg1aabaaabababbbbaabab vg1aabaaabababbbbaabab cents1aabaaabababbbbaabab
theorem g1aabaaabababbbbaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbaaba := cutX (region := r1aabaaabababbbbaaba) g1aabaaabababbbbaabaa g1aabaaabababbbbaabab
noncomputable def r1aabaaabababbbbaabb : Panel := {r1aabaaabababbbbaab with yl := r1aabaaabababbbbaab.yl.mid r1aabaaabababbbbaab.yr}
noncomputable def r1aabaaabababbbbaabba : Panel := {r1aabaaabababbbbaabb with xr := r1aabaaabababbbbaabb.xl.mid r1aabaaabababbbbaabb.xr}
noncomputable def r1aabaaabababbbbaabbaa : Panel := {r1aabaaabababbbbaabba with yr := r1aabaaabababbbbaabba.yl.mid r1aabaaabababbbbaabba.yr}
noncomputable def r1aabaaabababbbbaabbaaa : Panel := {r1aabaaabababbbbaabbaa with xr := r1aabaaabababbbbaabbaa.xl.mid r1aabaaabababbbbaabbaa.xr}
noncomputable def hg1aabaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabbaaa : SqPack.T5.Geo22.S17c5081b4012ed4c.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17c5081b4012ed4c.valid
theorem cents1aabaaabababbbbaabbaaa : SqPack.T5.Geo22.S17c5081b4012ed4c.fees.pass 25 5 (select hg1aabaaabababbbbaabbaaa hw) (select vg1aabaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabbaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabbaaa hg1aabaaabababbbbaabbaaa vg1aabaaabababbbbaabbaaa cents1aabaaabababbbbaabbaaa
noncomputable def r1aabaaabababbbbaabbaab : Panel := {r1aabaaabababbbbaabbaa with xl := r1aabaaabababbbbaabbaa.xl.mid r1aabaaabababbbbaabbaa.xr}
noncomputable def r1aabaaabababbbbaabbaaba : Panel := {r1aabaaabababbbbaabbaab with yr := r1aabaaabababbbbaabbaab.yl.mid r1aabaaabababbbbaabbaab.yr}
noncomputable def r1aabaaabababbbbaabbaabaa : Panel := {r1aabaaabababbbbaabbaaba with xr := r1aabaaabababbbbaabbaaba.xl.mid r1aabaaabababbbbaabbaaba.xr}
noncomputable def hg1aabaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabbaabaa : SqPack.T5.Geo22.S9eac09ae88bc8340.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eac09ae88bc8340.valid
theorem cents1aabaaabababbbbaabbaabaa : SqPack.T5.Geo22.S9eac09ae88bc8340.fees.pass 25 5 (select hg1aabaaabababbbbaabbaabaa hw) (select vg1aabaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabbaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabbaabaa hg1aabaaabababbbbaabbaabaa vg1aabaaabababbbbaabbaabaa cents1aabaaabababbbbaabbaabaa
noncomputable def r1aabaaabababbbbaabbaabab : Panel := {r1aabaaabababbbbaabbaaba with xl := r1aabaaabababbbbaabbaaba.xl.mid r1aabaaabababbbbaabbaaba.xr}
noncomputable def hg1aabaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabbaabab : SqPack.T5.Geo22.S32ce29a8c04e7d5a.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32ce29a8c04e7d5a.valid
theorem cents1aabaaabababbbbaabbaabab : SqPack.T5.Geo22.S32ce29a8c04e7d5a.fees.pass 25 5 (select hg1aabaaabababbbbaabbaabab hw) (select vg1aabaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabbaabab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabbaabab hg1aabaaabababbbbaabbaabab vg1aabaaabababbbbaabbaabab cents1aabaaabababbbbaabbaabab
theorem g1aabaaabababbbbaabbaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbaabbaaba := cutX (region := r1aabaaabababbbbaabbaaba) g1aabaaabababbbbaabbaabaa g1aabaaabababbbbaabbaabab
noncomputable def r1aabaaabababbbbaabbaabb : Panel := {r1aabaaabababbbbaabbaab with yl := r1aabaaabababbbbaabbaab.yl.mid r1aabaaabababbbbaabbaab.yr}
noncomputable def hg1aabaaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabbaabb : SqPack.T5.Geo22.S3fbccc6c601ba0b3.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fbccc6c601ba0b3.valid
theorem cents1aabaaabababbbbaabbaabb : SqPack.T5.Geo22.S3fbccc6c601ba0b3.fees.pass 25 5 (select hg1aabaaabababbbbaabbaabb hw) (select vg1aabaaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabbaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabbaabb hg1aabaaabababbbbaabbaabb vg1aabaaabababbbbaabbaabb cents1aabaaabababbbbaabbaabb
theorem g1aabaaabababbbbaabbaab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbaabbaab := cutY (region := r1aabaaabababbbbaabbaab) g1aabaaabababbbbaabbaaba g1aabaaabababbbbaabbaabb
theorem g1aabaaabababbbbaabbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbaabbaa := cutX (region := r1aabaaabababbbbaabbaa) g1aabaaabababbbbaabbaaa g1aabaaabababbbbaabbaab
noncomputable def r1aabaaabababbbbaabbab : Panel := {r1aabaaabababbbbaabba with yl := r1aabaaabababbbbaabba.yl.mid r1aabaaabababbbbaabba.yr}
noncomputable def r1aabaaabababbbbaabbaba : Panel := {r1aabaaabababbbbaabbab with xr := r1aabaaabababbbbaabbab.xl.mid r1aabaaabababbbbaabbab.xr}
noncomputable def hg1aabaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabbaba : SqPack.T5.Geo22.S026248bcc0f04e69.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S026248bcc0f04e69.valid
theorem cents1aabaaabababbbbaabbaba : SqPack.T5.Geo22.S026248bcc0f04e69.fees.pass 25 5 (select hg1aabaaabababbbbaabbaba hw) (select vg1aabaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabbaba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabbaba hg1aabaaabababbbbaabbaba vg1aabaaabababbbbaabbaba cents1aabaaabababbbbaabbaba
noncomputable def r1aabaaabababbbbaabbabb : Panel := {r1aabaaabababbbbaabbab with xl := r1aabaaabababbbbaabbab.xl.mid r1aabaaabababbbbaabbab.xr}
noncomputable def hg1aabaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabbabb : SqPack.T5.Geo22.S63622d2d6c7fe511.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63622d2d6c7fe511.valid
theorem cents1aabaaabababbbbaabbabb : SqPack.T5.Geo22.S63622d2d6c7fe511.fees.pass 25 5 (select hg1aabaaabababbbbaabbabb hw) (select vg1aabaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabbabb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabbabb hg1aabaaabababbbbaabbabb vg1aabaaabababbbbaabbabb cents1aabaaabababbbbaabbabb
theorem g1aabaaabababbbbaabbab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbaabbab := cutX (region := r1aabaaabababbbbaabbab) g1aabaaabababbbbaabbaba g1aabaaabababbbbaabbabb
theorem g1aabaaabababbbbaabba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbaabba := cutY (region := r1aabaaabababbbbaabba) g1aabaaabababbbbaabbaa g1aabaaabababbbbaabbab
noncomputable def r1aabaaabababbbbaabbb : Panel := {r1aabaaabababbbbaabb with xl := r1aabaaabababbbbaabb.xl.mid r1aabaaabababbbbaabb.xr}
noncomputable def hg1aabaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabbb : SqPack.T5.Geo22.S402ba4d05e40665e.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S402ba4d05e40665e.valid
theorem cents1aabaaabababbbbaabbb : SqPack.T5.Geo22.S402ba4d05e40665e.fees.pass 25 5 (select hg1aabaaabababbbbaabbb hw) (select vg1aabaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabbb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabbb hg1aabaaabababbbbaabbb vg1aabaaabababbbbaabbb cents1aabaaabababbbbaabbb
theorem g1aabaaabababbbbaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbaabb := cutX (region := r1aabaaabababbbbaabb) g1aabaaabababbbbaabba g1aabaaabababbbbaabbb
theorem g1aabaaabababbbbaab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbaab := cutY (region := r1aabaaabababbbbaab) g1aabaaabababbbbaaba g1aabaaabababbbbaabb
theorem g1aabaaabababbbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbaa := cutX (region := r1aabaaabababbbbaa) g1aabaaabababbbbaaa g1aabaaabababbbbaab
noncomputable def r1aabaaabababbbbab : Panel := {r1aabaaabababbbba with yl := r1aabaaabababbbba.yl.mid r1aabaaabababbbba.yr}
noncomputable def r1aabaaabababbbbaba : Panel := {r1aabaaabababbbbab with xr := r1aabaaabababbbbab.xl.mid r1aabaaabababbbbab.xr}
noncomputable def r1aabaaabababbbbabaa : Panel := {r1aabaaabababbbbaba with yr := r1aabaaabababbbbaba.yl.mid r1aabaaabababbbbaba.yr}
noncomputable def hg1aabaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbabaa : SqPack.T5.Geo22.S2862edb6cff0541a.fees.valid (1/32768) (9/262144) r1aabaaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2862edb6cff0541a.valid
theorem cents1aabaaabababbbbabaa : SqPack.T5.Geo22.S2862edb6cff0541a.fees.pass 25 5 (select hg1aabaaabababbbbabaa hw) (select vg1aabaaabababbbbabaa vw) = true := by decide +kernel
theorem g1aabaaabababbbbabaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbabaa hg1aabaaabababbbbabaa vg1aabaaabababbbbabaa cents1aabaaabababbbbabaa
noncomputable def r1aabaaabababbbbabab : Panel := {r1aabaaabababbbbaba with yl := r1aabaaabababbbbaba.yl.mid r1aabaaabababbbbaba.yr}
noncomputable def r1aabaaabababbbbababa : Panel := {r1aabaaabababbbbabab with xr := r1aabaaabababbbbabab.xl.mid r1aabaaabababbbbabab.xr}
noncomputable def hg1aabaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbababa : SqPack.T5.Geo22.Sd0cadce9490164c1.fees.valid (1/32768) (9/262144) r1aabaaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0cadce9490164c1.valid
theorem cents1aabaaabababbbbababa : SqPack.T5.Geo22.Sd0cadce9490164c1.fees.pass 25 5 (select hg1aabaaabababbbbababa hw) (select vg1aabaaabababbbbababa vw) = true := by decide +kernel
theorem g1aabaaabababbbbababa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbababa hg1aabaaabababbbbababa vg1aabaaabababbbbababa cents1aabaaabababbbbababa
noncomputable def r1aabaaabababbbbababb : Panel := {r1aabaaabababbbbabab with xl := r1aabaaabababbbbabab.xl.mid r1aabaaabababbbbabab.xr}
noncomputable def r1aabaaabababbbbababba : Panel := {r1aabaaabababbbbababb with yr := r1aabaaabababbbbababb.yl.mid r1aabaaabababbbbababb.yr}
noncomputable def hg1aabaaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbababba : SqPack.T5.Geo22.S0be19709b6151d21.fees.valid (1/32768) (9/262144) r1aabaaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0be19709b6151d21.valid
theorem cents1aabaaabababbbbababba : SqPack.T5.Geo22.S0be19709b6151d21.fees.pass 25 5 (select hg1aabaaabababbbbababba hw) (select vg1aabaaabababbbbababba vw) = true := by decide +kernel
theorem g1aabaaabababbbbababba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbababba hg1aabaaabababbbbababba vg1aabaaabababbbbababba cents1aabaaabababbbbababba
noncomputable def r1aabaaabababbbbababbb : Panel := {r1aabaaabababbbbababb with yl := r1aabaaabababbbbababb.yl.mid r1aabaaabababbbbababb.yr}
noncomputable def r1aabaaabababbbbababbba : Panel := {r1aabaaabababbbbababbb with xr := r1aabaaabababbbbababbb.xl.mid r1aabaaabababbbbababbb.xr}
noncomputable def hg1aabaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbababbba : SqPack.T5.Geo22.S7fbd0ee32eaaeca9.fees.valid (1/32768) (9/262144) r1aabaaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fbd0ee32eaaeca9.valid
theorem cents1aabaaabababbbbababbba : SqPack.T5.Geo22.S7fbd0ee32eaaeca9.fees.pass 25 5 (select hg1aabaaabababbbbababbba hw) (select vg1aabaaabababbbbababbba vw) = true := by decide +kernel
theorem g1aabaaabababbbbababbba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbababbba hg1aabaaabababbbbababbba vg1aabaaabababbbbababbba cents1aabaaabababbbbababbba
noncomputable def r1aabaaabababbbbababbbb : Panel := {r1aabaaabababbbbababbb with xl := r1aabaaabababbbbababbb.xl.mid r1aabaaabababbbbababbb.xr}
noncomputable def r1aabaaabababbbbababbbba : Panel := {r1aabaaabababbbbababbbb with yr := r1aabaaabababbbbababbbb.yl.mid r1aabaaabababbbbababbbb.yr}
noncomputable def r1aabaaabababbbbababbbbaa : Panel := {r1aabaaabababbbbababbbba with xr := r1aabaaabababbbbababbbba.xl.mid r1aabaaabababbbbababbbba.xr}
noncomputable def hg1aabaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbababbbbaa : SqPack.T5.Geo22.S216270d7a177c62c.fees.valid (1/32768) (9/262144) r1aabaaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S216270d7a177c62c.valid
theorem cents1aabaaabababbbbababbbbaa : SqPack.T5.Geo22.S216270d7a177c62c.fees.pass 25 5 (select hg1aabaaabababbbbababbbbaa hw) (select vg1aabaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabababbbbababbbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbababbbbaa hg1aabaaabababbbbababbbbaa vg1aabaaabababbbbababbbbaa cents1aabaaabababbbbababbbbaa
noncomputable def r1aabaaabababbbbababbbbab : Panel := {r1aabaaabababbbbababbbba with xl := r1aabaaabababbbbababbbba.xl.mid r1aabaaabababbbbababbbba.xr}
noncomputable def hg1aabaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbababbbbab : SqPack.T5.Geo22.S55134d2cd9ce6de7.fees.valid (1/32768) (9/262144) r1aabaaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55134d2cd9ce6de7.valid
theorem cents1aabaaabababbbbababbbbab : SqPack.T5.Geo22.S55134d2cd9ce6de7.fees.pass 25 5 (select hg1aabaaabababbbbababbbbab hw) (select vg1aabaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaaabababbbbababbbbab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbababbbbab hg1aabaaabababbbbababbbbab vg1aabaaabababbbbababbbbab cents1aabaaabababbbbababbbbab
theorem g1aabaaabababbbbababbbba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbababbbba := cutX (region := r1aabaaabababbbbababbbba) g1aabaaabababbbbababbbbaa g1aabaaabababbbbababbbbab
noncomputable def r1aabaaabababbbbababbbbb : Panel := {r1aabaaabababbbbababbbb with yl := r1aabaaabababbbbababbbb.yl.mid r1aabaaabababbbbababbbb.yr}
noncomputable def hg1aabaaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbababbbbb : SqPack.T5.Geo22.S933639f901fe9de8.fees.valid (1/32768) (9/262144) r1aabaaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S933639f901fe9de8.valid
theorem cents1aabaaabababbbbababbbbb : SqPack.T5.Geo22.S933639f901fe9de8.fees.pass 25 5 (select hg1aabaaabababbbbababbbbb hw) (select vg1aabaaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabaaabababbbbababbbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbababbbbb hg1aabaaabababbbbababbbbb vg1aabaaabababbbbababbbbb cents1aabaaabababbbbababbbbb
theorem g1aabaaabababbbbababbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbababbbb := cutY (region := r1aabaaabababbbbababbbb) g1aabaaabababbbbababbbba g1aabaaabababbbbababbbbb
theorem g1aabaaabababbbbababbb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbababbb := cutX (region := r1aabaaabababbbbababbb) g1aabaaabababbbbababbba g1aabaaabababbbbababbbb
theorem g1aabaaabababbbbababb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbababb := cutY (region := r1aabaaabababbbbababb) g1aabaaabababbbbababba g1aabaaabababbbbababbb
theorem g1aabaaabababbbbabab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbabab := cutX (region := r1aabaaabababbbbabab) g1aabaaabababbbbababa g1aabaaabababbbbababb
theorem g1aabaaabababbbbaba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbaba := cutY (region := r1aabaaabababbbbaba) g1aabaaabababbbbabaa g1aabaaabababbbbabab
noncomputable def r1aabaaabababbbbabb : Panel := {r1aabaaabababbbbab with xl := r1aabaaabababbbbab.xl.mid r1aabaaabababbbbab.xr}
noncomputable def r1aabaaabababbbbabba : Panel := {r1aabaaabababbbbabb with yr := r1aabaaabababbbbabb.yl.mid r1aabaaabababbbbabb.yr}
noncomputable def r1aabaaabababbbbabbaa : Panel := {r1aabaaabababbbbabba with xr := r1aabaaabababbbbabba.xl.mid r1aabaaabababbbbabba.xr}
noncomputable def r1aabaaabababbbbabbaaa : Panel := {r1aabaaabababbbbabbaa with yr := r1aabaaabababbbbabbaa.yl.mid r1aabaaabababbbbabbaa.yr}
noncomputable def r1aabaaabababbbbabbaaaa : Panel := {r1aabaaabababbbbabbaaa with xr := r1aabaaabababbbbabbaaa.xl.mid r1aabaaabababbbbabbaaa.xr}
noncomputable def r1aabaaabababbbbabbaaaaa : Panel := {r1aabaaabababbbbabbaaaa with yr := r1aabaaabababbbbabbaaaa.yl.mid r1aabaaabababbbbabbaaaa.yr}
noncomputable def hg1aabaaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbabbaaaaa : SqPack.T5.Geo22.S3de216e95f7945ca.fees.valid (1/32768) (9/262144) r1aabaaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3de216e95f7945ca.valid
theorem cents1aabaaabababbbbabbaaaaa : SqPack.T5.Geo22.S3de216e95f7945ca.fees.pass 25 5 (select hg1aabaaabababbbbabbaaaaa hw) (select vg1aabaaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaabababbbbabbaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbabbaaaaa hg1aabaaabababbbbabbaaaaa vg1aabaaabababbbbabbaaaaa cents1aabaaabababbbbabbaaaaa
noncomputable def r1aabaaabababbbbabbaaaab : Panel := {r1aabaaabababbbbabbaaaa with yl := r1aabaaabababbbbabbaaaa.yl.mid r1aabaaabababbbbabbaaaa.yr}
noncomputable def r1aabaaabababbbbabbaaaaba : Panel := {r1aabaaabababbbbabbaaaab with xr := r1aabaaabababbbbabbaaaab.xl.mid r1aabaaabababbbbabbaaaab.xr}
noncomputable def hg1aabaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbabbaaaaba : SqPack.T5.Geo22.Sa3c3d0c0502db246.fees.valid (1/32768) (9/262144) r1aabaaabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3c3d0c0502db246.valid
theorem cents1aabaaabababbbbabbaaaaba : SqPack.T5.Geo22.Sa3c3d0c0502db246.fees.pass 25 5 (select hg1aabaaabababbbbabbaaaaba hw) (select vg1aabaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaabababbbbabbaaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbabbaaaaba hg1aabaaabababbbbabbaaaaba vg1aabaaabababbbbabbaaaaba cents1aabaaabababbbbabbaaaaba
noncomputable def r1aabaaabababbbbabbaaaabb : Panel := {r1aabaaabababbbbabbaaaab with xl := r1aabaaabababbbbabbaaaab.xl.mid r1aabaaabababbbbabbaaaab.xr}
noncomputable def hg1aabaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbabbaaaabb : SqPack.T5.Geo22.Sa1c0668a411904ef.fees.valid (1/32768) (9/262144) r1aabaaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1c0668a411904ef.valid
theorem cents1aabaaabababbbbabbaaaabb : SqPack.T5.Geo22.Sa1c0668a411904ef.fees.pass 25 5 (select hg1aabaaabababbbbabbaaaabb hw) (select vg1aabaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaabababbbbabbaaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbabbaaaabb hg1aabaaabababbbbabbaaaabb vg1aabaaabababbbbabbaaaabb cents1aabaaabababbbbabbaaaabb
theorem g1aabaaabababbbbabbaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbabbaaaab := cutX (region := r1aabaaabababbbbabbaaaab) g1aabaaabababbbbabbaaaaba g1aabaaabababbbbabbaaaabb
theorem g1aabaaabababbbbabbaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbabbaaaa := cutY (region := r1aabaaabababbbbabbaaaa) g1aabaaabababbbbabbaaaaa g1aabaaabababbbbabbaaaab
noncomputable def r1aabaaabababbbbabbaaab : Panel := {r1aabaaabababbbbabbaaa with xl := r1aabaaabababbbbabbaaa.xl.mid r1aabaaabababbbbabbaaa.xr}
noncomputable def hg1aabaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbabbaaab : SqPack.T5.Geo22.S8f63bb73ff03f45c.fees.valid (1/32768) (9/262144) r1aabaaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f63bb73ff03f45c.valid
theorem cents1aabaaabababbbbabbaaab : SqPack.T5.Geo22.S8f63bb73ff03f45c.fees.pass 25 5 (select hg1aabaaabababbbbabbaaab hw) (select vg1aabaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaaabababbbbabbaaab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbabbaaab hg1aabaaabababbbbabbaaab vg1aabaaabababbbbabbaaab cents1aabaaabababbbbabbaaab
theorem g1aabaaabababbbbabbaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbabbaaa := cutX (region := r1aabaaabababbbbabbaaa) g1aabaaabababbbbabbaaaa g1aabaaabababbbbabbaaab
noncomputable def r1aabaaabababbbbabbaab : Panel := {r1aabaaabababbbbabbaa with yl := r1aabaaabababbbbabbaa.yl.mid r1aabaaabababbbbabbaa.yr}
noncomputable def hg1aabaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbabbaab : SqPack.T5.Geo22.S7573f08c97a59183.fees.valid (1/32768) (9/262144) r1aabaaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7573f08c97a59183.valid
theorem cents1aabaaabababbbbabbaab : SqPack.T5.Geo22.S7573f08c97a59183.fees.pass 25 5 (select hg1aabaaabababbbbabbaab hw) (select vg1aabaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabaaabababbbbabbaab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbabbaab hg1aabaaabababbbbabbaab vg1aabaaabababbbbabbaab cents1aabaaabababbbbabbaab
theorem g1aabaaabababbbbabbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbabbaa := cutY (region := r1aabaaabababbbbabbaa) g1aabaaabababbbbabbaaa g1aabaaabababbbbabbaab
noncomputable def r1aabaaabababbbbabbab : Panel := {r1aabaaabababbbbabba with xl := r1aabaaabababbbbabba.xl.mid r1aabaaabababbbbabba.xr}
noncomputable def hg1aabaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbabbab : SqPack.T5.Geo22.S771c7b53acb2d359.fees.valid (1/32768) (9/262144) r1aabaaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S771c7b53acb2d359.valid
theorem cents1aabaaabababbbbabbab : SqPack.T5.Geo22.S771c7b53acb2d359.fees.pass 25 5 (select hg1aabaaabababbbbabbab hw) (select vg1aabaaabababbbbabbab vw) = true := by decide +kernel
theorem g1aabaaabababbbbabbab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbabbab hg1aabaaabababbbbabbab vg1aabaaabababbbbabbab cents1aabaaabababbbbabbab
theorem g1aabaaabababbbbabba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbabba := cutX (region := r1aabaaabababbbbabba) g1aabaaabababbbbabbaa g1aabaaabababbbbabbab
noncomputable def r1aabaaabababbbbabbb : Panel := {r1aabaaabababbbbabb with yl := r1aabaaabababbbbabb.yl.mid r1aabaaabababbbbabb.yr}
noncomputable def hg1aabaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbabbb : SqPack.T5.Geo22.S21ad696408285df6.fees.valid (1/32768) (9/262144) r1aabaaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21ad696408285df6.valid
theorem cents1aabaaabababbbbabbb : SqPack.T5.Geo22.S21ad696408285df6.fees.pass 25 5 (select hg1aabaaabababbbbabbb hw) (select vg1aabaaabababbbbabbb vw) = true := by decide +kernel
theorem g1aabaaabababbbbabbb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbabbb hg1aabaaabababbbbabbb vg1aabaaabababbbbabbb cents1aabaaabababbbbabbb
theorem g1aabaaabababbbbabb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbabb := cutY (region := r1aabaaabababbbbabb) g1aabaaabababbbbabba g1aabaaabababbbbabbb
theorem g1aabaaabababbbbab : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbab := cutX (region := r1aabaaabababbbbab) g1aabaaabababbbbaba g1aabaaabababbbbabb
theorem g1aabaaabababbbba : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbba := cutY (region := r1aabaaabababbbba) g1aabaaabababbbbaa g1aabaaabababbbbab
noncomputable def r1aabaaabababbbbb : Panel := {r1aabaaabababbbb with xl := r1aabaaabababbbb.xl.mid r1aabaaabababbbb.xr}
noncomputable def hg1aabaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbb : SqPack.T5.Geo22.Sc2749b3302327ef6.fees.valid (1/32768) (9/262144) r1aabaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2749b3302327ef6.valid
theorem cents1aabaaabababbbbb : SqPack.T5.Geo22.Sc2749b3302327ef6.fees.pass 25 5 (select hg1aabaaabababbbbb hw) (select vg1aabaaabababbbbb vw) = true := by decide +kernel
theorem g1aabaaabababbbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbb hg1aabaaabababbbbb vg1aabaaabababbbbb cents1aabaaabababbbbb
theorem g1aabaaabababbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbbb := cutX (region := r1aabaaabababbbb) g1aabaaabababbbba g1aabaaabababbbbb
theorem g1aabaaabababbb : At table 25 5 (1/32768) (9/262144) r1aabaaabababbb := cutY (region := r1aabaaabababbb) g1aabaaabababbba g1aabaaabababbbb
theorem g1aabaaabababb : At table 25 5 (1/32768) (9/262144) r1aabaaabababb := cutX (region := r1aabaaabababb) g1aabaaabababba g1aabaaabababbb
#print axioms g1aabaaabababb
end SqPack.T5.Cell22.Cut25N5B0
