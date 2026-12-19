import SqPack.T5.Geo12.P03045
import SqPack.T5.Geo12.P03047
import SqPack.T5.Geo12.P03048
import SqPack.T5.Geo12.P03049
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
noncomputable def r1aaabbabbabababb : Panel := {r1aaabbabbababab with yl := r1aaabbabbababab.yl.mid r1aaabbabbababab.yr}
noncomputable def r1aaabbabbabababba : Panel := {r1aaabbabbabababb with xr := r1aaabbabbabababb.xl.mid r1aaabbabbabababb.xr}
noncomputable def hg1aaabbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababba : SqPack.T5.Geo12.S1f1ca3218b25f0d5.fees.valid (13/524288) (7/262144) r1aaabbabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f1ca3218b25f0d5.valid
theorem cents1aaabbabbabababba : SqPack.T5.Geo12.S1f1ca3218b25f0d5.fees.pass 25 5 (select hg1aaabbabbabababba hw) (select vg1aaabbabbabababba vw) = true := by decide +kernel
theorem g1aaabbabbabababba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababba hg1aaabbabbabababba vg1aaabbabbabababba cents1aaabbabbabababba
noncomputable def r1aaabbabbabababbb : Panel := {r1aaabbabbabababb with xl := r1aaabbabbabababb.xl.mid r1aaabbabbabababb.xr}
noncomputable def r1aaabbabbabababbba : Panel := {r1aaabbabbabababbb with yr := r1aaabbabbabababbb.yl.mid r1aaabbabbabababbb.yr}
noncomputable def r1aaabbabbabababbbaa : Panel := {r1aaabbabbabababbba with xr := r1aaabbabbabababbba.xl.mid r1aaabbabbabababbba.xr}
noncomputable def r1aaabbabbabababbbaaa : Panel := {r1aaabbabbabababbbaa with yr := r1aaabbabbabababbbaa.yl.mid r1aaabbabbabababbbaa.yr}
noncomputable def hg1aaabbabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaaa : SqPack.T5.Geo12.S85cdb2a5f773a916.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85cdb2a5f773a916.valid
theorem cents1aaabbabbabababbbaaa : SqPack.T5.Geo12.S85cdb2a5f773a916.fees.pass 25 5 (select hg1aaabbabbabababbbaaa hw) (select vg1aaabbabbabababbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaaa hg1aaabbabbabababbbaaa vg1aaabbabbabababbbaaa cents1aaabbabbabababbbaaa
noncomputable def r1aaabbabbabababbbaab : Panel := {r1aaabbabbabababbbaa with yl := r1aaabbabbabababbbaa.yl.mid r1aaabbabbabababbbaa.yr}
noncomputable def r1aaabbabbabababbbaaba : Panel := {r1aaabbabbabababbbaab with xr := r1aaabbabbabababbbaab.xl.mid r1aaabbabbabababbbaab.xr}
noncomputable def hg1aaabbabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaaba : SqPack.T5.Geo12.Sc081074a04378998.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc081074a04378998.valid
theorem cents1aaabbabbabababbbaaba : SqPack.T5.Geo12.Sc081074a04378998.fees.pass 25 5 (select hg1aaabbabbabababbbaaba hw) (select vg1aaabbabbabababbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaaba hg1aaabbabbabababbbaaba vg1aaabbabbabababbbaaba cents1aaabbabbabababbbaaba
noncomputable def r1aaabbabbabababbbaabb : Panel := {r1aaabbabbabababbbaab with xl := r1aaabbabbabababbbaab.xl.mid r1aaabbabbabababbbaab.xr}
noncomputable def r1aaabbabbabababbbaabba : Panel := {r1aaabbabbabababbbaabb with xr := r1aaabbabbabababbbaabb.xl.mid r1aaabbabbabababbbaabb.xr}
noncomputable def hg1aaabbabbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaabba : SqPack.T5.Geo12.Sfdee91b898af450d.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdee91b898af450d.valid
theorem cents1aaabbabbabababbbaabba : SqPack.T5.Geo12.Sfdee91b898af450d.fees.pass 25 5 (select hg1aaabbabbabababbbaabba hw) (select vg1aaabbabbabababbbaabba vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaabba hg1aaabbabbabababbbaabba vg1aaabbabbabababbbaabba cents1aaabbabbabababbbaabba
noncomputable def r1aaabbabbabababbbaabbb : Panel := {r1aaabbabbabababbbaabb with xl := r1aaabbabbabababbbaabb.xl.mid r1aaabbabbabababbbaabb.xr}
noncomputable def r1aaabbabbabababbbaabbba : Panel := {r1aaabbabbabababbbaabbb with xr := r1aaabbabbabababbbaabbb.xl.mid r1aaabbabbabababbbaabbb.xr}
noncomputable def hg1aaabbabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaabbba : SqPack.T5.Geo12.Se4dcf53d7740e523.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4dcf53d7740e523.valid
theorem cents1aaabbabbabababbbaabbba : SqPack.T5.Geo12.Se4dcf53d7740e523.fees.pass 25 5 (select hg1aaabbabbabababbbaabbba hw) (select vg1aaabbabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaabbba hg1aaabbabbabababbbaabbba vg1aaabbabbabababbbaabbba cents1aaabbabbabababbbaabbba
noncomputable def r1aaabbabbabababbbaabbbb : Panel := {r1aaabbabbabababbbaabbb with xl := r1aaabbabbabababbbaabbb.xl.mid r1aaabbabbabababbbaabbb.xr}
noncomputable def r1aaabbabbabababbbaabbbba : Panel := {r1aaabbabbabababbbaabbbb with yr := r1aaabbabbabababbbaabbbb.yl.mid r1aaabbabbabababbbaabbbb.yr}
noncomputable def r1aaabbabbabababbbaabbbbaa : Panel := {r1aaabbabbabababbbaabbbba with yr := r1aaabbabbabababbbaabbbba.yl.mid r1aaabbabbabababbbaabbbba.yr}
noncomputable def hg1aaabbabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaabbbbaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaabbbbaa : SqPack.T5.Geo12.S5062f03d85d49f6a.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5062f03d85d49f6a.valid
theorem cents1aaabbabbabababbbaabbbbaa : SqPack.T5.Geo12.S5062f03d85d49f6a.fees.pass 25 5 (select hg1aaabbabbabababbbaabbbbaa hw) (select vg1aaabbabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaabbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaabbbbaa hg1aaabbabbabababbbaabbbbaa vg1aaabbabbabababbbaabbbbaa cents1aaabbabbabababbbaabbbbaa
noncomputable def r1aaabbabbabababbbaabbbbab : Panel := {r1aaabbabbabababbbaabbbba with yl := r1aaabbabbabababbbaabbbba.yl.mid r1aaabbabbabababbbaabbbba.yr}
noncomputable def hg1aaabbabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaabbbbab : SqPack.T5.Geo12.Sb3310e6ffa3d68fb.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3310e6ffa3d68fb.valid
theorem cents1aaabbabbabababbbaabbbbab : SqPack.T5.Geo12.Sb3310e6ffa3d68fb.fees.pass 25 5 (select hg1aaabbabbabababbbaabbbbab hw) (select vg1aaabbabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaabbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaabbbbab hg1aaabbabbabababbbaabbbbab vg1aaabbabbabababbbaabbbbab cents1aaabbabbabababbbaabbbbab
theorem g1aaabbabbabababbbaabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbbba := cutY (region := r1aaabbabbabababbbaabbbba) g1aaabbabbabababbbaabbbbaa g1aaabbabbabababbbaabbbbab
noncomputable def r1aaabbabbabababbbaabbbbb : Panel := {r1aaabbabbabababbbaabbbb with yl := r1aaabbabbabababbbaabbbb.yl.mid r1aaabbabbabababbbaabbbb.yr}
noncomputable def hg1aaabbabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaabbbbb : SqPack.T5.Geo12.Sb13b3a96604243ba.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb13b3a96604243ba.valid
theorem cents1aaabbabbabababbbaabbbbb : SqPack.T5.Geo12.Sb13b3a96604243ba.fees.pass 25 5 (select hg1aaabbabbabababbbaabbbbb hw) (select vg1aaabbabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaabbbbb hg1aaabbabbabababbbaabbbbb vg1aaabbabbabababbbaabbbbb cents1aaabbabbabababbbaabbbbb
theorem g1aaabbabbabababbbaabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbbb := cutY (region := r1aaabbabbabababbbaabbbb) g1aaabbabbabababbbaabbbba g1aaabbabbabababbbaabbbbb
theorem g1aaabbabbabababbbaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbb := cutX (region := r1aaabbabbabababbbaabbb) g1aaabbabbabababbbaabbba g1aaabbabbabababbbaabbbb
theorem g1aaabbabbabababbbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbaabb := cutX (region := r1aaabbabbabababbbaabb) g1aaabbabbabababbbaabba g1aaabbabbabababbbaabbb
theorem g1aaabbabbabababbbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbaab := cutX (region := r1aaabbabbabababbbaab) g1aaabbabbabababbbaaba g1aaabbabbabababbbaabb
theorem g1aaabbabbabababbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbaa := cutY (region := r1aaabbabbabababbbaa) g1aaabbabbabababbbaaa g1aaabbabbabababbbaab
noncomputable def r1aaabbabbabababbbab : Panel := {r1aaabbabbabababbba with xl := r1aaabbabbabababbba.xl.mid r1aaabbabbabababbba.xr}
noncomputable def r1aaabbabbabababbbaba : Panel := {r1aaabbabbabababbbab with yr := r1aaabbabbabababbbab.yl.mid r1aaabbabbabababbbab.yr}
noncomputable def r1aaabbabbabababbbabaa : Panel := {r1aaabbabbabababbbaba with xr := r1aaabbabbabababbbaba.xl.mid r1aaabbabbabababbbaba.xr}
noncomputable def r1aaabbabbabababbbabaaa : Panel := {r1aaabbabbabababbbabaa with xr := r1aaabbabbabababbbabaa.xl.mid r1aaabbabbabababbbabaa.xr}
noncomputable def r1aaabbabbabababbbabaaaa : Panel := {r1aaabbabbabababbbabaaa with xr := r1aaabbabbabababbbabaaa.xl.mid r1aaabbabbabababbbabaaa.xr}
noncomputable def r1aaabbabbabababbbabaaaaa : Panel := {r1aaabbabbabababbbabaaaa with yr := r1aaabbabbabababbbabaaaa.yl.mid r1aaabbabbabababbbabaaaa.yr}
noncomputable def hg1aaabbabbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbabaaaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbabaaaaa : SqPack.T5.Geo12.S6761b374d4dcd6ff.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6761b374d4dcd6ff.valid
theorem cents1aaabbabbabababbbabaaaaa : SqPack.T5.Geo12.S6761b374d4dcd6ff.fees.pass 25 5 (select hg1aaabbabbabababbbabaaaaa hw) (select vg1aaabbabbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabababbbabaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbabaaaaa hg1aaabbabbabababbbabaaaaa vg1aaabbabbabababbbabaaaaa cents1aaabbabbabababbbabaaaaa
noncomputable def r1aaabbabbabababbbabaaaab : Panel := {r1aaabbabbabababbbabaaaa with yl := r1aaabbabbabababbbabaaaa.yl.mid r1aaabbabbabababbbabaaaa.yr}
noncomputable def r1aaabbabbabababbbabaaaaba : Panel := {r1aaabbabbabababbbabaaaab with xr := r1aaabbabbabababbbabaaaab.xl.mid r1aaabbabbabababbbabaaaab.xr}
noncomputable def hg1aaabbabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbabaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbabaaaaba : SqPack.T5.Geo12.Sf73170688564de07.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73170688564de07.valid
theorem cents1aaabbabbabababbbabaaaaba : SqPack.T5.Geo12.Sf73170688564de07.fees.pass 25 5 (select hg1aaabbabbabababbbabaaaaba hw) (select vg1aaabbabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabababbbabaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbabaaaaba hg1aaabbabbabababbbabaaaaba vg1aaabbabbabababbbabaaaaba cents1aaabbabbabababbbabaaaaba
noncomputable def r1aaabbabbabababbbabaaaabb : Panel := {r1aaabbabbabababbbabaaaab with xl := r1aaabbabbabababbbabaaaab.xl.mid r1aaabbabbabababbbabaaaab.xr}
noncomputable def hg1aaabbabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbabaaaabb : SqPack.T5.Geo12.Sfba77e54fe47ff94.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba77e54fe47ff94.valid
theorem cents1aaabbabbabababbbabaaaabb : SqPack.T5.Geo12.Sfba77e54fe47ff94.fees.pass 25 5 (select hg1aaabbabbabababbbabaaaabb hw) (select vg1aaabbabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabababbbabaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbabaaaabb hg1aaabbabbabababbbabaaaabb vg1aaabbabbabababbbabaaaabb cents1aaabbabbabababbbabaaaabb
theorem g1aaabbabbabababbbabaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbabaaaab := cutX (region := r1aaabbabbabababbbabaaaab) g1aaabbabbabababbbabaaaaba g1aaabbabbabababbbabaaaabb
theorem g1aaabbabbabababbbabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbabaaaa := cutY (region := r1aaabbabbabababbbabaaaa) g1aaabbabbabababbbabaaaaa g1aaabbabbabababbbabaaaab
noncomputable def r1aaabbabbabababbbabaaab : Panel := {r1aaabbabbabababbbabaaa with xl := r1aaabbabbabababbbabaaa.xl.mid r1aaabbabbabababbbabaaa.xr}
noncomputable def hg1aaabbabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbabaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbabaaab : SqPack.T5.Geo12.S54f6d85262e53c45.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f6d85262e53c45.valid
theorem cents1aaabbabbabababbbabaaab : SqPack.T5.Geo12.S54f6d85262e53c45.fees.pass 25 5 (select hg1aaabbabbabababbbabaaab hw) (select vg1aaabbabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbabbabababbbabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbabaaab hg1aaabbabbabababbbabaaab vg1aaabbabbabababbbabaaab cents1aaabbabbabababbbabaaab
theorem g1aaabbabbabababbbabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbabaaa := cutX (region := r1aaabbabbabababbbabaaa) g1aaabbabbabababbbabaaaa g1aaabbabbabababbbabaaab
noncomputable def r1aaabbabbabababbbabaab : Panel := {r1aaabbabbabababbbabaa with xl := r1aaabbabbabababbbabaa.xl.mid r1aaabbabbabababbbabaa.xr}
noncomputable def hg1aaabbabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbabaab : SqPack.T5.Geo12.S68be89a92a99fd03.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68be89a92a99fd03.valid
theorem cents1aaabbabbabababbbabaab : SqPack.T5.Geo12.S68be89a92a99fd03.fees.pass 25 5 (select hg1aaabbabbabababbbabaab hw) (select vg1aaabbabbabababbbabaab vw) = true := by decide +kernel
theorem g1aaabbabbabababbbabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbabaab hg1aaabbabbabababbbabaab vg1aaabbabbabababbbabaab cents1aaabbabbabababbbabaab
theorem g1aaabbabbabababbbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbabaa := cutX (region := r1aaabbabbabababbbabaa) g1aaabbabbabababbbabaaa g1aaabbabbabababbbabaab
noncomputable def r1aaabbabbabababbbabab : Panel := {r1aaabbabbabababbbaba with xl := r1aaabbabbabababbbaba.xl.mid r1aaabbabbabababbbaba.xr}
noncomputable def hg1aaabbabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbabab : SqPack.T5.Geo12.S8e22196c7e928a55.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e22196c7e928a55.valid
theorem cents1aaabbabbabababbbabab : SqPack.T5.Geo12.S8e22196c7e928a55.fees.pass 25 5 (select hg1aaabbabbabababbbabab hw) (select vg1aaabbabbabababbbabab vw) = true := by decide +kernel
theorem g1aaabbabbabababbbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbabab hg1aaabbabbabababbbabab vg1aaabbabbabababbbabab cents1aaabbabbabababbbabab
theorem g1aaabbabbabababbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbaba := cutX (region := r1aaabbabbabababbbaba) g1aaabbabbabababbbabaa g1aaabbabbabababbbabab
noncomputable def r1aaabbabbabababbbabb : Panel := {r1aaabbabbabababbbab with yl := r1aaabbabbabababbbab.yl.mid r1aaabbabbabababbbab.yr}
noncomputable def hg1aaabbabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbabb : SqPack.T5.Geo12.Se70f00e7a004dd49.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70f00e7a004dd49.valid
theorem cents1aaabbabbabababbbabb : SqPack.T5.Geo12.Se70f00e7a004dd49.fees.pass 25 5 (select hg1aaabbabbabababbbabb hw) (select vg1aaabbabbabababbbabb vw) = true := by decide +kernel
theorem g1aaabbabbabababbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbabb hg1aaabbabbabababbbabb vg1aaabbabbabababbbabb cents1aaabbabbabababbbabb
theorem g1aaabbabbabababbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbab := cutY (region := r1aaabbabbabababbbab) g1aaabbabbabababbbaba g1aaabbabbabababbbabb
theorem g1aaabbabbabababbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbba := cutX (region := r1aaabbabbabababbba) g1aaabbabbabababbbaa g1aaabbabbabababbbab
noncomputable def r1aaabbabbabababbbb : Panel := {r1aaabbabbabababbb with yl := r1aaabbabbabababbb.yl.mid r1aaabbabbabababbb.yr}
noncomputable def r1aaabbabbabababbbba : Panel := {r1aaabbabbabababbbb with xr := r1aaabbabbabababbbb.xl.mid r1aaabbabbabababbbb.xr}
noncomputable def r1aaabbabbabababbbbaa : Panel := {r1aaabbabbabababbbba with xr := r1aaabbabbabababbbba.xl.mid r1aaabbabbabababbbba.xr}
noncomputable def r1aaabbabbabababbbbaaa : Panel := {r1aaabbabbabababbbbaa with xr := r1aaabbabbabababbbbaa.xl.mid r1aaabbabbabababbbbaa.xr}
noncomputable def hg1aaabbabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbaaa : SqPack.T5.Geo12.S88bc914776855196.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88bc914776855196.valid
theorem cents1aaabbabbabababbbbaaa : SqPack.T5.Geo12.S88bc914776855196.fees.pass 25 5 (select hg1aaabbabbabababbbbaaa hw) (select vg1aaabbabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbaaa hg1aaabbabbabababbbbaaa vg1aaabbabbabababbbbaaa cents1aaabbabbabababbbbaaa
noncomputable def r1aaabbabbabababbbbaab : Panel := {r1aaabbabbabababbbbaa with xl := r1aaabbabbabababbbbaa.xl.mid r1aaabbabbabababbbbaa.xr}
noncomputable def r1aaabbabbabababbbbaaba : Panel := {r1aaabbabbabababbbbaab with xr := r1aaabbabbabababbbbaab.xl.mid r1aaabbabbabababbbbaab.xr}
noncomputable def hg1aaabbabbabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbaaba : SqPack.T5.Geo12.S7ed95a84e3774950.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed95a84e3774950.valid
theorem cents1aaabbabbabababbbbaaba : SqPack.T5.Geo12.S7ed95a84e3774950.fees.pass 25 5 (select hg1aaabbabbabababbbbaaba hw) (select vg1aaabbabbabababbbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbaaba hg1aaabbabbabababbbbaaba vg1aaabbabbabababbbbaaba cents1aaabbabbabababbbbaaba
noncomputable def r1aaabbabbabababbbbaabb : Panel := {r1aaabbabbabababbbbaab with xl := r1aaabbabbabababbbbaab.xl.mid r1aaabbabbabababbbbaab.xr}
noncomputable def r1aaabbabbabababbbbaabba : Panel := {r1aaabbabbabababbbbaabb with yr := r1aaabbabbabababbbbaabb.yl.mid r1aaabbabbabababbbbaabb.yr}
noncomputable def hg1aaabbabbabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbaabba : SqPack.T5.Geo12.S5cd39fad0547b30e.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd39fad0547b30e.valid
theorem cents1aaabbabbabababbbbaabba : SqPack.T5.Geo12.S5cd39fad0547b30e.fees.pass 25 5 (select hg1aaabbabbabababbbbaabba hw) (select vg1aaabbabbabababbbbaabba vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbaabba hg1aaabbabbabababbbbaabba vg1aaabbabbabababbbbaabba cents1aaabbabbabababbbbaabba
noncomputable def r1aaabbabbabababbbbaabbb : Panel := {r1aaabbabbabababbbbaabb with yl := r1aaabbabbabababbbbaabb.yl.mid r1aaabbabbabababbbbaabb.yr}
noncomputable def r1aaabbabbabababbbbaabbba : Panel := {r1aaabbabbabababbbbaabbb with xr := r1aaabbabbabababbbbaabbb.xl.mid r1aaabbabbabababbbbaabbb.xr}
noncomputable def hg1aaabbabbabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbaabbba : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbaabbba : SqPack.T5.Geo12.S2dbc0083d56b111e.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dbc0083d56b111e.valid
theorem cents1aaabbabbabababbbbaabbba : SqPack.T5.Geo12.S2dbc0083d56b111e.fees.pass 25 5 (select hg1aaabbabbabababbbbaabbba hw) (select vg1aaabbabbabababbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbaabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbaabbba hg1aaabbabbabababbbbaabbba vg1aaabbabbabababbbbaabbba cents1aaabbabbabababbbbaabbba
noncomputable def r1aaabbabbabababbbbaabbbb : Panel := {r1aaabbabbabababbbbaabbb with xl := r1aaabbabbabababbbbaabbb.xl.mid r1aaabbabbabababbbbaabbb.xr}
noncomputable def r1aaabbabbabababbbbaabbbba : Panel := {r1aaabbabbabababbbbaabbbb with yr := r1aaabbabbabababbbbaabbbb.yl.mid r1aaabbabbabababbbbaabbbb.yr}
noncomputable def hg1aaabbabbabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbaabbbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbaabbbba : SqPack.T5.Geo12.S6e9e4571dff8b2e2.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e9e4571dff8b2e2.valid
theorem cents1aaabbabbabababbbbaabbbba : SqPack.T5.Geo12.S6e9e4571dff8b2e2.fees.pass 25 5 (select hg1aaabbabbabababbbbaabbbba hw) (select vg1aaabbabbabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbaabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbaabbbba hg1aaabbabbabababbbbaabbbba vg1aaabbabbabababbbbaabbbba cents1aaabbabbabababbbbaabbbba
noncomputable def r1aaabbabbabababbbbaabbbbb : Panel := {r1aaabbabbabababbbbaabbbb with yl := r1aaabbabbabababbbbaabbbb.yl.mid r1aaabbabbabababbbbaabbbb.yr}
noncomputable def hg1aaabbabbabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbaabbbbb : SqPack.T5.Geo12.Sa55d3a1cd496e8e3.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa55d3a1cd496e8e3.valid
theorem cents1aaabbabbabababbbbaabbbbb : SqPack.T5.Geo12.Sa55d3a1cd496e8e3.fees.pass 25 5 (select hg1aaabbabbabababbbbaabbbbb hw) (select vg1aaabbabbabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbaabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbaabbbbb hg1aaabbabbabababbbbaabbbbb vg1aaabbabbabababbbbaabbbbb cents1aaabbabbabababbbbaabbbbb
theorem g1aaabbabbabababbbbaabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbaabbbb := cutY (region := r1aaabbabbabababbbbaabbbb) g1aaabbabbabababbbbaabbbba g1aaabbabbabababbbbaabbbbb
theorem g1aaabbabbabababbbbaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbaabbb := cutX (region := r1aaabbabbabababbbbaabbb) g1aaabbabbabababbbbaabbba g1aaabbabbabababbbbaabbbb
theorem g1aaabbabbabababbbbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbaabb := cutY (region := r1aaabbabbabababbbbaabb) g1aaabbabbabababbbbaabba g1aaabbabbabababbbbaabbb
theorem g1aaabbabbabababbbbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbaab := cutX (region := r1aaabbabbabababbbbaab) g1aaabbabbabababbbbaaba g1aaabbabbabababbbbaabb
theorem g1aaabbabbabababbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbaa := cutX (region := r1aaabbabbabababbbbaa) g1aaabbabbabababbbbaaa g1aaabbabbabababbbbaab
noncomputable def r1aaabbabbabababbbbab : Panel := {r1aaabbabbabababbbba with xl := r1aaabbabbabababbbba.xl.mid r1aaabbabbabababbbba.xr}
noncomputable def r1aaabbabbabababbbbaba : Panel := {r1aaabbabbabababbbbab with xr := r1aaabbabbabababbbbab.xl.mid r1aaabbabbabababbbbab.xr}
noncomputable def r1aaabbabbabababbbbabaa : Panel := {r1aaabbabbabababbbbaba with yr := r1aaabbabbabababbbbaba.yl.mid r1aaabbabbabababbbbaba.yr}
noncomputable def r1aaabbabbabababbbbabaaa : Panel := {r1aaabbabbabababbbbabaa with xr := r1aaabbabbabababbbbabaa.xl.mid r1aaabbabbabababbbbabaa.xr}
noncomputable def hg1aaabbabbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbabaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbabaaa : SqPack.T5.Geo12.S718fed328f028c0c.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S718fed328f028c0c.valid
theorem cents1aaabbabbabababbbbabaaa : SqPack.T5.Geo12.S718fed328f028c0c.fees.pass 25 5 (select hg1aaabbabbabababbbbabaaa hw) (select vg1aaabbabbabababbbbabaaa vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbabaaa hg1aaabbabbabababbbbabaaa vg1aaabbabbabababbbbabaaa cents1aaabbabbabababbbbabaaa
noncomputable def r1aaabbabbabababbbbabaab : Panel := {r1aaabbabbabababbbbabaa with xl := r1aaabbabbabababbbbabaa.xl.mid r1aaabbabbabababbbbabaa.xr}
noncomputable def r1aaabbabbabababbbbabaaba : Panel := {r1aaabbabbabababbbbabaab with yr := r1aaabbabbabababbbbabaab.yl.mid r1aaabbabbabababbbbabaab.yr}
noncomputable def hg1aaabbabbabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbabaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbabaaba : SqPack.T5.Geo12.Sfd96af091ec55705.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd96af091ec55705.valid
theorem cents1aaabbabbabababbbbabaaba : SqPack.T5.Geo12.Sfd96af091ec55705.fees.pass 25 5 (select hg1aaabbabbabababbbbabaaba hw) (select vg1aaabbabbabababbbbabaaba vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbabaaba hg1aaabbabbabababbbbabaaba vg1aaabbabbabababbbbabaaba cents1aaabbabbabababbbbabaaba
noncomputable def r1aaabbabbabababbbbabaabb : Panel := {r1aaabbabbabababbbbabaab with yl := r1aaabbabbabababbbbabaab.yl.mid r1aaabbabbabababbbbabaab.yr}
noncomputable def hg1aaabbabbabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbabaabb : SqPack.T5.Geo12.Sa494f3d23e30820f.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa494f3d23e30820f.valid
theorem cents1aaabbabbabababbbbabaabb : SqPack.T5.Geo12.Sa494f3d23e30820f.fees.pass 25 5 (select hg1aaabbabbabababbbbabaabb hw) (select vg1aaabbabbabababbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbabaabb hg1aaabbabbabababbbbabaabb vg1aaabbabbabababbbbabaabb cents1aaabbabbabababbbbabaabb
theorem g1aaabbabbabababbbbabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbabaab := cutY (region := r1aaabbabbabababbbbabaab) g1aaabbabbabababbbbabaaba g1aaabbabbabababbbbabaabb
theorem g1aaabbabbabababbbbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbabaa := cutX (region := r1aaabbabbabababbbbabaa) g1aaabbabbabababbbbabaaa g1aaabbabbabababbbbabaab
noncomputable def r1aaabbabbabababbbbabab : Panel := {r1aaabbabbabababbbbaba with yl := r1aaabbabbabababbbbaba.yl.mid r1aaabbabbabababbbbaba.yr}
noncomputable def r1aaabbabbabababbbbababa : Panel := {r1aaabbabbabababbbbabab with xr := r1aaabbabbabababbbbabab.xl.mid r1aaabbabbabababbbbabab.xr}
noncomputable def r1aaabbabbabababbbbababaa : Panel := {r1aaabbabbabababbbbababa with xr := r1aaabbabbabababbbbababa.xl.mid r1aaabbabbabababbbbababa.xr}
noncomputable def r1aaabbabbabababbbbababaaa : Panel := {r1aaabbabbabababbbbababaa with yr := r1aaabbabbabababbbbababaa.yl.mid r1aaabbabbabababbbbababaa.yr}
noncomputable def hg1aaabbabbabababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbababaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbababaaa : SqPack.T5.Geo12.Sf2a64e7afc97d7a4.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a64e7afc97d7a4.valid
theorem cents1aaabbabbabababbbbababaaa : SqPack.T5.Geo12.Sf2a64e7afc97d7a4.fees.pass 25 5 (select hg1aaabbabbabababbbbababaaa hw) (select vg1aaabbabbabababbbbababaaa vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbababaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbababaaa hg1aaabbabbabababbbbababaaa vg1aaabbabbabababbbbababaaa cents1aaabbabbabababbbbababaaa
noncomputable def r1aaabbabbabababbbbababaab : Panel := {r1aaabbabbabababbbbababaa with yl := r1aaabbabbabababbbbababaa.yl.mid r1aaabbabbabababbbbababaa.yr}
noncomputable def hg1aaabbabbabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbababaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbababaab : SqPack.T5.Geo12.Sc5ab6ea712818e2e.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ab6ea712818e2e.valid
theorem cents1aaabbabbabababbbbababaab : SqPack.T5.Geo12.Sc5ab6ea712818e2e.fees.pass 25 5 (select hg1aaabbabbabababbbbababaab hw) (select vg1aaabbabbabababbbbababaab vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbababaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbababaab hg1aaabbabbabababbbbababaab vg1aaabbabbabababbbbababaab cents1aaabbabbabababbbbababaab
theorem g1aaabbabbabababbbbababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbababaa := cutY (region := r1aaabbabbabababbbbababaa) g1aaabbabbabababbbbababaaa g1aaabbabbabababbbbababaab
noncomputable def r1aaabbabbabababbbbababab : Panel := {r1aaabbabbabababbbbababa with xl := r1aaabbabbabababbbbababa.xl.mid r1aaabbabbabababbbbababa.xr}
noncomputable def hg1aaabbabbabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbababab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbababab : SqPack.T5.Geo12.Sb0efe20528e9bcae.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0efe20528e9bcae.valid
theorem cents1aaabbabbabababbbbababab : SqPack.T5.Geo12.Sb0efe20528e9bcae.fees.pass 25 5 (select hg1aaabbabbabababbbbababab hw) (select vg1aaabbabbabababbbbababab vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbababab hg1aaabbabbabababbbbababab vg1aaabbabbabababbbbababab cents1aaabbabbabababbbbababab
theorem g1aaabbabbabababbbbababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbababa := cutX (region := r1aaabbabbabababbbbababa) g1aaabbabbabababbbbababaa g1aaabbabbabababbbbababab
noncomputable def r1aaabbabbabababbbbababb : Panel := {r1aaabbabbabababbbbabab with xl := r1aaabbabbabababbbbabab.xl.mid r1aaabbabbabababbbbabab.xr}
noncomputable def hg1aaabbabbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbababb : SqPack.T5.Geo12.S1bbae8e0b1d2ff60.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bbae8e0b1d2ff60.valid
theorem cents1aaabbabbabababbbbababb : SqPack.T5.Geo12.S1bbae8e0b1d2ff60.fees.pass 25 5 (select hg1aaabbabbabababbbbababb hw) (select vg1aaabbabbabababbbbababb vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbababb hg1aaabbabbabababbbbababb vg1aaabbabbabababbbbababb cents1aaabbabbabababbbbababb
theorem g1aaabbabbabababbbbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbabab := cutX (region := r1aaabbabbabababbbbabab) g1aaabbabbabababbbbababa g1aaabbabbabababbbbababb
theorem g1aaabbabbabababbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbaba := cutY (region := r1aaabbabbabababbbbaba) g1aaabbabbabababbbbabaa g1aaabbabbabababbbbabab
noncomputable def r1aaabbabbabababbbbabb : Panel := {r1aaabbabbabababbbbab with xl := r1aaabbabbabababbbbab.xl.mid r1aaabbabbabababbbbab.xr}
noncomputable def hg1aaabbabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbabb : SqPack.T5.Geo12.S9fc19c4cdc6cc603.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc19c4cdc6cc603.valid
theorem cents1aaabbabbabababbbbabb : SqPack.T5.Geo12.S9fc19c4cdc6cc603.fees.pass 25 5 (select hg1aaabbabbabababbbbabb hw) (select vg1aaabbabbabababbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbabb hg1aaabbabbabababbbbabb vg1aaabbabbabababbbbabb cents1aaabbabbabababbbbabb
theorem g1aaabbabbabababbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbab := cutX (region := r1aaabbabbabababbbbab) g1aaabbabbabababbbbaba g1aaabbabbabababbbbabb
theorem g1aaabbabbabababbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbba := cutX (region := r1aaabbabbabababbbba) g1aaabbabbabababbbbaa g1aaabbabbabababbbbab
noncomputable def r1aaabbabbabababbbbb : Panel := {r1aaabbabbabababbbb with xl := r1aaabbabbabababbbb.xl.mid r1aaabbabbabababbbb.xr}
noncomputable def hg1aaabbabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbb : SqPack.T5.Geo12.S353e3362f24fa6cd.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353e3362f24fa6cd.valid
theorem cents1aaabbabbabababbbbb : SqPack.T5.Geo12.S353e3362f24fa6cd.fees.pass 25 5 (select hg1aaabbabbabababbbbb hw) (select vg1aaabbabbabababbbbb vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbb hg1aaabbabbabababbbbb vg1aaabbabbabababbbbb cents1aaabbabbabababbbbb
theorem g1aaabbabbabababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbbb := cutX (region := r1aaabbabbabababbbb) g1aaabbabbabababbbba g1aaabbabbabababbbbb
theorem g1aaabbabbabababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababbb := cutY (region := r1aaabbabbabababbb) g1aaabbabbabababbba g1aaabbabbabababbbb
theorem g1aaabbabbabababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababb := cutX (region := r1aaabbabbabababb) g1aaabbabbabababba g1aaabbabbabababbb
#print axioms g1aaabbabbabababb
end SqPack.T5.Cell20.Alt25N5B0
