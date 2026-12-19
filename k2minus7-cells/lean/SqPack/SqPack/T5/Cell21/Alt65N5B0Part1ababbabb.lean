import SqPack.T5.Geo12.P08698
import SqPack.T5.Geo12.P08699
import SqPack.T5.Geo12.P09117
import SqPack.T5.Geo12.P09119
import SqPack.T5.Geo12.P09120
import SqPack.T5.Geo12.P09121
import SqPack.T5.Geo12.P09472
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt65N5B0Frame0
import SqPack.T5.Cell21.Alt65N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt65N5B0
noncomputable def r1ababbabb : Panel := {r1ababbab with yl := r1ababbab.yl.mid r1ababbab.yr}
noncomputable def r1ababbabba : Panel := {r1ababbabb with xr := r1ababbabb.xl.mid r1ababbabb.xr}
noncomputable def hg1ababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabba : SqPack.T5.Geo12.Sc7d5e5b34bd166c6.fees.valid (3/32768) (1/8192) r1ababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d5e5b34bd166c6.valid
theorem cents1ababbabba : SqPack.T5.Geo12.Sc7d5e5b34bd166c6.fees.pass 65 5 (select hg1ababbabba hw) (select vg1ababbabba vw) = true := by decide +kernel
theorem g1ababbabba : At table 65 5 (3/32768) (1/8192) r1ababbabba := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabba hg1ababbabba vg1ababbabba cents1ababbabba
noncomputable def r1ababbabbb : Panel := {r1ababbabb with xl := r1ababbabb.xl.mid r1ababbabb.xr}
noncomputable def r1ababbabbba : Panel := {r1ababbabbb with yr := r1ababbabbb.yl.mid r1ababbabbb.yr}
noncomputable def r1ababbabbbaa : Panel := {r1ababbabbba with xr := r1ababbabbba.xl.mid r1ababbabbba.xr}
noncomputable def r1ababbabbbaaa : Panel := {r1ababbabbbaa with yr := r1ababbabbbaa.yl.mid r1ababbabbbaa.yr}
noncomputable def hg1ababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaaa : SqPack.T5.Geo12.S83eaf273564dd489.fees.valid (3/32768) (1/8192) r1ababbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83eaf273564dd489.valid
theorem cents1ababbabbbaaa : SqPack.T5.Geo12.S83eaf273564dd489.fees.pass 65 5 (select hg1ababbabbbaaa hw) (select vg1ababbabbbaaa vw) = true := by decide +kernel
theorem g1ababbabbbaaa : At table 65 5 (3/32768) (1/8192) r1ababbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaaa hg1ababbabbbaaa vg1ababbabbbaaa cents1ababbabbbaaa
noncomputable def r1ababbabbbaab : Panel := {r1ababbabbbaa with yl := r1ababbabbbaa.yl.mid r1ababbabbbaa.yr}
noncomputable def r1ababbabbbaaba : Panel := {r1ababbabbbaab with xr := r1ababbabbbaab.xl.mid r1ababbabbbaab.xr}
noncomputable def hg1ababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaaba : SqPack.T5.Geo12.S4e1f50c226d20d26.fees.valid (3/32768) (1/8192) r1ababbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1f50c226d20d26.valid
theorem cents1ababbabbbaaba : SqPack.T5.Geo12.S4e1f50c226d20d26.fees.pass 65 5 (select hg1ababbabbbaaba hw) (select vg1ababbabbbaaba vw) = true := by decide +kernel
theorem g1ababbabbbaaba : At table 65 5 (3/32768) (1/8192) r1ababbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaaba hg1ababbabbbaaba vg1ababbabbbaaba cents1ababbabbbaaba
noncomputable def r1ababbabbbaabb : Panel := {r1ababbabbbaab with xl := r1ababbabbbaab.xl.mid r1ababbabbbaab.xr}
noncomputable def r1ababbabbbaabba : Panel := {r1ababbabbbaabb with xr := r1ababbabbbaabb.xl.mid r1ababbabbbaabb.xr}
noncomputable def hg1ababbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabba : SqPack.T5.Geo12.S6fd9a0a270222c57.fees.valid (3/32768) (1/8192) r1ababbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd9a0a270222c57.valid
theorem cents1ababbabbbaabba : SqPack.T5.Geo12.S6fd9a0a270222c57.fees.pass 65 5 (select hg1ababbabbbaabba hw) (select vg1ababbabbbaabba vw) = true := by decide +kernel
theorem g1ababbabbbaabba : At table 65 5 (3/32768) (1/8192) r1ababbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabba hg1ababbabbbaabba vg1ababbabbbaabba cents1ababbabbbaabba
noncomputable def r1ababbabbbaabbb : Panel := {r1ababbabbbaabb with xl := r1ababbabbbaabb.xl.mid r1ababbabbbaabb.xr}
noncomputable def r1ababbabbbaabbba : Panel := {r1ababbabbbaabbb with xr := r1ababbabbbaabbb.xl.mid r1ababbabbbaabbb.xr}
noncomputable def hg1ababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbba : List (List ℕ) := [[1,6,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbba : SqPack.T5.Geo12.S41a5ed97d6c43d37.fees.valid (3/32768) (1/8192) r1ababbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a5ed97d6c43d37.valid
theorem cents1ababbabbbaabbba : SqPack.T5.Geo12.S41a5ed97d6c43d37.fees.pass 65 5 (select hg1ababbabbbaabbba hw) (select vg1ababbabbbaabbba vw) = true := by decide +kernel
theorem g1ababbabbbaabbba : At table 65 5 (3/32768) (1/8192) r1ababbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbba hg1ababbabbbaabbba vg1ababbabbbaabbba cents1ababbabbbaabbba
noncomputable def r1ababbabbbaabbbb : Panel := {r1ababbabbbaabbb with xl := r1ababbabbbaabbb.xl.mid r1ababbabbbaabbb.xr}
noncomputable def r1ababbabbbaabbbba : Panel := {r1ababbabbbaabbbb with yr := r1ababbabbbaabbbb.yl.mid r1ababbabbbaabbbb.yr}
noncomputable def r1ababbabbbaabbbbaa : Panel := {r1ababbabbbaabbbba with xr := r1ababbabbbaabbbba.xl.mid r1ababbabbbaabbbba.xr}
noncomputable def hg1ababbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbaa : List (List ℕ) := [[1,6,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbaa : SqPack.T5.Geo12.S45ecdd063df9c231.fees.valid (3/32768) (1/8192) r1ababbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ecdd063df9c231.valid
theorem cents1ababbabbbaabbbbaa : SqPack.T5.Geo12.S45ecdd063df9c231.fees.pass 65 5 (select hg1ababbabbbaabbbbaa hw) (select vg1ababbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbaa : At table 65 5 (3/32768) (1/8192) r1ababbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbaa hg1ababbabbbaabbbbaa vg1ababbabbbaabbbbaa cents1ababbabbbaabbbbaa
noncomputable def r1ababbabbbaabbbbab : Panel := {r1ababbabbbaabbbba with xl := r1ababbabbbaabbbba.xl.mid r1ababbabbbaabbbba.xr}
noncomputable def hg1ababbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbab : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbab : SqPack.T5.Geo12.Sa27ed2cb71a56ed3.fees.valid (3/32768) (1/8192) r1ababbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27ed2cb71a56ed3.valid
theorem cents1ababbabbbaabbbbab : SqPack.T5.Geo12.Sa27ed2cb71a56ed3.fees.pass 65 5 (select hg1ababbabbbaabbbbab hw) (select vg1ababbabbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbab : At table 65 5 (3/32768) (1/8192) r1ababbabbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbab hg1ababbabbbaabbbbab vg1ababbabbbaabbbbab cents1ababbabbbaabbbbab
theorem g1ababbabbbaabbbba : At table 65 5 (3/32768) (1/8192) r1ababbabbbaabbbba := cutX (region := r1ababbabbbaabbbba) g1ababbabbbaabbbbaa g1ababbabbbaabbbbab
noncomputable def r1ababbabbbaabbbbb : Panel := {r1ababbabbbaabbbb with yl := r1ababbabbbaabbbb.yl.mid r1ababbabbbaabbbb.yr}
noncomputable def hg1ababbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbb : SqPack.T5.Geo12.S6134543bc06f9714.fees.valid (3/32768) (1/8192) r1ababbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6134543bc06f9714.valid
theorem cents1ababbabbbaabbbbb : SqPack.T5.Geo12.S6134543bc06f9714.fees.pass 65 5 (select hg1ababbabbbaabbbbb hw) (select vg1ababbabbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbb : At table 65 5 (3/32768) (1/8192) r1ababbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbb hg1ababbabbbaabbbbb vg1ababbabbbaabbbbb cents1ababbabbbaabbbbb
theorem g1ababbabbbaabbbb : At table 65 5 (3/32768) (1/8192) r1ababbabbbaabbbb := cutY (region := r1ababbabbbaabbbb) g1ababbabbbaabbbba g1ababbabbbaabbbbb
theorem g1ababbabbbaabbb : At table 65 5 (3/32768) (1/8192) r1ababbabbbaabbb := cutX (region := r1ababbabbbaabbb) g1ababbabbbaabbba g1ababbabbbaabbbb
theorem g1ababbabbbaabb : At table 65 5 (3/32768) (1/8192) r1ababbabbbaabb := cutX (region := r1ababbabbbaabb) g1ababbabbbaabba g1ababbabbbaabbb
theorem g1ababbabbbaab : At table 65 5 (3/32768) (1/8192) r1ababbabbbaab := cutX (region := r1ababbabbbaab) g1ababbabbbaaba g1ababbabbbaabb
theorem g1ababbabbbaa : At table 65 5 (3/32768) (1/8192) r1ababbabbbaa := cutY (region := r1ababbabbbaa) g1ababbabbbaaa g1ababbabbbaab
noncomputable def r1ababbabbbab : Panel := {r1ababbabbba with xl := r1ababbabbba.xl.mid r1ababbabbba.xr}
noncomputable def r1ababbabbbaba : Panel := {r1ababbabbbab with yr := r1ababbabbbab.yl.mid r1ababbabbbab.yr}
noncomputable def r1ababbabbbabaa : Panel := {r1ababbabbbaba with xr := r1ababbabbbaba.xl.mid r1ababbabbbaba.xr}
noncomputable def r1ababbabbbabaaa : Panel := {r1ababbabbbabaa with xr := r1ababbabbbabaa.xl.mid r1ababbabbbabaa.xr}
noncomputable def r1ababbabbbabaaaa : Panel := {r1ababbabbbabaaa with xr := r1ababbabbbabaaa.xl.mid r1ababbabbbabaaa.xr}
noncomputable def r1ababbabbbabaaaaa : Panel := {r1ababbabbbabaaaa with yr := r1ababbabbbabaaaa.yl.mid r1ababbabbbabaaaa.yr}
noncomputable def hg1ababbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaa : SqPack.T5.Geo12.S92cd131b42577d94.fees.valid (3/32768) (1/8192) r1ababbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92cd131b42577d94.valid
theorem cents1ababbabbbabaaaaa : SqPack.T5.Geo12.S92cd131b42577d94.fees.pass 65 5 (select hg1ababbabbbabaaaaa hw) (select vg1ababbabbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaa : At table 65 5 (3/32768) (1/8192) r1ababbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaa hg1ababbabbbabaaaaa vg1ababbabbbabaaaaa cents1ababbabbbabaaaaa
noncomputable def r1ababbabbbabaaaab : Panel := {r1ababbabbbabaaaa with yl := r1ababbabbbabaaaa.yl.mid r1ababbabbbabaaaa.yr}
noncomputable def r1ababbabbbabaaaaba : Panel := {r1ababbabbbabaaaab with xr := r1ababbabbbabaaaab.xl.mid r1ababbabbbabaaaab.xr}
noncomputable def hg1ababbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaba : List (List ℕ) := [[1,7,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaba : SqPack.T5.Geo12.S3258248d92a3a0da.fees.valid (3/32768) (1/8192) r1ababbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3258248d92a3a0da.valid
theorem cents1ababbabbbabaaaaba : SqPack.T5.Geo12.S3258248d92a3a0da.fees.pass 65 5 (select hg1ababbabbbabaaaaba hw) (select vg1ababbabbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaba : At table 65 5 (3/32768) (1/8192) r1ababbabbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaba hg1ababbabbbabaaaaba vg1ababbabbbabaaaaba cents1ababbabbbabaaaaba
noncomputable def r1ababbabbbabaaaabb : Panel := {r1ababbabbbabaaaab with xl := r1ababbabbbabaaaab.xl.mid r1ababbabbbabaaaab.xr}
noncomputable def hg1ababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaabb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaabb : SqPack.T5.Geo12.S9c077c5ebd5d92e9.fees.valid (3/32768) (1/8192) r1ababbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c077c5ebd5d92e9.valid
theorem cents1ababbabbbabaaaabb : SqPack.T5.Geo12.S9c077c5ebd5d92e9.fees.pass 65 5 (select hg1ababbabbbabaaaabb hw) (select vg1ababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbabbbabaaaabb : At table 65 5 (3/32768) (1/8192) r1ababbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaabb hg1ababbabbbabaaaabb vg1ababbabbbabaaaabb cents1ababbabbbabaaaabb
theorem g1ababbabbbabaaaab : At table 65 5 (3/32768) (1/8192) r1ababbabbbabaaaab := cutX (region := r1ababbabbbabaaaab) g1ababbabbbabaaaaba g1ababbabbbabaaaabb
theorem g1ababbabbbabaaaa : At table 65 5 (3/32768) (1/8192) r1ababbabbbabaaaa := cutY (region := r1ababbabbbabaaaa) g1ababbabbbabaaaaa g1ababbabbbabaaaab
noncomputable def r1ababbabbbabaaab : Panel := {r1ababbabbbabaaa with xl := r1ababbabbbabaaa.xl.mid r1ababbabbbabaaa.xr}
noncomputable def r1ababbabbbabaaaba : Panel := {r1ababbabbbabaaab with xr := r1ababbabbbabaaab.xl.mid r1ababbabbbabaaab.xr}
noncomputable def r1ababbabbbabaaabaa : Panel := {r1ababbabbbabaaaba with yr := r1ababbabbbabaaaba.yl.mid r1ababbabbbabaaaba.yr}
noncomputable def r1ababbabbbabaaabaaa : Panel := {r1ababbabbbabaaabaa with yr := r1ababbabbbabaaabaa.yl.mid r1ababbabbbabaaabaa.yr}
noncomputable def hg1ababbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaabaaa : List (List ℕ) := [[1,7,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaabaaa : SqPack.T5.Geo12.Sf018d2fa8befa26e.fees.valid (3/32768) (1/8192) r1ababbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf018d2fa8befa26e.valid
theorem cents1ababbabbbabaaabaaa : SqPack.T5.Geo12.Sf018d2fa8befa26e.fees.pass 65 5 (select hg1ababbabbbabaaabaaa hw) (select vg1ababbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1ababbabbbabaaabaaa : At table 65 5 (3/32768) (1/8192) r1ababbabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaabaaa hg1ababbabbbabaaabaaa vg1ababbabbbabaaabaaa cents1ababbabbbabaaabaaa
noncomputable def r1ababbabbbabaaabaab : Panel := {r1ababbabbbabaaabaa with yl := r1ababbabbbabaaabaa.yl.mid r1ababbabbbabaaabaa.yr}
noncomputable def hg1ababbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaabaab : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaabaab : SqPack.T5.Geo12.S9dacddf638d5c4e0.fees.valid (3/32768) (1/8192) r1ababbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dacddf638d5c4e0.valid
theorem cents1ababbabbbabaaabaab : SqPack.T5.Geo12.S9dacddf638d5c4e0.fees.pass 65 5 (select hg1ababbabbbabaaabaab hw) (select vg1ababbabbbabaaabaab vw) = true := by decide +kernel
theorem g1ababbabbbabaaabaab : At table 65 5 (3/32768) (1/8192) r1ababbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaabaab hg1ababbabbbabaaabaab vg1ababbabbbabaaabaab cents1ababbabbbabaaabaab
theorem g1ababbabbbabaaabaa : At table 65 5 (3/32768) (1/8192) r1ababbabbbabaaabaa := cutY (region := r1ababbabbbabaaabaa) g1ababbabbbabaaabaaa g1ababbabbbabaaabaab
noncomputable def r1ababbabbbabaaabab : Panel := {r1ababbabbbabaaaba with yl := r1ababbabbbabaaaba.yl.mid r1ababbabbbabaaaba.yr}
noncomputable def hg1ababbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaabab : List (List ℕ) := [[],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaabab : SqPack.T5.Geo12.S7dcb83b826173224.fees.valid (3/32768) (1/8192) r1ababbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dcb83b826173224.valid
theorem cents1ababbabbbabaaabab : SqPack.T5.Geo12.S7dcb83b826173224.fees.pass 65 5 (select hg1ababbabbbabaaabab hw) (select vg1ababbabbbabaaabab vw) = true := by decide +kernel
theorem g1ababbabbbabaaabab : At table 65 5 (3/32768) (1/8192) r1ababbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaabab hg1ababbabbbabaaabab vg1ababbabbbabaaabab cents1ababbabbbabaaabab
theorem g1ababbabbbabaaaba : At table 65 5 (3/32768) (1/8192) r1ababbabbbabaaaba := cutY (region := r1ababbabbbabaaaba) g1ababbabbbabaaabaa g1ababbabbbabaaabab
noncomputable def r1ababbabbbabaaabb : Panel := {r1ababbabbbabaaab with xl := r1ababbabbbabaaab.xl.mid r1ababbabbbabaaab.xr}
noncomputable def hg1ababbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaabb : List (List ℕ) := [[],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaabb : SqPack.T5.Geo12.S2354669094b82c42.fees.valid (3/32768) (1/8192) r1ababbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2354669094b82c42.valid
theorem cents1ababbabbbabaaabb : SqPack.T5.Geo12.S2354669094b82c42.fees.pass 65 5 (select hg1ababbabbbabaaabb hw) (select vg1ababbabbbabaaabb vw) = true := by decide +kernel
theorem g1ababbabbbabaaabb : At table 65 5 (3/32768) (1/8192) r1ababbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaabb hg1ababbabbbabaaabb vg1ababbabbbabaaabb cents1ababbabbbabaaabb
theorem g1ababbabbbabaaab : At table 65 5 (3/32768) (1/8192) r1ababbabbbabaaab := cutX (region := r1ababbabbbabaaab) g1ababbabbbabaaaba g1ababbabbbabaaabb
theorem g1ababbabbbabaaa : At table 65 5 (3/32768) (1/8192) r1ababbabbbabaaa := cutX (region := r1ababbabbbabaaa) g1ababbabbbabaaaa g1ababbabbbabaaab
noncomputable def r1ababbabbbabaab : Panel := {r1ababbabbbabaa with xl := r1ababbabbbabaa.xl.mid r1ababbabbbabaa.xr}
noncomputable def hg1ababbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaab : List (List ℕ) := [[],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaab : SqPack.T5.Geo12.S002128a9807487a4.fees.valid (3/32768) (1/8192) r1ababbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002128a9807487a4.valid
theorem cents1ababbabbbabaab : SqPack.T5.Geo12.S002128a9807487a4.fees.pass 65 5 (select hg1ababbabbbabaab hw) (select vg1ababbabbbabaab vw) = true := by decide +kernel
theorem g1ababbabbbabaab : At table 65 5 (3/32768) (1/8192) r1ababbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaab hg1ababbabbbabaab vg1ababbabbbabaab cents1ababbabbbabaab
theorem g1ababbabbbabaa : At table 65 5 (3/32768) (1/8192) r1ababbabbbabaa := cutX (region := r1ababbabbbabaa) g1ababbabbbabaaa g1ababbabbbabaab
noncomputable def r1ababbabbbabab : Panel := {r1ababbabbbaba with xl := r1ababbabbbaba.xl.mid r1ababbabbbaba.xr}
noncomputable def hg1ababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabab : List (List ℕ) := [[],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabab : SqPack.T5.Geo12.S0faa347099a0a582.fees.valid (3/32768) (1/8192) r1ababbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0faa347099a0a582.valid
theorem cents1ababbabbbabab : SqPack.T5.Geo12.S0faa347099a0a582.fees.pass 65 5 (select hg1ababbabbbabab hw) (select vg1ababbabbbabab vw) = true := by decide +kernel
theorem g1ababbabbbabab : At table 65 5 (3/32768) (1/8192) r1ababbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabab hg1ababbabbbabab vg1ababbabbbabab cents1ababbabbbabab
theorem g1ababbabbbaba : At table 65 5 (3/32768) (1/8192) r1ababbabbbaba := cutX (region := r1ababbabbbaba) g1ababbabbbabaa g1ababbabbbabab
noncomputable def r1ababbabbbabb : Panel := {r1ababbabbbab with yl := r1ababbabbbab.yl.mid r1ababbabbbab.yr}
noncomputable def hg1ababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabb : SqPack.T5.Geo12.Scaaa7610c8939d47.fees.valid (3/32768) (1/8192) r1ababbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaaa7610c8939d47.valid
theorem cents1ababbabbbabb : SqPack.T5.Geo12.Scaaa7610c8939d47.fees.pass 65 5 (select hg1ababbabbbabb hw) (select vg1ababbabbbabb vw) = true := by decide +kernel
theorem g1ababbabbbabb : At table 65 5 (3/32768) (1/8192) r1ababbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabb hg1ababbabbbabb vg1ababbabbbabb cents1ababbabbbabb
theorem g1ababbabbbab : At table 65 5 (3/32768) (1/8192) r1ababbabbbab := cutY (region := r1ababbabbbab) g1ababbabbbaba g1ababbabbbabb
theorem g1ababbabbba : At table 65 5 (3/32768) (1/8192) r1ababbabbba := cutX (region := r1ababbabbba) g1ababbabbbaa g1ababbabbbab
noncomputable def r1ababbabbbb : Panel := {r1ababbabbb with yl := r1ababbabbb.yl.mid r1ababbabbb.yr}
noncomputable def r1ababbabbbba : Panel := {r1ababbabbbb with xr := r1ababbabbbb.xl.mid r1ababbabbbb.xr}
noncomputable def r1ababbabbbbaa : Panel := {r1ababbabbbba with xr := r1ababbabbbba.xl.mid r1ababbabbbba.xr}
noncomputable def hg1ababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaa : List (List ℕ) := [[1,0,2,1,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaa : SqPack.T5.Geo12.S559152e2883fea8d.fees.valid (3/32768) (1/8192) r1ababbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559152e2883fea8d.valid
theorem cents1ababbabbbbaa : SqPack.T5.Geo12.S559152e2883fea8d.fees.pass 65 5 (select hg1ababbabbbbaa hw) (select vg1ababbabbbbaa vw) = true := by decide +kernel
theorem g1ababbabbbbaa : At table 65 5 (3/32768) (1/8192) r1ababbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaa hg1ababbabbbbaa vg1ababbabbbbaa cents1ababbabbbbaa
noncomputable def r1ababbabbbbab : Panel := {r1ababbabbbba with xl := r1ababbabbbba.xl.mid r1ababbabbbba.xr}
noncomputable def r1ababbabbbbaba : Panel := {r1ababbabbbbab with xr := r1ababbabbbbab.xl.mid r1ababbabbbbab.xr}
noncomputable def r1ababbabbbbabaa : Panel := {r1ababbabbbbaba with yr := r1ababbabbbbaba.yl.mid r1ababbabbbbaba.yr}
noncomputable def r1ababbabbbbabaaa : Panel := {r1ababbabbbbabaa with yr := r1ababbabbbbabaa.yl.mid r1ababbabbbbabaa.yr}
noncomputable def hg1ababbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaaa : SqPack.T5.Geo12.S9ee68c2b24c1c579.fees.valid (3/32768) (1/8192) r1ababbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ee68c2b24c1c579.valid
theorem cents1ababbabbbbabaaa : SqPack.T5.Geo12.S9ee68c2b24c1c579.fees.pass 65 5 (select hg1ababbabbbbabaaa hw) (select vg1ababbabbbbabaaa vw) = true := by decide +kernel
theorem g1ababbabbbbabaaa : At table 65 5 (3/32768) (1/8192) r1ababbabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaaa hg1ababbabbbbabaaa vg1ababbabbbbabaaa cents1ababbabbbbabaaa
noncomputable def r1ababbabbbbabaab : Panel := {r1ababbabbbbabaa with yl := r1ababbabbbbabaa.yl.mid r1ababbabbbbabaa.yr}
noncomputable def r1ababbabbbbabaaba : Panel := {r1ababbabbbbabaab with xr := r1ababbabbbbabaab.xl.mid r1ababbabbbbabaab.xr}
noncomputable def hg1ababbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaaba : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaaba : SqPack.T5.Geo12.Sac03233c6a03a94f.fees.valid (3/32768) (1/8192) r1ababbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac03233c6a03a94f.valid
theorem cents1ababbabbbbabaaba : SqPack.T5.Geo12.Sac03233c6a03a94f.fees.pass 65 5 (select hg1ababbabbbbabaaba hw) (select vg1ababbabbbbabaaba vw) = true := by decide +kernel
theorem g1ababbabbbbabaaba : At table 65 5 (3/32768) (1/8192) r1ababbabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaaba hg1ababbabbbbabaaba vg1ababbabbbbabaaba cents1ababbabbbbabaaba
noncomputable def r1ababbabbbbabaabb : Panel := {r1ababbabbbbabaab with xl := r1ababbabbbbabaab.xl.mid r1ababbabbbbabaab.xr}
noncomputable def hg1ababbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaabb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaabb : SqPack.T5.Geo12.Sb3f708548ef7a601.fees.valid (3/32768) (1/8192) r1ababbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f708548ef7a601.valid
theorem cents1ababbabbbbabaabb : SqPack.T5.Geo12.Sb3f708548ef7a601.fees.pass 65 5 (select hg1ababbabbbbabaabb hw) (select vg1ababbabbbbabaabb vw) = true := by decide +kernel
theorem g1ababbabbbbabaabb : At table 65 5 (3/32768) (1/8192) r1ababbabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaabb hg1ababbabbbbabaabb vg1ababbabbbbabaabb cents1ababbabbbbabaabb
theorem g1ababbabbbbabaab : At table 65 5 (3/32768) (1/8192) r1ababbabbbbabaab := cutX (region := r1ababbabbbbabaab) g1ababbabbbbabaaba g1ababbabbbbabaabb
theorem g1ababbabbbbabaa : At table 65 5 (3/32768) (1/8192) r1ababbabbbbabaa := cutY (region := r1ababbabbbbabaa) g1ababbabbbbabaaa g1ababbabbbbabaab
noncomputable def r1ababbabbbbabab : Panel := {r1ababbabbbbaba with yl := r1ababbabbbbaba.yl.mid r1ababbabbbbaba.yr}
noncomputable def r1ababbabbbbababa : Panel := {r1ababbabbbbabab with xr := r1ababbabbbbabab.xl.mid r1ababbabbbbabab.xr}
noncomputable def r1ababbabbbbababaa : Panel := {r1ababbabbbbababa with xr := r1ababbabbbbababa.xl.mid r1ababbabbbbababa.xr}
noncomputable def r1ababbabbbbababaaa : Panel := {r1ababbabbbbababaa with yr := r1ababbabbbbababaa.yl.mid r1ababbabbbbababaa.yr}
noncomputable def hg1ababbabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababaaa : List (List ℕ) := [[1,7,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,2,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababaaa : SqPack.T5.Geo12.S075208e599cfefa4.fees.valid (3/32768) (1/8192) r1ababbabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S075208e599cfefa4.valid
theorem cents1ababbabbbbababaaa : SqPack.T5.Geo12.S075208e599cfefa4.fees.pass 65 5 (select hg1ababbabbbbababaaa hw) (select vg1ababbabbbbababaaa vw) = true := by decide +kernel
theorem g1ababbabbbbababaaa : At table 65 5 (3/32768) (1/8192) r1ababbabbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababaaa hg1ababbabbbbababaaa vg1ababbabbbbababaaa cents1ababbabbbbababaaa
noncomputable def r1ababbabbbbababaab : Panel := {r1ababbabbbbababaa with yl := r1ababbabbbbababaa.yl.mid r1ababbabbbbababaa.yr}
noncomputable def hg1ababbabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbabbbbababaab : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababaab : SqPack.T5.Geo12.S7ef8cd68354a978a.fees.valid (3/32768) (1/8192) r1ababbabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef8cd68354a978a.valid
theorem cents1ababbabbbbababaab : SqPack.T5.Geo12.S7ef8cd68354a978a.fees.pass 65 5 (select hg1ababbabbbbababaab hw) (select vg1ababbabbbbababaab vw) = true := by decide +kernel
theorem g1ababbabbbbababaab : At table 65 5 (3/32768) (1/8192) r1ababbabbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababaab hg1ababbabbbbababaab vg1ababbabbbbababaab cents1ababbabbbbababaab
theorem g1ababbabbbbababaa : At table 65 5 (3/32768) (1/8192) r1ababbabbbbababaa := cutY (region := r1ababbabbbbababaa) g1ababbabbbbababaaa g1ababbabbbbababaab
noncomputable def r1ababbabbbbababab : Panel := {r1ababbabbbbababa with xl := r1ababbabbbbababa.xl.mid r1ababbabbbbababa.xr}
noncomputable def hg1ababbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababab : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababab : SqPack.T5.Geo12.S562a15c7f7f05b0f.fees.valid (3/32768) (1/8192) r1ababbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562a15c7f7f05b0f.valid
theorem cents1ababbabbbbababab : SqPack.T5.Geo12.S562a15c7f7f05b0f.fees.pass 65 5 (select hg1ababbabbbbababab hw) (select vg1ababbabbbbababab vw) = true := by decide +kernel
theorem g1ababbabbbbababab : At table 65 5 (3/32768) (1/8192) r1ababbabbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababab hg1ababbabbbbababab vg1ababbabbbbababab cents1ababbabbbbababab
theorem g1ababbabbbbababa : At table 65 5 (3/32768) (1/8192) r1ababbabbbbababa := cutX (region := r1ababbabbbbababa) g1ababbabbbbababaa g1ababbabbbbababab
noncomputable def r1ababbabbbbababb : Panel := {r1ababbabbbbabab with xl := r1ababbabbbbabab.xl.mid r1ababbabbbbabab.xr}
noncomputable def hg1ababbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbabbbbababb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababb : SqPack.T5.Geo12.S3439a9cc14b04bc6.fees.valid (3/32768) (1/8192) r1ababbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3439a9cc14b04bc6.valid
theorem cents1ababbabbbbababb : SqPack.T5.Geo12.S3439a9cc14b04bc6.fees.pass 65 5 (select hg1ababbabbbbababb hw) (select vg1ababbabbbbababb vw) = true := by decide +kernel
theorem g1ababbabbbbababb : At table 65 5 (3/32768) (1/8192) r1ababbabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababb hg1ababbabbbbababb vg1ababbabbbbababb cents1ababbabbbbababb
theorem g1ababbabbbbabab : At table 65 5 (3/32768) (1/8192) r1ababbabbbbabab := cutX (region := r1ababbabbbbabab) g1ababbabbbbababa g1ababbabbbbababb
theorem g1ababbabbbbaba : At table 65 5 (3/32768) (1/8192) r1ababbabbbbaba := cutY (region := r1ababbabbbbaba) g1ababbabbbbabaa g1ababbabbbbabab
noncomputable def r1ababbabbbbabb : Panel := {r1ababbabbbbab with xl := r1ababbabbbbab.xl.mid r1ababbabbbbab.xr}
noncomputable def hg1ababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabb : SqPack.T5.Geo12.S793978c561902032.fees.valid (3/32768) (1/8192) r1ababbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S793978c561902032.valid
theorem cents1ababbabbbbabb : SqPack.T5.Geo12.S793978c561902032.fees.pass 65 5 (select hg1ababbabbbbabb hw) (select vg1ababbabbbbabb vw) = true := by decide +kernel
theorem g1ababbabbbbabb : At table 65 5 (3/32768) (1/8192) r1ababbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabb hg1ababbabbbbabb vg1ababbabbbbabb cents1ababbabbbbabb
theorem g1ababbabbbbab : At table 65 5 (3/32768) (1/8192) r1ababbabbbbab := cutX (region := r1ababbabbbbab) g1ababbabbbbaba g1ababbabbbbabb
theorem g1ababbabbbba : At table 65 5 (3/32768) (1/8192) r1ababbabbbba := cutX (region := r1ababbabbbba) g1ababbabbbbaa g1ababbabbbbab
noncomputable def r1ababbabbbbb : Panel := {r1ababbabbbb with xl := r1ababbabbbb.xl.mid r1ababbabbbb.xr}
noncomputable def hg1ababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbb : List (List ℕ) := [[],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbb : SqPack.T5.Geo12.S96055877c19599e3.fees.valid (3/32768) (1/8192) r1ababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96055877c19599e3.valid
theorem cents1ababbabbbbb : SqPack.T5.Geo12.S96055877c19599e3.fees.pass 65 5 (select hg1ababbabbbbb hw) (select vg1ababbabbbbb vw) = true := by decide +kernel
theorem g1ababbabbbbb : At table 65 5 (3/32768) (1/8192) r1ababbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbb hg1ababbabbbbb vg1ababbabbbbb cents1ababbabbbbb
theorem g1ababbabbbb : At table 65 5 (3/32768) (1/8192) r1ababbabbbb := cutX (region := r1ababbabbbb) g1ababbabbbba g1ababbabbbbb
theorem g1ababbabbb : At table 65 5 (3/32768) (1/8192) r1ababbabbb := cutY (region := r1ababbabbb) g1ababbabbba g1ababbabbbb
theorem g1ababbabb : At table 65 5 (3/32768) (1/8192) r1ababbabb := cutX (region := r1ababbabb) g1ababbabba g1ababbabbb
#print axioms g1ababbabb
end SqPack.T5.Cell21.Alt65N5B0
