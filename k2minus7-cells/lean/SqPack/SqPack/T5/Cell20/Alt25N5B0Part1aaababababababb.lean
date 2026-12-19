import SqPack.T5.Geo12.P02980
import SqPack.T5.Geo12.P02982
import SqPack.T5.Geo12.P02983
import SqPack.T5.Geo12.P02984
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaababababababb : Panel := {r1aaabababababab with yl := r1aaabababababab.yl.mid r1aaabababababab.yr}
noncomputable def r1aaababababababba : Panel := {r1aaababababababb with xr := r1aaababababababb.xl.mid r1aaababababababb.xr}
noncomputable def hg1aaababababababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababba : SqPack.T5.Geo12.S3e4d855d6ad5521d.fees.valid (5/262144) (11/524288) r1aaababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4d855d6ad5521d.valid
theorem cents1aaababababababba : SqPack.T5.Geo12.S3e4d855d6ad5521d.fees.pass 25 5 (select hg1aaababababababba hw) (select vg1aaababababababba vw) = true := by decide +kernel
theorem g1aaababababababba : At table 25 5 (5/262144) (11/524288) r1aaababababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababba hg1aaababababababba vg1aaababababababba cents1aaababababababba
noncomputable def r1aaababababababbb : Panel := {r1aaababababababb with xl := r1aaababababababb.xl.mid r1aaababababababb.xr}
noncomputable def r1aaababababababbba : Panel := {r1aaababababababbb with yr := r1aaababababababbb.yl.mid r1aaababababababbb.yr}
noncomputable def r1aaababababababbbaa : Panel := {r1aaababababababbba with xr := r1aaababababababbba.xl.mid r1aaababababababbba.xr}
noncomputable def r1aaababababababbbaaa : Panel := {r1aaababababababbbaa with yr := r1aaababababababbbaa.yl.mid r1aaababababababbbaa.yr}
noncomputable def hg1aaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaaa : SqPack.T5.Geo12.Sb93044f47974c5a5.fees.valid (5/262144) (11/524288) r1aaababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93044f47974c5a5.valid
theorem cents1aaababababababbbaaa : SqPack.T5.Geo12.Sb93044f47974c5a5.fees.pass 25 5 (select hg1aaababababababbbaaa hw) (select vg1aaababababababbbaaa vw) = true := by decide +kernel
theorem g1aaababababababbbaaa : At table 25 5 (5/262144) (11/524288) r1aaababababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaaa hg1aaababababababbbaaa vg1aaababababababbbaaa cents1aaababababababbbaaa
noncomputable def r1aaababababababbbaab : Panel := {r1aaababababababbbaa with yl := r1aaababababababbbaa.yl.mid r1aaababababababbbaa.yr}
noncomputable def r1aaababababababbbaaba : Panel := {r1aaababababababbbaab with xr := r1aaababababababbbaab.xl.mid r1aaababababababbbaab.xr}
noncomputable def hg1aaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaaba : SqPack.T5.Geo12.S9ded0b98959af1c5.fees.valid (5/262144) (11/524288) r1aaababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ded0b98959af1c5.valid
theorem cents1aaababababababbbaaba : SqPack.T5.Geo12.S9ded0b98959af1c5.fees.pass 25 5 (select hg1aaababababababbbaaba hw) (select vg1aaababababababbbaaba vw) = true := by decide +kernel
theorem g1aaababababababbbaaba : At table 25 5 (5/262144) (11/524288) r1aaababababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaaba hg1aaababababababbbaaba vg1aaababababababbbaaba cents1aaababababababbbaaba
noncomputable def r1aaababababababbbaabb : Panel := {r1aaababababababbbaab with xl := r1aaababababababbbaab.xl.mid r1aaababababababbbaab.xr}
noncomputable def r1aaababababababbbaabba : Panel := {r1aaababababababbbaabb with xr := r1aaababababababbbaabb.xl.mid r1aaababababababbbaabb.xr}
noncomputable def hg1aaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaabba : SqPack.T5.Geo12.S69f3a738c4da394f.fees.valid (5/262144) (11/524288) r1aaababababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f3a738c4da394f.valid
theorem cents1aaababababababbbaabba : SqPack.T5.Geo12.S69f3a738c4da394f.fees.pass 25 5 (select hg1aaababababababbbaabba hw) (select vg1aaababababababbbaabba vw) = true := by decide +kernel
theorem g1aaababababababbbaabba : At table 25 5 (5/262144) (11/524288) r1aaababababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaabba hg1aaababababababbbaabba vg1aaababababababbbaabba cents1aaababababababbbaabba
noncomputable def r1aaababababababbbaabbb : Panel := {r1aaababababababbbaabb with xl := r1aaababababababbbaabb.xl.mid r1aaababababababbbaabb.xr}
noncomputable def r1aaababababababbbaabbba : Panel := {r1aaababababababbbaabbb with xr := r1aaababababababbbaabbb.xl.mid r1aaababababababbbaabbb.xr}
noncomputable def hg1aaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaabbba : SqPack.T5.Geo12.S692abe0aae229abf.fees.valid (5/262144) (11/524288) r1aaababababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S692abe0aae229abf.valid
theorem cents1aaababababababbbaabbba : SqPack.T5.Geo12.S692abe0aae229abf.fees.pass 25 5 (select hg1aaababababababbbaabbba hw) (select vg1aaababababababbbaabbba vw) = true := by decide +kernel
theorem g1aaababababababbbaabbba : At table 25 5 (5/262144) (11/524288) r1aaababababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaabbba hg1aaababababababbbaabbba vg1aaababababababbbaabbba cents1aaababababababbbaabbba
noncomputable def r1aaababababababbbaabbbb : Panel := {r1aaababababababbbaabbb with xl := r1aaababababababbbaabbb.xl.mid r1aaababababababbbaabbb.xr}
noncomputable def r1aaababababababbbaabbbba : Panel := {r1aaababababababbbaabbbb with yr := r1aaababababababbbaabbbb.yl.mid r1aaababababababbbaabbbb.yr}
noncomputable def r1aaababababababbbaabbbbaa : Panel := {r1aaababababababbbaabbbba with yr := r1aaababababababbbaabbbba.yl.mid r1aaababababababbbaabbbba.yr}
noncomputable def hg1aaababababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaabbbbaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaabbbbaa : SqPack.T5.Geo12.S7ffd34c5c322a7ea.fees.valid (5/262144) (11/524288) r1aaababababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ffd34c5c322a7ea.valid
theorem cents1aaababababababbbaabbbbaa : SqPack.T5.Geo12.S7ffd34c5c322a7ea.fees.pass 25 5 (select hg1aaababababababbbaabbbbaa hw) (select vg1aaababababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababababababbbaabbbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaabbbbaa hg1aaababababababbbaabbbbaa vg1aaababababababbbaabbbbaa cents1aaababababababbbaabbbbaa
noncomputable def r1aaababababababbbaabbbbab : Panel := {r1aaababababababbbaabbbba with yl := r1aaababababababbbaabbbba.yl.mid r1aaababababababbbaabbbba.yr}
noncomputable def hg1aaababababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaabbbbab : SqPack.T5.Geo12.S86fce873e6464dad.fees.valid (5/262144) (11/524288) r1aaababababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86fce873e6464dad.valid
theorem cents1aaababababababbbaabbbbab : SqPack.T5.Geo12.S86fce873e6464dad.fees.pass 25 5 (select hg1aaababababababbbaabbbbab hw) (select vg1aaababababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababababababbbaabbbbab : At table 25 5 (5/262144) (11/524288) r1aaababababababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaabbbbab hg1aaababababababbbaabbbbab vg1aaababababababbbaabbbbab cents1aaababababababbbaabbbbab
theorem g1aaababababababbbaabbbba : At table 25 5 (5/262144) (11/524288) r1aaababababababbbaabbbba := cutY (region := r1aaababababababbbaabbbba) g1aaababababababbbaabbbbaa g1aaababababababbbaabbbbab
noncomputable def r1aaababababababbbaabbbbb : Panel := {r1aaababababababbbaabbbb with yl := r1aaababababababbbaabbbb.yl.mid r1aaababababababbbaabbbb.yr}
noncomputable def hg1aaababababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaabbbbb : SqPack.T5.Geo12.S71f46cdea8b493f8.fees.valid (5/262144) (11/524288) r1aaababababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f46cdea8b493f8.valid
theorem cents1aaababababababbbaabbbbb : SqPack.T5.Geo12.S71f46cdea8b493f8.fees.pass 25 5 (select hg1aaababababababbbaabbbbb hw) (select vg1aaababababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaababababababbbaabbbbb : At table 25 5 (5/262144) (11/524288) r1aaababababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaabbbbb hg1aaababababababbbaabbbbb vg1aaababababababbbaabbbbb cents1aaababababababbbaabbbbb
theorem g1aaababababababbbaabbbb : At table 25 5 (5/262144) (11/524288) r1aaababababababbbaabbbb := cutY (region := r1aaababababababbbaabbbb) g1aaababababababbbaabbbba g1aaababababababbbaabbbbb
theorem g1aaababababababbbaabbb : At table 25 5 (5/262144) (11/524288) r1aaababababababbbaabbb := cutX (region := r1aaababababababbbaabbb) g1aaababababababbbaabbba g1aaababababababbbaabbbb
theorem g1aaababababababbbaabb : At table 25 5 (5/262144) (11/524288) r1aaababababababbbaabb := cutX (region := r1aaababababababbbaabb) g1aaababababababbbaabba g1aaababababababbbaabbb
theorem g1aaababababababbbaab : At table 25 5 (5/262144) (11/524288) r1aaababababababbbaab := cutX (region := r1aaababababababbbaab) g1aaababababababbbaaba g1aaababababababbbaabb
theorem g1aaababababababbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababababbbaa := cutY (region := r1aaababababababbbaa) g1aaababababababbbaaa g1aaababababababbbaab
noncomputable def r1aaababababababbbab : Panel := {r1aaababababababbba with xl := r1aaababababababbba.xl.mid r1aaababababababbba.xr}
noncomputable def r1aaababababababbbaba : Panel := {r1aaababababababbbab with yr := r1aaababababababbbab.yl.mid r1aaababababababbbab.yr}
noncomputable def r1aaababababababbbabaa : Panel := {r1aaababababababbbaba with xr := r1aaababababababbbaba.xl.mid r1aaababababababbbaba.xr}
noncomputable def r1aaababababababbbabaaa : Panel := {r1aaababababababbbabaa with xr := r1aaababababababbbabaa.xl.mid r1aaababababababbbabaa.xr}
noncomputable def r1aaababababababbbabaaaa : Panel := {r1aaababababababbbabaaa with xr := r1aaababababababbbabaaa.xl.mid r1aaababababababbbabaaa.xr}
noncomputable def r1aaababababababbbabaaaaa : Panel := {r1aaababababababbbabaaaa with yr := r1aaababababababbbabaaaa.yl.mid r1aaababababababbbabaaaa.yr}
noncomputable def hg1aaababababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaaaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaaaaa : SqPack.T5.Geo12.S384349cf5cfd7e39.fees.valid (5/262144) (11/524288) r1aaababababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384349cf5cfd7e39.valid
theorem cents1aaababababababbbabaaaaa : SqPack.T5.Geo12.S384349cf5cfd7e39.fees.pass 25 5 (select hg1aaababababababbbabaaaaa hw) (select vg1aaababababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaababababababbbabaaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaaaaa hg1aaababababababbbabaaaaa vg1aaababababababbbabaaaaa cents1aaababababababbbabaaaaa
noncomputable def r1aaababababababbbabaaaab : Panel := {r1aaababababababbbabaaaa with yl := r1aaababababababbbabaaaa.yl.mid r1aaababababababbbabaaaa.yr}
noncomputable def r1aaababababababbbabaaaaba : Panel := {r1aaababababababbbabaaaab with xr := r1aaababababababbbabaaaab.xl.mid r1aaababababababbbabaaaab.xr}
noncomputable def hg1aaababababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaaaaba : SqPack.T5.Geo12.Saf92990d2aea59b7.fees.valid (5/262144) (11/524288) r1aaababababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf92990d2aea59b7.valid
theorem cents1aaababababababbbabaaaaba : SqPack.T5.Geo12.Saf92990d2aea59b7.fees.pass 25 5 (select hg1aaababababababbbabaaaaba hw) (select vg1aaababababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababababababbbabaaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaaaaba hg1aaababababababbbabaaaaba vg1aaababababababbbabaaaaba cents1aaababababababbbabaaaaba
noncomputable def r1aaababababababbbabaaaabb : Panel := {r1aaababababababbbabaaaab with xl := r1aaababababababbbabaaaab.xl.mid r1aaababababababbbabaaaab.xr}
noncomputable def hg1aaababababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaaaabb : SqPack.T5.Geo12.S74f05340fdc3a178.fees.valid (5/262144) (11/524288) r1aaababababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74f05340fdc3a178.valid
theorem cents1aaababababababbbabaaaabb : SqPack.T5.Geo12.S74f05340fdc3a178.fees.pass 25 5 (select hg1aaababababababbbabaaaabb hw) (select vg1aaababababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababababababbbabaaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaaaabb hg1aaababababababbbabaaaabb vg1aaababababababbbabaaaabb cents1aaababababababbbabaaaabb
theorem g1aaababababababbbabaaaab : At table 25 5 (5/262144) (11/524288) r1aaababababababbbabaaaab := cutX (region := r1aaababababababbbabaaaab) g1aaababababababbbabaaaaba g1aaababababababbbabaaaabb
theorem g1aaababababababbbabaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababababbbabaaaa := cutY (region := r1aaababababababbbabaaaa) g1aaababababababbbabaaaaa g1aaababababababbbabaaaab
noncomputable def r1aaababababababbbabaaab : Panel := {r1aaababababababbbabaaa with xl := r1aaababababababbbabaaa.xl.mid r1aaababababababbbabaaa.xr}
noncomputable def hg1aaababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaaab : SqPack.T5.Geo12.Sbf7ca2a39113b96a.fees.valid (5/262144) (11/524288) r1aaababababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7ca2a39113b96a.valid
theorem cents1aaababababababbbabaaab : SqPack.T5.Geo12.Sbf7ca2a39113b96a.fees.pass 25 5 (select hg1aaababababababbbabaaab hw) (select vg1aaababababababbbabaaab vw) = true := by decide +kernel
theorem g1aaababababababbbabaaab : At table 25 5 (5/262144) (11/524288) r1aaababababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaaab hg1aaababababababbbabaaab vg1aaababababababbbabaaab cents1aaababababababbbabaaab
theorem g1aaababababababbbabaaa : At table 25 5 (5/262144) (11/524288) r1aaababababababbbabaaa := cutX (region := r1aaababababababbbabaaa) g1aaababababababbbabaaaa g1aaababababababbbabaaab
noncomputable def r1aaababababababbbabaab : Panel := {r1aaababababababbbabaa with xl := r1aaababababababbbabaa.xl.mid r1aaababababababbbabaa.xr}
noncomputable def hg1aaababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaab : SqPack.T5.Geo12.S258fa2d9489658b4.fees.valid (5/262144) (11/524288) r1aaababababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S258fa2d9489658b4.valid
theorem cents1aaababababababbbabaab : SqPack.T5.Geo12.S258fa2d9489658b4.fees.pass 25 5 (select hg1aaababababababbbabaab hw) (select vg1aaababababababbbabaab vw) = true := by decide +kernel
theorem g1aaababababababbbabaab : At table 25 5 (5/262144) (11/524288) r1aaababababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaab hg1aaababababababbbabaab vg1aaababababababbbabaab cents1aaababababababbbabaab
theorem g1aaababababababbbabaa : At table 25 5 (5/262144) (11/524288) r1aaababababababbbabaa := cutX (region := r1aaababababababbbabaa) g1aaababababababbbabaaa g1aaababababababbbabaab
noncomputable def r1aaababababababbbabab : Panel := {r1aaababababababbbaba with xl := r1aaababababababbbaba.xl.mid r1aaababababababbbaba.xr}
noncomputable def hg1aaababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabab : SqPack.T5.Geo12.S58022fc089a6f5df.fees.valid (5/262144) (11/524288) r1aaababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58022fc089a6f5df.valid
theorem cents1aaababababababbbabab : SqPack.T5.Geo12.S58022fc089a6f5df.fees.pass 25 5 (select hg1aaababababababbbabab hw) (select vg1aaababababababbbabab vw) = true := by decide +kernel
theorem g1aaababababababbbabab : At table 25 5 (5/262144) (11/524288) r1aaababababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabab hg1aaababababababbbabab vg1aaababababababbbabab cents1aaababababababbbabab
theorem g1aaababababababbbaba : At table 25 5 (5/262144) (11/524288) r1aaababababababbbaba := cutX (region := r1aaababababababbbaba) g1aaababababababbbabaa g1aaababababababbbabab
noncomputable def r1aaababababababbbabb : Panel := {r1aaababababababbbab with yl := r1aaababababababbbab.yl.mid r1aaababababababbbab.yr}
noncomputable def hg1aaababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabb : SqPack.T5.Geo12.Sbea4db6c59eb27cc.fees.valid (5/262144) (11/524288) r1aaababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea4db6c59eb27cc.valid
theorem cents1aaababababababbbabb : SqPack.T5.Geo12.Sbea4db6c59eb27cc.fees.pass 25 5 (select hg1aaababababababbbabb hw) (select vg1aaababababababbbabb vw) = true := by decide +kernel
theorem g1aaababababababbbabb : At table 25 5 (5/262144) (11/524288) r1aaababababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabb hg1aaababababababbbabb vg1aaababababababbbabb cents1aaababababababbbabb
theorem g1aaababababababbbab : At table 25 5 (5/262144) (11/524288) r1aaababababababbbab := cutY (region := r1aaababababababbbab) g1aaababababababbbaba g1aaababababababbbabb
theorem g1aaababababababbba : At table 25 5 (5/262144) (11/524288) r1aaababababababbba := cutX (region := r1aaababababababbba) g1aaababababababbbaa g1aaababababababbbab
noncomputable def r1aaababababababbbb : Panel := {r1aaababababababbb with yl := r1aaababababababbb.yl.mid r1aaababababababbb.yr}
noncomputable def r1aaababababababbbba : Panel := {r1aaababababababbbb with xr := r1aaababababababbbb.xl.mid r1aaababababababbbb.xr}
noncomputable def r1aaababababababbbbaa : Panel := {r1aaababababababbbba with xr := r1aaababababababbbba.xl.mid r1aaababababababbbba.xr}
noncomputable def r1aaababababababbbbaaa : Panel := {r1aaababababababbbbaa with xr := r1aaababababababbbbaa.xl.mid r1aaababababababbbbaa.xr}
noncomputable def hg1aaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaaa : SqPack.T5.Geo12.S4abd030f49cc69b6.fees.valid (5/262144) (11/524288) r1aaababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4abd030f49cc69b6.valid
theorem cents1aaababababababbbbaaa : SqPack.T5.Geo12.S4abd030f49cc69b6.fees.pass 25 5 (select hg1aaababababababbbbaaa hw) (select vg1aaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaababababababbbbaaa : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaaa hg1aaababababababbbbaaa vg1aaababababababbbbaaa cents1aaababababababbbbaaa
noncomputable def r1aaababababababbbbaab : Panel := {r1aaababababababbbbaa with xl := r1aaababababababbbbaa.xl.mid r1aaababababababbbbaa.xr}
noncomputable def r1aaababababababbbbaaba : Panel := {r1aaababababababbbbaab with xr := r1aaababababababbbbaab.xl.mid r1aaababababababbbbaab.xr}
noncomputable def hg1aaababababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaaba : SqPack.T5.Geo12.S51dc3f91c0f0d173.fees.valid (5/262144) (11/524288) r1aaababababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51dc3f91c0f0d173.valid
theorem cents1aaababababababbbbaaba : SqPack.T5.Geo12.S51dc3f91c0f0d173.fees.pass 25 5 (select hg1aaababababababbbbaaba hw) (select vg1aaababababababbbbaaba vw) = true := by decide +kernel
theorem g1aaababababababbbbaaba : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaaba hg1aaababababababbbbaaba vg1aaababababababbbbaaba cents1aaababababababbbbaaba
noncomputable def r1aaababababababbbbaabb : Panel := {r1aaababababababbbbaab with xl := r1aaababababababbbbaab.xl.mid r1aaababababababbbbaab.xr}
noncomputable def r1aaababababababbbbaabba : Panel := {r1aaababababababbbbaabb with xr := r1aaababababababbbbaabb.xl.mid r1aaababababababbbbaabb.xr}
noncomputable def hg1aaababababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaabba : SqPack.T5.Geo12.Sa4798a7c8448ff87.fees.valid (5/262144) (11/524288) r1aaababababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4798a7c8448ff87.valid
theorem cents1aaababababababbbbaabba : SqPack.T5.Geo12.Sa4798a7c8448ff87.fees.pass 25 5 (select hg1aaababababababbbbaabba hw) (select vg1aaababababababbbbaabba vw) = true := by decide +kernel
theorem g1aaababababababbbbaabba : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaabba hg1aaababababababbbbaabba vg1aaababababababbbbaabba cents1aaababababababbbbaabba
noncomputable def r1aaababababababbbbaabbb : Panel := {r1aaababababababbbbaabb with xl := r1aaababababababbbbaabb.xl.mid r1aaababababababbbbaabb.xr}
noncomputable def r1aaababababababbbbaabbba : Panel := {r1aaababababababbbbaabbb with yr := r1aaababababababbbbaabbb.yl.mid r1aaababababababbbbaabbb.yr}
noncomputable def hg1aaababababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaabbba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaabbba : SqPack.T5.Geo12.Sa3ea3b59a377b353.fees.valid (5/262144) (11/524288) r1aaababababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ea3b59a377b353.valid
theorem cents1aaababababababbbbaabbba : SqPack.T5.Geo12.Sa3ea3b59a377b353.fees.pass 25 5 (select hg1aaababababababbbbaabbba hw) (select vg1aaababababababbbbaabbba vw) = true := by decide +kernel
theorem g1aaababababababbbbaabbba : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaabbba hg1aaababababababbbbaabbba vg1aaababababababbbbaabbba cents1aaababababababbbbaabbba
noncomputable def r1aaababababababbbbaabbbb : Panel := {r1aaababababababbbbaabbb with yl := r1aaababababababbbbaabbb.yl.mid r1aaababababababbbbaabbb.yr}
noncomputable def r1aaababababababbbbaabbbba : Panel := {r1aaababababababbbbaabbbb with yr := r1aaababababababbbbaabbbb.yl.mid r1aaababababababbbbaabbbb.yr}
noncomputable def hg1aaababababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaabbbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaabbbba : SqPack.T5.Geo12.Sfecf0d9c9df2702c.fees.valid (5/262144) (11/524288) r1aaababababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfecf0d9c9df2702c.valid
theorem cents1aaababababababbbbaabbbba : SqPack.T5.Geo12.Sfecf0d9c9df2702c.fees.pass 25 5 (select hg1aaababababababbbbaabbbba hw) (select vg1aaababababababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaababababababbbbaabbbba : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaabbbba hg1aaababababababbbbaabbbba vg1aaababababababbbbaabbbba cents1aaababababababbbbaabbbba
noncomputable def r1aaababababababbbbaabbbbb : Panel := {r1aaababababababbbbaabbbb with yl := r1aaababababababbbbaabbbb.yl.mid r1aaababababababbbbaabbbb.yr}
noncomputable def hg1aaababababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaabbbbb : SqPack.T5.Geo12.Sfe1f84ec3a191576.fees.valid (5/262144) (11/524288) r1aaababababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe1f84ec3a191576.valid
theorem cents1aaababababababbbbaabbbbb : SqPack.T5.Geo12.Sfe1f84ec3a191576.fees.pass 25 5 (select hg1aaababababababbbbaabbbbb hw) (select vg1aaababababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaababababababbbbaabbbbb : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaabbbbb hg1aaababababababbbbaabbbbb vg1aaababababababbbbaabbbbb cents1aaababababababbbbaabbbbb
theorem g1aaababababababbbbaabbbb : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbaabbbb := cutY (region := r1aaababababababbbbaabbbb) g1aaababababababbbbaabbbba g1aaababababababbbbaabbbbb
theorem g1aaababababababbbbaabbb : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbaabbb := cutY (region := r1aaababababababbbbaabbb) g1aaababababababbbbaabbba g1aaababababababbbbaabbbb
theorem g1aaababababababbbbaabb : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbaabb := cutX (region := r1aaababababababbbbaabb) g1aaababababababbbbaabba g1aaababababababbbbaabbb
theorem g1aaababababababbbbaab : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbaab := cutX (region := r1aaababababababbbbaab) g1aaababababababbbbaaba g1aaababababababbbbaabb
theorem g1aaababababababbbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbaa := cutX (region := r1aaababababababbbbaa) g1aaababababababbbbaaa g1aaababababababbbbaab
noncomputable def r1aaababababababbbbab : Panel := {r1aaababababababbbba with xl := r1aaababababababbbba.xl.mid r1aaababababababbbba.xr}
noncomputable def r1aaababababababbbbaba : Panel := {r1aaababababababbbbab with xr := r1aaababababababbbbab.xl.mid r1aaababababababbbbab.xr}
noncomputable def r1aaababababababbbbabaa : Panel := {r1aaababababababbbbaba with yr := r1aaababababababbbbaba.yl.mid r1aaababababababbbbaba.yr}
noncomputable def r1aaababababababbbbabaaa : Panel := {r1aaababababababbbbabaa with xr := r1aaababababababbbbabaa.xl.mid r1aaababababababbbbabaa.xr}
noncomputable def hg1aaababababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbabaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbabaaa : SqPack.T5.Geo12.S9e6edeedb1af9802.fees.valid (5/262144) (11/524288) r1aaababababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6edeedb1af9802.valid
theorem cents1aaababababababbbbabaaa : SqPack.T5.Geo12.S9e6edeedb1af9802.fees.pass 25 5 (select hg1aaababababababbbbabaaa hw) (select vg1aaababababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaababababababbbbabaaa : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbabaaa hg1aaababababababbbbabaaa vg1aaababababababbbbabaaa cents1aaababababababbbbabaaa
noncomputable def r1aaababababababbbbabaab : Panel := {r1aaababababababbbbabaa with xl := r1aaababababababbbbabaa.xl.mid r1aaababababababbbbabaa.xr}
noncomputable def r1aaababababababbbbabaaba : Panel := {r1aaababababababbbbabaab with yr := r1aaababababababbbbabaab.yl.mid r1aaababababababbbbabaab.yr}
noncomputable def hg1aaababababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbabaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbabaaba : SqPack.T5.Geo12.S299aaeff04012a1d.fees.valid (5/262144) (11/524288) r1aaababababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S299aaeff04012a1d.valid
theorem cents1aaababababababbbbabaaba : SqPack.T5.Geo12.S299aaeff04012a1d.fees.pass 25 5 (select hg1aaababababababbbbabaaba hw) (select vg1aaababababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaababababababbbbabaaba : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbabaaba hg1aaababababababbbbabaaba vg1aaababababababbbbabaaba cents1aaababababababbbbabaaba
noncomputable def r1aaababababababbbbabaabb : Panel := {r1aaababababababbbbabaab with yl := r1aaababababababbbbabaab.yl.mid r1aaababababababbbbabaab.yr}
noncomputable def hg1aaababababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbabaabb : SqPack.T5.Geo12.Sea8a929cf338edf5.fees.valid (5/262144) (11/524288) r1aaababababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8a929cf338edf5.valid
theorem cents1aaababababababbbbabaabb : SqPack.T5.Geo12.Sea8a929cf338edf5.fees.pass 25 5 (select hg1aaababababababbbbabaabb hw) (select vg1aaababababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaababababababbbbabaabb : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbabaabb hg1aaababababababbbbabaabb vg1aaababababababbbbabaabb cents1aaababababababbbbabaabb
theorem g1aaababababababbbbabaab : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbabaab := cutY (region := r1aaababababababbbbabaab) g1aaababababababbbbabaaba g1aaababababababbbbabaabb
theorem g1aaababababababbbbabaa : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbabaa := cutX (region := r1aaababababababbbbabaa) g1aaababababababbbbabaaa g1aaababababababbbbabaab
noncomputable def r1aaababababababbbbabab : Panel := {r1aaababababababbbbaba with yl := r1aaababababababbbbaba.yl.mid r1aaababababababbbbaba.yr}
noncomputable def r1aaababababababbbbababa : Panel := {r1aaababababababbbbabab with xr := r1aaababababababbbbabab.xl.mid r1aaababababababbbbabab.xr}
noncomputable def r1aaababababababbbbababaa : Panel := {r1aaababababababbbbababa with xr := r1aaababababababbbbababa.xl.mid r1aaababababababbbbababa.xr}
noncomputable def r1aaababababababbbbababaaa : Panel := {r1aaababababababbbbababaa with yr := r1aaababababababbbbababaa.yl.mid r1aaababababababbbbababaa.yr}
noncomputable def hg1aaababababababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbababaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbababaaa : SqPack.T5.Geo12.Sd80bc77a62fa994d.fees.valid (5/262144) (11/524288) r1aaababababababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80bc77a62fa994d.valid
theorem cents1aaababababababbbbababaaa : SqPack.T5.Geo12.Sd80bc77a62fa994d.fees.pass 25 5 (select hg1aaababababababbbbababaaa hw) (select vg1aaababababababbbbababaaa vw) = true := by decide +kernel
theorem g1aaababababababbbbababaaa : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbababaaa hg1aaababababababbbbababaaa vg1aaababababababbbbababaaa cents1aaababababababbbbababaaa
noncomputable def r1aaababababababbbbababaab : Panel := {r1aaababababababbbbababaa with yl := r1aaababababababbbbababaa.yl.mid r1aaababababababbbbababaa.yr}
noncomputable def hg1aaababababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbababaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbababaab : SqPack.T5.Geo12.S3032ba2eb36ba3e4.fees.valid (5/262144) (11/524288) r1aaababababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3032ba2eb36ba3e4.valid
theorem cents1aaababababababbbbababaab : SqPack.T5.Geo12.S3032ba2eb36ba3e4.fees.pass 25 5 (select hg1aaababababababbbbababaab hw) (select vg1aaababababababbbbababaab vw) = true := by decide +kernel
theorem g1aaababababababbbbababaab : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbababaab hg1aaababababababbbbababaab vg1aaababababababbbbababaab cents1aaababababababbbbababaab
theorem g1aaababababababbbbababaa : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbababaa := cutY (region := r1aaababababababbbbababaa) g1aaababababababbbbababaaa g1aaababababababbbbababaab
noncomputable def r1aaababababababbbbababab : Panel := {r1aaababababababbbbababa with xl := r1aaababababababbbbababa.xl.mid r1aaababababababbbbababa.xr}
noncomputable def hg1aaababababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbababab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbababab : SqPack.T5.Geo12.Secea9cec250d5fbb.fees.valid (5/262144) (11/524288) r1aaababababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secea9cec250d5fbb.valid
theorem cents1aaababababababbbbababab : SqPack.T5.Geo12.Secea9cec250d5fbb.fees.pass 25 5 (select hg1aaababababababbbbababab hw) (select vg1aaababababababbbbababab vw) = true := by decide +kernel
theorem g1aaababababababbbbababab : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbababab hg1aaababababababbbbababab vg1aaababababababbbbababab cents1aaababababababbbbababab
theorem g1aaababababababbbbababa : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbababa := cutX (region := r1aaababababababbbbababa) g1aaababababababbbbababaa g1aaababababababbbbababab
noncomputable def r1aaababababababbbbababb : Panel := {r1aaababababababbbbabab with xl := r1aaababababababbbbabab.xl.mid r1aaababababababbbbabab.xr}
noncomputable def hg1aaababababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbababb : SqPack.T5.Geo12.Sfa344891d717ffe7.fees.valid (5/262144) (11/524288) r1aaababababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa344891d717ffe7.valid
theorem cents1aaababababababbbbababb : SqPack.T5.Geo12.Sfa344891d717ffe7.fees.pass 25 5 (select hg1aaababababababbbbababb hw) (select vg1aaababababababbbbababb vw) = true := by decide +kernel
theorem g1aaababababababbbbababb : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbababb hg1aaababababababbbbababb vg1aaababababababbbbababb cents1aaababababababbbbababb
theorem g1aaababababababbbbabab : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbabab := cutX (region := r1aaababababababbbbabab) g1aaababababababbbbababa g1aaababababababbbbababb
theorem g1aaababababababbbbaba : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbaba := cutY (region := r1aaababababababbbbaba) g1aaababababababbbbabaa g1aaababababababbbbabab
noncomputable def r1aaababababababbbbabb : Panel := {r1aaababababababbbbab with xl := r1aaababababababbbbab.xl.mid r1aaababababababbbbab.xr}
noncomputable def hg1aaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbabb : SqPack.T5.Geo12.S479127ea19f92699.fees.valid (5/262144) (11/524288) r1aaababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S479127ea19f92699.valid
theorem cents1aaababababababbbbabb : SqPack.T5.Geo12.S479127ea19f92699.fees.pass 25 5 (select hg1aaababababababbbbabb hw) (select vg1aaababababababbbbabb vw) = true := by decide +kernel
theorem g1aaababababababbbbabb : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbabb hg1aaababababababbbbabb vg1aaababababababbbbabb cents1aaababababababbbbabb
theorem g1aaababababababbbbab : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbab := cutX (region := r1aaababababababbbbab) g1aaababababababbbbaba g1aaababababababbbbabb
theorem g1aaababababababbbba : At table 25 5 (5/262144) (11/524288) r1aaababababababbbba := cutX (region := r1aaababababababbbba) g1aaababababababbbbaa g1aaababababababbbbab
noncomputable def r1aaababababababbbbb : Panel := {r1aaababababababbbb with xl := r1aaababababababbbb.xl.mid r1aaababababababbbb.xr}
noncomputable def hg1aaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbb : SqPack.T5.Geo12.S3dcd410e2ac74764.fees.valid (5/262144) (11/524288) r1aaababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dcd410e2ac74764.valid
theorem cents1aaababababababbbbb : SqPack.T5.Geo12.S3dcd410e2ac74764.fees.pass 25 5 (select hg1aaababababababbbbb hw) (select vg1aaababababababbbbb vw) = true := by decide +kernel
theorem g1aaababababababbbbb : At table 25 5 (5/262144) (11/524288) r1aaababababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbb hg1aaababababababbbbb vg1aaababababababbbbb cents1aaababababababbbbb
theorem g1aaababababababbbb : At table 25 5 (5/262144) (11/524288) r1aaababababababbbb := cutX (region := r1aaababababababbbb) g1aaababababababbbba g1aaababababababbbbb
theorem g1aaababababababbb : At table 25 5 (5/262144) (11/524288) r1aaababababababbb := cutY (region := r1aaababababababbb) g1aaababababababbba g1aaababababababbbb
theorem g1aaababababababb : At table 25 5 (5/262144) (11/524288) r1aaababababababb := cutX (region := r1aaababababababb) g1aaababababababba g1aaababababababbb
#print axioms g1aaababababababb
end SqPack.T5.Cell20.Alt25N5B0
