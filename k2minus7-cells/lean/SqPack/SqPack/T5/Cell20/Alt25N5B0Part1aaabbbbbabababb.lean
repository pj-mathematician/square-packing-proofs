import SqPack.T5.Geo12.P03089
import SqPack.T5.Geo12.P03091
import SqPack.T5.Geo12.P03092
import SqPack.T5.Geo12.P03093
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabbbbbabababb : Panel := {r1aaabbbbbababab with yl := r1aaabbbbbababab.yl.mid r1aaabbbbbababab.yr}
noncomputable def r1aaabbbbbabababba : Panel := {r1aaabbbbbabababb with xr := r1aaabbbbbabababb.xl.mid r1aaabbbbbabababb.xr}
noncomputable def hg1aaabbbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababba : SqPack.T5.Geo12.S94443b6283d96b44.fees.valid (15/524288) (1/32768) r1aaabbbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94443b6283d96b44.valid
theorem cents1aaabbbbbabababba : SqPack.T5.Geo12.S94443b6283d96b44.fees.pass 25 5 (select hg1aaabbbbbabababba hw) (select vg1aaabbbbbabababba vw) = true := by decide +kernel
theorem g1aaabbbbbabababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababba hg1aaabbbbbabababba vg1aaabbbbbabababba cents1aaabbbbbabababba
noncomputable def r1aaabbbbbabababbb : Panel := {r1aaabbbbbabababb with xl := r1aaabbbbbabababb.xl.mid r1aaabbbbbabababb.xr}
noncomputable def r1aaabbbbbabababbba : Panel := {r1aaabbbbbabababbb with yr := r1aaabbbbbabababbb.yl.mid r1aaabbbbbabababbb.yr}
noncomputable def r1aaabbbbbabababbbaa : Panel := {r1aaabbbbbabababbba with xr := r1aaabbbbbabababbba.xl.mid r1aaabbbbbabababbba.xr}
noncomputable def r1aaabbbbbabababbbaaa : Panel := {r1aaabbbbbabababbbaa with yr := r1aaabbbbbabababbbaa.yl.mid r1aaabbbbbabababbbaa.yr}
noncomputable def hg1aaabbbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaaa : SqPack.T5.Geo12.S8ac75f22821cc64f.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac75f22821cc64f.valid
theorem cents1aaabbbbbabababbbaaa : SqPack.T5.Geo12.S8ac75f22821cc64f.fees.pass 25 5 (select hg1aaabbbbbabababbbaaa hw) (select vg1aaabbbbbabababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaaa hg1aaabbbbbabababbbaaa vg1aaabbbbbabababbbaaa cents1aaabbbbbabababbbaaa
noncomputable def r1aaabbbbbabababbbaab : Panel := {r1aaabbbbbabababbbaa with yl := r1aaabbbbbabababbbaa.yl.mid r1aaabbbbbabababbbaa.yr}
noncomputable def r1aaabbbbbabababbbaaba : Panel := {r1aaabbbbbabababbbaab with xr := r1aaabbbbbabababbbaab.xl.mid r1aaabbbbbabababbbaab.xr}
noncomputable def hg1aaabbbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaaba : SqPack.T5.Geo12.S386dfc8802fbcfc1.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386dfc8802fbcfc1.valid
theorem cents1aaabbbbbabababbbaaba : SqPack.T5.Geo12.S386dfc8802fbcfc1.fees.pass 25 5 (select hg1aaabbbbbabababbbaaba hw) (select vg1aaabbbbbabababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaaba hg1aaabbbbbabababbbaaba vg1aaabbbbbabababbbaaba cents1aaabbbbbabababbbaaba
noncomputable def r1aaabbbbbabababbbaabb : Panel := {r1aaabbbbbabababbbaab with xl := r1aaabbbbbabababbbaab.xl.mid r1aaabbbbbabababbbaab.xr}
noncomputable def r1aaabbbbbabababbbaabba : Panel := {r1aaabbbbbabababbbaabb with xr := r1aaabbbbbabababbbaabb.xl.mid r1aaabbbbbabababbbaabb.xr}
noncomputable def hg1aaabbbbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabba : SqPack.T5.Geo12.S9fe692c6725979c1.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe692c6725979c1.valid
theorem cents1aaabbbbbabababbbaabba : SqPack.T5.Geo12.S9fe692c6725979c1.fees.pass 25 5 (select hg1aaabbbbbabababbbaabba hw) (select vg1aaabbbbbabababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabba hg1aaabbbbbabababbbaabba vg1aaabbbbbabababbbaabba cents1aaabbbbbabababbbaabba
noncomputable def r1aaabbbbbabababbbaabbb : Panel := {r1aaabbbbbabababbbaabb with xl := r1aaabbbbbabababbbaabb.xl.mid r1aaabbbbbabababbbaabb.xr}
noncomputable def r1aaabbbbbabababbbaabbba : Panel := {r1aaabbbbbabababbbaabbb with xr := r1aaabbbbbabababbbaabbb.xl.mid r1aaabbbbbabababbbaabbb.xr}
noncomputable def hg1aaabbbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabbba : SqPack.T5.Geo12.Sa993a3ef72c95ecf.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa993a3ef72c95ecf.valid
theorem cents1aaabbbbbabababbbaabbba : SqPack.T5.Geo12.Sa993a3ef72c95ecf.fees.pass 25 5 (select hg1aaabbbbbabababbbaabbba hw) (select vg1aaabbbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabbba hg1aaabbbbbabababbbaabbba vg1aaabbbbbabababbbaabbba cents1aaabbbbbabababbbaabbba
noncomputable def r1aaabbbbbabababbbaabbbb : Panel := {r1aaabbbbbabababbbaabbb with xl := r1aaabbbbbabababbbaabbb.xl.mid r1aaabbbbbabababbbaabbb.xr}
noncomputable def r1aaabbbbbabababbbaabbbba : Panel := {r1aaabbbbbabababbbaabbbb with yr := r1aaabbbbbabababbbaabbbb.yl.mid r1aaabbbbbabababbbaabbbb.yr}
noncomputable def r1aaabbbbbabababbbaabbbbaa : Panel := {r1aaabbbbbabababbbaabbbba with yr := r1aaabbbbbabababbbaabbbba.yl.mid r1aaabbbbbabababbbaabbbba.yr}
noncomputable def hg1aaabbbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabbbbaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabbbbaa : SqPack.T5.Geo12.S69d5f9b46f0b07b3.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d5f9b46f0b07b3.valid
theorem cents1aaabbbbbabababbbaabbbbaa : SqPack.T5.Geo12.S69d5f9b46f0b07b3.fees.pass 25 5 (select hg1aaabbbbbabababbbaabbbbaa hw) (select vg1aaabbbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabbbbaa hg1aaabbbbbabababbbaabbbbaa vg1aaabbbbbabababbbaabbbbaa cents1aaabbbbbabababbbaabbbbaa
noncomputable def r1aaabbbbbabababbbaabbbbab : Panel := {r1aaabbbbbabababbbaabbbba with yl := r1aaabbbbbabababbbaabbbba.yl.mid r1aaabbbbbabababbbaabbbba.yr}
noncomputable def hg1aaabbbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabbbbab : SqPack.T5.Geo12.S949bfa63805b1c2b.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949bfa63805b1c2b.valid
theorem cents1aaabbbbbabababbbaabbbbab : SqPack.T5.Geo12.S949bfa63805b1c2b.fees.pass 25 5 (select hg1aaabbbbbabababbbaabbbbab hw) (select vg1aaabbbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabbbbab hg1aaabbbbbabababbbaabbbbab vg1aaabbbbbabababbbaabbbbab cents1aaabbbbbabababbbaabbbbab
theorem g1aaabbbbbabababbbaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbbba := cutY (region := r1aaabbbbbabababbbaabbbba) g1aaabbbbbabababbbaabbbbaa g1aaabbbbbabababbbaabbbbab
noncomputable def r1aaabbbbbabababbbaabbbbb : Panel := {r1aaabbbbbabababbbaabbbb with yl := r1aaabbbbbabababbbaabbbb.yl.mid r1aaabbbbbabababbbaabbbb.yr}
noncomputable def hg1aaabbbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabbbbb : SqPack.T5.Geo12.Sa2acd9ef485a892f.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2acd9ef485a892f.valid
theorem cents1aaabbbbbabababbbaabbbbb : SqPack.T5.Geo12.Sa2acd9ef485a892f.fees.pass 25 5 (select hg1aaabbbbbabababbbaabbbbb hw) (select vg1aaabbbbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabbbbb hg1aaabbbbbabababbbaabbbbb vg1aaabbbbbabababbbaabbbbb cents1aaabbbbbabababbbaabbbbb
theorem g1aaabbbbbabababbbaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbbb := cutY (region := r1aaabbbbbabababbbaabbbb) g1aaabbbbbabababbbaabbbba g1aaabbbbbabababbbaabbbbb
theorem g1aaabbbbbabababbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbb := cutX (region := r1aaabbbbbabababbbaabbb) g1aaabbbbbabababbbaabbba g1aaabbbbbabababbbaabbbb
theorem g1aaabbbbbabababbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabb := cutX (region := r1aaabbbbbabababbbaabb) g1aaabbbbbabababbbaabba g1aaabbbbbabababbbaabbb
theorem g1aaabbbbbabababbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaab := cutX (region := r1aaabbbbbabababbbaab) g1aaabbbbbabababbbaaba g1aaabbbbbabababbbaabb
theorem g1aaabbbbbabababbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaa := cutY (region := r1aaabbbbbabababbbaa) g1aaabbbbbabababbbaaa g1aaabbbbbabababbbaab
noncomputable def r1aaabbbbbabababbbab : Panel := {r1aaabbbbbabababbba with xl := r1aaabbbbbabababbba.xl.mid r1aaabbbbbabababbba.xr}
noncomputable def r1aaabbbbbabababbbaba : Panel := {r1aaabbbbbabababbbab with yr := r1aaabbbbbabababbbab.yl.mid r1aaabbbbbabababbbab.yr}
noncomputable def r1aaabbbbbabababbbabaa : Panel := {r1aaabbbbbabababbbaba with xr := r1aaabbbbbabababbbaba.xl.mid r1aaabbbbbabababbbaba.xr}
noncomputable def r1aaabbbbbabababbbabaaa : Panel := {r1aaabbbbbabababbbabaa with xr := r1aaabbbbbabababbbabaa.xl.mid r1aaabbbbbabababbbabaa.xr}
noncomputable def r1aaabbbbbabababbbabaaaa : Panel := {r1aaabbbbbabababbbabaaa with xr := r1aaabbbbbabababbbabaaa.xl.mid r1aaabbbbbabababbbabaaa.xr}
noncomputable def r1aaabbbbbabababbbabaaaaa : Panel := {r1aaabbbbbabababbbabaaaa with yr := r1aaabbbbbabababbbabaaaa.yl.mid r1aaabbbbbabababbbabaaaa.yr}
noncomputable def hg1aaabbbbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabaaaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabaaaaa : SqPack.T5.Geo12.S5a4a045cf2919c1f.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4a045cf2919c1f.valid
theorem cents1aaabbbbbabababbbabaaaaa : SqPack.T5.Geo12.S5a4a045cf2919c1f.fees.pass 25 5 (select hg1aaabbbbbabababbbabaaaaa hw) (select vg1aaabbbbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabaaaaa hg1aaabbbbbabababbbabaaaaa vg1aaabbbbbabababbbabaaaaa cents1aaabbbbbabababbbabaaaaa
noncomputable def r1aaabbbbbabababbbabaaaab : Panel := {r1aaabbbbbabababbbabaaaa with yl := r1aaabbbbbabababbbabaaaa.yl.mid r1aaabbbbbabababbbabaaaa.yr}
noncomputable def r1aaabbbbbabababbbabaaaaba : Panel := {r1aaabbbbbabababbbabaaaab with xr := r1aaabbbbbabababbbabaaaab.xl.mid r1aaabbbbbabababbbabaaaab.xr}
noncomputable def hg1aaabbbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabaaaaba : SqPack.T5.Geo12.S589637687a905505.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589637687a905505.valid
theorem cents1aaabbbbbabababbbabaaaaba : SqPack.T5.Geo12.S589637687a905505.fees.pass 25 5 (select hg1aaabbbbbabababbbabaaaaba hw) (select vg1aaabbbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabaaaaba hg1aaabbbbbabababbbabaaaaba vg1aaabbbbbabababbbabaaaaba cents1aaabbbbbabababbbabaaaaba
noncomputable def r1aaabbbbbabababbbabaaaabb : Panel := {r1aaabbbbbabababbbabaaaab with xl := r1aaabbbbbabababbbabaaaab.xl.mid r1aaabbbbbabababbbabaaaab.xr}
noncomputable def hg1aaabbbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabaaaabb : SqPack.T5.Geo12.S841d1f2599cc4be0.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841d1f2599cc4be0.valid
theorem cents1aaabbbbbabababbbabaaaabb : SqPack.T5.Geo12.S841d1f2599cc4be0.fees.pass 25 5 (select hg1aaabbbbbabababbbabaaaabb hw) (select vg1aaabbbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabaaaabb hg1aaabbbbbabababbbabaaaabb vg1aaabbbbbabababbbabaaaabb cents1aaabbbbbabababbbabaaaabb
theorem g1aaabbbbbabababbbabaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaaab := cutX (region := r1aaabbbbbabababbbabaaaab) g1aaabbbbbabababbbabaaaaba g1aaabbbbbabababbbabaaaabb
theorem g1aaabbbbbabababbbabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaaa := cutY (region := r1aaabbbbbabababbbabaaaa) g1aaabbbbbabababbbabaaaaa g1aaabbbbbabababbbabaaaab
noncomputable def r1aaabbbbbabababbbabaaab : Panel := {r1aaabbbbbabababbbabaaa with xl := r1aaabbbbbabababbbabaaa.xl.mid r1aaabbbbbabababbbabaaa.xr}
noncomputable def hg1aaabbbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabaaab : SqPack.T5.Geo12.S1a71a279db47bcba.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a71a279db47bcba.valid
theorem cents1aaabbbbbabababbbabaaab : SqPack.T5.Geo12.S1a71a279db47bcba.fees.pass 25 5 (select hg1aaabbbbbabababbbabaaab hw) (select vg1aaabbbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabaaab hg1aaabbbbbabababbbabaaab vg1aaabbbbbabababbbabaaab cents1aaabbbbbabababbbabaaab
theorem g1aaabbbbbabababbbabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaa := cutX (region := r1aaabbbbbabababbbabaaa) g1aaabbbbbabababbbabaaaa g1aaabbbbbabababbbabaaab
noncomputable def r1aaabbbbbabababbbabaab : Panel := {r1aaabbbbbabababbbabaa with xl := r1aaabbbbbabababbbabaa.xl.mid r1aaabbbbbabababbbabaa.xr}
noncomputable def hg1aaabbbbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabaab : SqPack.T5.Geo12.S7e25ee2e421a4fc1.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e25ee2e421a4fc1.valid
theorem cents1aaabbbbbabababbbabaab : SqPack.T5.Geo12.S7e25ee2e421a4fc1.fees.pass 25 5 (select hg1aaabbbbbabababbbabaab hw) (select vg1aaabbbbbabababbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabaab hg1aaabbbbbabababbbabaab vg1aaabbbbbabababbbabaab cents1aaabbbbbabababbbabaab
theorem g1aaabbbbbabababbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaa := cutX (region := r1aaabbbbbabababbbabaa) g1aaabbbbbabababbbabaaa g1aaabbbbbabababbbabaab
noncomputable def r1aaabbbbbabababbbabab : Panel := {r1aaabbbbbabababbbaba with xl := r1aaabbbbbabababbbaba.xl.mid r1aaabbbbbabababbbaba.xr}
noncomputable def hg1aaabbbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabab : SqPack.T5.Geo12.S87f32dd5b821a071.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f32dd5b821a071.valid
theorem cents1aaabbbbbabababbbabab : SqPack.T5.Geo12.S87f32dd5b821a071.fees.pass 25 5 (select hg1aaabbbbbabababbbabab hw) (select vg1aaabbbbbabababbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabab hg1aaabbbbbabababbbabab vg1aaabbbbbabababbbabab cents1aaabbbbbabababbbabab
theorem g1aaabbbbbabababbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaba := cutX (region := r1aaabbbbbabababbbaba) g1aaabbbbbabababbbabaa g1aaabbbbbabababbbabab
noncomputable def r1aaabbbbbabababbbabb : Panel := {r1aaabbbbbabababbbab with yl := r1aaabbbbbabababbbab.yl.mid r1aaabbbbbabababbbab.yr}
noncomputable def hg1aaabbbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabb : SqPack.T5.Geo12.S7cfb9ea3196a2310.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cfb9ea3196a2310.valid
theorem cents1aaabbbbbabababbbabb : SqPack.T5.Geo12.S7cfb9ea3196a2310.fees.pass 25 5 (select hg1aaabbbbbabababbbabb hw) (select vg1aaabbbbbabababbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabb hg1aaabbbbbabababbbabb vg1aaabbbbbabababbbabb cents1aaabbbbbabababbbabb
theorem g1aaabbbbbabababbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbab := cutY (region := r1aaabbbbbabababbbab) g1aaabbbbbabababbbaba g1aaabbbbbabababbbabb
theorem g1aaabbbbbabababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbba := cutX (region := r1aaabbbbbabababbba) g1aaabbbbbabababbbaa g1aaabbbbbabababbbab
noncomputable def r1aaabbbbbabababbbb : Panel := {r1aaabbbbbabababbb with yl := r1aaabbbbbabababbb.yl.mid r1aaabbbbbabababbb.yr}
noncomputable def r1aaabbbbbabababbbba : Panel := {r1aaabbbbbabababbbb with xr := r1aaabbbbbabababbbb.xl.mid r1aaabbbbbabababbbb.xr}
noncomputable def r1aaabbbbbabababbbbaa : Panel := {r1aaabbbbbabababbbba with xr := r1aaabbbbbabababbbba.xl.mid r1aaabbbbbabababbbba.xr}
noncomputable def r1aaabbbbbabababbbbaaa : Panel := {r1aaabbbbbabababbbbaa with yr := r1aaabbbbbabababbbbaa.yl.mid r1aaabbbbbabababbbbaa.yr}
noncomputable def hg1aaabbbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbaaa : SqPack.T5.Geo12.Sbe15351f98287780.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe15351f98287780.valid
theorem cents1aaabbbbbabababbbbaaa : SqPack.T5.Geo12.Sbe15351f98287780.fees.pass 25 5 (select hg1aaabbbbbabababbbbaaa hw) (select vg1aaabbbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbaaa hg1aaabbbbbabababbbbaaa vg1aaabbbbbabababbbbaaa cents1aaabbbbbabababbbbaaa
noncomputable def r1aaabbbbbabababbbbaab : Panel := {r1aaabbbbbabababbbbaa with yl := r1aaabbbbbabababbbbaa.yl.mid r1aaabbbbbabababbbbaa.yr}
noncomputable def r1aaabbbbbabababbbbaaba : Panel := {r1aaabbbbbabababbbbaab with yr := r1aaabbbbbabababbbbaab.yl.mid r1aaabbbbbabababbbbaab.yr}
noncomputable def hg1aaabbbbbabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbaaba : SqPack.T5.Geo12.S49d879026d797202.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d879026d797202.valid
theorem cents1aaabbbbbabababbbbaaba : SqPack.T5.Geo12.S49d879026d797202.fees.pass 25 5 (select hg1aaabbbbbabababbbbaaba hw) (select vg1aaabbbbbabababbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbaaba hg1aaabbbbbabababbbbaaba vg1aaabbbbbabababbbbaaba cents1aaabbbbbabababbbbaaba
noncomputable def r1aaabbbbbabababbbbaabb : Panel := {r1aaabbbbbabababbbbaab with yl := r1aaabbbbbabababbbbaab.yl.mid r1aaabbbbbabababbbbaab.yr}
noncomputable def r1aaabbbbbabababbbbaabba : Panel := {r1aaabbbbbabababbbbaabb with xr := r1aaabbbbbabababbbbaabb.xl.mid r1aaabbbbbabababbbbaabb.xr}
noncomputable def hg1aaabbbbbabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbaabba : SqPack.T5.Geo12.Sa287a5bd078c66d1.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa287a5bd078c66d1.valid
theorem cents1aaabbbbbabababbbbaabba : SqPack.T5.Geo12.Sa287a5bd078c66d1.fees.pass 25 5 (select hg1aaabbbbbabababbbbaabba hw) (select vg1aaabbbbbabababbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbaabba hg1aaabbbbbabababbbbaabba vg1aaabbbbbabababbbbaabba cents1aaabbbbbabababbbbaabba
noncomputable def r1aaabbbbbabababbbbaabbb : Panel := {r1aaabbbbbabababbbbaabb with xl := r1aaabbbbbabababbbbaabb.xl.mid r1aaabbbbbabababbbbaabb.xr}
noncomputable def r1aaabbbbbabababbbbaabbba : Panel := {r1aaabbbbbabababbbbaabbb with xr := r1aaabbbbbabababbbbaabbb.xl.mid r1aaabbbbbabababbbbaabbb.xr}
noncomputable def hg1aaabbbbbabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbaabbba : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbaabbba : SqPack.T5.Geo12.Sb800f0be98f83efa.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb800f0be98f83efa.valid
theorem cents1aaabbbbbabababbbbaabbba : SqPack.T5.Geo12.Sb800f0be98f83efa.fees.pass 25 5 (select hg1aaabbbbbabababbbbaabbba hw) (select vg1aaabbbbbabababbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbaabbba hg1aaabbbbbabababbbbaabbba vg1aaabbbbbabababbbbaabbba cents1aaabbbbbabababbbbaabbba
noncomputable def r1aaabbbbbabababbbbaabbbb : Panel := {r1aaabbbbbabababbbbaabbb with xl := r1aaabbbbbabababbbbaabbb.xl.mid r1aaabbbbbabababbbbaabbb.xr}
noncomputable def r1aaabbbbbabababbbbaabbbba : Panel := {r1aaabbbbbabababbbbaabbbb with xr := r1aaabbbbbabababbbbaabbbb.xl.mid r1aaabbbbbabababbbbaabbbb.xr}
noncomputable def hg1aaabbbbbabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbaabbbba : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbaabbbba : SqPack.T5.Geo12.S0cca2e7f80f1c27e.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cca2e7f80f1c27e.valid
theorem cents1aaabbbbbabababbbbaabbbba : SqPack.T5.Geo12.S0cca2e7f80f1c27e.fees.pass 25 5 (select hg1aaabbbbbabababbbbaabbbba hw) (select vg1aaabbbbbabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbaabbbba hg1aaabbbbbabababbbbaabbbba vg1aaabbbbbabababbbbaabbbba cents1aaabbbbbabababbbbaabbbba
noncomputable def r1aaabbbbbabababbbbaabbbbb : Panel := {r1aaabbbbbabababbbbaabbbb with xl := r1aaabbbbbabababbbbaabbbb.xl.mid r1aaabbbbbabababbbbaabbbb.xr}
noncomputable def hg1aaabbbbbabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbaabbbbb : SqPack.T5.Geo12.S915699e9c5fa0aa0.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S915699e9c5fa0aa0.valid
theorem cents1aaabbbbbabababbbbaabbbbb : SqPack.T5.Geo12.S915699e9c5fa0aa0.fees.pass 25 5 (select hg1aaabbbbbabababbbbaabbbbb hw) (select vg1aaabbbbbabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbaabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbaabbbbb hg1aaabbbbbabababbbbaabbbbb vg1aaabbbbbabababbbbaabbbbb cents1aaabbbbbabababbbbaabbbbb
theorem g1aaabbbbbabababbbbaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabbbb := cutX (region := r1aaabbbbbabababbbbaabbbb) g1aaabbbbbabababbbbaabbbba g1aaabbbbbabababbbbaabbbbb
theorem g1aaabbbbbabababbbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabbb := cutX (region := r1aaabbbbbabababbbbaabbb) g1aaabbbbbabababbbbaabbba g1aaabbbbbabababbbbaabbbb
theorem g1aaabbbbbabababbbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabb := cutX (region := r1aaabbbbbabababbbbaabb) g1aaabbbbbabababbbbaabba g1aaabbbbbabababbbbaabbb
theorem g1aaabbbbbabababbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaab := cutY (region := r1aaabbbbbabababbbbaab) g1aaabbbbbabababbbbaaba g1aaabbbbbabababbbbaabb
theorem g1aaabbbbbabababbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaa := cutY (region := r1aaabbbbbabababbbbaa) g1aaabbbbbabababbbbaaa g1aaabbbbbabababbbbaab
noncomputable def r1aaabbbbbabababbbbab : Panel := {r1aaabbbbbabababbbba with xl := r1aaabbbbbabababbbba.xl.mid r1aaabbbbbabababbbba.xr}
noncomputable def r1aaabbbbbabababbbbaba : Panel := {r1aaabbbbbabababbbbab with xr := r1aaabbbbbabababbbbab.xl.mid r1aaabbbbbabababbbbab.xr}
noncomputable def r1aaabbbbbabababbbbabaa : Panel := {r1aaabbbbbabababbbbaba with yr := r1aaabbbbbabababbbbaba.yl.mid r1aaabbbbbabababbbbaba.yr}
noncomputable def r1aaabbbbbabababbbbabaaa : Panel := {r1aaabbbbbabababbbbabaa with xr := r1aaabbbbbabababbbbabaa.xl.mid r1aaabbbbbabababbbbabaa.xr}
noncomputable def hg1aaabbbbbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbabaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbabaaa : SqPack.T5.Geo12.S3b669b8b2105e954.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b669b8b2105e954.valid
theorem cents1aaabbbbbabababbbbabaaa : SqPack.T5.Geo12.S3b669b8b2105e954.fees.pass 25 5 (select hg1aaabbbbbabababbbbabaaa hw) (select vg1aaabbbbbabababbbbabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbabaaa hg1aaabbbbbabababbbbabaaa vg1aaabbbbbabababbbbabaaa cents1aaabbbbbabababbbbabaaa
noncomputable def r1aaabbbbbabababbbbabaab : Panel := {r1aaabbbbbabababbbbabaa with xl := r1aaabbbbbabababbbbabaa.xl.mid r1aaabbbbbabababbbbabaa.xr}
noncomputable def r1aaabbbbbabababbbbabaaba : Panel := {r1aaabbbbbabababbbbabaab with yr := r1aaabbbbbabababbbbabaab.yl.mid r1aaabbbbbabababbbbabaab.yr}
noncomputable def hg1aaabbbbbabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbabaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbabaaba : SqPack.T5.Geo12.S07be75e756aae713.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07be75e756aae713.valid
theorem cents1aaabbbbbabababbbbabaaba : SqPack.T5.Geo12.S07be75e756aae713.fees.pass 25 5 (select hg1aaabbbbbabababbbbabaaba hw) (select vg1aaabbbbbabababbbbabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbabaaba hg1aaabbbbbabababbbbabaaba vg1aaabbbbbabababbbbabaaba cents1aaabbbbbabababbbbabaaba
noncomputable def r1aaabbbbbabababbbbabaabb : Panel := {r1aaabbbbbabababbbbabaab with yl := r1aaabbbbbabababbbbabaab.yl.mid r1aaabbbbbabababbbbabaab.yr}
noncomputable def hg1aaabbbbbabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbabaabb : SqPack.T5.Geo12.S971c6e4fbb6b4f39.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971c6e4fbb6b4f39.valid
theorem cents1aaabbbbbabababbbbabaabb : SqPack.T5.Geo12.S971c6e4fbb6b4f39.fees.pass 25 5 (select hg1aaabbbbbabababbbbabaabb hw) (select vg1aaabbbbbabababbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbabaabb hg1aaabbbbbabababbbbabaabb vg1aaabbbbbabababbbbabaabb cents1aaabbbbbabababbbbabaabb
theorem g1aaabbbbbabababbbbabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabaab := cutY (region := r1aaabbbbbabababbbbabaab) g1aaabbbbbabababbbbabaaba g1aaabbbbbabababbbbabaabb
theorem g1aaabbbbbabababbbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabaa := cutX (region := r1aaabbbbbabababbbbabaa) g1aaabbbbbabababbbbabaaa g1aaabbbbbabababbbbabaab
noncomputable def r1aaabbbbbabababbbbabab : Panel := {r1aaabbbbbabababbbbaba with yl := r1aaabbbbbabababbbbaba.yl.mid r1aaabbbbbabababbbbaba.yr}
noncomputable def r1aaabbbbbabababbbbababa : Panel := {r1aaabbbbbabababbbbabab with xr := r1aaabbbbbabababbbbabab.xl.mid r1aaabbbbbabababbbbabab.xr}
noncomputable def r1aaabbbbbabababbbbababaa : Panel := {r1aaabbbbbabababbbbababa with xr := r1aaabbbbbabababbbbababa.xl.mid r1aaabbbbbabababbbbababa.xr}
noncomputable def r1aaabbbbbabababbbbababaaa : Panel := {r1aaabbbbbabababbbbababaa with yr := r1aaabbbbbabababbbbababaa.yl.mid r1aaabbbbbabababbbbababaa.yr}
noncomputable def hg1aaabbbbbabababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbababaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbababaaa : SqPack.T5.Geo12.Sa45f150e660caf92.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa45f150e660caf92.valid
theorem cents1aaabbbbbabababbbbababaaa : SqPack.T5.Geo12.Sa45f150e660caf92.fees.pass 25 5 (select hg1aaabbbbbabababbbbababaaa hw) (select vg1aaabbbbbabababbbbababaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbababaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbababaaa hg1aaabbbbbabababbbbababaaa vg1aaabbbbbabababbbbababaaa cents1aaabbbbbabababbbbababaaa
noncomputable def r1aaabbbbbabababbbbababaab : Panel := {r1aaabbbbbabababbbbababaa with yl := r1aaabbbbbabababbbbababaa.yl.mid r1aaabbbbbabababbbbababaa.yr}
noncomputable def hg1aaabbbbbabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbababaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbababaab : SqPack.T5.Geo12.S398399dabb6512dc.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398399dabb6512dc.valid
theorem cents1aaabbbbbabababbbbababaab : SqPack.T5.Geo12.S398399dabb6512dc.fees.pass 25 5 (select hg1aaabbbbbabababbbbababaab hw) (select vg1aaabbbbbabababbbbababaab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbababaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbababaab hg1aaabbbbbabababbbbababaab vg1aaabbbbbabababbbbababaab cents1aaabbbbbabababbbbababaab
theorem g1aaabbbbbabababbbbababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbababaa := cutY (region := r1aaabbbbbabababbbbababaa) g1aaabbbbbabababbbbababaaa g1aaabbbbbabababbbbababaab
noncomputable def r1aaabbbbbabababbbbababab : Panel := {r1aaabbbbbabababbbbababa with xl := r1aaabbbbbabababbbbababa.xl.mid r1aaabbbbbabababbbbababa.xr}
noncomputable def hg1aaabbbbbabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbababab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbababab : SqPack.T5.Geo12.Sa5fd9924ba30c600.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5fd9924ba30c600.valid
theorem cents1aaabbbbbabababbbbababab : SqPack.T5.Geo12.Sa5fd9924ba30c600.fees.pass 25 5 (select hg1aaabbbbbabababbbbababab hw) (select vg1aaabbbbbabababbbbababab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbababab hg1aaabbbbbabababbbbababab vg1aaabbbbbabababbbbababab cents1aaabbbbbabababbbbababab
theorem g1aaabbbbbabababbbbababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbababa := cutX (region := r1aaabbbbbabababbbbababa) g1aaabbbbbabababbbbababaa g1aaabbbbbabababbbbababab
noncomputable def r1aaabbbbbabababbbbababb : Panel := {r1aaabbbbbabababbbbabab with xl := r1aaabbbbbabababbbbabab.xl.mid r1aaabbbbbabababbbbabab.xr}
noncomputable def hg1aaabbbbbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbababb : SqPack.T5.Geo12.S68fdd5742d94be06.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68fdd5742d94be06.valid
theorem cents1aaabbbbbabababbbbababb : SqPack.T5.Geo12.S68fdd5742d94be06.fees.pass 25 5 (select hg1aaabbbbbabababbbbababb hw) (select vg1aaabbbbbabababbbbababb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbababb hg1aaabbbbbabababbbbababb vg1aaabbbbbabababbbbababb cents1aaabbbbbabababbbbababb
theorem g1aaabbbbbabababbbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabab := cutX (region := r1aaabbbbbabababbbbabab) g1aaabbbbbabababbbbababa g1aaabbbbbabababbbbababb
theorem g1aaabbbbbabababbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaba := cutY (region := r1aaabbbbbabababbbbaba) g1aaabbbbbabababbbbabaa g1aaabbbbbabababbbbabab
noncomputable def r1aaabbbbbabababbbbabb : Panel := {r1aaabbbbbabababbbbab with xl := r1aaabbbbbabababbbbab.xl.mid r1aaabbbbbabababbbbab.xr}
noncomputable def hg1aaabbbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbabb : SqPack.T5.Geo12.Scd3f4df250e2386d.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3f4df250e2386d.valid
theorem cents1aaabbbbbabababbbbabb : SqPack.T5.Geo12.Scd3f4df250e2386d.fees.pass 25 5 (select hg1aaabbbbbabababbbbabb hw) (select vg1aaabbbbbabababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbabb hg1aaabbbbbabababbbbabb vg1aaabbbbbabababbbbabb cents1aaabbbbbabababbbbabb
theorem g1aaabbbbbabababbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbab := cutX (region := r1aaabbbbbabababbbbab) g1aaabbbbbabababbbbaba g1aaabbbbbabababbbbabb
theorem g1aaabbbbbabababbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbba := cutX (region := r1aaabbbbbabababbbba) g1aaabbbbbabababbbbaa g1aaabbbbbabababbbbab
noncomputable def r1aaabbbbbabababbbbb : Panel := {r1aaabbbbbabababbbb with xl := r1aaabbbbbabababbbb.xl.mid r1aaabbbbbabababbbb.xr}
noncomputable def hg1aaabbbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbb : SqPack.T5.Geo12.S239f17a419f28a5d.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239f17a419f28a5d.valid
theorem cents1aaabbbbbabababbbbb : SqPack.T5.Geo12.S239f17a419f28a5d.fees.pass 25 5 (select hg1aaabbbbbabababbbbb hw) (select vg1aaabbbbbabababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbb hg1aaabbbbbabababbbbb vg1aaabbbbbabababbbbb cents1aaabbbbbabababbbbb
theorem g1aaabbbbbabababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbb := cutX (region := r1aaabbbbbabababbbb) g1aaabbbbbabababbbba g1aaabbbbbabababbbbb
theorem g1aaabbbbbabababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbb := cutY (region := r1aaabbbbbabababbb) g1aaabbbbbabababbba g1aaabbbbbabababbbb
theorem g1aaabbbbbabababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababb := cutX (region := r1aaabbbbbabababb) g1aaabbbbbabababba g1aaabbbbbabababbb
#print axioms g1aaabbbbbabababb
end SqPack.T5.Cell20.Alt25N5B0
