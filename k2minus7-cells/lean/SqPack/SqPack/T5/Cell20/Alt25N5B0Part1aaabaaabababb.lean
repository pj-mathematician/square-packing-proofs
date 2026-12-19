import SqPack.T5.Geo12.P02932
import SqPack.T5.Geo12.P02935
import SqPack.T5.Geo12.P02936
import SqPack.T5.Geo12.P02937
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
noncomputable def r1aaabaaabababb : Panel := {r1aaabaaababab with yl := r1aaabaaababab.yl.mid r1aaabaaababab.yr}
noncomputable def r1aaabaaabababba : Panel := {r1aaabaaabababb with xr := r1aaabaaabababb.xl.mid r1aaabaaabababb.xr}
noncomputable def hg1aaabaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababba : SqPack.T5.Geo12.Sbc46399bef820d85.fees.valid (1/65536) (9/524288) r1aaabaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc46399bef820d85.valid
theorem cents1aaabaaabababba : SqPack.T5.Geo12.Sbc46399bef820d85.fees.pass 25 5 (select hg1aaabaaabababba hw) (select vg1aaabaaabababba vw) = true := by decide +kernel
theorem g1aaabaaabababba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababba hg1aaabaaabababba vg1aaabaaabababba cents1aaabaaabababba
noncomputable def r1aaabaaabababbb : Panel := {r1aaabaaabababb with xl := r1aaabaaabababb.xl.mid r1aaabaaabababb.xr}
noncomputable def r1aaabaaabababbba : Panel := {r1aaabaaabababbb with yr := r1aaabaaabababbb.yl.mid r1aaabaaabababbb.yr}
noncomputable def r1aaabaaabababbbaa : Panel := {r1aaabaaabababbba with xr := r1aaabaaabababbba.xl.mid r1aaabaaabababbba.xr}
noncomputable def r1aaabaaabababbbaaa : Panel := {r1aaabaaabababbbaa with yr := r1aaabaaabababbbaa.yl.mid r1aaabaaabababbbaa.yr}
noncomputable def hg1aaabaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaaa : SqPack.T5.Geo12.S23737ddb9d56c68b.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23737ddb9d56c68b.valid
theorem cents1aaabaaabababbbaaa : SqPack.T5.Geo12.S23737ddb9d56c68b.fees.pass 25 5 (select hg1aaabaaabababbbaaa hw) (select vg1aaabaaabababbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaaa hg1aaabaaabababbbaaa vg1aaabaaabababbbaaa cents1aaabaaabababbbaaa
noncomputable def r1aaabaaabababbbaab : Panel := {r1aaabaaabababbbaa with yl := r1aaabaaabababbbaa.yl.mid r1aaabaaabababbbaa.yr}
noncomputable def r1aaabaaabababbbaaba : Panel := {r1aaabaaabababbbaab with xr := r1aaabaaabababbbaab.xl.mid r1aaabaaabababbbaab.xr}
noncomputable def hg1aaabaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaaba : SqPack.T5.Geo12.Sc5afae97037bb48b.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5afae97037bb48b.valid
theorem cents1aaabaaabababbbaaba : SqPack.T5.Geo12.Sc5afae97037bb48b.fees.pass 25 5 (select hg1aaabaaabababbbaaba hw) (select vg1aaabaaabababbbaaba vw) = true := by decide +kernel
theorem g1aaabaaabababbbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaaba hg1aaabaaabababbbaaba vg1aaabaaabababbbaaba cents1aaabaaabababbbaaba
noncomputable def r1aaabaaabababbbaabb : Panel := {r1aaabaaabababbbaab with xl := r1aaabaaabababbbaab.xl.mid r1aaabaaabababbbaab.xr}
noncomputable def r1aaabaaabababbbaabba : Panel := {r1aaabaaabababbbaabb with xr := r1aaabaaabababbbaabb.xl.mid r1aaabaaabababbbaabb.xr}
noncomputable def hg1aaabaaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabba : SqPack.T5.Geo12.S20daa3e8928d1cbb.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20daa3e8928d1cbb.valid
theorem cents1aaabaaabababbbaabba : SqPack.T5.Geo12.S20daa3e8928d1cbb.fees.pass 25 5 (select hg1aaabaaabababbbaabba hw) (select vg1aaabaaabababbbaabba vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabba hg1aaabaaabababbbaabba vg1aaabaaabababbbaabba cents1aaabaaabababbbaabba
noncomputable def r1aaabaaabababbbaabbb : Panel := {r1aaabaaabababbbaabb with xl := r1aaabaaabababbbaabb.xl.mid r1aaabaaabababbbaabb.xr}
noncomputable def r1aaabaaabababbbaabbba : Panel := {r1aaabaaabababbbaabbb with xr := r1aaabaaabababbbaabbb.xl.mid r1aaabaaabababbbaabbb.xr}
noncomputable def r1aaabaaabababbbaabbbaa : Panel := {r1aaabaaabababbbaabbba with xr := r1aaabaaabababbbaabbba.xl.mid r1aaabaaabababbbaabbba.xr}
noncomputable def hg1aaabaaabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbbaa : SqPack.T5.Geo12.S3d5fe52cfc6fdccc.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5fe52cfc6fdccc.valid
theorem cents1aaabaaabababbbaabbbaa : SqPack.T5.Geo12.S3d5fe52cfc6fdccc.fees.pass 25 5 (select hg1aaabaaabababbbaabbbaa hw) (select vg1aaabaaabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbbaa hg1aaabaaabababbbaabbbaa vg1aaabaaabababbbaabbbaa cents1aaabaaabababbbaabbbaa
noncomputable def r1aaabaaabababbbaabbbab : Panel := {r1aaabaaabababbbaabbba with xl := r1aaabaaabababbbaabbba.xl.mid r1aaabaaabababbbaabbba.xr}
noncomputable def r1aaabaaabababbbaabbbaba : Panel := {r1aaabaaabababbbaabbbab with yr := r1aaabaaabababbbaabbbab.yl.mid r1aaabaaabababbbaabbbab.yr}
noncomputable def hg1aaabaaabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbbaba : SqPack.T5.Geo12.S114357e1b1f75760.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114357e1b1f75760.valid
theorem cents1aaabaaabababbbaabbbaba : SqPack.T5.Geo12.S114357e1b1f75760.fees.pass 25 5 (select hg1aaabaaabababbbaabbbaba hw) (select vg1aaabaaabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbbaba hg1aaabaaabababbbaabbbaba vg1aaabaaabababbbaabbbaba cents1aaabaaabababbbaabbbaba
noncomputable def r1aaabaaabababbbaabbbabb : Panel := {r1aaabaaabababbbaabbbab with yl := r1aaabaaabababbbaabbbab.yl.mid r1aaabaaabababbbaabbbab.yr}
noncomputable def r1aaabaaabababbbaabbbabba : Panel := {r1aaabaaabababbbaabbbabb with yr := r1aaabaaabababbbaabbbabb.yl.mid r1aaabaaabababbbaabbbabb.yr}
noncomputable def hg1aaabaaabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbbabba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbbabba : SqPack.T5.Geo12.Sce71ff92aacd93ad.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce71ff92aacd93ad.valid
theorem cents1aaabaaabababbbaabbbabba : SqPack.T5.Geo12.Sce71ff92aacd93ad.fees.pass 25 5 (select hg1aaabaaabababbbaabbbabba hw) (select vg1aaabaaabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbbabba hg1aaabaaabababbbaabbbabba vg1aaabaaabababbbaabbbabba cents1aaabaaabababbbaabbbabba
noncomputable def r1aaabaaabababbbaabbbabbb : Panel := {r1aaabaaabababbbaabbbabb with yl := r1aaabaaabababbbaabbbabb.yl.mid r1aaabaaabababbbaabbbabb.yr}
noncomputable def hg1aaabaaabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbbabbb : SqPack.T5.Geo12.S7f8b2a637651dc99.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8b2a637651dc99.valid
theorem cents1aaabaaabababbbaabbbabbb : SqPack.T5.Geo12.S7f8b2a637651dc99.fees.pass 25 5 (select hg1aaabaaabababbbaabbbabbb hw) (select vg1aaabaaabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbbabbb hg1aaabaaabababbbaabbbabbb vg1aaabaaabababbbaabbbabbb cents1aaabaaabababbbaabbbabbb
theorem g1aaabaaabababbbaabbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbabb := cutY (region := r1aaabaaabababbbaabbbabb) g1aaabaaabababbbaabbbabba g1aaabaaabababbbaabbbabbb
theorem g1aaabaaabababbbaabbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbab := cutY (region := r1aaabaaabababbbaabbbab) g1aaabaaabababbbaabbbaba g1aaabaaabababbbaabbbabb
theorem g1aaabaaabababbbaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbaabbba := cutX (region := r1aaabaaabababbbaabbba) g1aaabaaabababbbaabbbaa g1aaabaaabababbbaabbbab
noncomputable def r1aaabaaabababbbaabbbb : Panel := {r1aaabaaabababbbaabbb with xl := r1aaabaaabababbbaabbb.xl.mid r1aaabaaabababbbaabbb.xr}
noncomputable def r1aaabaaabababbbaabbbba : Panel := {r1aaabaaabababbbaabbbb with yr := r1aaabaaabababbbaabbbb.yl.mid r1aaabaaabababbbaabbbb.yr}
noncomputable def r1aaabaaabababbbaabbbbaa : Panel := {r1aaabaaabababbbaabbbba with xr := r1aaabaaabababbbaabbbba.xl.mid r1aaabaaabababbbaabbbba.xr}
noncomputable def hg1aaabaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbbbaa : SqPack.T5.Geo12.S10c27f6b0fac8c18.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c27f6b0fac8c18.valid
theorem cents1aaabaaabababbbaabbbbaa : SqPack.T5.Geo12.S10c27f6b0fac8c18.fees.pass 25 5 (select hg1aaabaaabababbbaabbbbaa hw) (select vg1aaabaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbbbaa hg1aaabaaabababbbaabbbbaa vg1aaabaaabababbbaabbbbaa cents1aaabaaabababbbaabbbbaa
noncomputable def r1aaabaaabababbbaabbbbab : Panel := {r1aaabaaabababbbaabbbba with xl := r1aaabaaabababbbaabbbba.xl.mid r1aaabaaabababbbaabbbba.xr}
noncomputable def r1aaabaaabababbbaabbbbaba : Panel := {r1aaabaaabababbbaabbbbab with yr := r1aaabaaabababbbaabbbbab.yl.mid r1aaabaaabababbbaabbbbab.yr}
noncomputable def r1aaabaaabababbbaabbbbabaa : Panel := {r1aaabaaabababbbaabbbbaba with xr := r1aaabaaabababbbaabbbbaba.xl.mid r1aaabaaabababbbaabbbbaba.xr}
noncomputable def hg1aaabaaabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbbbabaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbbbabaa : SqPack.T5.Geo12.Sc842bb0c570a3139.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc842bb0c570a3139.valid
theorem cents1aaabaaabababbbaabbbbabaa : SqPack.T5.Geo12.Sc842bb0c570a3139.fees.pass 25 5 (select hg1aaabaaabababbbaabbbbabaa hw) (select vg1aaabaaabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbbbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbbbabaa hg1aaabaaabababbbaabbbbabaa vg1aaabaaabababbbaabbbbabaa cents1aaabaaabababbbaabbbbabaa
noncomputable def r1aaabaaabababbbaabbbbabab : Panel := {r1aaabaaabababbbaabbbbaba with xl := r1aaabaaabababbbaabbbbaba.xl.mid r1aaabaaabababbbaabbbbaba.xr}
noncomputable def hg1aaabaaabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbbbabab : SqPack.T5.Geo12.Sab8e99d1bba170ac.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab8e99d1bba170ac.valid
theorem cents1aaabaaabababbbaabbbbabab : SqPack.T5.Geo12.Sab8e99d1bba170ac.fees.pass 25 5 (select hg1aaabaaabababbbaabbbbabab hw) (select vg1aaabaaabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbbbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbbbabab hg1aaabaaabababbbaabbbbabab vg1aaabaaabababbbaabbbbabab cents1aaabaaabababbbaabbbbabab
theorem g1aaabaaabababbbaabbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbbaba := cutX (region := r1aaabaaabababbbaabbbbaba) g1aaabaaabababbbaabbbbabaa g1aaabaaabababbbaabbbbabab
noncomputable def r1aaabaaabababbbaabbbbabb : Panel := {r1aaabaaabababbbaabbbbab with yl := r1aaabaaabababbbaabbbbab.yl.mid r1aaabaaabababbbaabbbbab.yr}
noncomputable def hg1aaabaaabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbbbabb : SqPack.T5.Geo12.S54b83758efcbd1d1.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b83758efcbd1d1.valid
theorem cents1aaabaaabababbbaabbbbabb : SqPack.T5.Geo12.S54b83758efcbd1d1.fees.pass 25 5 (select hg1aaabaaabababbbaabbbbabb hw) (select vg1aaabaaabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbbbabb hg1aaabaaabababbbaabbbbabb vg1aaabaaabababbbaabbbbabb cents1aaabaaabababbbaabbbbabb
theorem g1aaabaaabababbbaabbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbbab := cutY (region := r1aaabaaabababbbaabbbbab) g1aaabaaabababbbaabbbbaba g1aaabaaabababbbaabbbbabb
theorem g1aaabaaabababbbaabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbba := cutX (region := r1aaabaaabababbbaabbbba) g1aaabaaabababbbaabbbbaa g1aaabaaabababbbaabbbbab
noncomputable def r1aaabaaabababbbaabbbbb : Panel := {r1aaabaaabababbbaabbbb with yl := r1aaabaaabababbbaabbbb.yl.mid r1aaabaaabababbbaabbbb.yr}
noncomputable def hg1aaabaaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbaabbbbb : SqPack.T5.Geo12.S73ce849850c59185.fees.valid (1/65536) (9/524288) r1aaabaaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ce849850c59185.valid
theorem cents1aaabaaabababbbaabbbbb : SqPack.T5.Geo12.S73ce849850c59185.fees.pass 25 5 (select hg1aaabaaabababbbaabbbbb hw) (select vg1aaabaaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbaabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbaabbbbb hg1aaabaaabababbbaabbbbb vg1aaabaaabababbbaabbbbb cents1aaabaaabababbbaabbbbb
theorem g1aaabaaabababbbaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbaabbbb := cutY (region := r1aaabaaabababbbaabbbb) g1aaabaaabababbbaabbbba g1aaabaaabababbbaabbbbb
theorem g1aaabaaabababbbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbaabbb := cutX (region := r1aaabaaabababbbaabbb) g1aaabaaabababbbaabbba g1aaabaaabababbbaabbbb
theorem g1aaabaaabababbbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbaabb := cutX (region := r1aaabaaabababbbaabb) g1aaabaaabababbbaabba g1aaabaaabababbbaabbb
theorem g1aaabaaabababbbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbaab := cutX (region := r1aaabaaabababbbaab) g1aaabaaabababbbaaba g1aaabaaabababbbaabb
theorem g1aaabaaabababbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbaa := cutY (region := r1aaabaaabababbbaa) g1aaabaaabababbbaaa g1aaabaaabababbbaab
noncomputable def r1aaabaaabababbbab : Panel := {r1aaabaaabababbba with xl := r1aaabaaabababbba.xl.mid r1aaabaaabababbba.xr}
noncomputable def r1aaabaaabababbbaba : Panel := {r1aaabaaabababbbab with yr := r1aaabaaabababbbab.yl.mid r1aaabaaabababbbab.yr}
noncomputable def r1aaabaaabababbbabaa : Panel := {r1aaabaaabababbbaba with xr := r1aaabaaabababbbaba.xl.mid r1aaabaaabababbbaba.xr}
noncomputable def r1aaabaaabababbbabaaa : Panel := {r1aaabaaabababbbabaa with xr := r1aaabaaabababbbabaa.xl.mid r1aaabaaabababbbabaa.xr}
noncomputable def r1aaabaaabababbbabaaaa : Panel := {r1aaabaaabababbbabaaa with xr := r1aaabaaabababbbabaaa.xl.mid r1aaabaaabababbbabaaa.xr}
noncomputable def r1aaabaaabababbbabaaaaa : Panel := {r1aaabaaabababbbabaaaa with yr := r1aaabaaabababbbabaaaa.yl.mid r1aaabaaabababbbabaaaa.yr}
noncomputable def hg1aaabaaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaaaaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaaaaa : SqPack.T5.Geo12.S3bb15ee6b063a276.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb15ee6b063a276.valid
theorem cents1aaabaaabababbbabaaaaa : SqPack.T5.Geo12.S3bb15ee6b063a276.fees.pass 25 5 (select hg1aaabaaabababbbabaaaaa hw) (select vg1aaabaaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaaaaa hg1aaabaaabababbbabaaaaa vg1aaabaaabababbbabaaaaa cents1aaabaaabababbbabaaaaa
noncomputable def r1aaabaaabababbbabaaaab : Panel := {r1aaabaaabababbbabaaaa with yl := r1aaabaaabababbbabaaaa.yl.mid r1aaabaaabababbbabaaaa.yr}
noncomputable def r1aaabaaabababbbabaaaaba : Panel := {r1aaabaaabababbbabaaaab with xr := r1aaabaaabababbbabaaaab.xl.mid r1aaabaaabababbbabaaaab.xr}
noncomputable def r1aaabaaabababbbabaaaabaa : Panel := {r1aaabaaabababbbabaaaaba with yr := r1aaabaaabababbbabaaaaba.yl.mid r1aaabaaabababbbabaaaaba.yr}
noncomputable def hg1aaabaaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaaaabaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaaaabaa : SqPack.T5.Geo12.S1d190ab0038b13ca.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d190ab0038b13ca.valid
theorem cents1aaabaaabababbbabaaaabaa : SqPack.T5.Geo12.S1d190ab0038b13ca.fees.pass 25 5 (select hg1aaabaaabababbbabaaaabaa hw) (select vg1aaabaaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaaaabaa hg1aaabaaabababbbabaaaabaa vg1aaabaaabababbbabaaaabaa cents1aaabaaabababbbabaaaabaa
noncomputable def r1aaabaaabababbbabaaaabab : Panel := {r1aaabaaabababbbabaaaaba with yl := r1aaabaaabababbbabaaaaba.yl.mid r1aaabaaabababbbabaaaaba.yr}
noncomputable def r1aaabaaabababbbabaaaababa : Panel := {r1aaabaaabababbbabaaaabab with xr := r1aaabaaabababbbabaaaabab.xl.mid r1aaabaaabababbbabaaaabab.xr}
noncomputable def hg1aaabaaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaaaababa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaaaababa : SqPack.T5.Geo12.Scf6fdedd45cb1208.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6fdedd45cb1208.valid
theorem cents1aaabaaabababbbabaaaababa : SqPack.T5.Geo12.Scf6fdedd45cb1208.fees.pass 25 5 (select hg1aaabaaabababbbabaaaababa hw) (select vg1aaabaaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaaaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaaaababa hg1aaabaaabababbbabaaaababa vg1aaabaaabababbbabaaaababa cents1aaabaaabababbbabaaaababa
noncomputable def r1aaabaaabababbbabaaaababb : Panel := {r1aaabaaabababbbabaaaabab with xl := r1aaabaaabababbbabaaaabab.xl.mid r1aaabaaabababbbabaaaabab.xr}
noncomputable def hg1aaabaaabababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaaaababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaaaababb : SqPack.T5.Geo12.Sa4f473c3fc322169.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f473c3fc322169.valid
theorem cents1aaabaaabababbbabaaaababb : SqPack.T5.Geo12.Sa4f473c3fc322169.fees.pass 25 5 (select hg1aaabaaabababbbabaaaababb hw) (select vg1aaabaaabababbbabaaaababb vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaaaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaaaababb hg1aaabaaabababbbabaaaababb vg1aaabaaabababbbabaaaababb cents1aaabaaabababbbabaaaababb
theorem g1aaabaaabababbbabaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaabab := cutX (region := r1aaabaaabababbbabaaaabab) g1aaabaaabababbbabaaaababa g1aaabaaabababbbabaaaababb
theorem g1aaabaaabababbbabaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaaba := cutY (region := r1aaabaaabababbbabaaaaba) g1aaabaaabababbbabaaaabaa g1aaabaaabababbbabaaaabab
noncomputable def r1aaabaaabababbbabaaaabb : Panel := {r1aaabaaabababbbabaaaab with xl := r1aaabaaabababbbabaaaab.xl.mid r1aaabaaabababbbabaaaab.xr}
noncomputable def hg1aaabaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaaaabb : SqPack.T5.Geo12.S26d5f977228cda81.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d5f977228cda81.valid
theorem cents1aaabaaabababbbabaaaabb : SqPack.T5.Geo12.S26d5f977228cda81.fees.pass 25 5 (select hg1aaabaaabababbbabaaaabb hw) (select vg1aaabaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaaaabb hg1aaabaaabababbbabaaaabb vg1aaabaaabababbbabaaaabb cents1aaabaaabababbbabaaaabb
theorem g1aaabaaabababbbabaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaab := cutX (region := r1aaabaaabababbbabaaaab) g1aaabaaabababbbabaaaaba g1aaabaaabababbbabaaaabb
theorem g1aaabaaabababbbabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaa := cutY (region := r1aaabaaabababbbabaaaa) g1aaabaaabababbbabaaaaa g1aaabaaabababbbabaaaab
noncomputable def r1aaabaaabababbbabaaab : Panel := {r1aaabaaabababbbabaaa with xl := r1aaabaaabababbbabaaa.xl.mid r1aaabaaabababbbabaaa.xr}
noncomputable def r1aaabaaabababbbabaaaba : Panel := {r1aaabaaabababbbabaaab with xr := r1aaabaaabababbbabaaab.xl.mid r1aaabaaabababbbabaaab.xr}
noncomputable def r1aaabaaabababbbabaaabaa : Panel := {r1aaabaaabababbbabaaaba with yr := r1aaabaaabababbbabaaaba.yl.mid r1aaabaaabababbbabaaaba.yr}
noncomputable def r1aaabaaabababbbabaaabaaa : Panel := {r1aaabaaabababbbabaaabaa with yr := r1aaabaaabababbbabaaabaa.yl.mid r1aaabaaabababbbabaaabaa.yr}
noncomputable def hg1aaabaaabababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaaabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaaabaaa : SqPack.T5.Geo12.Sfe4889ecc01ddc3a.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4889ecc01ddc3a.valid
theorem cents1aaabaaabababbbabaaabaaa : SqPack.T5.Geo12.Sfe4889ecc01ddc3a.fees.pass 25 5 (select hg1aaabaaabababbbabaaabaaa hw) (select vg1aaabaaabababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaaabaaa hg1aaabaaabababbbabaaabaaa vg1aaabaaabababbbabaaabaaa cents1aaabaaabababbbabaaabaaa
noncomputable def r1aaabaaabababbbabaaabaab : Panel := {r1aaabaaabababbbabaaabaa with yl := r1aaabaaabababbbabaaabaa.yl.mid r1aaabaaabababbbabaaabaa.yr}
noncomputable def hg1aaabaaabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaaabaab : SqPack.T5.Geo12.Safe7cc70c0f5a182.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe7cc70c0f5a182.valid
theorem cents1aaabaaabababbbabaaabaab : SqPack.T5.Geo12.Safe7cc70c0f5a182.fees.pass 25 5 (select hg1aaabaaabababbbabaaabaab hw) (select vg1aaabaaabababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaaabaab hg1aaabaaabababbbabaaabaab vg1aaabaaabababbbabaaabaab cents1aaabaaabababbbabaaabaab
theorem g1aaabaaabababbbabaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbabaaabaa := cutY (region := r1aaabaaabababbbabaaabaa) g1aaabaaabababbbabaaabaaa g1aaabaaabababbbabaaabaab
noncomputable def r1aaabaaabababbbabaaabab : Panel := {r1aaabaaabababbbabaaaba with yl := r1aaabaaabababbbabaaaba.yl.mid r1aaabaaabababbbabaaaba.yr}
noncomputable def hg1aaabaaabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaaabab : SqPack.T5.Geo12.S48f5496989515ca0.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f5496989515ca0.valid
theorem cents1aaabaaabababbbabaaabab : SqPack.T5.Geo12.S48f5496989515ca0.fees.pass 25 5 (select hg1aaabaaabababbbabaaabab hw) (select vg1aaabaaabababbbabaaabab vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaaabab hg1aaabaaabababbbabaaabab vg1aaabaaabababbbabaaabab cents1aaabaaabababbbabaaabab
theorem g1aaabaaabababbbabaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbabaaaba := cutY (region := r1aaabaaabababbbabaaaba) g1aaabaaabababbbabaaabaa g1aaabaaabababbbabaaabab
noncomputable def r1aaabaaabababbbabaaabb : Panel := {r1aaabaaabababbbabaaab with xl := r1aaabaaabababbbabaaab.xl.mid r1aaabaaabababbbabaaab.xr}
noncomputable def hg1aaabaaabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaaabb : SqPack.T5.Geo12.S5d9bbd9fed41efc7.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9bbd9fed41efc7.valid
theorem cents1aaabaaabababbbabaaabb : SqPack.T5.Geo12.S5d9bbd9fed41efc7.fees.pass 25 5 (select hg1aaabaaabababbbabaaabb hw) (select vg1aaabaaabababbbabaaabb vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaaabb hg1aaabaaabababbbabaaabb vg1aaabaaabababbbabaaabb cents1aaabaaabababbbabaaabb
theorem g1aaabaaabababbbabaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbabaaab := cutX (region := r1aaabaaabababbbabaaab) g1aaabaaabababbbabaaaba g1aaabaaabababbbabaaabb
theorem g1aaabaaabababbbabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbabaaa := cutX (region := r1aaabaaabababbbabaaa) g1aaabaaabababbbabaaaa g1aaabaaabababbbabaaab
noncomputable def r1aaabaaabababbbabaab : Panel := {r1aaabaaabababbbabaa with xl := r1aaabaaabababbbabaa.xl.mid r1aaabaaabababbbabaa.xr}
noncomputable def hg1aaabaaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabaab : SqPack.T5.Geo12.S16f759a6a3a16f47.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f759a6a3a16f47.valid
theorem cents1aaabaaabababbbabaab : SqPack.T5.Geo12.S16f759a6a3a16f47.fees.pass 25 5 (select hg1aaabaaabababbbabaab hw) (select vg1aaabaaabababbbabaab vw) = true := by decide +kernel
theorem g1aaabaaabababbbabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabaab hg1aaabaaabababbbabaab vg1aaabaaabababbbabaab cents1aaabaaabababbbabaab
theorem g1aaabaaabababbbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbabaa := cutX (region := r1aaabaaabababbbabaa) g1aaabaaabababbbabaaa g1aaabaaabababbbabaab
noncomputable def r1aaabaaabababbbabab : Panel := {r1aaabaaabababbbaba with xl := r1aaabaaabababbbaba.xl.mid r1aaabaaabababbbaba.xr}
noncomputable def hg1aaabaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabab : SqPack.T5.Geo12.S5fe4701afea6163b.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe4701afea6163b.valid
theorem cents1aaabaaabababbbabab : SqPack.T5.Geo12.S5fe4701afea6163b.fees.pass 25 5 (select hg1aaabaaabababbbabab hw) (select vg1aaabaaabababbbabab vw) = true := by decide +kernel
theorem g1aaabaaabababbbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabab hg1aaabaaabababbbabab vg1aaabaaabababbbabab cents1aaabaaabababbbabab
theorem g1aaabaaabababbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbaba := cutX (region := r1aaabaaabababbbaba) g1aaabaaabababbbabaa g1aaabaaabababbbabab
noncomputable def r1aaabaaabababbbabb : Panel := {r1aaabaaabababbbab with yl := r1aaabaaabababbbab.yl.mid r1aaabaaabababbbab.yr}
noncomputable def hg1aaabaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbabb : SqPack.T5.Geo12.S03d140af247ebe81.fees.valid (1/65536) (9/524288) r1aaabaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d140af247ebe81.valid
theorem cents1aaabaaabababbbabb : SqPack.T5.Geo12.S03d140af247ebe81.fees.pass 25 5 (select hg1aaabaaabababbbabb hw) (select vg1aaabaaabababbbabb vw) = true := by decide +kernel
theorem g1aaabaaabababbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbabb hg1aaabaaabababbbabb vg1aaabaaabababbbabb cents1aaabaaabababbbabb
theorem g1aaabaaabababbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbab := cutY (region := r1aaabaaabababbbab) g1aaabaaabababbbaba g1aaabaaabababbbabb
theorem g1aaabaaabababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbba := cutX (region := r1aaabaaabababbba) g1aaabaaabababbbaa g1aaabaaabababbbab
noncomputable def r1aaabaaabababbbb : Panel := {r1aaabaaabababbb with yl := r1aaabaaabababbb.yl.mid r1aaabaaabababbb.yr}
noncomputable def r1aaabaaabababbbba : Panel := {r1aaabaaabababbbb with xr := r1aaabaaabababbbb.xl.mid r1aaabaaabababbbb.xr}
noncomputable def r1aaabaaabababbbbaa : Panel := {r1aaabaaabababbbba with yr := r1aaabaaabababbbba.yl.mid r1aaabaaabababbbba.yr}
noncomputable def r1aaabaaabababbbbaaa : Panel := {r1aaabaaabababbbbaa with xr := r1aaabaaabababbbbaa.xl.mid r1aaabaaabababbbbaa.xr}
noncomputable def hg1aaabaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaaa : SqPack.T5.Geo12.Scab2c9065d457551.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab2c9065d457551.valid
theorem cents1aaabaaabababbbbaaa : SqPack.T5.Geo12.Scab2c9065d457551.fees.pass 25 5 (select hg1aaabaaabababbbbaaa hw) (select vg1aaabaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaaa hg1aaabaaabababbbbaaa vg1aaabaaabababbbbaaa cents1aaabaaabababbbbaaa
noncomputable def r1aaabaaabababbbbaab : Panel := {r1aaabaaabababbbbaa with xl := r1aaabaaabababbbbaa.xl.mid r1aaabaaabababbbbaa.xr}
noncomputable def r1aaabaaabababbbbaaba : Panel := {r1aaabaaabababbbbaab with xr := r1aaabaaabababbbbaab.xl.mid r1aaabaaabababbbbaab.xr}
noncomputable def r1aaabaaabababbbbaabaa : Panel := {r1aaabaaabababbbbaaba with xr := r1aaabaaabababbbbaaba.xl.mid r1aaabaaabababbbbaaba.xr}
noncomputable def hg1aaabaaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabaa : SqPack.T5.Geo12.Sf250ad63e8c7076f.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf250ad63e8c7076f.valid
theorem cents1aaabaaabababbbbaabaa : SqPack.T5.Geo12.Sf250ad63e8c7076f.fees.pass 25 5 (select hg1aaabaaabababbbbaabaa hw) (select vg1aaabaaabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabaa hg1aaabaaabababbbbaabaa vg1aaabaaabababbbbaabaa cents1aaabaaabababbbbaabaa
noncomputable def r1aaabaaabababbbbaabab : Panel := {r1aaabaaabababbbbaaba with xl := r1aaabaaabababbbbaaba.xl.mid r1aaabaaabababbbbaaba.xr}
noncomputable def r1aaabaaabababbbbaababa : Panel := {r1aaabaaabababbbbaabab with yr := r1aaabaaabababbbbaabab.yl.mid r1aaabaaabababbbbaabab.yr}
noncomputable def r1aaabaaabababbbbaababaa : Panel := {r1aaabaaabababbbbaababa with xr := r1aaabaaabababbbbaababa.xl.mid r1aaabaaabababbbbaababa.xr}
noncomputable def hg1aaabaaabababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaababaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaababaa : SqPack.T5.Geo12.S1157e9ba26e3f6c1.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1157e9ba26e3f6c1.valid
theorem cents1aaabaaabababbbbaababaa : SqPack.T5.Geo12.S1157e9ba26e3f6c1.fees.pass 25 5 (select hg1aaabaaabababbbbaababaa hw) (select vg1aaabaaabababbbbaababaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaababaa hg1aaabaaabababbbbaababaa vg1aaabaaabababbbbaababaa cents1aaabaaabababbbbaababaa
noncomputable def r1aaabaaabababbbbaababab : Panel := {r1aaabaaabababbbbaababa with xl := r1aaabaaabababbbbaababa.xl.mid r1aaabaaabababbbbaababa.xr}
noncomputable def r1aaabaaabababbbbaabababa : Panel := {r1aaabaaabababbbbaababab with xr := r1aaabaaabababbbbaababab.xl.mid r1aaabaaabababbbbaababab.xr}
noncomputable def hg1aaabaaabababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabababa : SqPack.T5.Geo12.Sbaf8e645432a30b5.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf8e645432a30b5.valid
theorem cents1aaabaaabababbbbaabababa : SqPack.T5.Geo12.Sbaf8e645432a30b5.fees.pass 25 5 (select hg1aaabaaabababbbbaabababa hw) (select vg1aaabaaabababbbbaabababa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabababa hg1aaabaaabababbbbaabababa vg1aaabaaabababbbbaabababa cents1aaabaaabababbbbaabababa
noncomputable def r1aaabaaabababbbbaabababb : Panel := {r1aaabaaabababbbbaababab with xl := r1aaabaaabababbbbaababab.xl.mid r1aaabaaabababbbbaababab.xr}
noncomputable def r1aaabaaabababbbbaabababba : Panel := {r1aaabaaabababbbbaabababb with yr := r1aaabaaabababbbbaabababb.yl.mid r1aaabaaabababbbbaabababb.yr}
noncomputable def hg1aaabaaabababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabababba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabababba : SqPack.T5.Geo12.Sae6a2629b062fe92.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6a2629b062fe92.valid
theorem cents1aaabaaabababbbbaabababba : SqPack.T5.Geo12.Sae6a2629b062fe92.fees.pass 25 5 (select hg1aaabaaabababbbbaabababba hw) (select vg1aaabaaabababbbbaabababba vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabababba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabababba hg1aaabaaabababbbbaabababba vg1aaabaaabababbbbaabababba cents1aaabaaabababbbbaabababba
noncomputable def r1aaabaaabababbbbaabababbb : Panel := {r1aaabaaabababbbbaabababb with yl := r1aaabaaabababbbbaabababb.yl.mid r1aaabaaabababbbbaabababb.yr}
noncomputable def hg1aaabaaabababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabababbb : SqPack.T5.Geo12.S57c91b21c735565c.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c91b21c735565c.valid
theorem cents1aaabaaabababbbbaabababbb : SqPack.T5.Geo12.S57c91b21c735565c.fees.pass 25 5 (select hg1aaabaaabababbbbaabababbb hw) (select vg1aaabaaabababbbbaabababbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabababbb hg1aaabaaabababbbbaabababbb vg1aaabaaabababbbbaabababbb cents1aaabaaabababbbbaabababbb
theorem g1aaabaaabababbbbaabababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaabababb := cutY (region := r1aaabaaabababbbbaabababb) g1aaabaaabababbbbaabababba g1aaabaaabababbbbaabababbb
theorem g1aaabaaabababbbbaababab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaababab := cutX (region := r1aaabaaabababbbbaababab) g1aaabaaabababbbbaabababa g1aaabaaabababbbbaabababb
theorem g1aaabaaabababbbbaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaababa := cutX (region := r1aaabaaabababbbbaababa) g1aaabaaabababbbbaababaa g1aaabaaabababbbbaababab
noncomputable def r1aaabaaabababbbbaababb : Panel := {r1aaabaaabababbbbaabab with yl := r1aaabaaabababbbbaabab.yl.mid r1aaabaaabababbbbaabab.yr}
noncomputable def r1aaabaaabababbbbaababba : Panel := {r1aaabaaabababbbbaababb with yr := r1aaabaaabababbbbaababb.yl.mid r1aaabaaabababbbbaababb.yr}
noncomputable def r1aaabaaabababbbbaababbaa : Panel := {r1aaabaaabababbbbaababba with xr := r1aaabaaabababbbbaababba.xl.mid r1aaabaaabababbbbaababba.xr}
noncomputable def hg1aaabaaabababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaababbaa : SqPack.T5.Geo12.S02c4311c74b4caa4.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c4311c74b4caa4.valid
theorem cents1aaabaaabababbbbaababbaa : SqPack.T5.Geo12.S02c4311c74b4caa4.fees.pass 25 5 (select hg1aaabaaabababbbbaababbaa hw) (select vg1aaabaaabababbbbaababbaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaababbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaababbaa hg1aaabaaabababbbbaababbaa vg1aaabaaabababbbbaababbaa cents1aaabaaabababbbbaababbaa
noncomputable def r1aaabaaabababbbbaababbab : Panel := {r1aaabaaabababbbbaababba with xl := r1aaabaaabababbbbaababba.xl.mid r1aaabaaabababbbbaababba.xr}
noncomputable def hg1aaabaaabababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaababbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaababbab : SqPack.T5.Geo12.S3340870b2cbf462e.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3340870b2cbf462e.valid
theorem cents1aaabaaabababbbbaababbab : SqPack.T5.Geo12.S3340870b2cbf462e.fees.pass 25 5 (select hg1aaabaaabababbbbaababbab hw) (select vg1aaabaaabababbbbaababbab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaababbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaababbab hg1aaabaaabababbbbaababbab vg1aaabaaabababbbbaababbab cents1aaabaaabababbbbaababbab
theorem g1aaabaaabababbbbaababba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaababba := cutX (region := r1aaabaaabababbbbaababba) g1aaabaaabababbbbaababbaa g1aaabaaabababbbbaababbab
noncomputable def r1aaabaaabababbbbaababbb : Panel := {r1aaabaaabababbbbaababb with yl := r1aaabaaabababbbbaababb.yl.mid r1aaabaaabababbbbaababb.yr}
noncomputable def hg1aaabaaabababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaababbb : SqPack.T5.Geo12.S542c1a5289130086.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S542c1a5289130086.valid
theorem cents1aaabaaabababbbbaababbb : SqPack.T5.Geo12.S542c1a5289130086.fees.pass 25 5 (select hg1aaabaaabababbbbaababbb hw) (select vg1aaabaaabababbbbaababbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaababbb hg1aaabaaabababbbbaababbb vg1aaabaaabababbbbaababbb cents1aaabaaabababbbbaababbb
theorem g1aaabaaabababbbbaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaababb := cutY (region := r1aaabaaabababbbbaababb) g1aaabaaabababbbbaababba g1aaabaaabababbbbaababbb
theorem g1aaabaaabababbbbaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaabab := cutY (region := r1aaabaaabababbbbaabab) g1aaabaaabababbbbaababa g1aaabaaabababbbbaababb
theorem g1aaabaaabababbbbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaaba := cutX (region := r1aaabaaabababbbbaaba) g1aaabaaabababbbbaabaa g1aaabaaabababbbbaabab
noncomputable def r1aaabaaabababbbbaabb : Panel := {r1aaabaaabababbbbaab with xl := r1aaabaaabababbbbaab.xl.mid r1aaabaaabababbbbaab.xr}
noncomputable def r1aaabaaabababbbbaabba : Panel := {r1aaabaaabababbbbaabb with xr := r1aaabaaabababbbbaabb.xl.mid r1aaabaaabababbbbaabb.xr}
noncomputable def r1aaabaaabababbbbaabbaa : Panel := {r1aaabaaabababbbbaabba with yr := r1aaabaaabababbbbaabba.yl.mid r1aaabaaabababbbbaabba.yr}
noncomputable def r1aaabaaabababbbbaabbaaa : Panel := {r1aaabaaabababbbbaabbaa with xr := r1aaabaaabababbbbaabbaa.xl.mid r1aaabaaabababbbbaabbaa.xr}
noncomputable def r1aaabaaabababbbbaabbaaaa : Panel := {r1aaabaaabababbbbaabbaaa with xr := r1aaabaaabababbbbaabbaaa.xl.mid r1aaabaaabababbbbaabbaaa.xr}
noncomputable def r1aaabaaabababbbbaabbaaaaa : Panel := {r1aaabaaabababbbbaabbaaaa with yr := r1aaabaaabababbbbaabbaaaa.yl.mid r1aaabaaabababbbbaabbaaaa.yr}
noncomputable def hg1aaabaaabababbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabbaaaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabbaaaaa : SqPack.T5.Geo12.S0cef451797f8227b.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cef451797f8227b.valid
theorem cents1aaabaaabababbbbaabbaaaaa : SqPack.T5.Geo12.S0cef451797f8227b.fees.pass 25 5 (select hg1aaabaaabababbbbaabbaaaaa hw) (select vg1aaabaaabababbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabbaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabbaaaaa hg1aaabaaabababbbbaabbaaaaa vg1aaabaaabababbbbaabbaaaaa cents1aaabaaabababbbbaabbaaaaa
noncomputable def r1aaabaaabababbbbaabbaaaab : Panel := {r1aaabaaabababbbbaabbaaaa with yl := r1aaabaaabababbbbaabbaaaa.yl.mid r1aaabaaabababbbbaabbaaaa.yr}
noncomputable def hg1aaabaaabababbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabbaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabbaaaab : SqPack.T5.Geo12.S063acccda8ada61a.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063acccda8ada61a.valid
theorem cents1aaabaaabababbbbaabbaaaab : SqPack.T5.Geo12.S063acccda8ada61a.fees.pass 25 5 (select hg1aaabaaabababbbbaabbaaaab hw) (select vg1aaabaaabababbbbaabbaaaab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabbaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabbaaaab hg1aaabaaabababbbbaabbaaaab vg1aaabaaabababbbbaabbaaaab cents1aaabaaabababbbbaabbaaaab
theorem g1aaabaaabababbbbaabbaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaaaa := cutY (region := r1aaabaaabababbbbaabbaaaa) g1aaabaaabababbbbaabbaaaaa g1aaabaaabababbbbaabbaaaab
noncomputable def r1aaabaaabababbbbaabbaaab : Panel := {r1aaabaaabababbbbaabbaaa with xl := r1aaabaaabababbbbaabbaaa.xl.mid r1aaabaaabababbbbaabbaaa.xr}
noncomputable def hg1aaabaaabababbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabbaaab : SqPack.T5.Geo12.S0f77d6d1181f13c6.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f77d6d1181f13c6.valid
theorem cents1aaabaaabababbbbaabbaaab : SqPack.T5.Geo12.S0f77d6d1181f13c6.fees.pass 25 5 (select hg1aaabaaabababbbbaabbaaab hw) (select vg1aaabaaabababbbbaabbaaab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabbaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabbaaab hg1aaabaaabababbbbaabbaaab vg1aaabaaabababbbbaabbaaab cents1aaabaaabababbbbaabbaaab
theorem g1aaabaaabababbbbaabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaaa := cutX (region := r1aaabaaabababbbbaabbaaa) g1aaabaaabababbbbaabbaaaa g1aaabaaabababbbbaabbaaab
noncomputable def r1aaabaaabababbbbaabbaab : Panel := {r1aaabaaabababbbbaabbaa with xl := r1aaabaaabababbbbaabbaa.xl.mid r1aaabaaabababbbbaabbaa.xr}
noncomputable def hg1aaabaaabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabbaab : SqPack.T5.Geo12.S966a4f8b71be5abd.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966a4f8b71be5abd.valid
theorem cents1aaabaaabababbbbaabbaab : SqPack.T5.Geo12.S966a4f8b71be5abd.fees.pass 25 5 (select hg1aaabaaabababbbbaabbaab hw) (select vg1aaabaaabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabbaab hg1aaabaaabababbbbaabbaab vg1aaabaaabababbbbaabbaab cents1aaabaaabababbbbaabbaab
theorem g1aaabaaabababbbbaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaa := cutX (region := r1aaabaaabababbbbaabbaa) g1aaabaaabababbbbaabbaaa g1aaabaaabababbbbaabbaab
noncomputable def r1aaabaaabababbbbaabbab : Panel := {r1aaabaaabababbbbaabba with yl := r1aaabaaabababbbbaabba.yl.mid r1aaabaaabababbbbaabba.yr}
noncomputable def hg1aaabaaabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabbab : SqPack.T5.Geo12.Sff0a6050a38b6e03.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0a6050a38b6e03.valid
theorem cents1aaabaaabababbbbaabbab : SqPack.T5.Geo12.Sff0a6050a38b6e03.fees.pass 25 5 (select hg1aaabaaabababbbbaabbab hw) (select vg1aaabaaabababbbbaabbab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabbab hg1aaabaaabababbbbaabbab vg1aaabaaabababbbbaabbab cents1aaabaaabababbbbaabbab
theorem g1aaabaaabababbbbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaabba := cutY (region := r1aaabaaabababbbbaabba) g1aaabaaabababbbbaabbaa g1aaabaaabababbbbaabbab
noncomputable def r1aaabaaabababbbbaabbb : Panel := {r1aaabaaabababbbbaabb with xl := r1aaabaaabababbbbaabb.xl.mid r1aaabaaabababbbbaabb.xr}
noncomputable def hg1aaabaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabbb : SqPack.T5.Geo12.S7f95247918a6a02c.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f95247918a6a02c.valid
theorem cents1aaabaaabababbbbaabbb : SqPack.T5.Geo12.S7f95247918a6a02c.fees.pass 25 5 (select hg1aaabaaabababbbbaabbb hw) (select vg1aaabaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabbb hg1aaabaaabababbbbaabbb vg1aaabaaabababbbbaabbb cents1aaabaaabababbbbaabbb
theorem g1aaabaaabababbbbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaabb := cutX (region := r1aaabaaabababbbbaabb) g1aaabaaabababbbbaabba g1aaabaaabababbbbaabbb
theorem g1aaabaaabababbbbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaab := cutX (region := r1aaabaaabababbbbaab) g1aaabaaabababbbbaaba g1aaabaaabababbbbaabb
theorem g1aaabaaabababbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaa := cutX (region := r1aaabaaabababbbbaa) g1aaabaaabababbbbaaa g1aaabaaabababbbbaab
noncomputable def r1aaabaaabababbbbab : Panel := {r1aaabaaabababbbba with yl := r1aaabaaabababbbba.yl.mid r1aaabaaabababbbba.yr}
noncomputable def r1aaabaaabababbbbaba : Panel := {r1aaabaaabababbbbab with xr := r1aaabaaabababbbbab.xl.mid r1aaabaaabababbbbab.xr}
noncomputable def r1aaabaaabababbbbabaa : Panel := {r1aaabaaabababbbbaba with yr := r1aaabaaabababbbbaba.yl.mid r1aaabaaabababbbbaba.yr}
noncomputable def hg1aaabaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabaa : SqPack.T5.Geo12.Se7d3a656af9ccaf2.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d3a656af9ccaf2.valid
theorem cents1aaabaaabababbbbabaa : SqPack.T5.Geo12.Se7d3a656af9ccaf2.fees.pass 25 5 (select hg1aaabaaabababbbbabaa hw) (select vg1aaabaaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabaa hg1aaabaaabababbbbabaa vg1aaabaaabababbbbabaa cents1aaabaaabababbbbabaa
noncomputable def r1aaabaaabababbbbabab : Panel := {r1aaabaaabababbbbaba with yl := r1aaabaaabababbbbaba.yl.mid r1aaabaaabababbbbaba.yr}
noncomputable def r1aaabaaabababbbbababa : Panel := {r1aaabaaabababbbbabab with xr := r1aaabaaabababbbbabab.xl.mid r1aaabaaabababbbbabab.xr}
noncomputable def hg1aaabaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababa : SqPack.T5.Geo12.Saeb156533692fe83.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb156533692fe83.valid
theorem cents1aaabaaabababbbbababa : SqPack.T5.Geo12.Saeb156533692fe83.fees.pass 25 5 (select hg1aaabaaabababbbbababa hw) (select vg1aaabaaabababbbbababa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababa hg1aaabaaabababbbbababa vg1aaabaaabababbbbababa cents1aaabaaabababbbbababa
noncomputable def r1aaabaaabababbbbababb : Panel := {r1aaabaaabababbbbabab with xl := r1aaabaaabababbbbabab.xl.mid r1aaabaaabababbbbabab.xr}
noncomputable def r1aaabaaabababbbbababba : Panel := {r1aaabaaabababbbbababb with yr := r1aaabaaabababbbbababb.yl.mid r1aaabaaabababbbbababb.yr}
noncomputable def hg1aaabaaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababba : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababba : SqPack.T5.Geo12.S0bd27afbded7a702.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd27afbded7a702.valid
theorem cents1aaabaaabababbbbababba : SqPack.T5.Geo12.S0bd27afbded7a702.fees.pass 25 5 (select hg1aaabaaabababbbbababba hw) (select vg1aaabaaabababbbbababba vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababba hg1aaabaaabababbbbababba vg1aaabaaabababbbbababba cents1aaabaaabababbbbababba
noncomputable def r1aaabaaabababbbbababbb : Panel := {r1aaabaaabababbbbababb with yl := r1aaabaaabababbbbababb.yl.mid r1aaabaaabababbbbababb.yr}
noncomputable def r1aaabaaabababbbbababbba : Panel := {r1aaabaaabababbbbababbb with xr := r1aaabaaabababbbbababbb.xl.mid r1aaabaaabababbbbababbb.xr}
noncomputable def hg1aaabaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababbba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababbba : SqPack.T5.Geo12.S881028a1d4123842.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881028a1d4123842.valid
theorem cents1aaabaaabababbbbababbba : SqPack.T5.Geo12.S881028a1d4123842.fees.pass 25 5 (select hg1aaabaaabababbbbababbba hw) (select vg1aaabaaabababbbbababbba vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababbba hg1aaabaaabababbbbababbba vg1aaabaaabababbbbababbba cents1aaabaaabababbbbababbba
noncomputable def r1aaabaaabababbbbababbbb : Panel := {r1aaabaaabababbbbababbb with xl := r1aaabaaabababbbbababbb.xl.mid r1aaabaaabababbbbababbb.xr}
noncomputable def r1aaabaaabababbbbababbbba : Panel := {r1aaabaaabababbbbababbbb with xr := r1aaabaaabababbbbababbbb.xl.mid r1aaabaaabababbbbababbbb.xr}
noncomputable def hg1aaabaaabababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababbbba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababbbba : SqPack.T5.Geo12.S6cb976f4b6d3d7b7.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb976f4b6d3d7b7.valid
theorem cents1aaabaaabababbbbababbbba : SqPack.T5.Geo12.S6cb976f4b6d3d7b7.fees.pass 25 5 (select hg1aaabaaabababbbbababbbba hw) (select vg1aaabaaabababbbbababbbba vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababbbba hg1aaabaaabababbbbababbbba vg1aaabaaabababbbbababbbba cents1aaabaaabababbbbababbbba
noncomputable def r1aaabaaabababbbbababbbbb : Panel := {r1aaabaaabababbbbababbbb with xl := r1aaabaaabababbbbababbbb.xl.mid r1aaabaaabababbbbababbbb.xr}
noncomputable def hg1aaabaaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababbbbb : SqPack.T5.Geo12.S12fdfb376f4e5ada.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12fdfb376f4e5ada.valid
theorem cents1aaabaaabababbbbababbbbb : SqPack.T5.Geo12.S12fdfb376f4e5ada.fees.pass 25 5 (select hg1aaabaaabababbbbababbbbb hw) (select vg1aaabaaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababbbbb hg1aaabaaabababbbbababbbbb vg1aaabaaabababbbbababbbbb cents1aaabaaabababbbbababbbbb
theorem g1aaabaaabababbbbababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbababbbb := cutX (region := r1aaabaaabababbbbababbbb) g1aaabaaabababbbbababbbba g1aaabaaabababbbbababbbbb
theorem g1aaabaaabababbbbababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbababbb := cutX (region := r1aaabaaabababbbbababbb) g1aaabaaabababbbbababbba g1aaabaaabababbbbababbbb
theorem g1aaabaaabababbbbababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbababb := cutY (region := r1aaabaaabababbbbababb) g1aaabaaabababbbbababba g1aaabaaabababbbbababbb
theorem g1aaabaaabababbbbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbabab := cutX (region := r1aaabaaabababbbbabab) g1aaabaaabababbbbababa g1aaabaaabababbbbababb
theorem g1aaabaaabababbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbaba := cutY (region := r1aaabaaabababbbbaba) g1aaabaaabababbbbabaa g1aaabaaabababbbbabab
noncomputable def r1aaabaaabababbbbabb : Panel := {r1aaabaaabababbbbab with xl := r1aaabaaabababbbbab.xl.mid r1aaabaaabababbbbab.xr}
noncomputable def r1aaabaaabababbbbabba : Panel := {r1aaabaaabababbbbabb with yr := r1aaabaaabababbbbabb.yl.mid r1aaabaaabababbbbabb.yr}
noncomputable def r1aaabaaabababbbbabbaa : Panel := {r1aaabaaabababbbbabba with xr := r1aaabaaabababbbbabba.xl.mid r1aaabaaabababbbbabba.xr}
noncomputable def r1aaabaaabababbbbabbaaa : Panel := {r1aaabaaabababbbbabbaa with yr := r1aaabaaabababbbbabbaa.yl.mid r1aaabaaabababbbbabbaa.yr}
noncomputable def r1aaabaaabababbbbabbaaaa : Panel := {r1aaabaaabababbbbabbaaa with xr := r1aaabaaabababbbbabbaaa.xl.mid r1aaabaaabababbbbabbaaa.xr}
noncomputable def r1aaabaaabababbbbabbaaaaa : Panel := {r1aaabaaabababbbbabbaaaa with xr := r1aaabaaabababbbbabbaaaa.xl.mid r1aaabaaabababbbbabbaaaa.xr}
noncomputable def hg1aaabaaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbaaaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbaaaaa : SqPack.T5.Geo12.S077fb722edf072ba.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077fb722edf072ba.valid
theorem cents1aaabaaabababbbbabbaaaaa : SqPack.T5.Geo12.S077fb722edf072ba.fees.pass 25 5 (select hg1aaabaaabababbbbabbaaaaa hw) (select vg1aaabaaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbaaaaa hg1aaabaaabababbbbabbaaaaa vg1aaabaaabababbbbabbaaaaa cents1aaabaaabababbbbabbaaaaa
noncomputable def r1aaabaaabababbbbabbaaaab : Panel := {r1aaabaaabababbbbabbaaaa with xl := r1aaabaaabababbbbabbaaaa.xl.mid r1aaabaaabababbbbabbaaaa.xr}
noncomputable def hg1aaabaaabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbaaaab : SqPack.T5.Geo12.Scbf4f6e260e231e6.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf4f6e260e231e6.valid
theorem cents1aaabaaabababbbbabbaaaab : SqPack.T5.Geo12.Scbf4f6e260e231e6.fees.pass 25 5 (select hg1aaabaaabababbbbabbaaaab hw) (select vg1aaabaaabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbaaaab hg1aaabaaabababbbbabbaaaab vg1aaabaaabababbbbabbaaaab cents1aaabaaabababbbbabbaaaab
theorem g1aaabaaabababbbbabbaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaaaa := cutX (region := r1aaabaaabababbbbabbaaaa) g1aaabaaabababbbbabbaaaaa g1aaabaaabababbbbabbaaaab
noncomputable def r1aaabaaabababbbbabbaaab : Panel := {r1aaabaaabababbbbabbaaa with xl := r1aaabaaabababbbbabbaaa.xl.mid r1aaabaaabababbbbabbaaa.xr}
noncomputable def hg1aaabaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbaaab : SqPack.T5.Geo12.Sa94898dfe86350c0.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94898dfe86350c0.valid
theorem cents1aaabaaabababbbbabbaaab : SqPack.T5.Geo12.Sa94898dfe86350c0.fees.pass 25 5 (select hg1aaabaaabababbbbabbaaab hw) (select vg1aaabaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbaaab hg1aaabaaabababbbbabbaaab vg1aaabaaabababbbbabbaaab cents1aaabaaabababbbbabbaaab
theorem g1aaabaaabababbbbabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaaa := cutX (region := r1aaabaaabababbbbabbaaa) g1aaabaaabababbbbabbaaaa g1aaabaaabababbbbabbaaab
noncomputable def r1aaabaaabababbbbabbaab : Panel := {r1aaabaaabababbbbabbaa with yl := r1aaabaaabababbbbabbaa.yl.mid r1aaabaaabababbbbabbaa.yr}
noncomputable def hg1aaabaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbaab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbaab : SqPack.T5.Geo12.Se1e10cdd66e7fad5.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e10cdd66e7fad5.valid
theorem cents1aaabaaabababbbbabbaab : SqPack.T5.Geo12.Se1e10cdd66e7fad5.fees.pass 25 5 (select hg1aaabaaabababbbbabbaab hw) (select vg1aaabaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbaab hg1aaabaaabababbbbabbaab vg1aaabaaabababbbbabbaab cents1aaabaaabababbbbabbaab
theorem g1aaabaaabababbbbabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaa := cutY (region := r1aaabaaabababbbbabbaa) g1aaabaaabababbbbabbaaa g1aaabaaabababbbbabbaab
noncomputable def r1aaabaaabababbbbabbab : Panel := {r1aaabaaabababbbbabba with xl := r1aaabaaabababbbbabba.xl.mid r1aaabaaabababbbbabba.xr}
noncomputable def hg1aaabaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbab : SqPack.T5.Geo12.S048ae5074d98ac3d.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S048ae5074d98ac3d.valid
theorem cents1aaabaaabababbbbabbab : SqPack.T5.Geo12.S048ae5074d98ac3d.fees.pass 25 5 (select hg1aaabaaabababbbbabbab hw) (select vg1aaabaaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbab hg1aaabaaabababbbbabbab vg1aaabaaabababbbbabbab cents1aaabaaabababbbbabbab
theorem g1aaabaaabababbbbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbabba := cutX (region := r1aaabaaabababbbbabba) g1aaabaaabababbbbabbaa g1aaabaaabababbbbabbab
noncomputable def r1aaabaaabababbbbabbb : Panel := {r1aaabaaabababbbbabb with yl := r1aaabaaabababbbbabb.yl.mid r1aaabaaabababbbbabb.yr}
noncomputable def hg1aaabaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbb : SqPack.T5.Geo12.S054592c069610199.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054592c069610199.valid
theorem cents1aaabaaabababbbbabbb : SqPack.T5.Geo12.S054592c069610199.fees.pass 25 5 (select hg1aaabaaabababbbbabbb hw) (select vg1aaabaaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbb hg1aaabaaabababbbbabbb vg1aaabaaabababbbbabbb cents1aaabaaabababbbbabbb
theorem g1aaabaaabababbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbabb := cutY (region := r1aaabaaabababbbbabb) g1aaabaaabababbbbabba g1aaabaaabababbbbabbb
theorem g1aaabaaabababbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbab := cutX (region := r1aaabaaabababbbbab) g1aaabaaabababbbbaba g1aaabaaabababbbbabb
theorem g1aaabaaabababbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbba := cutY (region := r1aaabaaabababbbba) g1aaabaaabababbbbaa g1aaabaaabababbbbab
noncomputable def r1aaabaaabababbbbb : Panel := {r1aaabaaabababbbb with xl := r1aaabaaabababbbb.xl.mid r1aaabaaabababbbb.xr}
noncomputable def hg1aaabaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbb : SqPack.T5.Geo12.S75517096e863dd45.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75517096e863dd45.valid
theorem cents1aaabaaabababbbbb : SqPack.T5.Geo12.S75517096e863dd45.fees.pass 25 5 (select hg1aaabaaabababbbbb hw) (select vg1aaabaaabababbbbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbb hg1aaabaaabababbbbb vg1aaabaaabababbbbb cents1aaabaaabababbbbb
theorem g1aaabaaabababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbbb := cutX (region := r1aaabaaabababbbb) g1aaabaaabababbbba g1aaabaaabababbbbb
theorem g1aaabaaabababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababbb := cutY (region := r1aaabaaabababbb) g1aaabaaabababbba g1aaabaaabababbbb
theorem g1aaabaaabababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababb := cutX (region := r1aaabaaabababb) g1aaabaaabababba g1aaabaaabababbb
#print axioms g1aaabaaabababb
end SqPack.T5.Cell20.Alt25N5B0
