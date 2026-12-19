import SqPack.T5.Geo12.P02986
import SqPack.T5.Geo12.P02987
import SqPack.T5.Geo12.P02988
import SqPack.T5.Geo12.P02989
import SqPack.T5.Geo12.P02990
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
noncomputable def r1aaababbbba : Panel := {r1aaababbbb with xr := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def r1aaababbbbaa : Panel := {r1aaababbbba with yr := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaaa : Panel := {r1aaababbbbaa with xr := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def hg1aaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaa : SqPack.T5.Geo12.Sefb3f8543782525e.fees.valid (11/524288) (3/131072) r1aaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb3f8543782525e.valid
theorem cents1aaababbbbaaa : SqPack.T5.Geo12.Sefb3f8543782525e.fees.pass 25 5 (select hg1aaababbbbaaa hw) (select vg1aaababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaa hg1aaababbbbaaa vg1aaababbbbaaa cents1aaababbbbaaa
noncomputable def r1aaababbbbaab : Panel := {r1aaababbbbaa with xl := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def r1aaababbbbaaba : Panel := {r1aaababbbbaab with yr := r1aaababbbbaab.yl.mid r1aaababbbbaab.yr}
noncomputable def r1aaababbbbaabaa : Panel := {r1aaababbbbaaba with xr := r1aaababbbbaaba.xl.mid r1aaababbbbaaba.xr}
noncomputable def r1aaababbbbaabaaa : Panel := {r1aaababbbbaabaa with yr := r1aaababbbbaabaa.yl.mid r1aaababbbbaabaa.yr}
noncomputable def hg1aaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaaa : SqPack.T5.Geo12.S4dff844209d10d76.fees.valid (11/524288) (3/131072) r1aaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dff844209d10d76.valid
theorem cents1aaababbbbaabaaa : SqPack.T5.Geo12.S4dff844209d10d76.fees.pass 25 5 (select hg1aaababbbbaabaaa hw) (select vg1aaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaababbbbaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaaa hg1aaababbbbaabaaa vg1aaababbbbaabaaa cents1aaababbbbaabaaa
noncomputable def r1aaababbbbaabaab : Panel := {r1aaababbbbaabaa with yl := r1aaababbbbaabaa.yl.mid r1aaababbbbaabaa.yr}
noncomputable def r1aaababbbbaabaaba : Panel := {r1aaababbbbaabaab with xr := r1aaababbbbaabaab.xl.mid r1aaababbbbaabaab.xr}
noncomputable def hg1aaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaaba : SqPack.T5.Geo12.Sfca67fd82af95a74.fees.valid (11/524288) (3/131072) r1aaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca67fd82af95a74.valid
theorem cents1aaababbbbaabaaba : SqPack.T5.Geo12.Sfca67fd82af95a74.fees.pass 25 5 (select hg1aaababbbbaabaaba hw) (select vg1aaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaababbbbaabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaaba hg1aaababbbbaabaaba vg1aaababbbbaabaaba cents1aaababbbbaabaaba
noncomputable def r1aaababbbbaabaabb : Panel := {r1aaababbbbaabaab with xl := r1aaababbbbaabaab.xl.mid r1aaababbbbaabaab.xr}
noncomputable def r1aaababbbbaabaabba : Panel := {r1aaababbbbaabaabb with xr := r1aaababbbbaabaabb.xl.mid r1aaababbbbaabaabb.xr}
noncomputable def hg1aaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaabba : SqPack.T5.Geo12.S4955e8289b53c9e3.fees.valid (11/524288) (3/131072) r1aaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4955e8289b53c9e3.valid
theorem cents1aaababbbbaabaabba : SqPack.T5.Geo12.S4955e8289b53c9e3.fees.pass 25 5 (select hg1aaababbbbaabaabba hw) (select vg1aaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaababbbbaabaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaabba hg1aaababbbbaabaabba vg1aaababbbbaabaabba cents1aaababbbbaabaabba
noncomputable def r1aaababbbbaabaabbb : Panel := {r1aaababbbbaabaabb with xl := r1aaababbbbaabaabb.xl.mid r1aaababbbbaabaabb.xr}
noncomputable def r1aaababbbbaabaabbba : Panel := {r1aaababbbbaabaabbb with xr := r1aaababbbbaabaabbb.xl.mid r1aaababbbbaabaabbb.xr}
noncomputable def hg1aaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaabbba : SqPack.T5.Geo12.S22e451a9d572a4e3.fees.valid (11/524288) (3/131072) r1aaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e451a9d572a4e3.valid
theorem cents1aaababbbbaabaabbba : SqPack.T5.Geo12.S22e451a9d572a4e3.fees.pass 25 5 (select hg1aaababbbbaabaabbba hw) (select vg1aaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaababbbbaabaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaabbba hg1aaababbbbaabaabbba vg1aaababbbbaabaabbba cents1aaababbbbaabaabbba
noncomputable def r1aaababbbbaabaabbbb : Panel := {r1aaababbbbaabaabbb with xl := r1aaababbbbaabaabbb.xl.mid r1aaababbbbaabaabbb.xr}
noncomputable def r1aaababbbbaabaabbbba : Panel := {r1aaababbbbaabaabbbb with yr := r1aaababbbbaabaabbbb.yl.mid r1aaababbbbaabaabbbb.yr}
noncomputable def r1aaababbbbaabaabbbbaa : Panel := {r1aaababbbbaabaabbbba with xr := r1aaababbbbaabaabbbba.xl.mid r1aaababbbbaabaabbbba.xr}
noncomputable def hg1aaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaabbbbaa : SqPack.T5.Geo12.Sfaa21ef998f45ff0.fees.valid (11/524288) (3/131072) r1aaababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaa21ef998f45ff0.valid
theorem cents1aaababbbbaabaabbbbaa : SqPack.T5.Geo12.Sfaa21ef998f45ff0.fees.pass 25 5 (select hg1aaababbbbaabaabbbbaa hw) (select vg1aaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbaabaabbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaabbbbaa hg1aaababbbbaabaabbbbaa vg1aaababbbbaabaabbbbaa cents1aaababbbbaabaabbbbaa
noncomputable def r1aaababbbbaabaabbbbab : Panel := {r1aaababbbbaabaabbbba with xl := r1aaababbbbaabaabbbba.xl.mid r1aaababbbbaabaabbbba.xr}
noncomputable def hg1aaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaabbbbab : SqPack.T5.Geo12.S5c7eb59973866717.fees.valid (11/524288) (3/131072) r1aaababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c7eb59973866717.valid
theorem cents1aaababbbbaabaabbbbab : SqPack.T5.Geo12.S5c7eb59973866717.fees.pass 25 5 (select hg1aaababbbbaabaabbbbab hw) (select vg1aaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbbaabaabbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaabbbbab hg1aaababbbbaabaabbbbab vg1aaababbbbaabaabbbbab cents1aaababbbbaabaabbbbab
theorem g1aaababbbbaabaabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabbbba := cutX (region := r1aaababbbbaabaabbbba) g1aaababbbbaabaabbbbaa g1aaababbbbaabaabbbbab
noncomputable def r1aaababbbbaabaabbbbb : Panel := {r1aaababbbbaabaabbbb with yl := r1aaababbbbaabaabbbb.yl.mid r1aaababbbbaabaabbbb.yr}
noncomputable def hg1aaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaabbbbb : SqPack.T5.Geo12.Sd088c7d245f282fa.fees.valid (11/524288) (3/131072) r1aaababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd088c7d245f282fa.valid
theorem cents1aaababbbbaabaabbbbb : SqPack.T5.Geo12.Sd088c7d245f282fa.fees.pass 25 5 (select hg1aaababbbbaabaabbbbb hw) (select vg1aaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbbaabaabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaabbbbb hg1aaababbbbaabaabbbbb vg1aaababbbbaabaabbbbb cents1aaababbbbaabaabbbbb
theorem g1aaababbbbaabaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabbbb := cutY (region := r1aaababbbbaabaabbbb) g1aaababbbbaabaabbbba g1aaababbbbaabaabbbbb
theorem g1aaababbbbaabaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabbb := cutX (region := r1aaababbbbaabaabbb) g1aaababbbbaabaabbba g1aaababbbbaabaabbbb
theorem g1aaababbbbaabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabb := cutX (region := r1aaababbbbaabaabb) g1aaababbbbaabaabba g1aaababbbbaabaabbb
theorem g1aaababbbbaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaab := cutX (region := r1aaababbbbaabaab) g1aaababbbbaabaaba g1aaababbbbaabaabb
theorem g1aaababbbbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaa := cutY (region := r1aaababbbbaabaa) g1aaababbbbaabaaa g1aaababbbbaabaab
noncomputable def r1aaababbbbaabab : Panel := {r1aaababbbbaaba with xl := r1aaababbbbaaba.xl.mid r1aaababbbbaaba.xr}
noncomputable def r1aaababbbbaababa : Panel := {r1aaababbbbaabab with yr := r1aaababbbbaabab.yl.mid r1aaababbbbaabab.yr}
noncomputable def r1aaababbbbaababaa : Panel := {r1aaababbbbaababa with xr := r1aaababbbbaababa.xl.mid r1aaababbbbaababa.xr}
noncomputable def r1aaababbbbaababaaa : Panel := {r1aaababbbbaababaa with xr := r1aaababbbbaababaa.xl.mid r1aaababbbbaababaa.xr}
noncomputable def r1aaababbbbaababaaaa : Panel := {r1aaababbbbaababaaa with xr := r1aaababbbbaababaaa.xl.mid r1aaababbbbaababaaa.xr}
noncomputable def r1aaababbbbaababaaaaa : Panel := {r1aaababbbbaababaaaa with yr := r1aaababbbbaababaaaa.yl.mid r1aaababbbbaababaaaa.yr}
noncomputable def hg1aaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababaaaaa : SqPack.T5.Geo12.Sa8d153206f075805.fees.valid (11/524288) (3/131072) r1aaababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d153206f075805.valid
theorem cents1aaababbbbaababaaaaa : SqPack.T5.Geo12.Sa8d153206f075805.fees.pass 25 5 (select hg1aaababbbbaababaaaaa hw) (select vg1aaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbaababaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababaaaaa hg1aaababbbbaababaaaaa vg1aaababbbbaababaaaaa cents1aaababbbbaababaaaaa
noncomputable def r1aaababbbbaababaaaab : Panel := {r1aaababbbbaababaaaa with yl := r1aaababbbbaababaaaa.yl.mid r1aaababbbbaababaaaa.yr}
noncomputable def r1aaababbbbaababaaaaba : Panel := {r1aaababbbbaababaaaab with xr := r1aaababbbbaababaaaab.xl.mid r1aaababbbbaababaaaab.xr}
noncomputable def hg1aaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababaaaaba : SqPack.T5.Geo12.S56ce1eb7f7374679.fees.valid (11/524288) (3/131072) r1aaababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ce1eb7f7374679.valid
theorem cents1aaababbbbaababaaaaba : SqPack.T5.Geo12.S56ce1eb7f7374679.fees.pass 25 5 (select hg1aaababbbbaababaaaaba hw) (select vg1aaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaababbbbaababaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababaaaaba hg1aaababbbbaababaaaaba vg1aaababbbbaababaaaaba cents1aaababbbbaababaaaaba
noncomputable def r1aaababbbbaababaaaabb : Panel := {r1aaababbbbaababaaaab with xl := r1aaababbbbaababaaaab.xl.mid r1aaababbbbaababaaaab.xr}
noncomputable def hg1aaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababaaaabb : SqPack.T5.Geo12.S8e88e3290b5fd5cb.fees.valid (11/524288) (3/131072) r1aaababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e88e3290b5fd5cb.valid
theorem cents1aaababbbbaababaaaabb : SqPack.T5.Geo12.S8e88e3290b5fd5cb.fees.pass 25 5 (select hg1aaababbbbaababaaaabb hw) (select vg1aaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbaababaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababaaaabb hg1aaababbbbaababaaaabb vg1aaababbbbaababaaaabb cents1aaababbbbaababaaaabb
theorem g1aaababbbbaababaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaaaab := cutX (region := r1aaababbbbaababaaaab) g1aaababbbbaababaaaaba g1aaababbbbaababaaaabb
theorem g1aaababbbbaababaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaaaa := cutY (region := r1aaababbbbaababaaaa) g1aaababbbbaababaaaaa g1aaababbbbaababaaaab
noncomputable def r1aaababbbbaababaaab : Panel := {r1aaababbbbaababaaa with xl := r1aaababbbbaababaaa.xl.mid r1aaababbbbaababaaa.xr}
noncomputable def r1aaababbbbaababaaaba : Panel := {r1aaababbbbaababaaab with yr := r1aaababbbbaababaaab.yl.mid r1aaababbbbaababaaab.yr}
noncomputable def r1aaababbbbaababaaabaa : Panel := {r1aaababbbbaababaaaba with xr := r1aaababbbbaababaaaba.xl.mid r1aaababbbbaababaaaba.xr}
noncomputable def r1aaababbbbaababaaabaaa : Panel := {r1aaababbbbaababaaabaa with xr := r1aaababbbbaababaaabaa.xl.mid r1aaababbbbaababaaabaa.xr}
noncomputable def hg1aaababbbbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababaaabaaa : SqPack.T5.Geo12.Sc80c1f4a51cef52d.fees.valid (11/524288) (3/131072) r1aaababbbbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc80c1f4a51cef52d.valid
theorem cents1aaababbbbaababaaabaaa : SqPack.T5.Geo12.Sc80c1f4a51cef52d.fees.pass 25 5 (select hg1aaababbbbaababaaabaaa hw) (select vg1aaababbbbaababaaabaaa vw) = true := by decide +kernel
theorem g1aaababbbbaababaaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababaaabaaa hg1aaababbbbaababaaabaaa vg1aaababbbbaababaaabaaa cents1aaababbbbaababaaabaaa
noncomputable def r1aaababbbbaababaaabaab : Panel := {r1aaababbbbaababaaabaa with xl := r1aaababbbbaababaaabaa.xl.mid r1aaababbbbaababaaabaa.xr}
noncomputable def hg1aaababbbbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababaaabaab : SqPack.T5.Geo12.S635681dca9e43d18.fees.valid (11/524288) (3/131072) r1aaababbbbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635681dca9e43d18.valid
theorem cents1aaababbbbaababaaabaab : SqPack.T5.Geo12.S635681dca9e43d18.fees.pass 25 5 (select hg1aaababbbbaababaaabaab hw) (select vg1aaababbbbaababaaabaab vw) = true := by decide +kernel
theorem g1aaababbbbaababaaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababaaabaab hg1aaababbbbaababaaabaab vg1aaababbbbaababaaabaab cents1aaababbbbaababaaabaab
theorem g1aaababbbbaababaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaaabaa := cutX (region := r1aaababbbbaababaaabaa) g1aaababbbbaababaaabaaa g1aaababbbbaababaaabaab
noncomputable def r1aaababbbbaababaaabab : Panel := {r1aaababbbbaababaaaba with xl := r1aaababbbbaababaaaba.xl.mid r1aaababbbbaababaaaba.xr}
noncomputable def hg1aaababbbbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababaaabab : SqPack.T5.Geo12.Sa97b4a9df1f8356e.fees.valid (11/524288) (3/131072) r1aaababbbbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa97b4a9df1f8356e.valid
theorem cents1aaababbbbaababaaabab : SqPack.T5.Geo12.Sa97b4a9df1f8356e.fees.pass 25 5 (select hg1aaababbbbaababaaabab hw) (select vg1aaababbbbaababaaabab vw) = true := by decide +kernel
theorem g1aaababbbbaababaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababaaabab hg1aaababbbbaababaaabab vg1aaababbbbaababaaabab cents1aaababbbbaababaaabab
theorem g1aaababbbbaababaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaaaba := cutX (region := r1aaababbbbaababaaaba) g1aaababbbbaababaaabaa g1aaababbbbaababaaabab
noncomputable def r1aaababbbbaababaaabb : Panel := {r1aaababbbbaababaaab with yl := r1aaababbbbaababaaab.yl.mid r1aaababbbbaababaaab.yr}
noncomputable def hg1aaababbbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababaaabb : SqPack.T5.Geo12.Sc4b9efbac7f9ae3d.fees.valid (11/524288) (3/131072) r1aaababbbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b9efbac7f9ae3d.valid
theorem cents1aaababbbbaababaaabb : SqPack.T5.Geo12.Sc4b9efbac7f9ae3d.fees.pass 25 5 (select hg1aaababbbbaababaaabb hw) (select vg1aaababbbbaababaaabb vw) = true := by decide +kernel
theorem g1aaababbbbaababaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababaaabb hg1aaababbbbaababaaabb vg1aaababbbbaababaaabb cents1aaababbbbaababaaabb
theorem g1aaababbbbaababaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaaab := cutY (region := r1aaababbbbaababaaab) g1aaababbbbaababaaaba g1aaababbbbaababaaabb
theorem g1aaababbbbaababaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaaa := cutX (region := r1aaababbbbaababaaa) g1aaababbbbaababaaaa g1aaababbbbaababaaab
noncomputable def r1aaababbbbaababaab : Panel := {r1aaababbbbaababaa with xl := r1aaababbbbaababaa.xl.mid r1aaababbbbaababaa.xr}
noncomputable def hg1aaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababaab : SqPack.T5.Geo12.S89c1e58394abe4ac.fees.valid (11/524288) (3/131072) r1aaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c1e58394abe4ac.valid
theorem cents1aaababbbbaababaab : SqPack.T5.Geo12.S89c1e58394abe4ac.fees.pass 25 5 (select hg1aaababbbbaababaab hw) (select vg1aaababbbbaababaab vw) = true := by decide +kernel
theorem g1aaababbbbaababaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababaab hg1aaababbbbaababaab vg1aaababbbbaababaab cents1aaababbbbaababaab
theorem g1aaababbbbaababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaa := cutX (region := r1aaababbbbaababaa) g1aaababbbbaababaaa g1aaababbbbaababaab
noncomputable def r1aaababbbbaababab : Panel := {r1aaababbbbaababa with xl := r1aaababbbbaababa.xl.mid r1aaababbbbaababa.xr}
noncomputable def hg1aaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababab : SqPack.T5.Geo12.S055c6b013a2f4ef8.fees.valid (11/524288) (3/131072) r1aaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055c6b013a2f4ef8.valid
theorem cents1aaababbbbaababab : SqPack.T5.Geo12.S055c6b013a2f4ef8.fees.pass 25 5 (select hg1aaababbbbaababab hw) (select vg1aaababbbbaababab vw) = true := by decide +kernel
theorem g1aaababbbbaababab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababab hg1aaababbbbaababab vg1aaababbbbaababab cents1aaababbbbaababab
theorem g1aaababbbbaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababa := cutX (region := r1aaababbbbaababa) g1aaababbbbaababaa g1aaababbbbaababab
noncomputable def r1aaababbbbaababb : Panel := {r1aaababbbbaabab with yl := r1aaababbbbaabab.yl.mid r1aaababbbbaabab.yr}
noncomputable def hg1aaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababb : SqPack.T5.Geo12.Sc966039ca3f75ad5.fees.valid (11/524288) (3/131072) r1aaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc966039ca3f75ad5.valid
theorem cents1aaababbbbaababb : SqPack.T5.Geo12.Sc966039ca3f75ad5.fees.pass 25 5 (select hg1aaababbbbaababb hw) (select vg1aaababbbbaababb vw) = true := by decide +kernel
theorem g1aaababbbbaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababb hg1aaababbbbaababb vg1aaababbbbaababb cents1aaababbbbaababb
theorem g1aaababbbbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabab := cutY (region := r1aaababbbbaabab) g1aaababbbbaababa g1aaababbbbaababb
theorem g1aaababbbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaaba := cutX (region := r1aaababbbbaaba) g1aaababbbbaabaa g1aaababbbbaabab
noncomputable def r1aaababbbbaabb : Panel := {r1aaababbbbaab with yl := r1aaababbbbaab.yl.mid r1aaababbbbaab.yr}
noncomputable def r1aaababbbbaabba : Panel := {r1aaababbbbaabb with xr := r1aaababbbbaabb.xl.mid r1aaababbbbaabb.xr}
noncomputable def r1aaababbbbaabbaa : Panel := {r1aaababbbbaabba with xr := r1aaababbbbaabba.xl.mid r1aaababbbbaabba.xr}
noncomputable def r1aaababbbbaabbaaa : Panel := {r1aaababbbbaabbaa with yr := r1aaababbbbaabbaa.yl.mid r1aaababbbbaabbaa.yr}
noncomputable def hg1aaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaaa : SqPack.T5.Geo12.Sf9f78c4f65ba8ffd.fees.valid (11/524288) (3/131072) r1aaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f78c4f65ba8ffd.valid
theorem cents1aaababbbbaabbaaa : SqPack.T5.Geo12.Sf9f78c4f65ba8ffd.fees.pass 25 5 (select hg1aaababbbbaabbaaa hw) (select vg1aaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaaa hg1aaababbbbaabbaaa vg1aaababbbbaabbaaa cents1aaababbbbaabbaaa
noncomputable def r1aaababbbbaabbaab : Panel := {r1aaababbbbaabbaa with yl := r1aaababbbbaabbaa.yl.mid r1aaababbbbaabbaa.yr}
noncomputable def r1aaababbbbaabbaaba : Panel := {r1aaababbbbaabbaab with yr := r1aaababbbbaabbaab.yl.mid r1aaababbbbaabbaab.yr}
noncomputable def hg1aaababbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaaba : SqPack.T5.Geo12.Sc7047695eace58ca.fees.valid (11/524288) (3/131072) r1aaababbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7047695eace58ca.valid
theorem cents1aaababbbbaabbaaba : SqPack.T5.Geo12.Sc7047695eace58ca.fees.pass 25 5 (select hg1aaababbbbaabbaaba hw) (select vg1aaababbbbaabbaaba vw) = true := by decide +kernel
theorem g1aaababbbbaabbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaaba hg1aaababbbbaabbaaba vg1aaababbbbaabbaaba cents1aaababbbbaabbaaba
noncomputable def r1aaababbbbaabbaabb : Panel := {r1aaababbbbaabbaab with yl := r1aaababbbbaabbaab.yl.mid r1aaababbbbaabbaab.yr}
noncomputable def r1aaababbbbaabbaabba : Panel := {r1aaababbbbaabbaabb with xr := r1aaababbbbaabbaabb.xl.mid r1aaababbbbaabbaabb.xr}
noncomputable def hg1aaababbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaabba : SqPack.T5.Geo12.S6e0be4ecf5a00a05.fees.valid (11/524288) (3/131072) r1aaababbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e0be4ecf5a00a05.valid
theorem cents1aaababbbbaabbaabba : SqPack.T5.Geo12.S6e0be4ecf5a00a05.fees.pass 25 5 (select hg1aaababbbbaabbaabba hw) (select vg1aaababbbbaabbaabba vw) = true := by decide +kernel
theorem g1aaababbbbaabbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaabba hg1aaababbbbaabbaabba vg1aaababbbbaabbaabba cents1aaababbbbaabbaabba
noncomputable def r1aaababbbbaabbaabbb : Panel := {r1aaababbbbaabbaabb with xl := r1aaababbbbaabbaabb.xl.mid r1aaababbbbaabbaabb.xr}
noncomputable def r1aaababbbbaabbaabbba : Panel := {r1aaababbbbaabbaabbb with xr := r1aaababbbbaabbaabbb.xl.mid r1aaababbbbaabbaabbb.xr}
noncomputable def hg1aaababbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaabbba : SqPack.T5.Geo12.S17b267f6b4a77dec.fees.valid (11/524288) (3/131072) r1aaababbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b267f6b4a77dec.valid
theorem cents1aaababbbbaabbaabbba : SqPack.T5.Geo12.S17b267f6b4a77dec.fees.pass 25 5 (select hg1aaababbbbaabbaabbba hw) (select vg1aaababbbbaabbaabbba vw) = true := by decide +kernel
theorem g1aaababbbbaabbaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaabbba hg1aaababbbbaabbaabbba vg1aaababbbbaabbaabbba cents1aaababbbbaabbaabbba
noncomputable def r1aaababbbbaabbaabbbb : Panel := {r1aaababbbbaabbaabbb with xl := r1aaababbbbaabbaabbb.xl.mid r1aaababbbbaabbaabbb.xr}
noncomputable def r1aaababbbbaabbaabbbba : Panel := {r1aaababbbbaabbaabbbb with yr := r1aaababbbbaabbaabbbb.yl.mid r1aaababbbbaabbaabbbb.yr}
noncomputable def hg1aaababbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaabbbba : SqPack.T5.Geo12.S639d281fd1511b94.fees.valid (11/524288) (3/131072) r1aaababbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S639d281fd1511b94.valid
theorem cents1aaababbbbaabbaabbbba : SqPack.T5.Geo12.S639d281fd1511b94.fees.pass 25 5 (select hg1aaababbbbaabbaabbbba hw) (select vg1aaababbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1aaababbbbaabbaabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaabbbba hg1aaababbbbaabbaabbbba vg1aaababbbbaabbaabbbba cents1aaababbbbaabbaabbbba
noncomputable def r1aaababbbbaabbaabbbbb : Panel := {r1aaababbbbaabbaabbbb with yl := r1aaababbbbaabbaabbbb.yl.mid r1aaababbbbaabbaabbbb.yr}
noncomputable def hg1aaababbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaabbbbb : SqPack.T5.Geo12.S99f0cc63f1ce3929.fees.valid (11/524288) (3/131072) r1aaababbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99f0cc63f1ce3929.valid
theorem cents1aaababbbbaabbaabbbbb : SqPack.T5.Geo12.S99f0cc63f1ce3929.fees.pass 25 5 (select hg1aaababbbbaabbaabbbbb hw) (select vg1aaababbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbbaabbaabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaabbbbb hg1aaababbbbaabbaabbbbb vg1aaababbbbaabbaabbbbb cents1aaababbbbaabbaabbbbb
theorem g1aaababbbbaabbaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaabbbb := cutY (region := r1aaababbbbaabbaabbbb) g1aaababbbbaabbaabbbba g1aaababbbbaabbaabbbbb
theorem g1aaababbbbaabbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaabbb := cutX (region := r1aaababbbbaabbaabbb) g1aaababbbbaabbaabbba g1aaababbbbaabbaabbbb
theorem g1aaababbbbaabbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaabb := cutX (region := r1aaababbbbaabbaabb) g1aaababbbbaabbaabba g1aaababbbbaabbaabbb
theorem g1aaababbbbaabbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaab := cutY (region := r1aaababbbbaabbaab) g1aaababbbbaabbaaba g1aaababbbbaabbaabb
theorem g1aaababbbbaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaa := cutY (region := r1aaababbbbaabbaa) g1aaababbbbaabbaaa g1aaababbbbaabbaab
noncomputable def r1aaababbbbaabbab : Panel := {r1aaababbbbaabba with xl := r1aaababbbbaabba.xl.mid r1aaababbbbaabba.xr}
noncomputable def r1aaababbbbaabbaba : Panel := {r1aaababbbbaabbab with xr := r1aaababbbbaabbab.xl.mid r1aaababbbbaabbab.xr}
noncomputable def r1aaababbbbaabbabaa : Panel := {r1aaababbbbaabbaba with yr := r1aaababbbbaabbaba.yl.mid r1aaababbbbaabbaba.yr}
noncomputable def r1aaababbbbaabbabaaa : Panel := {r1aaababbbbaabbabaa with yr := r1aaababbbbaabbabaa.yl.mid r1aaababbbbaabbabaa.yr}
noncomputable def hg1aaababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabaaa : SqPack.T5.Geo12.S796b60a44288c1b1.fees.valid (11/524288) (3/131072) r1aaababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796b60a44288c1b1.valid
theorem cents1aaababbbbaabbabaaa : SqPack.T5.Geo12.S796b60a44288c1b1.fees.pass 25 5 (select hg1aaababbbbaabbabaaa hw) (select vg1aaababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabaaa hg1aaababbbbaabbabaaa vg1aaababbbbaabbabaaa cents1aaababbbbaabbabaaa
noncomputable def r1aaababbbbaabbabaab : Panel := {r1aaababbbbaabbabaa with yl := r1aaababbbbaabbabaa.yl.mid r1aaababbbbaabbabaa.yr}
noncomputable def r1aaababbbbaabbabaaba : Panel := {r1aaababbbbaabbabaab with xr := r1aaababbbbaabbabaab.xl.mid r1aaababbbbaabbabaab.xr}
noncomputable def hg1aaababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabaaba : SqPack.T5.Geo12.S1421af2eb277d412.fees.valid (11/524288) (3/131072) r1aaababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1421af2eb277d412.valid
theorem cents1aaababbbbaabbabaaba : SqPack.T5.Geo12.S1421af2eb277d412.fees.pass 25 5 (select hg1aaababbbbaabbabaaba hw) (select vg1aaababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaababbbbaabbabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabaaba hg1aaababbbbaabbabaaba vg1aaababbbbaabbabaaba cents1aaababbbbaabbabaaba
noncomputable def r1aaababbbbaabbabaabb : Panel := {r1aaababbbbaabbabaab with xl := r1aaababbbbaabbabaab.xl.mid r1aaababbbbaabbabaab.xr}
noncomputable def hg1aaababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabaabb : SqPack.T5.Geo12.Sef6cde3149d0bd37.fees.valid (11/524288) (3/131072) r1aaababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6cde3149d0bd37.valid
theorem cents1aaababbbbaabbabaabb : SqPack.T5.Geo12.Sef6cde3149d0bd37.fees.pass 25 5 (select hg1aaababbbbaabbabaabb hw) (select vg1aaababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaababbbbaabbabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabaabb hg1aaababbbbaabbabaabb vg1aaababbbbaabbabaabb cents1aaababbbbaabbabaabb
theorem g1aaababbbbaabbabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbabaab := cutX (region := r1aaababbbbaabbabaab) g1aaababbbbaabbabaaba g1aaababbbbaabbabaabb
theorem g1aaababbbbaabbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbabaa := cutY (region := r1aaababbbbaabbabaa) g1aaababbbbaabbabaaa g1aaababbbbaabbabaab
noncomputable def r1aaababbbbaabbabab : Panel := {r1aaababbbbaabbaba with yl := r1aaababbbbaabbaba.yl.mid r1aaababbbbaabbaba.yr}
noncomputable def r1aaababbbbaabbababa : Panel := {r1aaababbbbaabbabab with yr := r1aaababbbbaabbabab.yl.mid r1aaababbbbaabbabab.yr}
noncomputable def r1aaababbbbaabbababaa : Panel := {r1aaababbbbaabbababa with xr := r1aaababbbbaabbababa.xl.mid r1aaababbbbaabbababa.xr}
noncomputable def r1aaababbbbaabbababaaa : Panel := {r1aaababbbbaabbababaa with yr := r1aaababbbbaabbababaa.yl.mid r1aaababbbbaabbababaa.yr}
noncomputable def hg1aaababbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbababaaa : SqPack.T5.Geo12.S39a91472a33aaccc.fees.valid (11/524288) (3/131072) r1aaababbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a91472a33aaccc.valid
theorem cents1aaababbbbaabbababaaa : SqPack.T5.Geo12.S39a91472a33aaccc.fees.pass 25 5 (select hg1aaababbbbaabbababaaa hw) (select vg1aaababbbbaabbababaaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbababaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbababaaa hg1aaababbbbaabbababaaa vg1aaababbbbaabbababaaa cents1aaababbbbaabbababaaa
noncomputable def r1aaababbbbaabbababaab : Panel := {r1aaababbbbaabbababaa with yl := r1aaababbbbaabbababaa.yl.mid r1aaababbbbaabbababaa.yr}
noncomputable def hg1aaababbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbababaab : SqPack.T5.Geo12.S86fe0f7cd85959f4.fees.valid (11/524288) (3/131072) r1aaababbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86fe0f7cd85959f4.valid
theorem cents1aaababbbbaabbababaab : SqPack.T5.Geo12.S86fe0f7cd85959f4.fees.pass 25 5 (select hg1aaababbbbaabbababaab hw) (select vg1aaababbbbaabbababaab vw) = true := by decide +kernel
theorem g1aaababbbbaabbababaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbababaab hg1aaababbbbaabbababaab vg1aaababbbbaabbababaab cents1aaababbbbaabbababaab
theorem g1aaababbbbaabbababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbababaa := cutY (region := r1aaababbbbaabbababaa) g1aaababbbbaabbababaaa g1aaababbbbaabbababaab
noncomputable def r1aaababbbbaabbababab : Panel := {r1aaababbbbaabbababa with xl := r1aaababbbbaabbababa.xl.mid r1aaababbbbaabbababa.xr}
noncomputable def hg1aaababbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbababab : SqPack.T5.Geo12.Sbe0d137c0c77f9bd.fees.valid (11/524288) (3/131072) r1aaababbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0d137c0c77f9bd.valid
theorem cents1aaababbbbaabbababab : SqPack.T5.Geo12.Sbe0d137c0c77f9bd.fees.pass 25 5 (select hg1aaababbbbaabbababab hw) (select vg1aaababbbbaabbababab vw) = true := by decide +kernel
theorem g1aaababbbbaabbababab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbababab hg1aaababbbbaabbababab vg1aaababbbbaabbababab cents1aaababbbbaabbababab
theorem g1aaababbbbaabbababa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbababa := cutX (region := r1aaababbbbaabbababa) g1aaababbbbaabbababaa g1aaababbbbaabbababab
noncomputable def r1aaababbbbaabbababb : Panel := {r1aaababbbbaabbabab with yl := r1aaababbbbaabbabab.yl.mid r1aaababbbbaabbabab.yr}
noncomputable def hg1aaababbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbababb : SqPack.T5.Geo12.S888c9292d6aa1760.fees.valid (11/524288) (3/131072) r1aaababbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888c9292d6aa1760.valid
theorem cents1aaababbbbaabbababb : SqPack.T5.Geo12.S888c9292d6aa1760.fees.pass 25 5 (select hg1aaababbbbaabbababb hw) (select vg1aaababbbbaabbababb vw) = true := by decide +kernel
theorem g1aaababbbbaabbababb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbababb hg1aaababbbbaabbababb vg1aaababbbbaabbababb cents1aaababbbbaabbababb
theorem g1aaababbbbaabbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbabab := cutY (region := r1aaababbbbaabbabab) g1aaababbbbaabbababa g1aaababbbbaabbababb
theorem g1aaababbbbaabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaba := cutY (region := r1aaababbbbaabbaba) g1aaababbbbaabbabaa g1aaababbbbaabbabab
noncomputable def r1aaababbbbaabbabb : Panel := {r1aaababbbbaabbab with xl := r1aaababbbbaabbab.xl.mid r1aaababbbbaabbab.xr}
noncomputable def hg1aaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabb : SqPack.T5.Geo12.S2f9503fbc5b404ce.fees.valid (11/524288) (3/131072) r1aaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f9503fbc5b404ce.valid
theorem cents1aaababbbbaabbabb : SqPack.T5.Geo12.S2f9503fbc5b404ce.fees.pass 25 5 (select hg1aaababbbbaabbabb hw) (select vg1aaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbbaabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabb hg1aaababbbbaabbabb vg1aaababbbbaabbabb cents1aaababbbbaabbabb
theorem g1aaababbbbaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbab := cutX (region := r1aaababbbbaabbab) g1aaababbbbaabbaba g1aaababbbbaabbabb
theorem g1aaababbbbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabba := cutX (region := r1aaababbbbaabba) g1aaababbbbaabbaa g1aaababbbbaabbab
noncomputable def r1aaababbbbaabbb : Panel := {r1aaababbbbaabb with xl := r1aaababbbbaabb.xl.mid r1aaababbbbaabb.xr}
noncomputable def hg1aaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbb : SqPack.T5.Geo12.Sed76435291acb031.fees.valid (11/524288) (3/131072) r1aaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed76435291acb031.valid
theorem cents1aaababbbbaabbb : SqPack.T5.Geo12.Sed76435291acb031.fees.pass 25 5 (select hg1aaababbbbaabbb hw) (select vg1aaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbb hg1aaababbbbaabbb vg1aaababbbbaabbb cents1aaababbbbaabbb
theorem g1aaababbbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabb := cutX (region := r1aaababbbbaabb) g1aaababbbbaabba g1aaababbbbaabbb
theorem g1aaababbbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaab := cutY (region := r1aaababbbbaab) g1aaababbbbaaba g1aaababbbbaabb
theorem g1aaababbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaa := cutX (region := r1aaababbbbaa) g1aaababbbbaaa g1aaababbbbaab
noncomputable def r1aaababbbbab : Panel := {r1aaababbbba with yl := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaba : Panel := {r1aaababbbbab with xr := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def r1aaababbbbabaa : Panel := {r1aaababbbbaba with yr := r1aaababbbbaba.yl.mid r1aaababbbbaba.yr}
noncomputable def hg1aaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaa : SqPack.T5.Geo12.Sd93da09ddfcf60cc.fees.valid (11/524288) (3/131072) r1aaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93da09ddfcf60cc.valid
theorem cents1aaababbbbabaa : SqPack.T5.Geo12.Sd93da09ddfcf60cc.fees.pass 25 5 (select hg1aaababbbbabaa hw) (select vg1aaababbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaa hg1aaababbbbabaa vg1aaababbbbabaa cents1aaababbbbabaa
noncomputable def r1aaababbbbabab : Panel := {r1aaababbbbaba with yl := r1aaababbbbaba.yl.mid r1aaababbbbaba.yr}
noncomputable def r1aaababbbbababa : Panel := {r1aaababbbbabab with xr := r1aaababbbbabab.xl.mid r1aaababbbbabab.xr}
noncomputable def hg1aaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababa : SqPack.T5.Geo12.Sad6756677411e9f6.fees.valid (11/524288) (3/131072) r1aaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad6756677411e9f6.valid
theorem cents1aaababbbbababa : SqPack.T5.Geo12.Sad6756677411e9f6.fees.pass 25 5 (select hg1aaababbbbababa hw) (select vg1aaababbbbababa vw) = true := by decide +kernel
theorem g1aaababbbbababa : At table 25 5 (11/524288) (3/131072) r1aaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababa hg1aaababbbbababa vg1aaababbbbababa cents1aaababbbbababa
noncomputable def r1aaababbbbababb : Panel := {r1aaababbbbabab with xl := r1aaababbbbabab.xl.mid r1aaababbbbabab.xr}
noncomputable def r1aaababbbbababba : Panel := {r1aaababbbbababb with xr := r1aaababbbbababb.xl.mid r1aaababbbbababb.xr}
noncomputable def hg1aaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababba : SqPack.T5.Geo12.S5a61405c7c8c59bc.fees.valid (11/524288) (3/131072) r1aaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a61405c7c8c59bc.valid
theorem cents1aaababbbbababba : SqPack.T5.Geo12.S5a61405c7c8c59bc.fees.pass 25 5 (select hg1aaababbbbababba hw) (select vg1aaababbbbababba vw) = true := by decide +kernel
theorem g1aaababbbbababba : At table 25 5 (11/524288) (3/131072) r1aaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababba hg1aaababbbbababba vg1aaababbbbababba cents1aaababbbbababba
noncomputable def r1aaababbbbababbb : Panel := {r1aaababbbbababb with xl := r1aaababbbbababb.xl.mid r1aaababbbbababb.xr}
noncomputable def r1aaababbbbababbba : Panel := {r1aaababbbbababbb with xr := r1aaababbbbababbb.xl.mid r1aaababbbbababbb.xr}
noncomputable def r1aaababbbbababbbaa : Panel := {r1aaababbbbababbba with xr := r1aaababbbbababbba.xl.mid r1aaababbbbababbba.xr}
noncomputable def hg1aaababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbbaa : SqPack.T5.Geo12.S0b7e7e3e2400e84e.fees.valid (11/524288) (3/131072) r1aaababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b7e7e3e2400e84e.valid
theorem cents1aaababbbbababbbaa : SqPack.T5.Geo12.S0b7e7e3e2400e84e.fees.pass 25 5 (select hg1aaababbbbababbbaa hw) (select vg1aaababbbbababbbaa vw) = true := by decide +kernel
theorem g1aaababbbbababbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbbaa hg1aaababbbbababbbaa vg1aaababbbbababbbaa cents1aaababbbbababbbaa
noncomputable def r1aaababbbbababbbab : Panel := {r1aaababbbbababbba with xl := r1aaababbbbababbba.xl.mid r1aaababbbbababbba.xr}
noncomputable def r1aaababbbbababbbaba : Panel := {r1aaababbbbababbbab with yr := r1aaababbbbababbbab.yl.mid r1aaababbbbababbbab.yr}
noncomputable def hg1aaababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbbaba : SqPack.T5.Geo12.Sdd5a57cee38cbbe8.fees.valid (11/524288) (3/131072) r1aaababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5a57cee38cbbe8.valid
theorem cents1aaababbbbababbbaba : SqPack.T5.Geo12.Sdd5a57cee38cbbe8.fees.pass 25 5 (select hg1aaababbbbababbbaba hw) (select vg1aaababbbbababbbaba vw) = true := by decide +kernel
theorem g1aaababbbbababbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbbaba hg1aaababbbbababbbaba vg1aaababbbbababbbaba cents1aaababbbbababbbaba
noncomputable def r1aaababbbbababbbabb : Panel := {r1aaababbbbababbbab with yl := r1aaababbbbababbbab.yl.mid r1aaababbbbababbbab.yr}
noncomputable def r1aaababbbbababbbabba : Panel := {r1aaababbbbababbbabb with yr := r1aaababbbbababbbabb.yl.mid r1aaababbbbababbbabb.yr}
noncomputable def hg1aaababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbbabba : SqPack.T5.Geo12.Sd2ac42cce1b560e6.fees.valid (11/524288) (3/131072) r1aaababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ac42cce1b560e6.valid
theorem cents1aaababbbbababbbabba : SqPack.T5.Geo12.Sd2ac42cce1b560e6.fees.pass 25 5 (select hg1aaababbbbababbbabba hw) (select vg1aaababbbbababbbabba vw) = true := by decide +kernel
theorem g1aaababbbbababbbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbbabba hg1aaababbbbababbbabba vg1aaababbbbababbbabba cents1aaababbbbababbbabba
noncomputable def r1aaababbbbababbbabbb : Panel := {r1aaababbbbababbbabb with yl := r1aaababbbbababbbabb.yl.mid r1aaababbbbababbbabb.yr}
noncomputable def hg1aaababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbbabbb : SqPack.T5.Geo12.S3d9d2c59d1278159.fees.valid (11/524288) (3/131072) r1aaababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d9d2c59d1278159.valid
theorem cents1aaababbbbababbbabbb : SqPack.T5.Geo12.S3d9d2c59d1278159.fees.pass 25 5 (select hg1aaababbbbababbbabbb hw) (select vg1aaababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaababbbbababbbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbbabbb hg1aaababbbbababbbabbb vg1aaababbbbababbbabbb cents1aaababbbbababbbabbb
theorem g1aaababbbbababbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbbabb := cutY (region := r1aaababbbbababbbabb) g1aaababbbbababbbabba g1aaababbbbababbbabbb
theorem g1aaababbbbababbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbbab := cutY (region := r1aaababbbbababbbab) g1aaababbbbababbbaba g1aaababbbbababbbabb
theorem g1aaababbbbababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbba := cutX (region := r1aaababbbbababbba) g1aaababbbbababbbaa g1aaababbbbababbbab
noncomputable def r1aaababbbbababbbb : Panel := {r1aaababbbbababbb with xl := r1aaababbbbababbb.xl.mid r1aaababbbbababbb.xr}
noncomputable def r1aaababbbbababbbba : Panel := {r1aaababbbbababbbb with yr := r1aaababbbbababbbb.yl.mid r1aaababbbbababbbb.yr}
noncomputable def r1aaababbbbababbbbaa : Panel := {r1aaababbbbababbbba with xr := r1aaababbbbababbbba.xl.mid r1aaababbbbababbbba.xr}
noncomputable def hg1aaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbbbaa : SqPack.T5.Geo12.Sbe76f9a21274ef96.fees.valid (11/524288) (3/131072) r1aaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe76f9a21274ef96.valid
theorem cents1aaababbbbababbbbaa : SqPack.T5.Geo12.Sbe76f9a21274ef96.fees.pass 25 5 (select hg1aaababbbbababbbbaa hw) (select vg1aaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbababbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbbbaa hg1aaababbbbababbbbaa vg1aaababbbbababbbbaa cents1aaababbbbababbbbaa
noncomputable def r1aaababbbbababbbbab : Panel := {r1aaababbbbababbbba with xl := r1aaababbbbababbbba.xl.mid r1aaababbbbababbbba.xr}
noncomputable def r1aaababbbbababbbbaba : Panel := {r1aaababbbbababbbbab with yr := r1aaababbbbababbbbab.yl.mid r1aaababbbbababbbbab.yr}
noncomputable def hg1aaababbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbbbaba : SqPack.T5.Geo12.Sd5668dc2a4e4fceb.fees.valid (11/524288) (3/131072) r1aaababbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5668dc2a4e4fceb.valid
theorem cents1aaababbbbababbbbaba : SqPack.T5.Geo12.Sd5668dc2a4e4fceb.fees.pass 25 5 (select hg1aaababbbbababbbbaba hw) (select vg1aaababbbbababbbbaba vw) = true := by decide +kernel
theorem g1aaababbbbababbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbbbaba hg1aaababbbbababbbbaba vg1aaababbbbababbbbaba cents1aaababbbbababbbbaba
noncomputable def r1aaababbbbababbbbabb : Panel := {r1aaababbbbababbbbab with yl := r1aaababbbbababbbbab.yl.mid r1aaababbbbababbbbab.yr}
noncomputable def hg1aaababbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbbbabb : SqPack.T5.Geo12.S98ff4fe5a6064479.fees.valid (11/524288) (3/131072) r1aaababbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ff4fe5a6064479.valid
theorem cents1aaababbbbababbbbabb : SqPack.T5.Geo12.S98ff4fe5a6064479.fees.pass 25 5 (select hg1aaababbbbababbbbabb hw) (select vg1aaababbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbababbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbbbabb hg1aaababbbbababbbbabb vg1aaababbbbababbbbabb cents1aaababbbbababbbbabb
theorem g1aaababbbbababbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbbbab := cutY (region := r1aaababbbbababbbbab) g1aaababbbbababbbbaba g1aaababbbbababbbbabb
theorem g1aaababbbbababbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbbba := cutX (region := r1aaababbbbababbbba) g1aaababbbbababbbbaa g1aaababbbbababbbbab
noncomputable def r1aaababbbbababbbbb : Panel := {r1aaababbbbababbbb with yl := r1aaababbbbababbbb.yl.mid r1aaababbbbababbbb.yr}
noncomputable def hg1aaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbbbb : SqPack.T5.Geo12.S1e7257962827b973.fees.valid (11/524288) (3/131072) r1aaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7257962827b973.valid
theorem cents1aaababbbbababbbbb : SqPack.T5.Geo12.S1e7257962827b973.fees.pass 25 5 (select hg1aaababbbbababbbbb hw) (select vg1aaababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbababbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbbbb hg1aaababbbbababbbbb vg1aaababbbbababbbbb cents1aaababbbbababbbbb
theorem g1aaababbbbababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbbb := cutY (region := r1aaababbbbababbbb) g1aaababbbbababbbba g1aaababbbbababbbbb
theorem g1aaababbbbababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbb := cutX (region := r1aaababbbbababbb) g1aaababbbbababbba g1aaababbbbababbbb
theorem g1aaababbbbababb : At table 25 5 (11/524288) (3/131072) r1aaababbbbababb := cutX (region := r1aaababbbbababb) g1aaababbbbababba g1aaababbbbababbb
theorem g1aaababbbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbabab := cutX (region := r1aaababbbbabab) g1aaababbbbababa g1aaababbbbababb
theorem g1aaababbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaba := cutY (region := r1aaababbbbaba) g1aaababbbbabaa g1aaababbbbabab
noncomputable def r1aaababbbbabb : Panel := {r1aaababbbbab with xl := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def r1aaababbbbabba : Panel := {r1aaababbbbabb with yr := r1aaababbbbabb.yl.mid r1aaababbbbabb.yr}
noncomputable def r1aaababbbbabbaa : Panel := {r1aaababbbbabba with xr := r1aaababbbbabba.xl.mid r1aaababbbbabba.xr}
noncomputable def r1aaababbbbabbaaa : Panel := {r1aaababbbbabbaa with xr := r1aaababbbbabbaa.xl.mid r1aaababbbbabbaa.xr}
noncomputable def r1aaababbbbabbaaaa : Panel := {r1aaababbbbabbaaa with xr := r1aaababbbbabbaaa.xl.mid r1aaababbbbabbaaa.xr}
noncomputable def r1aaababbbbabbaaaaa : Panel := {r1aaababbbbabbaaaa with yr := r1aaababbbbabbaaaa.yl.mid r1aaababbbbabbaaaa.yr}
noncomputable def hg1aaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaaaa : SqPack.T5.Geo12.Sdfcaff450d151454.fees.valid (11/524288) (3/131072) r1aaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfcaff450d151454.valid
theorem cents1aaababbbbabbaaaaa : SqPack.T5.Geo12.Sdfcaff450d151454.fees.pass 25 5 (select hg1aaababbbbabbaaaaa hw) (select vg1aaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbabbaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaaaa hg1aaababbbbabbaaaaa vg1aaababbbbabbaaaaa cents1aaababbbbabbaaaaa
noncomputable def r1aaababbbbabbaaaab : Panel := {r1aaababbbbabbaaaa with yl := r1aaababbbbabbaaaa.yl.mid r1aaababbbbabbaaaa.yr}
noncomputable def r1aaababbbbabbaaaaba : Panel := {r1aaababbbbabbaaaab with xr := r1aaababbbbabbaaaab.xl.mid r1aaababbbbabbaaaab.xr}
noncomputable def r1aaababbbbabbaaaabaa : Panel := {r1aaababbbbabbaaaaba with yr := r1aaababbbbabbaaaaba.yl.mid r1aaababbbbabbaaaaba.yr}
noncomputable def hg1aaababbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaaabaa : SqPack.T5.Geo12.Sc2030079fe740b59.fees.valid (11/524288) (3/131072) r1aaababbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2030079fe740b59.valid
theorem cents1aaababbbbabbaaaabaa : SqPack.T5.Geo12.Sc2030079fe740b59.fees.pass 25 5 (select hg1aaababbbbabbaaaabaa hw) (select vg1aaababbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbbabbaaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaaabaa hg1aaababbbbabbaaaabaa vg1aaababbbbabbaaaabaa cents1aaababbbbabbaaaabaa
noncomputable def r1aaababbbbabbaaaabab : Panel := {r1aaababbbbabbaaaaba with yl := r1aaababbbbabbaaaaba.yl.mid r1aaababbbbabbaaaaba.yr}
noncomputable def r1aaababbbbabbaaaababa : Panel := {r1aaababbbbabbaaaabab with yr := r1aaababbbbabbaaaabab.yl.mid r1aaababbbbabbaaaabab.yr}
noncomputable def hg1aaababbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaaababa : SqPack.T5.Geo12.Sc46976a7fbd79331.fees.valid (11/524288) (3/131072) r1aaababbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46976a7fbd79331.valid
theorem cents1aaababbbbabbaaaababa : SqPack.T5.Geo12.Sc46976a7fbd79331.fees.pass 25 5 (select hg1aaababbbbabbaaaababa hw) (select vg1aaababbbbabbaaaababa vw) = true := by decide +kernel
theorem g1aaababbbbabbaaaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaaababa hg1aaababbbbabbaaaababa vg1aaababbbbabbaaaababa cents1aaababbbbabbaaaababa
noncomputable def r1aaababbbbabbaaaababb : Panel := {r1aaababbbbabbaaaabab with yl := r1aaababbbbabbaaaabab.yl.mid r1aaababbbbabbaaaabab.yr}
noncomputable def hg1aaababbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaaababb : SqPack.T5.Geo12.S9f98cb652c669418.fees.valid (11/524288) (3/131072) r1aaababbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f98cb652c669418.valid
theorem cents1aaababbbbabbaaaababb : SqPack.T5.Geo12.S9f98cb652c669418.fees.pass 25 5 (select hg1aaababbbbabbaaaababb hw) (select vg1aaababbbbabbaaaababb vw) = true := by decide +kernel
theorem g1aaababbbbabbaaaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaaababb hg1aaababbbbabbaaaababb vg1aaababbbbabbaaaababb cents1aaababbbbabbaaaababb
theorem g1aaababbbbabbaaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaaabab := cutY (region := r1aaababbbbabbaaaabab) g1aaababbbbabbaaaababa g1aaababbbbabbaaaababb
theorem g1aaababbbbabbaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaaaba := cutY (region := r1aaababbbbabbaaaaba) g1aaababbbbabbaaaabaa g1aaababbbbabbaaaabab
noncomputable def r1aaababbbbabbaaaabb : Panel := {r1aaababbbbabbaaaab with xl := r1aaababbbbabbaaaab.xl.mid r1aaababbbbabbaaaab.xr}
noncomputable def hg1aaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaaabb : SqPack.T5.Geo12.S39c6bce8356c1383.fees.valid (11/524288) (3/131072) r1aaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c6bce8356c1383.valid
theorem cents1aaababbbbabbaaaabb : SqPack.T5.Geo12.S39c6bce8356c1383.fees.pass 25 5 (select hg1aaababbbbabbaaaabb hw) (select vg1aaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbabbaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaaabb hg1aaababbbbabbaaaabb vg1aaababbbbabbaaaabb cents1aaababbbbabbaaaabb
theorem g1aaababbbbabbaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaaab := cutX (region := r1aaababbbbabbaaaab) g1aaababbbbabbaaaaba g1aaababbbbabbaaaabb
theorem g1aaababbbbabbaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaaa := cutY (region := r1aaababbbbabbaaaa) g1aaababbbbabbaaaaa g1aaababbbbabbaaaab
noncomputable def r1aaababbbbabbaaab : Panel := {r1aaababbbbabbaaa with xl := r1aaababbbbabbaaa.xl.mid r1aaababbbbabbaaa.xr}
noncomputable def r1aaababbbbabbaaaba : Panel := {r1aaababbbbabbaaab with xr := r1aaababbbbabbaaab.xl.mid r1aaababbbbabbaaab.xr}
noncomputable def r1aaababbbbabbaaabaa : Panel := {r1aaababbbbabbaaaba with yr := r1aaababbbbabbaaaba.yl.mid r1aaababbbbabbaaaba.yr}
noncomputable def r1aaababbbbabbaaabaaa : Panel := {r1aaababbbbabbaaabaa with yr := r1aaababbbbabbaaabaa.yl.mid r1aaababbbbabbaaabaa.yr}
noncomputable def hg1aaababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaabaaa : SqPack.T5.Geo12.Se143fa2a0d550266.fees.valid (11/524288) (3/131072) r1aaababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se143fa2a0d550266.valid
theorem cents1aaababbbbabbaaabaaa : SqPack.T5.Geo12.Se143fa2a0d550266.fees.pass 25 5 (select hg1aaababbbbabbaaabaaa hw) (select vg1aaababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaababbbbabbaaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaabaaa hg1aaababbbbabbaaabaaa vg1aaababbbbabbaaabaaa cents1aaababbbbabbaaabaaa
noncomputable def r1aaababbbbabbaaabaab : Panel := {r1aaababbbbabbaaabaa with yl := r1aaababbbbabbaaabaa.yl.mid r1aaababbbbabbaaabaa.yr}
noncomputable def hg1aaababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaabaab : SqPack.T5.Geo12.S3345e89fd2871362.fees.valid (11/524288) (3/131072) r1aaababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3345e89fd2871362.valid
theorem cents1aaababbbbabbaaabaab : SqPack.T5.Geo12.S3345e89fd2871362.fees.pass 25 5 (select hg1aaababbbbabbaaabaab hw) (select vg1aaababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaababbbbabbaaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaabaab hg1aaababbbbabbaaabaab vg1aaababbbbabbaaabaab cents1aaababbbbabbaaabaab
theorem g1aaababbbbabbaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaabaa := cutY (region := r1aaababbbbabbaaabaa) g1aaababbbbabbaaabaaa g1aaababbbbabbaaabaab
noncomputable def r1aaababbbbabbaaabab : Panel := {r1aaababbbbabbaaaba with yl := r1aaababbbbabbaaaba.yl.mid r1aaababbbbabbaaaba.yr}
noncomputable def hg1aaababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaabab : SqPack.T5.Geo12.Sbcc93c1023c3cf52.fees.valid (11/524288) (3/131072) r1aaababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc93c1023c3cf52.valid
theorem cents1aaababbbbabbaaabab : SqPack.T5.Geo12.Sbcc93c1023c3cf52.fees.pass 25 5 (select hg1aaababbbbabbaaabab hw) (select vg1aaababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaababbbbabbaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaabab hg1aaababbbbabbaaabab vg1aaababbbbabbaaabab cents1aaababbbbabbaaabab
theorem g1aaababbbbabbaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaaba := cutY (region := r1aaababbbbabbaaaba) g1aaababbbbabbaaabaa g1aaababbbbabbaaabab
noncomputable def r1aaababbbbabbaaabb : Panel := {r1aaababbbbabbaaab with xl := r1aaababbbbabbaaab.xl.mid r1aaababbbbabbaaab.xr}
noncomputable def hg1aaababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaabb : SqPack.T5.Geo12.Sb092d98d158ca223.fees.valid (11/524288) (3/131072) r1aaababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb092d98d158ca223.valid
theorem cents1aaababbbbabbaaabb : SqPack.T5.Geo12.Sb092d98d158ca223.fees.pass 25 5 (select hg1aaababbbbabbaaabb hw) (select vg1aaababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaababbbbabbaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaabb hg1aaababbbbabbaaabb vg1aaababbbbabbaaabb cents1aaababbbbabbaaabb
theorem g1aaababbbbabbaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaab := cutX (region := r1aaababbbbabbaaab) g1aaababbbbabbaaaba g1aaababbbbabbaaabb
theorem g1aaababbbbabbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaa := cutX (region := r1aaababbbbabbaaa) g1aaababbbbabbaaaa g1aaababbbbabbaaab
noncomputable def r1aaababbbbabbaab : Panel := {r1aaababbbbabbaa with xl := r1aaababbbbabbaa.xl.mid r1aaababbbbabbaa.xr}
noncomputable def hg1aaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaab : SqPack.T5.Geo12.Sff5943e6fc8844e2.fees.valid (11/524288) (3/131072) r1aaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5943e6fc8844e2.valid
theorem cents1aaababbbbabbaab : SqPack.T5.Geo12.Sff5943e6fc8844e2.fees.pass 25 5 (select hg1aaababbbbabbaab hw) (select vg1aaababbbbabbaab vw) = true := by decide +kernel
theorem g1aaababbbbabbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaab hg1aaababbbbabbaab vg1aaababbbbabbaab cents1aaababbbbabbaab
theorem g1aaababbbbabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaa := cutX (region := r1aaababbbbabbaa) g1aaababbbbabbaaa g1aaababbbbabbaab
noncomputable def r1aaababbbbabbab : Panel := {r1aaababbbbabba with xl := r1aaababbbbabba.xl.mid r1aaababbbbabba.xr}
noncomputable def hg1aaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbab : SqPack.T5.Geo12.S5dfa33f1a9e84582.fees.valid (11/524288) (3/131072) r1aaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dfa33f1a9e84582.valid
theorem cents1aaababbbbabbab : SqPack.T5.Geo12.S5dfa33f1a9e84582.fees.pass 25 5 (select hg1aaababbbbabbab hw) (select vg1aaababbbbabbab vw) = true := by decide +kernel
theorem g1aaababbbbabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbab hg1aaababbbbabbab vg1aaababbbbabbab cents1aaababbbbabbab
theorem g1aaababbbbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbabba := cutX (region := r1aaababbbbabba) g1aaababbbbabbaa g1aaababbbbabbab
noncomputable def r1aaababbbbabbb : Panel := {r1aaababbbbabb with yl := r1aaababbbbabb.yl.mid r1aaababbbbabb.yr}
noncomputable def hg1aaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbb : SqPack.T5.Geo12.S20df75ba941a3219.fees.valid (11/524288) (3/131072) r1aaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20df75ba941a3219.valid
theorem cents1aaababbbbabbb : SqPack.T5.Geo12.S20df75ba941a3219.fees.pass 25 5 (select hg1aaababbbbabbb hw) (select vg1aaababbbbabbb vw) = true := by decide +kernel
theorem g1aaababbbbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbb hg1aaababbbbabbb vg1aaababbbbabbb cents1aaababbbbabbb
theorem g1aaababbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbabb := cutY (region := r1aaababbbbabb) g1aaababbbbabba g1aaababbbbabbb
theorem g1aaababbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbab := cutX (region := r1aaababbbbab) g1aaababbbbaba g1aaababbbbabb
theorem g1aaababbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbba := cutY (region := r1aaababbbba) g1aaababbbbaa g1aaababbbbab
#print axioms g1aaababbbba
end SqPack.T5.Cell20.Alt25N5B0
