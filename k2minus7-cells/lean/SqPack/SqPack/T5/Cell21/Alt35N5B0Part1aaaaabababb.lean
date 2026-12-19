import SqPack.T5.Geo12.P06069
import SqPack.T5.Geo12.P06070
import SqPack.T5.Geo12.P06079
import SqPack.T5.Geo12.P06183
import SqPack.T5.Geo12.P06204
import SqPack.T5.Geo12.P06214
import SqPack.T5.Geo12.P06215
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1aaaaabababb : Panel := {r1aaaaababab with yl := r1aaaaababab.yl.mid r1aaaaababab.yr}
noncomputable def r1aaaaabababba : Panel := {r1aaaaabababb with xr := r1aaaaabababb.xl.mid r1aaaaabababb.xr}
noncomputable def hg1aaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababba : SqPack.T5.Geo12.S0462d1564d8f5766.fees.valid 0 (1/131072) r1aaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0462d1564d8f5766.valid
theorem cents1aaaaabababba : SqPack.T5.Geo12.S0462d1564d8f5766.fees.pass 35 5 (select hg1aaaaabababba hw) (select vg1aaaaabababba vw) = true := by decide +kernel
theorem g1aaaaabababba : At table 35 5 0 (1/131072) r1aaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababba hg1aaaaabababba vg1aaaaabababba cents1aaaaabababba
noncomputable def r1aaaaabababbb : Panel := {r1aaaaabababb with xl := r1aaaaabababb.xl.mid r1aaaaabababb.xr}
noncomputable def r1aaaaabababbba : Panel := {r1aaaaabababbb with yr := r1aaaaabababbb.yl.mid r1aaaaabababbb.yr}
noncomputable def r1aaaaabababbbaa : Panel := {r1aaaaabababbba with xr := r1aaaaabababbba.xl.mid r1aaaaabababbba.xr}
noncomputable def r1aaaaabababbbaaa : Panel := {r1aaaaabababbbaa with yr := r1aaaaabababbbaa.yl.mid r1aaaaabababbbaa.yr}
noncomputable def hg1aaaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaaa : SqPack.T5.Geo12.Sc1af35dc6763894c.fees.valid 0 (1/131072) r1aaaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1af35dc6763894c.valid
theorem cents1aaaaabababbbaaa : SqPack.T5.Geo12.Sc1af35dc6763894c.fees.pass 35 5 (select hg1aaaaabababbbaaa hw) (select vg1aaaaabababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaaa : At table 35 5 0 (1/131072) r1aaaaabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaaa hg1aaaaabababbbaaa vg1aaaaabababbbaaa cents1aaaaabababbbaaa
noncomputable def r1aaaaabababbbaab : Panel := {r1aaaaabababbbaa with yl := r1aaaaabababbbaa.yl.mid r1aaaaabababbbaa.yr}
noncomputable def r1aaaaabababbbaaba : Panel := {r1aaaaabababbbaab with xr := r1aaaaabababbbaab.xl.mid r1aaaaabababbbaab.xr}
noncomputable def hg1aaaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaaba : SqPack.T5.Geo12.Scf3db6f436d8a4a4.fees.valid 0 (1/131072) r1aaaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3db6f436d8a4a4.valid
theorem cents1aaaaabababbbaaba : SqPack.T5.Geo12.Scf3db6f436d8a4a4.fees.pass 35 5 (select hg1aaaaabababbbaaba hw) (select vg1aaaaabababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbaaba : At table 35 5 0 (1/131072) r1aaaaabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaaba hg1aaaaabababbbaaba vg1aaaaabababbbaaba cents1aaaaabababbbaaba
noncomputable def r1aaaaabababbbaabb : Panel := {r1aaaaabababbbaab with xl := r1aaaaabababbbaab.xl.mid r1aaaaabababbbaab.xr}
noncomputable def r1aaaaabababbbaabba : Panel := {r1aaaaabababbbaabb with xr := r1aaaaabababbbaabb.xl.mid r1aaaaabababbbaabb.xr}
noncomputable def hg1aaaaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabba : SqPack.T5.Geo12.Sb2de2af117e9ab16.fees.valid 0 (1/131072) r1aaaaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2de2af117e9ab16.valid
theorem cents1aaaaabababbbaabba : SqPack.T5.Geo12.Sb2de2af117e9ab16.fees.pass 35 5 (select hg1aaaaabababbbaabba hw) (select vg1aaaaabababbbaabba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabba : At table 35 5 0 (1/131072) r1aaaaabababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabba hg1aaaaabababbbaabba vg1aaaaabababbbaabba cents1aaaaabababbbaabba
noncomputable def r1aaaaabababbbaabbb : Panel := {r1aaaaabababbbaabb with xl := r1aaaaabababbbaabb.xl.mid r1aaaaabababbbaabb.xr}
noncomputable def r1aaaaabababbbaabbba : Panel := {r1aaaaabababbbaabbb with xr := r1aaaaabababbbaabbb.xl.mid r1aaaaabababbbaabbb.xr}
noncomputable def r1aaaaabababbbaabbbaa : Panel := {r1aaaaabababbbaabbba with xr := r1aaaaabababbbaabbba.xl.mid r1aaaaabababbbaabbba.xr}
noncomputable def hg1aaaaabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbaa : SqPack.T5.Geo12.S90bf1535de633564.fees.valid 0 (1/131072) r1aaaaabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90bf1535de633564.valid
theorem cents1aaaaabababbbaabbbaa : SqPack.T5.Geo12.S90bf1535de633564.fees.pass 35 5 (select hg1aaaaabababbbaabbbaa hw) (select vg1aaaaabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbaa : At table 35 5 0 (1/131072) r1aaaaabababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbaa hg1aaaaabababbbaabbbaa vg1aaaaabababbbaabbbaa cents1aaaaabababbbaabbbaa
noncomputable def r1aaaaabababbbaabbbab : Panel := {r1aaaaabababbbaabbba with xl := r1aaaaabababbbaabbba.xl.mid r1aaaaabababbbaabbba.xr}
noncomputable def r1aaaaabababbbaabbbaba : Panel := {r1aaaaabababbbaabbbab with yr := r1aaaaabababbbaabbbab.yl.mid r1aaaaabababbbaabbbab.yr}
noncomputable def hg1aaaaabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbaba : SqPack.T5.Geo12.S7aabe844113f6695.fees.valid 0 (1/131072) r1aaaaabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aabe844113f6695.valid
theorem cents1aaaaabababbbaabbbaba : SqPack.T5.Geo12.S7aabe844113f6695.fees.pass 35 5 (select hg1aaaaabababbbaabbbaba hw) (select vg1aaaaabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbaba : At table 35 5 0 (1/131072) r1aaaaabababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbaba hg1aaaaabababbbaabbbaba vg1aaaaabababbbaabbbaba cents1aaaaabababbbaabbbaba
noncomputable def r1aaaaabababbbaabbbabb : Panel := {r1aaaaabababbbaabbbab with yl := r1aaaaabababbbaabbbab.yl.mid r1aaaaabababbbaabbbab.yr}
noncomputable def r1aaaaabababbbaabbbabba : Panel := {r1aaaaabababbbaabbbabb with yr := r1aaaaabababbbaabbbabb.yl.mid r1aaaaabababbbaabbbabb.yr}
noncomputable def hg1aaaaabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbabba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbabba : SqPack.T5.Geo12.Scbd78f92b7e16f32.fees.valid 0 (1/131072) r1aaaaabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd78f92b7e16f32.valid
theorem cents1aaaaabababbbaabbbabba : SqPack.T5.Geo12.Scbd78f92b7e16f32.fees.pass 35 5 (select hg1aaaaabababbbaabbbabba hw) (select vg1aaaaabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbabba : At table 35 5 0 (1/131072) r1aaaaabababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbabba hg1aaaaabababbbaabbbabba vg1aaaaabababbbaabbbabba cents1aaaaabababbbaabbbabba
noncomputable def r1aaaaabababbbaabbbabbb : Panel := {r1aaaaabababbbaabbbabb with yl := r1aaaaabababbbaabbbabb.yl.mid r1aaaaabababbbaabbbabb.yr}
noncomputable def hg1aaaaabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbabbb : SqPack.T5.Geo12.S95b40134783464fc.fees.valid 0 (1/131072) r1aaaaabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b40134783464fc.valid
theorem cents1aaaaabababbbaabbbabbb : SqPack.T5.Geo12.S95b40134783464fc.fees.pass 35 5 (select hg1aaaaabababbbaabbbabbb hw) (select vg1aaaaabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbabbb : At table 35 5 0 (1/131072) r1aaaaabababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbabbb hg1aaaaabababbbaabbbabbb vg1aaaaabababbbaabbbabbb cents1aaaaabababbbaabbbabbb
theorem g1aaaaabababbbaabbbabb : At table 35 5 0 (1/131072) r1aaaaabababbbaabbbabb := cutY (region := r1aaaaabababbbaabbbabb) g1aaaaabababbbaabbbabba g1aaaaabababbbaabbbabbb
theorem g1aaaaabababbbaabbbab : At table 35 5 0 (1/131072) r1aaaaabababbbaabbbab := cutY (region := r1aaaaabababbbaabbbab) g1aaaaabababbbaabbbaba g1aaaaabababbbaabbbabb
theorem g1aaaaabababbbaabbba : At table 35 5 0 (1/131072) r1aaaaabababbbaabbba := cutX (region := r1aaaaabababbbaabbba) g1aaaaabababbbaabbbaa g1aaaaabababbbaabbbab
noncomputable def r1aaaaabababbbaabbbb : Panel := {r1aaaaabababbbaabbb with xl := r1aaaaabababbbaabbb.xl.mid r1aaaaabababbbaabbb.xr}
noncomputable def r1aaaaabababbbaabbbba : Panel := {r1aaaaabababbbaabbbb with yr := r1aaaaabababbbaabbbb.yl.mid r1aaaaabababbbaabbbb.yr}
noncomputable def r1aaaaabababbbaabbbbaa : Panel := {r1aaaaabababbbaabbbba with xr := r1aaaaabababbbaabbbba.xl.mid r1aaaaabababbbaabbbba.xr}
noncomputable def hg1aaaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbaa : SqPack.T5.Geo12.S0123c0eedf68492f.fees.valid 0 (1/131072) r1aaaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0123c0eedf68492f.valid
theorem cents1aaaaabababbbaabbbbaa : SqPack.T5.Geo12.S0123c0eedf68492f.fees.pass 35 5 (select hg1aaaaabababbbaabbbbaa hw) (select vg1aaaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbaa : At table 35 5 0 (1/131072) r1aaaaabababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbaa hg1aaaaabababbbaabbbbaa vg1aaaaabababbbaabbbbaa cents1aaaaabababbbaabbbbaa
noncomputable def r1aaaaabababbbaabbbbab : Panel := {r1aaaaabababbbaabbbba with xl := r1aaaaabababbbaabbbba.xl.mid r1aaaaabababbbaabbbba.xr}
noncomputable def hg1aaaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbab : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbab : SqPack.T5.Geo12.Sa5f4b58e482f7244.fees.valid 0 (1/131072) r1aaaaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f4b58e482f7244.valid
theorem cents1aaaaabababbbaabbbbab : SqPack.T5.Geo12.Sa5f4b58e482f7244.fees.pass 35 5 (select hg1aaaaabababbbaabbbbab hw) (select vg1aaaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbab : At table 35 5 0 (1/131072) r1aaaaabababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbab hg1aaaaabababbbaabbbbab vg1aaaaabababbbaabbbbab cents1aaaaabababbbaabbbbab
theorem g1aaaaabababbbaabbbba : At table 35 5 0 (1/131072) r1aaaaabababbbaabbbba := cutX (region := r1aaaaabababbbaabbbba) g1aaaaabababbbaabbbbaa g1aaaaabababbbaabbbbab
noncomputable def r1aaaaabababbbaabbbbb : Panel := {r1aaaaabababbbaabbbb with yl := r1aaaaabababbbaabbbb.yl.mid r1aaaaabababbbaabbbb.yr}
noncomputable def hg1aaaaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbb : SqPack.T5.Geo12.Sdb591fa624489ecf.fees.valid 0 (1/131072) r1aaaaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb591fa624489ecf.valid
theorem cents1aaaaabababbbaabbbbb : SqPack.T5.Geo12.Sdb591fa624489ecf.fees.pass 35 5 (select hg1aaaaabababbbaabbbbb hw) (select vg1aaaaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbb : At table 35 5 0 (1/131072) r1aaaaabababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbb hg1aaaaabababbbaabbbbb vg1aaaaabababbbaabbbbb cents1aaaaabababbbaabbbbb
theorem g1aaaaabababbbaabbbb : At table 35 5 0 (1/131072) r1aaaaabababbbaabbbb := cutY (region := r1aaaaabababbbaabbbb) g1aaaaabababbbaabbbba g1aaaaabababbbaabbbbb
theorem g1aaaaabababbbaabbb : At table 35 5 0 (1/131072) r1aaaaabababbbaabbb := cutX (region := r1aaaaabababbbaabbb) g1aaaaabababbbaabbba g1aaaaabababbbaabbbb
theorem g1aaaaabababbbaabb : At table 35 5 0 (1/131072) r1aaaaabababbbaabb := cutX (region := r1aaaaabababbbaabb) g1aaaaabababbbaabba g1aaaaabababbbaabbb
theorem g1aaaaabababbbaab : At table 35 5 0 (1/131072) r1aaaaabababbbaab := cutX (region := r1aaaaabababbbaab) g1aaaaabababbbaaba g1aaaaabababbbaabb
theorem g1aaaaabababbbaa : At table 35 5 0 (1/131072) r1aaaaabababbbaa := cutY (region := r1aaaaabababbbaa) g1aaaaabababbbaaa g1aaaaabababbbaab
noncomputable def r1aaaaabababbbab : Panel := {r1aaaaabababbba with xl := r1aaaaabababbba.xl.mid r1aaaaabababbba.xr}
noncomputable def r1aaaaabababbbaba : Panel := {r1aaaaabababbbab with yr := r1aaaaabababbbab.yl.mid r1aaaaabababbbab.yr}
noncomputable def r1aaaaabababbbabaa : Panel := {r1aaaaabababbbaba with xr := r1aaaaabababbbaba.xl.mid r1aaaaabababbbaba.xr}
noncomputable def r1aaaaabababbbabaaa : Panel := {r1aaaaabababbbabaa with xr := r1aaaaabababbbabaa.xl.mid r1aaaaabababbbabaa.xr}
noncomputable def r1aaaaabababbbabaaaa : Panel := {r1aaaaabababbbabaaa with xr := r1aaaaabababbbabaaa.xl.mid r1aaaaabababbbabaaa.xr}
noncomputable def r1aaaaabababbbabaaaaa : Panel := {r1aaaaabababbbabaaaa with yr := r1aaaaabababbbabaaaa.yl.mid r1aaaaabababbbabaaaa.yr}
noncomputable def hg1aaaaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaa : SqPack.T5.Geo12.Sdd36ad6a6a614042.fees.valid 0 (1/131072) r1aaaaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd36ad6a6a614042.valid
theorem cents1aaaaabababbbabaaaaa : SqPack.T5.Geo12.Sdd36ad6a6a614042.fees.pass 35 5 (select hg1aaaaabababbbabaaaaa hw) (select vg1aaaaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaa : At table 35 5 0 (1/131072) r1aaaaabababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaa hg1aaaaabababbbabaaaaa vg1aaaaabababbbabaaaaa cents1aaaaabababbbabaaaaa
noncomputable def r1aaaaabababbbabaaaab : Panel := {r1aaaaabababbbabaaaa with yl := r1aaaaabababbbabaaaa.yl.mid r1aaaaabababbbabaaaa.yr}
noncomputable def r1aaaaabababbbabaaaaba : Panel := {r1aaaaabababbbabaaaab with xr := r1aaaaabababbbabaaaab.xl.mid r1aaaaabababbbabaaaab.xr}
noncomputable def hg1aaaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaba : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaba : SqPack.T5.Geo12.Sedc6904b78b4ff8d.fees.valid 0 (1/131072) r1aaaaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc6904b78b4ff8d.valid
theorem cents1aaaaabababbbabaaaaba : SqPack.T5.Geo12.Sedc6904b78b4ff8d.fees.pass 35 5 (select hg1aaaaabababbbabaaaaba hw) (select vg1aaaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaba : At table 35 5 0 (1/131072) r1aaaaabababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaba hg1aaaaabababbbabaaaaba vg1aaaaabababbbabaaaaba cents1aaaaabababbbabaaaaba
noncomputable def r1aaaaabababbbabaaaabb : Panel := {r1aaaaabababbbabaaaab with xl := r1aaaaabababbbabaaaab.xl.mid r1aaaaabababbbabaaaab.xr}
noncomputable def hg1aaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaabb : SqPack.T5.Geo12.Sd4baff5809446a0d.fees.valid 0 (1/131072) r1aaaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4baff5809446a0d.valid
theorem cents1aaaaabababbbabaaaabb : SqPack.T5.Geo12.Sd4baff5809446a0d.fees.pass 35 5 (select hg1aaaaabababbbabaaaabb hw) (select vg1aaaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaabb : At table 35 5 0 (1/131072) r1aaaaabababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaabb hg1aaaaabababbbabaaaabb vg1aaaaabababbbabaaaabb cents1aaaaabababbbabaaaabb
theorem g1aaaaabababbbabaaaab : At table 35 5 0 (1/131072) r1aaaaabababbbabaaaab := cutX (region := r1aaaaabababbbabaaaab) g1aaaaabababbbabaaaaba g1aaaaabababbbabaaaabb
theorem g1aaaaabababbbabaaaa : At table 35 5 0 (1/131072) r1aaaaabababbbabaaaa := cutY (region := r1aaaaabababbbabaaaa) g1aaaaabababbbabaaaaa g1aaaaabababbbabaaaab
noncomputable def r1aaaaabababbbabaaab : Panel := {r1aaaaabababbbabaaa with xl := r1aaaaabababbbabaaa.xl.mid r1aaaaabababbbabaaa.xr}
noncomputable def r1aaaaabababbbabaaaba : Panel := {r1aaaaabababbbabaaab with yr := r1aaaaabababbbabaaab.yl.mid r1aaaaabababbbabaaab.yr}
noncomputable def r1aaaaabababbbabaaabaa : Panel := {r1aaaaabababbbabaaaba with xr := r1aaaaabababbbabaaaba.xl.mid r1aaaaabababbbabaaaba.xr}
noncomputable def r1aaaaabababbbabaaabaaa : Panel := {r1aaaaabababbbabaaabaa with yr := r1aaaaabababbbabaaabaa.yl.mid r1aaaaabababbbabaaabaa.yr}
noncomputable def hg1aaaaabababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaabaaa : List (List ℕ) := [[8,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaabaaa : SqPack.T5.Geo12.S592142acee5b112a.fees.valid 0 (1/131072) r1aaaaabababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S592142acee5b112a.valid
theorem cents1aaaaabababbbabaaabaaa : SqPack.T5.Geo12.S592142acee5b112a.fees.pass 35 5 (select hg1aaaaabababbbabaaabaaa hw) (select vg1aaaaabababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaabaaa : At table 35 5 0 (1/131072) r1aaaaabababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaabaaa hg1aaaaabababbbabaaabaaa vg1aaaaabababbbabaaabaaa cents1aaaaabababbbabaaabaaa
noncomputable def r1aaaaabababbbabaaabaab : Panel := {r1aaaaabababbbabaaabaa with yl := r1aaaaabababbbabaaabaa.yl.mid r1aaaaabababbbabaaabaa.yr}
noncomputable def hg1aaaaabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaabaab : SqPack.T5.Geo12.S3b6f0a5153c4992e.fees.valid 0 (1/131072) r1aaaaabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b6f0a5153c4992e.valid
theorem cents1aaaaabababbbabaaabaab : SqPack.T5.Geo12.S3b6f0a5153c4992e.fees.pass 35 5 (select hg1aaaaabababbbabaaabaab hw) (select vg1aaaaabababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaabaab : At table 35 5 0 (1/131072) r1aaaaabababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaabaab hg1aaaaabababbbabaaabaab vg1aaaaabababbbabaaabaab cents1aaaaabababbbabaaabaab
theorem g1aaaaabababbbabaaabaa : At table 35 5 0 (1/131072) r1aaaaabababbbabaaabaa := cutY (region := r1aaaaabababbbabaaabaa) g1aaaaabababbbabaaabaaa g1aaaaabababbbabaaabaab
noncomputable def r1aaaaabababbbabaaabab : Panel := {r1aaaaabababbbabaaaba with xl := r1aaaaabababbbabaaaba.xl.mid r1aaaaabababbbabaaaba.xr}
noncomputable def hg1aaaaabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaabab : SqPack.T5.Geo12.S96922e1d60a80313.fees.valid 0 (1/131072) r1aaaaabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96922e1d60a80313.valid
theorem cents1aaaaabababbbabaaabab : SqPack.T5.Geo12.S96922e1d60a80313.fees.pass 35 5 (select hg1aaaaabababbbabaaabab hw) (select vg1aaaaabababbbabaaabab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaabab : At table 35 5 0 (1/131072) r1aaaaabababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaabab hg1aaaaabababbbabaaabab vg1aaaaabababbbabaaabab cents1aaaaabababbbabaaabab
theorem g1aaaaabababbbabaaaba : At table 35 5 0 (1/131072) r1aaaaabababbbabaaaba := cutX (region := r1aaaaabababbbabaaaba) g1aaaaabababbbabaaabaa g1aaaaabababbbabaaabab
noncomputable def r1aaaaabababbbabaaabb : Panel := {r1aaaaabababbbabaaab with yl := r1aaaaabababbbabaaab.yl.mid r1aaaaabababbbabaaab.yr}
noncomputable def hg1aaaaabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaabb : SqPack.T5.Geo12.Sa3ddfdd7e8111444.fees.valid 0 (1/131072) r1aaaaabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ddfdd7e8111444.valid
theorem cents1aaaaabababbbabaaabb : SqPack.T5.Geo12.Sa3ddfdd7e8111444.fees.pass 35 5 (select hg1aaaaabababbbabaaabb hw) (select vg1aaaaabababbbabaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaabb : At table 35 5 0 (1/131072) r1aaaaabababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaabb hg1aaaaabababbbabaaabb vg1aaaaabababbbabaaabb cents1aaaaabababbbabaaabb
theorem g1aaaaabababbbabaaab : At table 35 5 0 (1/131072) r1aaaaabababbbabaaab := cutY (region := r1aaaaabababbbabaaab) g1aaaaabababbbabaaaba g1aaaaabababbbabaaabb
theorem g1aaaaabababbbabaaa : At table 35 5 0 (1/131072) r1aaaaabababbbabaaa := cutX (region := r1aaaaabababbbabaaa) g1aaaaabababbbabaaaa g1aaaaabababbbabaaab
noncomputable def r1aaaaabababbbabaab : Panel := {r1aaaaabababbbabaa with xl := r1aaaaabababbbabaa.xl.mid r1aaaaabababbbabaa.xr}
noncomputable def hg1aaaaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaab : SqPack.T5.Geo12.Seda6ab8bd7ba6877.fees.valid 0 (1/131072) r1aaaaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda6ab8bd7ba6877.valid
theorem cents1aaaaabababbbabaab : SqPack.T5.Geo12.Seda6ab8bd7ba6877.fees.pass 35 5 (select hg1aaaaabababbbabaab hw) (select vg1aaaaabababbbabaab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaab : At table 35 5 0 (1/131072) r1aaaaabababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaab hg1aaaaabababbbabaab vg1aaaaabababbbabaab cents1aaaaabababbbabaab
theorem g1aaaaabababbbabaa : At table 35 5 0 (1/131072) r1aaaaabababbbabaa := cutX (region := r1aaaaabababbbabaa) g1aaaaabababbbabaaa g1aaaaabababbbabaab
noncomputable def r1aaaaabababbbabab : Panel := {r1aaaaabababbbaba with xl := r1aaaaabababbbaba.xl.mid r1aaaaabababbbaba.xr}
noncomputable def hg1aaaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabab : SqPack.T5.Geo12.S82a1e8d850f40e15.fees.valid 0 (1/131072) r1aaaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a1e8d850f40e15.valid
theorem cents1aaaaabababbbabab : SqPack.T5.Geo12.S82a1e8d850f40e15.fees.pass 35 5 (select hg1aaaaabababbbabab hw) (select vg1aaaaabababbbabab vw) = true := by decide +kernel
theorem g1aaaaabababbbabab : At table 35 5 0 (1/131072) r1aaaaabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabab hg1aaaaabababbbabab vg1aaaaabababbbabab cents1aaaaabababbbabab
theorem g1aaaaabababbbaba : At table 35 5 0 (1/131072) r1aaaaabababbbaba := cutX (region := r1aaaaabababbbaba) g1aaaaabababbbabaa g1aaaaabababbbabab
noncomputable def r1aaaaabababbbabb : Panel := {r1aaaaabababbbab with yl := r1aaaaabababbbab.yl.mid r1aaaaabababbbab.yr}
noncomputable def hg1aaaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabb : SqPack.T5.Geo12.Sd45225a012251f8c.fees.valid 0 (1/131072) r1aaaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd45225a012251f8c.valid
theorem cents1aaaaabababbbabb : SqPack.T5.Geo12.Sd45225a012251f8c.fees.pass 35 5 (select hg1aaaaabababbbabb hw) (select vg1aaaaabababbbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabb : At table 35 5 0 (1/131072) r1aaaaabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabb hg1aaaaabababbbabb vg1aaaaabababbbabb cents1aaaaabababbbabb
theorem g1aaaaabababbbab : At table 35 5 0 (1/131072) r1aaaaabababbbab := cutY (region := r1aaaaabababbbab) g1aaaaabababbbaba g1aaaaabababbbabb
theorem g1aaaaabababbba : At table 35 5 0 (1/131072) r1aaaaabababbba := cutX (region := r1aaaaabababbba) g1aaaaabababbbaa g1aaaaabababbbab
noncomputable def r1aaaaabababbbb : Panel := {r1aaaaabababbb with yl := r1aaaaabababbb.yl.mid r1aaaaabababbb.yr}
noncomputable def r1aaaaabababbbba : Panel := {r1aaaaabababbbb with xr := r1aaaaabababbbb.xl.mid r1aaaaabababbbb.xr}
noncomputable def r1aaaaabababbbbaa : Panel := {r1aaaaabababbbba with xr := r1aaaaabababbbba.xl.mid r1aaaaabababbbba.xr}
noncomputable def r1aaaaabababbbbaaa : Panel := {r1aaaaabababbbbaa with xr := r1aaaaabababbbbaa.xl.mid r1aaaaabababbbbaa.xr}
noncomputable def hg1aaaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaaa : SqPack.T5.Geo12.S9974aa427187dd9f.fees.valid 0 (1/131072) r1aaaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9974aa427187dd9f.valid
theorem cents1aaaaabababbbbaaa : SqPack.T5.Geo12.S9974aa427187dd9f.fees.pass 35 5 (select hg1aaaaabababbbbaaa hw) (select vg1aaaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaaa : At table 35 5 0 (1/131072) r1aaaaabababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaaa hg1aaaaabababbbbaaa vg1aaaaabababbbbaaa cents1aaaaabababbbbaaa
noncomputable def r1aaaaabababbbbaab : Panel := {r1aaaaabababbbbaa with xl := r1aaaaabababbbbaa.xl.mid r1aaaaabababbbbaa.xr}
noncomputable def r1aaaaabababbbbaaba : Panel := {r1aaaaabababbbbaab with xr := r1aaaaabababbbbaab.xl.mid r1aaaaabababbbbaab.xr}
noncomputable def hg1aaaaabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaaba : SqPack.T5.Geo12.S37ed9a6f80f3e506.fees.valid 0 (1/131072) r1aaaaabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ed9a6f80f3e506.valid
theorem cents1aaaaabababbbbaaba : SqPack.T5.Geo12.S37ed9a6f80f3e506.fees.pass 35 5 (select hg1aaaaabababbbbaaba hw) (select vg1aaaaabababbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbbaaba : At table 35 5 0 (1/131072) r1aaaaabababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaaba hg1aaaaabababbbbaaba vg1aaaaabababbbbaaba cents1aaaaabababbbbaaba
noncomputable def r1aaaaabababbbbaabb : Panel := {r1aaaaabababbbbaab with xl := r1aaaaabababbbbaab.xl.mid r1aaaaabababbbbaab.xr}
noncomputable def r1aaaaabababbbbaabba : Panel := {r1aaaaabababbbbaabb with xr := r1aaaaabababbbbaabb.xl.mid r1aaaaabababbbbaabb.xr}
noncomputable def hg1aaaaabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabba : SqPack.T5.Geo12.Sb68c34a30493c520.fees.valid 0 (1/131072) r1aaaaabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68c34a30493c520.valid
theorem cents1aaaaabababbbbaabba : SqPack.T5.Geo12.Sb68c34a30493c520.fees.pass 35 5 (select hg1aaaaabababbbbaabba hw) (select vg1aaaaabababbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabba : At table 35 5 0 (1/131072) r1aaaaabababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabba hg1aaaaabababbbbaabba vg1aaaaabababbbbaabba cents1aaaaabababbbbaabba
noncomputable def r1aaaaabababbbbaabbb : Panel := {r1aaaaabababbbbaabb with xl := r1aaaaabababbbbaabb.xl.mid r1aaaaabababbbbaabb.xr}
noncomputable def r1aaaaabababbbbaabbba : Panel := {r1aaaaabababbbbaabbb with yr := r1aaaaabababbbbaabbb.yl.mid r1aaaaabababbbbaabbb.yr}
noncomputable def hg1aaaaabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbba : SqPack.T5.Geo12.Sbe18bdbe38cab821.fees.valid 0 (1/131072) r1aaaaabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe18bdbe38cab821.valid
theorem cents1aaaaabababbbbaabbba : SqPack.T5.Geo12.Sbe18bdbe38cab821.fees.pass 35 5 (select hg1aaaaabababbbbaabbba hw) (select vg1aaaaabababbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbba : At table 35 5 0 (1/131072) r1aaaaabababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbba hg1aaaaabababbbbaabbba vg1aaaaabababbbbaabbba cents1aaaaabababbbbaabbba
noncomputable def r1aaaaabababbbbaabbbb : Panel := {r1aaaaabababbbbaabbb with yl := r1aaaaabababbbbaabbb.yl.mid r1aaaaabababbbbaabbb.yr}
noncomputable def r1aaaaabababbbbaabbbba : Panel := {r1aaaaabababbbbaabbbb with yr := r1aaaaabababbbbaabbbb.yl.mid r1aaaaabababbbbaabbbb.yr}
noncomputable def hg1aaaaabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbbba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbbba : SqPack.T5.Geo12.Secee55724929414c.fees.valid 0 (1/131072) r1aaaaabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secee55724929414c.valid
theorem cents1aaaaabababbbbaabbbba : SqPack.T5.Geo12.Secee55724929414c.fees.pass 35 5 (select hg1aaaaabababbbbaabbbba hw) (select vg1aaaaabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbbba : At table 35 5 0 (1/131072) r1aaaaabababbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbbba hg1aaaaabababbbbaabbbba vg1aaaaabababbbbaabbbba cents1aaaaabababbbbaabbbba
noncomputable def r1aaaaabababbbbaabbbbb : Panel := {r1aaaaabababbbbaabbbb with yl := r1aaaaabababbbbaabbbb.yl.mid r1aaaaabababbbbaabbbb.yr}
noncomputable def hg1aaaaabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbbbb : SqPack.T5.Geo12.S91b348cb2cd85f1a.fees.valid 0 (1/131072) r1aaaaabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b348cb2cd85f1a.valid
theorem cents1aaaaabababbbbaabbbbb : SqPack.T5.Geo12.S91b348cb2cd85f1a.fees.pass 35 5 (select hg1aaaaabababbbbaabbbbb hw) (select vg1aaaaabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbbbb : At table 35 5 0 (1/131072) r1aaaaabababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbbbb hg1aaaaabababbbbaabbbbb vg1aaaaabababbbbaabbbbb cents1aaaaabababbbbaabbbbb
theorem g1aaaaabababbbbaabbbb : At table 35 5 0 (1/131072) r1aaaaabababbbbaabbbb := cutY (region := r1aaaaabababbbbaabbbb) g1aaaaabababbbbaabbbba g1aaaaabababbbbaabbbbb
theorem g1aaaaabababbbbaabbb : At table 35 5 0 (1/131072) r1aaaaabababbbbaabbb := cutY (region := r1aaaaabababbbbaabbb) g1aaaaabababbbbaabbba g1aaaaabababbbbaabbbb
theorem g1aaaaabababbbbaabb : At table 35 5 0 (1/131072) r1aaaaabababbbbaabb := cutX (region := r1aaaaabababbbbaabb) g1aaaaabababbbbaabba g1aaaaabababbbbaabbb
theorem g1aaaaabababbbbaab : At table 35 5 0 (1/131072) r1aaaaabababbbbaab := cutX (region := r1aaaaabababbbbaab) g1aaaaabababbbbaaba g1aaaaabababbbbaabb
theorem g1aaaaabababbbbaa : At table 35 5 0 (1/131072) r1aaaaabababbbbaa := cutX (region := r1aaaaabababbbbaa) g1aaaaabababbbbaaa g1aaaaabababbbbaab
noncomputable def r1aaaaabababbbbab : Panel := {r1aaaaabababbbba with xl := r1aaaaabababbbba.xl.mid r1aaaaabababbbba.xr}
noncomputable def r1aaaaabababbbbaba : Panel := {r1aaaaabababbbbab with xr := r1aaaaabababbbbab.xl.mid r1aaaaabababbbbab.xr}
noncomputable def r1aaaaabababbbbabaa : Panel := {r1aaaaabababbbbaba with yr := r1aaaaabababbbbaba.yl.mid r1aaaaabababbbbaba.yr}
noncomputable def r1aaaaabababbbbabaaa : Panel := {r1aaaaabababbbbabaa with yr := r1aaaaabababbbbabaa.yl.mid r1aaaaabababbbbabaa.yr}
noncomputable def hg1aaaaabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabaaa : SqPack.T5.Geo12.Sa6ad68d070435333.fees.valid 0 (1/131072) r1aaaaabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ad68d070435333.valid
theorem cents1aaaaabababbbbabaaa : SqPack.T5.Geo12.Sa6ad68d070435333.fees.pass 35 5 (select hg1aaaaabababbbbabaaa hw) (select vg1aaaaabababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbabaaa : At table 35 5 0 (1/131072) r1aaaaabababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabaaa hg1aaaaabababbbbabaaa vg1aaaaabababbbbabaaa cents1aaaaabababbbbabaaa
noncomputable def r1aaaaabababbbbabaab : Panel := {r1aaaaabababbbbabaa with yl := r1aaaaabababbbbabaa.yl.mid r1aaaaabababbbbabaa.yr}
noncomputable def r1aaaaabababbbbabaaba : Panel := {r1aaaaabababbbbabaab with xr := r1aaaaabababbbbabaab.xl.mid r1aaaaabababbbbabaab.xr}
noncomputable def hg1aaaaabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabaaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabaaba : SqPack.T5.Geo12.S3f2e8a6ad765369d.fees.valid 0 (1/131072) r1aaaaabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2e8a6ad765369d.valid
theorem cents1aaaaabababbbbabaaba : SqPack.T5.Geo12.S3f2e8a6ad765369d.fees.pass 35 5 (select hg1aaaaabababbbbabaaba hw) (select vg1aaaaabababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbbabaaba : At table 35 5 0 (1/131072) r1aaaaabababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabaaba hg1aaaaabababbbbabaaba vg1aaaaabababbbbabaaba cents1aaaaabababbbbabaaba
noncomputable def r1aaaaabababbbbabaabb : Panel := {r1aaaaabababbbbabaab with xl := r1aaaaabababbbbabaab.xl.mid r1aaaaabababbbbabaab.xr}
noncomputable def hg1aaaaabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabaabb : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabaabb : SqPack.T5.Geo12.S90ed6beeb7560050.fees.valid 0 (1/131072) r1aaaaabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ed6beeb7560050.valid
theorem cents1aaaaabababbbbabaabb : SqPack.T5.Geo12.S90ed6beeb7560050.fees.pass 35 5 (select hg1aaaaabababbbbabaabb hw) (select vg1aaaaabababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbabaabb : At table 35 5 0 (1/131072) r1aaaaabababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabaabb hg1aaaaabababbbbabaabb vg1aaaaabababbbbabaabb cents1aaaaabababbbbabaabb
theorem g1aaaaabababbbbabaab : At table 35 5 0 (1/131072) r1aaaaabababbbbabaab := cutX (region := r1aaaaabababbbbabaab) g1aaaaabababbbbabaaba g1aaaaabababbbbabaabb
theorem g1aaaaabababbbbabaa : At table 35 5 0 (1/131072) r1aaaaabababbbbabaa := cutY (region := r1aaaaabababbbbabaa) g1aaaaabababbbbabaaa g1aaaaabababbbbabaab
noncomputable def r1aaaaabababbbbabab : Panel := {r1aaaaabababbbbaba with yl := r1aaaaabababbbbaba.yl.mid r1aaaaabababbbbaba.yr}
noncomputable def r1aaaaabababbbbababa : Panel := {r1aaaaabababbbbabab with yr := r1aaaaabababbbbabab.yl.mid r1aaaaabababbbbabab.yr}
noncomputable def r1aaaaabababbbbababaa : Panel := {r1aaaaabababbbbababa with xr := r1aaaaabababbbbababa.xl.mid r1aaaaabababbbbababa.xr}
noncomputable def r1aaaaabababbbbababaaa : Panel := {r1aaaaabababbbbababaa with yr := r1aaaaabababbbbababaa.yl.mid r1aaaaabababbbbababaa.yr}
noncomputable def hg1aaaaabababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababaaa : List (List ℕ) := [[8,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababaaa : SqPack.T5.Geo12.S0eceee2151c289f8.fees.valid 0 (1/131072) r1aaaaabababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eceee2151c289f8.valid
theorem cents1aaaaabababbbbababaaa : SqPack.T5.Geo12.S0eceee2151c289f8.fees.pass 35 5 (select hg1aaaaabababbbbababaaa hw) (select vg1aaaaabababbbbababaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbababaaa : At table 35 5 0 (1/131072) r1aaaaabababbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababaaa hg1aaaaabababbbbababaaa vg1aaaaabababbbbababaaa cents1aaaaabababbbbababaaa
noncomputable def r1aaaaabababbbbababaab : Panel := {r1aaaaabababbbbababaa with yl := r1aaaaabababbbbababaa.yl.mid r1aaaaabababbbbababaa.yr}
noncomputable def hg1aaaaabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababaab : SqPack.T5.Geo12.S9de21cb61881df01.fees.valid 0 (1/131072) r1aaaaabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de21cb61881df01.valid
theorem cents1aaaaabababbbbababaab : SqPack.T5.Geo12.S9de21cb61881df01.fees.pass 35 5 (select hg1aaaaabababbbbababaab hw) (select vg1aaaaabababbbbababaab vw) = true := by decide +kernel
theorem g1aaaaabababbbbababaab : At table 35 5 0 (1/131072) r1aaaaabababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababaab hg1aaaaabababbbbababaab vg1aaaaabababbbbababaab cents1aaaaabababbbbababaab
theorem g1aaaaabababbbbababaa : At table 35 5 0 (1/131072) r1aaaaabababbbbababaa := cutY (region := r1aaaaabababbbbababaa) g1aaaaabababbbbababaaa g1aaaaabababbbbababaab
noncomputable def r1aaaaabababbbbababab : Panel := {r1aaaaabababbbbababa with xl := r1aaaaabababbbbababa.xl.mid r1aaaaabababbbbababa.xr}
noncomputable def hg1aaaaabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababab : SqPack.T5.Geo12.S44fbfe21e01cd5cb.fees.valid 0 (1/131072) r1aaaaabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fbfe21e01cd5cb.valid
theorem cents1aaaaabababbbbababab : SqPack.T5.Geo12.S44fbfe21e01cd5cb.fees.pass 35 5 (select hg1aaaaabababbbbababab hw) (select vg1aaaaabababbbbababab vw) = true := by decide +kernel
theorem g1aaaaabababbbbababab : At table 35 5 0 (1/131072) r1aaaaabababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababab hg1aaaaabababbbbababab vg1aaaaabababbbbababab cents1aaaaabababbbbababab
theorem g1aaaaabababbbbababa : At table 35 5 0 (1/131072) r1aaaaabababbbbababa := cutX (region := r1aaaaabababbbbababa) g1aaaaabababbbbababaa g1aaaaabababbbbababab
noncomputable def r1aaaaabababbbbababb : Panel := {r1aaaaabababbbbabab with yl := r1aaaaabababbbbabab.yl.mid r1aaaaabababbbbabab.yr}
noncomputable def hg1aaaaabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababb : SqPack.T5.Geo12.Sac344b72c66b7d56.fees.valid 0 (1/131072) r1aaaaabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac344b72c66b7d56.valid
theorem cents1aaaaabababbbbababb : SqPack.T5.Geo12.Sac344b72c66b7d56.fees.pass 35 5 (select hg1aaaaabababbbbababb hw) (select vg1aaaaabababbbbababb vw) = true := by decide +kernel
theorem g1aaaaabababbbbababb : At table 35 5 0 (1/131072) r1aaaaabababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababb hg1aaaaabababbbbababb vg1aaaaabababbbbababb cents1aaaaabababbbbababb
theorem g1aaaaabababbbbabab : At table 35 5 0 (1/131072) r1aaaaabababbbbabab := cutY (region := r1aaaaabababbbbabab) g1aaaaabababbbbababa g1aaaaabababbbbababb
theorem g1aaaaabababbbbaba : At table 35 5 0 (1/131072) r1aaaaabababbbbaba := cutY (region := r1aaaaabababbbbaba) g1aaaaabababbbbabaa g1aaaaabababbbbabab
noncomputable def r1aaaaabababbbbabb : Panel := {r1aaaaabababbbbab with xl := r1aaaaabababbbbab.xl.mid r1aaaaabababbbbab.xr}
noncomputable def hg1aaaaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabb : SqPack.T5.Geo12.S9f281ce8c2a43a73.fees.valid 0 (1/131072) r1aaaaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f281ce8c2a43a73.valid
theorem cents1aaaaabababbbbabb : SqPack.T5.Geo12.S9f281ce8c2a43a73.fees.pass 35 5 (select hg1aaaaabababbbbabb hw) (select vg1aaaaabababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbabb : At table 35 5 0 (1/131072) r1aaaaabababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabb hg1aaaaabababbbbabb vg1aaaaabababbbbabb cents1aaaaabababbbbabb
theorem g1aaaaabababbbbab : At table 35 5 0 (1/131072) r1aaaaabababbbbab := cutX (region := r1aaaaabababbbbab) g1aaaaabababbbbaba g1aaaaabababbbbabb
theorem g1aaaaabababbbba : At table 35 5 0 (1/131072) r1aaaaabababbbba := cutX (region := r1aaaaabababbbba) g1aaaaabababbbbaa g1aaaaabababbbbab
noncomputable def r1aaaaabababbbbb : Panel := {r1aaaaabababbbb with xl := r1aaaaabababbbb.xl.mid r1aaaaabababbbb.xr}
noncomputable def hg1aaaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbb : SqPack.T5.Geo12.Scdd71b7c6d1ca6e0.fees.valid 0 (1/131072) r1aaaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd71b7c6d1ca6e0.valid
theorem cents1aaaaabababbbbb : SqPack.T5.Geo12.Scdd71b7c6d1ca6e0.fees.pass 35 5 (select hg1aaaaabababbbbb hw) (select vg1aaaaabababbbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbb : At table 35 5 0 (1/131072) r1aaaaabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbb hg1aaaaabababbbbb vg1aaaaabababbbbb cents1aaaaabababbbbb
theorem g1aaaaabababbbb : At table 35 5 0 (1/131072) r1aaaaabababbbb := cutX (region := r1aaaaabababbbb) g1aaaaabababbbba g1aaaaabababbbbb
theorem g1aaaaabababbb : At table 35 5 0 (1/131072) r1aaaaabababbb := cutY (region := r1aaaaabababbb) g1aaaaabababbba g1aaaaabababbbb
theorem g1aaaaabababb : At table 35 5 0 (1/131072) r1aaaaabababb := cutX (region := r1aaaaabababb) g1aaaaabababba g1aaaaabababbb
#print axioms g1aaaaabababb
end SqPack.T5.Cell21.Alt35N5B0
