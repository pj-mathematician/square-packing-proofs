import SqPack.T5.Geo12.P03563
import SqPack.T5.Geo12.P03564
import SqPack.T5.Geo12.P03565
import SqPack.T5.Geo12.P03566
import SqPack.T5.Geo12.P03567
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame6
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaabbabba : Panel := {r1abaabbabb with xr := r1abaabbabb.xl.mid r1abaabbabb.xr}
noncomputable def r1abaabbabbaa : Panel := {r1abaabbabba with yr := r1abaabbabba.yl.mid r1abaabbabba.yr}
noncomputable def r1abaabbabbaaa : Panel := {r1abaabbabbaa with xr := r1abaabbabbaa.xl.mid r1abaabbabbaa.xr}
noncomputable def hg1abaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaaa : SqPack.T5.Geo12.Sbc5eb82844283870.fees.valid (11/131072) (23/262144) r1abaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5eb82844283870.valid
theorem cents1abaabbabbaaa : SqPack.T5.Geo12.Sbc5eb82844283870.fees.pass 25 5 (select hg1abaabbabbaaa hw) (select vg1abaabbabbaaa vw) = true := by decide +kernel
theorem g1abaabbabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaaa hg1abaabbabbaaa vg1abaabbabbaaa cents1abaabbabbaaa
noncomputable def r1abaabbabbaab : Panel := {r1abaabbabbaa with xl := r1abaabbabbaa.xl.mid r1abaabbabbaa.xr}
noncomputable def r1abaabbabbaaba : Panel := {r1abaabbabbaab with yr := r1abaabbabbaab.yl.mid r1abaabbabbaab.yr}
noncomputable def r1abaabbabbaabaa : Panel := {r1abaabbabbaaba with xr := r1abaabbabbaaba.xl.mid r1abaabbabbaaba.xr}
noncomputable def r1abaabbabbaabaaa : Panel := {r1abaabbabbaabaa with yr := r1abaabbabbaabaa.yl.mid r1abaabbabbaabaa.yr}
noncomputable def hg1abaabbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabaaa : SqPack.T5.Geo12.S045ce0eb8e7bd0a9.fees.valid (11/131072) (23/262144) r1abaabbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045ce0eb8e7bd0a9.valid
theorem cents1abaabbabbaabaaa : SqPack.T5.Geo12.S045ce0eb8e7bd0a9.fees.pass 25 5 (select hg1abaabbabbaabaaa hw) (select vg1abaabbabbaabaaa vw) = true := by decide +kernel
theorem g1abaabbabbaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabaaa hg1abaabbabbaabaaa vg1abaabbabbaabaaa cents1abaabbabbaabaaa
noncomputable def r1abaabbabbaabaab : Panel := {r1abaabbabbaabaa with yl := r1abaabbabbaabaa.yl.mid r1abaabbabbaabaa.yr}
noncomputable def r1abaabbabbaabaaba : Panel := {r1abaabbabbaabaab with xr := r1abaabbabbaabaab.xl.mid r1abaabbabbaabaab.xr}
noncomputable def hg1abaabbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabaaba : SqPack.T5.Geo12.Se52fe1c42ca7c890.fees.valid (11/131072) (23/262144) r1abaabbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52fe1c42ca7c890.valid
theorem cents1abaabbabbaabaaba : SqPack.T5.Geo12.Se52fe1c42ca7c890.fees.pass 25 5 (select hg1abaabbabbaabaaba hw) (select vg1abaabbabbaabaaba vw) = true := by decide +kernel
theorem g1abaabbabbaabaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabaaba hg1abaabbabbaabaaba vg1abaabbabbaabaaba cents1abaabbabbaabaaba
noncomputable def r1abaabbabbaabaabb : Panel := {r1abaabbabbaabaab with xl := r1abaabbabbaabaab.xl.mid r1abaabbabbaabaab.xr}
noncomputable def r1abaabbabbaabaabba : Panel := {r1abaabbabbaabaabb with xr := r1abaabbabbaabaabb.xl.mid r1abaabbabbaabaabb.xr}
noncomputable def hg1abaabbabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabaabba : SqPack.T5.Geo12.S5ce120bf27dfea16.fees.valid (11/131072) (23/262144) r1abaabbabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ce120bf27dfea16.valid
theorem cents1abaabbabbaabaabba : SqPack.T5.Geo12.S5ce120bf27dfea16.fees.pass 25 5 (select hg1abaabbabbaabaabba hw) (select vg1abaabbabbaabaabba vw) = true := by decide +kernel
theorem g1abaabbabbaabaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabaabba hg1abaabbabbaabaabba vg1abaabbabbaabaabba cents1abaabbabbaabaabba
noncomputable def r1abaabbabbaabaabbb : Panel := {r1abaabbabbaabaabb with xl := r1abaabbabbaabaabb.xl.mid r1abaabbabbaabaabb.xr}
noncomputable def r1abaabbabbaabaabbba : Panel := {r1abaabbabbaabaabbb with xr := r1abaabbabbaabaabbb.xl.mid r1abaabbabbaabaabbb.xr}
noncomputable def hg1abaabbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabaabbba : SqPack.T5.Geo12.S6a4c473ce542d699.fees.valid (11/131072) (23/262144) r1abaabbabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a4c473ce542d699.valid
theorem cents1abaabbabbaabaabbba : SqPack.T5.Geo12.S6a4c473ce542d699.fees.pass 25 5 (select hg1abaabbabbaabaabbba hw) (select vg1abaabbabbaabaabbba vw) = true := by decide +kernel
theorem g1abaabbabbaabaabbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabaabbba hg1abaabbabbaabaabbba vg1abaabbabbaabaabbba cents1abaabbabbaabaabbba
noncomputable def r1abaabbabbaabaabbbb : Panel := {r1abaabbabbaabaabbb with xl := r1abaabbabbaabaabbb.xl.mid r1abaabbabbaabaabbb.xr}
noncomputable def r1abaabbabbaabaabbbba : Panel := {r1abaabbabbaabaabbbb with yr := r1abaabbabbaabaabbbb.yl.mid r1abaabbabbaabaabbbb.yr}
noncomputable def r1abaabbabbaabaabbbbaa : Panel := {r1abaabbabbaabaabbbba with xr := r1abaabbabbaabaabbbba.xl.mid r1abaabbabbaabaabbbba.xr}
noncomputable def hg1abaabbabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabaabbbbaa : SqPack.T5.Geo12.Scec2c09cdfd3706b.fees.valid (11/131072) (23/262144) r1abaabbabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scec2c09cdfd3706b.valid
theorem cents1abaabbabbaabaabbbbaa : SqPack.T5.Geo12.Scec2c09cdfd3706b.fees.pass 25 5 (select hg1abaabbabbaabaabbbbaa hw) (select vg1abaabbabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbabbaabaabbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabaabbbbaa hg1abaabbabbaabaabbbbaa vg1abaabbabbaabaabbbbaa cents1abaabbabbaabaabbbbaa
noncomputable def r1abaabbabbaabaabbbbab : Panel := {r1abaabbabbaabaabbbba with xl := r1abaabbabbaabaabbbba.xl.mid r1abaabbabbaabaabbbba.xr}
noncomputable def hg1abaabbabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabaabbbbab : SqPack.T5.Geo12.Sc34fd7cfb1dec088.fees.valid (11/131072) (23/262144) r1abaabbabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34fd7cfb1dec088.valid
theorem cents1abaabbabbaabaabbbbab : SqPack.T5.Geo12.Sc34fd7cfb1dec088.fees.pass 25 5 (select hg1abaabbabbaabaabbbbab hw) (select vg1abaabbabbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaabbabbaabaabbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabaabbbbab hg1abaabbabbaabaabbbbab vg1abaabbabbaabaabbbbab cents1abaabbabbaabaabbbbab
theorem g1abaabbabbaabaabbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabbbba := cutX (region := r1abaabbabbaabaabbbba) g1abaabbabbaabaabbbbaa g1abaabbabbaabaabbbbab
noncomputable def r1abaabbabbaabaabbbbb : Panel := {r1abaabbabbaabaabbbb with yl := r1abaabbabbaabaabbbb.yl.mid r1abaabbabbaabaabbbb.yr}
noncomputable def hg1abaabbabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabaabbbbb : SqPack.T5.Geo12.Sd74964c7aefd884d.fees.valid (11/131072) (23/262144) r1abaabbabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74964c7aefd884d.valid
theorem cents1abaabbabbaabaabbbbb : SqPack.T5.Geo12.Sd74964c7aefd884d.fees.pass 25 5 (select hg1abaabbabbaabaabbbbb hw) (select vg1abaabbabbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaabbabbaabaabbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabaabbbbb hg1abaabbabbaabaabbbbb vg1abaabbabbaabaabbbbb cents1abaabbabbaabaabbbbb
theorem g1abaabbabbaabaabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabbbb := cutY (region := r1abaabbabbaabaabbbb) g1abaabbabbaabaabbbba g1abaabbabbaabaabbbbb
theorem g1abaabbabbaabaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabbb := cutX (region := r1abaabbabbaabaabbb) g1abaabbabbaabaabbba g1abaabbabbaabaabbbb
theorem g1abaabbabbaabaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabb := cutX (region := r1abaabbabbaabaabb) g1abaabbabbaabaabba g1abaabbabbaabaabbb
theorem g1abaabbabbaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaab := cutX (region := r1abaabbabbaabaab) g1abaabbabbaabaaba g1abaabbabbaabaabb
theorem g1abaabbabbaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaa := cutY (region := r1abaabbabbaabaa) g1abaabbabbaabaaa g1abaabbabbaabaab
noncomputable def r1abaabbabbaabab : Panel := {r1abaabbabbaaba with xl := r1abaabbabbaaba.xl.mid r1abaabbabbaaba.xr}
noncomputable def r1abaabbabbaababa : Panel := {r1abaabbabbaabab with yr := r1abaabbabbaabab.yl.mid r1abaabbabbaabab.yr}
noncomputable def r1abaabbabbaababaa : Panel := {r1abaabbabbaababa with xr := r1abaabbabbaababa.xl.mid r1abaabbabbaababa.xr}
noncomputable def r1abaabbabbaababaaa : Panel := {r1abaabbabbaababaa with xr := r1abaabbabbaababaa.xl.mid r1abaabbabbaababaa.xr}
noncomputable def r1abaabbabbaababaaaa : Panel := {r1abaabbabbaababaaa with xr := r1abaabbabbaababaaa.xl.mid r1abaabbabbaababaaa.xr}
noncomputable def r1abaabbabbaababaaaaa : Panel := {r1abaabbabbaababaaaa with yr := r1abaabbabbaababaaaa.yl.mid r1abaabbabbaababaaaa.yr}
noncomputable def hg1abaabbabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaababaaaaa : SqPack.T5.Geo12.S3ef0fc5da1213829.fees.valid (11/131072) (23/262144) r1abaabbabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef0fc5da1213829.valid
theorem cents1abaabbabbaababaaaaa : SqPack.T5.Geo12.S3ef0fc5da1213829.fees.pass 25 5 (select hg1abaabbabbaababaaaaa hw) (select vg1abaabbabbaababaaaaa vw) = true := by decide +kernel
theorem g1abaabbabbaababaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaababaaaaa hg1abaabbabbaababaaaaa vg1abaabbabbaababaaaaa cents1abaabbabbaababaaaaa
noncomputable def r1abaabbabbaababaaaab : Panel := {r1abaabbabbaababaaaa with yl := r1abaabbabbaababaaaa.yl.mid r1abaabbabbaababaaaa.yr}
noncomputable def r1abaabbabbaababaaaaba : Panel := {r1abaabbabbaababaaaab with xr := r1abaabbabbaababaaaab.xl.mid r1abaabbabbaababaaaab.xr}
noncomputable def hg1abaabbabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaababaaaaba : SqPack.T5.Geo12.S27486686edbb107c.fees.valid (11/131072) (23/262144) r1abaabbabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27486686edbb107c.valid
theorem cents1abaabbabbaababaaaaba : SqPack.T5.Geo12.S27486686edbb107c.fees.pass 25 5 (select hg1abaabbabbaababaaaaba hw) (select vg1abaabbabbaababaaaaba vw) = true := by decide +kernel
theorem g1abaabbabbaababaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaababaaaaba hg1abaabbabbaababaaaaba vg1abaabbabbaababaaaaba cents1abaabbabbaababaaaaba
noncomputable def r1abaabbabbaababaaaabb : Panel := {r1abaabbabbaababaaaab with xl := r1abaabbabbaababaaaab.xl.mid r1abaabbabbaababaaaab.xr}
noncomputable def hg1abaabbabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaababaaaabb : SqPack.T5.Geo12.S497bb055f62ad080.fees.valid (11/131072) (23/262144) r1abaabbabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497bb055f62ad080.valid
theorem cents1abaabbabbaababaaaabb : SqPack.T5.Geo12.S497bb055f62ad080.fees.pass 25 5 (select hg1abaabbabbaababaaaabb hw) (select vg1abaabbabbaababaaaabb vw) = true := by decide +kernel
theorem g1abaabbabbaababaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaababaaaabb hg1abaabbabbaababaaaabb vg1abaabbabbaababaaaabb cents1abaabbabbaababaaaabb
theorem g1abaabbabbaababaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaaaab := cutX (region := r1abaabbabbaababaaaab) g1abaabbabbaababaaaaba g1abaabbabbaababaaaabb
theorem g1abaabbabbaababaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaaaa := cutY (region := r1abaabbabbaababaaaa) g1abaabbabbaababaaaaa g1abaabbabbaababaaaab
noncomputable def r1abaabbabbaababaaab : Panel := {r1abaabbabbaababaaa with xl := r1abaabbabbaababaaa.xl.mid r1abaabbabbaababaaa.xr}
noncomputable def hg1abaabbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaababaaab : SqPack.T5.Geo12.Sa40849f8beccff29.fees.valid (11/131072) (23/262144) r1abaabbabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40849f8beccff29.valid
theorem cents1abaabbabbaababaaab : SqPack.T5.Geo12.Sa40849f8beccff29.fees.pass 25 5 (select hg1abaabbabbaababaaab hw) (select vg1abaabbabbaababaaab vw) = true := by decide +kernel
theorem g1abaabbabbaababaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaababaaab hg1abaabbabbaababaaab vg1abaabbabbaababaaab cents1abaabbabbaababaaab
theorem g1abaabbabbaababaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaaa := cutX (region := r1abaabbabbaababaaa) g1abaabbabbaababaaaa g1abaabbabbaababaaab
noncomputable def r1abaabbabbaababaab : Panel := {r1abaabbabbaababaa with xl := r1abaabbabbaababaa.xl.mid r1abaabbabbaababaa.xr}
noncomputable def hg1abaabbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaababaab : SqPack.T5.Geo12.S825ce903edb0d0d6.fees.valid (11/131072) (23/262144) r1abaabbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825ce903edb0d0d6.valid
theorem cents1abaabbabbaababaab : SqPack.T5.Geo12.S825ce903edb0d0d6.fees.pass 25 5 (select hg1abaabbabbaababaab hw) (select vg1abaabbabbaababaab vw) = true := by decide +kernel
theorem g1abaabbabbaababaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaababaab hg1abaabbabbaababaab vg1abaabbabbaababaab cents1abaabbabbaababaab
theorem g1abaabbabbaababaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaa := cutX (region := r1abaabbabbaababaa) g1abaabbabbaababaaa g1abaabbabbaababaab
noncomputable def r1abaabbabbaababab : Panel := {r1abaabbabbaababa with xl := r1abaabbabbaababa.xl.mid r1abaabbabbaababa.xr}
noncomputable def hg1abaabbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaababab : SqPack.T5.Geo12.S93844dfde3029cba.fees.valid (11/131072) (23/262144) r1abaabbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93844dfde3029cba.valid
theorem cents1abaabbabbaababab : SqPack.T5.Geo12.S93844dfde3029cba.fees.pass 25 5 (select hg1abaabbabbaababab hw) (select vg1abaabbabbaababab vw) = true := by decide +kernel
theorem g1abaabbabbaababab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaababab hg1abaabbabbaababab vg1abaabbabbaababab cents1abaabbabbaababab
theorem g1abaabbabbaababa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababa := cutX (region := r1abaabbabbaababa) g1abaabbabbaababaa g1abaabbabbaababab
noncomputable def r1abaabbabbaababb : Panel := {r1abaabbabbaabab with yl := r1abaabbabbaabab.yl.mid r1abaabbabbaabab.yr}
noncomputable def hg1abaabbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaababb : SqPack.T5.Geo12.S1a60bc38ff36d73a.fees.valid (11/131072) (23/262144) r1abaabbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a60bc38ff36d73a.valid
theorem cents1abaabbabbaababb : SqPack.T5.Geo12.S1a60bc38ff36d73a.fees.pass 25 5 (select hg1abaabbabbaababb hw) (select vg1abaabbabbaababb vw) = true := by decide +kernel
theorem g1abaabbabbaababb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaababb hg1abaabbabbaababb vg1abaabbabbaababb cents1abaabbabbaababb
theorem g1abaabbabbaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabab := cutY (region := r1abaabbabbaabab) g1abaabbabbaababa g1abaabbabbaababb
theorem g1abaabbabbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaaba := cutX (region := r1abaabbabbaaba) g1abaabbabbaabaa g1abaabbabbaabab
noncomputable def r1abaabbabbaabb : Panel := {r1abaabbabbaab with yl := r1abaabbabbaab.yl.mid r1abaabbabbaab.yr}
noncomputable def r1abaabbabbaabba : Panel := {r1abaabbabbaabb with xr := r1abaabbabbaabb.xl.mid r1abaabbabbaabb.xr}
noncomputable def r1abaabbabbaabbaa : Panel := {r1abaabbabbaabba with xr := r1abaabbabbaabba.xl.mid r1abaabbabbaabba.xr}
noncomputable def r1abaabbabbaabbaaa : Panel := {r1abaabbabbaabbaa with xr := r1abaabbabbaabbaa.xl.mid r1abaabbabbaabbaa.xr}
noncomputable def hg1abaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbaaa : SqPack.T5.Geo12.S4cb83ac2de8f0f3e.fees.valid (11/131072) (23/262144) r1abaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb83ac2de8f0f3e.valid
theorem cents1abaabbabbaabbaaa : SqPack.T5.Geo12.S4cb83ac2de8f0f3e.fees.pass 25 5 (select hg1abaabbabbaabbaaa hw) (select vg1abaabbabbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbabbaabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbaaa hg1abaabbabbaabbaaa vg1abaabbabbaabbaaa cents1abaabbabbaabbaaa
noncomputable def r1abaabbabbaabbaab : Panel := {r1abaabbabbaabbaa with xl := r1abaabbabbaabbaa.xl.mid r1abaabbabbaabbaa.xr}
noncomputable def r1abaabbabbaabbaaba : Panel := {r1abaabbabbaabbaab with xr := r1abaabbabbaabbaab.xl.mid r1abaabbabbaabbaab.xr}
noncomputable def hg1abaabbabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbaaba : SqPack.T5.Geo12.S40cd4e173184a531.fees.valid (11/131072) (23/262144) r1abaabbabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40cd4e173184a531.valid
theorem cents1abaabbabbaabbaaba : SqPack.T5.Geo12.S40cd4e173184a531.fees.pass 25 5 (select hg1abaabbabbaabbaaba hw) (select vg1abaabbabbaabbaaba vw) = true := by decide +kernel
theorem g1abaabbabbaabbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbaaba hg1abaabbabbaabbaaba vg1abaabbabbaabbaaba cents1abaabbabbaabbaaba
noncomputable def r1abaabbabbaabbaabb : Panel := {r1abaabbabbaabbaab with xl := r1abaabbabbaabbaab.xl.mid r1abaabbabbaabbaab.xr}
noncomputable def r1abaabbabbaabbaabba : Panel := {r1abaabbabbaabbaabb with xr := r1abaabbabbaabbaabb.xl.mid r1abaabbabbaabbaabb.xr}
noncomputable def hg1abaabbabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbaabba : SqPack.T5.Geo12.Sf87239b2e90d9567.fees.valid (11/131072) (23/262144) r1abaabbabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87239b2e90d9567.valid
theorem cents1abaabbabbaabbaabba : SqPack.T5.Geo12.Sf87239b2e90d9567.fees.pass 25 5 (select hg1abaabbabbaabbaabba hw) (select vg1abaabbabbaabbaabba vw) = true := by decide +kernel
theorem g1abaabbabbaabbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbaabba hg1abaabbabbaabbaabba vg1abaabbabbaabbaabba cents1abaabbabbaabbaabba
noncomputable def r1abaabbabbaabbaabbb : Panel := {r1abaabbabbaabbaabb with xl := r1abaabbabbaabbaabb.xl.mid r1abaabbabbaabbaabb.xr}
noncomputable def r1abaabbabbaabbaabbba : Panel := {r1abaabbabbaabbaabbb with yr := r1abaabbabbaabbaabbb.yl.mid r1abaabbabbaabbaabbb.yr}
noncomputable def hg1abaabbabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbaabbba : SqPack.T5.Geo12.S6bfc3cdfd726e44a.fees.valid (11/131072) (23/262144) r1abaabbabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bfc3cdfd726e44a.valid
theorem cents1abaabbabbaabbaabbba : SqPack.T5.Geo12.S6bfc3cdfd726e44a.fees.pass 25 5 (select hg1abaabbabbaabbaabbba hw) (select vg1abaabbabbaabbaabbba vw) = true := by decide +kernel
theorem g1abaabbabbaabbaabbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbaabbba hg1abaabbabbaabbaabbba vg1abaabbabbaabbaabbba cents1abaabbabbaabbaabbba
noncomputable def r1abaabbabbaabbaabbbb : Panel := {r1abaabbabbaabbaabbb with yl := r1abaabbabbaabbaabbb.yl.mid r1abaabbabbaabbaabbb.yr}
noncomputable def r1abaabbabbaabbaabbbba : Panel := {r1abaabbabbaabbaabbbb with yr := r1abaabbabbaabbaabbbb.yl.mid r1abaabbabbaabbaabbbb.yr}
noncomputable def hg1abaabbabbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbaabbbba : SqPack.T5.Geo12.S3a5ca53b6303f3e1.fees.valid (11/131072) (23/262144) r1abaabbabbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5ca53b6303f3e1.valid
theorem cents1abaabbabbaabbaabbbba : SqPack.T5.Geo12.S3a5ca53b6303f3e1.fees.pass 25 5 (select hg1abaabbabbaabbaabbbba hw) (select vg1abaabbabbaabbaabbbba vw) = true := by decide +kernel
theorem g1abaabbabbaabbaabbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbaabbbba hg1abaabbabbaabbaabbbba vg1abaabbabbaabbaabbbba cents1abaabbabbaabbaabbbba
noncomputable def r1abaabbabbaabbaabbbbb : Panel := {r1abaabbabbaabbaabbbb with yl := r1abaabbabbaabbaabbbb.yl.mid r1abaabbabbaabbaabbbb.yr}
noncomputable def hg1abaabbabbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbaabbbbb : SqPack.T5.Geo12.Sd330bee1477251ca.fees.valid (11/131072) (23/262144) r1abaabbabbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd330bee1477251ca.valid
theorem cents1abaabbabbaabbaabbbbb : SqPack.T5.Geo12.Sd330bee1477251ca.fees.pass 25 5 (select hg1abaabbabbaabbaabbbbb hw) (select vg1abaabbabbaabbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbabbaabbaabbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbaabbbbb hg1abaabbabbaabbaabbbbb vg1abaabbabbaabbaabbbbb cents1abaabbabbaabbaabbbbb
theorem g1abaabbabbaabbaabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaabbbb := cutY (region := r1abaabbabbaabbaabbbb) g1abaabbabbaabbaabbbba g1abaabbabbaabbaabbbbb
theorem g1abaabbabbaabbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaabbb := cutY (region := r1abaabbabbaabbaabbb) g1abaabbabbaabbaabbba g1abaabbabbaabbaabbbb
theorem g1abaabbabbaabbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaabb := cutX (region := r1abaabbabbaabbaabb) g1abaabbabbaabbaabba g1abaabbabbaabbaabbb
theorem g1abaabbabbaabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaab := cutX (region := r1abaabbabbaabbaab) g1abaabbabbaabbaaba g1abaabbabbaabbaabb
theorem g1abaabbabbaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaa := cutX (region := r1abaabbabbaabbaa) g1abaabbabbaabbaaa g1abaabbabbaabbaab
noncomputable def r1abaabbabbaabbab : Panel := {r1abaabbabbaabba with xl := r1abaabbabbaabba.xl.mid r1abaabbabbaabba.xr}
noncomputable def r1abaabbabbaabbaba : Panel := {r1abaabbabbaabbab with xr := r1abaabbabbaabbab.xl.mid r1abaabbabbaabbab.xr}
noncomputable def r1abaabbabbaabbabaa : Panel := {r1abaabbabbaabbaba with yr := r1abaabbabbaabbaba.yl.mid r1abaabbabbaabbaba.yr}
noncomputable def r1abaabbabbaabbabaaa : Panel := {r1abaabbabbaabbabaa with yr := r1abaabbabbaabbabaa.yl.mid r1abaabbabbaabbabaa.yr}
noncomputable def hg1abaabbabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbabaaa : SqPack.T5.Geo12.S952185d6e014cb71.fees.valid (11/131072) (23/262144) r1abaabbabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952185d6e014cb71.valid
theorem cents1abaabbabbaabbabaaa : SqPack.T5.Geo12.S952185d6e014cb71.fees.pass 25 5 (select hg1abaabbabbaabbabaaa hw) (select vg1abaabbabbaabbabaaa vw) = true := by decide +kernel
theorem g1abaabbabbaabbabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbabaaa hg1abaabbabbaabbabaaa vg1abaabbabbaabbabaaa cents1abaabbabbaabbabaaa
noncomputable def r1abaabbabbaabbabaab : Panel := {r1abaabbabbaabbabaa with yl := r1abaabbabbaabbabaa.yl.mid r1abaabbabbaabbabaa.yr}
noncomputable def r1abaabbabbaabbabaaba : Panel := {r1abaabbabbaabbabaab with xr := r1abaabbabbaabbabaab.xl.mid r1abaabbabbaabbabaab.xr}
noncomputable def hg1abaabbabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbabaaba : SqPack.T5.Geo12.S177ad933d16ed88c.fees.valid (11/131072) (23/262144) r1abaabbabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177ad933d16ed88c.valid
theorem cents1abaabbabbaabbabaaba : SqPack.T5.Geo12.S177ad933d16ed88c.fees.pass 25 5 (select hg1abaabbabbaabbabaaba hw) (select vg1abaabbabbaabbabaaba vw) = true := by decide +kernel
theorem g1abaabbabbaabbabaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbabaaba hg1abaabbabbaabbabaaba vg1abaabbabbaabbabaaba cents1abaabbabbaabbabaaba
noncomputable def r1abaabbabbaabbabaabb : Panel := {r1abaabbabbaabbabaab with xl := r1abaabbabbaabbabaab.xl.mid r1abaabbabbaabbabaab.xr}
noncomputable def hg1abaabbabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbabaabb : SqPack.T5.Geo12.Se9b1e617623278c5.fees.valid (11/131072) (23/262144) r1abaabbabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b1e617623278c5.valid
theorem cents1abaabbabbaabbabaabb : SqPack.T5.Geo12.Se9b1e617623278c5.fees.pass 25 5 (select hg1abaabbabbaabbabaabb hw) (select vg1abaabbabbaabbabaabb vw) = true := by decide +kernel
theorem g1abaabbabbaabbabaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbabaabb hg1abaabbabbaabbabaabb vg1abaabbabbaabbabaabb cents1abaabbabbaabbabaabb
theorem g1abaabbabbaabbabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbabaab := cutX (region := r1abaabbabbaabbabaab) g1abaabbabbaabbabaaba g1abaabbabbaabbabaabb
theorem g1abaabbabbaabbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbabaa := cutY (region := r1abaabbabbaabbabaa) g1abaabbabbaabbabaaa g1abaabbabbaabbabaab
noncomputable def r1abaabbabbaabbabab : Panel := {r1abaabbabbaabbaba with yl := r1abaabbabbaabbaba.yl.mid r1abaabbabbaabbaba.yr}
noncomputable def r1abaabbabbaabbababa : Panel := {r1abaabbabbaabbabab with yr := r1abaabbabbaabbabab.yl.mid r1abaabbabbaabbabab.yr}
noncomputable def r1abaabbabbaabbababaa : Panel := {r1abaabbabbaabbababa with xr := r1abaabbabbaabbababa.xl.mid r1abaabbabbaabbababa.xr}
noncomputable def r1abaabbabbaabbababaaa : Panel := {r1abaabbabbaabbababaa with yr := r1abaabbabbaabbababaa.yl.mid r1abaabbabbaabbababaa.yr}
noncomputable def hg1abaabbabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbababaaa : SqPack.T5.Geo12.Sfbeaadc629d0fdc2.fees.valid (11/131072) (23/262144) r1abaabbabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbeaadc629d0fdc2.valid
theorem cents1abaabbabbaabbababaaa : SqPack.T5.Geo12.Sfbeaadc629d0fdc2.fees.pass 25 5 (select hg1abaabbabbaabbababaaa hw) (select vg1abaabbabbaabbababaaa vw) = true := by decide +kernel
theorem g1abaabbabbaabbababaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbababaaa hg1abaabbabbaabbababaaa vg1abaabbabbaabbababaaa cents1abaabbabbaabbababaaa
noncomputable def r1abaabbabbaabbababaab : Panel := {r1abaabbabbaabbababaa with yl := r1abaabbabbaabbababaa.yl.mid r1abaabbabbaabbababaa.yr}
noncomputable def hg1abaabbabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbababaab : SqPack.T5.Geo12.Sf67387a7baca19fa.fees.valid (11/131072) (23/262144) r1abaabbabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67387a7baca19fa.valid
theorem cents1abaabbabbaabbababaab : SqPack.T5.Geo12.Sf67387a7baca19fa.fees.pass 25 5 (select hg1abaabbabbaabbababaab hw) (select vg1abaabbabbaabbababaab vw) = true := by decide +kernel
theorem g1abaabbabbaabbababaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbababaab hg1abaabbabbaabbababaab vg1abaabbabbaabbababaab cents1abaabbabbaabbababaab
theorem g1abaabbabbaabbababaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbababaa := cutY (region := r1abaabbabbaabbababaa) g1abaabbabbaabbababaaa g1abaabbabbaabbababaab
noncomputable def r1abaabbabbaabbababab : Panel := {r1abaabbabbaabbababa with xl := r1abaabbabbaabbababa.xl.mid r1abaabbabbaabbababa.xr}
noncomputable def hg1abaabbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbababab : SqPack.T5.Geo12.S00ede857f05ba50a.fees.valid (11/131072) (23/262144) r1abaabbabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ede857f05ba50a.valid
theorem cents1abaabbabbaabbababab : SqPack.T5.Geo12.S00ede857f05ba50a.fees.pass 25 5 (select hg1abaabbabbaabbababab hw) (select vg1abaabbabbaabbababab vw) = true := by decide +kernel
theorem g1abaabbabbaabbababab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbababab hg1abaabbabbaabbababab vg1abaabbabbaabbababab cents1abaabbabbaabbababab
theorem g1abaabbabbaabbababa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbababa := cutX (region := r1abaabbabbaabbababa) g1abaabbabbaabbababaa g1abaabbabbaabbababab
noncomputable def r1abaabbabbaabbababb : Panel := {r1abaabbabbaabbabab with yl := r1abaabbabbaabbabab.yl.mid r1abaabbabbaabbabab.yr}
noncomputable def hg1abaabbabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbababb : SqPack.T5.Geo12.S880e6f077a426837.fees.valid (11/131072) (23/262144) r1abaabbabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S880e6f077a426837.valid
theorem cents1abaabbabbaabbababb : SqPack.T5.Geo12.S880e6f077a426837.fees.pass 25 5 (select hg1abaabbabbaabbababb hw) (select vg1abaabbabbaabbababb vw) = true := by decide +kernel
theorem g1abaabbabbaabbababb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbababb hg1abaabbabbaabbababb vg1abaabbabbaabbababb cents1abaabbabbaabbababb
theorem g1abaabbabbaabbabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbabab := cutY (region := r1abaabbabbaabbabab) g1abaabbabbaabbababa g1abaabbabbaabbababb
theorem g1abaabbabbaabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaba := cutY (region := r1abaabbabbaabbaba) g1abaabbabbaabbabaa g1abaabbabbaabbabab
noncomputable def r1abaabbabbaabbabb : Panel := {r1abaabbabbaabbab with xl := r1abaabbabbaabbab.xl.mid r1abaabbabbaabbab.xr}
noncomputable def hg1abaabbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbabb : SqPack.T5.Geo12.S1a3fc2ca19b8e0ba.fees.valid (11/131072) (23/262144) r1abaabbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3fc2ca19b8e0ba.valid
theorem cents1abaabbabbaabbabb : SqPack.T5.Geo12.S1a3fc2ca19b8e0ba.fees.pass 25 5 (select hg1abaabbabbaabbabb hw) (select vg1abaabbabbaabbabb vw) = true := by decide +kernel
theorem g1abaabbabbaabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbabb hg1abaabbabbaabbabb vg1abaabbabbaabbabb cents1abaabbabbaabbabb
theorem g1abaabbabbaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbab := cutX (region := r1abaabbabbaabbab) g1abaabbabbaabbaba g1abaabbabbaabbabb
theorem g1abaabbabbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabba := cutX (region := r1abaabbabbaabba) g1abaabbabbaabbaa g1abaabbabbaabbab
noncomputable def r1abaabbabbaabbb : Panel := {r1abaabbabbaabb with xl := r1abaabbabbaabb.xl.mid r1abaabbabbaabb.xr}
noncomputable def hg1abaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbb : SqPack.T5.Geo12.S87e52605d4086fd2.fees.valid (11/131072) (23/262144) r1abaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e52605d4086fd2.valid
theorem cents1abaabbabbaabbb : SqPack.T5.Geo12.S87e52605d4086fd2.fees.pass 25 5 (select hg1abaabbabbaabbb hw) (select vg1abaabbabbaabbb vw) = true := by decide +kernel
theorem g1abaabbabbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbb hg1abaabbabbaabbb vg1abaabbabbaabbb cents1abaabbabbaabbb
theorem g1abaabbabbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabb := cutX (region := r1abaabbabbaabb) g1abaabbabbaabba g1abaabbabbaabbb
theorem g1abaabbabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaab := cutY (region := r1abaabbabbaab) g1abaabbabbaaba g1abaabbabbaabb
theorem g1abaabbabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaa := cutX (region := r1abaabbabbaa) g1abaabbabbaaa g1abaabbabbaab
noncomputable def r1abaabbabbab : Panel := {r1abaabbabba with yl := r1abaabbabba.yl.mid r1abaabbabba.yr}
noncomputable def r1abaabbabbaba : Panel := {r1abaabbabbab with xr := r1abaabbabbab.xl.mid r1abaabbabbab.xr}
noncomputable def r1abaabbabbabaa : Panel := {r1abaabbabbaba with yr := r1abaabbabbaba.yl.mid r1abaabbabbaba.yr}
noncomputable def hg1abaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabaa : SqPack.T5.Geo12.S8cc3d06b73d98126.fees.valid (11/131072) (23/262144) r1abaabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc3d06b73d98126.valid
theorem cents1abaabbabbabaa : SqPack.T5.Geo12.S8cc3d06b73d98126.fees.pass 25 5 (select hg1abaabbabbabaa hw) (select vg1abaabbabbabaa vw) = true := by decide +kernel
theorem g1abaabbabbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabaa hg1abaabbabbabaa vg1abaabbabbabaa cents1abaabbabbabaa
noncomputable def r1abaabbabbabab : Panel := {r1abaabbabbaba with yl := r1abaabbabbaba.yl.mid r1abaabbabbaba.yr}
noncomputable def r1abaabbabbababa : Panel := {r1abaabbabbabab with xr := r1abaabbabbabab.xl.mid r1abaabbabbabab.xr}
noncomputable def hg1abaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababa : SqPack.T5.Geo12.Sd635b7c98cc818b8.fees.valid (11/131072) (23/262144) r1abaabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd635b7c98cc818b8.valid
theorem cents1abaabbabbababa : SqPack.T5.Geo12.Sd635b7c98cc818b8.fees.pass 25 5 (select hg1abaabbabbababa hw) (select vg1abaabbabbababa vw) = true := by decide +kernel
theorem g1abaabbabbababa : At table 25 5 (11/131072) (23/262144) r1abaabbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababa hg1abaabbabbababa vg1abaabbabbababa cents1abaabbabbababa
noncomputable def r1abaabbabbababb : Panel := {r1abaabbabbabab with xl := r1abaabbabbabab.xl.mid r1abaabbabbabab.xr}
noncomputable def r1abaabbabbababba : Panel := {r1abaabbabbababb with xr := r1abaabbabbababb.xl.mid r1abaabbabbababb.xr}
noncomputable def hg1abaabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababba : SqPack.T5.Geo12.S555d770b0af19247.fees.valid (11/131072) (23/262144) r1abaabbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555d770b0af19247.valid
theorem cents1abaabbabbababba : SqPack.T5.Geo12.S555d770b0af19247.fees.pass 25 5 (select hg1abaabbabbababba hw) (select vg1abaabbabbababba vw) = true := by decide +kernel
theorem g1abaabbabbababba : At table 25 5 (11/131072) (23/262144) r1abaabbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababba hg1abaabbabbababba vg1abaabbabbababba cents1abaabbabbababba
noncomputable def r1abaabbabbababbb : Panel := {r1abaabbabbababb with xl := r1abaabbabbababb.xl.mid r1abaabbabbababb.xr}
noncomputable def r1abaabbabbababbba : Panel := {r1abaabbabbababbb with xr := r1abaabbabbababbb.xl.mid r1abaabbabbababbb.xr}
noncomputable def r1abaabbabbababbbaa : Panel := {r1abaabbabbababbba with xr := r1abaabbabbababbba.xl.mid r1abaabbabbababbba.xr}
noncomputable def hg1abaabbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababbbaa : SqPack.T5.Geo12.Sc974acd19d0f482a.fees.valid (11/131072) (23/262144) r1abaabbabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc974acd19d0f482a.valid
theorem cents1abaabbabbababbbaa : SqPack.T5.Geo12.Sc974acd19d0f482a.fees.pass 25 5 (select hg1abaabbabbababbbaa hw) (select vg1abaabbabbababbbaa vw) = true := by decide +kernel
theorem g1abaabbabbababbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababbbaa hg1abaabbabbababbbaa vg1abaabbabbababbbaa cents1abaabbabbababbbaa
noncomputable def r1abaabbabbababbbab : Panel := {r1abaabbabbababbba with xl := r1abaabbabbababbba.xl.mid r1abaabbabbababbba.xr}
noncomputable def r1abaabbabbababbbaba : Panel := {r1abaabbabbababbbab with yr := r1abaabbabbababbbab.yl.mid r1abaabbabbababbbab.yr}
noncomputable def hg1abaabbabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababbbaba : SqPack.T5.Geo12.S29838f29cc8b027a.fees.valid (11/131072) (23/262144) r1abaabbabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29838f29cc8b027a.valid
theorem cents1abaabbabbababbbaba : SqPack.T5.Geo12.S29838f29cc8b027a.fees.pass 25 5 (select hg1abaabbabbababbbaba hw) (select vg1abaabbabbababbbaba vw) = true := by decide +kernel
theorem g1abaabbabbababbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababbbaba hg1abaabbabbababbbaba vg1abaabbabbababbbaba cents1abaabbabbababbbaba
noncomputable def r1abaabbabbababbbabb : Panel := {r1abaabbabbababbbab with yl := r1abaabbabbababbbab.yl.mid r1abaabbabbababbbab.yr}
noncomputable def r1abaabbabbababbbabba : Panel := {r1abaabbabbababbbabb with yr := r1abaabbabbababbbabb.yl.mid r1abaabbabbababbbabb.yr}
noncomputable def hg1abaabbabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababbbabba : SqPack.T5.Geo12.S47a9382e0912148b.fees.valid (11/131072) (23/262144) r1abaabbabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a9382e0912148b.valid
theorem cents1abaabbabbababbbabba : SqPack.T5.Geo12.S47a9382e0912148b.fees.pass 25 5 (select hg1abaabbabbababbbabba hw) (select vg1abaabbabbababbbabba vw) = true := by decide +kernel
theorem g1abaabbabbababbbabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababbbabba hg1abaabbabbababbbabba vg1abaabbabbababbbabba cents1abaabbabbababbbabba
noncomputable def r1abaabbabbababbbabbb : Panel := {r1abaabbabbababbbabb with yl := r1abaabbabbababbbabb.yl.mid r1abaabbabbababbbabb.yr}
noncomputable def hg1abaabbabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababbbabbb : SqPack.T5.Geo12.S07514f223f852710.fees.valid (11/131072) (23/262144) r1abaabbabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07514f223f852710.valid
theorem cents1abaabbabbababbbabbb : SqPack.T5.Geo12.S07514f223f852710.fees.pass 25 5 (select hg1abaabbabbababbbabbb hw) (select vg1abaabbabbababbbabbb vw) = true := by decide +kernel
theorem g1abaabbabbababbbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababbbabbb hg1abaabbabbababbbabbb vg1abaabbabbababbbabbb cents1abaabbabbababbbabbb
theorem g1abaabbabbababbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbbabb := cutY (region := r1abaabbabbababbbabb) g1abaabbabbababbbabba g1abaabbabbababbbabbb
theorem g1abaabbabbababbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbbab := cutY (region := r1abaabbabbababbbab) g1abaabbabbababbbaba g1abaabbabbababbbabb
theorem g1abaabbabbababbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbba := cutX (region := r1abaabbabbababbba) g1abaabbabbababbbaa g1abaabbabbababbbab
noncomputable def r1abaabbabbababbbb : Panel := {r1abaabbabbababbb with xl := r1abaabbabbababbb.xl.mid r1abaabbabbababbb.xr}
noncomputable def r1abaabbabbababbbba : Panel := {r1abaabbabbababbbb with yr := r1abaabbabbababbbb.yl.mid r1abaabbabbababbbb.yr}
noncomputable def r1abaabbabbababbbbaa : Panel := {r1abaabbabbababbbba with xr := r1abaabbabbababbbba.xl.mid r1abaabbabbababbbba.xr}
noncomputable def hg1abaabbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababbbbaa : SqPack.T5.Geo12.Sdc347350885ee09f.fees.valid (11/131072) (23/262144) r1abaabbabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc347350885ee09f.valid
theorem cents1abaabbabbababbbbaa : SqPack.T5.Geo12.Sdc347350885ee09f.fees.pass 25 5 (select hg1abaabbabbababbbbaa hw) (select vg1abaabbabbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbabbababbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababbbbaa hg1abaabbabbababbbbaa vg1abaabbabbababbbbaa cents1abaabbabbababbbbaa
noncomputable def r1abaabbabbababbbbab : Panel := {r1abaabbabbababbbba with xl := r1abaabbabbababbbba.xl.mid r1abaabbabbababbbba.xr}
noncomputable def r1abaabbabbababbbbaba : Panel := {r1abaabbabbababbbbab with yr := r1abaabbabbababbbbab.yl.mid r1abaabbabbababbbbab.yr}
noncomputable def hg1abaabbabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababbbbaba : SqPack.T5.Geo12.Sb8a0fc75e6063ca5.fees.valid (11/131072) (23/262144) r1abaabbabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a0fc75e6063ca5.valid
theorem cents1abaabbabbababbbbaba : SqPack.T5.Geo12.Sb8a0fc75e6063ca5.fees.pass 25 5 (select hg1abaabbabbababbbbaba hw) (select vg1abaabbabbababbbbaba vw) = true := by decide +kernel
theorem g1abaabbabbababbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababbbbaba hg1abaabbabbababbbbaba vg1abaabbabbababbbbaba cents1abaabbabbababbbbaba
noncomputable def r1abaabbabbababbbbabb : Panel := {r1abaabbabbababbbbab with yl := r1abaabbabbababbbbab.yl.mid r1abaabbabbababbbbab.yr}
noncomputable def hg1abaabbabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababbbbabb : SqPack.T5.Geo12.S1f149668c1b66071.fees.valid (11/131072) (23/262144) r1abaabbabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f149668c1b66071.valid
theorem cents1abaabbabbababbbbabb : SqPack.T5.Geo12.S1f149668c1b66071.fees.pass 25 5 (select hg1abaabbabbababbbbabb hw) (select vg1abaabbabbababbbbabb vw) = true := by decide +kernel
theorem g1abaabbabbababbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababbbbabb hg1abaabbabbababbbbabb vg1abaabbabbababbbbabb cents1abaabbabbababbbbabb
theorem g1abaabbabbababbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbbbab := cutY (region := r1abaabbabbababbbbab) g1abaabbabbababbbbaba g1abaabbabbababbbbabb
theorem g1abaabbabbababbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbbba := cutX (region := r1abaabbabbababbbba) g1abaabbabbababbbbaa g1abaabbabbababbbbab
noncomputable def r1abaabbabbababbbbb : Panel := {r1abaabbabbababbbb with yl := r1abaabbabbababbbb.yl.mid r1abaabbabbababbbb.yr}
noncomputable def hg1abaabbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababbbbb : SqPack.T5.Geo12.S6d4edb32a7ee64aa.fees.valid (11/131072) (23/262144) r1abaabbabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d4edb32a7ee64aa.valid
theorem cents1abaabbabbababbbbb : SqPack.T5.Geo12.S6d4edb32a7ee64aa.fees.pass 25 5 (select hg1abaabbabbababbbbb hw) (select vg1abaabbabbababbbbb vw) = true := by decide +kernel
theorem g1abaabbabbababbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababbbbb hg1abaabbabbababbbbb vg1abaabbabbababbbbb cents1abaabbabbababbbbb
theorem g1abaabbabbababbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbbb := cutY (region := r1abaabbabbababbbb) g1abaabbabbababbbba g1abaabbabbababbbbb
theorem g1abaabbabbababbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbb := cutX (region := r1abaabbabbababbb) g1abaabbabbababbba g1abaabbabbababbbb
theorem g1abaabbabbababb : At table 25 5 (11/131072) (23/262144) r1abaabbabbababb := cutX (region := r1abaabbabbababb) g1abaabbabbababba g1abaabbabbababbb
theorem g1abaabbabbabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbabab := cutX (region := r1abaabbabbabab) g1abaabbabbababa g1abaabbabbababb
theorem g1abaabbabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaba := cutY (region := r1abaabbabbaba) g1abaabbabbabaa g1abaabbabbabab
noncomputable def r1abaabbabbabb : Panel := {r1abaabbabbab with xl := r1abaabbabbab.xl.mid r1abaabbabbab.xr}
noncomputable def r1abaabbabbabba : Panel := {r1abaabbabbabb with yr := r1abaabbabbabb.yl.mid r1abaabbabbabb.yr}
noncomputable def r1abaabbabbabbaa : Panel := {r1abaabbabbabba with xr := r1abaabbabbabba.xl.mid r1abaabbabbabba.xr}
noncomputable def r1abaabbabbabbaaa : Panel := {r1abaabbabbabbaa with xr := r1abaabbabbabbaa.xl.mid r1abaabbabbabbaa.xr}
noncomputable def r1abaabbabbabbaaaa : Panel := {r1abaabbabbabbaaa with xr := r1abaabbabbabbaaa.xl.mid r1abaabbabbabbaaa.xr}
noncomputable def r1abaabbabbabbaaaaa : Panel := {r1abaabbabbabbaaaa with yr := r1abaabbabbabbaaaa.yl.mid r1abaabbabbabbaaaa.yr}
noncomputable def hg1abaabbabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbaaaaa : SqPack.T5.Geo12.S7c0397214bb4d2b6.fees.valid (11/131072) (23/262144) r1abaabbabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0397214bb4d2b6.valid
theorem cents1abaabbabbabbaaaaa : SqPack.T5.Geo12.S7c0397214bb4d2b6.fees.pass 25 5 (select hg1abaabbabbabbaaaaa hw) (select vg1abaabbabbabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbabbabbaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbaaaaa hg1abaabbabbabbaaaaa vg1abaabbabbabbaaaaa cents1abaabbabbabbaaaaa
noncomputable def r1abaabbabbabbaaaab : Panel := {r1abaabbabbabbaaaa with yl := r1abaabbabbabbaaaa.yl.mid r1abaabbabbabbaaaa.yr}
noncomputable def r1abaabbabbabbaaaaba : Panel := {r1abaabbabbabbaaaab with xr := r1abaabbabbabbaaaab.xl.mid r1abaabbabbabbaaaab.xr}
noncomputable def r1abaabbabbabbaaaabaa : Panel := {r1abaabbabbabbaaaaba with yr := r1abaabbabbabbaaaaba.yl.mid r1abaabbabbabbaaaaba.yr}
noncomputable def hg1abaabbabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbaaaabaa : SqPack.T5.Geo12.Sdacecf4ddd2e436d.fees.valid (11/131072) (23/262144) r1abaabbabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdacecf4ddd2e436d.valid
theorem cents1abaabbabbabbaaaabaa : SqPack.T5.Geo12.Sdacecf4ddd2e436d.fees.pass 25 5 (select hg1abaabbabbabbaaaabaa hw) (select vg1abaabbabbabbaaaabaa vw) = true := by decide +kernel
theorem g1abaabbabbabbaaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbaaaabaa hg1abaabbabbabbaaaabaa vg1abaabbabbabbaaaabaa cents1abaabbabbabbaaaabaa
noncomputable def r1abaabbabbabbaaaabab : Panel := {r1abaabbabbabbaaaaba with yl := r1abaabbabbabbaaaaba.yl.mid r1abaabbabbabbaaaaba.yr}
noncomputable def hg1abaabbabbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbaaaabab : SqPack.T5.Geo12.S9a261bc6a3c35c24.fees.valid (11/131072) (23/262144) r1abaabbabbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a261bc6a3c35c24.valid
theorem cents1abaabbabbabbaaaabab : SqPack.T5.Geo12.S9a261bc6a3c35c24.fees.pass 25 5 (select hg1abaabbabbabbaaaabab hw) (select vg1abaabbabbabbaaaabab vw) = true := by decide +kernel
theorem g1abaabbabbabbaaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbaaaabab hg1abaabbabbabbaaaabab vg1abaabbabbabbaaaabab cents1abaabbabbabbaaaabab
theorem g1abaabbabbabbaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaaaba := cutY (region := r1abaabbabbabbaaaaba) g1abaabbabbabbaaaabaa g1abaabbabbabbaaaabab
noncomputable def r1abaabbabbabbaaaabb : Panel := {r1abaabbabbabbaaaab with xl := r1abaabbabbabbaaaab.xl.mid r1abaabbabbabbaaaab.xr}
noncomputable def hg1abaabbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbaaaabb : SqPack.T5.Geo12.S498c42e37a9c5014.fees.valid (11/131072) (23/262144) r1abaabbabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498c42e37a9c5014.valid
theorem cents1abaabbabbabbaaaabb : SqPack.T5.Geo12.S498c42e37a9c5014.fees.pass 25 5 (select hg1abaabbabbabbaaaabb hw) (select vg1abaabbabbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbabbabbaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbaaaabb hg1abaabbabbabbaaaabb vg1abaabbabbabbaaaabb cents1abaabbabbabbaaaabb
theorem g1abaabbabbabbaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaaab := cutX (region := r1abaabbabbabbaaaab) g1abaabbabbabbaaaaba g1abaabbabbabbaaaabb
theorem g1abaabbabbabbaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaaa := cutY (region := r1abaabbabbabbaaaa) g1abaabbabbabbaaaaa g1abaabbabbabbaaaab
noncomputable def r1abaabbabbabbaaab : Panel := {r1abaabbabbabbaaa with xl := r1abaabbabbabbaaa.xl.mid r1abaabbabbabbaaa.xr}
noncomputable def r1abaabbabbabbaaaba : Panel := {r1abaabbabbabbaaab with xr := r1abaabbabbabbaaab.xl.mid r1abaabbabbabbaaab.xr}
noncomputable def r1abaabbabbabbaaabaa : Panel := {r1abaabbabbabbaaaba with yr := r1abaabbabbabbaaaba.yl.mid r1abaabbabbabbaaaba.yr}
noncomputable def r1abaabbabbabbaaabaaa : Panel := {r1abaabbabbabbaaabaa with yr := r1abaabbabbabbaaabaa.yl.mid r1abaabbabbabbaaabaa.yr}
noncomputable def hg1abaabbabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbaaabaaa : SqPack.T5.Geo12.S99ae52d73ddaed1d.fees.valid (11/131072) (23/262144) r1abaabbabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ae52d73ddaed1d.valid
theorem cents1abaabbabbabbaaabaaa : SqPack.T5.Geo12.S99ae52d73ddaed1d.fees.pass 25 5 (select hg1abaabbabbabbaaabaaa hw) (select vg1abaabbabbabbaaabaaa vw) = true := by decide +kernel
theorem g1abaabbabbabbaaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbaaabaaa hg1abaabbabbabbaaabaaa vg1abaabbabbabbaaabaaa cents1abaabbabbabbaaabaaa
noncomputable def r1abaabbabbabbaaabaab : Panel := {r1abaabbabbabbaaabaa with yl := r1abaabbabbabbaaabaa.yl.mid r1abaabbabbabbaaabaa.yr}
noncomputable def hg1abaabbabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbaaabaab : SqPack.T5.Geo12.S530f00ba867db809.fees.valid (11/131072) (23/262144) r1abaabbabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S530f00ba867db809.valid
theorem cents1abaabbabbabbaaabaab : SqPack.T5.Geo12.S530f00ba867db809.fees.pass 25 5 (select hg1abaabbabbabbaaabaab hw) (select vg1abaabbabbabbaaabaab vw) = true := by decide +kernel
theorem g1abaabbabbabbaaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbaaabaab hg1abaabbabbabbaaabaab vg1abaabbabbabbaaabaab cents1abaabbabbabbaaabaab
theorem g1abaabbabbabbaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaabaa := cutY (region := r1abaabbabbabbaaabaa) g1abaabbabbabbaaabaaa g1abaabbabbabbaaabaab
noncomputable def r1abaabbabbabbaaabab : Panel := {r1abaabbabbabbaaaba with yl := r1abaabbabbabbaaaba.yl.mid r1abaabbabbabbaaaba.yr}
noncomputable def hg1abaabbabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbaaabab : SqPack.T5.Geo12.S875d2f4d2b109d5d.fees.valid (11/131072) (23/262144) r1abaabbabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875d2f4d2b109d5d.valid
theorem cents1abaabbabbabbaaabab : SqPack.T5.Geo12.S875d2f4d2b109d5d.fees.pass 25 5 (select hg1abaabbabbabbaaabab hw) (select vg1abaabbabbabbaaabab vw) = true := by decide +kernel
theorem g1abaabbabbabbaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbaaabab hg1abaabbabbabbaaabab vg1abaabbabbabbaaabab cents1abaabbabbabbaaabab
theorem g1abaabbabbabbaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaaba := cutY (region := r1abaabbabbabbaaaba) g1abaabbabbabbaaabaa g1abaabbabbabbaaabab
noncomputable def r1abaabbabbabbaaabb : Panel := {r1abaabbabbabbaaab with xl := r1abaabbabbabbaaab.xl.mid r1abaabbabbabbaaab.xr}
noncomputable def hg1abaabbabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbaaabb : SqPack.T5.Geo12.S1717befaddd80b1b.fees.valid (11/131072) (23/262144) r1abaabbabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1717befaddd80b1b.valid
theorem cents1abaabbabbabbaaabb : SqPack.T5.Geo12.S1717befaddd80b1b.fees.pass 25 5 (select hg1abaabbabbabbaaabb hw) (select vg1abaabbabbabbaaabb vw) = true := by decide +kernel
theorem g1abaabbabbabbaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbaaabb hg1abaabbabbabbaaabb vg1abaabbabbabbaaabb cents1abaabbabbabbaaabb
theorem g1abaabbabbabbaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaab := cutX (region := r1abaabbabbabbaaab) g1abaabbabbabbaaaba g1abaabbabbabbaaabb
theorem g1abaabbabbabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaa := cutX (region := r1abaabbabbabbaaa) g1abaabbabbabbaaaa g1abaabbabbabbaaab
noncomputable def r1abaabbabbabbaab : Panel := {r1abaabbabbabbaa with xl := r1abaabbabbabbaa.xl.mid r1abaabbabbabbaa.xr}
noncomputable def hg1abaabbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbaab : SqPack.T5.Geo12.S0733fc0135bf1c9f.fees.valid (11/131072) (23/262144) r1abaabbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0733fc0135bf1c9f.valid
theorem cents1abaabbabbabbaab : SqPack.T5.Geo12.S0733fc0135bf1c9f.fees.pass 25 5 (select hg1abaabbabbabbaab hw) (select vg1abaabbabbabbaab vw) = true := by decide +kernel
theorem g1abaabbabbabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbaab hg1abaabbabbabbaab vg1abaabbabbabbaab cents1abaabbabbabbaab
theorem g1abaabbabbabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaa := cutX (region := r1abaabbabbabbaa) g1abaabbabbabbaaa g1abaabbabbabbaab
noncomputable def r1abaabbabbabbab : Panel := {r1abaabbabbabba with xl := r1abaabbabbabba.xl.mid r1abaabbabbabba.xr}
noncomputable def hg1abaabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbab : SqPack.T5.Geo12.S6161072083f67500.fees.valid (11/131072) (23/262144) r1abaabbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6161072083f67500.valid
theorem cents1abaabbabbabbab : SqPack.T5.Geo12.S6161072083f67500.fees.pass 25 5 (select hg1abaabbabbabbab hw) (select vg1abaabbabbabbab vw) = true := by decide +kernel
theorem g1abaabbabbabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbab hg1abaabbabbabbab vg1abaabbabbabbab cents1abaabbabbabbab
theorem g1abaabbabbabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbabba := cutX (region := r1abaabbabbabba) g1abaabbabbabbaa g1abaabbabbabbab
noncomputable def r1abaabbabbabbb : Panel := {r1abaabbabbabb with yl := r1abaabbabbabb.yl.mid r1abaabbabbabb.yr}
noncomputable def hg1abaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbb : SqPack.T5.Geo12.S7f1b172178202a1b.fees.valid (11/131072) (23/262144) r1abaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1b172178202a1b.valid
theorem cents1abaabbabbabbb : SqPack.T5.Geo12.S7f1b172178202a1b.fees.pass 25 5 (select hg1abaabbabbabbb hw) (select vg1abaabbabbabbb vw) = true := by decide +kernel
theorem g1abaabbabbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbb hg1abaabbabbabbb vg1abaabbabbabbb cents1abaabbabbabbb
theorem g1abaabbabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbabb := cutY (region := r1abaabbabbabb) g1abaabbabbabba g1abaabbabbabbb
theorem g1abaabbabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbab := cutX (region := r1abaabbabbab) g1abaabbabbaba g1abaabbabbabb
theorem g1abaabbabba : At table 25 5 (11/131072) (23/262144) r1abaabbabba := cutY (region := r1abaabbabba) g1abaabbabbaa g1abaabbabbab
#print axioms g1abaabbabba
end SqPack.T5.Cell20.Alt25N5B0
