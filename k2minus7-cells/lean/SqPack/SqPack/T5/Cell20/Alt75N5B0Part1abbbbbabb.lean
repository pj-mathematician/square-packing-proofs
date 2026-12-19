import SqPack.T5.Geo12.P04950
import SqPack.T5.Geo12.P04953
import SqPack.T5.Geo12.P04954
import SqPack.T5.Geo12.P04955
import SqPack.T5.Geo12.P04956
import SqPack.T5.Geo12.P04957
import SqPack.T5.Geo12.P06854
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt75N5B0Frame1
import SqPack.T5.Cell20.Alt75N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt75N5B0
noncomputable def r1abbbbbabb : Panel := {r1abbbbbab with yl := r1abbbbbab.yl.mid r1abbbbbab.yr}
noncomputable def r1abbbbbabba : Panel := {r1abbbbbabb with xr := r1abbbbbabb.xl.mid r1abbbbbabb.xr}
noncomputable def hg1abbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabba : SqPack.T5.Geo12.Sc1f43b019c085c62.fees.valid (7/32768) (1/4096) r1abbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f43b019c085c62.valid
theorem cents1abbbbbabba : SqPack.T5.Geo12.Sc1f43b019c085c62.fees.pass 75 5 (select hg1abbbbbabba hw) (select vg1abbbbbabba vw) = true := by decide +kernel
theorem g1abbbbbabba : At table 75 5 (7/32768) (1/4096) r1abbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabba hg1abbbbbabba vg1abbbbbabba cents1abbbbbabba
noncomputable def r1abbbbbabbb : Panel := {r1abbbbbabb with xl := r1abbbbbabb.xl.mid r1abbbbbabb.xr}
noncomputable def r1abbbbbabbba : Panel := {r1abbbbbabbb with yr := r1abbbbbabbb.yl.mid r1abbbbbabbb.yr}
noncomputable def r1abbbbbabbbaa : Panel := {r1abbbbbabbba with xr := r1abbbbbabbba.xl.mid r1abbbbbabbba.xr}
noncomputable def r1abbbbbabbbaaa : Panel := {r1abbbbbabbbaa with yr := r1abbbbbabbbaa.yl.mid r1abbbbbabbbaa.yr}
noncomputable def hg1abbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaaa : SqPack.T5.Geo12.Sbf42f503fdee3821.fees.valid (7/32768) (1/4096) r1abbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf42f503fdee3821.valid
theorem cents1abbbbbabbbaaa : SqPack.T5.Geo12.Sbf42f503fdee3821.fees.pass 75 5 (select hg1abbbbbabbbaaa hw) (select vg1abbbbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbaaa : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaaa hg1abbbbbabbbaaa vg1abbbbbabbbaaa cents1abbbbbabbbaaa
noncomputable def r1abbbbbabbbaab : Panel := {r1abbbbbabbbaa with yl := r1abbbbbabbbaa.yl.mid r1abbbbbabbbaa.yr}
noncomputable def r1abbbbbabbbaaba : Panel := {r1abbbbbabbbaab with xr := r1abbbbbabbbaab.xl.mid r1abbbbbabbbaab.xr}
noncomputable def hg1abbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaaba : SqPack.T5.Geo12.Sf7d843af07884e7e.fees.valid (7/32768) (1/4096) r1abbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d843af07884e7e.valid
theorem cents1abbbbbabbbaaba : SqPack.T5.Geo12.Sf7d843af07884e7e.fees.pass 75 5 (select hg1abbbbbabbbaaba hw) (select vg1abbbbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbbabbbaaba : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaaba hg1abbbbbabbbaaba vg1abbbbbabbbaaba cents1abbbbbabbbaaba
noncomputable def r1abbbbbabbbaabb : Panel := {r1abbbbbabbbaab with xl := r1abbbbbabbbaab.xl.mid r1abbbbbabbbaab.xr}
noncomputable def r1abbbbbabbbaabba : Panel := {r1abbbbbabbbaabb with xr := r1abbbbbabbbaabb.xl.mid r1abbbbbabbbaabb.xr}
noncomputable def hg1abbbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabba : SqPack.T5.Geo12.Sbf5d5d7798711f8d.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5d5d7798711f8d.valid
theorem cents1abbbbbabbbaabba : SqPack.T5.Geo12.Sbf5d5d7798711f8d.fees.pass 75 5 (select hg1abbbbbabbbaabba hw) (select vg1abbbbbabbbaabba vw) = true := by decide +kernel
theorem g1abbbbbabbbaabba : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabba hg1abbbbbabbbaabba vg1abbbbbabbbaabba cents1abbbbbabbbaabba
noncomputable def r1abbbbbabbbaabbb : Panel := {r1abbbbbabbbaabb with xl := r1abbbbbabbbaabb.xl.mid r1abbbbbabbbaabb.xr}
noncomputable def r1abbbbbabbbaabbba : Panel := {r1abbbbbabbbaabbb with xr := r1abbbbbabbbaabbb.xl.mid r1abbbbbabbbaabbb.xr}
noncomputable def hg1abbbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbba : List (List ℕ) := [[1,1,3,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbba : SqPack.T5.Geo12.S158f73bf8473123a.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158f73bf8473123a.valid
theorem cents1abbbbbabbbaabbba : SqPack.T5.Geo12.S158f73bf8473123a.fees.pass 75 5 (select hg1abbbbbabbbaabbba hw) (select vg1abbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbba : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbba hg1abbbbbabbbaabbba vg1abbbbbabbbaabbba cents1abbbbbabbbaabbba
noncomputable def r1abbbbbabbbaabbbb : Panel := {r1abbbbbabbbaabbb with xl := r1abbbbbabbbaabbb.xl.mid r1abbbbbabbbaabbb.xr}
noncomputable def r1abbbbbabbbaabbbba : Panel := {r1abbbbbabbbaabbbb with yr := r1abbbbbabbbaabbbb.yl.mid r1abbbbbabbbaabbbb.yr}
noncomputable def r1abbbbbabbbaabbbbaa : Panel := {r1abbbbbabbbaabbbba with xr := r1abbbbbabbbaabbbba.xl.mid r1abbbbbabbbaabbbba.xr}
noncomputable def hg1abbbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbaa : SqPack.T5.Geo12.S3ea47bea77d6ddd7.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea47bea77d6ddd7.valid
theorem cents1abbbbbabbbaabbbbaa : SqPack.T5.Geo12.S3ea47bea77d6ddd7.fees.pass 75 5 (select hg1abbbbbabbbaabbbbaa hw) (select vg1abbbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbaa : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbaa hg1abbbbbabbbaabbbbaa vg1abbbbbabbbaabbbbaa cents1abbbbbabbbaabbbbaa
noncomputable def r1abbbbbabbbaabbbbab : Panel := {r1abbbbbabbbaabbbba with xl := r1abbbbbabbbaabbbba.xl.mid r1abbbbbabbbaabbbba.xr}
noncomputable def hg1abbbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbab : SqPack.T5.Geo12.S3ad1ad209c1f6738.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad1ad209c1f6738.valid
theorem cents1abbbbbabbbaabbbbab : SqPack.T5.Geo12.S3ad1ad209c1f6738.fees.pass 75 5 (select hg1abbbbbabbbaabbbbab hw) (select vg1abbbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbab : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbab hg1abbbbbabbbaabbbbab vg1abbbbbabbbaabbbbab cents1abbbbbabbbaabbbbab
theorem g1abbbbbabbbaabbbba : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbaabbbba := cutX (region := r1abbbbbabbbaabbbba) g1abbbbbabbbaabbbbaa g1abbbbbabbbaabbbbab
noncomputable def r1abbbbbabbbaabbbbb : Panel := {r1abbbbbabbbaabbbb with yl := r1abbbbbabbbaabbbb.yl.mid r1abbbbbabbbaabbbb.yr}
noncomputable def hg1abbbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbb : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbb : SqPack.T5.Geo12.S145e8627b8074c19.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145e8627b8074c19.valid
theorem cents1abbbbbabbbaabbbbb : SqPack.T5.Geo12.S145e8627b8074c19.fees.pass 75 5 (select hg1abbbbbabbbaabbbbb hw) (select vg1abbbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbb : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbb hg1abbbbbabbbaabbbbb vg1abbbbbabbbaabbbbb cents1abbbbbabbbaabbbbb
theorem g1abbbbbabbbaabbbb : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbaabbbb := cutY (region := r1abbbbbabbbaabbbb) g1abbbbbabbbaabbbba g1abbbbbabbbaabbbbb
theorem g1abbbbbabbbaabbb : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbaabbb := cutX (region := r1abbbbbabbbaabbb) g1abbbbbabbbaabbba g1abbbbbabbbaabbbb
theorem g1abbbbbabbbaabb : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbaabb := cutX (region := r1abbbbbabbbaabb) g1abbbbbabbbaabba g1abbbbbabbbaabbb
theorem g1abbbbbabbbaab : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbaab := cutX (region := r1abbbbbabbbaab) g1abbbbbabbbaaba g1abbbbbabbbaabb
theorem g1abbbbbabbbaa : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbaa := cutY (region := r1abbbbbabbbaa) g1abbbbbabbbaaa g1abbbbbabbbaab
noncomputable def r1abbbbbabbbab : Panel := {r1abbbbbabbba with xl := r1abbbbbabbba.xl.mid r1abbbbbabbba.xr}
noncomputable def r1abbbbbabbbaba : Panel := {r1abbbbbabbbab with yr := r1abbbbbabbbab.yl.mid r1abbbbbabbbab.yr}
noncomputable def r1abbbbbabbbabaa : Panel := {r1abbbbbabbbaba with xr := r1abbbbbabbbaba.xl.mid r1abbbbbabbbaba.xr}
noncomputable def r1abbbbbabbbabaaa : Panel := {r1abbbbbabbbabaa with xr := r1abbbbbabbbabaa.xl.mid r1abbbbbabbbabaa.xr}
noncomputable def r1abbbbbabbbabaaaa : Panel := {r1abbbbbabbbabaaa with xr := r1abbbbbabbbabaaa.xl.mid r1abbbbbabbbabaaa.xr}
noncomputable def r1abbbbbabbbabaaaaa : Panel := {r1abbbbbabbbabaaaa with yr := r1abbbbbabbbabaaaa.yl.mid r1abbbbbabbbabaaaa.yr}
noncomputable def hg1abbbbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaaa : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaaa : SqPack.T5.Geo12.S4da1fa97cc5a8f96.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da1fa97cc5a8f96.valid
theorem cents1abbbbbabbbabaaaaa : SqPack.T5.Geo12.S4da1fa97cc5a8f96.fees.pass 75 5 (select hg1abbbbbabbbabaaaaa hw) (select vg1abbbbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaaa : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaaa hg1abbbbbabbbabaaaaa vg1abbbbbabbbabaaaaa cents1abbbbbabbbabaaaaa
noncomputable def r1abbbbbabbbabaaaab : Panel := {r1abbbbbabbbabaaaa with yl := r1abbbbbabbbabaaaa.yl.mid r1abbbbbabbbabaaaa.yr}
noncomputable def r1abbbbbabbbabaaaaba : Panel := {r1abbbbbabbbabaaaab with xr := r1abbbbbabbbabaaaab.xl.mid r1abbbbbabbbabaaaab.xr}
noncomputable def hg1abbbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaaba : List (List ℕ) := [[1,1,6],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaaba : SqPack.T5.Geo12.Sbe6922834c03049d.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6922834c03049d.valid
theorem cents1abbbbbabbbabaaaaba : SqPack.T5.Geo12.Sbe6922834c03049d.fees.pass 75 5 (select hg1abbbbbabbbabaaaaba hw) (select vg1abbbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaaba : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaaba hg1abbbbbabbbabaaaaba vg1abbbbbabbbabaaaaba cents1abbbbbabbbabaaaaba
noncomputable def r1abbbbbabbbabaaaabb : Panel := {r1abbbbbabbbabaaaab with xl := r1abbbbbabbbabaaaab.xl.mid r1abbbbbabbbabaaaab.xr}
noncomputable def hg1abbbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaabb : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaabb : SqPack.T5.Geo12.Sff623227d05ec82c.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff623227d05ec82c.valid
theorem cents1abbbbbabbbabaaaabb : SqPack.T5.Geo12.Sff623227d05ec82c.fees.pass 75 5 (select hg1abbbbbabbbabaaaabb hw) (select vg1abbbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaabb : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaabb hg1abbbbbabbbabaaaabb vg1abbbbbabbbabaaaabb cents1abbbbbabbbabaaaabb
theorem g1abbbbbabbbabaaaab : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbabaaaab := cutX (region := r1abbbbbabbbabaaaab) g1abbbbbabbbabaaaaba g1abbbbbabbbabaaaabb
theorem g1abbbbbabbbabaaaa : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbabaaaa := cutY (region := r1abbbbbabbbabaaaa) g1abbbbbabbbabaaaaa g1abbbbbabbbabaaaab
noncomputable def r1abbbbbabbbabaaab : Panel := {r1abbbbbabbbabaaa with xl := r1abbbbbabbbabaaa.xl.mid r1abbbbbabbbabaaa.xr}
noncomputable def r1abbbbbabbbabaaaba : Panel := {r1abbbbbabbbabaaab with xr := r1abbbbbabbbabaaab.xl.mid r1abbbbbabbbabaaab.xr}
noncomputable def r1abbbbbabbbabaaabaa : Panel := {r1abbbbbabbbabaaaba with xr := r1abbbbbabbbabaaaba.xl.mid r1abbbbbabbbabaaaba.xr}
noncomputable def r1abbbbbabbbabaaabaaa : Panel := {r1abbbbbabbbabaaabaa with yr := r1abbbbbabbbabaaabaa.yl.mid r1abbbbbabbbabaaabaa.yr}
noncomputable def hg1abbbbbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0,0],[8,3,1,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaabaaa : List (List ℕ) := [[1,8],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaabaaa : SqPack.T5.Geo12.S1ec60a9dea29c10d.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec60a9dea29c10d.valid
theorem cents1abbbbbabbbabaaabaaa : SqPack.T5.Geo12.S1ec60a9dea29c10d.fees.pass 75 5 (select hg1abbbbbabbbabaaabaaa hw) (select vg1abbbbbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaabaaa : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaabaaa hg1abbbbbabbbabaaabaaa vg1abbbbbabbbabaaabaaa cents1abbbbbabbbabaaabaaa
noncomputable def r1abbbbbabbbabaaabaab : Panel := {r1abbbbbabbbabaaabaa with yl := r1abbbbbabbbabaaabaa.yl.mid r1abbbbbabbbabaaabaa.yr}
noncomputable def hg1abbbbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaabaab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaabaab : SqPack.T5.Geo12.S52ab9d650c4670c8.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ab9d650c4670c8.valid
theorem cents1abbbbbabbbabaaabaab : SqPack.T5.Geo12.S52ab9d650c4670c8.fees.pass 75 5 (select hg1abbbbbabbbabaaabaab hw) (select vg1abbbbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaabaab : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaabaab hg1abbbbbabbbabaaabaab vg1abbbbbabbbabaaabaab cents1abbbbbabbbabaaabaab
theorem g1abbbbbabbbabaaabaa : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbabaaabaa := cutY (region := r1abbbbbabbbabaaabaa) g1abbbbbabbbabaaabaaa g1abbbbbabbbabaaabaab
noncomputable def r1abbbbbabbbabaaabab : Panel := {r1abbbbbabbbabaaaba with xl := r1abbbbbabbbabaaaba.xl.mid r1abbbbbabbbabaaaba.xr}
noncomputable def hg1abbbbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaabab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaabab : SqPack.T5.Geo12.S5f5ba747cbdb6afa.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f5ba747cbdb6afa.valid
theorem cents1abbbbbabbbabaaabab : SqPack.T5.Geo12.S5f5ba747cbdb6afa.fees.pass 75 5 (select hg1abbbbbabbbabaaabab hw) (select vg1abbbbbabbbabaaabab vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaabab : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaabab hg1abbbbbabbbabaaabab vg1abbbbbabbbabaaabab cents1abbbbbabbbabaaabab
theorem g1abbbbbabbbabaaaba : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbabaaaba := cutX (region := r1abbbbbabbbabaaaba) g1abbbbbabbbabaaabaa g1abbbbbabbbabaaabab
noncomputable def r1abbbbbabbbabaaabb : Panel := {r1abbbbbabbbabaaab with xl := r1abbbbbabbbabaaab.xl.mid r1abbbbbabbbabaaab.xr}
noncomputable def hg1abbbbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaabb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaabb : SqPack.T5.Geo12.Sbfde5649b7e76163.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfde5649b7e76163.valid
theorem cents1abbbbbabbbabaaabb : SqPack.T5.Geo12.Sbfde5649b7e76163.fees.pass 75 5 (select hg1abbbbbabbbabaaabb hw) (select vg1abbbbbabbbabaaabb vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaabb : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaabb hg1abbbbbabbbabaaabb vg1abbbbbabbbabaaabb cents1abbbbbabbbabaaabb
theorem g1abbbbbabbbabaaab : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbabaaab := cutX (region := r1abbbbbabbbabaaab) g1abbbbbabbbabaaaba g1abbbbbabbbabaaabb
theorem g1abbbbbabbbabaaa : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbabaaa := cutX (region := r1abbbbbabbbabaaa) g1abbbbbabbbabaaaa g1abbbbbabbbabaaab
noncomputable def r1abbbbbabbbabaab : Panel := {r1abbbbbabbbabaa with xl := r1abbbbbabbbabaa.xl.mid r1abbbbbabbbabaa.xr}
noncomputable def hg1abbbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaab : SqPack.T5.Geo12.S33d28ffe564120fa.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d28ffe564120fa.valid
theorem cents1abbbbbabbbabaab : SqPack.T5.Geo12.S33d28ffe564120fa.fees.pass 75 5 (select hg1abbbbbabbbabaab hw) (select vg1abbbbbabbbabaab vw) = true := by decide +kernel
theorem g1abbbbbabbbabaab : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaab hg1abbbbbabbbabaab vg1abbbbbabbbabaab cents1abbbbbabbbabaab
theorem g1abbbbbabbbabaa : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbabaa := cutX (region := r1abbbbbabbbabaa) g1abbbbbabbbabaaa g1abbbbbabbbabaab
noncomputable def r1abbbbbabbbabab : Panel := {r1abbbbbabbbaba with xl := r1abbbbbabbbaba.xl.mid r1abbbbbabbbaba.xr}
noncomputable def hg1abbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabab : SqPack.T5.Geo12.Sa7c429142f7eab0e.fees.valid (7/32768) (1/4096) r1abbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c429142f7eab0e.valid
theorem cents1abbbbbabbbabab : SqPack.T5.Geo12.Sa7c429142f7eab0e.fees.pass 75 5 (select hg1abbbbbabbbabab hw) (select vg1abbbbbabbbabab vw) = true := by decide +kernel
theorem g1abbbbbabbbabab : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabab hg1abbbbbabbbabab vg1abbbbbabbbabab cents1abbbbbabbbabab
theorem g1abbbbbabbbaba : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbaba := cutX (region := r1abbbbbabbbaba) g1abbbbbabbbabaa g1abbbbbabbbabab
noncomputable def r1abbbbbabbbabb : Panel := {r1abbbbbabbbab with yl := r1abbbbbabbbab.yl.mid r1abbbbbabbbab.yr}
noncomputable def hg1abbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabb : SqPack.T5.Geo12.Se060ffcad81cbd70.fees.valid (7/32768) (1/4096) r1abbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se060ffcad81cbd70.valid
theorem cents1abbbbbabbbabb : SqPack.T5.Geo12.Se060ffcad81cbd70.fees.pass 75 5 (select hg1abbbbbabbbabb hw) (select vg1abbbbbabbbabb vw) = true := by decide +kernel
theorem g1abbbbbabbbabb : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabb hg1abbbbbabbbabb vg1abbbbbabbbabb cents1abbbbbabbbabb
theorem g1abbbbbabbbab : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbab := cutY (region := r1abbbbbabbbab) g1abbbbbabbbaba g1abbbbbabbbabb
theorem g1abbbbbabbba : At table 75 5 (7/32768) (1/4096) r1abbbbbabbba := cutX (region := r1abbbbbabbba) g1abbbbbabbbaa g1abbbbbabbbab
noncomputable def r1abbbbbabbbb : Panel := {r1abbbbbabbb with yl := r1abbbbbabbb.yl.mid r1abbbbbabbb.yr}
noncomputable def r1abbbbbabbbba : Panel := {r1abbbbbabbbb with xr := r1abbbbbabbbb.xl.mid r1abbbbbabbbb.xr}
noncomputable def r1abbbbbabbbbaa : Panel := {r1abbbbbabbbba with xr := r1abbbbbabbbba.xl.mid r1abbbbbabbbba.xr}
noncomputable def hg1abbbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaa : List (List ℕ) := [[1,1,1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaa : SqPack.T5.Geo12.S7684b6c580b640d3.fees.valid (7/32768) (1/4096) r1abbbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7684b6c580b640d3.valid
theorem cents1abbbbbabbbbaa : SqPack.T5.Geo12.S7684b6c580b640d3.fees.pass 75 5 (select hg1abbbbbabbbbaa hw) (select vg1abbbbbabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbaa : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaa hg1abbbbbabbbbaa vg1abbbbbabbbbaa cents1abbbbbabbbbaa
noncomputable def r1abbbbbabbbbab : Panel := {r1abbbbbabbbba with xl := r1abbbbbabbbba.xl.mid r1abbbbbabbbba.xr}
noncomputable def r1abbbbbabbbbaba : Panel := {r1abbbbbabbbbab with xr := r1abbbbbabbbbab.xl.mid r1abbbbbabbbbab.xr}
noncomputable def r1abbbbbabbbbabaa : Panel := {r1abbbbbabbbbaba with yr := r1abbbbbabbbbaba.yl.mid r1abbbbbabbbbaba.yr}
noncomputable def r1abbbbbabbbbabaaa : Panel := {r1abbbbbabbbbabaa with yr := r1abbbbbabbbbabaa.yl.mid r1abbbbbabbbbabaa.yr}
noncomputable def hg1abbbbbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabaaa : SqPack.T5.Geo12.Sedf9d7da75b8273d.fees.valid (7/32768) (1/4096) r1abbbbbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf9d7da75b8273d.valid
theorem cents1abbbbbabbbbabaaa : SqPack.T5.Geo12.Sedf9d7da75b8273d.fees.pass 75 5 (select hg1abbbbbabbbbabaaa hw) (select vg1abbbbbabbbbabaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbabaaa : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabaaa hg1abbbbbabbbbabaaa vg1abbbbbabbbbabaaa cents1abbbbbabbbbabaaa
noncomputable def r1abbbbbabbbbabaab : Panel := {r1abbbbbabbbbabaa with yl := r1abbbbbabbbbabaa.yl.mid r1abbbbbabbbbabaa.yr}
noncomputable def r1abbbbbabbbbabaaba : Panel := {r1abbbbbabbbbabaab with xr := r1abbbbbabbbbabaab.xl.mid r1abbbbbabbbbabaab.xr}
noncomputable def hg1abbbbbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabaaba : List (List ℕ) := [[1,3,1,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabaaba : SqPack.T5.Geo12.Sd31c6f481c367387.fees.valid (7/32768) (1/4096) r1abbbbbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31c6f481c367387.valid
theorem cents1abbbbbabbbbabaaba : SqPack.T5.Geo12.Sd31c6f481c367387.fees.pass 75 5 (select hg1abbbbbabbbbabaaba hw) (select vg1abbbbbabbbbabaaba vw) = true := by decide +kernel
theorem g1abbbbbabbbbabaaba : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabaaba hg1abbbbbabbbbabaaba vg1abbbbbabbbbabaaba cents1abbbbbabbbbabaaba
noncomputable def r1abbbbbabbbbabaabb : Panel := {r1abbbbbabbbbabaab with xl := r1abbbbbabbbbabaab.xl.mid r1abbbbbabbbbabaab.xr}
noncomputable def hg1abbbbbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabaabb : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabaabb : SqPack.T5.Geo12.S78d267012f134daf.fees.valid (7/32768) (1/4096) r1abbbbbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d267012f134daf.valid
theorem cents1abbbbbabbbbabaabb : SqPack.T5.Geo12.S78d267012f134daf.fees.pass 75 5 (select hg1abbbbbabbbbabaabb hw) (select vg1abbbbbabbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbabbbbabaabb : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabaabb hg1abbbbbabbbbabaabb vg1abbbbbabbbbabaabb cents1abbbbbabbbbabaabb
theorem g1abbbbbabbbbabaab : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbbabaab := cutX (region := r1abbbbbabbbbabaab) g1abbbbbabbbbabaaba g1abbbbbabbbbabaabb
theorem g1abbbbbabbbbabaa : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbbabaa := cutY (region := r1abbbbbabbbbabaa) g1abbbbbabbbbabaaa g1abbbbbabbbbabaab
noncomputable def r1abbbbbabbbbabab : Panel := {r1abbbbbabbbbaba with yl := r1abbbbbabbbbaba.yl.mid r1abbbbbabbbbaba.yr}
noncomputable def r1abbbbbabbbbababa : Panel := {r1abbbbbabbbbabab with xr := r1abbbbbabbbbabab.xl.mid r1abbbbbabbbbabab.xr}
noncomputable def r1abbbbbabbbbababaa : Panel := {r1abbbbbabbbbababa with xr := r1abbbbbabbbbababa.xl.mid r1abbbbbabbbbababa.xr}
noncomputable def r1abbbbbabbbbababaaa : Panel := {r1abbbbbabbbbababaa with yr := r1abbbbbabbbbababaa.yl.mid r1abbbbbabbbbababaa.yr}
noncomputable def hg1abbbbbabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababaaa : List (List ℕ) := [[1,8],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababaaa : SqPack.T5.Geo12.Sa768b25760ab7be2.fees.valid (7/32768) (1/4096) r1abbbbbabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa768b25760ab7be2.valid
theorem cents1abbbbbabbbbababaaa : SqPack.T5.Geo12.Sa768b25760ab7be2.fees.pass 75 5 (select hg1abbbbbabbbbababaaa hw) (select vg1abbbbbabbbbababaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbababaaa : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababaaa hg1abbbbbabbbbababaaa vg1abbbbbabbbbababaaa cents1abbbbbabbbbababaaa
noncomputable def r1abbbbbabbbbababaab : Panel := {r1abbbbbabbbbababaa with yl := r1abbbbbabbbbababaa.yl.mid r1abbbbbabbbbababaa.yr}
noncomputable def hg1abbbbbabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababaab : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababaab : SqPack.T5.Geo12.S6f90e7b7433c937d.fees.valid (7/32768) (1/4096) r1abbbbbabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f90e7b7433c937d.valid
theorem cents1abbbbbabbbbababaab : SqPack.T5.Geo12.S6f90e7b7433c937d.fees.pass 75 5 (select hg1abbbbbabbbbababaab hw) (select vg1abbbbbabbbbababaab vw) = true := by decide +kernel
theorem g1abbbbbabbbbababaab : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababaab hg1abbbbbabbbbababaab vg1abbbbbabbbbababaab cents1abbbbbabbbbababaab
theorem g1abbbbbabbbbababaa : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbbababaa := cutY (region := r1abbbbbabbbbababaa) g1abbbbbabbbbababaaa g1abbbbbabbbbababaab
noncomputable def r1abbbbbabbbbababab : Panel := {r1abbbbbabbbbababa with xl := r1abbbbbabbbbababa.xl.mid r1abbbbbabbbbababa.xr}
noncomputable def hg1abbbbbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababab : SqPack.T5.Geo12.Sba31edb19dfcb719.fees.valid (7/32768) (1/4096) r1abbbbbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba31edb19dfcb719.valid
theorem cents1abbbbbabbbbababab : SqPack.T5.Geo12.Sba31edb19dfcb719.fees.pass 75 5 (select hg1abbbbbabbbbababab hw) (select vg1abbbbbabbbbababab vw) = true := by decide +kernel
theorem g1abbbbbabbbbababab : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababab hg1abbbbbabbbbababab vg1abbbbbabbbbababab cents1abbbbbabbbbababab
theorem g1abbbbbabbbbababa : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbbababa := cutX (region := r1abbbbbabbbbababa) g1abbbbbabbbbababaa g1abbbbbabbbbababab
noncomputable def r1abbbbbabbbbababb : Panel := {r1abbbbbabbbbabab with xl := r1abbbbbabbbbabab.xl.mid r1abbbbbabbbbabab.xr}
noncomputable def hg1abbbbbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababb : SqPack.T5.Geo12.S2ead3385dae0046c.fees.valid (7/32768) (1/4096) r1abbbbbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ead3385dae0046c.valid
theorem cents1abbbbbabbbbababb : SqPack.T5.Geo12.S2ead3385dae0046c.fees.pass 75 5 (select hg1abbbbbabbbbababb hw) (select vg1abbbbbabbbbababb vw) = true := by decide +kernel
theorem g1abbbbbabbbbababb : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababb hg1abbbbbabbbbababb vg1abbbbbabbbbababb cents1abbbbbabbbbababb
theorem g1abbbbbabbbbabab : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbbabab := cutX (region := r1abbbbbabbbbabab) g1abbbbbabbbbababa g1abbbbbabbbbababb
theorem g1abbbbbabbbbaba : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbbaba := cutY (region := r1abbbbbabbbbaba) g1abbbbbabbbbabaa g1abbbbbabbbbabab
noncomputable def r1abbbbbabbbbabb : Panel := {r1abbbbbabbbbab with xl := r1abbbbbabbbbab.xl.mid r1abbbbbabbbbab.xr}
noncomputable def hg1abbbbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabb : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabb : SqPack.T5.Geo12.S4ee56649b473db51.fees.valid (7/32768) (1/4096) r1abbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee56649b473db51.valid
theorem cents1abbbbbabbbbabb : SqPack.T5.Geo12.S4ee56649b473db51.fees.pass 75 5 (select hg1abbbbbabbbbabb hw) (select vg1abbbbbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabbbbabb : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabb hg1abbbbbabbbbabb vg1abbbbbabbbbabb cents1abbbbbabbbbabb
theorem g1abbbbbabbbbab : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbbab := cutX (region := r1abbbbbabbbbab) g1abbbbbabbbbaba g1abbbbbabbbbabb
theorem g1abbbbbabbbba : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbba := cutX (region := r1abbbbbabbbba) g1abbbbbabbbbaa g1abbbbbabbbbab
noncomputable def r1abbbbbabbbbb : Panel := {r1abbbbbabbbb with xl := r1abbbbbabbbb.xl.mid r1abbbbbabbbb.xr}
noncomputable def hg1abbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbb : SqPack.T5.Geo12.S244d26e7f14410a6.fees.valid (7/32768) (1/4096) r1abbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S244d26e7f14410a6.valid
theorem cents1abbbbbabbbbb : SqPack.T5.Geo12.S244d26e7f14410a6.fees.pass 75 5 (select hg1abbbbbabbbbb hw) (select vg1abbbbbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbb : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbb hg1abbbbbabbbbb vg1abbbbbabbbbb cents1abbbbbabbbbb
theorem g1abbbbbabbbb : At table 75 5 (7/32768) (1/4096) r1abbbbbabbbb := cutX (region := r1abbbbbabbbb) g1abbbbbabbbba g1abbbbbabbbbb
theorem g1abbbbbabbb : At table 75 5 (7/32768) (1/4096) r1abbbbbabbb := cutY (region := r1abbbbbabbb) g1abbbbbabbba g1abbbbbabbbb
theorem g1abbbbbabb : At table 75 5 (7/32768) (1/4096) r1abbbbbabb := cutX (region := r1abbbbbabb) g1abbbbbabba g1abbbbbabbb
#print axioms g1abbbbbabb
end SqPack.T5.Cell20.Alt75N5B0
