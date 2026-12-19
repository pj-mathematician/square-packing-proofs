import SqPack.T5.Geo12.P04295
import SqPack.T5.Geo12.P04301
import SqPack.T5.Geo12.P04302
import SqPack.T5.Geo12.P04303
import SqPack.T5.Geo12.P04304
import SqPack.T5.Geo12.P04305
import SqPack.T5.Geo12.P04306
import SqPack.T5.Geo12.P04768
import SqPack.T5.Geo12.P04769
import SqPack.T5.Geo12.P04770
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aabaaabababb : Panel := {r1aabaaababab with yl := r1aabaaababab.yl.mid r1aabaaababab.yr}
noncomputable def r1aabaaabababba : Panel := {r1aabaaabababb with xr := r1aabaaabababb.xl.mid r1aabaaabababb.xr}
noncomputable def hg1aabaaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababba : SqPack.T5.Geo12.Sf2c6f4a60f0dd217.fees.valid (1/32768) (9/262144) r1aabaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c6f4a60f0dd217.valid
theorem cents1aabaaabababba : SqPack.T5.Geo12.Sf2c6f4a60f0dd217.fees.pass 35 5 (select hg1aabaaabababba hw) (select vg1aabaaabababba vw) = true := by decide +kernel
theorem g1aabaaabababba : At table 35 5 (1/32768) (9/262144) r1aabaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababba hg1aabaaabababba vg1aabaaabababba cents1aabaaabababba
noncomputable def r1aabaaabababbb : Panel := {r1aabaaabababb with xl := r1aabaaabababb.xl.mid r1aabaaabababb.xr}
noncomputable def r1aabaaabababbba : Panel := {r1aabaaabababbb with yr := r1aabaaabababbb.yl.mid r1aabaaabababbb.yr}
noncomputable def r1aabaaabababbbaa : Panel := {r1aabaaabababbba with xr := r1aabaaabababbba.xl.mid r1aabaaabababbba.xr}
noncomputable def r1aabaaabababbbaaa : Panel := {r1aabaaabababbbaa with yr := r1aabaaabababbbaa.yl.mid r1aabaaabababbbaa.yr}
noncomputable def hg1aabaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaaa : SqPack.T5.Geo12.S441f362199861932.fees.valid (1/32768) (9/262144) r1aabaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441f362199861932.valid
theorem cents1aabaaabababbbaaa : SqPack.T5.Geo12.S441f362199861932.fees.pass 35 5 (select hg1aabaaabababbbaaa hw) (select vg1aabaaabababbbaaa vw) = true := by decide +kernel
theorem g1aabaaabababbbaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaaa hg1aabaaabababbbaaa vg1aabaaabababbbaaa cents1aabaaabababbbaaa
noncomputable def r1aabaaabababbbaab : Panel := {r1aabaaabababbbaa with yl := r1aabaaabababbbaa.yl.mid r1aabaaabababbbaa.yr}
noncomputable def r1aabaaabababbbaaba : Panel := {r1aabaaabababbbaab with xr := r1aabaaabababbbaab.xl.mid r1aabaaabababbbaab.xr}
noncomputable def hg1aabaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaaba : SqPack.T5.Geo12.S2cc5fe5cc8be7147.fees.valid (1/32768) (9/262144) r1aabaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc5fe5cc8be7147.valid
theorem cents1aabaaabababbbaaba : SqPack.T5.Geo12.S2cc5fe5cc8be7147.fees.pass 35 5 (select hg1aabaaabababbbaaba hw) (select vg1aabaaabababbbaaba vw) = true := by decide +kernel
theorem g1aabaaabababbbaaba : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaaba hg1aabaaabababbbaaba vg1aabaaabababbbaaba cents1aabaaabababbbaaba
noncomputable def r1aabaaabababbbaabb : Panel := {r1aabaaabababbbaab with xl := r1aabaaabababbbaab.xl.mid r1aabaaabababbbaab.xr}
noncomputable def r1aabaaabababbbaabba : Panel := {r1aabaaabababbbaabb with xr := r1aabaaabababbbaabb.xl.mid r1aabaaabababbbaabb.xr}
noncomputable def hg1aabaaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabba : SqPack.T5.Geo12.S54dcc56ae2627ff9.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54dcc56ae2627ff9.valid
theorem cents1aabaaabababbbaabba : SqPack.T5.Geo12.S54dcc56ae2627ff9.fees.pass 35 5 (select hg1aabaaabababbbaabba hw) (select vg1aabaaabababbbaabba vw) = true := by decide +kernel
theorem g1aabaaabababbbaabba : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabba hg1aabaaabababbbaabba vg1aabaaabababbbaabba cents1aabaaabababbbaabba
noncomputable def r1aabaaabababbbaabbb : Panel := {r1aabaaabababbbaabb with xl := r1aabaaabababbbaabb.xl.mid r1aabaaabababbbaabb.xr}
noncomputable def r1aabaaabababbbaabbba : Panel := {r1aabaaabababbbaabbb with xr := r1aabaaabababbbaabbb.xl.mid r1aabaaabababbbaabbb.xr}
noncomputable def r1aabaaabababbbaabbbaa : Panel := {r1aabaaabababbbaabbba with xr := r1aabaaabababbbaabbba.xl.mid r1aabaaabababbbaabbba.xr}
noncomputable def hg1aabaaabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbbaa : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbbaa : SqPack.T5.Geo12.Sdaff34d93aeaf11d.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaff34d93aeaf11d.valid
theorem cents1aabaaabababbbaabbbaa : SqPack.T5.Geo12.Sdaff34d93aeaf11d.fees.pass 35 5 (select hg1aabaaabababbbaabbbaa hw) (select vg1aabaaabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbbaa : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbbaa hg1aabaaabababbbaabbbaa vg1aabaaabababbbaabbbaa cents1aabaaabababbbaabbbaa
noncomputable def r1aabaaabababbbaabbbab : Panel := {r1aabaaabababbbaabbba with xl := r1aabaaabababbbaabbba.xl.mid r1aabaaabababbbaabbba.xr}
noncomputable def r1aabaaabababbbaabbbaba : Panel := {r1aabaaabababbbaabbbab with xr := r1aabaaabababbbaabbbab.xl.mid r1aabaaabababbbaabbbab.xr}
noncomputable def hg1aabaaabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbbaba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbbaba : SqPack.T5.Geo12.S3f04aa6392fb21ec.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f04aa6392fb21ec.valid
theorem cents1aabaaabababbbaabbbaba : SqPack.T5.Geo12.S3f04aa6392fb21ec.fees.pass 35 5 (select hg1aabaaabababbbaabbbaba hw) (select vg1aabaaabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbbaba : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbbaba hg1aabaaabababbbaabbbaba vg1aabaaabababbbaabbbaba cents1aabaaabababbbaabbbaba
noncomputable def r1aabaaabababbbaabbbabb : Panel := {r1aabaaabababbbaabbbab with xl := r1aabaaabababbbaabbbab.xl.mid r1aabaaabababbbaabbbab.xr}
noncomputable def r1aabaaabababbbaabbbabba : Panel := {r1aabaaabababbbaabbbabb with yr := r1aabaaabababbbaabbbabb.yl.mid r1aabaaabababbbaabbbabb.yr}
noncomputable def hg1aabaaabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbbabba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbbabba : SqPack.T5.Geo12.S25333859a06b4b83.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25333859a06b4b83.valid
theorem cents1aabaaabababbbaabbbabba : SqPack.T5.Geo12.S25333859a06b4b83.fees.pass 35 5 (select hg1aabaaabababbbaabbbabba hw) (select vg1aabaaabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbbabba : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbbabba hg1aabaaabababbbaabbbabba vg1aabaaabababbbaabbbabba cents1aabaaabababbbaabbbabba
noncomputable def r1aabaaabababbbaabbbabbb : Panel := {r1aabaaabababbbaabbbabb with yl := r1aabaaabababbbaabbbabb.yl.mid r1aabaaabababbbaabbbabb.yr}
noncomputable def hg1aabaaabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbbabbb : SqPack.T5.Geo12.Sf241770539857ff4.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf241770539857ff4.valid
theorem cents1aabaaabababbbaabbbabbb : SqPack.T5.Geo12.Sf241770539857ff4.fees.pass 35 5 (select hg1aabaaabababbbaabbbabbb hw) (select vg1aabaaabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbbabbb : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbbabbb hg1aabaaabababbbaabbbabbb vg1aabaaabababbbaabbbabbb cents1aabaaabababbbaabbbabbb
theorem g1aabaaabababbbaabbbabb : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbaabbbabb := cutY (region := r1aabaaabababbbaabbbabb) g1aabaaabababbbaabbbabba g1aabaaabababbbaabbbabbb
theorem g1aabaaabababbbaabbbab : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbaabbbab := cutX (region := r1aabaaabababbbaabbbab) g1aabaaabababbbaabbbaba g1aabaaabababbbaabbbabb
theorem g1aabaaabababbbaabbba : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbaabbba := cutX (region := r1aabaaabababbbaabbba) g1aabaaabababbbaabbbaa g1aabaaabababbbaabbbab
noncomputable def r1aabaaabababbbaabbbb : Panel := {r1aabaaabababbbaabbb with xl := r1aabaaabababbbaabbb.xl.mid r1aabaaabababbbaabbb.xr}
noncomputable def r1aabaaabababbbaabbbba : Panel := {r1aabaaabababbbaabbbb with yr := r1aabaaabababbbaabbbb.yl.mid r1aabaaabababbbaabbbb.yr}
noncomputable def r1aabaaabababbbaabbbbaa : Panel := {r1aabaaabababbbaabbbba with xr := r1aabaaabababbbaabbbba.xl.mid r1aabaaabababbbaabbbba.xr}
noncomputable def hg1aabaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbbbaa : List (List ℕ) := [[6,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbbbaa : SqPack.T5.Geo12.Sf650b864b1e2ce04.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf650b864b1e2ce04.valid
theorem cents1aabaaabababbbaabbbbaa : SqPack.T5.Geo12.Sf650b864b1e2ce04.fees.pass 35 5 (select hg1aabaaabababbbaabbbbaa hw) (select vg1aabaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbbbaa : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbbbaa hg1aabaaabababbbaabbbbaa vg1aabaaabababbbaabbbbaa cents1aabaaabababbbaabbbbaa
noncomputable def r1aabaaabababbbaabbbbab : Panel := {r1aabaaabababbbaabbbba with xl := r1aabaaabababbbaabbbba.xl.mid r1aabaaabababbbaabbbba.xr}
noncomputable def hg1aabaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbbbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbbbab : SqPack.T5.Geo12.S8506760dfe6b8f7e.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8506760dfe6b8f7e.valid
theorem cents1aabaaabababbbaabbbbab : SqPack.T5.Geo12.S8506760dfe6b8f7e.fees.pass 35 5 (select hg1aabaaabababbbaabbbbab hw) (select vg1aabaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbbbab : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbbbab hg1aabaaabababbbaabbbbab vg1aabaaabababbbaabbbbab cents1aabaaabababbbaabbbbab
theorem g1aabaaabababbbaabbbba : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbaabbbba := cutX (region := r1aabaaabababbbaabbbba) g1aabaaabababbbaabbbbaa g1aabaaabababbbaabbbbab
noncomputable def r1aabaaabababbbaabbbbb : Panel := {r1aabaaabababbbaabbbb with yl := r1aabaaabababbbaabbbb.yl.mid r1aabaaabababbbaabbbb.yr}
noncomputable def hg1aabaaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbbbb : SqPack.T5.Geo12.Sc66b6734e8b8ba89.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66b6734e8b8ba89.valid
theorem cents1aabaaabababbbaabbbbb : SqPack.T5.Geo12.Sc66b6734e8b8ba89.fees.pass 35 5 (select hg1aabaaabababbbaabbbbb hw) (select vg1aabaaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbbbb : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbbbb hg1aabaaabababbbaabbbbb vg1aabaaabababbbaabbbbb cents1aabaaabababbbaabbbbb
theorem g1aabaaabababbbaabbbb : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbaabbbb := cutY (region := r1aabaaabababbbaabbbb) g1aabaaabababbbaabbbba g1aabaaabababbbaabbbbb
theorem g1aabaaabababbbaabbb : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbaabbb := cutX (region := r1aabaaabababbbaabbb) g1aabaaabababbbaabbba g1aabaaabababbbaabbbb
theorem g1aabaaabababbbaabb : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbaabb := cutX (region := r1aabaaabababbbaabb) g1aabaaabababbbaabba g1aabaaabababbbaabbb
theorem g1aabaaabababbbaab : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbaab := cutX (region := r1aabaaabababbbaab) g1aabaaabababbbaaba g1aabaaabababbbaabb
theorem g1aabaaabababbbaa : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbaa := cutY (region := r1aabaaabababbbaa) g1aabaaabababbbaaa g1aabaaabababbbaab
noncomputable def r1aabaaabababbbab : Panel := {r1aabaaabababbba with xl := r1aabaaabababbba.xl.mid r1aabaaabababbba.xr}
noncomputable def r1aabaaabababbbaba : Panel := {r1aabaaabababbbab with yr := r1aabaaabababbbab.yl.mid r1aabaaabababbbab.yr}
noncomputable def r1aabaaabababbbabaa : Panel := {r1aabaaabababbbaba with xr := r1aabaaabababbbaba.xl.mid r1aabaaabababbbaba.xr}
noncomputable def r1aabaaabababbbabaaa : Panel := {r1aabaaabababbbabaa with xr := r1aabaaabababbbabaa.xl.mid r1aabaaabababbbabaa.xr}
noncomputable def r1aabaaabababbbabaaaa : Panel := {r1aabaaabababbbabaaa with xr := r1aabaaabababbbabaaa.xl.mid r1aabaaabababbbabaaa.xr}
noncomputable def r1aabaaabababbbabaaaaa : Panel := {r1aabaaabababbbabaaaa with yr := r1aabaaabababbbabaaaa.yl.mid r1aabaaabababbbabaaaa.yr}
noncomputable def hg1aabaaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaaaaa : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaaaaa : SqPack.T5.Geo12.S11aa1ec667db4d98.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11aa1ec667db4d98.valid
theorem cents1aabaaabababbbabaaaaa : SqPack.T5.Geo12.S11aa1ec667db4d98.fees.pass 35 5 (select hg1aabaaabababbbabaaaaa hw) (select vg1aabaaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabababbbabaaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaaaaa hg1aabaaabababbbabaaaaa vg1aabaaabababbbabaaaaa cents1aabaaabababbbabaaaaa
noncomputable def r1aabaaabababbbabaaaab : Panel := {r1aabaaabababbbabaaaa with yl := r1aabaaabababbbabaaaa.yl.mid r1aabaaabababbbabaaaa.yr}
noncomputable def r1aabaaabababbbabaaaaba : Panel := {r1aabaaabababbbabaaaab with xr := r1aabaaabababbbabaaaab.xl.mid r1aabaaabababbbabaaaab.xr}
noncomputable def hg1aabaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaaaaba : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaaaaba : SqPack.T5.Geo12.Sdc028f806943711b.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc028f806943711b.valid
theorem cents1aabaaabababbbabaaaaba : SqPack.T5.Geo12.Sdc028f806943711b.fees.pass 35 5 (select hg1aabaaabababbbabaaaaba hw) (select vg1aabaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaaabababbbabaaaaba : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaaaaba hg1aabaaabababbbabaaaaba vg1aabaaabababbbabaaaaba cents1aabaaabababbbabaaaaba
noncomputable def r1aabaaabababbbabaaaabb : Panel := {r1aabaaabababbbabaaaab with xl := r1aabaaabababbbabaaaab.xl.mid r1aabaaabababbbabaaaab.xr}
noncomputable def hg1aabaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaaaabb : SqPack.T5.Geo12.S51f70d944208b517.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f70d944208b517.valid
theorem cents1aabaaabababbbabaaaabb : SqPack.T5.Geo12.S51f70d944208b517.fees.pass 35 5 (select hg1aabaaabababbbabaaaabb hw) (select vg1aabaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaabababbbabaaaabb : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaaaabb hg1aabaaabababbbabaaaabb vg1aabaaabababbbabaaaabb cents1aabaaabababbbabaaaabb
theorem g1aabaaabababbbabaaaab : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbabaaaab := cutX (region := r1aabaaabababbbabaaaab) g1aabaaabababbbabaaaaba g1aabaaabababbbabaaaabb
theorem g1aabaaabababbbabaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbabaaaa := cutY (region := r1aabaaabababbbabaaaa) g1aabaaabababbbabaaaaa g1aabaaabababbbabaaaab
noncomputable def r1aabaaabababbbabaaab : Panel := {r1aabaaabababbbabaaa with xl := r1aabaaabababbbabaaa.xl.mid r1aabaaabababbbabaaa.xr}
noncomputable def r1aabaaabababbbabaaaba : Panel := {r1aabaaabababbbabaaab with xr := r1aabaaabababbbabaaab.xl.mid r1aabaaabababbbabaaab.xr}
noncomputable def r1aabaaabababbbabaaabaa : Panel := {r1aabaaabababbbabaaaba with yr := r1aabaaabababbbabaaaba.yl.mid r1aabaaabababbbabaaaba.yr}
noncomputable def r1aabaaabababbbabaaabaaa : Panel := {r1aabaaabababbbabaaabaa with xr := r1aabaaabababbbabaaabaa.xl.mid r1aabaaabababbbabaaabaa.xr}
noncomputable def hg1aabaaabababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaaabaaa : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaaabaaa : SqPack.T5.Geo12.S13d242d0efba5795.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13d242d0efba5795.valid
theorem cents1aabaaabababbbabaaabaaa : SqPack.T5.Geo12.S13d242d0efba5795.fees.pass 35 5 (select hg1aabaaabababbbabaaabaaa hw) (select vg1aabaaabababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabaaabababbbabaaabaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaaabaaa hg1aabaaabababbbabaaabaaa vg1aabaaabababbbabaaabaaa cents1aabaaabababbbabaaabaaa
noncomputable def r1aabaaabababbbabaaabaab : Panel := {r1aabaaabababbbabaaabaa with xl := r1aabaaabababbbabaaabaa.xl.mid r1aabaaabababbbabaaabaa.xr}
noncomputable def hg1aabaaabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaaabaab : SqPack.T5.Geo12.S54be412d33fedd32.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54be412d33fedd32.valid
theorem cents1aabaaabababbbabaaabaab : SqPack.T5.Geo12.S54be412d33fedd32.fees.pass 35 5 (select hg1aabaaabababbbabaaabaab hw) (select vg1aabaaabababbbabaaabaab vw) = true := by decide +kernel
theorem g1aabaaabababbbabaaabaab : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaaabaab hg1aabaaabababbbabaaabaab vg1aabaaabababbbabaaabaab cents1aabaaabababbbabaaabaab
theorem g1aabaaabababbbabaaabaa : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbabaaabaa := cutX (region := r1aabaaabababbbabaaabaa) g1aabaaabababbbabaaabaaa g1aabaaabababbbabaaabaab
noncomputable def r1aabaaabababbbabaaabab : Panel := {r1aabaaabababbbabaaaba with yl := r1aabaaabababbbabaaaba.yl.mid r1aabaaabababbbabaaaba.yr}
noncomputable def hg1aabaaabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaaabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaaabab : SqPack.T5.Geo12.S420fc1ddfb8481f3.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S420fc1ddfb8481f3.valid
theorem cents1aabaaabababbbabaaabab : SqPack.T5.Geo12.S420fc1ddfb8481f3.fees.pass 35 5 (select hg1aabaaabababbbabaaabab hw) (select vg1aabaaabababbbabaaabab vw) = true := by decide +kernel
theorem g1aabaaabababbbabaaabab : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaaabab hg1aabaaabababbbabaaabab vg1aabaaabababbbabaaabab cents1aabaaabababbbabaaabab
theorem g1aabaaabababbbabaaaba : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbabaaaba := cutY (region := r1aabaaabababbbabaaaba) g1aabaaabababbbabaaabaa g1aabaaabababbbabaaabab
noncomputable def r1aabaaabababbbabaaabb : Panel := {r1aabaaabababbbabaaab with xl := r1aabaaabababbbabaaab.xl.mid r1aabaaabababbbabaaab.xr}
noncomputable def hg1aabaaabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaaabb : SqPack.T5.Geo12.S571a9d45cbd630b4.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571a9d45cbd630b4.valid
theorem cents1aabaaabababbbabaaabb : SqPack.T5.Geo12.S571a9d45cbd630b4.fees.pass 35 5 (select hg1aabaaabababbbabaaabb hw) (select vg1aabaaabababbbabaaabb vw) = true := by decide +kernel
theorem g1aabaaabababbbabaaabb : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaaabb hg1aabaaabababbbabaaabb vg1aabaaabababbbabaaabb cents1aabaaabababbbabaaabb
theorem g1aabaaabababbbabaaab : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbabaaab := cutX (region := r1aabaaabababbbabaaab) g1aabaaabababbbabaaaba g1aabaaabababbbabaaabb
theorem g1aabaaabababbbabaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbabaaa := cutX (region := r1aabaaabababbbabaaa) g1aabaaabababbbabaaaa g1aabaaabababbbabaaab
noncomputable def r1aabaaabababbbabaab : Panel := {r1aabaaabababbbabaa with xl := r1aabaaabababbbabaa.xl.mid r1aabaaabababbbabaa.xr}
noncomputable def hg1aabaaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaab : SqPack.T5.Geo12.Sb9fda33ffaeaa5ff.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9fda33ffaeaa5ff.valid
theorem cents1aabaaabababbbabaab : SqPack.T5.Geo12.Sb9fda33ffaeaa5ff.fees.pass 35 5 (select hg1aabaaabababbbabaab hw) (select vg1aabaaabababbbabaab vw) = true := by decide +kernel
theorem g1aabaaabababbbabaab : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaab hg1aabaaabababbbabaab vg1aabaaabababbbabaab cents1aabaaabababbbabaab
theorem g1aabaaabababbbabaa : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbabaa := cutX (region := r1aabaaabababbbabaa) g1aabaaabababbbabaaa g1aabaaabababbbabaab
noncomputable def r1aabaaabababbbabab : Panel := {r1aabaaabababbbaba with xl := r1aabaaabababbbaba.xl.mid r1aabaaabababbbaba.xr}
noncomputable def hg1aabaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabab : SqPack.T5.Geo12.Sc7eb53751c785c62.fees.valid (1/32768) (9/262144) r1aabaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7eb53751c785c62.valid
theorem cents1aabaaabababbbabab : SqPack.T5.Geo12.Sc7eb53751c785c62.fees.pass 35 5 (select hg1aabaaabababbbabab hw) (select vg1aabaaabababbbabab vw) = true := by decide +kernel
theorem g1aabaaabababbbabab : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabab hg1aabaaabababbbabab vg1aabaaabababbbabab cents1aabaaabababbbabab
theorem g1aabaaabababbbaba : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbaba := cutX (region := r1aabaaabababbbaba) g1aabaaabababbbabaa g1aabaaabababbbabab
noncomputable def r1aabaaabababbbabb : Panel := {r1aabaaabababbbab with yl := r1aabaaabababbbab.yl.mid r1aabaaabababbbab.yr}
noncomputable def hg1aabaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabb : SqPack.T5.Geo12.S118f8cf748ba10b5.fees.valid (1/32768) (9/262144) r1aabaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118f8cf748ba10b5.valid
theorem cents1aabaaabababbbabb : SqPack.T5.Geo12.S118f8cf748ba10b5.fees.pass 35 5 (select hg1aabaaabababbbabb hw) (select vg1aabaaabababbbabb vw) = true := by decide +kernel
theorem g1aabaaabababbbabb : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabb hg1aabaaabababbbabb vg1aabaaabababbbabb cents1aabaaabababbbabb
theorem g1aabaaabababbbab : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbab := cutY (region := r1aabaaabababbbab) g1aabaaabababbbaba g1aabaaabababbbabb
theorem g1aabaaabababbba : At table 35 5 (1/32768) (9/262144) r1aabaaabababbba := cutX (region := r1aabaaabababbba) g1aabaaabababbbaa g1aabaaabababbbab
noncomputable def r1aabaaabababbbb : Panel := {r1aabaaabababbb with yl := r1aabaaabababbb.yl.mid r1aabaaabababbb.yr}
noncomputable def r1aabaaabababbbba : Panel := {r1aabaaabababbbb with xr := r1aabaaabababbbb.xl.mid r1aabaaabababbbb.xr}
noncomputable def r1aabaaabababbbbaa : Panel := {r1aabaaabababbbba with xr := r1aabaaabababbbba.xl.mid r1aabaaabababbbba.xr}
noncomputable def r1aabaaabababbbbaaa : Panel := {r1aabaaabababbbbaa with yr := r1aabaaabababbbbaa.yl.mid r1aabaaabababbbbaa.yr}
noncomputable def hg1aabaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaaa : SqPack.T5.Geo12.S71ac88fcfa09bb19.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ac88fcfa09bb19.valid
theorem cents1aabaaabababbbbaaa : SqPack.T5.Geo12.S71ac88fcfa09bb19.fees.pass 35 5 (select hg1aabaaabababbbbaaa hw) (select vg1aabaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabababbbbaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaaa hg1aabaaabababbbbaaa vg1aabaaabababbbbaaa cents1aabaaabababbbbaaa
noncomputable def r1aabaaabababbbbaab : Panel := {r1aabaaabababbbbaa with yl := r1aabaaabababbbbaa.yl.mid r1aabaaabababbbbaa.yr}
noncomputable def r1aabaaabababbbbaaba : Panel := {r1aabaaabababbbbaab with yr := r1aabaaabababbbbaab.yl.mid r1aabaaabababbbbaab.yr}
noncomputable def hg1aabaaabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaaba : SqPack.T5.Geo12.S2862edb6cff0541a.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2862edb6cff0541a.valid
theorem cents1aabaaabababbbbaaba : SqPack.T5.Geo12.S2862edb6cff0541a.fees.pass 35 5 (select hg1aabaaabababbbbaaba hw) (select vg1aabaaabababbbbaaba vw) = true := by decide +kernel
theorem g1aabaaabababbbbaaba : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaaba hg1aabaaabababbbbaaba vg1aabaaabababbbbaaba cents1aabaaabababbbbaaba
noncomputable def r1aabaaabababbbbaabb : Panel := {r1aabaaabababbbbaab with yl := r1aabaaabababbbbaab.yl.mid r1aabaaabababbbbaab.yr}
noncomputable def r1aabaaabababbbbaabba : Panel := {r1aabaaabababbbbaabb with xr := r1aabaaabababbbbaabb.xl.mid r1aabaaabababbbbaabb.xr}
noncomputable def hg1aabaaabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabba : SqPack.T5.Geo12.Sd0cadce9490164c1.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0cadce9490164c1.valid
theorem cents1aabaaabababbbbaabba : SqPack.T5.Geo12.Sd0cadce9490164c1.fees.pass 35 5 (select hg1aabaaabababbbbaabba hw) (select vg1aabaaabababbbbaabba vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabba : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabba hg1aabaaabababbbbaabba vg1aabaaabababbbbaabba cents1aabaaabababbbbaabba
noncomputable def r1aabaaabababbbbaabbb : Panel := {r1aabaaabababbbbaabb with xl := r1aabaaabababbbbaabb.xl.mid r1aabaaabababbbbaabb.xr}
noncomputable def r1aabaaabababbbbaabbba : Panel := {r1aabaaabababbbbaabbb with xr := r1aabaaabababbbbaabbb.xl.mid r1aabaaabababbbbaabbb.xr}
noncomputable def hg1aabaaabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabbba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabbba : SqPack.T5.Geo12.Sc015c6e18f2fb6c5.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc015c6e18f2fb6c5.valid
theorem cents1aabaaabababbbbaabbba : SqPack.T5.Geo12.Sc015c6e18f2fb6c5.fees.pass 35 5 (select hg1aabaaabababbbbaabbba hw) (select vg1aabaaabababbbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabbba : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabbba hg1aabaaabababbbbaabbba vg1aabaaabababbbbaabbba cents1aabaaabababbbbaabbba
noncomputable def r1aabaaabababbbbaabbbb : Panel := {r1aabaaabababbbbaabbb with xl := r1aabaaabababbbbaabbb.xl.mid r1aabaaabababbbbaabbb.xr}
noncomputable def r1aabaaabababbbbaabbbba : Panel := {r1aabaaabababbbbaabbbb with xr := r1aabaaabababbbbaabbbb.xl.mid r1aabaaabababbbbaabbbb.xr}
noncomputable def hg1aabaaabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabbbba : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabbbba : SqPack.T5.Geo12.S00e3226f6e7be5a8.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e3226f6e7be5a8.valid
theorem cents1aabaaabababbbbaabbbba : SqPack.T5.Geo12.S00e3226f6e7be5a8.fees.pass 35 5 (select hg1aabaaabababbbbaabbbba hw) (select vg1aabaaabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabbbba : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabbbba hg1aabaaabababbbbaabbbba vg1aabaaabababbbbaabbbba cents1aabaaabababbbbaabbbba
noncomputable def r1aabaaabababbbbaabbbbb : Panel := {r1aabaaabababbbbaabbbb with xl := r1aabaaabababbbbaabbbb.xl.mid r1aabaaabababbbbaabbbb.xr}
noncomputable def hg1aabaaabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabbbbb : SqPack.T5.Geo12.S6b1d25dae6005731.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1d25dae6005731.valid
theorem cents1aabaaabababbbbaabbbbb : SqPack.T5.Geo12.S6b1d25dae6005731.fees.pass 35 5 (select hg1aabaaabababbbbaabbbbb hw) (select vg1aabaaabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabbbbb : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabbbbb hg1aabaaabababbbbaabbbbb vg1aabaaabababbbbaabbbbb cents1aabaaabababbbbaabbbbb
theorem g1aabaaabababbbbaabbbb : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbaabbbb := cutX (region := r1aabaaabababbbbaabbbb) g1aabaaabababbbbaabbbba g1aabaaabababbbbaabbbbb
theorem g1aabaaabababbbbaabbb : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbaabbb := cutX (region := r1aabaaabababbbbaabbb) g1aabaaabababbbbaabbba g1aabaaabababbbbaabbbb
theorem g1aabaaabababbbbaabb : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbaabb := cutX (region := r1aabaaabababbbbaabb) g1aabaaabababbbbaabba g1aabaaabababbbbaabbb
theorem g1aabaaabababbbbaab : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbaab := cutY (region := r1aabaaabababbbbaab) g1aabaaabababbbbaaba g1aabaaabababbbbaabb
theorem g1aabaaabababbbbaa : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbaa := cutY (region := r1aabaaabababbbbaa) g1aabaaabababbbbaaa g1aabaaabababbbbaab
noncomputable def r1aabaaabababbbbab : Panel := {r1aabaaabababbbba with xl := r1aabaaabababbbba.xl.mid r1aabaaabababbbba.xr}
noncomputable def r1aabaaabababbbbaba : Panel := {r1aabaaabababbbbab with xr := r1aabaaabababbbbab.xl.mid r1aabaaabababbbbab.xr}
noncomputable def r1aabaaabababbbbabaa : Panel := {r1aabaaabababbbbaba with yr := r1aabaaabababbbbaba.yl.mid r1aabaaabababbbbaba.yr}
noncomputable def r1aabaaabababbbbabaaa : Panel := {r1aabaaabababbbbabaa with xr := r1aabaaabababbbbabaa.xl.mid r1aabaaabababbbbabaa.xr}
noncomputable def hg1aabaaabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbabaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbabaaa : SqPack.T5.Geo12.S7c0157d82bd349d1.fees.valid (1/32768) (9/262144) r1aabaaabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0157d82bd349d1.valid
theorem cents1aabaaabababbbbabaaa : SqPack.T5.Geo12.S7c0157d82bd349d1.fees.pass 35 5 (select hg1aabaaabababbbbabaaa hw) (select vg1aabaaabababbbbabaaa vw) = true := by decide +kernel
theorem g1aabaaabababbbbabaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbabaaa hg1aabaaabababbbbabaaa vg1aabaaabababbbbabaaa cents1aabaaabababbbbabaaa
noncomputable def r1aabaaabababbbbabaab : Panel := {r1aabaaabababbbbabaa with xl := r1aabaaabababbbbabaa.xl.mid r1aabaaabababbbbabaa.xr}
noncomputable def r1aabaaabababbbbabaaba : Panel := {r1aabaaabababbbbabaab with yr := r1aabaaabababbbbabaab.yl.mid r1aabaaabababbbbabaab.yr}
noncomputable def hg1aabaaabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbabaaba : List (List ℕ) := [[6,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbabaaba : SqPack.T5.Geo12.S7437cbc6e6a086b5.fees.valid (1/32768) (9/262144) r1aabaaabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7437cbc6e6a086b5.valid
theorem cents1aabaaabababbbbabaaba : SqPack.T5.Geo12.S7437cbc6e6a086b5.fees.pass 35 5 (select hg1aabaaabababbbbabaaba hw) (select vg1aabaaabababbbbabaaba vw) = true := by decide +kernel
theorem g1aabaaabababbbbabaaba : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbabaaba hg1aabaaabababbbbabaaba vg1aabaaabababbbbabaaba cents1aabaaabababbbbabaaba
noncomputable def r1aabaaabababbbbabaabb : Panel := {r1aabaaabababbbbabaab with yl := r1aabaaabababbbbabaab.yl.mid r1aabaaabababbbbabaab.yr}
noncomputable def hg1aabaaabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbabaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbabaabb : SqPack.T5.Geo12.S6a7601753900f78f.fees.valid (1/32768) (9/262144) r1aabaaabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7601753900f78f.valid
theorem cents1aabaaabababbbbabaabb : SqPack.T5.Geo12.S6a7601753900f78f.fees.pass 35 5 (select hg1aabaaabababbbbabaabb hw) (select vg1aabaaabababbbbabaabb vw) = true := by decide +kernel
theorem g1aabaaabababbbbabaabb : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbabaabb hg1aabaaabababbbbabaabb vg1aabaaabababbbbabaabb cents1aabaaabababbbbabaabb
theorem g1aabaaabababbbbabaab : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbabaab := cutY (region := r1aabaaabababbbbabaab) g1aabaaabababbbbabaaba g1aabaaabababbbbabaabb
theorem g1aabaaabababbbbabaa : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbabaa := cutX (region := r1aabaaabababbbbabaa) g1aabaaabababbbbabaaa g1aabaaabababbbbabaab
noncomputable def r1aabaaabababbbbabab : Panel := {r1aabaaabababbbbaba with yl := r1aabaaabababbbbaba.yl.mid r1aabaaabababbbbaba.yr}
noncomputable def r1aabaaabababbbbababa : Panel := {r1aabaaabababbbbabab with yr := r1aabaaabababbbbabab.yl.mid r1aabaaabababbbbabab.yr}
noncomputable def r1aabaaabababbbbababaa : Panel := {r1aabaaabababbbbababa with xr := r1aabaaabababbbbababa.xl.mid r1aabaaabababbbbababa.xr}
noncomputable def r1aabaaabababbbbababaaa : Panel := {r1aabaaabababbbbababaa with yr := r1aabaaabababbbbababaa.yl.mid r1aabaaabababbbbababaa.yr}
noncomputable def hg1aabaaabababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbababaaa : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbababaaa : SqPack.T5.Geo12.Sa49e80984f744206.fees.valid (1/32768) (9/262144) r1aabaaabababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49e80984f744206.valid
theorem cents1aabaaabababbbbababaaa : SqPack.T5.Geo12.Sa49e80984f744206.fees.pass 35 5 (select hg1aabaaabababbbbababaaa hw) (select vg1aabaaabababbbbababaaa vw) = true := by decide +kernel
theorem g1aabaaabababbbbababaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbababaaa hg1aabaaabababbbbababaaa vg1aabaaabababbbbababaaa cents1aabaaabababbbbababaaa
noncomputable def r1aabaaabababbbbababaab : Panel := {r1aabaaabababbbbababaa with yl := r1aabaaabababbbbababaa.yl.mid r1aabaaabababbbbababaa.yr}
noncomputable def hg1aabaaabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbababaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbababaab : SqPack.T5.Geo12.Sec55d236dcd15c7f.fees.valid (1/32768) (9/262144) r1aabaaabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec55d236dcd15c7f.valid
theorem cents1aabaaabababbbbababaab : SqPack.T5.Geo12.Sec55d236dcd15c7f.fees.pass 35 5 (select hg1aabaaabababbbbababaab hw) (select vg1aabaaabababbbbababaab vw) = true := by decide +kernel
theorem g1aabaaabababbbbababaab : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbababaab hg1aabaaabababbbbababaab vg1aabaaabababbbbababaab cents1aabaaabababbbbababaab
theorem g1aabaaabababbbbababaa : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbababaa := cutY (region := r1aabaaabababbbbababaa) g1aabaaabababbbbababaaa g1aabaaabababbbbababaab
noncomputable def r1aabaaabababbbbababab : Panel := {r1aabaaabababbbbababa with xl := r1aabaaabababbbbababa.xl.mid r1aabaaabababbbbababa.xr}
noncomputable def hg1aabaaabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbababab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbababab : SqPack.T5.Geo12.Seec51575311912ec.fees.valid (1/32768) (9/262144) r1aabaaabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec51575311912ec.valid
theorem cents1aabaaabababbbbababab : SqPack.T5.Geo12.Seec51575311912ec.fees.pass 35 5 (select hg1aabaaabababbbbababab hw) (select vg1aabaaabababbbbababab vw) = true := by decide +kernel
theorem g1aabaaabababbbbababab : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbababab hg1aabaaabababbbbababab vg1aabaaabababbbbababab cents1aabaaabababbbbababab
theorem g1aabaaabababbbbababa : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbababa := cutX (region := r1aabaaabababbbbababa) g1aabaaabababbbbababaa g1aabaaabababbbbababab
noncomputable def r1aabaaabababbbbababb : Panel := {r1aabaaabababbbbabab with yl := r1aabaaabababbbbabab.yl.mid r1aabaaabababbbbabab.yr}
noncomputable def hg1aabaaabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbababb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbababb : SqPack.T5.Geo12.S8d6eb3e2ee251161.fees.valid (1/32768) (9/262144) r1aabaaabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6eb3e2ee251161.valid
theorem cents1aabaaabababbbbababb : SqPack.T5.Geo12.S8d6eb3e2ee251161.fees.pass 35 5 (select hg1aabaaabababbbbababb hw) (select vg1aabaaabababbbbababb vw) = true := by decide +kernel
theorem g1aabaaabababbbbababb : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbababb hg1aabaaabababbbbababb vg1aabaaabababbbbababb cents1aabaaabababbbbababb
theorem g1aabaaabababbbbabab : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbabab := cutY (region := r1aabaaabababbbbabab) g1aabaaabababbbbababa g1aabaaabababbbbababb
theorem g1aabaaabababbbbaba : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbaba := cutY (region := r1aabaaabababbbbaba) g1aabaaabababbbbabaa g1aabaaabababbbbabab
noncomputable def r1aabaaabababbbbabb : Panel := {r1aabaaabababbbbab with xl := r1aabaaabababbbbab.xl.mid r1aabaaabababbbbab.xr}
noncomputable def hg1aabaaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbabb : SqPack.T5.Geo12.Sa654240516cf695b.fees.valid (1/32768) (9/262144) r1aabaaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa654240516cf695b.valid
theorem cents1aabaaabababbbbabb : SqPack.T5.Geo12.Sa654240516cf695b.fees.pass 35 5 (select hg1aabaaabababbbbabb hw) (select vg1aabaaabababbbbabb vw) = true := by decide +kernel
theorem g1aabaaabababbbbabb : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbabb hg1aabaaabababbbbabb vg1aabaaabababbbbabb cents1aabaaabababbbbabb
theorem g1aabaaabababbbbab : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbab := cutX (region := r1aabaaabababbbbab) g1aabaaabababbbbaba g1aabaaabababbbbabb
theorem g1aabaaabababbbba : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbba := cutX (region := r1aabaaabababbbba) g1aabaaabababbbbaa g1aabaaabababbbbab
noncomputable def r1aabaaabababbbbb : Panel := {r1aabaaabababbbb with xl := r1aabaaabababbbb.xl.mid r1aabaaabababbbb.xr}
noncomputable def hg1aabaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbb : SqPack.T5.Geo12.Sc2749b3302327ef6.fees.valid (1/32768) (9/262144) r1aabaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2749b3302327ef6.valid
theorem cents1aabaaabababbbbb : SqPack.T5.Geo12.Sc2749b3302327ef6.fees.pass 35 5 (select hg1aabaaabababbbbb hw) (select vg1aabaaabababbbbb vw) = true := by decide +kernel
theorem g1aabaaabababbbbb : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbb hg1aabaaabababbbbb vg1aabaaabababbbbb cents1aabaaabababbbbb
theorem g1aabaaabababbbb : At table 35 5 (1/32768) (9/262144) r1aabaaabababbbb := cutX (region := r1aabaaabababbbb) g1aabaaabababbbba g1aabaaabababbbbb
theorem g1aabaaabababbb : At table 35 5 (1/32768) (9/262144) r1aabaaabababbb := cutY (region := r1aabaaabababbb) g1aabaaabababbba g1aabaaabababbbb
theorem g1aabaaabababb : At table 35 5 (1/32768) (9/262144) r1aabaaabababb := cutX (region := r1aabaaabababb) g1aabaaabababba g1aabaaabababbb
#print axioms g1aabaaabababb
end SqPack.T5.Cell20.Alt35N5B0
