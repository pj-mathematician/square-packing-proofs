import SqPack.T5.Geo12.P03056
import SqPack.T5.Geo12.P03057
import SqPack.T5.Geo12.P03058
import SqPack.T5.Geo12.P03059
import SqPack.T5.Geo12.P03060
import SqPack.T5.Geo12.P03061
import SqPack.T5.Geo12.P03062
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
noncomputable def r1aaabbbabbbb : Panel := {r1aaabbbabbb with yl := r1aaabbbabbb.yl.mid r1aaabbbabbb.yr}
noncomputable def r1aaabbbabbbba : Panel := {r1aaabbbabbbb with xr := r1aaabbbabbbb.xl.mid r1aaabbbabbbb.xr}
noncomputable def r1aaabbbabbbbaa : Panel := {r1aaabbbabbbba with yr := r1aaabbbabbbba.yl.mid r1aaabbbabbbba.yr}
noncomputable def r1aaabbbabbbbaaa : Panel := {r1aaabbbabbbbaa with xr := r1aaabbbabbbbaa.xl.mid r1aaabbbabbbbaa.xr}
noncomputable def hg1aaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaaa : SqPack.T5.Geo12.S8e386e1b353b9742.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e386e1b353b9742.valid
theorem cents1aaabbbabbbbaaa : SqPack.T5.Geo12.S8e386e1b353b9742.fees.pass 25 5 (select hg1aaabbbabbbbaaa hw) (select vg1aaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaaa hg1aaabbbabbbbaaa vg1aaabbbabbbbaaa cents1aaabbbabbbbaaa
noncomputable def r1aaabbbabbbbaab : Panel := {r1aaabbbabbbbaa with xl := r1aaabbbabbbbaa.xl.mid r1aaabbbabbbbaa.xr}
noncomputable def r1aaabbbabbbbaaba : Panel := {r1aaabbbabbbbaab with yr := r1aaabbbabbbbaab.yl.mid r1aaabbbabbbbaab.yr}
noncomputable def r1aaabbbabbbbaabaa : Panel := {r1aaabbbabbbbaaba with xr := r1aaabbbabbbbaaba.xl.mid r1aaabbbabbbbaaba.xr}
noncomputable def r1aaabbbabbbbaabaaa : Panel := {r1aaabbbabbbbaabaa with yr := r1aaabbbabbbbaabaa.yl.mid r1aaabbbabbbbaabaa.yr}
noncomputable def hg1aaabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaaa : SqPack.T5.Geo12.Sc593bf799828db56.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc593bf799828db56.valid
theorem cents1aaabbbabbbbaabaaa : SqPack.T5.Geo12.Sc593bf799828db56.fees.pass 25 5 (select hg1aaabbbabbbbaabaaa hw) (select vg1aaabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaaa hg1aaabbbabbbbaabaaa vg1aaabbbabbbbaabaaa cents1aaabbbabbbbaabaaa
noncomputable def r1aaabbbabbbbaabaab : Panel := {r1aaabbbabbbbaabaa with yl := r1aaabbbabbbbaabaa.yl.mid r1aaabbbabbbbaabaa.yr}
noncomputable def r1aaabbbabbbbaabaaba : Panel := {r1aaabbbabbbbaabaab with xr := r1aaabbbabbbbaabaab.xl.mid r1aaabbbabbbbaabaab.xr}
noncomputable def hg1aaabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaaba : SqPack.T5.Geo12.S89e020188037db7f.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e020188037db7f.valid
theorem cents1aaabbbabbbbaabaaba : SqPack.T5.Geo12.S89e020188037db7f.fees.pass 25 5 (select hg1aaabbbabbbbaabaaba hw) (select vg1aaabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaaba hg1aaabbbabbbbaabaaba vg1aaabbbabbbbaabaaba cents1aaabbbabbbbaabaaba
noncomputable def r1aaabbbabbbbaabaabb : Panel := {r1aaabbbabbbbaabaab with xl := r1aaabbbabbbbaabaab.xl.mid r1aaabbbabbbbaabaab.xr}
noncomputable def r1aaabbbabbbbaabaabba : Panel := {r1aaabbbabbbbaabaabb with xr := r1aaabbbabbbbaabaabb.xl.mid r1aaabbbabbbbaabaabb.xr}
noncomputable def hg1aaabbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaabba : SqPack.T5.Geo12.S2b4bd7e03de7be4f.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b4bd7e03de7be4f.valid
theorem cents1aaabbbabbbbaabaabba : SqPack.T5.Geo12.S2b4bd7e03de7be4f.fees.pass 25 5 (select hg1aaabbbabbbbaabaabba hw) (select vg1aaabbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaabba hg1aaabbbabbbbaabaabba vg1aaabbbabbbbaabaabba cents1aaabbbabbbbaabaabba
noncomputable def r1aaabbbabbbbaabaabbb : Panel := {r1aaabbbabbbbaabaabb with xl := r1aaabbbabbbbaabaabb.xl.mid r1aaabbbabbbbaabaabb.xr}
noncomputable def r1aaabbbabbbbaabaabbba : Panel := {r1aaabbbabbbbaabaabbb with xr := r1aaabbbabbbbaabaabbb.xl.mid r1aaabbbabbbbaabaabbb.xr}
noncomputable def hg1aaabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaabbba : SqPack.T5.Geo12.S892698d7f2fca27d.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892698d7f2fca27d.valid
theorem cents1aaabbbabbbbaabaabbba : SqPack.T5.Geo12.S892698d7f2fca27d.fees.pass 25 5 (select hg1aaabbbabbbbaabaabbba hw) (select vg1aaabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaabbba hg1aaabbbabbbbaabaabbba vg1aaabbbabbbbaabaabbba cents1aaabbbabbbbaabaabbba
noncomputable def r1aaabbbabbbbaabaabbbb : Panel := {r1aaabbbabbbbaabaabbb with xl := r1aaabbbabbbbaabaabbb.xl.mid r1aaabbbabbbbaabaabbb.xr}
noncomputable def r1aaabbbabbbbaabaabbbba : Panel := {r1aaabbbabbbbaabaabbbb with yr := r1aaabbbabbbbaabaabbbb.yl.mid r1aaabbbabbbbaabaabbbb.yr}
noncomputable def r1aaabbbabbbbaabaabbbbaa : Panel := {r1aaabbbabbbbaabaabbbba with xr := r1aaabbbabbbbaabaabbbba.xl.mid r1aaabbbabbbbaabaabbbba.xr}
noncomputable def hg1aaabbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaabbbbaa : SqPack.T5.Geo12.S6477ba29b5bfebde.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6477ba29b5bfebde.valid
theorem cents1aaabbbabbbbaabaabbbbaa : SqPack.T5.Geo12.S6477ba29b5bfebde.fees.pass 25 5 (select hg1aaabbbabbbbaabaabbbbaa hw) (select vg1aaabbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaabbbbaa hg1aaabbbabbbbaabaabbbbaa vg1aaabbbabbbbaabaabbbbaa cents1aaabbbabbbbaabaabbbbaa
noncomputable def r1aaabbbabbbbaabaabbbbab : Panel := {r1aaabbbabbbbaabaabbbba with xl := r1aaabbbabbbbaabaabbbba.xl.mid r1aaabbbabbbbaabaabbbba.xr}
noncomputable def hg1aaabbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaabbbbab : SqPack.T5.Geo12.S5799845ec568f764.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5799845ec568f764.valid
theorem cents1aaabbbabbbbaabaabbbbab : SqPack.T5.Geo12.S5799845ec568f764.fees.pass 25 5 (select hg1aaabbbabbbbaabaabbbbab hw) (select vg1aaabbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaabbbbab hg1aaabbbabbbbaabaabbbbab vg1aaabbbabbbbaabaabbbbab cents1aaabbbabbbbaabaabbbbab
theorem g1aaabbbabbbbaabaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbbba := cutX (region := r1aaabbbabbbbaabaabbbba) g1aaabbbabbbbaabaabbbbaa g1aaabbbabbbbaabaabbbbab
noncomputable def r1aaabbbabbbbaabaabbbbb : Panel := {r1aaabbbabbbbaabaabbbb with yl := r1aaabbbabbbbaabaabbbb.yl.mid r1aaabbbabbbbaabaabbbb.yr}
noncomputable def hg1aaabbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaabbbbb : SqPack.T5.Geo12.Sd4e46d7b179b6544.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e46d7b179b6544.valid
theorem cents1aaabbbabbbbaabaabbbbb : SqPack.T5.Geo12.Sd4e46d7b179b6544.fees.pass 25 5 (select hg1aaabbbabbbbaabaabbbbb hw) (select vg1aaabbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaabbbbb hg1aaabbbabbbbaabaabbbbb vg1aaabbbabbbbaabaabbbbb cents1aaabbbabbbbaabaabbbbb
theorem g1aaabbbabbbbaabaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbbb := cutY (region := r1aaabbbabbbbaabaabbbb) g1aaabbbabbbbaabaabbbba g1aaabbbabbbbaabaabbbbb
theorem g1aaabbbabbbbaabaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbb := cutX (region := r1aaabbbabbbbaabaabbb) g1aaabbbabbbbaabaabbba g1aaabbbabbbbaabaabbbb
theorem g1aaabbbabbbbaabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabb := cutX (region := r1aaabbbabbbbaabaabb) g1aaabbbabbbbaabaabba g1aaabbbabbbbaabaabbb
theorem g1aaabbbabbbbaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaab := cutX (region := r1aaabbbabbbbaabaab) g1aaabbbabbbbaabaaba g1aaabbbabbbbaabaabb
theorem g1aaabbbabbbbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaa := cutY (region := r1aaabbbabbbbaabaa) g1aaabbbabbbbaabaaa g1aaabbbabbbbaabaab
noncomputable def r1aaabbbabbbbaabab : Panel := {r1aaabbbabbbbaaba with xl := r1aaabbbabbbbaaba.xl.mid r1aaabbbabbbbaaba.xr}
noncomputable def r1aaabbbabbbbaababa : Panel := {r1aaabbbabbbbaabab with yr := r1aaabbbabbbbaabab.yl.mid r1aaabbbabbbbaabab.yr}
noncomputable def r1aaabbbabbbbaababaa : Panel := {r1aaabbbabbbbaababa with xr := r1aaabbbabbbbaababa.xl.mid r1aaabbbabbbbaababa.xr}
noncomputable def r1aaabbbabbbbaababaaa : Panel := {r1aaabbbabbbbaababaa with xr := r1aaabbbabbbbaababaa.xl.mid r1aaabbbabbbbaababaa.xr}
noncomputable def r1aaabbbabbbbaababaaaa : Panel := {r1aaabbbabbbbaababaaa with xr := r1aaabbbabbbbaababaaa.xl.mid r1aaabbbabbbbaababaaa.xr}
noncomputable def r1aaabbbabbbbaababaaaaa : Panel := {r1aaabbbabbbbaababaaaa with yr := r1aaabbbabbbbaababaaaa.yl.mid r1aaabbbabbbbaababaaaa.yr}
noncomputable def hg1aaabbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababaaaaa : SqPack.T5.Geo12.S0b8d59b0dd26098d.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8d59b0dd26098d.valid
theorem cents1aaabbbabbbbaababaaaaa : SqPack.T5.Geo12.S0b8d59b0dd26098d.fees.pass 25 5 (select hg1aaabbbabbbbaababaaaaa hw) (select vg1aaabbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababaaaaa hg1aaabbbabbbbaababaaaaa vg1aaabbbabbbbaababaaaaa cents1aaabbbabbbbaababaaaaa
noncomputable def r1aaabbbabbbbaababaaaab : Panel := {r1aaabbbabbbbaababaaaa with yl := r1aaabbbabbbbaababaaaa.yl.mid r1aaabbbabbbbaababaaaa.yr}
noncomputable def r1aaabbbabbbbaababaaaaba : Panel := {r1aaabbbabbbbaababaaaab with yr := r1aaabbbabbbbaababaaaab.yl.mid r1aaabbbabbbbaababaaaab.yr}
noncomputable def hg1aaabbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababaaaaba : SqPack.T5.Geo12.Scf3a85b287fb3ae6.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3a85b287fb3ae6.valid
theorem cents1aaabbbabbbbaababaaaaba : SqPack.T5.Geo12.Scf3a85b287fb3ae6.fees.pass 25 5 (select hg1aaabbbabbbbaababaaaaba hw) (select vg1aaabbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababaaaaba hg1aaabbbabbbbaababaaaaba vg1aaabbbabbbbaababaaaaba cents1aaabbbabbbbaababaaaaba
noncomputable def r1aaabbbabbbbaababaaaabb : Panel := {r1aaabbbabbbbaababaaaab with yl := r1aaabbbabbbbaababaaaab.yl.mid r1aaabbbabbbbaababaaaab.yr}
noncomputable def hg1aaabbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababaaaabb : SqPack.T5.Geo12.Sc86b538e2ebf52a7.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86b538e2ebf52a7.valid
theorem cents1aaabbbabbbbaababaaaabb : SqPack.T5.Geo12.Sc86b538e2ebf52a7.fees.pass 25 5 (select hg1aaabbbabbbbaababaaaabb hw) (select vg1aaabbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababaaaabb hg1aaabbbabbbbaababaaaabb vg1aaabbbabbbbaababaaaabb cents1aaabbbabbbbaababaaaabb
theorem g1aaabbbabbbbaababaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaaab := cutY (region := r1aaabbbabbbbaababaaaab) g1aaabbbabbbbaababaaaaba g1aaabbbabbbbaababaaaabb
theorem g1aaabbbabbbbaababaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaaa := cutY (region := r1aaabbbabbbbaababaaaa) g1aaabbbabbbbaababaaaaa g1aaabbbabbbbaababaaaab
noncomputable def r1aaabbbabbbbaababaaab : Panel := {r1aaabbbabbbbaababaaa with xl := r1aaabbbabbbbaababaaa.xl.mid r1aaabbbabbbbaababaaa.xr}
noncomputable def hg1aaabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababaaab : SqPack.T5.Geo12.Sb5bdcac6bb87cf1d.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5bdcac6bb87cf1d.valid
theorem cents1aaabbbabbbbaababaaab : SqPack.T5.Geo12.Sb5bdcac6bb87cf1d.fees.pass 25 5 (select hg1aaabbbabbbbaababaaab hw) (select vg1aaabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababaaab hg1aaabbbabbbbaababaaab vg1aaabbbabbbbaababaaab cents1aaabbbabbbbaababaaab
theorem g1aaabbbabbbbaababaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaa := cutX (region := r1aaabbbabbbbaababaaa) g1aaabbbabbbbaababaaaa g1aaabbbabbbbaababaaab
noncomputable def r1aaabbbabbbbaababaab : Panel := {r1aaabbbabbbbaababaa with xl := r1aaabbbabbbbaababaa.xl.mid r1aaabbbabbbbaababaa.xr}
noncomputable def hg1aaabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababaab : SqPack.T5.Geo12.S59dfb3c54470bffc.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59dfb3c54470bffc.valid
theorem cents1aaabbbabbbbaababaab : SqPack.T5.Geo12.S59dfb3c54470bffc.fees.pass 25 5 (select hg1aaabbbabbbbaababaab hw) (select vg1aaabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababaab hg1aaabbbabbbbaababaab vg1aaabbbabbbbaababaab cents1aaabbbabbbbaababaab
theorem g1aaabbbabbbbaababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaa := cutX (region := r1aaabbbabbbbaababaa) g1aaabbbabbbbaababaaa g1aaabbbabbbbaababaab
noncomputable def r1aaabbbabbbbaababab : Panel := {r1aaabbbabbbbaababa with xl := r1aaabbbabbbbaababa.xl.mid r1aaabbbabbbbaababa.xr}
noncomputable def hg1aaabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababab : SqPack.T5.Geo12.S32c3d056bf05e7b8.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32c3d056bf05e7b8.valid
theorem cents1aaabbbabbbbaababab : SqPack.T5.Geo12.S32c3d056bf05e7b8.fees.pass 25 5 (select hg1aaabbbabbbbaababab hw) (select vg1aaabbbabbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababab hg1aaabbbabbbbaababab vg1aaabbbabbbbaababab cents1aaabbbabbbbaababab
theorem g1aaabbbabbbbaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababa := cutX (region := r1aaabbbabbbbaababa) g1aaabbbabbbbaababaa g1aaabbbabbbbaababab
noncomputable def r1aaabbbabbbbaababb : Panel := {r1aaabbbabbbbaabab with yl := r1aaabbbabbbbaabab.yl.mid r1aaabbbabbbbaabab.yr}
noncomputable def hg1aaabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababb : SqPack.T5.Geo12.Sfc35be86de60729e.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc35be86de60729e.valid
theorem cents1aaabbbabbbbaababb : SqPack.T5.Geo12.Sfc35be86de60729e.fees.pass 25 5 (select hg1aaabbbabbbbaababb hw) (select vg1aaabbbabbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababb hg1aaabbbabbbbaababb vg1aaabbbabbbbaababb cents1aaabbbabbbbaababb
theorem g1aaabbbabbbbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabab := cutY (region := r1aaabbbabbbbaabab) g1aaabbbabbbbaababa g1aaabbbabbbbaababb
theorem g1aaabbbabbbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaaba := cutX (region := r1aaabbbabbbbaaba) g1aaabbbabbbbaabaa g1aaabbbabbbbaabab
noncomputable def r1aaabbbabbbbaabb : Panel := {r1aaabbbabbbbaab with yl := r1aaabbbabbbbaab.yl.mid r1aaabbbabbbbaab.yr}
noncomputable def r1aaabbbabbbbaabba : Panel := {r1aaabbbabbbbaabb with xr := r1aaabbbabbbbaabb.xl.mid r1aaabbbabbbbaabb.xr}
noncomputable def r1aaabbbabbbbaabbaa : Panel := {r1aaabbbabbbbaabba with xr := r1aaabbbabbbbaabba.xl.mid r1aaabbbabbbbaabba.xr}
noncomputable def hg1aaabbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaa : SqPack.T5.Geo12.S24a029e65dac679b.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a029e65dac679b.valid
theorem cents1aaabbbabbbbaabbaa : SqPack.T5.Geo12.S24a029e65dac679b.fees.pass 25 5 (select hg1aaabbbabbbbaabbaa hw) (select vg1aaabbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaa hg1aaabbbabbbbaabbaa vg1aaabbbabbbbaabbaa cents1aaabbbabbbbaabbaa
noncomputable def r1aaabbbabbbbaabbab : Panel := {r1aaabbbabbbbaabba with xl := r1aaabbbabbbbaabba.xl.mid r1aaabbbabbbbaabba.xr}
noncomputable def r1aaabbbabbbbaabbaba : Panel := {r1aaabbbabbbbaabbab with xr := r1aaabbbabbbbaabbab.xl.mid r1aaabbbabbbbaabbab.xr}
noncomputable def r1aaabbbabbbbaabbabaa : Panel := {r1aaabbbabbbbaabbaba with yr := r1aaabbbabbbbaabbaba.yl.mid r1aaabbbabbbbaabbaba.yr}
noncomputable def r1aaabbbabbbbaabbabaaa : Panel := {r1aaabbbabbbbaabbabaa with xr := r1aaabbbabbbbaabbabaa.xl.mid r1aaabbbabbbbaabbabaa.xr}
noncomputable def hg1aaabbbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbabaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbabaaa : SqPack.T5.Geo12.S7eb4925963460820.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb4925963460820.valid
theorem cents1aaabbbabbbbaabbabaaa : SqPack.T5.Geo12.S7eb4925963460820.fees.pass 25 5 (select hg1aaabbbabbbbaabbabaaa hw) (select vg1aaabbbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbabaaa hg1aaabbbabbbbaabbabaaa vg1aaabbbabbbbaabbabaaa cents1aaabbbabbbbaabbabaaa
noncomputable def r1aaabbbabbbbaabbabaab : Panel := {r1aaabbbabbbbaabbabaa with xl := r1aaabbbabbbbaabbabaa.xl.mid r1aaabbbabbbbaabbabaa.xr}
noncomputable def r1aaabbbabbbbaabbabaaba : Panel := {r1aaabbbabbbbaabbabaab with yr := r1aaabbbabbbbaabbabaab.yl.mid r1aaabbbabbbbaabbabaab.yr}
noncomputable def hg1aaabbbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbabaaba : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbabaaba : SqPack.T5.Geo12.S76b90340f9ae342b.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b90340f9ae342b.valid
theorem cents1aaabbbabbbbaabbabaaba : SqPack.T5.Geo12.S76b90340f9ae342b.fees.pass 25 5 (select hg1aaabbbabbbbaabbabaaba hw) (select vg1aaabbbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbabaaba hg1aaabbbabbbbaabbabaaba vg1aaabbbabbbbaabbabaaba cents1aaabbbabbbbaabbabaaba
noncomputable def r1aaabbbabbbbaabbabaabb : Panel := {r1aaabbbabbbbaabbabaab with yl := r1aaabbbabbbbaabbabaab.yl.mid r1aaabbbabbbbaabbabaab.yr}
noncomputable def hg1aaabbbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbabaabb : SqPack.T5.Geo12.S25094a57940c4f2a.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25094a57940c4f2a.valid
theorem cents1aaabbbabbbbaabbabaabb : SqPack.T5.Geo12.S25094a57940c4f2a.fees.pass 25 5 (select hg1aaabbbabbbbaabbabaabb hw) (select vg1aaabbbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbabaabb hg1aaabbbabbbbaabbabaabb vg1aaabbbabbbbaabbabaabb cents1aaabbbabbbbaabbabaabb
theorem g1aaabbbabbbbaabbabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbabaab := cutY (region := r1aaabbbabbbbaabbabaab) g1aaabbbabbbbaabbabaaba g1aaabbbabbbbaabbabaabb
theorem g1aaabbbabbbbaabbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbabaa := cutX (region := r1aaabbbabbbbaabbabaa) g1aaabbbabbbbaabbabaaa g1aaabbbabbbbaabbabaab
noncomputable def r1aaabbbabbbbaabbabab : Panel := {r1aaabbbabbbbaabbaba with yl := r1aaabbbabbbbaabbaba.yl.mid r1aaabbbabbbbaabbaba.yr}
noncomputable def hg1aaabbbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbabab : SqPack.T5.Geo12.Sc3d85458be9468fc.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d85458be9468fc.valid
theorem cents1aaabbbabbbbaabbabab : SqPack.T5.Geo12.Sc3d85458be9468fc.fees.pass 25 5 (select hg1aaabbbabbbbaabbabab hw) (select vg1aaabbbabbbbaabbabab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbabab hg1aaabbbabbbbaabbabab vg1aaabbbabbbbaabbabab cents1aaabbbabbbbaabbabab
theorem g1aaabbbabbbbaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaba := cutY (region := r1aaabbbabbbbaabbaba) g1aaabbbabbbbaabbabaa g1aaabbbabbbbaabbabab
noncomputable def r1aaabbbabbbbaabbabb : Panel := {r1aaabbbabbbbaabbab with xl := r1aaabbbabbbbaabbab.xl.mid r1aaabbbabbbbaabbab.xr}
noncomputable def hg1aaabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbabb : SqPack.T5.Geo12.Sa9ee5b0ed426b6a4.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ee5b0ed426b6a4.valid
theorem cents1aaabbbabbbbaabbabb : SqPack.T5.Geo12.Sa9ee5b0ed426b6a4.fees.pass 25 5 (select hg1aaabbbabbbbaabbabb hw) (select vg1aaabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbabb hg1aaabbbabbbbaabbabb vg1aaabbbabbbbaabbabb cents1aaabbbabbbbaabbabb
theorem g1aaabbbabbbbaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbab := cutX (region := r1aaabbbabbbbaabbab) g1aaabbbabbbbaabbaba g1aaabbbabbbbaabbabb
theorem g1aaabbbabbbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabba := cutX (region := r1aaabbbabbbbaabba) g1aaabbbabbbbaabbaa g1aaabbbabbbbaabbab
noncomputable def r1aaabbbabbbbaabbb : Panel := {r1aaabbbabbbbaabb with xl := r1aaabbbabbbbaabb.xl.mid r1aaabbbabbbbaabb.xr}
noncomputable def hg1aaabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbb : SqPack.T5.Geo12.S5dead2c4a2ce0dbc.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dead2c4a2ce0dbc.valid
theorem cents1aaabbbabbbbaabbb : SqPack.T5.Geo12.S5dead2c4a2ce0dbc.fees.pass 25 5 (select hg1aaabbbabbbbaabbb hw) (select vg1aaabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbb hg1aaabbbabbbbaabbb vg1aaabbbabbbbaabbb cents1aaabbbabbbbaabbb
theorem g1aaabbbabbbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabb := cutX (region := r1aaabbbabbbbaabb) g1aaabbbabbbbaabba g1aaabbbabbbbaabbb
theorem g1aaabbbabbbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaab := cutY (region := r1aaabbbabbbbaab) g1aaabbbabbbbaaba g1aaabbbabbbbaabb
theorem g1aaabbbabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaa := cutX (region := r1aaabbbabbbbaa) g1aaabbbabbbbaaa g1aaabbbabbbbaab
noncomputable def r1aaabbbabbbbab : Panel := {r1aaabbbabbbba with yl := r1aaabbbabbbba.yl.mid r1aaabbbabbbba.yr}
noncomputable def r1aaabbbabbbbaba : Panel := {r1aaabbbabbbbab with xr := r1aaabbbabbbbab.xl.mid r1aaabbbabbbbab.xr}
noncomputable def r1aaabbbabbbbabaa : Panel := {r1aaabbbabbbbaba with yr := r1aaabbbabbbbaba.yl.mid r1aaabbbabbbbaba.yr}
noncomputable def hg1aaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabaa : SqPack.T5.Geo12.Sd161ec7487976a37.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd161ec7487976a37.valid
theorem cents1aaabbbabbbbabaa : SqPack.T5.Geo12.Sd161ec7487976a37.fees.pass 25 5 (select hg1aaabbbabbbbabaa hw) (select vg1aaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabaa hg1aaabbbabbbbabaa vg1aaabbbabbbbabaa cents1aaabbbabbbbabaa
noncomputable def r1aaabbbabbbbabab : Panel := {r1aaabbbabbbbaba with yl := r1aaabbbabbbbaba.yl.mid r1aaabbbabbbbaba.yr}
noncomputable def r1aaabbbabbbbababa : Panel := {r1aaabbbabbbbabab with xr := r1aaabbbabbbbabab.xl.mid r1aaabbbabbbbabab.xr}
noncomputable def hg1aaabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababa : SqPack.T5.Geo12.S8dfbac1ad7bdfb1c.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dfbac1ad7bdfb1c.valid
theorem cents1aaabbbabbbbababa : SqPack.T5.Geo12.S8dfbac1ad7bdfb1c.fees.pass 25 5 (select hg1aaabbbabbbbababa hw) (select vg1aaabbbabbbbababa vw) = true := by decide +kernel
theorem g1aaabbbabbbbababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababa hg1aaabbbabbbbababa vg1aaabbbabbbbababa cents1aaabbbabbbbababa
noncomputable def r1aaabbbabbbbababb : Panel := {r1aaabbbabbbbabab with xl := r1aaabbbabbbbabab.xl.mid r1aaabbbabbbbabab.xr}
noncomputable def r1aaabbbabbbbababba : Panel := {r1aaabbbabbbbababb with xr := r1aaabbbabbbbababb.xl.mid r1aaabbbabbbbababb.xr}
noncomputable def hg1aaabbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababba : SqPack.T5.Geo12.S09a3256a4d16fda3.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a3256a4d16fda3.valid
theorem cents1aaabbbabbbbababba : SqPack.T5.Geo12.S09a3256a4d16fda3.fees.pass 25 5 (select hg1aaabbbabbbbababba hw) (select vg1aaabbbabbbbababba vw) = true := by decide +kernel
theorem g1aaabbbabbbbababba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababba hg1aaabbbabbbbababba vg1aaabbbabbbbababba cents1aaabbbabbbbababba
noncomputable def r1aaabbbabbbbababbb : Panel := {r1aaabbbabbbbababb with xl := r1aaabbbabbbbababb.xl.mid r1aaabbbabbbbababb.xr}
noncomputable def r1aaabbbabbbbababbba : Panel := {r1aaabbbabbbbababbb with xr := r1aaabbbabbbbababbb.xl.mid r1aaabbbabbbbababbb.xr}
noncomputable def r1aaabbbabbbbababbbaa : Panel := {r1aaabbbabbbbababbba with yr := r1aaabbbabbbbababbba.yl.mid r1aaabbbabbbbababbba.yr}
noncomputable def hg1aaabbbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbbaa : SqPack.T5.Geo12.S9d8680995a0ff5f1.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d8680995a0ff5f1.valid
theorem cents1aaabbbabbbbababbbaa : SqPack.T5.Geo12.S9d8680995a0ff5f1.fees.pass 25 5 (select hg1aaabbbabbbbababbbaa hw) (select vg1aaabbbabbbbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbbaa hg1aaabbbabbbbababbbaa vg1aaabbbabbbbababbbaa cents1aaabbbabbbbababbbaa
noncomputable def r1aaabbbabbbbababbbab : Panel := {r1aaabbbabbbbababbba with yl := r1aaabbbabbbbababbba.yl.mid r1aaabbbabbbbababbba.yr}
noncomputable def r1aaabbbabbbbababbbaba : Panel := {r1aaabbbabbbbababbbab with yr := r1aaabbbabbbbababbbab.yl.mid r1aaabbbabbbbababbbab.yr}
noncomputable def hg1aaabbbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbbaba : SqPack.T5.Geo12.S32001b88c6f05325.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32001b88c6f05325.valid
theorem cents1aaabbbabbbbababbbaba : SqPack.T5.Geo12.S32001b88c6f05325.fees.pass 25 5 (select hg1aaabbbabbbbababbbaba hw) (select vg1aaabbbabbbbababbbaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbbaba hg1aaabbbabbbbababbbaba vg1aaabbbabbbbababbbaba cents1aaabbbabbbbababbbaba
noncomputable def r1aaabbbabbbbababbbabb : Panel := {r1aaabbbabbbbababbbab with yl := r1aaabbbabbbbababbbab.yl.mid r1aaabbbabbbbababbbab.yr}
noncomputable def r1aaabbbabbbbababbbabba : Panel := {r1aaabbbabbbbababbbabb with xr := r1aaabbbabbbbababbbabb.xl.mid r1aaabbbabbbbababbbabb.xr}
noncomputable def hg1aaabbbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbbabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbbabba : SqPack.T5.Geo12.S0e29cee577ed2e78.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e29cee577ed2e78.valid
theorem cents1aaabbbabbbbababbbabba : SqPack.T5.Geo12.S0e29cee577ed2e78.fees.pass 25 5 (select hg1aaabbbabbbbababbbabba hw) (select vg1aaabbbabbbbababbbabba vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbbabba hg1aaabbbabbbbababbbabba vg1aaabbbabbbbababbbabba cents1aaabbbabbbbababbbabba
noncomputable def r1aaabbbabbbbababbbabbb : Panel := {r1aaabbbabbbbababbbabb with xl := r1aaabbbabbbbababbbabb.xl.mid r1aaabbbabbbbababbbabb.xr}
noncomputable def hg1aaabbbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbbabbb : SqPack.T5.Geo12.Seb27035352ffcdc4.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb27035352ffcdc4.valid
theorem cents1aaabbbabbbbababbbabbb : SqPack.T5.Geo12.Seb27035352ffcdc4.fees.pass 25 5 (select hg1aaabbbabbbbababbbabbb hw) (select vg1aaabbbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbbabbb hg1aaabbbabbbbababbbabbb vg1aaabbbabbbbababbbabbb cents1aaabbbabbbbababbbabbb
theorem g1aaabbbabbbbababbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbbabb := cutX (region := r1aaabbbabbbbababbbabb) g1aaabbbabbbbababbbabba g1aaabbbabbbbababbbabbb
theorem g1aaabbbabbbbababbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbbab := cutY (region := r1aaabbbabbbbababbbab) g1aaabbbabbbbababbbaba g1aaabbbabbbbababbbabb
theorem g1aaabbbabbbbababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbba := cutY (region := r1aaabbbabbbbababbba) g1aaabbbabbbbababbbaa g1aaabbbabbbbababbbab
noncomputable def r1aaabbbabbbbababbbb : Panel := {r1aaabbbabbbbababbb with xl := r1aaabbbabbbbababbb.xl.mid r1aaabbbabbbbababbb.xr}
noncomputable def r1aaabbbabbbbababbbba : Panel := {r1aaabbbabbbbababbbb with yr := r1aaabbbabbbbababbbb.yl.mid r1aaabbbabbbbababbbb.yr}
noncomputable def r1aaabbbabbbbababbbbaa : Panel := {r1aaabbbabbbbababbbba with xr := r1aaabbbabbbbababbbba.xl.mid r1aaabbbabbbbababbbba.xr}
noncomputable def hg1aaabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbbbaa : SqPack.T5.Geo12.Sfbd8e04ac1430d26.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd8e04ac1430d26.valid
theorem cents1aaabbbabbbbababbbbaa : SqPack.T5.Geo12.Sfbd8e04ac1430d26.fees.pass 25 5 (select hg1aaabbbabbbbababbbbaa hw) (select vg1aaabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbbbaa hg1aaabbbabbbbababbbbaa vg1aaabbbabbbbababbbbaa cents1aaabbbabbbbababbbbaa
noncomputable def r1aaabbbabbbbababbbbab : Panel := {r1aaabbbabbbbababbbba with xl := r1aaabbbabbbbababbbba.xl.mid r1aaabbbabbbbababbbba.xr}
noncomputable def r1aaabbbabbbbababbbbaba : Panel := {r1aaabbbabbbbababbbbab with yr := r1aaabbbabbbbababbbbab.yl.mid r1aaabbbabbbbababbbbab.yr}
noncomputable def hg1aaabbbabbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbbbaba : List (List ℕ) := [[3,6],[3],[3],[4,0],[5],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbbbaba : SqPack.T5.Geo12.S70b5eedefa19b9cb.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b5eedefa19b9cb.valid
theorem cents1aaabbbabbbbababbbbaba : SqPack.T5.Geo12.S70b5eedefa19b9cb.fees.pass 25 5 (select hg1aaabbbabbbbababbbbaba hw) (select vg1aaabbbabbbbababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbbbaba hg1aaabbbabbbbababbbbaba vg1aaabbbabbbbababbbbaba cents1aaabbbabbbbababbbbaba
noncomputable def r1aaabbbabbbbababbbbabb : Panel := {r1aaabbbabbbbababbbbab with yl := r1aaabbbabbbbababbbbab.yl.mid r1aaabbbabbbbababbbbab.yr}
noncomputable def hg1aaabbbabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbbbabb : SqPack.T5.Geo12.Sa2a66f7dab8fca18.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a66f7dab8fca18.valid
theorem cents1aaabbbabbbbababbbbabb : SqPack.T5.Geo12.Sa2a66f7dab8fca18.fees.pass 25 5 (select hg1aaabbbabbbbababbbbabb hw) (select vg1aaabbbabbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbbbabb hg1aaabbbabbbbababbbbabb vg1aaabbbabbbbababbbbabb cents1aaabbbabbbbababbbbabb
theorem g1aaabbbabbbbababbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbab := cutY (region := r1aaabbbabbbbababbbbab) g1aaabbbabbbbababbbbaba g1aaabbbabbbbababbbbabb
theorem g1aaabbbabbbbababbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbbba := cutX (region := r1aaabbbabbbbababbbba) g1aaabbbabbbbababbbbaa g1aaabbbabbbbababbbbab
noncomputable def r1aaabbbabbbbababbbbb : Panel := {r1aaabbbabbbbababbbb with yl := r1aaabbbabbbbababbbb.yl.mid r1aaabbbabbbbababbbb.yr}
noncomputable def hg1aaabbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbbbb : SqPack.T5.Geo12.Sfb2560cc6a7056a4.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2560cc6a7056a4.valid
theorem cents1aaabbbabbbbababbbbb : SqPack.T5.Geo12.Sfb2560cc6a7056a4.fees.pass 25 5 (select hg1aaabbbabbbbababbbbb hw) (select vg1aaabbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbbbb hg1aaabbbabbbbababbbbb vg1aaabbbabbbbababbbbb cents1aaabbbabbbbababbbbb
theorem g1aaabbbabbbbababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbbb := cutY (region := r1aaabbbabbbbababbbb) g1aaabbbabbbbababbbba g1aaabbbabbbbababbbbb
theorem g1aaabbbabbbbababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbb := cutX (region := r1aaabbbabbbbababbb) g1aaabbbabbbbababbba g1aaabbbabbbbababbbb
theorem g1aaabbbabbbbababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababb := cutX (region := r1aaabbbabbbbababb) g1aaabbbabbbbababba g1aaabbbabbbbababbb
theorem g1aaabbbabbbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabab := cutX (region := r1aaabbbabbbbabab) g1aaabbbabbbbababa g1aaabbbabbbbababb
theorem g1aaabbbabbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaba := cutY (region := r1aaabbbabbbbaba) g1aaabbbabbbbabaa g1aaabbbabbbbabab
noncomputable def r1aaabbbabbbbabb : Panel := {r1aaabbbabbbbab with xl := r1aaabbbabbbbab.xl.mid r1aaabbbabbbbab.xr}
noncomputable def r1aaabbbabbbbabba : Panel := {r1aaabbbabbbbabb with yr := r1aaabbbabbbbabb.yl.mid r1aaabbbabbbbabb.yr}
noncomputable def r1aaabbbabbbbabbaa : Panel := {r1aaabbbabbbbabba with xr := r1aaabbbabbbbabba.xl.mid r1aaabbbabbbbabba.xr}
noncomputable def r1aaabbbabbbbabbaaa : Panel := {r1aaabbbabbbbabbaa with xr := r1aaabbbabbbbabbaa.xl.mid r1aaabbbabbbbabbaa.xr}
noncomputable def r1aaabbbabbbbabbaaaa : Panel := {r1aaabbbabbbbabbaaa with xr := r1aaabbbabbbbabbaaa.xl.mid r1aaabbbabbbbabbaaa.xr}
noncomputable def r1aaabbbabbbbabbaaaaa : Panel := {r1aaabbbabbbbabbaaaa with yr := r1aaabbbabbbbabbaaaa.yl.mid r1aaabbbabbbbabbaaaa.yr}
noncomputable def hg1aaabbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaaaa : SqPack.T5.Geo12.S1d0e87bb181953c7.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0e87bb181953c7.valid
theorem cents1aaabbbabbbbabbaaaaa : SqPack.T5.Geo12.S1d0e87bb181953c7.fees.pass 25 5 (select hg1aaabbbabbbbabbaaaaa hw) (select vg1aaabbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaaaa hg1aaabbbabbbbabbaaaaa vg1aaabbbabbbbabbaaaaa cents1aaabbbabbbbabbaaaaa
noncomputable def r1aaabbbabbbbabbaaaab : Panel := {r1aaabbbabbbbabbaaaa with yl := r1aaabbbabbbbabbaaaa.yl.mid r1aaabbbabbbbabbaaaa.yr}
noncomputable def r1aaabbbabbbbabbaaaaba : Panel := {r1aaabbbabbbbabbaaaab with xr := r1aaabbbabbbbabbaaaab.xl.mid r1aaabbbabbbbabbaaaab.xr}
noncomputable def r1aaabbbabbbbabbaaaabaa : Panel := {r1aaabbbabbbbabbaaaaba with yr := r1aaabbbabbbbabbaaaaba.yl.mid r1aaabbbabbbbabbaaaaba.yr}
noncomputable def hg1aaabbbabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaaabaa : SqPack.T5.Geo12.S434dab469a78d197.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S434dab469a78d197.valid
theorem cents1aaabbbabbbbabbaaaabaa : SqPack.T5.Geo12.S434dab469a78d197.fees.pass 25 5 (select hg1aaabbbabbbbabbaaaabaa hw) (select vg1aaabbbabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaaabaa hg1aaabbbabbbbabbaaaabaa vg1aaabbbabbbbabbaaaabaa cents1aaabbbabbbbabbaaaabaa
noncomputable def r1aaabbbabbbbabbaaaabab : Panel := {r1aaabbbabbbbabbaaaaba with yl := r1aaabbbabbbbabbaaaaba.yl.mid r1aaabbbabbbbabbaaaaba.yr}
noncomputable def hg1aaabbbabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaaabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaaabab : SqPack.T5.Geo12.S96aea9671d621a41.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96aea9671d621a41.valid
theorem cents1aaabbbabbbbabbaaaabab : SqPack.T5.Geo12.S96aea9671d621a41.fees.pass 25 5 (select hg1aaabbbabbbbabbaaaabab hw) (select vg1aaabbbabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaaabab hg1aaabbbabbbbabbaaaabab vg1aaabbbabbbbabbaaaabab cents1aaabbbabbbbabbaaaabab
theorem g1aaabbbabbbbabbaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaaba := cutY (region := r1aaabbbabbbbabbaaaaba) g1aaabbbabbbbabbaaaabaa g1aaabbbabbbbabbaaaabab
noncomputable def r1aaabbbabbbbabbaaaabb : Panel := {r1aaabbbabbbbabbaaaab with xl := r1aaabbbabbbbabbaaaab.xl.mid r1aaabbbabbbbabbaaaab.xr}
noncomputable def hg1aaabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaaabb : SqPack.T5.Geo12.S345de042276d2127.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345de042276d2127.valid
theorem cents1aaabbbabbbbabbaaaabb : SqPack.T5.Geo12.S345de042276d2127.fees.pass 25 5 (select hg1aaabbbabbbbabbaaaabb hw) (select vg1aaabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaaabb hg1aaabbbabbbbabbaaaabb vg1aaabbbabbbbabbaaaabb cents1aaabbbabbbbabbaaaabb
theorem g1aaabbbabbbbabbaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaab := cutX (region := r1aaabbbabbbbabbaaaab) g1aaabbbabbbbabbaaaaba g1aaabbbabbbbabbaaaabb
theorem g1aaabbbabbbbabbaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaa := cutY (region := r1aaabbbabbbbabbaaaa) g1aaabbbabbbbabbaaaaa g1aaabbbabbbbabbaaaab
noncomputable def r1aaabbbabbbbabbaaab : Panel := {r1aaabbbabbbbabbaaa with xl := r1aaabbbabbbbabbaaa.xl.mid r1aaabbbabbbbabbaaa.xr}
noncomputable def r1aaabbbabbbbabbaaaba : Panel := {r1aaabbbabbbbabbaaab with xr := r1aaabbbabbbbabbaaab.xl.mid r1aaabbbabbbbabbaaab.xr}
noncomputable def r1aaabbbabbbbabbaaabaa : Panel := {r1aaabbbabbbbabbaaaba with yr := r1aaabbbabbbbabbaaaba.yl.mid r1aaabbbabbbbabbaaaba.yr}
noncomputable def r1aaabbbabbbbabbaaabaaa : Panel := {r1aaabbbabbbbabbaaabaa with yr := r1aaabbbabbbbabbaaabaa.yl.mid r1aaabbbabbbbabbaaabaa.yr}
noncomputable def hg1aaabbbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaabaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaabaaa : SqPack.T5.Geo12.S95309f5d40d1187b.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95309f5d40d1187b.valid
theorem cents1aaabbbabbbbabbaaabaaa : SqPack.T5.Geo12.S95309f5d40d1187b.fees.pass 25 5 (select hg1aaabbbabbbbabbaaabaaa hw) (select vg1aaabbbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaabaaa hg1aaabbbabbbbabbaaabaaa vg1aaabbbabbbbabbaaabaaa cents1aaabbbabbbbabbaaabaaa
noncomputable def r1aaabbbabbbbabbaaabaab : Panel := {r1aaabbbabbbbabbaaabaa with yl := r1aaabbbabbbbabbaaabaa.yl.mid r1aaabbbabbbbabbaaabaa.yr}
noncomputable def hg1aaabbbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaabaab : SqPack.T5.Geo12.S1212c355dc55b56d.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1212c355dc55b56d.valid
theorem cents1aaabbbabbbbabbaaabaab : SqPack.T5.Geo12.S1212c355dc55b56d.fees.pass 25 5 (select hg1aaabbbabbbbabbaaabaab hw) (select vg1aaabbbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaabaab hg1aaabbbabbbbabbaaabaab vg1aaabbbabbbbabbaaabaab cents1aaabbbabbbbabbaaabaab
theorem g1aaabbbabbbbabbaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaabaa := cutY (region := r1aaabbbabbbbabbaaabaa) g1aaabbbabbbbabbaaabaaa g1aaabbbabbbbabbaaabaab
noncomputable def r1aaabbbabbbbabbaaabab : Panel := {r1aaabbbabbbbabbaaaba with yl := r1aaabbbabbbbabbaaaba.yl.mid r1aaabbbabbbbabbaaaba.yr}
noncomputable def hg1aaabbbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaabab : SqPack.T5.Geo12.S9fc94aed9581d9c2.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc94aed9581d9c2.valid
theorem cents1aaabbbabbbbabbaaabab : SqPack.T5.Geo12.S9fc94aed9581d9c2.fees.pass 25 5 (select hg1aaabbbabbbbabbaaabab hw) (select vg1aaabbbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaabab hg1aaabbbabbbbabbaaabab vg1aaabbbabbbbabbaaabab cents1aaabbbabbbbabbaaabab
theorem g1aaabbbabbbbabbaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaba := cutY (region := r1aaabbbabbbbabbaaaba) g1aaabbbabbbbabbaaabaa g1aaabbbabbbbabbaaabab
noncomputable def r1aaabbbabbbbabbaaabb : Panel := {r1aaabbbabbbbabbaaab with xl := r1aaabbbabbbbabbaaab.xl.mid r1aaabbbabbbbabbaaab.xr}
noncomputable def hg1aaabbbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaabb : SqPack.T5.Geo12.Sae23f6542ad7e4a3.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae23f6542ad7e4a3.valid
theorem cents1aaabbbabbbbabbaaabb : SqPack.T5.Geo12.Sae23f6542ad7e4a3.fees.pass 25 5 (select hg1aaabbbabbbbabbaaabb hw) (select vg1aaabbbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaabb hg1aaabbbabbbbabbaaabb vg1aaabbbabbbbabbaaabb cents1aaabbbabbbbabbaaabb
theorem g1aaabbbabbbbabbaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaab := cutX (region := r1aaabbbabbbbabbaaab) g1aaabbbabbbbabbaaaba g1aaabbbabbbbabbaaabb
theorem g1aaabbbabbbbabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaa := cutX (region := r1aaabbbabbbbabbaaa) g1aaabbbabbbbabbaaaa g1aaabbbabbbbabbaaab
noncomputable def r1aaabbbabbbbabbaab : Panel := {r1aaabbbabbbbabbaa with xl := r1aaabbbabbbbabbaa.xl.mid r1aaabbbabbbbabbaa.xr}
noncomputable def hg1aaabbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaab : SqPack.T5.Geo12.S9c38bdb316d64bd9.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c38bdb316d64bd9.valid
theorem cents1aaabbbabbbbabbaab : SqPack.T5.Geo12.S9c38bdb316d64bd9.fees.pass 25 5 (select hg1aaabbbabbbbabbaab hw) (select vg1aaabbbabbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaab hg1aaabbbabbbbabbaab vg1aaabbbabbbbabbaab cents1aaabbbabbbbabbaab
theorem g1aaabbbabbbbabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaa := cutX (region := r1aaabbbabbbbabbaa) g1aaabbbabbbbabbaaa g1aaabbbabbbbabbaab
noncomputable def r1aaabbbabbbbabbab : Panel := {r1aaabbbabbbbabba with xl := r1aaabbbabbbbabba.xl.mid r1aaabbbabbbbabba.xr}
noncomputable def hg1aaabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbab : SqPack.T5.Geo12.Sc5ad04cae8b22975.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ad04cae8b22975.valid
theorem cents1aaabbbabbbbabbab : SqPack.T5.Geo12.Sc5ad04cae8b22975.fees.pass 25 5 (select hg1aaabbbabbbbabbab hw) (select vg1aaabbbabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbab hg1aaabbbabbbbabbab vg1aaabbbabbbbabbab cents1aaabbbabbbbabbab
theorem g1aaabbbabbbbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabba := cutX (region := r1aaabbbabbbbabba) g1aaabbbabbbbabbaa g1aaabbbabbbbabbab
noncomputable def r1aaabbbabbbbabbb : Panel := {r1aaabbbabbbbabb with yl := r1aaabbbabbbbabb.yl.mid r1aaabbbabbbbabb.yr}
noncomputable def hg1aaabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbb : SqPack.T5.Geo12.Sb5224deab940b657.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5224deab940b657.valid
theorem cents1aaabbbabbbbabbb : SqPack.T5.Geo12.Sb5224deab940b657.fees.pass 25 5 (select hg1aaabbbabbbbabbb hw) (select vg1aaabbbabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbb hg1aaabbbabbbbabbb vg1aaabbbabbbbabbb cents1aaabbbabbbbabbb
theorem g1aaabbbabbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabb := cutY (region := r1aaabbbabbbbabb) g1aaabbbabbbbabba g1aaabbbabbbbabbb
theorem g1aaabbbabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbab := cutX (region := r1aaabbbabbbbab) g1aaabbbabbbbaba g1aaabbbabbbbabb
theorem g1aaabbbabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbba := cutY (region := r1aaabbbabbbba) g1aaabbbabbbbaa g1aaabbbabbbbab
noncomputable def r1aaabbbabbbbb : Panel := {r1aaabbbabbbb with xl := r1aaabbbabbbb.xl.mid r1aaabbbabbbb.xr}
noncomputable def hg1aaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbb : SqPack.T5.Geo12.S9d50e16ae705a73a.fees.valid (7/262144) (15/524288) r1aaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d50e16ae705a73a.valid
theorem cents1aaabbbabbbbb : SqPack.T5.Geo12.S9d50e16ae705a73a.fees.pass 25 5 (select hg1aaabbbabbbbb hw) (select vg1aaabbbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbb hg1aaabbbabbbbb vg1aaabbbabbbbb cents1aaabbbabbbbb
theorem g1aaabbbabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbb := cutX (region := r1aaabbbabbbb) g1aaabbbabbbba g1aaabbbabbbbb
#print axioms g1aaabbbabbbb
end SqPack.T5.Cell20.Alt25N5B0
