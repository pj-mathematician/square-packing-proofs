import SqPack.T5.Geo12.P08649
import SqPack.T5.Geo12.P09083
import SqPack.T5.Geo12.P09084
import SqPack.T5.Geo12.P09085
import SqPack.T5.Geo12.P09460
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
noncomputable def r1aaabbabb : Panel := {r1aaabbab with yl := r1aaabbab.yl.mid r1aaabbab.yr}
noncomputable def r1aaabbabba : Panel := {r1aaabbabb with xr := r1aaabbabb.xl.mid r1aaabbabb.xr}
noncomputable def hg1aaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabba : SqPack.T5.Geo12.S16d17728ecd79769.fees.valid (1/65536) (1/32768) r1aaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d17728ecd79769.valid
theorem cents1aaabbabba : SqPack.T5.Geo12.S16d17728ecd79769.fees.pass 65 5 (select hg1aaabbabba hw) (select vg1aaabbabba vw) = true := by decide +kernel
theorem g1aaabbabba : At table 65 5 (1/65536) (1/32768) r1aaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabba hg1aaabbabba vg1aaabbabba cents1aaabbabba
noncomputable def r1aaabbabbb : Panel := {r1aaabbabb with xl := r1aaabbabb.xl.mid r1aaabbabb.xr}
noncomputable def r1aaabbabbba : Panel := {r1aaabbabbb with yr := r1aaabbabbb.yl.mid r1aaabbabbb.yr}
noncomputable def r1aaabbabbbaa : Panel := {r1aaabbabbba with xr := r1aaabbabbba.xl.mid r1aaabbabbba.xr}
noncomputable def r1aaabbabbbaaa : Panel := {r1aaabbabbbaa with yr := r1aaabbabbbaa.yl.mid r1aaabbabbbaa.yr}
noncomputable def hg1aaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaaa : SqPack.T5.Geo12.S549df6b7b46cfa10.fees.valid (1/65536) (1/32768) r1aaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549df6b7b46cfa10.valid
theorem cents1aaabbabbbaaa : SqPack.T5.Geo12.S549df6b7b46cfa10.fees.pass 65 5 (select hg1aaabbabbbaaa hw) (select vg1aaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaaa : At table 65 5 (1/65536) (1/32768) r1aaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaaa hg1aaabbabbbaaa vg1aaabbabbbaaa cents1aaabbabbbaaa
noncomputable def r1aaabbabbbaab : Panel := {r1aaabbabbbaa with yl := r1aaabbabbbaa.yl.mid r1aaabbabbbaa.yr}
noncomputable def r1aaabbabbbaaba : Panel := {r1aaabbabbbaab with xr := r1aaabbabbbaab.xl.mid r1aaabbabbbaab.xr}
noncomputable def hg1aaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaaba : SqPack.T5.Geo12.Sad90b6f663d69986.fees.valid (1/65536) (1/32768) r1aaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad90b6f663d69986.valid
theorem cents1aaabbabbbaaba : SqPack.T5.Geo12.Sad90b6f663d69986.fees.pass 65 5 (select hg1aaabbabbbaaba hw) (select vg1aaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbbaaba : At table 65 5 (1/65536) (1/32768) r1aaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaaba hg1aaabbabbbaaba vg1aaabbabbbaaba cents1aaabbabbbaaba
noncomputable def r1aaabbabbbaabb : Panel := {r1aaabbabbbaab with xl := r1aaabbabbbaab.xl.mid r1aaabbabbbaab.xr}
noncomputable def r1aaabbabbbaabba : Panel := {r1aaabbabbbaabb with xr := r1aaabbabbbaabb.xl.mid r1aaabbabbbaabb.xr}
noncomputable def hg1aaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabba : SqPack.T5.Geo12.S6c06dbb7de434682.fees.valid (1/65536) (1/32768) r1aaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c06dbb7de434682.valid
theorem cents1aaabbabbbaabba : SqPack.T5.Geo12.S6c06dbb7de434682.fees.pass 65 5 (select hg1aaabbabbbaabba hw) (select vg1aaabbabbbaabba vw) = true := by decide +kernel
theorem g1aaabbabbbaabba : At table 65 5 (1/65536) (1/32768) r1aaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabba hg1aaabbabbbaabba vg1aaabbabbbaabba cents1aaabbabbbaabba
noncomputable def r1aaabbabbbaabbb : Panel := {r1aaabbabbbaabb with xl := r1aaabbabbbaabb.xl.mid r1aaabbabbbaabb.xr}
noncomputable def r1aaabbabbbaabbba : Panel := {r1aaabbabbbaabbb with xr := r1aaabbabbbaabbb.xl.mid r1aaabbabbbaabbb.xr}
noncomputable def hg1aaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbba : List (List ℕ) := [[1,6,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbba : SqPack.T5.Geo12.S48f519ebe624849b.fees.valid (1/65536) (1/32768) r1aaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f519ebe624849b.valid
theorem cents1aaabbabbbaabbba : SqPack.T5.Geo12.S48f519ebe624849b.fees.pass 65 5 (select hg1aaabbabbbaabbba hw) (select vg1aaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbba : At table 65 5 (1/65536) (1/32768) r1aaabbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbba hg1aaabbabbbaabbba vg1aaabbabbbaabbba cents1aaabbabbbaabbba
noncomputable def r1aaabbabbbaabbbb : Panel := {r1aaabbabbbaabbb with xl := r1aaabbabbbaabbb.xl.mid r1aaabbabbbaabbb.xr}
noncomputable def r1aaabbabbbaabbbba : Panel := {r1aaabbabbbaabbbb with yr := r1aaabbabbbaabbbb.yl.mid r1aaabbabbbaabbbb.yr}
noncomputable def r1aaabbabbbaabbbbaa : Panel := {r1aaabbabbbaabbbba with xr := r1aaabbabbbaabbbba.xl.mid r1aaabbabbbaabbbba.xr}
noncomputable def hg1aaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbaa : List (List ℕ) := [[1,5,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbaa : SqPack.T5.Geo12.S47b52c789e98f121.fees.valid (1/65536) (1/32768) r1aaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b52c789e98f121.valid
theorem cents1aaabbabbbaabbbbaa : SqPack.T5.Geo12.S47b52c789e98f121.fees.pass 65 5 (select hg1aaabbabbbaabbbbaa hw) (select vg1aaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbaa : At table 65 5 (1/65536) (1/32768) r1aaabbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbaa hg1aaabbabbbaabbbbaa vg1aaabbabbbaabbbbaa cents1aaabbabbbaabbbbaa
noncomputable def r1aaabbabbbaabbbbab : Panel := {r1aaabbabbbaabbbba with xl := r1aaabbabbbaabbbba.xl.mid r1aaabbabbbaabbbba.xr}
noncomputable def hg1aaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbab : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbab : SqPack.T5.Geo12.S6eebc317850d56a4.fees.valid (1/65536) (1/32768) r1aaabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eebc317850d56a4.valid
theorem cents1aaabbabbbaabbbbab : SqPack.T5.Geo12.S6eebc317850d56a4.fees.pass 65 5 (select hg1aaabbabbbaabbbbab hw) (select vg1aaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbab : At table 65 5 (1/65536) (1/32768) r1aaabbabbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbab hg1aaabbabbbaabbbbab vg1aaabbabbbaabbbbab cents1aaabbabbbaabbbbab
theorem g1aaabbabbbaabbbba : At table 65 5 (1/65536) (1/32768) r1aaabbabbbaabbbba := cutX (region := r1aaabbabbbaabbbba) g1aaabbabbbaabbbbaa g1aaabbabbbaabbbbab
noncomputable def r1aaabbabbbaabbbbb : Panel := {r1aaabbabbbaabbbb with yl := r1aaabbabbbaabbbb.yl.mid r1aaabbabbbaabbbb.yr}
noncomputable def hg1aaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbb : SqPack.T5.Geo12.Se7c0e2445a5ac8ec.fees.valid (1/65536) (1/32768) r1aaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c0e2445a5ac8ec.valid
theorem cents1aaabbabbbaabbbbb : SqPack.T5.Geo12.Se7c0e2445a5ac8ec.fees.pass 65 5 (select hg1aaabbabbbaabbbbb hw) (select vg1aaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbb : At table 65 5 (1/65536) (1/32768) r1aaabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbb hg1aaabbabbbaabbbbb vg1aaabbabbbaabbbbb cents1aaabbabbbaabbbbb
theorem g1aaabbabbbaabbbb : At table 65 5 (1/65536) (1/32768) r1aaabbabbbaabbbb := cutY (region := r1aaabbabbbaabbbb) g1aaabbabbbaabbbba g1aaabbabbbaabbbbb
theorem g1aaabbabbbaabbb : At table 65 5 (1/65536) (1/32768) r1aaabbabbbaabbb := cutX (region := r1aaabbabbbaabbb) g1aaabbabbbaabbba g1aaabbabbbaabbbb
theorem g1aaabbabbbaabb : At table 65 5 (1/65536) (1/32768) r1aaabbabbbaabb := cutX (region := r1aaabbabbbaabb) g1aaabbabbbaabba g1aaabbabbbaabbb
theorem g1aaabbabbbaab : At table 65 5 (1/65536) (1/32768) r1aaabbabbbaab := cutX (region := r1aaabbabbbaab) g1aaabbabbbaaba g1aaabbabbbaabb
theorem g1aaabbabbbaa : At table 65 5 (1/65536) (1/32768) r1aaabbabbbaa := cutY (region := r1aaabbabbbaa) g1aaabbabbbaaa g1aaabbabbbaab
noncomputable def r1aaabbabbbab : Panel := {r1aaabbabbba with xl := r1aaabbabbba.xl.mid r1aaabbabbba.xr}
noncomputable def r1aaabbabbbaba : Panel := {r1aaabbabbbab with yr := r1aaabbabbbab.yl.mid r1aaabbabbbab.yr}
noncomputable def r1aaabbabbbabaa : Panel := {r1aaabbabbbaba with xr := r1aaabbabbbaba.xl.mid r1aaabbabbbaba.xr}
noncomputable def r1aaabbabbbabaaa : Panel := {r1aaabbabbbabaa with xr := r1aaabbabbbabaa.xl.mid r1aaabbabbbabaa.xr}
noncomputable def r1aaabbabbbabaaaa : Panel := {r1aaabbabbbabaaa with xr := r1aaabbabbbabaaa.xl.mid r1aaabbabbbabaaa.xr}
noncomputable def r1aaabbabbbabaaaaa : Panel := {r1aaabbabbbabaaaa with yr := r1aaabbabbbabaaaa.yl.mid r1aaabbabbbabaaaa.yr}
noncomputable def hg1aaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaaa : SqPack.T5.Geo12.S42965783157aa449.fees.valid (1/65536) (1/32768) r1aaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42965783157aa449.valid
theorem cents1aaabbabbbabaaaaa : SqPack.T5.Geo12.S42965783157aa449.fees.pass 65 5 (select hg1aaabbabbbabaaaaa hw) (select vg1aaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaaa : At table 65 5 (1/65536) (1/32768) r1aaabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaaa hg1aaabbabbbabaaaaa vg1aaabbabbbabaaaaa cents1aaabbabbbabaaaaa
noncomputable def r1aaabbabbbabaaaab : Panel := {r1aaabbabbbabaaaa with yl := r1aaabbabbbabaaaa.yl.mid r1aaabbabbbabaaaa.yr}
noncomputable def r1aaabbabbbabaaaaba : Panel := {r1aaabbabbbabaaaab with xr := r1aaabbabbbabaaaab.xl.mid r1aaabbabbbabaaaab.xr}
noncomputable def hg1aaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaaba : List (List ℕ) := [[1,7,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaaba : SqPack.T5.Geo12.S94fe7465fd36b619.fees.valid (1/65536) (1/32768) r1aaabbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94fe7465fd36b619.valid
theorem cents1aaabbabbbabaaaaba : SqPack.T5.Geo12.S94fe7465fd36b619.fees.pass 65 5 (select hg1aaabbabbbabaaaaba hw) (select vg1aaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaaba : At table 65 5 (1/65536) (1/32768) r1aaabbabbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaaba hg1aaabbabbbabaaaaba vg1aaabbabbbabaaaaba cents1aaabbabbbabaaaaba
noncomputable def r1aaabbabbbabaaaabb : Panel := {r1aaabbabbbabaaaab with xl := r1aaabbabbbabaaaab.xl.mid r1aaabbabbbabaaaab.xr}
noncomputable def hg1aaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,0,0,0,1,1],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaabb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaabb : SqPack.T5.Geo12.S2bbb55d6de8f560c.fees.valid (1/65536) (1/32768) r1aaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bbb55d6de8f560c.valid
theorem cents1aaabbabbbabaaaabb : SqPack.T5.Geo12.S2bbb55d6de8f560c.fees.pass 65 5 (select hg1aaabbabbbabaaaabb hw) (select vg1aaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaabb : At table 65 5 (1/65536) (1/32768) r1aaabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaabb hg1aaabbabbbabaaaabb vg1aaabbabbbabaaaabb cents1aaabbabbbabaaaabb
theorem g1aaabbabbbabaaaab : At table 65 5 (1/65536) (1/32768) r1aaabbabbbabaaaab := cutX (region := r1aaabbabbbabaaaab) g1aaabbabbbabaaaaba g1aaabbabbbabaaaabb
theorem g1aaabbabbbabaaaa : At table 65 5 (1/65536) (1/32768) r1aaabbabbbabaaaa := cutY (region := r1aaabbabbbabaaaa) g1aaabbabbbabaaaaa g1aaabbabbbabaaaab
noncomputable def r1aaabbabbbabaaab : Panel := {r1aaabbabbbabaaa with xl := r1aaabbabbbabaaa.xl.mid r1aaabbabbbabaaa.xr}
noncomputable def r1aaabbabbbabaaaba : Panel := {r1aaabbabbbabaaab with xr := r1aaabbabbbabaaab.xl.mid r1aaabbabbbabaaab.xr}
noncomputable def r1aaabbabbbabaaabaa : Panel := {r1aaabbabbbabaaaba with xr := r1aaabbabbbabaaaba.xl.mid r1aaabbabbbabaaaba.xr}
noncomputable def r1aaabbabbbabaaabaaa : Panel := {r1aaabbabbbabaaabaa with yr := r1aaabbabbbabaaabaa.yl.mid r1aaabbabbbabaaabaa.yr}
noncomputable def hg1aaabbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaabaaa : List (List ℕ) := [[1,8],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaabaaa : SqPack.T5.Geo12.S72a77d794ef91f5a.fees.valid (1/65536) (1/32768) r1aaabbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a77d794ef91f5a.valid
theorem cents1aaabbabbbabaaabaaa : SqPack.T5.Geo12.S72a77d794ef91f5a.fees.pass 65 5 (select hg1aaabbabbbabaaabaaa hw) (select vg1aaabbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaaabaaa : At table 65 5 (1/65536) (1/32768) r1aaabbabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaabaaa hg1aaabbabbbabaaabaaa vg1aaabbabbbabaaabaaa cents1aaabbabbbabaaabaaa
noncomputable def r1aaabbabbbabaaabaab : Panel := {r1aaabbabbbabaaabaa with yl := r1aaabbabbbabaaabaa.yl.mid r1aaabbabbbabaaabaa.yr}
noncomputable def hg1aaabbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaabaab : List (List ℕ) := [[],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaabaab : SqPack.T5.Geo12.S838feab2847b9e37.fees.valid (1/65536) (1/32768) r1aaabbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838feab2847b9e37.valid
theorem cents1aaabbabbbabaaabaab : SqPack.T5.Geo12.S838feab2847b9e37.fees.pass 65 5 (select hg1aaabbabbbabaaabaab hw) (select vg1aaabbabbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabbabbbabaaabaab : At table 65 5 (1/65536) (1/32768) r1aaabbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaabaab hg1aaabbabbbabaaabaab vg1aaabbabbbabaaabaab cents1aaabbabbbabaaabaab
theorem g1aaabbabbbabaaabaa : At table 65 5 (1/65536) (1/32768) r1aaabbabbbabaaabaa := cutY (region := r1aaabbabbbabaaabaa) g1aaabbabbbabaaabaaa g1aaabbabbbabaaabaab
noncomputable def r1aaabbabbbabaaabab : Panel := {r1aaabbabbbabaaaba with xl := r1aaabbabbbabaaaba.xl.mid r1aaabbabbbabaaaba.xr}
noncomputable def hg1aaabbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,0,0,0,1,1],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaabab : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaabab : SqPack.T5.Geo12.Sf7869dd80ef0e81d.fees.valid (1/65536) (1/32768) r1aaabbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7869dd80ef0e81d.valid
theorem cents1aaabbabbbabaaabab : SqPack.T5.Geo12.Sf7869dd80ef0e81d.fees.pass 65 5 (select hg1aaabbabbbabaaabab hw) (select vg1aaabbabbbabaaabab vw) = true := by decide +kernel
theorem g1aaabbabbbabaaabab : At table 65 5 (1/65536) (1/32768) r1aaabbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaabab hg1aaabbabbbabaaabab vg1aaabbabbbabaaabab cents1aaabbabbbabaaabab
theorem g1aaabbabbbabaaaba : At table 65 5 (1/65536) (1/32768) r1aaabbabbbabaaaba := cutX (region := r1aaabbabbbabaaaba) g1aaabbabbbabaaabaa g1aaabbabbbabaaabab
noncomputable def r1aaabbabbbabaaabb : Panel := {r1aaabbabbbabaaab with xl := r1aaabbabbbabaaab.xl.mid r1aaabbabbbabaaab.xr}
noncomputable def hg1aaabbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaabb : List (List ℕ) := [[],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaabb : SqPack.T5.Geo12.S2792856e053ee29c.fees.valid (1/65536) (1/32768) r1aaabbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2792856e053ee29c.valid
theorem cents1aaabbabbbabaaabb : SqPack.T5.Geo12.S2792856e053ee29c.fees.pass 65 5 (select hg1aaabbabbbabaaabb hw) (select vg1aaabbabbbabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbabaaabb : At table 65 5 (1/65536) (1/32768) r1aaabbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaabb hg1aaabbabbbabaaabb vg1aaabbabbbabaaabb cents1aaabbabbbabaaabb
theorem g1aaabbabbbabaaab : At table 65 5 (1/65536) (1/32768) r1aaabbabbbabaaab := cutX (region := r1aaabbabbbabaaab) g1aaabbabbbabaaaba g1aaabbabbbabaaabb
theorem g1aaabbabbbabaaa : At table 65 5 (1/65536) (1/32768) r1aaabbabbbabaaa := cutX (region := r1aaabbabbbabaaa) g1aaabbabbbabaaaa g1aaabbabbbabaaab
noncomputable def r1aaabbabbbabaab : Panel := {r1aaabbabbbabaa with xl := r1aaabbabbbabaa.xl.mid r1aaabbabbbabaa.xr}
noncomputable def hg1aaabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaab : List (List ℕ) := [[],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaab : SqPack.T5.Geo12.S959024b8e08fffd3.fees.valid (1/65536) (1/32768) r1aaabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959024b8e08fffd3.valid
theorem cents1aaabbabbbabaab : SqPack.T5.Geo12.S959024b8e08fffd3.fees.pass 65 5 (select hg1aaabbabbbabaab hw) (select vg1aaabbabbbabaab vw) = true := by decide +kernel
theorem g1aaabbabbbabaab : At table 65 5 (1/65536) (1/32768) r1aaabbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaab hg1aaabbabbbabaab vg1aaabbabbbabaab cents1aaabbabbbabaab
theorem g1aaabbabbbabaa : At table 65 5 (1/65536) (1/32768) r1aaabbabbbabaa := cutX (region := r1aaabbabbbabaa) g1aaabbabbbabaaa g1aaabbabbbabaab
noncomputable def r1aaabbabbbabab : Panel := {r1aaabbabbbaba with xl := r1aaabbabbbaba.xl.mid r1aaabbabbbaba.xr}
noncomputable def hg1aaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabab : List (List ℕ) := [[],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabab : SqPack.T5.Geo12.Sa7e84c01fc3e72d5.fees.valid (1/65536) (1/32768) r1aaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e84c01fc3e72d5.valid
theorem cents1aaabbabbbabab : SqPack.T5.Geo12.Sa7e84c01fc3e72d5.fees.pass 65 5 (select hg1aaabbabbbabab hw) (select vg1aaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabbabbbabab : At table 65 5 (1/65536) (1/32768) r1aaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabab hg1aaabbabbbabab vg1aaabbabbbabab cents1aaabbabbbabab
theorem g1aaabbabbbaba : At table 65 5 (1/65536) (1/32768) r1aaabbabbbaba := cutX (region := r1aaabbabbbaba) g1aaabbabbbabaa g1aaabbabbbabab
noncomputable def r1aaabbabbbabb : Panel := {r1aaabbabbbab with yl := r1aaabbabbbab.yl.mid r1aaabbabbbab.yr}
noncomputable def hg1aaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabb : SqPack.T5.Geo12.S7dd236618dcae94d.fees.valid (1/65536) (1/32768) r1aaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dd236618dcae94d.valid
theorem cents1aaabbabbbabb : SqPack.T5.Geo12.S7dd236618dcae94d.fees.pass 65 5 (select hg1aaabbabbbabb hw) (select vg1aaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbabb : At table 65 5 (1/65536) (1/32768) r1aaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabb hg1aaabbabbbabb vg1aaabbabbbabb cents1aaabbabbbabb
theorem g1aaabbabbbab : At table 65 5 (1/65536) (1/32768) r1aaabbabbbab := cutY (region := r1aaabbabbbab) g1aaabbabbbaba g1aaabbabbbabb
theorem g1aaabbabbba : At table 65 5 (1/65536) (1/32768) r1aaabbabbba := cutX (region := r1aaabbabbba) g1aaabbabbbaa g1aaabbabbbab
noncomputable def r1aaabbabbbb : Panel := {r1aaabbabbb with yl := r1aaabbabbb.yl.mid r1aaabbabbb.yr}
noncomputable def r1aaabbabbbba : Panel := {r1aaabbabbbb with xr := r1aaabbabbbb.xl.mid r1aaabbabbbb.xr}
noncomputable def r1aaabbabbbbaa : Panel := {r1aaabbabbbba with xr := r1aaabbabbbba.xl.mid r1aaabbabbbba.xr}
noncomputable def hg1aaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaa : List (List ℕ) := [[1,0,2,1,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaa : SqPack.T5.Geo12.S9c35d8830fa48d3b.fees.valid (1/65536) (1/32768) r1aaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c35d8830fa48d3b.valid
theorem cents1aaabbabbbbaa : SqPack.T5.Geo12.S9c35d8830fa48d3b.fees.pass 65 5 (select hg1aaabbabbbbaa hw) (select vg1aaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaa : At table 65 5 (1/65536) (1/32768) r1aaabbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaa hg1aaabbabbbbaa vg1aaabbabbbbaa cents1aaabbabbbbaa
noncomputable def r1aaabbabbbbab : Panel := {r1aaabbabbbba with xl := r1aaabbabbbba.xl.mid r1aaabbabbbba.xr}
noncomputable def r1aaabbabbbbaba : Panel := {r1aaabbabbbbab with xr := r1aaabbabbbbab.xl.mid r1aaabbabbbbab.xr}
noncomputable def r1aaabbabbbbabaa : Panel := {r1aaabbabbbbaba with yr := r1aaabbabbbbaba.yl.mid r1aaabbabbbbaba.yr}
noncomputable def r1aaabbabbbbabaaa : Panel := {r1aaabbabbbbabaa with yr := r1aaabbabbbbabaa.yl.mid r1aaabbabbbbabaa.yr}
noncomputable def hg1aaabbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaa : SqPack.T5.Geo12.Se33c0ba4df2225dd.fees.valid (1/65536) (1/32768) r1aaabbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se33c0ba4df2225dd.valid
theorem cents1aaabbabbbbabaaa : SqPack.T5.Geo12.Se33c0ba4df2225dd.fees.pass 65 5 (select hg1aaabbabbbbabaaa hw) (select vg1aaabbabbbbabaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaa : At table 65 5 (1/65536) (1/32768) r1aaabbabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaa hg1aaabbabbbbabaaa vg1aaabbabbbbabaaa cents1aaabbabbbbabaaa
noncomputable def r1aaabbabbbbabaab : Panel := {r1aaabbabbbbabaa with yl := r1aaabbabbbbabaa.yl.mid r1aaabbabbbbabaa.yr}
noncomputable def r1aaabbabbbbabaaba : Panel := {r1aaabbabbbbabaab with xr := r1aaabbabbbbabaab.xl.mid r1aaabbabbbbabaab.xr}
noncomputable def hg1aaabbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaba : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaba : SqPack.T5.Geo12.S4f1ef8b791025e45.fees.valid (1/65536) (1/32768) r1aaabbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1ef8b791025e45.valid
theorem cents1aaabbabbbbabaaba : SqPack.T5.Geo12.S4f1ef8b791025e45.fees.pass 65 5 (select hg1aaabbabbbbabaaba hw) (select vg1aaabbabbbbabaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaba : At table 65 5 (1/65536) (1/32768) r1aaabbabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaba hg1aaabbabbbbabaaba vg1aaabbabbbbabaaba cents1aaabbabbbbabaaba
noncomputable def r1aaabbabbbbabaabb : Panel := {r1aaabbabbbbabaab with xl := r1aaabbabbbbabaab.xl.mid r1aaabbabbbbabaab.xr}
noncomputable def hg1aaabbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabb : SqPack.T5.Geo12.S7112e14664249be4.fees.valid (1/65536) (1/32768) r1aaabbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7112e14664249be4.valid
theorem cents1aaabbabbbbabaabb : SqPack.T5.Geo12.S7112e14664249be4.fees.pass 65 5 (select hg1aaabbabbbbabaabb hw) (select vg1aaabbabbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabb : At table 65 5 (1/65536) (1/32768) r1aaabbabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabb hg1aaabbabbbbabaabb vg1aaabbabbbbabaabb cents1aaabbabbbbabaabb
theorem g1aaabbabbbbabaab : At table 65 5 (1/65536) (1/32768) r1aaabbabbbbabaab := cutX (region := r1aaabbabbbbabaab) g1aaabbabbbbabaaba g1aaabbabbbbabaabb
theorem g1aaabbabbbbabaa : At table 65 5 (1/65536) (1/32768) r1aaabbabbbbabaa := cutY (region := r1aaabbabbbbabaa) g1aaabbabbbbabaaa g1aaabbabbbbabaab
noncomputable def r1aaabbabbbbabab : Panel := {r1aaabbabbbbaba with yl := r1aaabbabbbbaba.yl.mid r1aaabbabbbbaba.yr}
noncomputable def r1aaabbabbbbababa : Panel := {r1aaabbabbbbabab with xr := r1aaabbabbbbabab.xl.mid r1aaabbabbbbabab.xr}
noncomputable def r1aaabbabbbbababaa : Panel := {r1aaabbabbbbababa with xr := r1aaabbabbbbababa.xl.mid r1aaabbabbbbababa.xr}
noncomputable def r1aaabbabbbbababaaa : Panel := {r1aaabbabbbbababaa with yr := r1aaabbabbbbababaa.yl.mid r1aaabbabbbbababaa.yr}
noncomputable def hg1aaabbabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababaaa : List (List ℕ) := [[1,7,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,2,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababaaa : SqPack.T5.Geo12.S23d41871ac17e1a4.fees.valid (1/65536) (1/32768) r1aaabbabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23d41871ac17e1a4.valid
theorem cents1aaabbabbbbababaaa : SqPack.T5.Geo12.S23d41871ac17e1a4.fees.pass 65 5 (select hg1aaabbabbbbababaaa hw) (select vg1aaabbabbbbababaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbababaaa : At table 65 5 (1/65536) (1/32768) r1aaabbabbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababaaa hg1aaabbabbbbababaaa vg1aaabbabbbbababaaa cents1aaabbabbbbababaaa
noncomputable def r1aaabbabbbbababaab : Panel := {r1aaabbabbbbababaa with yl := r1aaabbabbbbababaa.yl.mid r1aaabbabbbbababaa.yr}
noncomputable def hg1aaabbabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbabbbbababaab : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababaab : SqPack.T5.Geo12.Sb2c5950a625f9fd2.fees.valid (1/65536) (1/32768) r1aaabbabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c5950a625f9fd2.valid
theorem cents1aaabbabbbbababaab : SqPack.T5.Geo12.Sb2c5950a625f9fd2.fees.pass 65 5 (select hg1aaabbabbbbababaab hw) (select vg1aaabbabbbbababaab vw) = true := by decide +kernel
theorem g1aaabbabbbbababaab : At table 65 5 (1/65536) (1/32768) r1aaabbabbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababaab hg1aaabbabbbbababaab vg1aaabbabbbbababaab cents1aaabbabbbbababaab
theorem g1aaabbabbbbababaa : At table 65 5 (1/65536) (1/32768) r1aaabbabbbbababaa := cutY (region := r1aaabbabbbbababaa) g1aaabbabbbbababaaa g1aaabbabbbbababaab
noncomputable def r1aaabbabbbbababab : Panel := {r1aaabbabbbbababa with xl := r1aaabbabbbbababa.xl.mid r1aaabbabbbbababa.xr}
noncomputable def hg1aaabbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababab : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababab : SqPack.T5.Geo12.S707b3eadb1e558e7.fees.valid (1/65536) (1/32768) r1aaabbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S707b3eadb1e558e7.valid
theorem cents1aaabbabbbbababab : SqPack.T5.Geo12.S707b3eadb1e558e7.fees.pass 65 5 (select hg1aaabbabbbbababab hw) (select vg1aaabbabbbbababab vw) = true := by decide +kernel
theorem g1aaabbabbbbababab : At table 65 5 (1/65536) (1/32768) r1aaabbabbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababab hg1aaabbabbbbababab vg1aaabbabbbbababab cents1aaabbabbbbababab
theorem g1aaabbabbbbababa : At table 65 5 (1/65536) (1/32768) r1aaabbabbbbababa := cutX (region := r1aaabbabbbbababa) g1aaabbabbbbababaa g1aaabbabbbbababab
noncomputable def r1aaabbabbbbababb : Panel := {r1aaabbabbbbabab with xl := r1aaabbabbbbabab.xl.mid r1aaabbabbbbabab.xr}
noncomputable def hg1aaabbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbabbbbababb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababb : SqPack.T5.Geo12.S87718cea6dc58630.fees.valid (1/65536) (1/32768) r1aaabbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87718cea6dc58630.valid
theorem cents1aaabbabbbbababb : SqPack.T5.Geo12.S87718cea6dc58630.fees.pass 65 5 (select hg1aaabbabbbbababb hw) (select vg1aaabbabbbbababb vw) = true := by decide +kernel
theorem g1aaabbabbbbababb : At table 65 5 (1/65536) (1/32768) r1aaabbabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababb hg1aaabbabbbbababb vg1aaabbabbbbababb cents1aaabbabbbbababb
theorem g1aaabbabbbbabab : At table 65 5 (1/65536) (1/32768) r1aaabbabbbbabab := cutX (region := r1aaabbabbbbabab) g1aaabbabbbbababa g1aaabbabbbbababb
theorem g1aaabbabbbbaba : At table 65 5 (1/65536) (1/32768) r1aaabbabbbbaba := cutY (region := r1aaabbabbbbaba) g1aaabbabbbbabaa g1aaabbabbbbabab
noncomputable def r1aaabbabbbbabb : Panel := {r1aaabbabbbbab with xl := r1aaabbabbbbab.xl.mid r1aaabbabbbbab.xr}
noncomputable def hg1aaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabb : SqPack.T5.Geo12.Sa7b0e11961f7b12b.fees.valid (1/65536) (1/32768) r1aaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b0e11961f7b12b.valid
theorem cents1aaabbabbbbabb : SqPack.T5.Geo12.Sa7b0e11961f7b12b.fees.pass 65 5 (select hg1aaabbabbbbabb hw) (select vg1aaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabb : At table 65 5 (1/65536) (1/32768) r1aaabbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabb hg1aaabbabbbbabb vg1aaabbabbbbabb cents1aaabbabbbbabb
theorem g1aaabbabbbbab : At table 65 5 (1/65536) (1/32768) r1aaabbabbbbab := cutX (region := r1aaabbabbbbab) g1aaabbabbbbaba g1aaabbabbbbabb
theorem g1aaabbabbbba : At table 65 5 (1/65536) (1/32768) r1aaabbabbbba := cutX (region := r1aaabbabbbba) g1aaabbabbbbaa g1aaabbabbbbab
noncomputable def r1aaabbabbbbb : Panel := {r1aaabbabbbb with xl := r1aaabbabbbb.xl.mid r1aaabbabbbb.xr}
noncomputable def hg1aaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbb : List (List ℕ) := [[],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbb : SqPack.T5.Geo12.S3af76fd9fb946aab.fees.valid (1/65536) (1/32768) r1aaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af76fd9fb946aab.valid
theorem cents1aaabbabbbbb : SqPack.T5.Geo12.S3af76fd9fb946aab.fees.pass 65 5 (select hg1aaabbabbbbb hw) (select vg1aaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbb : At table 65 5 (1/65536) (1/32768) r1aaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbb hg1aaabbabbbbb vg1aaabbabbbbb cents1aaabbabbbbb
theorem g1aaabbabbbb : At table 65 5 (1/65536) (1/32768) r1aaabbabbbb := cutX (region := r1aaabbabbbb) g1aaabbabbbba g1aaabbabbbbb
theorem g1aaabbabbb : At table 65 5 (1/65536) (1/32768) r1aaabbabbb := cutY (region := r1aaabbabbb) g1aaabbabbba g1aaabbabbbb
theorem g1aaabbabb : At table 65 5 (1/65536) (1/32768) r1aaabbabb := cutX (region := r1aaabbabb) g1aaabbabba g1aaabbabbb
#print axioms g1aaabbabb
end SqPack.T5.Cell21.Alt65N5B0
