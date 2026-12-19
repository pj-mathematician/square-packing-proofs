import SqPack.T5.Geo12.P03330
import SqPack.T5.Geo12.P03331
import SqPack.T5.Geo12.P03332
import SqPack.T5.Geo12.P03333
import SqPack.T5.Geo12.P03334
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame4
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbabbbba : Panel := {r1aabbabbbb with xr := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def r1aabbabbbbaa : Panel := {r1aabbabbbba with yr := r1aabbabbbba.yl.mid r1aabbabbbba.yr}
noncomputable def r1aabbabbbbaaa : Panel := {r1aabbabbbbaa with xr := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def hg1aabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaaa : SqPack.T5.Geo12.Sa28db5c1f5b7bcf3.fees.valid (27/524288) (7/131072) r1aabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa28db5c1f5b7bcf3.valid
theorem cents1aabbabbbbaaa : SqPack.T5.Geo12.Sa28db5c1f5b7bcf3.fees.pass 25 5 (select hg1aabbabbbbaaa hw) (select vg1aabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaaa hg1aabbabbbbaaa vg1aabbabbbbaaa cents1aabbabbbbaaa
noncomputable def r1aabbabbbbaab : Panel := {r1aabbabbbbaa with xl := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def r1aabbabbbbaaba : Panel := {r1aabbabbbbaab with yr := r1aabbabbbbaab.yl.mid r1aabbabbbbaab.yr}
noncomputable def r1aabbabbbbaabaa : Panel := {r1aabbabbbbaaba with xr := r1aabbabbbbaaba.xl.mid r1aabbabbbbaaba.xr}
noncomputable def r1aabbabbbbaabaaa : Panel := {r1aabbabbbbaabaa with yr := r1aabbabbbbaabaa.yl.mid r1aabbabbbbaabaa.yr}
noncomputable def hg1aabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaaa : SqPack.T5.Geo12.S4c72db359cc240f7.fees.valid (27/524288) (7/131072) r1aabbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c72db359cc240f7.valid
theorem cents1aabbabbbbaabaaa : SqPack.T5.Geo12.S4c72db359cc240f7.fees.pass 25 5 (select hg1aabbabbbbaabaaa hw) (select vg1aabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaaa hg1aabbabbbbaabaaa vg1aabbabbbbaabaaa cents1aabbabbbbaabaaa
noncomputable def r1aabbabbbbaabaab : Panel := {r1aabbabbbbaabaa with yl := r1aabbabbbbaabaa.yl.mid r1aabbabbbbaabaa.yr}
noncomputable def r1aabbabbbbaabaaba : Panel := {r1aabbabbbbaabaab with xr := r1aabbabbbbaabaab.xl.mid r1aabbabbbbaabaab.xr}
noncomputable def hg1aabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaaba : SqPack.T5.Geo12.S7857c1f8d0734d17.fees.valid (27/524288) (7/131072) r1aabbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7857c1f8d0734d17.valid
theorem cents1aabbabbbbaabaaba : SqPack.T5.Geo12.S7857c1f8d0734d17.fees.pass 25 5 (select hg1aabbabbbbaabaaba hw) (select vg1aabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbabbbbaabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaaba hg1aabbabbbbaabaaba vg1aabbabbbbaabaaba cents1aabbabbbbaabaaba
noncomputable def r1aabbabbbbaabaabb : Panel := {r1aabbabbbbaabaab with xl := r1aabbabbbbaabaab.xl.mid r1aabbabbbbaabaab.xr}
noncomputable def r1aabbabbbbaabaabba : Panel := {r1aabbabbbbaabaabb with xr := r1aabbabbbbaabaabb.xl.mid r1aabbabbbbaabaabb.xr}
noncomputable def hg1aabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaabba : SqPack.T5.Geo12.Sb1e2245b3f189d67.fees.valid (27/524288) (7/131072) r1aabbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e2245b3f189d67.valid
theorem cents1aabbabbbbaabaabba : SqPack.T5.Geo12.Sb1e2245b3f189d67.fees.pass 25 5 (select hg1aabbabbbbaabaabba hw) (select vg1aabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbabbbbaabaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaabba hg1aabbabbbbaabaabba vg1aabbabbbbaabaabba cents1aabbabbbbaabaabba
noncomputable def r1aabbabbbbaabaabbb : Panel := {r1aabbabbbbaabaabb with xl := r1aabbabbbbaabaabb.xl.mid r1aabbabbbbaabaabb.xr}
noncomputable def r1aabbabbbbaabaabbba : Panel := {r1aabbabbbbaabaabbb with xr := r1aabbabbbbaabaabbb.xl.mid r1aabbabbbbaabaabbb.xr}
noncomputable def hg1aabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaabbba : SqPack.T5.Geo12.Sfea0879fce4a3069.fees.valid (27/524288) (7/131072) r1aabbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea0879fce4a3069.valid
theorem cents1aabbabbbbaabaabbba : SqPack.T5.Geo12.Sfea0879fce4a3069.fees.pass 25 5 (select hg1aabbabbbbaabaabbba hw) (select vg1aabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbabbbbaabaabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaabbba hg1aabbabbbbaabaabbba vg1aabbabbbbaabaabbba cents1aabbabbbbaabaabbba
noncomputable def r1aabbabbbbaabaabbbb : Panel := {r1aabbabbbbaabaabbb with xl := r1aabbabbbbaabaabbb.xl.mid r1aabbabbbbaabaabbb.xr}
noncomputable def r1aabbabbbbaabaabbbba : Panel := {r1aabbabbbbaabaabbbb with yr := r1aabbabbbbaabaabbbb.yl.mid r1aabbabbbbaabaabbbb.yr}
noncomputable def r1aabbabbbbaabaabbbbaa : Panel := {r1aabbabbbbaabaabbbba with xr := r1aabbabbbbaabaabbbba.xl.mid r1aabbabbbbaabaabbbba.xr}
noncomputable def hg1aabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaabbbbaa : SqPack.T5.Geo12.S98870bb90a47cba9.fees.valid (27/524288) (7/131072) r1aabbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98870bb90a47cba9.valid
theorem cents1aabbabbbbaabaabbbbaa : SqPack.T5.Geo12.S98870bb90a47cba9.fees.pass 25 5 (select hg1aabbabbbbaabaabbbbaa hw) (select vg1aabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabaabbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaabbbbaa hg1aabbabbbbaabaabbbbaa vg1aabbabbbbaabaabbbbaa cents1aabbabbbbaabaabbbbaa
noncomputable def r1aabbabbbbaabaabbbbab : Panel := {r1aabbabbbbaabaabbbba with xl := r1aabbabbbbaabaabbbba.xl.mid r1aabbabbbbaabaabbbba.xr}
noncomputable def hg1aabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaabbbbab : SqPack.T5.Geo12.Sf00d2863918867b4.fees.valid (27/524288) (7/131072) r1aabbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf00d2863918867b4.valid
theorem cents1aabbabbbbaabaabbbbab : SqPack.T5.Geo12.Sf00d2863918867b4.fees.pass 25 5 (select hg1aabbabbbbaabaabbbbab hw) (select vg1aabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbbbaabaabbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaabbbbab hg1aabbabbbbaabaabbbbab vg1aabbabbbbaabaabbbbab cents1aabbabbbbaabaabbbbab
theorem g1aabbabbbbaabaabbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabbbba := cutX (region := r1aabbabbbbaabaabbbba) g1aabbabbbbaabaabbbbaa g1aabbabbbbaabaabbbbab
noncomputable def r1aabbabbbbaabaabbbbb : Panel := {r1aabbabbbbaabaabbbb with yl := r1aabbabbbbaabaabbbb.yl.mid r1aabbabbbbaabaabbbb.yr}
noncomputable def hg1aabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaabbbbb : SqPack.T5.Geo12.S65e23cf1f56ddd3e.fees.valid (27/524288) (7/131072) r1aabbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65e23cf1f56ddd3e.valid
theorem cents1aabbabbbbaabaabbbbb : SqPack.T5.Geo12.S65e23cf1f56ddd3e.fees.pass 25 5 (select hg1aabbabbbbaabaabbbbb hw) (select vg1aabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabaabbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaabbbbb hg1aabbabbbbaabaabbbbb vg1aabbabbbbaabaabbbbb cents1aabbabbbbaabaabbbbb
theorem g1aabbabbbbaabaabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabbbb := cutY (region := r1aabbabbbbaabaabbbb) g1aabbabbbbaabaabbbba g1aabbabbbbaabaabbbbb
theorem g1aabbabbbbaabaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabbb := cutX (region := r1aabbabbbbaabaabbb) g1aabbabbbbaabaabbba g1aabbabbbbaabaabbbb
theorem g1aabbabbbbaabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabb := cutX (region := r1aabbabbbbaabaabb) g1aabbabbbbaabaabba g1aabbabbbbaabaabbb
theorem g1aabbabbbbaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaab := cutX (region := r1aabbabbbbaabaab) g1aabbabbbbaabaaba g1aabbabbbbaabaabb
theorem g1aabbabbbbaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaa := cutY (region := r1aabbabbbbaabaa) g1aabbabbbbaabaaa g1aabbabbbbaabaab
noncomputable def r1aabbabbbbaabab : Panel := {r1aabbabbbbaaba with xl := r1aabbabbbbaaba.xl.mid r1aabbabbbbaaba.xr}
noncomputable def r1aabbabbbbaababa : Panel := {r1aabbabbbbaabab with yr := r1aabbabbbbaabab.yl.mid r1aabbabbbbaabab.yr}
noncomputable def r1aabbabbbbaababaa : Panel := {r1aabbabbbbaababa with xr := r1aabbabbbbaababa.xl.mid r1aabbabbbbaababa.xr}
noncomputable def r1aabbabbbbaababaaa : Panel := {r1aabbabbbbaababaa with xr := r1aabbabbbbaababaa.xl.mid r1aabbabbbbaababaa.xr}
noncomputable def r1aabbabbbbaababaaaa : Panel := {r1aabbabbbbaababaaa with xr := r1aabbabbbbaababaaa.xl.mid r1aabbabbbbaababaaa.xr}
noncomputable def r1aabbabbbbaababaaaaa : Panel := {r1aabbabbbbaababaaaa with yr := r1aabbabbbbaababaaaa.yl.mid r1aabbabbbbaababaaaa.yr}
noncomputable def hg1aabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababaaaaa : SqPack.T5.Geo12.Sb1d4bf63039a584f.fees.valid (27/524288) (7/131072) r1aabbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d4bf63039a584f.valid
theorem cents1aabbabbbbaababaaaaa : SqPack.T5.Geo12.Sb1d4bf63039a584f.fees.pass 25 5 (select hg1aabbabbbbaababaaaaa hw) (select vg1aabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaababaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababaaaaa hg1aabbabbbbaababaaaaa vg1aabbabbbbaababaaaaa cents1aabbabbbbaababaaaaa
noncomputable def r1aabbabbbbaababaaaab : Panel := {r1aabbabbbbaababaaaa with yl := r1aabbabbbbaababaaaa.yl.mid r1aabbabbbbaababaaaa.yr}
noncomputable def r1aabbabbbbaababaaaaba : Panel := {r1aabbabbbbaababaaaab with xr := r1aabbabbbbaababaaaab.xl.mid r1aabbabbbbaababaaaab.xr}
noncomputable def hg1aabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababaaaaba : SqPack.T5.Geo12.S867cd9b4814dffc5.fees.valid (27/524288) (7/131072) r1aabbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S867cd9b4814dffc5.valid
theorem cents1aabbabbbbaababaaaaba : SqPack.T5.Geo12.S867cd9b4814dffc5.fees.pass 25 5 (select hg1aabbabbbbaababaaaaba hw) (select vg1aabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbbaababaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababaaaaba hg1aabbabbbbaababaaaaba vg1aabbabbbbaababaaaaba cents1aabbabbbbaababaaaaba
noncomputable def r1aabbabbbbaababaaaabb : Panel := {r1aabbabbbbaababaaaab with xl := r1aabbabbbbaababaaaab.xl.mid r1aabbabbbbaababaaaab.xr}
noncomputable def hg1aabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababaaaabb : SqPack.T5.Geo12.S58ce0dbf75c73fa3.fees.valid (27/524288) (7/131072) r1aabbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58ce0dbf75c73fa3.valid
theorem cents1aabbabbbbaababaaaabb : SqPack.T5.Geo12.S58ce0dbf75c73fa3.fees.pass 25 5 (select hg1aabbabbbbaababaaaabb hw) (select vg1aabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbaababaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababaaaabb hg1aabbabbbbaababaaaabb vg1aabbabbbbaababaaaabb cents1aabbabbbbaababaaaabb
theorem g1aabbabbbbaababaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaaaab := cutX (region := r1aabbabbbbaababaaaab) g1aabbabbbbaababaaaaba g1aabbabbbbaababaaaabb
theorem g1aabbabbbbaababaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaaaa := cutY (region := r1aabbabbbbaababaaaa) g1aabbabbbbaababaaaaa g1aabbabbbbaababaaaab
noncomputable def r1aabbabbbbaababaaab : Panel := {r1aabbabbbbaababaaa with xl := r1aabbabbbbaababaaa.xl.mid r1aabbabbbbaababaaa.xr}
noncomputable def r1aabbabbbbaababaaaba : Panel := {r1aabbabbbbaababaaab with yr := r1aabbabbbbaababaaab.yl.mid r1aabbabbbbaababaaab.yr}
noncomputable def r1aabbabbbbaababaaabaa : Panel := {r1aabbabbbbaababaaaba with yr := r1aabbabbbbaababaaaba.yl.mid r1aabbabbbbaababaaaba.yr}
noncomputable def r1aabbabbbbaababaaabaaa : Panel := {r1aabbabbbbaababaaabaa with xr := r1aabbabbbbaababaaabaa.xl.mid r1aabbabbbbaababaaabaa.xr}
noncomputable def hg1aabbabbbbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababaaabaaa : SqPack.T5.Geo12.Scbb9abc8df547ada.fees.valid (27/524288) (7/131072) r1aabbabbbbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb9abc8df547ada.valid
theorem cents1aabbabbbbaababaaabaaa : SqPack.T5.Geo12.Scbb9abc8df547ada.fees.pass 25 5 (select hg1aabbabbbbaababaaabaaa hw) (select vg1aabbabbbbaababaaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaababaaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababaaabaaa hg1aabbabbbbaababaaabaaa vg1aabbabbbbaababaaabaaa cents1aabbabbbbaababaaabaaa
noncomputable def r1aabbabbbbaababaaabaab : Panel := {r1aabbabbbbaababaaabaa with xl := r1aabbabbbbaababaaabaa.xl.mid r1aabbabbbbaababaaabaa.xr}
noncomputable def hg1aabbabbbbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababaaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababaaabaab : SqPack.T5.Geo12.S96366553b4721e16.fees.valid (27/524288) (7/131072) r1aabbabbbbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96366553b4721e16.valid
theorem cents1aabbabbbbaababaaabaab : SqPack.T5.Geo12.S96366553b4721e16.fees.pass 25 5 (select hg1aabbabbbbaababaaabaab hw) (select vg1aabbabbbbaababaaabaab vw) = true := by decide +kernel
theorem g1aabbabbbbaababaaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababaaabaab hg1aabbabbbbaababaaabaab vg1aabbabbbbaababaaabaab cents1aabbabbbbaababaaabaab
theorem g1aabbabbbbaababaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaaabaa := cutX (region := r1aabbabbbbaababaaabaa) g1aabbabbbbaababaaabaaa g1aabbabbbbaababaaabaab
noncomputable def r1aabbabbbbaababaaabab : Panel := {r1aabbabbbbaababaaaba with yl := r1aabbabbbbaababaaaba.yl.mid r1aabbabbbbaababaaaba.yr}
noncomputable def hg1aabbabbbbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababaaabab : SqPack.T5.Geo12.Sa158217edfe75390.fees.valid (27/524288) (7/131072) r1aabbabbbbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa158217edfe75390.valid
theorem cents1aabbabbbbaababaaabab : SqPack.T5.Geo12.Sa158217edfe75390.fees.pass 25 5 (select hg1aabbabbbbaababaaabab hw) (select vg1aabbabbbbaababaaabab vw) = true := by decide +kernel
theorem g1aabbabbbbaababaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababaaabab hg1aabbabbbbaababaaabab vg1aabbabbbbaababaaabab cents1aabbabbbbaababaaabab
theorem g1aabbabbbbaababaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaaaba := cutY (region := r1aabbabbbbaababaaaba) g1aabbabbbbaababaaabaa g1aabbabbbbaababaaabab
noncomputable def r1aabbabbbbaababaaabb : Panel := {r1aabbabbbbaababaaab with yl := r1aabbabbbbaababaaab.yl.mid r1aabbabbbbaababaaab.yr}
noncomputable def hg1aabbabbbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababaaabb : SqPack.T5.Geo12.S2b9acc43c7f7e03b.fees.valid (27/524288) (7/131072) r1aabbabbbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b9acc43c7f7e03b.valid
theorem cents1aabbabbbbaababaaabb : SqPack.T5.Geo12.S2b9acc43c7f7e03b.fees.pass 25 5 (select hg1aabbabbbbaababaaabb hw) (select vg1aabbabbbbaababaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbaababaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababaaabb hg1aabbabbbbaababaaabb vg1aabbabbbbaababaaabb cents1aabbabbbbaababaaabb
theorem g1aabbabbbbaababaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaaab := cutY (region := r1aabbabbbbaababaaab) g1aabbabbbbaababaaaba g1aabbabbbbaababaaabb
theorem g1aabbabbbbaababaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaaa := cutX (region := r1aabbabbbbaababaaa) g1aabbabbbbaababaaaa g1aabbabbbbaababaaab
noncomputable def r1aabbabbbbaababaab : Panel := {r1aabbabbbbaababaa with xl := r1aabbabbbbaababaa.xl.mid r1aabbabbbbaababaa.xr}
noncomputable def hg1aabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababaab : SqPack.T5.Geo12.S6c53e04895c58aaf.fees.valid (27/524288) (7/131072) r1aabbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c53e04895c58aaf.valid
theorem cents1aabbabbbbaababaab : SqPack.T5.Geo12.S6c53e04895c58aaf.fees.pass 25 5 (select hg1aabbabbbbaababaab hw) (select vg1aabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabbabbbbaababaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababaab hg1aabbabbbbaababaab vg1aabbabbbbaababaab cents1aabbabbbbaababaab
theorem g1aabbabbbbaababaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaa := cutX (region := r1aabbabbbbaababaa) g1aabbabbbbaababaaa g1aabbabbbbaababaab
noncomputable def r1aabbabbbbaababab : Panel := {r1aabbabbbbaababa with xl := r1aabbabbbbaababa.xl.mid r1aabbabbbbaababa.xr}
noncomputable def hg1aabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababab : SqPack.T5.Geo12.S017cef2e64ff4fcf.fees.valid (27/524288) (7/131072) r1aabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017cef2e64ff4fcf.valid
theorem cents1aabbabbbbaababab : SqPack.T5.Geo12.S017cef2e64ff4fcf.fees.pass 25 5 (select hg1aabbabbbbaababab hw) (select vg1aabbabbbbaababab vw) = true := by decide +kernel
theorem g1aabbabbbbaababab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababab hg1aabbabbbbaababab vg1aabbabbbbaababab cents1aabbabbbbaababab
theorem g1aabbabbbbaababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababa := cutX (region := r1aabbabbbbaababa) g1aabbabbbbaababaa g1aabbabbbbaababab
noncomputable def r1aabbabbbbaababb : Panel := {r1aabbabbbbaabab with yl := r1aabbabbbbaabab.yl.mid r1aabbabbbbaabab.yr}
noncomputable def hg1aabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababb : SqPack.T5.Geo12.S0c3e57a4fc506f83.fees.valid (27/524288) (7/131072) r1aabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c3e57a4fc506f83.valid
theorem cents1aabbabbbbaababb : SqPack.T5.Geo12.S0c3e57a4fc506f83.fees.pass 25 5 (select hg1aabbabbbbaababb hw) (select vg1aabbabbbbaababb vw) = true := by decide +kernel
theorem g1aabbabbbbaababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababb hg1aabbabbbbaababb vg1aabbabbbbaababb cents1aabbabbbbaababb
theorem g1aabbabbbbaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabab := cutY (region := r1aabbabbbbaabab) g1aabbabbbbaababa g1aabbabbbbaababb
theorem g1aabbabbbbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaaba := cutX (region := r1aabbabbbbaaba) g1aabbabbbbaabaa g1aabbabbbbaabab
noncomputable def r1aabbabbbbaabb : Panel := {r1aabbabbbbaab with yl := r1aabbabbbbaab.yl.mid r1aabbabbbbaab.yr}
noncomputable def r1aabbabbbbaabba : Panel := {r1aabbabbbbaabb with xr := r1aabbabbbbaabb.xl.mid r1aabbabbbbaabb.xr}
noncomputable def r1aabbabbbbaabbaa : Panel := {r1aabbabbbbaabba with xr := r1aabbabbbbaabba.xl.mid r1aabbabbbbaabba.xr}
noncomputable def r1aabbabbbbaabbaaa : Panel := {r1aabbabbbbaabbaa with xr := r1aabbabbbbaabbaa.xl.mid r1aabbabbbbaabbaa.xr}
noncomputable def hg1aabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaaa : SqPack.T5.Geo12.S8da1f0b72e8705bc.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da1f0b72e8705bc.valid
theorem cents1aabbabbbbaabbaaa : SqPack.T5.Geo12.S8da1f0b72e8705bc.fees.pass 25 5 (select hg1aabbabbbbaabbaaa hw) (select vg1aabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaaa hg1aabbabbbbaabbaaa vg1aabbabbbbaabbaaa cents1aabbabbbbaabbaaa
noncomputable def r1aabbabbbbaabbaab : Panel := {r1aabbabbbbaabbaa with xl := r1aabbabbbbaabbaa.xl.mid r1aabbabbbbaabbaa.xr}
noncomputable def r1aabbabbbbaabbaaba : Panel := {r1aabbabbbbaabbaab with xr := r1aabbabbbbaabbaab.xl.mid r1aabbabbbbaabbaab.xr}
noncomputable def hg1aabbabbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaaba : SqPack.T5.Geo12.S781b03cf0ffcfcb4.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S781b03cf0ffcfcb4.valid
theorem cents1aabbabbbbaabbaaba : SqPack.T5.Geo12.S781b03cf0ffcfcb4.fees.pass 25 5 (select hg1aabbabbbbaabbaaba hw) (select vg1aabbabbbbaabbaaba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaaba hg1aabbabbbbaabbaaba vg1aabbabbbbaabbaaba cents1aabbabbbbaabbaaba
noncomputable def r1aabbabbbbaabbaabb : Panel := {r1aabbabbbbaabbaab with xl := r1aabbabbbbaabbaab.xl.mid r1aabbabbbbaabbaab.xr}
noncomputable def r1aabbabbbbaabbaabba : Panel := {r1aabbabbbbaabbaabb with yr := r1aabbabbbbaabbaabb.yl.mid r1aabbabbbbaabbaabb.yr}
noncomputable def hg1aabbabbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaabba : SqPack.T5.Geo12.Sef87f03c87e798e0.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef87f03c87e798e0.valid
theorem cents1aabbabbbbaabbaabba : SqPack.T5.Geo12.Sef87f03c87e798e0.fees.pass 25 5 (select hg1aabbabbbbaabbaabba hw) (select vg1aabbabbbbaabbaabba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaabba hg1aabbabbbbaabbaabba vg1aabbabbbbaabbaabba cents1aabbabbbbaabbaabba
noncomputable def r1aabbabbbbaabbaabbb : Panel := {r1aabbabbbbaabbaabb with yl := r1aabbabbbbaabbaabb.yl.mid r1aabbabbbbaabbaabb.yr}
noncomputable def r1aabbabbbbaabbaabbba : Panel := {r1aabbabbbbaabbaabbb with yr := r1aabbabbbbaabbaabbb.yl.mid r1aabbabbbbaabbaabbb.yr}
noncomputable def hg1aabbabbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaabbba : SqPack.T5.Geo12.Scd9b2036f6f37162.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd9b2036f6f37162.valid
theorem cents1aabbabbbbaabbaabbba : SqPack.T5.Geo12.Scd9b2036f6f37162.fees.pass 25 5 (select hg1aabbabbbbaabbaabbba hw) (select vg1aabbabbbbaabbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaabbba hg1aabbabbbbaabbaabbba vg1aabbabbbbaabbaabbba cents1aabbabbbbaabbaabbba
noncomputable def r1aabbabbbbaabbaabbbb : Panel := {r1aabbabbbbaabbaabbb with yl := r1aabbabbbbaabbaabbb.yl.mid r1aabbabbbbaabbaabbb.yr}
noncomputable def r1aabbabbbbaabbaabbbba : Panel := {r1aabbabbbbaabbaabbbb with yr := r1aabbabbbbaabbaabbbb.yl.mid r1aabbabbbbaabbaabbbb.yr}
noncomputable def hg1aabbabbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaabbbba : SqPack.T5.Geo12.S9bc3e5fe7f0176d1.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc3e5fe7f0176d1.valid
theorem cents1aabbabbbbaabbaabbbba : SqPack.T5.Geo12.S9bc3e5fe7f0176d1.fees.pass 25 5 (select hg1aabbabbbbaabbaabbbba hw) (select vg1aabbabbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaabbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaabbbba hg1aabbabbbbaabbaabbbba vg1aabbabbbbaabbaabbbba cents1aabbabbbbaabbaabbbba
noncomputable def r1aabbabbbbaabbaabbbbb : Panel := {r1aabbabbbbaabbaabbbb with yl := r1aabbabbbbaabbaabbbb.yl.mid r1aabbabbbbaabbaabbbb.yr}
noncomputable def hg1aabbabbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaabbbbb : SqPack.T5.Geo12.Se6df0f222826d0de.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6df0f222826d0de.valid
theorem cents1aabbabbbbaabbaabbbbb : SqPack.T5.Geo12.Se6df0f222826d0de.fees.pass 25 5 (select hg1aabbabbbbaabbaabbbbb hw) (select vg1aabbabbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaabbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaabbbbb hg1aabbabbbbaabbaabbbbb vg1aabbabbbbaabbaabbbbb cents1aabbabbbbaabbaabbbbb
theorem g1aabbabbbbaabbaabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaabbbb := cutY (region := r1aabbabbbbaabbaabbbb) g1aabbabbbbaabbaabbbba g1aabbabbbbaabbaabbbbb
theorem g1aabbabbbbaabbaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaabbb := cutY (region := r1aabbabbbbaabbaabbb) g1aabbabbbbaabbaabbba g1aabbabbbbaabbaabbbb
theorem g1aabbabbbbaabbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaabb := cutY (region := r1aabbabbbbaabbaabb) g1aabbabbbbaabbaabba g1aabbabbbbaabbaabbb
theorem g1aabbabbbbaabbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaab := cutX (region := r1aabbabbbbaabbaab) g1aabbabbbbaabbaaba g1aabbabbbbaabbaabb
theorem g1aabbabbbbaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaa := cutX (region := r1aabbabbbbaabbaa) g1aabbabbbbaabbaaa g1aabbabbbbaabbaab
noncomputable def r1aabbabbbbaabbab : Panel := {r1aabbabbbbaabba with xl := r1aabbabbbbaabba.xl.mid r1aabbabbbbaabba.xr}
noncomputable def r1aabbabbbbaabbaba : Panel := {r1aabbabbbbaabbab with xr := r1aabbabbbbaabbab.xl.mid r1aabbabbbbaabbab.xr}
noncomputable def r1aabbabbbbaabbabaa : Panel := {r1aabbabbbbaabbaba with yr := r1aabbabbbbaabbaba.yl.mid r1aabbabbbbaabbaba.yr}
noncomputable def r1aabbabbbbaabbabaaa : Panel := {r1aabbabbbbaabbabaa with yr := r1aabbabbbbaabbabaa.yl.mid r1aabbabbbbaabbabaa.yr}
noncomputable def hg1aabbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabaaa : SqPack.T5.Geo12.S6ea3244454b06d4b.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea3244454b06d4b.valid
theorem cents1aabbabbbbaabbabaaa : SqPack.T5.Geo12.S6ea3244454b06d4b.fees.pass 25 5 (select hg1aabbabbbbaabbabaaa hw) (select vg1aabbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabaaa hg1aabbabbbbaabbabaaa vg1aabbabbbbaabbabaaa cents1aabbabbbbaabbabaaa
noncomputable def r1aabbabbbbaabbabaab : Panel := {r1aabbabbbbaabbabaa with yl := r1aabbabbbbaabbabaa.yl.mid r1aabbabbbbaabbabaa.yr}
noncomputable def r1aabbabbbbaabbabaaba : Panel := {r1aabbabbbbaabbabaab with xr := r1aabbabbbbaabbabaab.xl.mid r1aabbabbbbaabbabaab.xr}
noncomputable def hg1aabbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabaaba : SqPack.T5.Geo12.S35e381cb1c7da9a8.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e381cb1c7da9a8.valid
theorem cents1aabbabbbbaabbabaaba : SqPack.T5.Geo12.S35e381cb1c7da9a8.fees.pass 25 5 (select hg1aabbabbbbaabbabaaba hw) (select vg1aabbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabaaba hg1aabbabbbbaabbabaaba vg1aabbabbbbaabbabaaba cents1aabbabbbbaabbabaaba
noncomputable def r1aabbabbbbaabbabaabb : Panel := {r1aabbabbbbaabbabaab with xl := r1aabbabbbbaabbabaab.xl.mid r1aabbabbbbaabbabaab.xr}
noncomputable def hg1aabbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabaabb : SqPack.T5.Geo12.S8f91ed1283fb5a5a.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f91ed1283fb5a5a.valid
theorem cents1aabbabbbbaabbabaabb : SqPack.T5.Geo12.S8f91ed1283fb5a5a.fees.pass 25 5 (select hg1aabbabbbbaabbabaabb hw) (select vg1aabbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabaabb hg1aabbabbbbaabbabaabb vg1aabbabbbbaabbabaabb cents1aabbabbbbaabbabaabb
theorem g1aabbabbbbaabbabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbabaab := cutX (region := r1aabbabbbbaabbabaab) g1aabbabbbbaabbabaaba g1aabbabbbbaabbabaabb
theorem g1aabbabbbbaabbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbabaa := cutY (region := r1aabbabbbbaabbabaa) g1aabbabbbbaabbabaaa g1aabbabbbbaabbabaab
noncomputable def r1aabbabbbbaabbabab : Panel := {r1aabbabbbbaabbaba with yl := r1aabbabbbbaabbaba.yl.mid r1aabbabbbbaabbaba.yr}
noncomputable def r1aabbabbbbaabbababa : Panel := {r1aabbabbbbaabbabab with yr := r1aabbabbbbaabbabab.yl.mid r1aabbabbbbaabbabab.yr}
noncomputable def r1aabbabbbbaabbababaa : Panel := {r1aabbabbbbaabbababa with xr := r1aabbabbbbaabbababa.xl.mid r1aabbabbbbaabbababa.xr}
noncomputable def r1aabbabbbbaabbababaaa : Panel := {r1aabbabbbbaabbababaa with yr := r1aabbabbbbaabbababaa.yl.mid r1aabbabbbbaabbababaa.yr}
noncomputable def hg1aabbabbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbababaaa : SqPack.T5.Geo12.Sa1ae966a0dbb6e80.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ae966a0dbb6e80.valid
theorem cents1aabbabbbbaabbababaaa : SqPack.T5.Geo12.Sa1ae966a0dbb6e80.fees.pass 25 5 (select hg1aabbabbbbaabbababaaa hw) (select vg1aabbabbbbaabbababaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbababaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbababaaa hg1aabbabbbbaabbababaaa vg1aabbabbbbaabbababaaa cents1aabbabbbbaabbababaaa
noncomputable def r1aabbabbbbaabbababaab : Panel := {r1aabbabbbbaabbababaa with yl := r1aabbabbbbaabbababaa.yl.mid r1aabbabbbbaabbababaa.yr}
noncomputable def hg1aabbabbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbababaab : SqPack.T5.Geo12.S7fef4da9b9e36266.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fef4da9b9e36266.valid
theorem cents1aabbabbbbaabbababaab : SqPack.T5.Geo12.S7fef4da9b9e36266.fees.pass 25 5 (select hg1aabbabbbbaabbababaab hw) (select vg1aabbabbbbaabbababaab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbababaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbababaab hg1aabbabbbbaabbababaab vg1aabbabbbbaabbababaab cents1aabbabbbbaabbababaab
theorem g1aabbabbbbaabbababaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbababaa := cutY (region := r1aabbabbbbaabbababaa) g1aabbabbbbaabbababaaa g1aabbabbbbaabbababaab
noncomputable def r1aabbabbbbaabbababab : Panel := {r1aabbabbbbaabbababa with xl := r1aabbabbbbaabbababa.xl.mid r1aabbabbbbaabbababa.xr}
noncomputable def hg1aabbabbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbababab : SqPack.T5.Geo12.Sd7669d9fb1fe3dbc.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7669d9fb1fe3dbc.valid
theorem cents1aabbabbbbaabbababab : SqPack.T5.Geo12.Sd7669d9fb1fe3dbc.fees.pass 25 5 (select hg1aabbabbbbaabbababab hw) (select vg1aabbabbbbaabbababab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbababab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbababab hg1aabbabbbbaabbababab vg1aabbabbbbaabbababab cents1aabbabbbbaabbababab
theorem g1aabbabbbbaabbababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbababa := cutX (region := r1aabbabbbbaabbababa) g1aabbabbbbaabbababaa g1aabbabbbbaabbababab
noncomputable def r1aabbabbbbaabbababb : Panel := {r1aabbabbbbaabbabab with yl := r1aabbabbbbaabbabab.yl.mid r1aabbabbbbaabbabab.yr}
noncomputable def hg1aabbabbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbababb : SqPack.T5.Geo12.S8c1b85f77f871c3c.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1b85f77f871c3c.valid
theorem cents1aabbabbbbaabbababb : SqPack.T5.Geo12.S8c1b85f77f871c3c.fees.pass 25 5 (select hg1aabbabbbbaabbababb hw) (select vg1aabbabbbbaabbababb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbababb hg1aabbabbbbaabbababb vg1aabbabbbbaabbababb cents1aabbabbbbaabbababb
theorem g1aabbabbbbaabbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbabab := cutY (region := r1aabbabbbbaabbabab) g1aabbabbbbaabbababa g1aabbabbbbaabbababb
theorem g1aabbabbbbaabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaba := cutY (region := r1aabbabbbbaabbaba) g1aabbabbbbaabbabaa g1aabbabbbbaabbabab
noncomputable def r1aabbabbbbaabbabb : Panel := {r1aabbabbbbaabbab with xl := r1aabbabbbbaabbab.xl.mid r1aabbabbbbaabbab.xr}
noncomputable def hg1aabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabb : SqPack.T5.Geo12.S2d9dc8d266d771ca.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d9dc8d266d771ca.valid
theorem cents1aabbabbbbaabbabb : SqPack.T5.Geo12.S2d9dc8d266d771ca.fees.pass 25 5 (select hg1aabbabbbbaabbabb hw) (select vg1aabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabb hg1aabbabbbbaabbabb vg1aabbabbbbaabbabb cents1aabbabbbbaabbabb
theorem g1aabbabbbbaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbab := cutX (region := r1aabbabbbbaabbab) g1aabbabbbbaabbaba g1aabbabbbbaabbabb
theorem g1aabbabbbbaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabba := cutX (region := r1aabbabbbbaabba) g1aabbabbbbaabbaa g1aabbabbbbaabbab
noncomputable def r1aabbabbbbaabbb : Panel := {r1aabbabbbbaabb with xl := r1aabbabbbbaabb.xl.mid r1aabbabbbbaabb.xr}
noncomputable def hg1aabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbb : SqPack.T5.Geo12.S29874b7e5fa70759.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29874b7e5fa70759.valid
theorem cents1aabbabbbbaabbb : SqPack.T5.Geo12.S29874b7e5fa70759.fees.pass 25 5 (select hg1aabbabbbbaabbb hw) (select vg1aabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbb hg1aabbabbbbaabbb vg1aabbabbbbaabbb cents1aabbabbbbaabbb
theorem g1aabbabbbbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabb := cutX (region := r1aabbabbbbaabb) g1aabbabbbbaabba g1aabbabbbbaabbb
theorem g1aabbabbbbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaab := cutY (region := r1aabbabbbbaab) g1aabbabbbbaaba g1aabbabbbbaabb
theorem g1aabbabbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaa := cutX (region := r1aabbabbbbaa) g1aabbabbbbaaa g1aabbabbbbaab
noncomputable def r1aabbabbbbab : Panel := {r1aabbabbbba with yl := r1aabbabbbba.yl.mid r1aabbabbbba.yr}
noncomputable def r1aabbabbbbaba : Panel := {r1aabbabbbbab with xr := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def r1aabbabbbbabaa : Panel := {r1aabbabbbbaba with yr := r1aabbabbbbaba.yl.mid r1aabbabbbbaba.yr}
noncomputable def hg1aabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaa : SqPack.T5.Geo12.Sf70677cc2e31dff0.fees.valid (27/524288) (7/131072) r1aabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70677cc2e31dff0.valid
theorem cents1aabbabbbbabaa : SqPack.T5.Geo12.Sf70677cc2e31dff0.fees.pass 25 5 (select hg1aabbabbbbabaa hw) (select vg1aabbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaa hg1aabbabbbbabaa vg1aabbabbbbabaa cents1aabbabbbbabaa
noncomputable def r1aabbabbbbabab : Panel := {r1aabbabbbbaba with yl := r1aabbabbbbaba.yl.mid r1aabbabbbbaba.yr}
noncomputable def r1aabbabbbbababa : Panel := {r1aabbabbbbabab with xr := r1aabbabbbbabab.xl.mid r1aabbabbbbabab.xr}
noncomputable def hg1aabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababa : SqPack.T5.Geo12.S01277acb8496ed6e.fees.valid (27/524288) (7/131072) r1aabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01277acb8496ed6e.valid
theorem cents1aabbabbbbababa : SqPack.T5.Geo12.S01277acb8496ed6e.fees.pass 25 5 (select hg1aabbabbbbababa hw) (select vg1aabbabbbbababa vw) = true := by decide +kernel
theorem g1aabbabbbbababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababa hg1aabbabbbbababa vg1aabbabbbbababa cents1aabbabbbbababa
noncomputable def r1aabbabbbbababb : Panel := {r1aabbabbbbabab with xl := r1aabbabbbbabab.xl.mid r1aabbabbbbabab.xr}
noncomputable def r1aabbabbbbababba : Panel := {r1aabbabbbbababb with xr := r1aabbabbbbababb.xl.mid r1aabbabbbbababb.xr}
noncomputable def hg1aabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababba : SqPack.T5.Geo12.S9e891d39cb31a1d2.fees.valid (27/524288) (7/131072) r1aabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e891d39cb31a1d2.valid
theorem cents1aabbabbbbababba : SqPack.T5.Geo12.S9e891d39cb31a1d2.fees.pass 25 5 (select hg1aabbabbbbababba hw) (select vg1aabbabbbbababba vw) = true := by decide +kernel
theorem g1aabbabbbbababba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababba hg1aabbabbbbababba vg1aabbabbbbababba cents1aabbabbbbababba
noncomputable def r1aabbabbbbababbb : Panel := {r1aabbabbbbababb with xl := r1aabbabbbbababb.xl.mid r1aabbabbbbababb.xr}
noncomputable def r1aabbabbbbababbba : Panel := {r1aabbabbbbababbb with xr := r1aabbabbbbababbb.xl.mid r1aabbabbbbababbb.xr}
noncomputable def r1aabbabbbbababbbaa : Panel := {r1aabbabbbbababbba with xr := r1aabbabbbbababbba.xl.mid r1aabbabbbbababbba.xr}
noncomputable def hg1aabbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbbaa : SqPack.T5.Geo12.S65248d223bec64f4.fees.valid (27/524288) (7/131072) r1aabbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65248d223bec64f4.valid
theorem cents1aabbabbbbababbbaa : SqPack.T5.Geo12.S65248d223bec64f4.fees.pass 25 5 (select hg1aabbabbbbababbbaa hw) (select vg1aabbabbbbababbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbababbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbbaa hg1aabbabbbbababbbaa vg1aabbabbbbababbbaa cents1aabbabbbbababbbaa
noncomputable def r1aabbabbbbababbbab : Panel := {r1aabbabbbbababbba with xl := r1aabbabbbbababbba.xl.mid r1aabbabbbbababbba.xr}
noncomputable def r1aabbabbbbababbbaba : Panel := {r1aabbabbbbababbbab with yr := r1aabbabbbbababbbab.yl.mid r1aabbabbbbababbbab.yr}
noncomputable def hg1aabbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbbaba : SqPack.T5.Geo12.S624321818428100f.fees.valid (27/524288) (7/131072) r1aabbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624321818428100f.valid
theorem cents1aabbabbbbababbbaba : SqPack.T5.Geo12.S624321818428100f.fees.pass 25 5 (select hg1aabbabbbbababbbaba hw) (select vg1aabbabbbbababbbaba vw) = true := by decide +kernel
theorem g1aabbabbbbababbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbbaba hg1aabbabbbbababbbaba vg1aabbabbbbababbbaba cents1aabbabbbbababbbaba
noncomputable def r1aabbabbbbababbbabb : Panel := {r1aabbabbbbababbbab with yl := r1aabbabbbbababbbab.yl.mid r1aabbabbbbababbbab.yr}
noncomputable def r1aabbabbbbababbbabba : Panel := {r1aabbabbbbababbbabb with yr := r1aabbabbbbababbbabb.yl.mid r1aabbabbbbababbbabb.yr}
noncomputable def hg1aabbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbbabba : SqPack.T5.Geo12.S188c9509c3342417.fees.valid (27/524288) (7/131072) r1aabbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S188c9509c3342417.valid
theorem cents1aabbabbbbababbbabba : SqPack.T5.Geo12.S188c9509c3342417.fees.pass 25 5 (select hg1aabbabbbbababbbabba hw) (select vg1aabbabbbbababbbabba vw) = true := by decide +kernel
theorem g1aabbabbbbababbbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbbabba hg1aabbabbbbababbbabba vg1aabbabbbbababbbabba cents1aabbabbbbababbbabba
noncomputable def r1aabbabbbbababbbabbb : Panel := {r1aabbabbbbababbbabb with yl := r1aabbabbbbababbbabb.yl.mid r1aabbabbbbababbbabb.yr}
noncomputable def hg1aabbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbbabbb : SqPack.T5.Geo12.S7d00a2015dba474d.fees.valid (27/524288) (7/131072) r1aabbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d00a2015dba474d.valid
theorem cents1aabbabbbbababbbabbb : SqPack.T5.Geo12.S7d00a2015dba474d.fees.pass 25 5 (select hg1aabbabbbbababbbabbb hw) (select vg1aabbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbbababbbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbbabbb hg1aabbabbbbababbbabbb vg1aabbabbbbababbbabbb cents1aabbabbbbababbbabbb
theorem g1aabbabbbbababbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbbabb := cutY (region := r1aabbabbbbababbbabb) g1aabbabbbbababbbabba g1aabbabbbbababbbabbb
theorem g1aabbabbbbababbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbbab := cutY (region := r1aabbabbbbababbbab) g1aabbabbbbababbbaba g1aabbabbbbababbbabb
theorem g1aabbabbbbababbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbba := cutX (region := r1aabbabbbbababbba) g1aabbabbbbababbbaa g1aabbabbbbababbbab
noncomputable def r1aabbabbbbababbbb : Panel := {r1aabbabbbbababbb with xl := r1aabbabbbbababbb.xl.mid r1aabbabbbbababbb.xr}
noncomputable def r1aabbabbbbababbbba : Panel := {r1aabbabbbbababbbb with yr := r1aabbabbbbababbbb.yl.mid r1aabbabbbbababbbb.yr}
noncomputable def r1aabbabbbbababbbbaa : Panel := {r1aabbabbbbababbbba with xr := r1aabbabbbbababbbba.xl.mid r1aabbabbbbababbbba.xr}
noncomputable def hg1aabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbbbaa : SqPack.T5.Geo12.S53cee06de29a46ec.fees.valid (27/524288) (7/131072) r1aabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53cee06de29a46ec.valid
theorem cents1aabbabbbbababbbbaa : SqPack.T5.Geo12.S53cee06de29a46ec.fees.pass 25 5 (select hg1aabbabbbbababbbbaa hw) (select vg1aabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbababbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbbbaa hg1aabbabbbbababbbbaa vg1aabbabbbbababbbbaa cents1aabbabbbbababbbbaa
noncomputable def r1aabbabbbbababbbbab : Panel := {r1aabbabbbbababbbba with xl := r1aabbabbbbababbbba.xl.mid r1aabbabbbbababbbba.xr}
noncomputable def r1aabbabbbbababbbbaba : Panel := {r1aabbabbbbababbbbab with yr := r1aabbabbbbababbbbab.yl.mid r1aabbabbbbababbbbab.yr}
noncomputable def hg1aabbabbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbbbaba : SqPack.T5.Geo12.Sf4b367727e843535.fees.valid (27/524288) (7/131072) r1aabbabbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b367727e843535.valid
theorem cents1aabbabbbbababbbbaba : SqPack.T5.Geo12.Sf4b367727e843535.fees.pass 25 5 (select hg1aabbabbbbababbbbaba hw) (select vg1aabbabbbbababbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbbababbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbbbaba hg1aabbabbbbababbbbaba vg1aabbabbbbababbbbaba cents1aabbabbbbababbbbaba
noncomputable def r1aabbabbbbababbbbabb : Panel := {r1aabbabbbbababbbbab with yl := r1aabbabbbbababbbbab.yl.mid r1aabbabbbbababbbbab.yr}
noncomputable def hg1aabbabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbbbabb : SqPack.T5.Geo12.S8a91d10a9dbef734.fees.valid (27/524288) (7/131072) r1aabbabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a91d10a9dbef734.valid
theorem cents1aabbabbbbababbbbabb : SqPack.T5.Geo12.S8a91d10a9dbef734.fees.pass 25 5 (select hg1aabbabbbbababbbbabb hw) (select vg1aabbabbbbababbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbababbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbbbabb hg1aabbabbbbababbbbabb vg1aabbabbbbababbbbabb cents1aabbabbbbababbbbabb
theorem g1aabbabbbbababbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbbbab := cutY (region := r1aabbabbbbababbbbab) g1aabbabbbbababbbbaba g1aabbabbbbababbbbabb
theorem g1aabbabbbbababbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbbba := cutX (region := r1aabbabbbbababbbba) g1aabbabbbbababbbbaa g1aabbabbbbababbbbab
noncomputable def r1aabbabbbbababbbbb : Panel := {r1aabbabbbbababbbb with yl := r1aabbabbbbababbbb.yl.mid r1aabbabbbbababbbb.yr}
noncomputable def hg1aabbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbbbb : SqPack.T5.Geo12.Sd00b64d5d5a9dc7a.fees.valid (27/524288) (7/131072) r1aabbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd00b64d5d5a9dc7a.valid
theorem cents1aabbabbbbababbbbb : SqPack.T5.Geo12.Sd00b64d5d5a9dc7a.fees.pass 25 5 (select hg1aabbabbbbababbbbb hw) (select vg1aabbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbababbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbbbb hg1aabbabbbbababbbbb vg1aabbabbbbababbbbb cents1aabbabbbbababbbbb
theorem g1aabbabbbbababbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbbb := cutY (region := r1aabbabbbbababbbb) g1aabbabbbbababbbba g1aabbabbbbababbbbb
theorem g1aabbabbbbababbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbb := cutX (region := r1aabbabbbbababbb) g1aabbabbbbababbba g1aabbabbbbababbbb
theorem g1aabbabbbbababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababb := cutX (region := r1aabbabbbbababb) g1aabbabbbbababba g1aabbabbbbababbb
theorem g1aabbabbbbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabab := cutX (region := r1aabbabbbbabab) g1aabbabbbbababa g1aabbabbbbababb
theorem g1aabbabbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaba := cutY (region := r1aabbabbbbaba) g1aabbabbbbabaa g1aabbabbbbabab
noncomputable def r1aabbabbbbabb : Panel := {r1aabbabbbbab with xl := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def r1aabbabbbbabba : Panel := {r1aabbabbbbabb with yr := r1aabbabbbbabb.yl.mid r1aabbabbbbabb.yr}
noncomputable def r1aabbabbbbabbaa : Panel := {r1aabbabbbbabba with xr := r1aabbabbbbabba.xl.mid r1aabbabbbbabba.xr}
noncomputable def r1aabbabbbbabbaaa : Panel := {r1aabbabbbbabbaa with xr := r1aabbabbbbabbaa.xl.mid r1aabbabbbbabbaa.xr}
noncomputable def r1aabbabbbbabbaaaa : Panel := {r1aabbabbbbabbaaa with xr := r1aabbabbbbabbaaa.xl.mid r1aabbabbbbabbaaa.xr}
noncomputable def r1aabbabbbbabbaaaaa : Panel := {r1aabbabbbbabbaaaa with yr := r1aabbabbbbabbaaaa.yl.mid r1aabbabbbbabbaaaa.yr}
noncomputable def hg1aabbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaaaa : SqPack.T5.Geo12.Sb78813a80df22ad9.fees.valid (27/524288) (7/131072) r1aabbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78813a80df22ad9.valid
theorem cents1aabbabbbbabbaaaaa : SqPack.T5.Geo12.Sb78813a80df22ad9.fees.pass 25 5 (select hg1aabbabbbbabbaaaaa hw) (select vg1aabbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaaaa hg1aabbabbbbabbaaaaa vg1aabbabbbbabbaaaaa cents1aabbabbbbabbaaaaa
noncomputable def r1aabbabbbbabbaaaab : Panel := {r1aabbabbbbabbaaaa with yl := r1aabbabbbbabbaaaa.yl.mid r1aabbabbbbabbaaaa.yr}
noncomputable def r1aabbabbbbabbaaaaba : Panel := {r1aabbabbbbabbaaaab with xr := r1aabbabbbbabbaaaab.xl.mid r1aabbabbbbabbaaaab.xr}
noncomputable def r1aabbabbbbabbaaaabaa : Panel := {r1aabbabbbbabbaaaaba with yr := r1aabbabbbbabbaaaaba.yl.mid r1aabbabbbbabbaaaaba.yr}
noncomputable def hg1aabbabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaaabaa : SqPack.T5.Geo12.S96979e4c901b3cc4.fees.valid (27/524288) (7/131072) r1aabbabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96979e4c901b3cc4.valid
theorem cents1aabbabbbbabbaaaabaa : SqPack.T5.Geo12.S96979e4c901b3cc4.fees.pass 25 5 (select hg1aabbabbbbabbaaaabaa hw) (select vg1aabbabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaaabaa hg1aabbabbbbabbaaaabaa vg1aabbabbbbabbaaaabaa cents1aabbabbbbabbaaaabaa
noncomputable def r1aabbabbbbabbaaaabab : Panel := {r1aabbabbbbabbaaaaba with yl := r1aabbabbbbabbaaaaba.yl.mid r1aabbabbbbabbaaaaba.yr}
noncomputable def hg1aabbabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[2,0,1],[3,0],[2,0],[2,0,0],[2,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaaabab : SqPack.T5.Geo12.S7961680f3ff53436.fees.valid (27/524288) (7/131072) r1aabbabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7961680f3ff53436.valid
theorem cents1aabbabbbbabbaaaabab : SqPack.T5.Geo12.S7961680f3ff53436.fees.pass 25 5 (select hg1aabbabbbbabbaaaabab hw) (select vg1aabbabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaaabab hg1aabbabbbbabbaaaabab vg1aabbabbbbabbaaaabab cents1aabbabbbbabbaaaabab
theorem g1aabbabbbbabbaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaaaba := cutY (region := r1aabbabbbbabbaaaaba) g1aabbabbbbabbaaaabaa g1aabbabbbbabbaaaabab
noncomputable def r1aabbabbbbabbaaaabb : Panel := {r1aabbabbbbabbaaaab with xl := r1aabbabbbbabbaaaab.xl.mid r1aabbabbbbabbaaaab.xr}
noncomputable def hg1aabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaaabb : SqPack.T5.Geo12.Sdf7d204cc8dffd5a.fees.valid (27/524288) (7/131072) r1aabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7d204cc8dffd5a.valid
theorem cents1aabbabbbbabbaaaabb : SqPack.T5.Geo12.Sdf7d204cc8dffd5a.fees.pass 25 5 (select hg1aabbabbbbabbaaaabb hw) (select vg1aabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaaabb hg1aabbabbbbabbaaaabb vg1aabbabbbbabbaaaabb cents1aabbabbbbabbaaaabb
theorem g1aabbabbbbabbaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaaab := cutX (region := r1aabbabbbbabbaaaab) g1aabbabbbbabbaaaaba g1aabbabbbbabbaaaabb
theorem g1aabbabbbbabbaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaaa := cutY (region := r1aabbabbbbabbaaaa) g1aabbabbbbabbaaaaa g1aabbabbbbabbaaaab
noncomputable def r1aabbabbbbabbaaab : Panel := {r1aabbabbbbabbaaa with xl := r1aabbabbbbabbaaa.xl.mid r1aabbabbbbabbaaa.xr}
noncomputable def r1aabbabbbbabbaaaba : Panel := {r1aabbabbbbabbaaab with xr := r1aabbabbbbabbaaab.xl.mid r1aabbabbbbabbaaab.xr}
noncomputable def r1aabbabbbbabbaaabaa : Panel := {r1aabbabbbbabbaaaba with yr := r1aabbabbbbabbaaaba.yl.mid r1aabbabbbbabbaaaba.yr}
noncomputable def r1aabbabbbbabbaaabaaa : Panel := {r1aabbabbbbabbaaabaa with yr := r1aabbabbbbabbaaabaa.yl.mid r1aabbabbbbabbaaabaa.yr}
noncomputable def hg1aabbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaabaaa : SqPack.T5.Geo12.S907bbd861125cbbf.fees.valid (27/524288) (7/131072) r1aabbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907bbd861125cbbf.valid
theorem cents1aabbabbbbabbaaabaaa : SqPack.T5.Geo12.S907bbd861125cbbf.fees.pass 25 5 (select hg1aabbabbbbabbaaabaaa hw) (select vg1aabbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaabaaa hg1aabbabbbbabbaaabaaa vg1aabbabbbbabbaaabaaa cents1aabbabbbbabbaaabaaa
noncomputable def r1aabbabbbbabbaaabaab : Panel := {r1aabbabbbbabbaaabaa with yl := r1aabbabbbbabbaaabaa.yl.mid r1aabbabbbbabbaaabaa.yr}
noncomputable def hg1aabbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaabaab : SqPack.T5.Geo12.S0645f751394c63be.fees.valid (27/524288) (7/131072) r1aabbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0645f751394c63be.valid
theorem cents1aabbabbbbabbaaabaab : SqPack.T5.Geo12.S0645f751394c63be.fees.pass 25 5 (select hg1aabbabbbbabbaaabaab hw) (select vg1aabbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaabaab hg1aabbabbbbabbaaabaab vg1aabbabbbbabbaaabaab cents1aabbabbbbabbaaabaab
theorem g1aabbabbbbabbaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaabaa := cutY (region := r1aabbabbbbabbaaabaa) g1aabbabbbbabbaaabaaa g1aabbabbbbabbaaabaab
noncomputable def r1aabbabbbbabbaaabab : Panel := {r1aabbabbbbabbaaaba with yl := r1aabbabbbbabbaaaba.yl.mid r1aabbabbbbabbaaaba.yr}
noncomputable def hg1aabbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaabab : SqPack.T5.Geo12.S8ddb08acccc947e6.fees.valid (27/524288) (7/131072) r1aabbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ddb08acccc947e6.valid
theorem cents1aabbabbbbabbaaabab : SqPack.T5.Geo12.S8ddb08acccc947e6.fees.pass 25 5 (select hg1aabbabbbbabbaaabab hw) (select vg1aabbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaabab hg1aabbabbbbabbaaabab vg1aabbabbbbabbaaabab cents1aabbabbbbabbaaabab
theorem g1aabbabbbbabbaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaaba := cutY (region := r1aabbabbbbabbaaaba) g1aabbabbbbabbaaabaa g1aabbabbbbabbaaabab
noncomputable def r1aabbabbbbabbaaabb : Panel := {r1aabbabbbbabbaaab with xl := r1aabbabbbbabbaaab.xl.mid r1aabbabbbbabbaaab.xr}
noncomputable def hg1aabbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaabb : SqPack.T5.Geo12.S240e6af1da33c66a.fees.valid (27/524288) (7/131072) r1aabbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240e6af1da33c66a.valid
theorem cents1aabbabbbbabbaaabb : SqPack.T5.Geo12.S240e6af1da33c66a.fees.pass 25 5 (select hg1aabbabbbbabbaaabb hw) (select vg1aabbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaabb hg1aabbabbbbabbaaabb vg1aabbabbbbabbaaabb cents1aabbabbbbabbaaabb
theorem g1aabbabbbbabbaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaab := cutX (region := r1aabbabbbbabbaaab) g1aabbabbbbabbaaaba g1aabbabbbbabbaaabb
theorem g1aabbabbbbabbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaa := cutX (region := r1aabbabbbbabbaaa) g1aabbabbbbabbaaaa g1aabbabbbbabbaaab
noncomputable def r1aabbabbbbabbaab : Panel := {r1aabbabbbbabbaa with xl := r1aabbabbbbabbaa.xl.mid r1aabbabbbbabbaa.xr}
noncomputable def hg1aabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaab : SqPack.T5.Geo12.Sc8ac582c2987544d.fees.valid (27/524288) (7/131072) r1aabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ac582c2987544d.valid
theorem cents1aabbabbbbabbaab : SqPack.T5.Geo12.Sc8ac582c2987544d.fees.pass 25 5 (select hg1aabbabbbbabbaab hw) (select vg1aabbabbbbabbaab vw) = true := by decide +kernel
theorem g1aabbabbbbabbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaab hg1aabbabbbbabbaab vg1aabbabbbbabbaab cents1aabbabbbbabbaab
theorem g1aabbabbbbabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaa := cutX (region := r1aabbabbbbabbaa) g1aabbabbbbabbaaa g1aabbabbbbabbaab
noncomputable def r1aabbabbbbabbab : Panel := {r1aabbabbbbabba with xl := r1aabbabbbbabba.xl.mid r1aabbabbbbabba.xr}
noncomputable def hg1aabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbab : SqPack.T5.Geo12.Sa6857e30c7d41ef8.fees.valid (27/524288) (7/131072) r1aabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6857e30c7d41ef8.valid
theorem cents1aabbabbbbabbab : SqPack.T5.Geo12.Sa6857e30c7d41ef8.fees.pass 25 5 (select hg1aabbabbbbabbab hw) (select vg1aabbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbabbbbabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbab hg1aabbabbbbabbab vg1aabbabbbbabbab cents1aabbabbbbabbab
theorem g1aabbabbbbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabba := cutX (region := r1aabbabbbbabba) g1aabbabbbbabbaa g1aabbabbbbabbab
noncomputable def r1aabbabbbbabbb : Panel := {r1aabbabbbbabb with yl := r1aabbabbbbabb.yl.mid r1aabbabbbbabb.yr}
noncomputable def hg1aabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbb : SqPack.T5.Geo12.S28bb5b50ce2910fb.fees.valid (27/524288) (7/131072) r1aabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bb5b50ce2910fb.valid
theorem cents1aabbabbbbabbb : SqPack.T5.Geo12.S28bb5b50ce2910fb.fees.pass 25 5 (select hg1aabbabbbbabbb hw) (select vg1aabbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbb hg1aabbabbbbabbb vg1aabbabbbbabbb cents1aabbabbbbabbb
theorem g1aabbabbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabb := cutY (region := r1aabbabbbbabb) g1aabbabbbbabba g1aabbabbbbabbb
theorem g1aabbabbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbab := cutX (region := r1aabbabbbbab) g1aabbabbbbaba g1aabbabbbbabb
theorem g1aabbabbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbba := cutY (region := r1aabbabbbba) g1aabbabbbbaa g1aabbabbbbab
#print axioms g1aabbabbbba
end SqPack.T5.Cell20.Alt25N5B0
