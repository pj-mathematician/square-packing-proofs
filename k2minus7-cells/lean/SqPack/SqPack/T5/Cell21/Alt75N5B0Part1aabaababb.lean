import SqPack.T5.Geo12.P06177
import SqPack.T5.Geo12.P06180
import SqPack.T5.Geo12.P06181
import SqPack.T5.Geo12.P06182
import SqPack.T5.Geo12.P06183
import SqPack.T5.Geo12.P06184
import SqPack.T5.Geo12.P06912
import SqPack.T5.Geo12.P07577
import SqPack.T5.Geo12.P08013
import SqPack.T5.Geo12.P08163
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt75N5B0Frame0
import SqPack.T5.Cell21.Alt75N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt75N5B0
noncomputable def r1aabaababb : Panel := {r1aabaabab with yl := r1aabaabab.yl.mid r1aabaabab.yr}
noncomputable def r1aabaababba : Panel := {r1aabaababb with xr := r1aabaababb.xl.mid r1aabaababb.xr}
noncomputable def hg1aabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababba : SqPack.T5.Geo12.Sadf126f181db776e.fees.valid (1/32768) (5/131072) r1aabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf126f181db776e.valid
theorem cents1aabaababba : SqPack.T5.Geo12.Sadf126f181db776e.fees.pass 75 5 (select hg1aabaababba hw) (select vg1aabaababba vw) = true := by decide +kernel
theorem g1aabaababba : At table 75 5 (1/32768) (5/131072) r1aabaababba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababba hg1aabaababba vg1aabaababba cents1aabaababba
noncomputable def r1aabaababbb : Panel := {r1aabaababb with xl := r1aabaababb.xl.mid r1aabaababb.xr}
noncomputable def r1aabaababbba : Panel := {r1aabaababbb with yr := r1aabaababbb.yl.mid r1aabaababbb.yr}
noncomputable def r1aabaababbbaa : Panel := {r1aabaababbba with xr := r1aabaababbba.xl.mid r1aabaababbba.xr}
noncomputable def r1aabaababbbaaa : Panel := {r1aabaababbbaa with yr := r1aabaababbbaa.yl.mid r1aabaababbbaa.yr}
noncomputable def hg1aabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaaa : SqPack.T5.Geo12.S4ee1e7872d520520.fees.valid (1/32768) (5/131072) r1aabaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee1e7872d520520.valid
theorem cents1aabaababbbaaa : SqPack.T5.Geo12.S4ee1e7872d520520.fees.pass 75 5 (select hg1aabaababbbaaa hw) (select vg1aabaababbbaaa vw) = true := by decide +kernel
theorem g1aabaababbbaaa : At table 75 5 (1/32768) (5/131072) r1aabaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaaa hg1aabaababbbaaa vg1aabaababbbaaa cents1aabaababbbaaa
noncomputable def r1aabaababbbaab : Panel := {r1aabaababbbaa with yl := r1aabaababbbaa.yl.mid r1aabaababbbaa.yr}
noncomputable def r1aabaababbbaaba : Panel := {r1aabaababbbaab with xr := r1aabaababbbaab.xl.mid r1aabaababbbaab.xr}
noncomputable def hg1aabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaaba : SqPack.T5.Geo12.S7e67d813bb1c2809.fees.valid (1/32768) (5/131072) r1aabaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e67d813bb1c2809.valid
theorem cents1aabaababbbaaba : SqPack.T5.Geo12.S7e67d813bb1c2809.fees.pass 75 5 (select hg1aabaababbbaaba hw) (select vg1aabaababbbaaba vw) = true := by decide +kernel
theorem g1aabaababbbaaba : At table 75 5 (1/32768) (5/131072) r1aabaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaaba hg1aabaababbbaaba vg1aabaababbbaaba cents1aabaababbbaaba
noncomputable def r1aabaababbbaabb : Panel := {r1aabaababbbaab with xl := r1aabaababbbaab.xl.mid r1aabaababbbaab.xr}
noncomputable def r1aabaababbbaabba : Panel := {r1aabaababbbaabb with xr := r1aabaababbbaabb.xl.mid r1aabaababbbaabb.xr}
noncomputable def hg1aabaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabba : SqPack.T5.Geo12.S03d9866f56eba669.fees.valid (1/32768) (5/131072) r1aabaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d9866f56eba669.valid
theorem cents1aabaababbbaabba : SqPack.T5.Geo12.S03d9866f56eba669.fees.pass 75 5 (select hg1aabaababbbaabba hw) (select vg1aabaababbbaabba vw) = true := by decide +kernel
theorem g1aabaababbbaabba : At table 75 5 (1/32768) (5/131072) r1aabaababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabba hg1aabaababbbaabba vg1aabaababbbaabba cents1aabaababbbaabba
noncomputable def r1aabaababbbaabbb : Panel := {r1aabaababbbaabb with xl := r1aabaababbbaabb.xl.mid r1aabaababbbaabb.xr}
noncomputable def r1aabaababbbaabbba : Panel := {r1aabaababbbaabbb with xr := r1aabaababbbaabbb.xl.mid r1aabaababbbaabbb.xr}
noncomputable def hg1aabaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbba : List (List ℕ) := [[1,6,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbba : SqPack.T5.Geo12.S21ce1dc020ab4858.fees.valid (1/32768) (5/131072) r1aabaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ce1dc020ab4858.valid
theorem cents1aabaababbbaabbba : SqPack.T5.Geo12.S21ce1dc020ab4858.fees.pass 75 5 (select hg1aabaababbbaabbba hw) (select vg1aabaababbbaabbba vw) = true := by decide +kernel
theorem g1aabaababbbaabbba : At table 75 5 (1/32768) (5/131072) r1aabaababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbba hg1aabaababbbaabbba vg1aabaababbbaabbba cents1aabaababbbaabbba
noncomputable def r1aabaababbbaabbbb : Panel := {r1aabaababbbaabbb with xl := r1aabaababbbaabbb.xl.mid r1aabaababbbaabbb.xr}
noncomputable def r1aabaababbbaabbbba : Panel := {r1aabaababbbaabbbb with yr := r1aabaababbbaabbbb.yl.mid r1aabaababbbaabbbb.yr}
noncomputable def r1aabaababbbaabbbbaa : Panel := {r1aabaababbbaabbbba with xr := r1aabaababbbaabbbba.xl.mid r1aabaababbbaabbbba.xr}
noncomputable def hg1aabaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbaa : List (List ℕ) := [[1,6,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbaa : SqPack.T5.Geo12.Sb71a8eab05612860.fees.valid (1/32768) (5/131072) r1aabaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71a8eab05612860.valid
theorem cents1aabaababbbaabbbbaa : SqPack.T5.Geo12.Sb71a8eab05612860.fees.pass 75 5 (select hg1aabaababbbaabbbbaa hw) (select vg1aabaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbaa : At table 75 5 (1/32768) (5/131072) r1aabaababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbaa hg1aabaababbbaabbbbaa vg1aabaababbbaabbbbaa cents1aabaababbbaabbbbaa
noncomputable def r1aabaababbbaabbbbab : Panel := {r1aabaababbbaabbbba with xl := r1aabaababbbaabbbba.xl.mid r1aabaababbbaabbbba.xr}
noncomputable def hg1aabaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbab : SqPack.T5.Geo12.Sc1f31748980abe40.fees.valid (1/32768) (5/131072) r1aabaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f31748980abe40.valid
theorem cents1aabaababbbaabbbbab : SqPack.T5.Geo12.Sc1f31748980abe40.fees.pass 75 5 (select hg1aabaababbbaabbbbab hw) (select vg1aabaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbab : At table 75 5 (1/32768) (5/131072) r1aabaababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbab hg1aabaababbbaabbbbab vg1aabaababbbaabbbbab cents1aabaababbbaabbbbab
theorem g1aabaababbbaabbbba : At table 75 5 (1/32768) (5/131072) r1aabaababbbaabbbba := cutX (region := r1aabaababbbaabbbba) g1aabaababbbaabbbbaa g1aabaababbbaabbbbab
noncomputable def r1aabaababbbaabbbbb : Panel := {r1aabaababbbaabbbb with yl := r1aabaababbbaabbbb.yl.mid r1aabaababbbaabbbb.yr}
noncomputable def hg1aabaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbb : SqPack.T5.Geo12.Sbfe42634a15eedb6.fees.valid (1/32768) (5/131072) r1aabaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe42634a15eedb6.valid
theorem cents1aabaababbbaabbbbb : SqPack.T5.Geo12.Sbfe42634a15eedb6.fees.pass 75 5 (select hg1aabaababbbaabbbbb hw) (select vg1aabaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbb : At table 75 5 (1/32768) (5/131072) r1aabaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbb hg1aabaababbbaabbbbb vg1aabaababbbaabbbbb cents1aabaababbbaabbbbb
theorem g1aabaababbbaabbbb : At table 75 5 (1/32768) (5/131072) r1aabaababbbaabbbb := cutY (region := r1aabaababbbaabbbb) g1aabaababbbaabbbba g1aabaababbbaabbbbb
theorem g1aabaababbbaabbb : At table 75 5 (1/32768) (5/131072) r1aabaababbbaabbb := cutX (region := r1aabaababbbaabbb) g1aabaababbbaabbba g1aabaababbbaabbbb
theorem g1aabaababbbaabb : At table 75 5 (1/32768) (5/131072) r1aabaababbbaabb := cutX (region := r1aabaababbbaabb) g1aabaababbbaabba g1aabaababbbaabbb
theorem g1aabaababbbaab : At table 75 5 (1/32768) (5/131072) r1aabaababbbaab := cutX (region := r1aabaababbbaab) g1aabaababbbaaba g1aabaababbbaabb
theorem g1aabaababbbaa : At table 75 5 (1/32768) (5/131072) r1aabaababbbaa := cutY (region := r1aabaababbbaa) g1aabaababbbaaa g1aabaababbbaab
noncomputable def r1aabaababbbab : Panel := {r1aabaababbba with xl := r1aabaababbba.xl.mid r1aabaababbba.xr}
noncomputable def r1aabaababbbaba : Panel := {r1aabaababbbab with yr := r1aabaababbbab.yl.mid r1aabaababbbab.yr}
noncomputable def r1aabaababbbabaa : Panel := {r1aabaababbbaba with xr := r1aabaababbbaba.xl.mid r1aabaababbbaba.xr}
noncomputable def r1aabaababbbabaaa : Panel := {r1aabaababbbabaa with xr := r1aabaababbbabaa.xl.mid r1aabaababbbabaa.xr}
noncomputable def r1aabaababbbabaaaa : Panel := {r1aabaababbbabaaa with xr := r1aabaababbbabaaa.xl.mid r1aabaababbbabaaa.xr}
noncomputable def r1aabaababbbabaaaaa : Panel := {r1aabaababbbabaaaa with yr := r1aabaababbbabaaaa.yl.mid r1aabaababbbabaaaa.yr}
noncomputable def hg1aabaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaa : SqPack.T5.Geo12.Secd64da32e7fda80.fees.valid (1/32768) (5/131072) r1aabaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secd64da32e7fda80.valid
theorem cents1aabaababbbabaaaaa : SqPack.T5.Geo12.Secd64da32e7fda80.fees.pass 75 5 (select hg1aabaababbbabaaaaa hw) (select vg1aabaababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaa : At table 75 5 (1/32768) (5/131072) r1aabaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaa hg1aabaababbbabaaaaa vg1aabaababbbabaaaaa cents1aabaababbbabaaaaa
noncomputable def r1aabaababbbabaaaab : Panel := {r1aabaababbbabaaaa with yl := r1aabaababbbabaaaa.yl.mid r1aabaababbbabaaaa.yr}
noncomputable def r1aabaababbbabaaaaba : Panel := {r1aabaababbbabaaaab with xr := r1aabaababbbabaaaab.xl.mid r1aabaababbbabaaaab.xr}
noncomputable def hg1aabaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaba : List (List ℕ) := [[1,7,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaba : SqPack.T5.Geo12.S138b44f0cf8ada88.fees.valid (1/32768) (5/131072) r1aabaababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138b44f0cf8ada88.valid
theorem cents1aabaababbbabaaaaba : SqPack.T5.Geo12.S138b44f0cf8ada88.fees.pass 75 5 (select hg1aabaababbbabaaaaba hw) (select vg1aabaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaba : At table 75 5 (1/32768) (5/131072) r1aabaababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaba hg1aabaababbbabaaaaba vg1aabaababbbabaaaaba cents1aabaababbbabaaaaba
noncomputable def r1aabaababbbabaaaabb : Panel := {r1aabaababbbabaaaab with xl := r1aabaababbbabaaaab.xl.mid r1aabaababbbabaaaab.xr}
noncomputable def hg1aabaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaabb : SqPack.T5.Geo12.S463d4c8ee00a7d35.fees.valid (1/32768) (5/131072) r1aabaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463d4c8ee00a7d35.valid
theorem cents1aabaababbbabaaaabb : SqPack.T5.Geo12.S463d4c8ee00a7d35.fees.pass 75 5 (select hg1aabaababbbabaaaabb hw) (select vg1aabaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaababbbabaaaabb : At table 75 5 (1/32768) (5/131072) r1aabaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaabb hg1aabaababbbabaaaabb vg1aabaababbbabaaaabb cents1aabaababbbabaaaabb
theorem g1aabaababbbabaaaab : At table 75 5 (1/32768) (5/131072) r1aabaababbbabaaaab := cutX (region := r1aabaababbbabaaaab) g1aabaababbbabaaaaba g1aabaababbbabaaaabb
theorem g1aabaababbbabaaaa : At table 75 5 (1/32768) (5/131072) r1aabaababbbabaaaa := cutY (region := r1aabaababbbabaaaa) g1aabaababbbabaaaaa g1aabaababbbabaaaab
noncomputable def r1aabaababbbabaaab : Panel := {r1aabaababbbabaaa with xl := r1aabaababbbabaaa.xl.mid r1aabaababbbabaaa.xr}
noncomputable def r1aabaababbbabaaaba : Panel := {r1aabaababbbabaaab with yr := r1aabaababbbabaaab.yl.mid r1aabaababbbabaaab.yr}
noncomputable def r1aabaababbbabaaabaa : Panel := {r1aabaababbbabaaaba with yr := r1aabaababbbabaaaba.yl.mid r1aabaababbbabaaaba.yr}
noncomputable def r1aabaababbbabaaabaaa : Panel := {r1aabaababbbabaaabaa with xr := r1aabaababbbabaaabaa.xl.mid r1aabaababbbabaaabaa.xr}
noncomputable def hg1aabaababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaabaaa : List (List ℕ) := [[1,7,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaabaaa : SqPack.T5.Geo12.S517f2aabe222a3db.fees.valid (1/32768) (5/131072) r1aabaababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517f2aabe222a3db.valid
theorem cents1aabaababbbabaaabaaa : SqPack.T5.Geo12.S517f2aabe222a3db.fees.pass 75 5 (select hg1aabaababbbabaaabaaa hw) (select vg1aabaababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabaababbbabaaabaaa : At table 75 5 (1/32768) (5/131072) r1aabaababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaabaaa hg1aabaababbbabaaabaaa vg1aabaababbbabaaabaaa cents1aabaababbbabaaabaaa
noncomputable def r1aabaababbbabaaabaab : Panel := {r1aabaababbbabaaabaa with xl := r1aabaababbbabaaabaa.xl.mid r1aabaababbbabaaabaa.xr}
noncomputable def hg1aabaababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaabaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaabaab : SqPack.T5.Geo12.S2c19654a6a79ffbc.fees.valid (1/32768) (5/131072) r1aabaababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c19654a6a79ffbc.valid
theorem cents1aabaababbbabaaabaab : SqPack.T5.Geo12.S2c19654a6a79ffbc.fees.pass 75 5 (select hg1aabaababbbabaaabaab hw) (select vg1aabaababbbabaaabaab vw) = true := by decide +kernel
theorem g1aabaababbbabaaabaab : At table 75 5 (1/32768) (5/131072) r1aabaababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaabaab hg1aabaababbbabaaabaab vg1aabaababbbabaaabaab cents1aabaababbbabaaabaab
theorem g1aabaababbbabaaabaa : At table 75 5 (1/32768) (5/131072) r1aabaababbbabaaabaa := cutX (region := r1aabaababbbabaaabaa) g1aabaababbbabaaabaaa g1aabaababbbabaaabaab
noncomputable def r1aabaababbbabaaabab : Panel := {r1aabaababbbabaaaba with yl := r1aabaababbbabaaaba.yl.mid r1aabaababbbabaaaba.yr}
noncomputable def hg1aabaababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaabab : SqPack.T5.Geo12.S751e6f638af4d616.fees.valid (1/32768) (5/131072) r1aabaababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751e6f638af4d616.valid
theorem cents1aabaababbbabaaabab : SqPack.T5.Geo12.S751e6f638af4d616.fees.pass 75 5 (select hg1aabaababbbabaaabab hw) (select vg1aabaababbbabaaabab vw) = true := by decide +kernel
theorem g1aabaababbbabaaabab : At table 75 5 (1/32768) (5/131072) r1aabaababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaabab hg1aabaababbbabaaabab vg1aabaababbbabaaabab cents1aabaababbbabaaabab
theorem g1aabaababbbabaaaba : At table 75 5 (1/32768) (5/131072) r1aabaababbbabaaaba := cutY (region := r1aabaababbbabaaaba) g1aabaababbbabaaabaa g1aabaababbbabaaabab
noncomputable def r1aabaababbbabaaabb : Panel := {r1aabaababbbabaaab with yl := r1aabaababbbabaaab.yl.mid r1aabaababbbabaaab.yr}
noncomputable def hg1aabaababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaabb : SqPack.T5.Geo12.S16695612ee264a72.fees.valid (1/32768) (5/131072) r1aabaababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16695612ee264a72.valid
theorem cents1aabaababbbabaaabb : SqPack.T5.Geo12.S16695612ee264a72.fees.pass 75 5 (select hg1aabaababbbabaaabb hw) (select vg1aabaababbbabaaabb vw) = true := by decide +kernel
theorem g1aabaababbbabaaabb : At table 75 5 (1/32768) (5/131072) r1aabaababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaabb hg1aabaababbbabaaabb vg1aabaababbbabaaabb cents1aabaababbbabaaabb
theorem g1aabaababbbabaaab : At table 75 5 (1/32768) (5/131072) r1aabaababbbabaaab := cutY (region := r1aabaababbbabaaab) g1aabaababbbabaaaba g1aabaababbbabaaabb
theorem g1aabaababbbabaaa : At table 75 5 (1/32768) (5/131072) r1aabaababbbabaaa := cutX (region := r1aabaababbbabaaa) g1aabaababbbabaaaa g1aabaababbbabaaab
noncomputable def r1aabaababbbabaab : Panel := {r1aabaababbbabaa with xl := r1aabaababbbabaa.xl.mid r1aabaababbbabaa.xr}
noncomputable def hg1aabaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaab : SqPack.T5.Geo12.S809905f4899d708b.fees.valid (1/32768) (5/131072) r1aabaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809905f4899d708b.valid
theorem cents1aabaababbbabaab : SqPack.T5.Geo12.S809905f4899d708b.fees.pass 75 5 (select hg1aabaababbbabaab hw) (select vg1aabaababbbabaab vw) = true := by decide +kernel
theorem g1aabaababbbabaab : At table 75 5 (1/32768) (5/131072) r1aabaababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaab hg1aabaababbbabaab vg1aabaababbbabaab cents1aabaababbbabaab
theorem g1aabaababbbabaa : At table 75 5 (1/32768) (5/131072) r1aabaababbbabaa := cutX (region := r1aabaababbbabaa) g1aabaababbbabaaa g1aabaababbbabaab
noncomputable def r1aabaababbbabab : Panel := {r1aabaababbbaba with xl := r1aabaababbbaba.xl.mid r1aabaababbbaba.xr}
noncomputable def hg1aabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabab : SqPack.T5.Geo12.S9efb99c304b43275.fees.valid (1/32768) (5/131072) r1aabaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9efb99c304b43275.valid
theorem cents1aabaababbbabab : SqPack.T5.Geo12.S9efb99c304b43275.fees.pass 75 5 (select hg1aabaababbbabab hw) (select vg1aabaababbbabab vw) = true := by decide +kernel
theorem g1aabaababbbabab : At table 75 5 (1/32768) (5/131072) r1aabaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabab hg1aabaababbbabab vg1aabaababbbabab cents1aabaababbbabab
theorem g1aabaababbbaba : At table 75 5 (1/32768) (5/131072) r1aabaababbbaba := cutX (region := r1aabaababbbaba) g1aabaababbbabaa g1aabaababbbabab
noncomputable def r1aabaababbbabb : Panel := {r1aabaababbbab with yl := r1aabaababbbab.yl.mid r1aabaababbbab.yr}
noncomputable def hg1aabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabb : SqPack.T5.Geo12.Sc6b33015a8fa38c5.fees.valid (1/32768) (5/131072) r1aabaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b33015a8fa38c5.valid
theorem cents1aabaababbbabb : SqPack.T5.Geo12.Sc6b33015a8fa38c5.fees.pass 75 5 (select hg1aabaababbbabb hw) (select vg1aabaababbbabb vw) = true := by decide +kernel
theorem g1aabaababbbabb : At table 75 5 (1/32768) (5/131072) r1aabaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabb hg1aabaababbbabb vg1aabaababbbabb cents1aabaababbbabb
theorem g1aabaababbbab : At table 75 5 (1/32768) (5/131072) r1aabaababbbab := cutY (region := r1aabaababbbab) g1aabaababbbaba g1aabaababbbabb
theorem g1aabaababbba : At table 75 5 (1/32768) (5/131072) r1aabaababbba := cutX (region := r1aabaababbba) g1aabaababbbaa g1aabaababbbab
noncomputable def r1aabaababbbb : Panel := {r1aabaababbb with yl := r1aabaababbb.yl.mid r1aabaababbb.yr}
noncomputable def r1aabaababbbba : Panel := {r1aabaababbbb with xr := r1aabaababbbb.xl.mid r1aabaababbbb.xr}
noncomputable def r1aabaababbbbaa : Panel := {r1aabaababbbba with xr := r1aabaababbbba.xl.mid r1aabaababbbba.xr}
noncomputable def hg1aabaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaa : List (List ℕ) := [[1,1,1,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaa : SqPack.T5.Geo12.Se8a053bff9be12a5.fees.valid (1/32768) (5/131072) r1aabaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8a053bff9be12a5.valid
theorem cents1aabaababbbbaa : SqPack.T5.Geo12.Se8a053bff9be12a5.fees.pass 75 5 (select hg1aabaababbbbaa hw) (select vg1aabaababbbbaa vw) = true := by decide +kernel
theorem g1aabaababbbbaa : At table 75 5 (1/32768) (5/131072) r1aabaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaa hg1aabaababbbbaa vg1aabaababbbbaa cents1aabaababbbbaa
noncomputable def r1aabaababbbbab : Panel := {r1aabaababbbba with xl := r1aabaababbbba.xl.mid r1aabaababbbba.xr}
noncomputable def r1aabaababbbbaba : Panel := {r1aabaababbbbab with xr := r1aabaababbbbab.xl.mid r1aabaababbbbab.xr}
noncomputable def r1aabaababbbbabaa : Panel := {r1aabaababbbbaba with yr := r1aabaababbbbaba.yl.mid r1aabaababbbbaba.yr}
noncomputable def r1aabaababbbbabaaa : Panel := {r1aabaababbbbabaa with xr := r1aabaababbbbabaa.xl.mid r1aabaababbbbabaa.xr}
noncomputable def hg1aabaababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabaaa : SqPack.T5.Geo12.S8cacc1a478c38150.fees.valid (1/32768) (5/131072) r1aabaababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cacc1a478c38150.valid
theorem cents1aabaababbbbabaaa : SqPack.T5.Geo12.S8cacc1a478c38150.fees.pass 75 5 (select hg1aabaababbbbabaaa hw) (select vg1aabaababbbbabaaa vw) = true := by decide +kernel
theorem g1aabaababbbbabaaa : At table 75 5 (1/32768) (5/131072) r1aabaababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabaaa hg1aabaababbbbabaaa vg1aabaababbbbabaaa cents1aabaababbbbabaaa
noncomputable def r1aabaababbbbabaab : Panel := {r1aabaababbbbabaa with xl := r1aabaababbbbabaa.xl.mid r1aabaababbbbabaa.xr}
noncomputable def r1aabaababbbbabaaba : Panel := {r1aabaababbbbabaab with yr := r1aabaababbbbabaab.yl.mid r1aabaababbbbabaab.yr}
noncomputable def hg1aabaababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabaaba : List (List ℕ) := [[1,6,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabaaba : SqPack.T5.Geo12.Sb41402e6f647c969.fees.valid (1/32768) (5/131072) r1aabaababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41402e6f647c969.valid
theorem cents1aabaababbbbabaaba : SqPack.T5.Geo12.Sb41402e6f647c969.fees.pass 75 5 (select hg1aabaababbbbabaaba hw) (select vg1aabaababbbbabaaba vw) = true := by decide +kernel
theorem g1aabaababbbbabaaba : At table 75 5 (1/32768) (5/131072) r1aabaababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabaaba hg1aabaababbbbabaaba vg1aabaababbbbabaaba cents1aabaababbbbabaaba
noncomputable def r1aabaababbbbabaabb : Panel := {r1aabaababbbbabaab with yl := r1aabaababbbbabaab.yl.mid r1aabaababbbbabaab.yr}
noncomputable def hg1aabaababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabaabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabaabb : SqPack.T5.Geo12.Sc8e5e095f699a1fe.fees.valid (1/32768) (5/131072) r1aabaababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e5e095f699a1fe.valid
theorem cents1aabaababbbbabaabb : SqPack.T5.Geo12.Sc8e5e095f699a1fe.fees.pass 75 5 (select hg1aabaababbbbabaabb hw) (select vg1aabaababbbbabaabb vw) = true := by decide +kernel
theorem g1aabaababbbbabaabb : At table 75 5 (1/32768) (5/131072) r1aabaababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabaabb hg1aabaababbbbabaabb vg1aabaababbbbabaabb cents1aabaababbbbabaabb
theorem g1aabaababbbbabaab : At table 75 5 (1/32768) (5/131072) r1aabaababbbbabaab := cutY (region := r1aabaababbbbabaab) g1aabaababbbbabaaba g1aabaababbbbabaabb
theorem g1aabaababbbbabaa : At table 75 5 (1/32768) (5/131072) r1aabaababbbbabaa := cutX (region := r1aabaababbbbabaa) g1aabaababbbbabaaa g1aabaababbbbabaab
noncomputable def r1aabaababbbbabab : Panel := {r1aabaababbbbaba with yl := r1aabaababbbbaba.yl.mid r1aabaababbbbaba.yr}
noncomputable def r1aabaababbbbababa : Panel := {r1aabaababbbbabab with yr := r1aabaababbbbabab.yl.mid r1aabaababbbbabab.yr}
noncomputable def r1aabaababbbbababaa : Panel := {r1aabaababbbbababa with yr := r1aabaababbbbababa.yl.mid r1aabaababbbbababa.yr}
noncomputable def r1aabaababbbbababaaa : Panel := {r1aabaababbbbababaa with xr := r1aabaababbbbababaa.xl.mid r1aabaababbbbababaa.xr}
noncomputable def hg1aabaababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababaaa : List (List ℕ) := [[1,7,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababaaa : SqPack.T5.Geo12.S9e09d2847fb9a0f5.fees.valid (1/32768) (5/131072) r1aabaababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e09d2847fb9a0f5.valid
theorem cents1aabaababbbbababaaa : SqPack.T5.Geo12.S9e09d2847fb9a0f5.fees.pass 75 5 (select hg1aabaababbbbababaaa hw) (select vg1aabaababbbbababaaa vw) = true := by decide +kernel
theorem g1aabaababbbbababaaa : At table 75 5 (1/32768) (5/131072) r1aabaababbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababaaa hg1aabaababbbbababaaa vg1aabaababbbbababaaa cents1aabaababbbbababaaa
noncomputable def r1aabaababbbbababaab : Panel := {r1aabaababbbbababaa with xl := r1aabaababbbbababaa.xl.mid r1aabaababbbbababaa.xr}
noncomputable def hg1aabaababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababaab : SqPack.T5.Geo12.S0db84e489bdb9901.fees.valid (1/32768) (5/131072) r1aabaababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db84e489bdb9901.valid
theorem cents1aabaababbbbababaab : SqPack.T5.Geo12.S0db84e489bdb9901.fees.pass 75 5 (select hg1aabaababbbbababaab hw) (select vg1aabaababbbbababaab vw) = true := by decide +kernel
theorem g1aabaababbbbababaab : At table 75 5 (1/32768) (5/131072) r1aabaababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababaab hg1aabaababbbbababaab vg1aabaababbbbababaab cents1aabaababbbbababaab
theorem g1aabaababbbbababaa : At table 75 5 (1/32768) (5/131072) r1aabaababbbbababaa := cutX (region := r1aabaababbbbababaa) g1aabaababbbbababaaa g1aabaababbbbababaab
noncomputable def r1aabaababbbbababab : Panel := {r1aabaababbbbababa with yl := r1aabaababbbbababa.yl.mid r1aabaababbbbababa.yr}
noncomputable def hg1aabaababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababab : SqPack.T5.Geo12.S3199f2aeeba0326f.fees.valid (1/32768) (5/131072) r1aabaababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3199f2aeeba0326f.valid
theorem cents1aabaababbbbababab : SqPack.T5.Geo12.S3199f2aeeba0326f.fees.pass 75 5 (select hg1aabaababbbbababab hw) (select vg1aabaababbbbababab vw) = true := by decide +kernel
theorem g1aabaababbbbababab : At table 75 5 (1/32768) (5/131072) r1aabaababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababab hg1aabaababbbbababab vg1aabaababbbbababab cents1aabaababbbbababab
theorem g1aabaababbbbababa : At table 75 5 (1/32768) (5/131072) r1aabaababbbbababa := cutY (region := r1aabaababbbbababa) g1aabaababbbbababaa g1aabaababbbbababab
noncomputable def r1aabaababbbbababb : Panel := {r1aabaababbbbabab with yl := r1aabaababbbbabab.yl.mid r1aabaababbbbabab.yr}
noncomputable def hg1aabaababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababb : SqPack.T5.Geo12.Sd6ee65463fc3ff9f.fees.valid (1/32768) (5/131072) r1aabaababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ee65463fc3ff9f.valid
theorem cents1aabaababbbbababb : SqPack.T5.Geo12.Sd6ee65463fc3ff9f.fees.pass 75 5 (select hg1aabaababbbbababb hw) (select vg1aabaababbbbababb vw) = true := by decide +kernel
theorem g1aabaababbbbababb : At table 75 5 (1/32768) (5/131072) r1aabaababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababb hg1aabaababbbbababb vg1aabaababbbbababb cents1aabaababbbbababb
theorem g1aabaababbbbabab : At table 75 5 (1/32768) (5/131072) r1aabaababbbbabab := cutY (region := r1aabaababbbbabab) g1aabaababbbbababa g1aabaababbbbababb
theorem g1aabaababbbbaba : At table 75 5 (1/32768) (5/131072) r1aabaababbbbaba := cutY (region := r1aabaababbbbaba) g1aabaababbbbabaa g1aabaababbbbabab
noncomputable def r1aabaababbbbabb : Panel := {r1aabaababbbbab with xl := r1aabaababbbbab.xl.mid r1aabaababbbbab.xr}
noncomputable def hg1aabaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabb : SqPack.T5.Geo12.Sad1957c2002fb031.fees.valid (1/32768) (5/131072) r1aabaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad1957c2002fb031.valid
theorem cents1aabaababbbbabb : SqPack.T5.Geo12.Sad1957c2002fb031.fees.pass 75 5 (select hg1aabaababbbbabb hw) (select vg1aabaababbbbabb vw) = true := by decide +kernel
theorem g1aabaababbbbabb : At table 75 5 (1/32768) (5/131072) r1aabaababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabb hg1aabaababbbbabb vg1aabaababbbbabb cents1aabaababbbbabb
theorem g1aabaababbbbab : At table 75 5 (1/32768) (5/131072) r1aabaababbbbab := cutX (region := r1aabaababbbbab) g1aabaababbbbaba g1aabaababbbbabb
theorem g1aabaababbbba : At table 75 5 (1/32768) (5/131072) r1aabaababbbba := cutX (region := r1aabaababbbba) g1aabaababbbbaa g1aabaababbbbab
noncomputable def r1aabaababbbbb : Panel := {r1aabaababbbb with xl := r1aabaababbbb.xl.mid r1aabaababbbb.xr}
noncomputable def hg1aabaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbb : SqPack.T5.Geo12.Sb59ed17add0bc0c6.fees.valid (1/32768) (5/131072) r1aabaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb59ed17add0bc0c6.valid
theorem cents1aabaababbbbb : SqPack.T5.Geo12.Sb59ed17add0bc0c6.fees.pass 75 5 (select hg1aabaababbbbb hw) (select vg1aabaababbbbb vw) = true := by decide +kernel
theorem g1aabaababbbbb : At table 75 5 (1/32768) (5/131072) r1aabaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbb hg1aabaababbbbb vg1aabaababbbbb cents1aabaababbbbb
theorem g1aabaababbbb : At table 75 5 (1/32768) (5/131072) r1aabaababbbb := cutX (region := r1aabaababbbb) g1aabaababbbba g1aabaababbbbb
theorem g1aabaababbb : At table 75 5 (1/32768) (5/131072) r1aabaababbb := cutY (region := r1aabaababbb) g1aabaababbba g1aabaababbbb
theorem g1aabaababb : At table 75 5 (1/32768) (5/131072) r1aabaababb := cutX (region := r1aabaababb) g1aabaababba g1aabaababbb
#print axioms g1aabaababb
end SqPack.T5.Cell21.Alt75N5B0
