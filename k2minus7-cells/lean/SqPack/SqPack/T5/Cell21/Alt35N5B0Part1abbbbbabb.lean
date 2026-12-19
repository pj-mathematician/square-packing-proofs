import SqPack.T5.Geo12.P04950
import SqPack.T5.Geo12.P04953
import SqPack.T5.Geo12.P04954
import SqPack.T5.Geo12.P04955
import SqPack.T5.Geo12.P04956
import SqPack.T5.Geo12.P04957
import SqPack.T5.Geo12.P06112
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame1
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1abbbbbabb : Panel := {r1abbbbbab with yl := r1abbbbbab.yl.mid r1abbbbbab.yr}
noncomputable def r1abbbbbabba : Panel := {r1abbbbbabb with xr := r1abbbbbabb.xl.mid r1abbbbbabb.xr}
noncomputable def hg1abbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabba : SqPack.T5.Geo12.Sc1f43b019c085c62.fees.valid (7/32768) (1/4096) r1abbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f43b019c085c62.valid
theorem cents1abbbbbabba : SqPack.T5.Geo12.Sc1f43b019c085c62.fees.pass 35 5 (select hg1abbbbbabba hw) (select vg1abbbbbabba vw) = true := by decide +kernel
theorem g1abbbbbabba : At table 35 5 (7/32768) (1/4096) r1abbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabba hg1abbbbbabba vg1abbbbbabba cents1abbbbbabba
noncomputable def r1abbbbbabbb : Panel := {r1abbbbbabb with xl := r1abbbbbabb.xl.mid r1abbbbbabb.xr}
noncomputable def r1abbbbbabbba : Panel := {r1abbbbbabbb with yr := r1abbbbbabbb.yl.mid r1abbbbbabbb.yr}
noncomputable def r1abbbbbabbbaa : Panel := {r1abbbbbabbba with xr := r1abbbbbabbba.xl.mid r1abbbbbabbba.xr}
noncomputable def r1abbbbbabbbaaa : Panel := {r1abbbbbabbbaa with yr := r1abbbbbabbbaa.yl.mid r1abbbbbabbbaa.yr}
noncomputable def hg1abbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaaa : SqPack.T5.Geo12.Sbf42f503fdee3821.fees.valid (7/32768) (1/4096) r1abbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf42f503fdee3821.valid
theorem cents1abbbbbabbbaaa : SqPack.T5.Geo12.Sbf42f503fdee3821.fees.pass 35 5 (select hg1abbbbbabbbaaa hw) (select vg1abbbbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaaa hg1abbbbbabbbaaa vg1abbbbbabbbaaa cents1abbbbbabbbaaa
noncomputable def r1abbbbbabbbaab : Panel := {r1abbbbbabbbaa with yl := r1abbbbbabbbaa.yl.mid r1abbbbbabbbaa.yr}
noncomputable def r1abbbbbabbbaaba : Panel := {r1abbbbbabbbaab with xr := r1abbbbbabbbaab.xl.mid r1abbbbbabbbaab.xr}
noncomputable def hg1abbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaaba : SqPack.T5.Geo12.Sf7d843af07884e7e.fees.valid (7/32768) (1/4096) r1abbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d843af07884e7e.valid
theorem cents1abbbbbabbbaaba : SqPack.T5.Geo12.Sf7d843af07884e7e.fees.pass 35 5 (select hg1abbbbbabbbaaba hw) (select vg1abbbbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbbabbbaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaaba hg1abbbbbabbbaaba vg1abbbbbabbbaaba cents1abbbbbabbbaaba
noncomputable def r1abbbbbabbbaabb : Panel := {r1abbbbbabbbaab with xl := r1abbbbbabbbaab.xl.mid r1abbbbbabbbaab.xr}
noncomputable def r1abbbbbabbbaabba : Panel := {r1abbbbbabbbaabb with xr := r1abbbbbabbbaabb.xl.mid r1abbbbbabbbaabb.xr}
noncomputable def hg1abbbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabba : SqPack.T5.Geo12.Sbf5d5d7798711f8d.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5d5d7798711f8d.valid
theorem cents1abbbbbabbbaabba : SqPack.T5.Geo12.Sbf5d5d7798711f8d.fees.pass 35 5 (select hg1abbbbbabbbaabba hw) (select vg1abbbbbabbbaabba vw) = true := by decide +kernel
theorem g1abbbbbabbbaabba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabba hg1abbbbbabbbaabba vg1abbbbbabbbaabba cents1abbbbbabbbaabba
noncomputable def r1abbbbbabbbaabbb : Panel := {r1abbbbbabbbaabb with xl := r1abbbbbabbbaabb.xl.mid r1abbbbbabbbaabb.xr}
noncomputable def r1abbbbbabbbaabbba : Panel := {r1abbbbbabbbaabbb with xr := r1abbbbbabbbaabbb.xl.mid r1abbbbbabbbaabbb.xr}
noncomputable def r1abbbbbabbbaabbbaa : Panel := {r1abbbbbabbbaabbba with yr := r1abbbbbabbbaabbba.yl.mid r1abbbbbabbbaabbba.yr}
noncomputable def hg1abbbbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbaa : SqPack.T5.Geo12.Sadf35c930f9fcc41.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf35c930f9fcc41.valid
theorem cents1abbbbbabbbaabbbaa : SqPack.T5.Geo12.Sadf35c930f9fcc41.fees.pass 35 5 (select hg1abbbbbabbbaabbbaa hw) (select vg1abbbbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbaa hg1abbbbbabbbaabbbaa vg1abbbbbabbbaabbbaa cents1abbbbbabbbaabbbaa
noncomputable def r1abbbbbabbbaabbbab : Panel := {r1abbbbbabbbaabbba with yl := r1abbbbbabbbaabbba.yl.mid r1abbbbbabbbaabbba.yr}
noncomputable def r1abbbbbabbbaabbbaba : Panel := {r1abbbbbabbbaabbbab with yr := r1abbbbbabbbaabbbab.yl.mid r1abbbbbabbbaabbbab.yr}
noncomputable def hg1abbbbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbaba : SqPack.T5.Geo12.S4dad97dfd9ef2b9f.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dad97dfd9ef2b9f.valid
theorem cents1abbbbbabbbaabbbaba : SqPack.T5.Geo12.S4dad97dfd9ef2b9f.fees.pass 35 5 (select hg1abbbbbabbbaabbbaba hw) (select vg1abbbbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbaba hg1abbbbbabbbaabbbaba vg1abbbbbabbbaabbbaba cents1abbbbbabbbaabbbaba
noncomputable def r1abbbbbabbbaabbbabb : Panel := {r1abbbbbabbbaabbbab with yl := r1abbbbbabbbaabbbab.yl.mid r1abbbbbabbbaabbbab.yr}
noncomputable def r1abbbbbabbbaabbbabba : Panel := {r1abbbbbabbbaabbbabb with xr := r1abbbbbabbbaabbbabb.xl.mid r1abbbbbabbbaabbbabb.xr}
noncomputable def hg1abbbbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbabba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbabba : SqPack.T5.Geo12.S8c3de6ec41338e20.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3de6ec41338e20.valid
theorem cents1abbbbbabbbaabbbabba : SqPack.T5.Geo12.S8c3de6ec41338e20.fees.pass 35 5 (select hg1abbbbbabbbaabbbabba hw) (select vg1abbbbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbabba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbabba hg1abbbbbabbbaabbbabba vg1abbbbbabbbaabbbabba cents1abbbbbabbbaabbbabba
noncomputable def r1abbbbbabbbaabbbabbb : Panel := {r1abbbbbabbbaabbbabb with xl := r1abbbbbabbbaabbbabb.xl.mid r1abbbbbabbbaabbbabb.xr}
noncomputable def hg1abbbbbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbabbb : SqPack.T5.Geo12.S13cdf78ce7a80d63.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13cdf78ce7a80d63.valid
theorem cents1abbbbbabbbaabbbabbb : SqPack.T5.Geo12.S13cdf78ce7a80d63.fees.pass 35 5 (select hg1abbbbbabbbaabbbabbb hw) (select vg1abbbbbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbabbb hg1abbbbbabbbaabbbabbb vg1abbbbbabbbaabbbabbb cents1abbbbbabbbaabbbabbb
theorem g1abbbbbabbbaabbbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbbabb := cutX (region := r1abbbbbabbbaabbbabb) g1abbbbbabbbaabbbabba g1abbbbbabbbaabbbabbb
theorem g1abbbbbabbbaabbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbbab := cutY (region := r1abbbbbabbbaabbbab) g1abbbbbabbbaabbbaba g1abbbbbabbbaabbbabb
theorem g1abbbbbabbbaabbba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbba := cutY (region := r1abbbbbabbbaabbba) g1abbbbbabbbaabbbaa g1abbbbbabbbaabbbab
noncomputable def r1abbbbbabbbaabbbb : Panel := {r1abbbbbabbbaabbb with xl := r1abbbbbabbbaabbb.xl.mid r1abbbbbabbbaabbb.xr}
noncomputable def r1abbbbbabbbaabbbba : Panel := {r1abbbbbabbbaabbbb with yr := r1abbbbbabbbaabbbb.yl.mid r1abbbbbabbbaabbbb.yr}
noncomputable def r1abbbbbabbbaabbbbaa : Panel := {r1abbbbbabbbaabbbba with xr := r1abbbbbabbbaabbbba.xl.mid r1abbbbbabbbaabbbba.xr}
noncomputable def hg1abbbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbaa : SqPack.T5.Geo12.S3ea47bea77d6ddd7.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea47bea77d6ddd7.valid
theorem cents1abbbbbabbbaabbbbaa : SqPack.T5.Geo12.S3ea47bea77d6ddd7.fees.pass 35 5 (select hg1abbbbbabbbaabbbbaa hw) (select vg1abbbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbaa hg1abbbbbabbbaabbbbaa vg1abbbbbabbbaabbbbaa cents1abbbbbabbbaabbbbaa
noncomputable def r1abbbbbabbbaabbbbab : Panel := {r1abbbbbabbbaabbbba with xl := r1abbbbbabbbaabbbba.xl.mid r1abbbbbabbbaabbbba.xr}
noncomputable def r1abbbbbabbbaabbbbaba : Panel := {r1abbbbbabbbaabbbbab with yr := r1abbbbbabbbaabbbbab.yl.mid r1abbbbbabbbaabbbbab.yr}
noncomputable def hg1abbbbbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbaba : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbaba : SqPack.T5.Geo12.S0928fbba05769d70.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0928fbba05769d70.valid
theorem cents1abbbbbabbbaabbbbaba : SqPack.T5.Geo12.S0928fbba05769d70.fees.pass 35 5 (select hg1abbbbbabbbaabbbbaba hw) (select vg1abbbbbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbaba hg1abbbbbabbbaabbbbaba vg1abbbbbabbbaabbbbaba cents1abbbbbabbbaabbbbaba
noncomputable def r1abbbbbabbbaabbbbabb : Panel := {r1abbbbbabbbaabbbbab with yl := r1abbbbbabbbaabbbbab.yl.mid r1abbbbbabbbaabbbbab.yr}
noncomputable def hg1abbbbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbabb : SqPack.T5.Geo12.Saf7452173adb84cc.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7452173adb84cc.valid
theorem cents1abbbbbabbbaabbbbabb : SqPack.T5.Geo12.Saf7452173adb84cc.fees.pass 35 5 (select hg1abbbbbabbbaabbbbabb hw) (select vg1abbbbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbabb hg1abbbbbabbbaabbbbabb vg1abbbbbabbbaabbbbabb cents1abbbbbabbbaabbbbabb
theorem g1abbbbbabbbaabbbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbbbab := cutY (region := r1abbbbbabbbaabbbbab) g1abbbbbabbbaabbbbaba g1abbbbbabbbaabbbbabb
theorem g1abbbbbabbbaabbbba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbbba := cutX (region := r1abbbbbabbbaabbbba) g1abbbbbabbbaabbbbaa g1abbbbbabbbaabbbbab
noncomputable def r1abbbbbabbbaabbbbb : Panel := {r1abbbbbabbbaabbbb with yl := r1abbbbbabbbaabbbb.yl.mid r1abbbbbabbbaabbbb.yr}
noncomputable def hg1abbbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbb : SqPack.T5.Geo12.S145e8627b8074c19.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145e8627b8074c19.valid
theorem cents1abbbbbabbbaabbbbb : SqPack.T5.Geo12.S145e8627b8074c19.fees.pass 35 5 (select hg1abbbbbabbbaabbbbb hw) (select vg1abbbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbb hg1abbbbbabbbaabbbbb vg1abbbbbabbbaabbbbb cents1abbbbbabbbaabbbbb
theorem g1abbbbbabbbaabbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbbb := cutY (region := r1abbbbbabbbaabbbb) g1abbbbbabbbaabbbba g1abbbbbabbbaabbbbb
theorem g1abbbbbabbbaabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbb := cutX (region := r1abbbbbabbbaabbb) g1abbbbbabbbaabbba g1abbbbbabbbaabbbb
theorem g1abbbbbabbbaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabb := cutX (region := r1abbbbbabbbaabb) g1abbbbbabbbaabba g1abbbbbabbbaabbb
theorem g1abbbbbabbbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaab := cutX (region := r1abbbbbabbbaab) g1abbbbbabbbaaba g1abbbbbabbbaabb
theorem g1abbbbbabbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaa := cutY (region := r1abbbbbabbbaa) g1abbbbbabbbaaa g1abbbbbabbbaab
noncomputable def r1abbbbbabbbab : Panel := {r1abbbbbabbba with xl := r1abbbbbabbba.xl.mid r1abbbbbabbba.xr}
noncomputable def r1abbbbbabbbaba : Panel := {r1abbbbbabbbab with yr := r1abbbbbabbbab.yl.mid r1abbbbbabbbab.yr}
noncomputable def r1abbbbbabbbabaa : Panel := {r1abbbbbabbbaba with xr := r1abbbbbabbbaba.xl.mid r1abbbbbabbbaba.xr}
noncomputable def r1abbbbbabbbabaaa : Panel := {r1abbbbbabbbabaa with xr := r1abbbbbabbbabaa.xl.mid r1abbbbbabbbabaa.xr}
noncomputable def r1abbbbbabbbabaaaa : Panel := {r1abbbbbabbbabaaa with xr := r1abbbbbabbbabaaa.xl.mid r1abbbbbabbbabaaa.xr}
noncomputable def r1abbbbbabbbabaaaaa : Panel := {r1abbbbbabbbabaaaa with yr := r1abbbbbabbbabaaaa.yl.mid r1abbbbbabbbabaaaa.yr}
noncomputable def hg1abbbbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaaa : SqPack.T5.Geo12.S4da1fa97cc5a8f96.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da1fa97cc5a8f96.valid
theorem cents1abbbbbabbbabaaaaa : SqPack.T5.Geo12.S4da1fa97cc5a8f96.fees.pass 35 5 (select hg1abbbbbabbbabaaaaa hw) (select vg1abbbbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaaa hg1abbbbbabbbabaaaaa vg1abbbbbabbbabaaaaa cents1abbbbbabbbabaaaaa
noncomputable def r1abbbbbabbbabaaaab : Panel := {r1abbbbbabbbabaaaa with yl := r1abbbbbabbbabaaaa.yl.mid r1abbbbbabbbabaaaa.yr}
noncomputable def r1abbbbbabbbabaaaaba : Panel := {r1abbbbbabbbabaaaab with xr := r1abbbbbabbbabaaaab.xl.mid r1abbbbbabbbabaaaab.xr}
noncomputable def r1abbbbbabbbabaaaabaa : Panel := {r1abbbbbabbbabaaaaba with yr := r1abbbbbabbbabaaaaba.yl.mid r1abbbbbabbbabaaaaba.yr}
noncomputable def hg1abbbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaabaa : SqPack.T5.Geo12.Se028afa1c0d38e94.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se028afa1c0d38e94.valid
theorem cents1abbbbbabbbabaaaabaa : SqPack.T5.Geo12.Se028afa1c0d38e94.fees.pass 35 5 (select hg1abbbbbabbbabaaaabaa hw) (select vg1abbbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaabaa hg1abbbbbabbbabaaaabaa vg1abbbbbabbbabaaaabaa cents1abbbbbabbbabaaaabaa
noncomputable def r1abbbbbabbbabaaaabab : Panel := {r1abbbbbabbbabaaaaba with yl := r1abbbbbabbbabaaaaba.yl.mid r1abbbbbabbbabaaaaba.yr}
noncomputable def hg1abbbbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaabab : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaabab : SqPack.T5.Geo12.Sde61f78f637a4043.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde61f78f637a4043.valid
theorem cents1abbbbbabbbabaaaabab : SqPack.T5.Geo12.Sde61f78f637a4043.fees.pass 35 5 (select hg1abbbbbabbbabaaaabab hw) (select vg1abbbbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaabab hg1abbbbbabbbabaaaabab vg1abbbbbabbbabaaaabab cents1abbbbbabbbabaaaabab
theorem g1abbbbbabbbabaaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaaaba := cutY (region := r1abbbbbabbbabaaaaba) g1abbbbbabbbabaaaabaa g1abbbbbabbbabaaaabab
noncomputable def r1abbbbbabbbabaaaabb : Panel := {r1abbbbbabbbabaaaab with xl := r1abbbbbabbbabaaaab.xl.mid r1abbbbbabbbabaaaab.xr}
noncomputable def hg1abbbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaabb : SqPack.T5.Geo12.Sff623227d05ec82c.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff623227d05ec82c.valid
theorem cents1abbbbbabbbabaaaabb : SqPack.T5.Geo12.Sff623227d05ec82c.fees.pass 35 5 (select hg1abbbbbabbbabaaaabb hw) (select vg1abbbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaabb hg1abbbbbabbbabaaaabb vg1abbbbbabbbabaaaabb cents1abbbbbabbbabaaaabb
theorem g1abbbbbabbbabaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaaab := cutX (region := r1abbbbbabbbabaaaab) g1abbbbbabbbabaaaaba g1abbbbbabbbabaaaabb
theorem g1abbbbbabbbabaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaaa := cutY (region := r1abbbbbabbbabaaaa) g1abbbbbabbbabaaaaa g1abbbbbabbbabaaaab
noncomputable def r1abbbbbabbbabaaab : Panel := {r1abbbbbabbbabaaa with xl := r1abbbbbabbbabaaa.xl.mid r1abbbbbabbbabaaa.xr}
noncomputable def r1abbbbbabbbabaaaba : Panel := {r1abbbbbabbbabaaab with yr := r1abbbbbabbbabaaab.yl.mid r1abbbbbabbbabaaab.yr}
noncomputable def r1abbbbbabbbabaaabaa : Panel := {r1abbbbbabbbabaaaba with yr := r1abbbbbabbbabaaaba.yl.mid r1abbbbbabbbabaaaba.yr}
noncomputable def r1abbbbbabbbabaaabaaa : Panel := {r1abbbbbabbbabaaabaa with xr := r1abbbbbabbbabaaabaa.xl.mid r1abbbbbabbbabaaabaa.xr}
noncomputable def hg1abbbbbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaabaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaabaaa : SqPack.T5.Geo12.Sd6365f5058aa9cf0.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6365f5058aa9cf0.valid
theorem cents1abbbbbabbbabaaabaaa : SqPack.T5.Geo12.Sd6365f5058aa9cf0.fees.pass 35 5 (select hg1abbbbbabbbabaaabaaa hw) (select vg1abbbbbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaabaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaabaaa hg1abbbbbabbbabaaabaaa vg1abbbbbabbbabaaabaaa cents1abbbbbabbbabaaabaaa
noncomputable def r1abbbbbabbbabaaabaab : Panel := {r1abbbbbabbbabaaabaa with xl := r1abbbbbabbbabaaabaa.xl.mid r1abbbbbabbbabaaabaa.xr}
noncomputable def hg1abbbbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaabaab : SqPack.T5.Geo12.S8bafda2474165420.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bafda2474165420.valid
theorem cents1abbbbbabbbabaaabaab : SqPack.T5.Geo12.S8bafda2474165420.fees.pass 35 5 (select hg1abbbbbabbbabaaabaab hw) (select vg1abbbbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaabaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaabaab hg1abbbbbabbbabaaabaab vg1abbbbbabbbabaaabaab cents1abbbbbabbbabaaabaab
theorem g1abbbbbabbbabaaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaabaa := cutX (region := r1abbbbbabbbabaaabaa) g1abbbbbabbbabaaabaaa g1abbbbbabbbabaaabaab
noncomputable def r1abbbbbabbbabaaabab : Panel := {r1abbbbbabbbabaaaba with yl := r1abbbbbabbbabaaaba.yl.mid r1abbbbbabbbabaaaba.yr}
noncomputable def hg1abbbbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaabab : SqPack.T5.Geo12.S8c47cc93c32b3416.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c47cc93c32b3416.valid
theorem cents1abbbbbabbbabaaabab : SqPack.T5.Geo12.S8c47cc93c32b3416.fees.pass 35 5 (select hg1abbbbbabbbabaaabab hw) (select vg1abbbbbabbbabaaabab vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaabab hg1abbbbbabbbabaaabab vg1abbbbbabbbabaaabab cents1abbbbbabbbabaaabab
theorem g1abbbbbabbbabaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaaba := cutY (region := r1abbbbbabbbabaaaba) g1abbbbbabbbabaaabaa g1abbbbbabbbabaaabab
noncomputable def r1abbbbbabbbabaaabb : Panel := {r1abbbbbabbbabaaab with yl := r1abbbbbabbbabaaab.yl.mid r1abbbbbabbbabaaab.yr}
noncomputable def hg1abbbbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaabb : SqPack.T5.Geo12.Sbe5fbc8c69f32d6b.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe5fbc8c69f32d6b.valid
theorem cents1abbbbbabbbabaaabb : SqPack.T5.Geo12.Sbe5fbc8c69f32d6b.fees.pass 35 5 (select hg1abbbbbabbbabaaabb hw) (select vg1abbbbbabbbabaaabb vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaabb hg1abbbbbabbbabaaabb vg1abbbbbabbbabaaabb cents1abbbbbabbbabaaabb
theorem g1abbbbbabbbabaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaab := cutY (region := r1abbbbbabbbabaaab) g1abbbbbabbbabaaaba g1abbbbbabbbabaaabb
theorem g1abbbbbabbbabaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaa := cutX (region := r1abbbbbabbbabaaa) g1abbbbbabbbabaaaa g1abbbbbabbbabaaab
noncomputable def r1abbbbbabbbabaab : Panel := {r1abbbbbabbbabaa with xl := r1abbbbbabbbabaa.xl.mid r1abbbbbabbbabaa.xr}
noncomputable def hg1abbbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaab : SqPack.T5.Geo12.S33d28ffe564120fa.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d28ffe564120fa.valid
theorem cents1abbbbbabbbabaab : SqPack.T5.Geo12.S33d28ffe564120fa.fees.pass 35 5 (select hg1abbbbbabbbabaab hw) (select vg1abbbbbabbbabaab vw) = true := by decide +kernel
theorem g1abbbbbabbbabaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaab hg1abbbbbabbbabaab vg1abbbbbabbbabaab cents1abbbbbabbbabaab
theorem g1abbbbbabbbabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaa := cutX (region := r1abbbbbabbbabaa) g1abbbbbabbbabaaa g1abbbbbabbbabaab
noncomputable def r1abbbbbabbbabab : Panel := {r1abbbbbabbbaba with xl := r1abbbbbabbbaba.xl.mid r1abbbbbabbbaba.xr}
noncomputable def hg1abbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabab : SqPack.T5.Geo12.Sa7c429142f7eab0e.fees.valid (7/32768) (1/4096) r1abbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c429142f7eab0e.valid
theorem cents1abbbbbabbbabab : SqPack.T5.Geo12.Sa7c429142f7eab0e.fees.pass 35 5 (select hg1abbbbbabbbabab hw) (select vg1abbbbbabbbabab vw) = true := by decide +kernel
theorem g1abbbbbabbbabab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabab hg1abbbbbabbbabab vg1abbbbbabbbabab cents1abbbbbabbbabab
theorem g1abbbbbabbbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaba := cutX (region := r1abbbbbabbbaba) g1abbbbbabbbabaa g1abbbbbabbbabab
noncomputable def r1abbbbbabbbabb : Panel := {r1abbbbbabbbab with yl := r1abbbbbabbbab.yl.mid r1abbbbbabbbab.yr}
noncomputable def hg1abbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabb : SqPack.T5.Geo12.Se060ffcad81cbd70.fees.valid (7/32768) (1/4096) r1abbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se060ffcad81cbd70.valid
theorem cents1abbbbbabbbabb : SqPack.T5.Geo12.Se060ffcad81cbd70.fees.pass 35 5 (select hg1abbbbbabbbabb hw) (select vg1abbbbbabbbabb vw) = true := by decide +kernel
theorem g1abbbbbabbbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabb hg1abbbbbabbbabb vg1abbbbbabbbabb cents1abbbbbabbbabb
theorem g1abbbbbabbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbab := cutY (region := r1abbbbbabbbab) g1abbbbbabbbaba g1abbbbbabbbabb
theorem g1abbbbbabbba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbba := cutX (region := r1abbbbbabbba) g1abbbbbabbbaa g1abbbbbabbbab
noncomputable def r1abbbbbabbbb : Panel := {r1abbbbbabbb with yl := r1abbbbbabbb.yl.mid r1abbbbbabbb.yr}
noncomputable def r1abbbbbabbbba : Panel := {r1abbbbbabbbb with xr := r1abbbbbabbbb.xl.mid r1abbbbbabbbb.xr}
noncomputable def r1abbbbbabbbbaa : Panel := {r1abbbbbabbbba with yr := r1abbbbbabbbba.yl.mid r1abbbbbabbbba.yr}
noncomputable def r1abbbbbabbbbaaa : Panel := {r1abbbbbabbbbaa with xr := r1abbbbbabbbbaa.xl.mid r1abbbbbabbbbaa.xr}
noncomputable def hg1abbbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaaa : SqPack.T5.Geo12.S2177fe4f48ca5b4b.fees.valid (7/32768) (1/4096) r1abbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2177fe4f48ca5b4b.valid
theorem cents1abbbbbabbbbaaa : SqPack.T5.Geo12.S2177fe4f48ca5b4b.fees.pass 35 5 (select hg1abbbbbabbbbaaa hw) (select vg1abbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaaa hg1abbbbbabbbbaaa vg1abbbbbabbbbaaa cents1abbbbbabbbbaaa
noncomputable def r1abbbbbabbbbaab : Panel := {r1abbbbbabbbbaa with xl := r1abbbbbabbbbaa.xl.mid r1abbbbbabbbbaa.xr}
noncomputable def r1abbbbbabbbbaaba : Panel := {r1abbbbbabbbbaab with xr := r1abbbbbabbbbaab.xl.mid r1abbbbbabbbbaab.xr}
noncomputable def r1abbbbbabbbbaabaa : Panel := {r1abbbbbabbbbaaba with yr := r1abbbbbabbbbaaba.yl.mid r1abbbbbabbbbaaba.yr}
noncomputable def hg1abbbbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabaa : SqPack.T5.Geo12.Sedf9d7da75b8273d.fees.valid (7/32768) (1/4096) r1abbbbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf9d7da75b8273d.valid
theorem cents1abbbbbabbbbaabaa : SqPack.T5.Geo12.Sedf9d7da75b8273d.fees.pass 35 5 (select hg1abbbbbabbbbaabaa hw) (select vg1abbbbbabbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabaa hg1abbbbbabbbbaabaa vg1abbbbbabbbbaabaa cents1abbbbbabbbbaabaa
noncomputable def r1abbbbbabbbbaabab : Panel := {r1abbbbbabbbbaaba with yl := r1abbbbbabbbbaaba.yl.mid r1abbbbbabbbbaaba.yr}
noncomputable def r1abbbbbabbbbaababa : Panel := {r1abbbbbabbbbaabab with xr := r1abbbbbabbbbaabab.xl.mid r1abbbbbabbbbaabab.xr}
noncomputable def hg1abbbbbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaababa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaababa : SqPack.T5.Geo12.Sd31c6f481c367387.fees.valid (7/32768) (1/4096) r1abbbbbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31c6f481c367387.valid
theorem cents1abbbbbabbbbaababa : SqPack.T5.Geo12.Sd31c6f481c367387.fees.pass 35 5 (select hg1abbbbbabbbbaababa hw) (select vg1abbbbbabbbbaababa vw) = true := by decide +kernel
theorem g1abbbbbabbbbaababa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaababa hg1abbbbbabbbbaababa vg1abbbbbabbbbaababa cents1abbbbbabbbbaababa
noncomputable def r1abbbbbabbbbaababb : Panel := {r1abbbbbabbbbaabab with xl := r1abbbbbabbbbaabab.xl.mid r1abbbbbabbbbaabab.xr}
noncomputable def r1abbbbbabbbbaababba : Panel := {r1abbbbbabbbbaababb with xr := r1abbbbbabbbbaababb.xl.mid r1abbbbbabbbbaababb.xr}
noncomputable def r1abbbbbabbbbaababbaa : Panel := {r1abbbbbabbbbaababba with yr := r1abbbbbabbbbaababba.yl.mid r1abbbbbabbbbaababba.yr}
noncomputable def hg1abbbbbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaababbaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaababbaa : SqPack.T5.Geo12.Sba6742cdabf73ac0.fees.valid (7/32768) (1/4096) r1abbbbbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6742cdabf73ac0.valid
theorem cents1abbbbbabbbbaababbaa : SqPack.T5.Geo12.Sba6742cdabf73ac0.fees.pass 35 5 (select hg1abbbbbabbbbaababbaa hw) (select vg1abbbbbabbbbaababbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbaababbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaababbaa hg1abbbbbabbbbaababbaa vg1abbbbbabbbbaababbaa cents1abbbbbabbbbaababbaa
noncomputable def r1abbbbbabbbbaababbab : Panel := {r1abbbbbabbbbaababba with yl := r1abbbbbabbbbaababba.yl.mid r1abbbbbabbbbaababba.yr}
noncomputable def hg1abbbbbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaababbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaababbab : SqPack.T5.Geo12.Sd7d5771242a91871.fees.valid (7/32768) (1/4096) r1abbbbbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d5771242a91871.valid
theorem cents1abbbbbabbbbaababbab : SqPack.T5.Geo12.Sd7d5771242a91871.fees.pass 35 5 (select hg1abbbbbabbbbaababbab hw) (select vg1abbbbbabbbbaababbab vw) = true := by decide +kernel
theorem g1abbbbbabbbbaababbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaababbab hg1abbbbbabbbbaababbab vg1abbbbbabbbbaababbab cents1abbbbbabbbbaababbab
theorem g1abbbbbabbbbaababba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaababba := cutY (region := r1abbbbbabbbbaababba) g1abbbbbabbbbaababbaa g1abbbbbabbbbaababbab
noncomputable def r1abbbbbabbbbaababbb : Panel := {r1abbbbbabbbbaababb with xl := r1abbbbbabbbbaababb.xl.mid r1abbbbbabbbbaababb.xr}
noncomputable def hg1abbbbbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaababbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaababbb : SqPack.T5.Geo12.S63e6ee0df54408a5.fees.valid (7/32768) (1/4096) r1abbbbbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e6ee0df54408a5.valid
theorem cents1abbbbbabbbbaababbb : SqPack.T5.Geo12.S63e6ee0df54408a5.fees.pass 35 5 (select hg1abbbbbabbbbaababbb hw) (select vg1abbbbbabbbbaababbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbaababbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaababbb hg1abbbbbabbbbaababbb vg1abbbbbabbbbaababbb cents1abbbbbabbbbaababbb
theorem g1abbbbbabbbbaababb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaababb := cutX (region := r1abbbbbabbbbaababb) g1abbbbbabbbbaababba g1abbbbbabbbbaababbb
theorem g1abbbbbabbbbaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaabab := cutX (region := r1abbbbbabbbbaabab) g1abbbbbabbbbaababa g1abbbbbabbbbaababb
theorem g1abbbbbabbbbaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaaba := cutY (region := r1abbbbbabbbbaaba) g1abbbbbabbbbaabaa g1abbbbbabbbbaabab
noncomputable def r1abbbbbabbbbaabb : Panel := {r1abbbbbabbbbaab with xl := r1abbbbbabbbbaab.xl.mid r1abbbbbabbbbaab.xr}
noncomputable def hg1abbbbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabb : SqPack.T5.Geo12.S38ca24c414ab8bce.fees.valid (7/32768) (1/4096) r1abbbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ca24c414ab8bce.valid
theorem cents1abbbbbabbbbaabb : SqPack.T5.Geo12.S38ca24c414ab8bce.fees.pass 35 5 (select hg1abbbbbabbbbaabb hw) (select vg1abbbbbabbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabb hg1abbbbbabbbbaabb vg1abbbbbabbbbaabb cents1abbbbbabbbbaabb
theorem g1abbbbbabbbbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaab := cutX (region := r1abbbbbabbbbaab) g1abbbbbabbbbaaba g1abbbbbabbbbaabb
theorem g1abbbbbabbbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaa := cutX (region := r1abbbbbabbbbaa) g1abbbbbabbbbaaa g1abbbbbabbbbaab
noncomputable def r1abbbbbabbbbab : Panel := {r1abbbbbabbbba with yl := r1abbbbbabbbba.yl.mid r1abbbbbabbbba.yr}
noncomputable def r1abbbbbabbbbaba : Panel := {r1abbbbbabbbbab with xr := r1abbbbbabbbbab.xl.mid r1abbbbbabbbbab.xr}
noncomputable def r1abbbbbabbbbabaa : Panel := {r1abbbbbabbbbaba with yr := r1abbbbbabbbbaba.yl.mid r1abbbbbabbbbaba.yr}
noncomputable def hg1abbbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabaa : SqPack.T5.Geo12.Sce8c572998c89193.fees.valid (7/32768) (1/4096) r1abbbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8c572998c89193.valid
theorem cents1abbbbbabbbbabaa : SqPack.T5.Geo12.Sce8c572998c89193.fees.pass 35 5 (select hg1abbbbbabbbbabaa hw) (select vg1abbbbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabaa hg1abbbbbabbbbabaa vg1abbbbbabbbbabaa cents1abbbbbabbbbabaa
noncomputable def r1abbbbbabbbbabab : Panel := {r1abbbbbabbbbaba with yl := r1abbbbbabbbbaba.yl.mid r1abbbbbabbbbaba.yr}
noncomputable def r1abbbbbabbbbababa : Panel := {r1abbbbbabbbbabab with xr := r1abbbbbabbbbabab.xl.mid r1abbbbbabbbbabab.xr}
noncomputable def hg1abbbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababa : SqPack.T5.Geo12.Sf28b99f75597bf9a.fees.valid (7/32768) (1/4096) r1abbbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28b99f75597bf9a.valid
theorem cents1abbbbbabbbbababa : SqPack.T5.Geo12.Sf28b99f75597bf9a.fees.pass 35 5 (select hg1abbbbbabbbbababa hw) (select vg1abbbbbabbbbababa vw) = true := by decide +kernel
theorem g1abbbbbabbbbababa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababa hg1abbbbbabbbbababa vg1abbbbbabbbbababa cents1abbbbbabbbbababa
noncomputable def r1abbbbbabbbbababb : Panel := {r1abbbbbabbbbabab with xl := r1abbbbbabbbbabab.xl.mid r1abbbbbabbbbabab.xr}
noncomputable def r1abbbbbabbbbababba : Panel := {r1abbbbbabbbbababb with xr := r1abbbbbabbbbababb.xl.mid r1abbbbbabbbbababb.xr}
noncomputable def hg1abbbbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababba : SqPack.T5.Geo12.S301733da1e903182.fees.valid (7/32768) (1/4096) r1abbbbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301733da1e903182.valid
theorem cents1abbbbbabbbbababba : SqPack.T5.Geo12.S301733da1e903182.fees.pass 35 5 (select hg1abbbbbabbbbababba hw) (select vg1abbbbbabbbbababba vw) = true := by decide +kernel
theorem g1abbbbbabbbbababba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababba hg1abbbbbabbbbababba vg1abbbbbabbbbababba cents1abbbbbabbbbababba
noncomputable def r1abbbbbabbbbababbb : Panel := {r1abbbbbabbbbababb with xl := r1abbbbbabbbbababb.xl.mid r1abbbbbabbbbababb.xr}
noncomputable def r1abbbbbabbbbababbba : Panel := {r1abbbbbabbbbababbb with xr := r1abbbbbabbbbababbb.xl.mid r1abbbbbabbbbababbb.xr}
noncomputable def hg1abbbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababbba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababbba : SqPack.T5.Geo12.S63ba854c47dc762f.fees.valid (7/32768) (1/4096) r1abbbbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ba854c47dc762f.valid
theorem cents1abbbbbabbbbababbba : SqPack.T5.Geo12.S63ba854c47dc762f.fees.pass 35 5 (select hg1abbbbbabbbbababbba hw) (select vg1abbbbbabbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbabbbbababbba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababbba hg1abbbbbabbbbababbba vg1abbbbbabbbbababbba cents1abbbbbabbbbababbba
noncomputable def r1abbbbbabbbbababbbb : Panel := {r1abbbbbabbbbababbb with xl := r1abbbbbabbbbababbb.xl.mid r1abbbbbabbbbababbb.xr}
noncomputable def hg1abbbbbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababbbb : SqPack.T5.Geo12.Se2eee7ce324c35d4.fees.valid (7/32768) (1/4096) r1abbbbbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2eee7ce324c35d4.valid
theorem cents1abbbbbabbbbababbbb : SqPack.T5.Geo12.Se2eee7ce324c35d4.fees.pass 35 5 (select hg1abbbbbabbbbababbbb hw) (select vg1abbbbbabbbbababbbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbababbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababbbb hg1abbbbbabbbbababbbb vg1abbbbbabbbbababbbb cents1abbbbbabbbbababbbb
theorem g1abbbbbabbbbababbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbababbb := cutX (region := r1abbbbbabbbbababbb) g1abbbbbabbbbababbba g1abbbbbabbbbababbbb
theorem g1abbbbbabbbbababb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbababb := cutX (region := r1abbbbbabbbbababb) g1abbbbbabbbbababba g1abbbbbabbbbababbb
theorem g1abbbbbabbbbabab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabab := cutX (region := r1abbbbbabbbbabab) g1abbbbbabbbbababa g1abbbbbabbbbababb
theorem g1abbbbbabbbbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaba := cutY (region := r1abbbbbabbbbaba) g1abbbbbabbbbabaa g1abbbbbabbbbabab
noncomputable def r1abbbbbabbbbabb : Panel := {r1abbbbbabbbbab with xl := r1abbbbbabbbbab.xl.mid r1abbbbbabbbbab.xr}
noncomputable def r1abbbbbabbbbabba : Panel := {r1abbbbbabbbbabb with yr := r1abbbbbabbbbabb.yl.mid r1abbbbbabbbbabb.yr}
noncomputable def r1abbbbbabbbbabbaa : Panel := {r1abbbbbabbbbabba with xr := r1abbbbbabbbbabba.xl.mid r1abbbbbabbbbabba.xr}
noncomputable def r1abbbbbabbbbabbaaa : Panel := {r1abbbbbabbbbabbaa with xr := r1abbbbbabbbbabbaa.xl.mid r1abbbbbabbbbabbaa.xr}
noncomputable def r1abbbbbabbbbabbaaaa : Panel := {r1abbbbbabbbbabbaaa with xr := r1abbbbbabbbbabbaaa.xl.mid r1abbbbbabbbbabbaaa.xr}
noncomputable def hg1abbbbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbaaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbaaaa : SqPack.T5.Geo12.Sa768b25760ab7be2.fees.valid (7/32768) (1/4096) r1abbbbbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa768b25760ab7be2.valid
theorem cents1abbbbbabbbbabbaaaa : SqPack.T5.Geo12.Sa768b25760ab7be2.fees.pass 35 5 (select hg1abbbbbabbbbabbaaaa hw) (select vg1abbbbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbaaaa hg1abbbbbabbbbabbaaaa vg1abbbbbabbbbabbaaaa cents1abbbbbabbbbabbaaaa
noncomputable def r1abbbbbabbbbabbaaab : Panel := {r1abbbbbabbbbabbaaa with xl := r1abbbbbabbbbabbaaa.xl.mid r1abbbbbabbbbabbaaa.xr}
noncomputable def hg1abbbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbaaab : SqPack.T5.Geo12.Sce052ef20dccf6fc.fees.valid (7/32768) (1/4096) r1abbbbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce052ef20dccf6fc.valid
theorem cents1abbbbbabbbbabbaaab : SqPack.T5.Geo12.Sce052ef20dccf6fc.fees.pass 35 5 (select hg1abbbbbabbbbabbaaab hw) (select vg1abbbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbaaab hg1abbbbbabbbbabbaaab vg1abbbbbabbbbabbaaab cents1abbbbbabbbbabbaaab
theorem g1abbbbbabbbbabbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabbaaa := cutX (region := r1abbbbbabbbbabbaaa) g1abbbbbabbbbabbaaaa g1abbbbbabbbbabbaaab
noncomputable def r1abbbbbabbbbabbaab : Panel := {r1abbbbbabbbbabbaa with xl := r1abbbbbabbbbabbaa.xl.mid r1abbbbbabbbbabbaa.xr}
noncomputable def hg1abbbbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbaab : SqPack.T5.Geo12.S9c3bc8940ffab493.fees.valid (7/32768) (1/4096) r1abbbbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3bc8940ffab493.valid
theorem cents1abbbbbabbbbabbaab : SqPack.T5.Geo12.S9c3bc8940ffab493.fees.pass 35 5 (select hg1abbbbbabbbbabbaab hw) (select vg1abbbbbabbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbaab hg1abbbbbabbbbabbaab vg1abbbbbabbbbabbaab cents1abbbbbabbbbabbaab
theorem g1abbbbbabbbbabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabbaa := cutX (region := r1abbbbbabbbbabbaa) g1abbbbbabbbbabbaaa g1abbbbbabbbbabbaab
noncomputable def r1abbbbbabbbbabbab : Panel := {r1abbbbbabbbbabba with xl := r1abbbbbabbbbabba.xl.mid r1abbbbbabbbbabba.xr}
noncomputable def hg1abbbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbab : SqPack.T5.Geo12.Sce3c31ba8362d323.fees.valid (7/32768) (1/4096) r1abbbbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3c31ba8362d323.valid
theorem cents1abbbbbabbbbabbab : SqPack.T5.Geo12.Sce3c31ba8362d323.fees.pass 35 5 (select hg1abbbbbabbbbabbab hw) (select vg1abbbbbabbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbab hg1abbbbbabbbbabbab vg1abbbbbabbbbabbab cents1abbbbbabbbbabbab
theorem g1abbbbbabbbbabba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabba := cutX (region := r1abbbbbabbbbabba) g1abbbbbabbbbabbaa g1abbbbbabbbbabbab
noncomputable def r1abbbbbabbbbabbb : Panel := {r1abbbbbabbbbabb with yl := r1abbbbbabbbbabb.yl.mid r1abbbbbabbbbabb.yr}
noncomputable def hg1abbbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbb : SqPack.T5.Geo12.Sc3407452fdd53da0.fees.valid (7/32768) (1/4096) r1abbbbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3407452fdd53da0.valid
theorem cents1abbbbbabbbbabbb : SqPack.T5.Geo12.Sc3407452fdd53da0.fees.pass 35 5 (select hg1abbbbbabbbbabbb hw) (select vg1abbbbbabbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbb hg1abbbbbabbbbabbb vg1abbbbbabbbbabbb cents1abbbbbabbbbabbb
theorem g1abbbbbabbbbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabb := cutY (region := r1abbbbbabbbbabb) g1abbbbbabbbbabba g1abbbbbabbbbabbb
theorem g1abbbbbabbbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbab := cutX (region := r1abbbbbabbbbab) g1abbbbbabbbbaba g1abbbbbabbbbabb
theorem g1abbbbbabbbba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbba := cutY (region := r1abbbbbabbbba) g1abbbbbabbbbaa g1abbbbbabbbbab
noncomputable def r1abbbbbabbbbb : Panel := {r1abbbbbabbbb with xl := r1abbbbbabbbb.xl.mid r1abbbbbabbbb.xr}
noncomputable def hg1abbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbb : SqPack.T5.Geo12.S244d26e7f14410a6.fees.valid (7/32768) (1/4096) r1abbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S244d26e7f14410a6.valid
theorem cents1abbbbbabbbbb : SqPack.T5.Geo12.S244d26e7f14410a6.fees.pass 35 5 (select hg1abbbbbabbbbb hw) (select vg1abbbbbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbb hg1abbbbbabbbbb vg1abbbbbabbbbb cents1abbbbbabbbbb
theorem g1abbbbbabbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbb := cutX (region := r1abbbbbabbbb) g1abbbbbabbbba g1abbbbbabbbbb
theorem g1abbbbbabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbb := cutY (region := r1abbbbbabbb) g1abbbbbabbba g1abbbbbabbbb
theorem g1abbbbbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabb := cutX (region := r1abbbbbabb) g1abbbbbabba g1abbbbbabbb
#print axioms g1abbbbbabb
end SqPack.T5.Cell21.Alt35N5B0
