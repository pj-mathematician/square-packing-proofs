import SqPack.T5.Geo12.P02936
import SqPack.T5.Geo12.P02938
import SqPack.T5.Geo12.P02939
import SqPack.T5.Geo12.P02940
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
noncomputable def r1aaabaaababababb : Panel := {r1aaabaaabababab with yl := r1aaabaaabababab.yl.mid r1aaabaaabababab.yr}
noncomputable def r1aaabaaababababba : Panel := {r1aaabaaababababb with xr := r1aaabaaababababb.xl.mid r1aaabaaababababb.xr}
noncomputable def hg1aaabaaababababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababba : SqPack.T5.Geo12.Sc21f997a73c5fc61.fees.valid (1/65536) (9/524288) r1aaabaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc21f997a73c5fc61.valid
theorem cents1aaabaaababababba : SqPack.T5.Geo12.Sc21f997a73c5fc61.fees.pass 25 5 (select hg1aaabaaababababba hw) (select vg1aaabaaababababba vw) = true := by decide +kernel
theorem g1aaabaaababababba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababba hg1aaabaaababababba vg1aaabaaababababba cents1aaabaaababababba
noncomputable def r1aaabaaababababbb : Panel := {r1aaabaaababababb with xl := r1aaabaaababababb.xl.mid r1aaabaaababababb.xr}
noncomputable def r1aaabaaababababbba : Panel := {r1aaabaaababababbb with yr := r1aaabaaababababbb.yl.mid r1aaabaaababababbb.yr}
noncomputable def r1aaabaaababababbbaa : Panel := {r1aaabaaababababbba with xr := r1aaabaaababababbba.xl.mid r1aaabaaababababbba.xr}
noncomputable def r1aaabaaababababbbaaa : Panel := {r1aaabaaababababbbaa with yr := r1aaabaaababababbbaa.yl.mid r1aaabaaababababbbaa.yr}
noncomputable def hg1aaabaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaaa : SqPack.T5.Geo12.S41dffb72c1b80af6.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41dffb72c1b80af6.valid
theorem cents1aaabaaababababbbaaa : SqPack.T5.Geo12.S41dffb72c1b80af6.fees.pass 25 5 (select hg1aaabaaababababbbaaa hw) (select vg1aaabaaababababbbaaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaaa hg1aaabaaababababbbaaa vg1aaabaaababababbbaaa cents1aaabaaababababbbaaa
noncomputable def r1aaabaaababababbbaab : Panel := {r1aaabaaababababbbaa with yl := r1aaabaaababababbbaa.yl.mid r1aaabaaababababbbaa.yr}
noncomputable def r1aaabaaababababbbaaba : Panel := {r1aaabaaababababbbaab with xr := r1aaabaaababababbbaab.xl.mid r1aaabaaababababbbaab.xr}
noncomputable def hg1aaabaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaaba : SqPack.T5.Geo12.S54888f3859596dc8.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54888f3859596dc8.valid
theorem cents1aaabaaababababbbaaba : SqPack.T5.Geo12.S54888f3859596dc8.fees.pass 25 5 (select hg1aaabaaababababbbaaba hw) (select vg1aaabaaababababbbaaba vw) = true := by decide +kernel
theorem g1aaabaaababababbbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaaba hg1aaabaaababababbbaaba vg1aaabaaababababbbaaba cents1aaabaaababababbbaaba
noncomputable def r1aaabaaababababbbaabb : Panel := {r1aaabaaababababbbaab with xl := r1aaabaaababababbbaab.xl.mid r1aaabaaababababbbaab.xr}
noncomputable def r1aaabaaababababbbaabba : Panel := {r1aaabaaababababbbaabb with xr := r1aaabaaababababbbaabb.xl.mid r1aaabaaababababbbaabb.xr}
noncomputable def hg1aaabaaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabba : SqPack.T5.Geo12.S0682c55896e2a169.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0682c55896e2a169.valid
theorem cents1aaabaaababababbbaabba : SqPack.T5.Geo12.S0682c55896e2a169.fees.pass 25 5 (select hg1aaabaaababababbbaabba hw) (select vg1aaabaaababababbbaabba vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabba hg1aaabaaababababbbaabba vg1aaabaaababababbbaabba cents1aaabaaababababbbaabba
noncomputable def r1aaabaaababababbbaabbb : Panel := {r1aaabaaababababbbaabb with xl := r1aaabaaababababbbaabb.xl.mid r1aaabaaababababbbaabb.xr}
noncomputable def r1aaabaaababababbbaabbba : Panel := {r1aaabaaababababbbaabbb with xr := r1aaabaaababababbbaabbb.xl.mid r1aaabaaababababbbaabbb.xr}
noncomputable def hg1aaabaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbba : SqPack.T5.Geo12.S56d8533b5efd8d96.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d8533b5efd8d96.valid
theorem cents1aaabaaababababbbaabbba : SqPack.T5.Geo12.S56d8533b5efd8d96.fees.pass 25 5 (select hg1aaabaaababababbbaabbba hw) (select vg1aaabaaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbba hg1aaabaaababababbbaabbba vg1aaabaaababababbbaabbba cents1aaabaaababababbbaabbba
noncomputable def r1aaabaaababababbbaabbbb : Panel := {r1aaabaaababababbbaabbb with xl := r1aaabaaababababbbaabbb.xl.mid r1aaabaaababababbbaabbb.xr}
noncomputable def r1aaabaaababababbbaabbbba : Panel := {r1aaabaaababababbbaabbbb with yr := r1aaabaaababababbbaabbbb.yl.mid r1aaabaaababababbbaabbbb.yr}
noncomputable def r1aaabaaababababbbaabbbbaa : Panel := {r1aaabaaababababbbaabbbba with yr := r1aaabaaababababbbaabbbba.yl.mid r1aaabaaababababbbaabbbba.yr}
noncomputable def hg1aaabaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbbbaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbbbaa : SqPack.T5.Geo12.S180faf9b360ce8df.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S180faf9b360ce8df.valid
theorem cents1aaabaaababababbbaabbbbaa : SqPack.T5.Geo12.S180faf9b360ce8df.fees.pass 25 5 (select hg1aaabaaababababbbaabbbbaa hw) (select vg1aaabaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbbbaa hg1aaabaaababababbbaabbbbaa vg1aaabaaababababbbaabbbbaa cents1aaabaaababababbbaabbbbaa
noncomputable def r1aaabaaababababbbaabbbbab : Panel := {r1aaabaaababababbbaabbbba with yl := r1aaabaaababababbbaabbbba.yl.mid r1aaabaaababababbbaabbbba.yr}
noncomputable def hg1aaabaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbbbab : SqPack.T5.Geo12.Sbe09e85e4af80a36.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe09e85e4af80a36.valid
theorem cents1aaabaaababababbbaabbbbab : SqPack.T5.Geo12.Sbe09e85e4af80a36.fees.pass 25 5 (select hg1aaabaaababababbbaabbbbab hw) (select vg1aaabaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbbbab hg1aaabaaababababbbaabbbbab vg1aaabaaababababbbaabbbbab cents1aaabaaababababbbaabbbbab
theorem g1aaabaaababababbbaabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbba := cutY (region := r1aaabaaababababbbaabbbba) g1aaabaaababababbbaabbbbaa g1aaabaaababababbbaabbbbab
noncomputable def r1aaabaaababababbbaabbbbb : Panel := {r1aaabaaababababbbaabbbb with yl := r1aaabaaababababbbaabbbb.yl.mid r1aaabaaababababbbaabbbb.yr}
noncomputable def hg1aaabaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbbbb : SqPack.T5.Geo12.S0d0752caaa9e66bd.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0752caaa9e66bd.valid
theorem cents1aaabaaababababbbaabbbbb : SqPack.T5.Geo12.S0d0752caaa9e66bd.fees.pass 25 5 (select hg1aaabaaababababbbaabbbbb hw) (select vg1aaabaaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbbbb hg1aaabaaababababbbaabbbbb vg1aaabaaababababbbaabbbbb cents1aaabaaababababbbaabbbbb
theorem g1aaabaaababababbbaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbb := cutY (region := r1aaabaaababababbbaabbbb) g1aaabaaababababbbaabbbba g1aaabaaababababbbaabbbbb
theorem g1aaabaaababababbbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbaabbb := cutX (region := r1aaabaaababababbbaabbb) g1aaabaaababababbbaabbba g1aaabaaababababbbaabbbb
theorem g1aaabaaababababbbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbaabb := cutX (region := r1aaabaaababababbbaabb) g1aaabaaababababbbaabba g1aaabaaababababbbaabbb
theorem g1aaabaaababababbbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbaab := cutX (region := r1aaabaaababababbbaab) g1aaabaaababababbbaaba g1aaabaaababababbbaabb
theorem g1aaabaaababababbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbaa := cutY (region := r1aaabaaababababbbaa) g1aaabaaababababbbaaa g1aaabaaababababbbaab
noncomputable def r1aaabaaababababbbab : Panel := {r1aaabaaababababbba with xl := r1aaabaaababababbba.xl.mid r1aaabaaababababbba.xr}
noncomputable def r1aaabaaababababbbaba : Panel := {r1aaabaaababababbbab with yr := r1aaabaaababababbbab.yl.mid r1aaabaaababababbbab.yr}
noncomputable def r1aaabaaababababbbabaa : Panel := {r1aaabaaababababbbaba with xr := r1aaabaaababababbbaba.xl.mid r1aaabaaababababbbaba.xr}
noncomputable def r1aaabaaababababbbabaaa : Panel := {r1aaabaaababababbbabaa with xr := r1aaabaaababababbbabaa.xl.mid r1aaabaaababababbbabaa.xr}
noncomputable def r1aaabaaababababbbabaaaa : Panel := {r1aaabaaababababbbabaaa with xr := r1aaabaaababababbbabaaa.xl.mid r1aaabaaababababbbabaaa.xr}
noncomputable def r1aaabaaababababbbabaaaaa : Panel := {r1aaabaaababababbbabaaaa with yr := r1aaabaaababababbbabaaaa.yl.mid r1aaabaaababababbbabaaaa.yr}
noncomputable def hg1aaabaaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaaaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaaaaa : SqPack.T5.Geo12.S3084357d26be2f0e.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3084357d26be2f0e.valid
theorem cents1aaabaaababababbbabaaaaa : SqPack.T5.Geo12.S3084357d26be2f0e.fees.pass 25 5 (select hg1aaabaaababababbbabaaaaa hw) (select vg1aaabaaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaaaaa hg1aaabaaababababbbabaaaaa vg1aaabaaababababbbabaaaaa cents1aaabaaababababbbabaaaaa
noncomputable def r1aaabaaababababbbabaaaab : Panel := {r1aaabaaababababbbabaaaa with yl := r1aaabaaababababbbabaaaa.yl.mid r1aaabaaababababbbabaaaa.yr}
noncomputable def r1aaabaaababababbbabaaaaba : Panel := {r1aaabaaababababbbabaaaab with xr := r1aaabaaababababbbabaaaab.xl.mid r1aaabaaababababbbabaaaab.xr}
noncomputable def hg1aaabaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaaaaba : SqPack.T5.Geo12.S968d9c5cf8fec813.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968d9c5cf8fec813.valid
theorem cents1aaabaaababababbbabaaaaba : SqPack.T5.Geo12.S968d9c5cf8fec813.fees.pass 25 5 (select hg1aaabaaababababbbabaaaaba hw) (select vg1aaabaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaaaaba hg1aaabaaababababbbabaaaaba vg1aaabaaababababbbabaaaaba cents1aaabaaababababbbabaaaaba
noncomputable def r1aaabaaababababbbabaaaabb : Panel := {r1aaabaaababababbbabaaaab with xl := r1aaabaaababababbbabaaaab.xl.mid r1aaabaaababababbbabaaaab.xr}
noncomputable def hg1aaabaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaaaabb : SqPack.T5.Geo12.S9517a8f079e0511d.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9517a8f079e0511d.valid
theorem cents1aaabaaababababbbabaaaabb : SqPack.T5.Geo12.S9517a8f079e0511d.fees.pass 25 5 (select hg1aaabaaababababbbabaaaabb hw) (select vg1aaabaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaaaabb hg1aaabaaababababbbabaaaabb vg1aaabaaababababbbabaaaabb cents1aaabaaababababbbabaaaabb
theorem g1aaabaaababababbbabaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbabaaaab := cutX (region := r1aaabaaababababbbabaaaab) g1aaabaaababababbbabaaaaba g1aaabaaababababbbabaaaabb
theorem g1aaabaaababababbbabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbabaaaa := cutY (region := r1aaabaaababababbbabaaaa) g1aaabaaababababbbabaaaaa g1aaabaaababababbbabaaaab
noncomputable def r1aaabaaababababbbabaaab : Panel := {r1aaabaaababababbbabaaa with xl := r1aaabaaababababbbabaaa.xl.mid r1aaabaaababababbbabaaa.xr}
noncomputable def hg1aaabaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaaab : SqPack.T5.Geo12.S5839aa3a0b974b23.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5839aa3a0b974b23.valid
theorem cents1aaabaaababababbbabaaab : SqPack.T5.Geo12.S5839aa3a0b974b23.fees.pass 25 5 (select hg1aaabaaababababbbabaaab hw) (select vg1aaabaaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaaab hg1aaabaaababababbbabaaab vg1aaabaaababababbbabaaab cents1aaabaaababababbbabaaab
theorem g1aaabaaababababbbabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbabaaa := cutX (region := r1aaabaaababababbbabaaa) g1aaabaaababababbbabaaaa g1aaabaaababababbbabaaab
noncomputable def r1aaabaaababababbbabaab : Panel := {r1aaabaaababababbbabaa with xl := r1aaabaaababababbbabaa.xl.mid r1aaabaaababababbbabaa.xr}
noncomputable def hg1aaabaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaab : SqPack.T5.Geo12.S5f4ef3e8c3d9bdc3.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4ef3e8c3d9bdc3.valid
theorem cents1aaabaaababababbbabaab : SqPack.T5.Geo12.S5f4ef3e8c3d9bdc3.fees.pass 25 5 (select hg1aaabaaababababbbabaab hw) (select vg1aaabaaababababbbabaab vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaab hg1aaabaaababababbbabaab vg1aaabaaababababbbabaab cents1aaabaaababababbbabaab
theorem g1aaabaaababababbbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbabaa := cutX (region := r1aaabaaababababbbabaa) g1aaabaaababababbbabaaa g1aaabaaababababbbabaab
noncomputable def r1aaabaaababababbbabab : Panel := {r1aaabaaababababbbaba with xl := r1aaabaaababababbbaba.xl.mid r1aaabaaababababbbaba.xr}
noncomputable def hg1aaabaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabab : SqPack.T5.Geo12.S440f64135c1f1560.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440f64135c1f1560.valid
theorem cents1aaabaaababababbbabab : SqPack.T5.Geo12.S440f64135c1f1560.fees.pass 25 5 (select hg1aaabaaababababbbabab hw) (select vg1aaabaaababababbbabab vw) = true := by decide +kernel
theorem g1aaabaaababababbbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabab hg1aaabaaababababbbabab vg1aaabaaababababbbabab cents1aaabaaababababbbabab
theorem g1aaabaaababababbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbaba := cutX (region := r1aaabaaababababbbaba) g1aaabaaababababbbabaa g1aaabaaababababbbabab
noncomputable def r1aaabaaababababbbabb : Panel := {r1aaabaaababababbbab with yl := r1aaabaaababababbbab.yl.mid r1aaabaaababababbbab.yr}
noncomputable def hg1aaabaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabb : SqPack.T5.Geo12.Sbc60d181d439cff9.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc60d181d439cff9.valid
theorem cents1aaabaaababababbbabb : SqPack.T5.Geo12.Sbc60d181d439cff9.fees.pass 25 5 (select hg1aaabaaababababbbabb hw) (select vg1aaabaaababababbbabb vw) = true := by decide +kernel
theorem g1aaabaaababababbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabb hg1aaabaaababababbbabb vg1aaabaaababababbbabb cents1aaabaaababababbbabb
theorem g1aaabaaababababbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbab := cutY (region := r1aaabaaababababbbab) g1aaabaaababababbbaba g1aaabaaababababbbabb
theorem g1aaabaaababababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbba := cutX (region := r1aaabaaababababbba) g1aaabaaababababbbaa g1aaabaaababababbbab
noncomputable def r1aaabaaababababbbb : Panel := {r1aaabaaababababbb with yl := r1aaabaaababababbb.yl.mid r1aaabaaababababbb.yr}
noncomputable def r1aaabaaababababbbba : Panel := {r1aaabaaababababbbb with xr := r1aaabaaababababbbb.xl.mid r1aaabaaababababbbb.xr}
noncomputable def r1aaabaaababababbbbaa : Panel := {r1aaabaaababababbbba with xr := r1aaabaaababababbbba.xl.mid r1aaabaaababababbbba.xr}
noncomputable def r1aaabaaababababbbbaaa : Panel := {r1aaabaaababababbbbaa with xr := r1aaabaaababababbbbaa.xl.mid r1aaabaaababababbbbaa.xr}
noncomputable def hg1aaabaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbaaa : SqPack.T5.Geo12.S4fb7dc7b5c2ff9f3.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb7dc7b5c2ff9f3.valid
theorem cents1aaabaaababababbbbaaa : SqPack.T5.Geo12.S4fb7dc7b5c2ff9f3.fees.pass 25 5 (select hg1aaabaaababababbbbaaa hw) (select vg1aaabaaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbaaa hg1aaabaaababababbbbaaa vg1aaabaaababababbbbaaa cents1aaabaaababababbbbaaa
noncomputable def r1aaabaaababababbbbaab : Panel := {r1aaabaaababababbbbaa with xl := r1aaabaaababababbbbaa.xl.mid r1aaabaaababababbbbaa.xr}
noncomputable def r1aaabaaababababbbbaaba : Panel := {r1aaabaaababababbbbaab with xr := r1aaabaaababababbbbaab.xl.mid r1aaabaaababababbbbaab.xr}
noncomputable def hg1aaabaaababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbaaba : SqPack.T5.Geo12.Sfb96c0d27b2b3025.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb96c0d27b2b3025.valid
theorem cents1aaabaaababababbbbaaba : SqPack.T5.Geo12.Sfb96c0d27b2b3025.fees.pass 25 5 (select hg1aaabaaababababbbbaaba hw) (select vg1aaabaaababababbbbaaba vw) = true := by decide +kernel
theorem g1aaabaaababababbbbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbaaba hg1aaabaaababababbbbaaba vg1aaabaaababababbbbaaba cents1aaabaaababababbbbaaba
noncomputable def r1aaabaaababababbbbaabb : Panel := {r1aaabaaababababbbbaab with xl := r1aaabaaababababbbbaab.xl.mid r1aaabaaababababbbbaab.xr}
noncomputable def r1aaabaaababababbbbaabba : Panel := {r1aaabaaababababbbbaabb with yr := r1aaabaaababababbbbaabb.yl.mid r1aaabaaababababbbbaabb.yr}
noncomputable def hg1aaabaaababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbaabba : SqPack.T5.Geo12.Sdb54f3f4520a30e8.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb54f3f4520a30e8.valid
theorem cents1aaabaaababababbbbaabba : SqPack.T5.Geo12.Sdb54f3f4520a30e8.fees.pass 25 5 (select hg1aaabaaababababbbbaabba hw) (select vg1aaabaaababababbbbaabba vw) = true := by decide +kernel
theorem g1aaabaaababababbbbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbaabba hg1aaabaaababababbbbaabba vg1aaabaaababababbbbaabba cents1aaabaaababababbbbaabba
noncomputable def r1aaabaaababababbbbaabbb : Panel := {r1aaabaaababababbbbaabb with yl := r1aaabaaababababbbbaabb.yl.mid r1aaabaaababababbbbaabb.yr}
noncomputable def r1aaabaaababababbbbaabbba : Panel := {r1aaabaaababababbbbaabbb with xr := r1aaabaaababababbbbaabbb.xl.mid r1aaabaaababababbbbaabbb.xr}
noncomputable def hg1aaabaaababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbaabbba : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbaabbba : SqPack.T5.Geo12.S2ed93fa3ea41949b.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed93fa3ea41949b.valid
theorem cents1aaabaaababababbbbaabbba : SqPack.T5.Geo12.S2ed93fa3ea41949b.fees.pass 25 5 (select hg1aaabaaababababbbbaabbba hw) (select vg1aaabaaababababbbbaabbba vw) = true := by decide +kernel
theorem g1aaabaaababababbbbaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbaabbba hg1aaabaaababababbbbaabbba vg1aaabaaababababbbbaabbba cents1aaabaaababababbbbaabbba
noncomputable def r1aaabaaababababbbbaabbbb : Panel := {r1aaabaaababababbbbaabbb with xl := r1aaabaaababababbbbaabbb.xl.mid r1aaabaaababababbbbaabbb.xr}
noncomputable def r1aaabaaababababbbbaabbbba : Panel := {r1aaabaaababababbbbaabbbb with yr := r1aaabaaababababbbbaabbbb.yl.mid r1aaabaaababababbbbaabbbb.yr}
noncomputable def hg1aaabaaababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbaabbbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbaabbbba : SqPack.T5.Geo12.S78b153eb9902fbac.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b153eb9902fbac.valid
theorem cents1aaabaaababababbbbaabbbba : SqPack.T5.Geo12.S78b153eb9902fbac.fees.pass 25 5 (select hg1aaabaaababababbbbaabbbba hw) (select vg1aaabaaababababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaabaaababababbbbaabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbaabbbba hg1aaabaaababababbbbaabbbba vg1aaabaaababababbbbaabbbba cents1aaabaaababababbbbaabbbba
noncomputable def r1aaabaaababababbbbaabbbbb : Panel := {r1aaabaaababababbbbaabbbb with yl := r1aaabaaababababbbbaabbbb.yl.mid r1aaabaaababababbbbaabbbb.yr}
noncomputable def hg1aaabaaababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbaabbbbb : SqPack.T5.Geo12.S97b37153fc865c92.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b37153fc865c92.valid
theorem cents1aaabaaababababbbbaabbbbb : SqPack.T5.Geo12.S97b37153fc865c92.fees.pass 25 5 (select hg1aaabaaababababbbbaabbbbb hw) (select vg1aaabaaababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaababababbbbaabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbaabbbbb hg1aaabaaababababbbbaabbbbb vg1aaabaaababababbbbaabbbbb cents1aaabaaababababbbbaabbbbb
theorem g1aaabaaababababbbbaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbaabbbb := cutY (region := r1aaabaaababababbbbaabbbb) g1aaabaaababababbbbaabbbba g1aaabaaababababbbbaabbbbb
theorem g1aaabaaababababbbbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbaabbb := cutX (region := r1aaabaaababababbbbaabbb) g1aaabaaababababbbbaabbba g1aaabaaababababbbbaabbbb
theorem g1aaabaaababababbbbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbaabb := cutY (region := r1aaabaaababababbbbaabb) g1aaabaaababababbbbaabba g1aaabaaababababbbbaabbb
theorem g1aaabaaababababbbbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbaab := cutX (region := r1aaabaaababababbbbaab) g1aaabaaababababbbbaaba g1aaabaaababababbbbaabb
theorem g1aaabaaababababbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbaa := cutX (region := r1aaabaaababababbbbaa) g1aaabaaababababbbbaaa g1aaabaaababababbbbaab
noncomputable def r1aaabaaababababbbbab : Panel := {r1aaabaaababababbbba with xl := r1aaabaaababababbbba.xl.mid r1aaabaaababababbbba.xr}
noncomputable def r1aaabaaababababbbbaba : Panel := {r1aaabaaababababbbbab with xr := r1aaabaaababababbbbab.xl.mid r1aaabaaababababbbbab.xr}
noncomputable def r1aaabaaababababbbbabaa : Panel := {r1aaabaaababababbbbaba with yr := r1aaabaaababababbbbaba.yl.mid r1aaabaaababababbbbaba.yr}
noncomputable def r1aaabaaababababbbbabaaa : Panel := {r1aaabaaababababbbbabaa with xr := r1aaabaaababababbbbabaa.xl.mid r1aaabaaababababbbbabaa.xr}
noncomputable def hg1aaabaaababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbabaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbabaaa : SqPack.T5.Geo12.S65743094e1e88aa4.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65743094e1e88aa4.valid
theorem cents1aaabaaababababbbbabaaa : SqPack.T5.Geo12.S65743094e1e88aa4.fees.pass 25 5 (select hg1aaabaaababababbbbabaaa hw) (select vg1aaabaaababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbbabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbabaaa hg1aaabaaababababbbbabaaa vg1aaabaaababababbbbabaaa cents1aaabaaababababbbbabaaa
noncomputable def r1aaabaaababababbbbabaab : Panel := {r1aaabaaababababbbbabaa with xl := r1aaabaaababababbbbabaa.xl.mid r1aaabaaababababbbbabaa.xr}
noncomputable def r1aaabaaababababbbbabaaba : Panel := {r1aaabaaababababbbbabaab with yr := r1aaabaaababababbbbabaab.yl.mid r1aaabaaababababbbbabaab.yr}
noncomputable def hg1aaabaaababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbabaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbabaaba : SqPack.T5.Geo12.S85de9577bc232379.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85de9577bc232379.valid
theorem cents1aaabaaababababbbbabaaba : SqPack.T5.Geo12.S85de9577bc232379.fees.pass 25 5 (select hg1aaabaaababababbbbabaaba hw) (select vg1aaabaaababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaabaaababababbbbabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbabaaba hg1aaabaaababababbbbabaaba vg1aaabaaababababbbbabaaba cents1aaabaaababababbbbabaaba
noncomputable def r1aaabaaababababbbbabaabb : Panel := {r1aaabaaababababbbbabaab with yl := r1aaabaaababababbbbabaab.yl.mid r1aaabaaababababbbbabaab.yr}
noncomputable def hg1aaabaaababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbabaabb : SqPack.T5.Geo12.S0e48c1b87095cd96.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e48c1b87095cd96.valid
theorem cents1aaabaaababababbbbabaabb : SqPack.T5.Geo12.S0e48c1b87095cd96.fees.pass 25 5 (select hg1aaabaaababababbbbabaabb hw) (select vg1aaabaaababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaabaaababababbbbabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbabaabb hg1aaabaaababababbbbabaabb vg1aaabaaababababbbbabaabb cents1aaabaaababababbbbabaabb
theorem g1aaabaaababababbbbabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbabaab := cutY (region := r1aaabaaababababbbbabaab) g1aaabaaababababbbbabaaba g1aaabaaababababbbbabaabb
theorem g1aaabaaababababbbbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbabaa := cutX (region := r1aaabaaababababbbbabaa) g1aaabaaababababbbbabaaa g1aaabaaababababbbbabaab
noncomputable def r1aaabaaababababbbbabab : Panel := {r1aaabaaababababbbbaba with yl := r1aaabaaababababbbbaba.yl.mid r1aaabaaababababbbbaba.yr}
noncomputable def r1aaabaaababababbbbababa : Panel := {r1aaabaaababababbbbabab with xr := r1aaabaaababababbbbabab.xl.mid r1aaabaaababababbbbabab.xr}
noncomputable def r1aaabaaababababbbbababaa : Panel := {r1aaabaaababababbbbababa with xr := r1aaabaaababababbbbababa.xl.mid r1aaabaaababababbbbababa.xr}
noncomputable def r1aaabaaababababbbbababaaa : Panel := {r1aaabaaababababbbbababaa with yr := r1aaabaaababababbbbababaa.yl.mid r1aaabaaababababbbbababaa.yr}
noncomputable def hg1aaabaaababababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbababaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbababaaa : SqPack.T5.Geo12.Sf36b7137f7d8d451.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf36b7137f7d8d451.valid
theorem cents1aaabaaababababbbbababaaa : SqPack.T5.Geo12.Sf36b7137f7d8d451.fees.pass 25 5 (select hg1aaabaaababababbbbababaaa hw) (select vg1aaabaaababababbbbababaaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbbababaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbababaaa hg1aaabaaababababbbbababaaa vg1aaabaaababababbbbababaaa cents1aaabaaababababbbbababaaa
noncomputable def r1aaabaaababababbbbababaab : Panel := {r1aaabaaababababbbbababaa with yl := r1aaabaaababababbbbababaa.yl.mid r1aaabaaababababbbbababaa.yr}
noncomputable def hg1aaabaaababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbababaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbababaab : SqPack.T5.Geo12.Sb8c05202b70897b9.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c05202b70897b9.valid
theorem cents1aaabaaababababbbbababaab : SqPack.T5.Geo12.Sb8c05202b70897b9.fees.pass 25 5 (select hg1aaabaaababababbbbababaab hw) (select vg1aaabaaababababbbbababaab vw) = true := by decide +kernel
theorem g1aaabaaababababbbbababaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbababaab hg1aaabaaababababbbbababaab vg1aaabaaababababbbbababaab cents1aaabaaababababbbbababaab
theorem g1aaabaaababababbbbababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbababaa := cutY (region := r1aaabaaababababbbbababaa) g1aaabaaababababbbbababaaa g1aaabaaababababbbbababaab
noncomputable def r1aaabaaababababbbbababab : Panel := {r1aaabaaababababbbbababa with xl := r1aaabaaababababbbbababa.xl.mid r1aaabaaababababbbbababa.xr}
noncomputable def hg1aaabaaababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbababab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbababab : SqPack.T5.Geo12.Sf8769fddb7e0b2ba.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8769fddb7e0b2ba.valid
theorem cents1aaabaaababababbbbababab : SqPack.T5.Geo12.Sf8769fddb7e0b2ba.fees.pass 25 5 (select hg1aaabaaababababbbbababab hw) (select vg1aaabaaababababbbbababab vw) = true := by decide +kernel
theorem g1aaabaaababababbbbababab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbababab hg1aaabaaababababbbbababab vg1aaabaaababababbbbababab cents1aaabaaababababbbbababab
theorem g1aaabaaababababbbbababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbababa := cutX (region := r1aaabaaababababbbbababa) g1aaabaaababababbbbababaa g1aaabaaababababbbbababab
noncomputable def r1aaabaaababababbbbababb : Panel := {r1aaabaaababababbbbabab with xl := r1aaabaaababababbbbabab.xl.mid r1aaabaaababababbbbabab.xr}
noncomputable def hg1aaabaaababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbababb : SqPack.T5.Geo12.Sf54834a82a8576b8.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf54834a82a8576b8.valid
theorem cents1aaabaaababababbbbababb : SqPack.T5.Geo12.Sf54834a82a8576b8.fees.pass 25 5 (select hg1aaabaaababababbbbababb hw) (select vg1aaabaaababababbbbababb vw) = true := by decide +kernel
theorem g1aaabaaababababbbbababb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbababb hg1aaabaaababababbbbababb vg1aaabaaababababbbbababb cents1aaabaaababababbbbababb
theorem g1aaabaaababababbbbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbabab := cutX (region := r1aaabaaababababbbbabab) g1aaabaaababababbbbababa g1aaabaaababababbbbababb
theorem g1aaabaaababababbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbaba := cutY (region := r1aaabaaababababbbbaba) g1aaabaaababababbbbabaa g1aaabaaababababbbbabab
noncomputable def r1aaabaaababababbbbabb : Panel := {r1aaabaaababababbbbab with xl := r1aaabaaababababbbbab.xl.mid r1aaabaaababababbbbab.xr}
noncomputable def hg1aaabaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbabb : SqPack.T5.Geo12.S669e9364fe8e5b5e.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669e9364fe8e5b5e.valid
theorem cents1aaabaaababababbbbabb : SqPack.T5.Geo12.S669e9364fe8e5b5e.fees.pass 25 5 (select hg1aaabaaababababbbbabb hw) (select vg1aaabaaababababbbbabb vw) = true := by decide +kernel
theorem g1aaabaaababababbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbabb hg1aaabaaababababbbbabb vg1aaabaaababababbbbabb cents1aaabaaababababbbbabb
theorem g1aaabaaababababbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbab := cutX (region := r1aaabaaababababbbbab) g1aaabaaababababbbbaba g1aaabaaababababbbbabb
theorem g1aaabaaababababbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbba := cutX (region := r1aaabaaababababbbba) g1aaabaaababababbbbaa g1aaabaaababababbbbab
noncomputable def r1aaabaaababababbbbb : Panel := {r1aaabaaababababbbb with xl := r1aaabaaababababbbb.xl.mid r1aaabaaababababbbb.xr}
noncomputable def hg1aaabaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbb : SqPack.T5.Geo12.S260ae725cc811304.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S260ae725cc811304.valid
theorem cents1aaabaaababababbbbb : SqPack.T5.Geo12.S260ae725cc811304.fees.pass 25 5 (select hg1aaabaaababababbbbb hw) (select vg1aaabaaababababbbbb vw) = true := by decide +kernel
theorem g1aaabaaababababbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbb hg1aaabaaababababbbbb vg1aaabaaababababbbbb cents1aaabaaababababbbbb
theorem g1aaabaaababababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbbb := cutX (region := r1aaabaaababababbbb) g1aaabaaababababbbba g1aaabaaababababbbbb
theorem g1aaabaaababababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababbb := cutY (region := r1aaabaaababababbb) g1aaabaaababababbba g1aaabaaababababbbb
theorem g1aaabaaababababb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababb := cutX (region := r1aaabaaababababb) g1aaabaaababababba g1aaabaaababababbb
#print axioms g1aaabaaababababb
end SqPack.T5.Cell20.Alt25N5B0
