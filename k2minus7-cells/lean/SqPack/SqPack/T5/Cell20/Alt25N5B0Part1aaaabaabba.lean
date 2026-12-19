import SqPack.T5.Geo12.P03641
import SqPack.T5.Geo12.P03642
import SqPack.T5.Geo12.P03652
import SqPack.T5.Geo12.P03653
import SqPack.T5.Geo12.P03663
import SqPack.T5.Geo12.P03664
import SqPack.T5.Geo12.P03674
import SqPack.T5.Geo12.P03675
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame0
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaabaabba : Panel := {r1aaaabaabb with xr := r1aaaabaabb.xl.mid r1aaaabaabb.xr}
noncomputable def r1aaaabaabbaa : Panel := {r1aaaabaabba with yr := r1aaaabaabba.yl.mid r1aaaabaabba.yr}
noncomputable def r1aaaabaabbaaa : Panel := {r1aaaabaabbaa with xr := r1aaaabaabbaa.xl.mid r1aaaabaabbaa.xr}
noncomputable def hg1aaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaaa : SqPack.T5.Geo12.S33ce83f175ce2e07.fees.valid (1/131072) (5/524288) r1aaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ce83f175ce2e07.valid
theorem cents1aaaabaabbaaa : SqPack.T5.Geo12.S33ce83f175ce2e07.fees.pass 25 5 (select hg1aaaabaabbaaa hw) (select vg1aaaabaabbaaa vw) = true := by decide +kernel
theorem g1aaaabaabbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaaa hg1aaaabaabbaaa vg1aaaabaabbaaa cents1aaaabaabbaaa
noncomputable def r1aaaabaabbaab : Panel := {r1aaaabaabbaa with xl := r1aaaabaabbaa.xl.mid r1aaaabaabbaa.xr}
noncomputable def r1aaaabaabbaaba : Panel := {r1aaaabaabbaab with yr := r1aaaabaabbaab.yl.mid r1aaaabaabbaab.yr}
noncomputable def r1aaaabaabbaabaa : Panel := {r1aaaabaabbaaba with xr := r1aaaabaabbaaba.xl.mid r1aaaabaabbaaba.xr}
noncomputable def r1aaaabaabbaabaaa : Panel := {r1aaaabaabbaabaa with yr := r1aaaabaabbaabaa.yl.mid r1aaaabaabbaabaa.yr}
noncomputable def hg1aaaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabaaa : SqPack.T5.Geo12.S4f63822da560daf4.fees.valid (1/131072) (5/524288) r1aaaabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f63822da560daf4.valid
theorem cents1aaaabaabbaabaaa : SqPack.T5.Geo12.S4f63822da560daf4.fees.pass 25 5 (select hg1aaaabaabbaabaaa hw) (select vg1aaaabaabbaabaaa vw) = true := by decide +kernel
theorem g1aaaabaabbaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabaaa hg1aaaabaabbaabaaa vg1aaaabaabbaabaaa cents1aaaabaabbaabaaa
noncomputable def r1aaaabaabbaabaab : Panel := {r1aaaabaabbaabaa with yl := r1aaaabaabbaabaa.yl.mid r1aaaabaabbaabaa.yr}
noncomputable def r1aaaabaabbaabaaba : Panel := {r1aaaabaabbaabaab with xr := r1aaaabaabbaabaab.xl.mid r1aaaabaabbaabaab.xr}
noncomputable def hg1aaaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabaaba : SqPack.T5.Geo12.Se9990f69343ee039.fees.valid (1/131072) (5/524288) r1aaaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9990f69343ee039.valid
theorem cents1aaaabaabbaabaaba : SqPack.T5.Geo12.Se9990f69343ee039.fees.pass 25 5 (select hg1aaaabaabbaabaaba hw) (select vg1aaaabaabbaabaaba vw) = true := by decide +kernel
theorem g1aaaabaabbaabaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabaaba hg1aaaabaabbaabaaba vg1aaaabaabbaabaaba cents1aaaabaabbaabaaba
noncomputable def r1aaaabaabbaabaabb : Panel := {r1aaaabaabbaabaab with xl := r1aaaabaabbaabaab.xl.mid r1aaaabaabbaabaab.xr}
noncomputable def r1aaaabaabbaabaabba : Panel := {r1aaaabaabbaabaabb with xr := r1aaaabaabbaabaabb.xl.mid r1aaaabaabbaabaabb.xr}
noncomputable def hg1aaaabaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabaabba : SqPack.T5.Geo12.S4a1e8f8ad3ef0465.fees.valid (1/131072) (5/524288) r1aaaabaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1e8f8ad3ef0465.valid
theorem cents1aaaabaabbaabaabba : SqPack.T5.Geo12.S4a1e8f8ad3ef0465.fees.pass 25 5 (select hg1aaaabaabbaabaabba hw) (select vg1aaaabaabbaabaabba vw) = true := by decide +kernel
theorem g1aaaabaabbaabaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabaabba hg1aaaabaabbaabaabba vg1aaaabaabbaabaabba cents1aaaabaabbaabaabba
noncomputable def r1aaaabaabbaabaabbb : Panel := {r1aaaabaabbaabaabb with xl := r1aaaabaabbaabaabb.xl.mid r1aaaabaabbaabaabb.xr}
noncomputable def r1aaaabaabbaabaabbba : Panel := {r1aaaabaabbaabaabbb with xr := r1aaaabaabbaabaabbb.xl.mid r1aaaabaabbaabaabbb.xr}
noncomputable def hg1aaaabaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabaabbba : SqPack.T5.Geo12.Sa4e29722328c88b2.fees.valid (1/131072) (5/524288) r1aaaabaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4e29722328c88b2.valid
theorem cents1aaaabaabbaabaabbba : SqPack.T5.Geo12.Sa4e29722328c88b2.fees.pass 25 5 (select hg1aaaabaabbaabaabbba hw) (select vg1aaaabaabbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabaabbaabaabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabaabbba hg1aaaabaabbaabaabbba vg1aaaabaabbaabaabbba cents1aaaabaabbaabaabbba
noncomputable def r1aaaabaabbaabaabbbb : Panel := {r1aaaabaabbaabaabbb with xl := r1aaaabaabbaabaabbb.xl.mid r1aaaabaabbaabaabbb.xr}
noncomputable def r1aaaabaabbaabaabbbba : Panel := {r1aaaabaabbaabaabbbb with yr := r1aaaabaabbaabaabbbb.yl.mid r1aaaabaabbaabaabbbb.yr}
noncomputable def r1aaaabaabbaabaabbbbaa : Panel := {r1aaaabaabbaabaabbbba with xr := r1aaaabaabbaabaabbbba.xl.mid r1aaaabaabbaabaabbbba.xr}
noncomputable def hg1aaaabaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabaabbbbaa : SqPack.T5.Geo12.Sd36f59248b5eca6e.fees.valid (1/131072) (5/524288) r1aaaabaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36f59248b5eca6e.valid
theorem cents1aaaabaabbaabaabbbbaa : SqPack.T5.Geo12.Sd36f59248b5eca6e.fees.pass 25 5 (select hg1aaaabaabbaabaabbbbaa hw) (select vg1aaaabaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbaabaabbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabaabbbbaa hg1aaaabaabbaabaabbbbaa vg1aaaabaabbaabaabbbbaa cents1aaaabaabbaabaabbbbaa
noncomputable def r1aaaabaabbaabaabbbbab : Panel := {r1aaaabaabbaabaabbbba with xl := r1aaaabaabbaabaabbbba.xl.mid r1aaaabaabbaabaabbbba.xr}
noncomputable def hg1aaaabaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabaabbbbab : SqPack.T5.Geo12.S9ca025478b7c2dc3.fees.valid (1/131072) (5/524288) r1aaaabaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca025478b7c2dc3.valid
theorem cents1aaaabaabbaabaabbbbab : SqPack.T5.Geo12.S9ca025478b7c2dc3.fees.pass 25 5 (select hg1aaaabaabbaabaabbbbab hw) (select vg1aaaabaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabaabbaabaabbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabaabbbbab hg1aaaabaabbaabaabbbbab vg1aaaabaabbaabaabbbbab cents1aaaabaabbaabaabbbbab
theorem g1aaaabaabbaabaabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabbbba := cutX (region := r1aaaabaabbaabaabbbba) g1aaaabaabbaabaabbbbaa g1aaaabaabbaabaabbbbab
noncomputable def r1aaaabaabbaabaabbbbb : Panel := {r1aaaabaabbaabaabbbb with yl := r1aaaabaabbaabaabbbb.yl.mid r1aaaabaabbaabaabbbb.yr}
noncomputable def hg1aaaabaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabaabbbbb : SqPack.T5.Geo12.Sdff28a1f3079d2f7.fees.valid (1/131072) (5/524288) r1aaaabaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff28a1f3079d2f7.valid
theorem cents1aaaabaabbaabaabbbbb : SqPack.T5.Geo12.Sdff28a1f3079d2f7.fees.pass 25 5 (select hg1aaaabaabbaabaabbbbb hw) (select vg1aaaabaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabaabbaabaabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabaabbbbb hg1aaaabaabbaabaabbbbb vg1aaaabaabbaabaabbbbb cents1aaaabaabbaabaabbbbb
theorem g1aaaabaabbaabaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabbbb := cutY (region := r1aaaabaabbaabaabbbb) g1aaaabaabbaabaabbbba g1aaaabaabbaabaabbbbb
theorem g1aaaabaabbaabaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabbb := cutX (region := r1aaaabaabbaabaabbb) g1aaaabaabbaabaabbba g1aaaabaabbaabaabbbb
theorem g1aaaabaabbaabaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabb := cutX (region := r1aaaabaabbaabaabb) g1aaaabaabbaabaabba g1aaaabaabbaabaabbb
theorem g1aaaabaabbaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaab := cutX (region := r1aaaabaabbaabaab) g1aaaabaabbaabaaba g1aaaabaabbaabaabb
theorem g1aaaabaabbaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaa := cutY (region := r1aaaabaabbaabaa) g1aaaabaabbaabaaa g1aaaabaabbaabaab
noncomputable def r1aaaabaabbaabab : Panel := {r1aaaabaabbaaba with xl := r1aaaabaabbaaba.xl.mid r1aaaabaabbaaba.xr}
noncomputable def r1aaaabaabbaababa : Panel := {r1aaaabaabbaabab with yr := r1aaaabaabbaabab.yl.mid r1aaaabaabbaabab.yr}
noncomputable def r1aaaabaabbaababaa : Panel := {r1aaaabaabbaababa with xr := r1aaaabaabbaababa.xl.mid r1aaaabaabbaababa.xr}
noncomputable def r1aaaabaabbaababaaa : Panel := {r1aaaabaabbaababaa with xr := r1aaaabaabbaababaa.xl.mid r1aaaabaabbaababaa.xr}
noncomputable def r1aaaabaabbaababaaaa : Panel := {r1aaaabaabbaababaaa with xr := r1aaaabaabbaababaaa.xl.mid r1aaaabaabbaababaaa.xr}
noncomputable def r1aaaabaabbaababaaaaa : Panel := {r1aaaabaabbaababaaaa with yr := r1aaaabaabbaababaaaa.yl.mid r1aaaabaabbaababaaaa.yr}
noncomputable def hg1aaaabaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaababaaaaa : SqPack.T5.Geo12.S2c51fc2b98a6d2ec.fees.valid (1/131072) (5/524288) r1aaaabaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c51fc2b98a6d2ec.valid
theorem cents1aaaabaabbaababaaaaa : SqPack.T5.Geo12.S2c51fc2b98a6d2ec.fees.pass 25 5 (select hg1aaaabaabbaababaaaaa hw) (select vg1aaaabaabbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbaababaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaababaaaaa hg1aaaabaabbaababaaaaa vg1aaaabaabbaababaaaaa cents1aaaabaabbaababaaaaa
noncomputable def r1aaaabaabbaababaaaab : Panel := {r1aaaabaabbaababaaaa with yl := r1aaaabaabbaababaaaa.yl.mid r1aaaabaabbaababaaaa.yr}
noncomputable def r1aaaabaabbaababaaaaba : Panel := {r1aaaabaabbaababaaaab with xr := r1aaaabaabbaababaaaab.xl.mid r1aaaabaabbaababaaaab.xr}
noncomputable def hg1aaaabaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaababaaaaba : SqPack.T5.Geo12.S4b4f0aec403a58ee.fees.valid (1/131072) (5/524288) r1aaaabaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b4f0aec403a58ee.valid
theorem cents1aaaabaabbaababaaaaba : SqPack.T5.Geo12.S4b4f0aec403a58ee.fees.pass 25 5 (select hg1aaaabaabbaababaaaaba hw) (select vg1aaaabaabbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabaabbaababaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaababaaaaba hg1aaaabaabbaababaaaaba vg1aaaabaabbaababaaaaba cents1aaaabaabbaababaaaaba
noncomputable def r1aaaabaabbaababaaaabb : Panel := {r1aaaabaabbaababaaaab with xl := r1aaaabaabbaababaaaab.xl.mid r1aaaabaabbaababaaaab.xr}
noncomputable def hg1aaaabaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaababaaaabb : SqPack.T5.Geo12.S35f16c73175d7e95.fees.valid (1/131072) (5/524288) r1aaaabaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f16c73175d7e95.valid
theorem cents1aaaabaabbaababaaaabb : SqPack.T5.Geo12.S35f16c73175d7e95.fees.pass 25 5 (select hg1aaaabaabbaababaaaabb hw) (select vg1aaaabaabbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbaababaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaababaaaabb hg1aaaabaabbaababaaaabb vg1aaaabaabbaababaaaabb cents1aaaabaabbaababaaaabb
theorem g1aaaabaabbaababaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaaaab := cutX (region := r1aaaabaabbaababaaaab) g1aaaabaabbaababaaaaba g1aaaabaabbaababaaaabb
theorem g1aaaabaabbaababaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaaaa := cutY (region := r1aaaabaabbaababaaaa) g1aaaabaabbaababaaaaa g1aaaabaabbaababaaaab
noncomputable def r1aaaabaabbaababaaab : Panel := {r1aaaabaabbaababaaa with xl := r1aaaabaabbaababaaa.xl.mid r1aaaabaabbaababaaa.xr}
noncomputable def r1aaaabaabbaababaaaba : Panel := {r1aaaabaabbaababaaab with yr := r1aaaabaabbaababaaab.yl.mid r1aaaabaabbaababaaab.yr}
noncomputable def r1aaaabaabbaababaaabaa : Panel := {r1aaaabaabbaababaaaba with xr := r1aaaabaabbaababaaaba.xl.mid r1aaaabaabbaababaaaba.xr}
noncomputable def r1aaaabaabbaababaaabaaa : Panel := {r1aaaabaabbaababaaabaa with xr := r1aaaabaabbaababaaabaa.xl.mid r1aaaabaabbaababaaabaa.xr}
noncomputable def hg1aaaabaabbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaababaaabaaa : SqPack.T5.Geo12.S04b21090615efbde.fees.valid (1/131072) (5/524288) r1aaaabaabbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b21090615efbde.valid
theorem cents1aaaabaabbaababaaabaaa : SqPack.T5.Geo12.S04b21090615efbde.fees.pass 25 5 (select hg1aaaabaabbaababaaabaaa hw) (select vg1aaaabaabbaababaaabaaa vw) = true := by decide +kernel
theorem g1aaaabaabbaababaaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaababaaabaaa hg1aaaabaabbaababaaabaaa vg1aaaabaabbaababaaabaaa cents1aaaabaabbaababaaabaaa
noncomputable def r1aaaabaabbaababaaabaab : Panel := {r1aaaabaabbaababaaabaa with xl := r1aaaabaabbaababaaabaa.xl.mid r1aaaabaabbaababaaabaa.xr}
noncomputable def hg1aaaabaabbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaababaaabaab : SqPack.T5.Geo12.S56fa3a61b63c6761.fees.valid (1/131072) (5/524288) r1aaaabaabbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56fa3a61b63c6761.valid
theorem cents1aaaabaabbaababaaabaab : SqPack.T5.Geo12.S56fa3a61b63c6761.fees.pass 25 5 (select hg1aaaabaabbaababaaabaab hw) (select vg1aaaabaabbaababaaabaab vw) = true := by decide +kernel
theorem g1aaaabaabbaababaaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaababaaabaab hg1aaaabaabbaababaaabaab vg1aaaabaabbaababaaabaab cents1aaaabaabbaababaaabaab
theorem g1aaaabaabbaababaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaaabaa := cutX (region := r1aaaabaabbaababaaabaa) g1aaaabaabbaababaaabaaa g1aaaabaabbaababaaabaab
noncomputable def r1aaaabaabbaababaaabab : Panel := {r1aaaabaabbaababaaaba with xl := r1aaaabaabbaababaaaba.xl.mid r1aaaabaabbaababaaaba.xr}
noncomputable def hg1aaaabaabbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaababaaabab : SqPack.T5.Geo12.Sa08332be52d917d9.fees.valid (1/131072) (5/524288) r1aaaabaabbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08332be52d917d9.valid
theorem cents1aaaabaabbaababaaabab : SqPack.T5.Geo12.Sa08332be52d917d9.fees.pass 25 5 (select hg1aaaabaabbaababaaabab hw) (select vg1aaaabaabbaababaaabab vw) = true := by decide +kernel
theorem g1aaaabaabbaababaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaababaaabab hg1aaaabaabbaababaaabab vg1aaaabaabbaababaaabab cents1aaaabaabbaababaaabab
theorem g1aaaabaabbaababaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaaaba := cutX (region := r1aaaabaabbaababaaaba) g1aaaabaabbaababaaabaa g1aaaabaabbaababaaabab
noncomputable def r1aaaabaabbaababaaabb : Panel := {r1aaaabaabbaababaaab with yl := r1aaaabaabbaababaaab.yl.mid r1aaaabaabbaababaaab.yr}
noncomputable def hg1aaaabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaababaaabb : SqPack.T5.Geo12.S2241c1d904b9f39c.fees.valid (1/131072) (5/524288) r1aaaabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2241c1d904b9f39c.valid
theorem cents1aaaabaabbaababaaabb : SqPack.T5.Geo12.S2241c1d904b9f39c.fees.pass 25 5 (select hg1aaaabaabbaababaaabb hw) (select vg1aaaabaabbaababaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbaababaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaababaaabb hg1aaaabaabbaababaaabb vg1aaaabaabbaababaaabb cents1aaaabaabbaababaaabb
theorem g1aaaabaabbaababaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaaab := cutY (region := r1aaaabaabbaababaaab) g1aaaabaabbaababaaaba g1aaaabaabbaababaaabb
theorem g1aaaabaabbaababaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaaa := cutX (region := r1aaaabaabbaababaaa) g1aaaabaabbaababaaaa g1aaaabaabbaababaaab
noncomputable def r1aaaabaabbaababaab : Panel := {r1aaaabaabbaababaa with xl := r1aaaabaabbaababaa.xl.mid r1aaaabaabbaababaa.xr}
noncomputable def hg1aaaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaababaab : SqPack.T5.Geo12.Sd769e4a16e158ac1.fees.valid (1/131072) (5/524288) r1aaaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd769e4a16e158ac1.valid
theorem cents1aaaabaabbaababaab : SqPack.T5.Geo12.Sd769e4a16e158ac1.fees.pass 25 5 (select hg1aaaabaabbaababaab hw) (select vg1aaaabaabbaababaab vw) = true := by decide +kernel
theorem g1aaaabaabbaababaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaababaab hg1aaaabaabbaababaab vg1aaaabaabbaababaab cents1aaaabaabbaababaab
theorem g1aaaabaabbaababaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaa := cutX (region := r1aaaabaabbaababaa) g1aaaabaabbaababaaa g1aaaabaabbaababaab
noncomputable def r1aaaabaabbaababab : Panel := {r1aaaabaabbaababa with xl := r1aaaabaabbaababa.xl.mid r1aaaabaabbaababa.xr}
noncomputable def hg1aaaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaababab : SqPack.T5.Geo12.Sf75f9fcf5b721884.fees.valid (1/131072) (5/524288) r1aaaabaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75f9fcf5b721884.valid
theorem cents1aaaabaabbaababab : SqPack.T5.Geo12.Sf75f9fcf5b721884.fees.pass 25 5 (select hg1aaaabaabbaababab hw) (select vg1aaaabaabbaababab vw) = true := by decide +kernel
theorem g1aaaabaabbaababab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaababab hg1aaaabaabbaababab vg1aaaabaabbaababab cents1aaaabaabbaababab
theorem g1aaaabaabbaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababa := cutX (region := r1aaaabaabbaababa) g1aaaabaabbaababaa g1aaaabaabbaababab
noncomputable def r1aaaabaabbaababb : Panel := {r1aaaabaabbaabab with yl := r1aaaabaabbaabab.yl.mid r1aaaabaabbaabab.yr}
noncomputable def hg1aaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaababb : SqPack.T5.Geo12.Sd190626e238149bf.fees.valid (1/131072) (5/524288) r1aaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd190626e238149bf.valid
theorem cents1aaaabaabbaababb : SqPack.T5.Geo12.Sd190626e238149bf.fees.pass 25 5 (select hg1aaaabaabbaababb hw) (select vg1aaaabaabbaababb vw) = true := by decide +kernel
theorem g1aaaabaabbaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaababb hg1aaaabaabbaababb vg1aaaabaabbaababb cents1aaaabaabbaababb
theorem g1aaaabaabbaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabab := cutY (region := r1aaaabaabbaabab) g1aaaabaabbaababa g1aaaabaabbaababb
theorem g1aaaabaabbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaaba := cutX (region := r1aaaabaabbaaba) g1aaaabaabbaabaa g1aaaabaabbaabab
noncomputable def r1aaaabaabbaabb : Panel := {r1aaaabaabbaab with yl := r1aaaabaabbaab.yl.mid r1aaaabaabbaab.yr}
noncomputable def r1aaaabaabbaabba : Panel := {r1aaaabaabbaabb with xr := r1aaaabaabbaabb.xl.mid r1aaaabaabbaabb.xr}
noncomputable def r1aaaabaabbaabbaa : Panel := {r1aaaabaabbaabba with xr := r1aaaabaabbaabba.xl.mid r1aaaabaabbaabba.xr}
noncomputable def r1aaaabaabbaabbaaa : Panel := {r1aaaabaabbaabbaa with xr := r1aaaabaabbaabbaa.xl.mid r1aaaabaabbaabbaa.xr}
noncomputable def hg1aaaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbaaa : SqPack.T5.Geo12.Sc15e9bb9d85742ea.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc15e9bb9d85742ea.valid
theorem cents1aaaabaabbaabbaaa : SqPack.T5.Geo12.Sc15e9bb9d85742ea.fees.pass 25 5 (select hg1aaaabaabbaabbaaa hw) (select vg1aaaabaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabaabbaabbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbaaa hg1aaaabaabbaabbaaa vg1aaaabaabbaabbaaa cents1aaaabaabbaabbaaa
noncomputable def r1aaaabaabbaabbaab : Panel := {r1aaaabaabbaabbaa with xl := r1aaaabaabbaabbaa.xl.mid r1aaaabaabbaabbaa.xr}
noncomputable def r1aaaabaabbaabbaaba : Panel := {r1aaaabaabbaabbaab with xr := r1aaaabaabbaabbaab.xl.mid r1aaaabaabbaabbaab.xr}
noncomputable def hg1aaaabaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbaaba : SqPack.T5.Geo12.Sbb9b8a48d34471bb.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9b8a48d34471bb.valid
theorem cents1aaaabaabbaabbaaba : SqPack.T5.Geo12.Sbb9b8a48d34471bb.fees.pass 25 5 (select hg1aaaabaabbaabbaaba hw) (select vg1aaaabaabbaabbaaba vw) = true := by decide +kernel
theorem g1aaaabaabbaabbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbaaba hg1aaaabaabbaabbaaba vg1aaaabaabbaabbaaba cents1aaaabaabbaabbaaba
noncomputable def r1aaaabaabbaabbaabb : Panel := {r1aaaabaabbaabbaab with xl := r1aaaabaabbaabbaab.xl.mid r1aaaabaabbaabbaab.xr}
noncomputable def r1aaaabaabbaabbaabba : Panel := {r1aaaabaabbaabbaabb with yr := r1aaaabaabbaabbaabb.yl.mid r1aaaabaabbaabbaabb.yr}
noncomputable def hg1aaaabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbaabba : SqPack.T5.Geo12.S49441b63342eacb1.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49441b63342eacb1.valid
theorem cents1aaaabaabbaabbaabba : SqPack.T5.Geo12.S49441b63342eacb1.fees.pass 25 5 (select hg1aaaabaabbaabbaabba hw) (select vg1aaaabaabbaabbaabba vw) = true := by decide +kernel
theorem g1aaaabaabbaabbaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbaabba hg1aaaabaabbaabbaabba vg1aaaabaabbaabbaabba cents1aaaabaabbaabbaabba
noncomputable def r1aaaabaabbaabbaabbb : Panel := {r1aaaabaabbaabbaabb with yl := r1aaaabaabbaabbaabb.yl.mid r1aaaabaabbaabbaabb.yr}
noncomputable def r1aaaabaabbaabbaabbba : Panel := {r1aaaabaabbaabbaabbb with yr := r1aaaabaabbaabbaabbb.yl.mid r1aaaabaabbaabbaabbb.yr}
noncomputable def hg1aaaabaabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbaabbba : SqPack.T5.Geo12.S78bb206c1b3e8a59.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78bb206c1b3e8a59.valid
theorem cents1aaaabaabbaabbaabbba : SqPack.T5.Geo12.S78bb206c1b3e8a59.fees.pass 25 5 (select hg1aaaabaabbaabbaabbba hw) (select vg1aaaabaabbaabbaabbba vw) = true := by decide +kernel
theorem g1aaaabaabbaabbaabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbaabbba hg1aaaabaabbaabbaabbba vg1aaaabaabbaabbaabbba cents1aaaabaabbaabbaabbba
noncomputable def r1aaaabaabbaabbaabbbb : Panel := {r1aaaabaabbaabbaabbb with yl := r1aaaabaabbaabbaabbb.yl.mid r1aaaabaabbaabbaabbb.yr}
noncomputable def r1aaaabaabbaabbaabbbba : Panel := {r1aaaabaabbaabbaabbbb with yr := r1aaaabaabbaabbaabbbb.yl.mid r1aaaabaabbaabbaabbbb.yr}
noncomputable def hg1aaaabaabbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbaabbbba : SqPack.T5.Geo12.S6bac986b1ea69388.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bac986b1ea69388.valid
theorem cents1aaaabaabbaabbaabbbba : SqPack.T5.Geo12.S6bac986b1ea69388.fees.pass 25 5 (select hg1aaaabaabbaabbaabbbba hw) (select vg1aaaabaabbaabbaabbbba vw) = true := by decide +kernel
theorem g1aaaabaabbaabbaabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbaabbbba hg1aaaabaabbaabbaabbbba vg1aaaabaabbaabbaabbbba cents1aaaabaabbaabbaabbbba
noncomputable def r1aaaabaabbaabbaabbbbb : Panel := {r1aaaabaabbaabbaabbbb with yl := r1aaaabaabbaabbaabbbb.yl.mid r1aaaabaabbaabbaabbbb.yr}
noncomputable def hg1aaaabaabbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbaabbbbb : SqPack.T5.Geo12.Sd097cb36fc691b46.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd097cb36fc691b46.valid
theorem cents1aaaabaabbaabbaabbbbb : SqPack.T5.Geo12.Sd097cb36fc691b46.fees.pass 25 5 (select hg1aaaabaabbaabbaabbbbb hw) (select vg1aaaabaabbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabaabbaabbaabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbaabbbbb hg1aaaabaabbaabbaabbbbb vg1aaaabaabbaabbaabbbbb cents1aaaabaabbaabbaabbbbb
theorem g1aaaabaabbaabbaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaabbbb := cutY (region := r1aaaabaabbaabbaabbbb) g1aaaabaabbaabbaabbbba g1aaaabaabbaabbaabbbbb
theorem g1aaaabaabbaabbaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaabbb := cutY (region := r1aaaabaabbaabbaabbb) g1aaaabaabbaabbaabbba g1aaaabaabbaabbaabbbb
theorem g1aaaabaabbaabbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaabb := cutY (region := r1aaaabaabbaabbaabb) g1aaaabaabbaabbaabba g1aaaabaabbaabbaabbb
theorem g1aaaabaabbaabbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaab := cutX (region := r1aaaabaabbaabbaab) g1aaaabaabbaabbaaba g1aaaabaabbaabbaabb
theorem g1aaaabaabbaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaa := cutX (region := r1aaaabaabbaabbaa) g1aaaabaabbaabbaaa g1aaaabaabbaabbaab
noncomputable def r1aaaabaabbaabbab : Panel := {r1aaaabaabbaabba with xl := r1aaaabaabbaabba.xl.mid r1aaaabaabbaabba.xr}
noncomputable def r1aaaabaabbaabbaba : Panel := {r1aaaabaabbaabbab with xr := r1aaaabaabbaabbab.xl.mid r1aaaabaabbaabbab.xr}
noncomputable def r1aaaabaabbaabbabaa : Panel := {r1aaaabaabbaabbaba with yr := r1aaaabaabbaabbaba.yl.mid r1aaaabaabbaabbaba.yr}
noncomputable def r1aaaabaabbaabbabaaa : Panel := {r1aaaabaabbaabbabaa with yr := r1aaaabaabbaabbabaa.yl.mid r1aaaabaabbaabbabaa.yr}
noncomputable def hg1aaaabaabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbabaaa : SqPack.T5.Geo12.S7d06b8c9a34f27ce.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d06b8c9a34f27ce.valid
theorem cents1aaaabaabbaabbabaaa : SqPack.T5.Geo12.S7d06b8c9a34f27ce.fees.pass 25 5 (select hg1aaaabaabbaabbabaaa hw) (select vg1aaaabaabbaabbabaaa vw) = true := by decide +kernel
theorem g1aaaabaabbaabbabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbabaaa hg1aaaabaabbaabbabaaa vg1aaaabaabbaabbabaaa cents1aaaabaabbaabbabaaa
noncomputable def r1aaaabaabbaabbabaab : Panel := {r1aaaabaabbaabbabaa with yl := r1aaaabaabbaabbabaa.yl.mid r1aaaabaabbaabbabaa.yr}
noncomputable def r1aaaabaabbaabbabaaba : Panel := {r1aaaabaabbaabbabaab with xr := r1aaaabaabbaabbabaab.xl.mid r1aaaabaabbaabbabaab.xr}
noncomputable def hg1aaaabaabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbabaaba : SqPack.T5.Geo12.S9869cd738a041edb.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9869cd738a041edb.valid
theorem cents1aaaabaabbaabbabaaba : SqPack.T5.Geo12.S9869cd738a041edb.fees.pass 25 5 (select hg1aaaabaabbaabbabaaba hw) (select vg1aaaabaabbaabbabaaba vw) = true := by decide +kernel
theorem g1aaaabaabbaabbabaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbabaaba hg1aaaabaabbaabbabaaba vg1aaaabaabbaabbabaaba cents1aaaabaabbaabbabaaba
noncomputable def r1aaaabaabbaabbabaabb : Panel := {r1aaaabaabbaabbabaab with xl := r1aaaabaabbaabbabaab.xl.mid r1aaaabaabbaabbabaab.xr}
noncomputable def hg1aaaabaabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbabaabb : SqPack.T5.Geo12.Sd26a3d070831a053.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26a3d070831a053.valid
theorem cents1aaaabaabbaabbabaabb : SqPack.T5.Geo12.Sd26a3d070831a053.fees.pass 25 5 (select hg1aaaabaabbaabbabaabb hw) (select vg1aaaabaabbaabbabaabb vw) = true := by decide +kernel
theorem g1aaaabaabbaabbabaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbabaabb hg1aaaabaabbaabbabaabb vg1aaaabaabbaabbabaabb cents1aaaabaabbaabbabaabb
theorem g1aaaabaabbaabbabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbabaab := cutX (region := r1aaaabaabbaabbabaab) g1aaaabaabbaabbabaaba g1aaaabaabbaabbabaabb
theorem g1aaaabaabbaabbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbabaa := cutY (region := r1aaaabaabbaabbabaa) g1aaaabaabbaabbabaaa g1aaaabaabbaabbabaab
noncomputable def r1aaaabaabbaabbabab : Panel := {r1aaaabaabbaabbaba with yl := r1aaaabaabbaabbaba.yl.mid r1aaaabaabbaabbaba.yr}
noncomputable def r1aaaabaabbaabbababa : Panel := {r1aaaabaabbaabbabab with yr := r1aaaabaabbaabbabab.yl.mid r1aaaabaabbaabbabab.yr}
noncomputable def r1aaaabaabbaabbababaa : Panel := {r1aaaabaabbaabbababa with xr := r1aaaabaabbaabbababa.xl.mid r1aaaabaabbaabbababa.xr}
noncomputable def r1aaaabaabbaabbababaaa : Panel := {r1aaaabaabbaabbababaa with yr := r1aaaabaabbaabbababaa.yl.mid r1aaaabaabbaabbababaa.yr}
noncomputable def hg1aaaabaabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbababaaa : SqPack.T5.Geo12.Sde7772d7b7d0bd31.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde7772d7b7d0bd31.valid
theorem cents1aaaabaabbaabbababaaa : SqPack.T5.Geo12.Sde7772d7b7d0bd31.fees.pass 25 5 (select hg1aaaabaabbaabbababaaa hw) (select vg1aaaabaabbaabbababaaa vw) = true := by decide +kernel
theorem g1aaaabaabbaabbababaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbababaaa hg1aaaabaabbaabbababaaa vg1aaaabaabbaabbababaaa cents1aaaabaabbaabbababaaa
noncomputable def r1aaaabaabbaabbababaab : Panel := {r1aaaabaabbaabbababaa with yl := r1aaaabaabbaabbababaa.yl.mid r1aaaabaabbaabbababaa.yr}
noncomputable def hg1aaaabaabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbababaab : SqPack.T5.Geo12.S19fea63dc07357e3.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19fea63dc07357e3.valid
theorem cents1aaaabaabbaabbababaab : SqPack.T5.Geo12.S19fea63dc07357e3.fees.pass 25 5 (select hg1aaaabaabbaabbababaab hw) (select vg1aaaabaabbaabbababaab vw) = true := by decide +kernel
theorem g1aaaabaabbaabbababaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbababaab hg1aaaabaabbaabbababaab vg1aaaabaabbaabbababaab cents1aaaabaabbaabbababaab
theorem g1aaaabaabbaabbababaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbababaa := cutY (region := r1aaaabaabbaabbababaa) g1aaaabaabbaabbababaaa g1aaaabaabbaabbababaab
noncomputable def r1aaaabaabbaabbababab : Panel := {r1aaaabaabbaabbababa with xl := r1aaaabaabbaabbababa.xl.mid r1aaaabaabbaabbababa.xr}
noncomputable def hg1aaaabaabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbababab : SqPack.T5.Geo12.Sf04193729fce8314.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf04193729fce8314.valid
theorem cents1aaaabaabbaabbababab : SqPack.T5.Geo12.Sf04193729fce8314.fees.pass 25 5 (select hg1aaaabaabbaabbababab hw) (select vg1aaaabaabbaabbababab vw) = true := by decide +kernel
theorem g1aaaabaabbaabbababab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbababab hg1aaaabaabbaabbababab vg1aaaabaabbaabbababab cents1aaaabaabbaabbababab
theorem g1aaaabaabbaabbababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbababa := cutX (region := r1aaaabaabbaabbababa) g1aaaabaabbaabbababaa g1aaaabaabbaabbababab
noncomputable def r1aaaabaabbaabbababb : Panel := {r1aaaabaabbaabbabab with yl := r1aaaabaabbaabbabab.yl.mid r1aaaabaabbaabbabab.yr}
noncomputable def hg1aaaabaabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbababb : SqPack.T5.Geo12.Sb52516de4830b7c5.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52516de4830b7c5.valid
theorem cents1aaaabaabbaabbababb : SqPack.T5.Geo12.Sb52516de4830b7c5.fees.pass 25 5 (select hg1aaaabaabbaabbababb hw) (select vg1aaaabaabbaabbababb vw) = true := by decide +kernel
theorem g1aaaabaabbaabbababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbababb hg1aaaabaabbaabbababb vg1aaaabaabbaabbababb cents1aaaabaabbaabbababb
theorem g1aaaabaabbaabbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbabab := cutY (region := r1aaaabaabbaabbabab) g1aaaabaabbaabbababa g1aaaabaabbaabbababb
theorem g1aaaabaabbaabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaba := cutY (region := r1aaaabaabbaabbaba) g1aaaabaabbaabbabaa g1aaaabaabbaabbabab
noncomputable def r1aaaabaabbaabbabb : Panel := {r1aaaabaabbaabbab with xl := r1aaaabaabbaabbab.xl.mid r1aaaabaabbaabbab.xr}
noncomputable def hg1aaaabaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbabb : SqPack.T5.Geo12.Sb8d96524a6d4a863.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d96524a6d4a863.valid
theorem cents1aaaabaabbaabbabb : SqPack.T5.Geo12.Sb8d96524a6d4a863.fees.pass 25 5 (select hg1aaaabaabbaabbabb hw) (select vg1aaaabaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabaabbaabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbabb hg1aaaabaabbaabbabb vg1aaaabaabbaabbabb cents1aaaabaabbaabbabb
theorem g1aaaabaabbaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbab := cutX (region := r1aaaabaabbaabbab) g1aaaabaabbaabbaba g1aaaabaabbaabbabb
theorem g1aaaabaabbaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabba := cutX (region := r1aaaabaabbaabba) g1aaaabaabbaabbaa g1aaaabaabbaabbab
noncomputable def r1aaaabaabbaabbb : Panel := {r1aaaabaabbaabb with xl := r1aaaabaabbaabb.xl.mid r1aaaabaabbaabb.xr}
noncomputable def hg1aaaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbb : SqPack.T5.Geo12.Sc5b9d821915e1685.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b9d821915e1685.valid
theorem cents1aaaabaabbaabbb : SqPack.T5.Geo12.Sc5b9d821915e1685.fees.pass 25 5 (select hg1aaaabaabbaabbb hw) (select vg1aaaabaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabaabbaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbb hg1aaaabaabbaabbb vg1aaaabaabbaabbb cents1aaaabaabbaabbb
theorem g1aaaabaabbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabb := cutX (region := r1aaaabaabbaabb) g1aaaabaabbaabba g1aaaabaabbaabbb
theorem g1aaaabaabbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaab := cutY (region := r1aaaabaabbaab) g1aaaabaabbaaba g1aaaabaabbaabb
theorem g1aaaabaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaa := cutX (region := r1aaaabaabbaa) g1aaaabaabbaaa g1aaaabaabbaab
noncomputable def r1aaaabaabbab : Panel := {r1aaaabaabba with yl := r1aaaabaabba.yl.mid r1aaaabaabba.yr}
noncomputable def r1aaaabaabbaba : Panel := {r1aaaabaabbab with xr := r1aaaabaabbab.xl.mid r1aaaabaabbab.xr}
noncomputable def r1aaaabaabbabaa : Panel := {r1aaaabaabbaba with yr := r1aaaabaabbaba.yl.mid r1aaaabaabbaba.yr}
noncomputable def hg1aaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabaa : SqPack.T5.Geo12.S4fc5e5d6496418cb.fees.valid (1/131072) (5/524288) r1aaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc5e5d6496418cb.valid
theorem cents1aaaabaabbabaa : SqPack.T5.Geo12.S4fc5e5d6496418cb.fees.pass 25 5 (select hg1aaaabaabbabaa hw) (select vg1aaaabaabbabaa vw) = true := by decide +kernel
theorem g1aaaabaabbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabaa hg1aaaabaabbabaa vg1aaaabaabbabaa cents1aaaabaabbabaa
noncomputable def r1aaaabaabbabab : Panel := {r1aaaabaabbaba with yl := r1aaaabaabbaba.yl.mid r1aaaabaabbaba.yr}
noncomputable def r1aaaabaabbababa : Panel := {r1aaaabaabbabab with xr := r1aaaabaabbabab.xl.mid r1aaaabaabbabab.xr}
noncomputable def hg1aaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababa : SqPack.T5.Geo12.Sc579a7c9532061b2.fees.valid (1/131072) (5/524288) r1aaaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc579a7c9532061b2.valid
theorem cents1aaaabaabbababa : SqPack.T5.Geo12.Sc579a7c9532061b2.fees.pass 25 5 (select hg1aaaabaabbababa hw) (select vg1aaaabaabbababa vw) = true := by decide +kernel
theorem g1aaaabaabbababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababa hg1aaaabaabbababa vg1aaaabaabbababa cents1aaaabaabbababa
noncomputable def r1aaaabaabbababb : Panel := {r1aaaabaabbabab with xl := r1aaaabaabbabab.xl.mid r1aaaabaabbabab.xr}
noncomputable def r1aaaabaabbababba : Panel := {r1aaaabaabbababb with xr := r1aaaabaabbababb.xl.mid r1aaaabaabbababb.xr}
noncomputable def hg1aaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababba : SqPack.T5.Geo12.S6a6f63343311d8bc.fees.valid (1/131072) (5/524288) r1aaaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6f63343311d8bc.valid
theorem cents1aaaabaabbababba : SqPack.T5.Geo12.S6a6f63343311d8bc.fees.pass 25 5 (select hg1aaaabaabbababba hw) (select vg1aaaabaabbababba vw) = true := by decide +kernel
theorem g1aaaabaabbababba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababba hg1aaaabaabbababba vg1aaaabaabbababba cents1aaaabaabbababba
noncomputable def r1aaaabaabbababbb : Panel := {r1aaaabaabbababb with xl := r1aaaabaabbababb.xl.mid r1aaaabaabbababb.xr}
noncomputable def r1aaaabaabbababbba : Panel := {r1aaaabaabbababbb with xr := r1aaaabaabbababbb.xl.mid r1aaaabaabbababbb.xr}
noncomputable def r1aaaabaabbababbbaa : Panel := {r1aaaabaabbababbba with xr := r1aaaabaabbababbba.xl.mid r1aaaabaabbababbba.xr}
noncomputable def hg1aaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababbbaa : SqPack.T5.Geo12.Sec58e03740de7342.fees.valid (1/131072) (5/524288) r1aaaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec58e03740de7342.valid
theorem cents1aaaabaabbababbbaa : SqPack.T5.Geo12.Sec58e03740de7342.fees.pass 25 5 (select hg1aaaabaabbababbbaa hw) (select vg1aaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbababbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababbbaa hg1aaaabaabbababbbaa vg1aaaabaabbababbbaa cents1aaaabaabbababbbaa
noncomputable def r1aaaabaabbababbbab : Panel := {r1aaaabaabbababbba with xl := r1aaaabaabbababbba.xl.mid r1aaaabaabbababbba.xr}
noncomputable def r1aaaabaabbababbbaba : Panel := {r1aaaabaabbababbbab with yr := r1aaaabaabbababbbab.yl.mid r1aaaabaabbababbbab.yr}
noncomputable def hg1aaaabaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababbbaba : SqPack.T5.Geo12.S361c9981265547e1.fees.valid (1/131072) (5/524288) r1aaaabaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S361c9981265547e1.valid
theorem cents1aaaabaabbababbbaba : SqPack.T5.Geo12.S361c9981265547e1.fees.pass 25 5 (select hg1aaaabaabbababbbaba hw) (select vg1aaaabaabbababbbaba vw) = true := by decide +kernel
theorem g1aaaabaabbababbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababbbaba hg1aaaabaabbababbbaba vg1aaaabaabbababbbaba cents1aaaabaabbababbbaba
noncomputable def r1aaaabaabbababbbabb : Panel := {r1aaaabaabbababbbab with yl := r1aaaabaabbababbbab.yl.mid r1aaaabaabbababbbab.yr}
noncomputable def r1aaaabaabbababbbabba : Panel := {r1aaaabaabbababbbabb with yr := r1aaaabaabbababbbabb.yl.mid r1aaaabaabbababbbabb.yr}
noncomputable def hg1aaaabaabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababbbabba : SqPack.T5.Geo12.Sc103c414d7c8f216.fees.valid (1/131072) (5/524288) r1aaaabaabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc103c414d7c8f216.valid
theorem cents1aaaabaabbababbbabba : SqPack.T5.Geo12.Sc103c414d7c8f216.fees.pass 25 5 (select hg1aaaabaabbababbbabba hw) (select vg1aaaabaabbababbbabba vw) = true := by decide +kernel
theorem g1aaaabaabbababbbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababbbabba hg1aaaabaabbababbbabba vg1aaaabaabbababbbabba cents1aaaabaabbababbbabba
noncomputable def r1aaaabaabbababbbabbb : Panel := {r1aaaabaabbababbbabb with yl := r1aaaabaabbababbbabb.yl.mid r1aaaabaabbababbbabb.yr}
noncomputable def hg1aaaabaabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababbbabbb : SqPack.T5.Geo12.S793df656b90701d3.fees.valid (1/131072) (5/524288) r1aaaabaabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S793df656b90701d3.valid
theorem cents1aaaabaabbababbbabbb : SqPack.T5.Geo12.S793df656b90701d3.fees.pass 25 5 (select hg1aaaabaabbababbbabbb hw) (select vg1aaaabaabbababbbabbb vw) = true := by decide +kernel
theorem g1aaaabaabbababbbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababbbabbb hg1aaaabaabbababbbabbb vg1aaaabaabbababbbabbb cents1aaaabaabbababbbabbb
theorem g1aaaabaabbababbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbbabb := cutY (region := r1aaaabaabbababbbabb) g1aaaabaabbababbbabba g1aaaabaabbababbbabbb
theorem g1aaaabaabbababbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbbab := cutY (region := r1aaaabaabbababbbab) g1aaaabaabbababbbaba g1aaaabaabbababbbabb
theorem g1aaaabaabbababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbba := cutX (region := r1aaaabaabbababbba) g1aaaabaabbababbbaa g1aaaabaabbababbbab
noncomputable def r1aaaabaabbababbbb : Panel := {r1aaaabaabbababbb with xl := r1aaaabaabbababbb.xl.mid r1aaaabaabbababbb.xr}
noncomputable def r1aaaabaabbababbbba : Panel := {r1aaaabaabbababbbb with yr := r1aaaabaabbababbbb.yl.mid r1aaaabaabbababbbb.yr}
noncomputable def r1aaaabaabbababbbbaa : Panel := {r1aaaabaabbababbbba with xr := r1aaaabaabbababbbba.xl.mid r1aaaabaabbababbbba.xr}
noncomputable def hg1aaaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababbbbaa : SqPack.T5.Geo12.S0cad35379fd32ed1.fees.valid (1/131072) (5/524288) r1aaaabaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cad35379fd32ed1.valid
theorem cents1aaaabaabbababbbbaa : SqPack.T5.Geo12.S0cad35379fd32ed1.fees.pass 25 5 (select hg1aaaabaabbababbbbaa hw) (select vg1aaaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbababbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababbbbaa hg1aaaabaabbababbbbaa vg1aaaabaabbababbbbaa cents1aaaabaabbababbbbaa
noncomputable def r1aaaabaabbababbbbab : Panel := {r1aaaabaabbababbbba with xl := r1aaaabaabbababbbba.xl.mid r1aaaabaabbababbbba.xr}
noncomputable def r1aaaabaabbababbbbaba : Panel := {r1aaaabaabbababbbbab with yr := r1aaaabaabbababbbbab.yl.mid r1aaaabaabbababbbbab.yr}
noncomputable def hg1aaaabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababbbbaba : SqPack.T5.Geo12.S11a5aac2ba0a6734.fees.valid (1/131072) (5/524288) r1aaaabaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a5aac2ba0a6734.valid
theorem cents1aaaabaabbababbbbaba : SqPack.T5.Geo12.S11a5aac2ba0a6734.fees.pass 25 5 (select hg1aaaabaabbababbbbaba hw) (select vg1aaaabaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaaabaabbababbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababbbbaba hg1aaaabaabbababbbbaba vg1aaaabaabbababbbbaba cents1aaaabaabbababbbbaba
noncomputable def r1aaaabaabbababbbbabb : Panel := {r1aaaabaabbababbbbab with yl := r1aaaabaabbababbbbab.yl.mid r1aaaabaabbababbbbab.yr}
noncomputable def hg1aaaabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababbbbabb : SqPack.T5.Geo12.S4c116430148b4ae9.fees.valid (1/131072) (5/524288) r1aaaabaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c116430148b4ae9.valid
theorem cents1aaaabaabbababbbbabb : SqPack.T5.Geo12.S4c116430148b4ae9.fees.pass 25 5 (select hg1aaaabaabbababbbbabb hw) (select vg1aaaabaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaaabaabbababbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababbbbabb hg1aaaabaabbababbbbabb vg1aaaabaabbababbbbabb cents1aaaabaabbababbbbabb
theorem g1aaaabaabbababbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbbbab := cutY (region := r1aaaabaabbababbbbab) g1aaaabaabbababbbbaba g1aaaabaabbababbbbabb
theorem g1aaaabaabbababbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbbba := cutX (region := r1aaaabaabbababbbba) g1aaaabaabbababbbbaa g1aaaabaabbababbbbab
noncomputable def r1aaaabaabbababbbbb : Panel := {r1aaaabaabbababbbb with yl := r1aaaabaabbababbbb.yl.mid r1aaaabaabbababbbb.yr}
noncomputable def hg1aaaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababbbbb : SqPack.T5.Geo12.S4eeb450e89dc4558.fees.valid (1/131072) (5/524288) r1aaaabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eeb450e89dc4558.valid
theorem cents1aaaabaabbababbbbb : SqPack.T5.Geo12.S4eeb450e89dc4558.fees.pass 25 5 (select hg1aaaabaabbababbbbb hw) (select vg1aaaabaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaabaabbababbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababbbbb hg1aaaabaabbababbbbb vg1aaaabaabbababbbbb cents1aaaabaabbababbbbb
theorem g1aaaabaabbababbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbbb := cutY (region := r1aaaabaabbababbbb) g1aaaabaabbababbbba g1aaaabaabbababbbbb
theorem g1aaaabaabbababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbb := cutX (region := r1aaaabaabbababbb) g1aaaabaabbababbba g1aaaabaabbababbbb
theorem g1aaaabaabbababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababb := cutX (region := r1aaaabaabbababb) g1aaaabaabbababba g1aaaabaabbababbb
theorem g1aaaabaabbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabab := cutX (region := r1aaaabaabbabab) g1aaaabaabbababa g1aaaabaabbababb
theorem g1aaaabaabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaba := cutY (region := r1aaaabaabbaba) g1aaaabaabbabaa g1aaaabaabbabab
noncomputable def r1aaaabaabbabb : Panel := {r1aaaabaabbab with xl := r1aaaabaabbab.xl.mid r1aaaabaabbab.xr}
noncomputable def r1aaaabaabbabba : Panel := {r1aaaabaabbabb with yr := r1aaaabaabbabb.yl.mid r1aaaabaabbabb.yr}
noncomputable def r1aaaabaabbabbaa : Panel := {r1aaaabaabbabba with xr := r1aaaabaabbabba.xl.mid r1aaaabaabbabba.xr}
noncomputable def r1aaaabaabbabbaaa : Panel := {r1aaaabaabbabbaa with xr := r1aaaabaabbabbaa.xl.mid r1aaaabaabbabbaa.xr}
noncomputable def r1aaaabaabbabbaaaa : Panel := {r1aaaabaabbabbaaa with xr := r1aaaabaabbabbaaa.xl.mid r1aaaabaabbabbaaa.xr}
noncomputable def r1aaaabaabbabbaaaaa : Panel := {r1aaaabaabbabbaaaa with yr := r1aaaabaabbabbaaaa.yl.mid r1aaaabaabbabbaaaa.yr}
noncomputable def hg1aaaabaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbaaaaa : SqPack.T5.Geo12.Sec01172fd9086897.fees.valid (1/131072) (5/524288) r1aaaabaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec01172fd9086897.valid
theorem cents1aaaabaabbabbaaaaa : SqPack.T5.Geo12.Sec01172fd9086897.fees.pass 25 5 (select hg1aaaabaabbabbaaaaa hw) (select vg1aaaabaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbabbaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbaaaaa hg1aaaabaabbabbaaaaa vg1aaaabaabbabbaaaaa cents1aaaabaabbabbaaaaa
noncomputable def r1aaaabaabbabbaaaab : Panel := {r1aaaabaabbabbaaaa with yl := r1aaaabaabbabbaaaa.yl.mid r1aaaabaabbabbaaaa.yr}
noncomputable def r1aaaabaabbabbaaaaba : Panel := {r1aaaabaabbabbaaaab with xr := r1aaaabaabbabbaaaab.xl.mid r1aaaabaabbabbaaaab.xr}
noncomputable def r1aaaabaabbabbaaaabaa : Panel := {r1aaaabaabbabbaaaaba with yr := r1aaaabaabbabbaaaaba.yl.mid r1aaaabaabbabbaaaaba.yr}
noncomputable def hg1aaaabaabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbaaaabaa : SqPack.T5.Geo12.Sabb612a222c58199.fees.valid (1/131072) (5/524288) r1aaaabaabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb612a222c58199.valid
theorem cents1aaaabaabbabbaaaabaa : SqPack.T5.Geo12.Sabb612a222c58199.fees.pass 25 5 (select hg1aaaabaabbabbaaaabaa hw) (select vg1aaaabaabbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaabbabbaaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbaaaabaa hg1aaaabaabbabbaaaabaa vg1aaaabaabbabbaaaabaa cents1aaaabaabbabbaaaabaa
noncomputable def r1aaaabaabbabbaaaabab : Panel := {r1aaaabaabbabbaaaaba with yl := r1aaaabaabbabbaaaaba.yl.mid r1aaaabaabbabbaaaaba.yr}
noncomputable def r1aaaabaabbabbaaaababa : Panel := {r1aaaabaabbabbaaaabab with yr := r1aaaabaabbabbaaaabab.yl.mid r1aaaabaabbabbaaaabab.yr}
noncomputable def hg1aaaabaabbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbaaaababa : SqPack.T5.Geo12.S69757ba1ae18109a.fees.valid (1/131072) (5/524288) r1aaaabaabbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69757ba1ae18109a.valid
theorem cents1aaaabaabbabbaaaababa : SqPack.T5.Geo12.S69757ba1ae18109a.fees.pass 25 5 (select hg1aaaabaabbabbaaaababa hw) (select vg1aaaabaabbabbaaaababa vw) = true := by decide +kernel
theorem g1aaaabaabbabbaaaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbaaaababa hg1aaaabaabbabbaaaababa vg1aaaabaabbabbaaaababa cents1aaaabaabbabbaaaababa
noncomputable def r1aaaabaabbabbaaaababb : Panel := {r1aaaabaabbabbaaaabab with yl := r1aaaabaabbabbaaaabab.yl.mid r1aaaabaabbabbaaaabab.yr}
noncomputable def hg1aaaabaabbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbaaaababb : SqPack.T5.Geo12.S9661bff2687d9040.fees.valid (1/131072) (5/524288) r1aaaabaabbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9661bff2687d9040.valid
theorem cents1aaaabaabbabbaaaababb : SqPack.T5.Geo12.S9661bff2687d9040.fees.pass 25 5 (select hg1aaaabaabbabbaaaababb hw) (select vg1aaaabaabbabbaaaababb vw) = true := by decide +kernel
theorem g1aaaabaabbabbaaaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbaaaababb hg1aaaabaabbabbaaaababb vg1aaaabaabbabbaaaababb cents1aaaabaabbabbaaaababb
theorem g1aaaabaabbabbaaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaaabab := cutY (region := r1aaaabaabbabbaaaabab) g1aaaabaabbabbaaaababa g1aaaabaabbabbaaaababb
theorem g1aaaabaabbabbaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaaaba := cutY (region := r1aaaabaabbabbaaaaba) g1aaaabaabbabbaaaabaa g1aaaabaabbabbaaaabab
noncomputable def r1aaaabaabbabbaaaabb : Panel := {r1aaaabaabbabbaaaab with xl := r1aaaabaabbabbaaaab.xl.mid r1aaaabaabbabbaaaab.xr}
noncomputable def hg1aaaabaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbaaaabb : SqPack.T5.Geo12.S601b8e51c94edcac.fees.valid (1/131072) (5/524288) r1aaaabaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601b8e51c94edcac.valid
theorem cents1aaaabaabbabbaaaabb : SqPack.T5.Geo12.S601b8e51c94edcac.fees.pass 25 5 (select hg1aaaabaabbabbaaaabb hw) (select vg1aaaabaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbabbaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbaaaabb hg1aaaabaabbabbaaaabb vg1aaaabaabbabbaaaabb cents1aaaabaabbabbaaaabb
theorem g1aaaabaabbabbaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaaab := cutX (region := r1aaaabaabbabbaaaab) g1aaaabaabbabbaaaaba g1aaaabaabbabbaaaabb
theorem g1aaaabaabbabbaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaaa := cutY (region := r1aaaabaabbabbaaaa) g1aaaabaabbabbaaaaa g1aaaabaabbabbaaaab
noncomputable def r1aaaabaabbabbaaab : Panel := {r1aaaabaabbabbaaa with xl := r1aaaabaabbabbaaa.xl.mid r1aaaabaabbabbaaa.xr}
noncomputable def r1aaaabaabbabbaaaba : Panel := {r1aaaabaabbabbaaab with xr := r1aaaabaabbabbaaab.xl.mid r1aaaabaabbabbaaab.xr}
noncomputable def r1aaaabaabbabbaaabaa : Panel := {r1aaaabaabbabbaaaba with yr := r1aaaabaabbabbaaaba.yl.mid r1aaaabaabbabbaaaba.yr}
noncomputable def r1aaaabaabbabbaaabaaa : Panel := {r1aaaabaabbabbaaabaa with yr := r1aaaabaabbabbaaabaa.yl.mid r1aaaabaabbabbaaabaa.yr}
noncomputable def hg1aaaabaabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbaaabaaa : SqPack.T5.Geo12.S266a774c013fc495.fees.valid (1/131072) (5/524288) r1aaaabaabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266a774c013fc495.valid
theorem cents1aaaabaabbabbaaabaaa : SqPack.T5.Geo12.S266a774c013fc495.fees.pass 25 5 (select hg1aaaabaabbabbaaabaaa hw) (select vg1aaaabaabbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaabaabbabbaaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbaaabaaa hg1aaaabaabbabbaaabaaa vg1aaaabaabbabbaaabaaa cents1aaaabaabbabbaaabaaa
noncomputable def r1aaaabaabbabbaaabaab : Panel := {r1aaaabaabbabbaaabaa with yl := r1aaaabaabbabbaaabaa.yl.mid r1aaaabaabbabbaaabaa.yr}
noncomputable def hg1aaaabaabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbaaabaab : SqPack.T5.Geo12.Sd601f17fb3cd1b1c.fees.valid (1/131072) (5/524288) r1aaaabaabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd601f17fb3cd1b1c.valid
theorem cents1aaaabaabbabbaaabaab : SqPack.T5.Geo12.Sd601f17fb3cd1b1c.fees.pass 25 5 (select hg1aaaabaabbabbaaabaab hw) (select vg1aaaabaabbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaabaabbabbaaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbaaabaab hg1aaaabaabbabbaaabaab vg1aaaabaabbabbaaabaab cents1aaaabaabbabbaaabaab
theorem g1aaaabaabbabbaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaabaa := cutY (region := r1aaaabaabbabbaaabaa) g1aaaabaabbabbaaabaaa g1aaaabaabbabbaaabaab
noncomputable def r1aaaabaabbabbaaabab : Panel := {r1aaaabaabbabbaaaba with yl := r1aaaabaabbabbaaaba.yl.mid r1aaaabaabbabbaaaba.yr}
noncomputable def hg1aaaabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbaaabab : SqPack.T5.Geo12.S30657ec71d41dea7.fees.valid (1/131072) (5/524288) r1aaaabaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30657ec71d41dea7.valid
theorem cents1aaaabaabbabbaaabab : SqPack.T5.Geo12.S30657ec71d41dea7.fees.pass 25 5 (select hg1aaaabaabbabbaaabab hw) (select vg1aaaabaabbabbaaabab vw) = true := by decide +kernel
theorem g1aaaabaabbabbaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbaaabab hg1aaaabaabbabbaaabab vg1aaaabaabbabbaaabab cents1aaaabaabbabbaaabab
theorem g1aaaabaabbabbaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaaba := cutY (region := r1aaaabaabbabbaaaba) g1aaaabaabbabbaaabaa g1aaaabaabbabbaaabab
noncomputable def r1aaaabaabbabbaaabb : Panel := {r1aaaabaabbabbaaab with xl := r1aaaabaabbabbaaab.xl.mid r1aaaabaabbabbaaab.xr}
noncomputable def hg1aaaabaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbaaabb : SqPack.T5.Geo12.S400e16e530240870.fees.valid (1/131072) (5/524288) r1aaaabaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S400e16e530240870.valid
theorem cents1aaaabaabbabbaaabb : SqPack.T5.Geo12.S400e16e530240870.fees.pass 25 5 (select hg1aaaabaabbabbaaabb hw) (select vg1aaaabaabbabbaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbabbaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbaaabb hg1aaaabaabbabbaaabb vg1aaaabaabbabbaaabb cents1aaaabaabbabbaaabb
theorem g1aaaabaabbabbaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaab := cutX (region := r1aaaabaabbabbaaab) g1aaaabaabbabbaaaba g1aaaabaabbabbaaabb
theorem g1aaaabaabbabbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaa := cutX (region := r1aaaabaabbabbaaa) g1aaaabaabbabbaaaa g1aaaabaabbabbaaab
noncomputable def r1aaaabaabbabbaab : Panel := {r1aaaabaabbabbaa with xl := r1aaaabaabbabbaa.xl.mid r1aaaabaabbabbaa.xr}
noncomputable def hg1aaaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbaab : SqPack.T5.Geo12.Sc93ca47dcd0d176d.fees.valid (1/131072) (5/524288) r1aaaabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc93ca47dcd0d176d.valid
theorem cents1aaaabaabbabbaab : SqPack.T5.Geo12.Sc93ca47dcd0d176d.fees.pass 25 5 (select hg1aaaabaabbabbaab hw) (select vg1aaaabaabbabbaab vw) = true := by decide +kernel
theorem g1aaaabaabbabbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbaab hg1aaaabaabbabbaab vg1aaaabaabbabbaab cents1aaaabaabbabbaab
theorem g1aaaabaabbabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaa := cutX (region := r1aaaabaabbabbaa) g1aaaabaabbabbaaa g1aaaabaabbabbaab
noncomputable def r1aaaabaabbabbab : Panel := {r1aaaabaabbabba with xl := r1aaaabaabbabba.xl.mid r1aaaabaabbabba.xr}
noncomputable def hg1aaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbab : SqPack.T5.Geo12.S64f77b7f08c88f06.fees.valid (1/131072) (5/524288) r1aaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f77b7f08c88f06.valid
theorem cents1aaaabaabbabbab : SqPack.T5.Geo12.S64f77b7f08c88f06.fees.pass 25 5 (select hg1aaaabaabbabbab hw) (select vg1aaaabaabbabbab vw) = true := by decide +kernel
theorem g1aaaabaabbabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbab hg1aaaabaabbabbab vg1aaaabaabbabbab cents1aaaabaabbabbab
theorem g1aaaabaabbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabba := cutX (region := r1aaaabaabbabba) g1aaaabaabbabbaa g1aaaabaabbabbab
noncomputable def r1aaaabaabbabbb : Panel := {r1aaaabaabbabb with yl := r1aaaabaabbabb.yl.mid r1aaaabaabbabb.yr}
noncomputable def hg1aaaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbb : SqPack.T5.Geo12.S2e6b4a7ae40ef370.fees.valid (1/131072) (5/524288) r1aaaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e6b4a7ae40ef370.valid
theorem cents1aaaabaabbabbb : SqPack.T5.Geo12.S2e6b4a7ae40ef370.fees.pass 25 5 (select hg1aaaabaabbabbb hw) (select vg1aaaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaabaabbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbb hg1aaaabaabbabbb vg1aaaabaabbabbb cents1aaaabaabbabbb
theorem g1aaaabaabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabb := cutY (region := r1aaaabaabbabb) g1aaaabaabbabba g1aaaabaabbabbb
theorem g1aaaabaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbab := cutX (region := r1aaaabaabbab) g1aaaabaabbaba g1aaaabaabbabb
theorem g1aaaabaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabba := cutY (region := r1aaaabaabba) g1aaaabaabbaa g1aaaabaabbab
#print axioms g1aaaabaabba
end SqPack.T5.Cell20.Alt25N5B0
