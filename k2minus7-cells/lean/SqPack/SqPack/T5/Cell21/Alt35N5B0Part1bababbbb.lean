import SqPack.T5.Geo12.P04667
import SqPack.T5.Geo12.P04668
import SqPack.T5.Geo12.P04669
import SqPack.T5.Geo12.P04670
import SqPack.T5.Geo12.P04674
import SqPack.T5.Geo12.P05020
import SqPack.T5.Geo12.P05021
import SqPack.T5.Geo12.P06135
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1bababbbb : Panel := {r1bababbb with xl := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def r1bababbbba : Panel := {r1bababbbb with yr := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def r1bababbbbaa : Panel := {r1bababbbba with xr := r1bababbbba.xl.mid r1bababbbba.xr}
noncomputable def r1bababbbbaaa : Panel := {r1bababbbbaa with yr := r1bababbbbaa.yl.mid r1bababbbbaa.yr}
noncomputable def hg1bababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaaa : SqPack.T5.Geo12.Sb6d4dfbcb980e9f9.fees.valid (5/8192) (3/4096) r1bababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d4dfbcb980e9f9.valid
theorem cents1bababbbbaaa : SqPack.T5.Geo12.Sb6d4dfbcb980e9f9.fees.pass 35 5 (select hg1bababbbbaaa hw) (select vg1bababbbbaaa vw) = true := by decide +kernel
theorem g1bababbbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaaa hg1bababbbbaaa vg1bababbbbaaa cents1bababbbbaaa
noncomputable def r1bababbbbaab : Panel := {r1bababbbbaa with yl := r1bababbbbaa.yl.mid r1bababbbbaa.yr}
noncomputable def r1bababbbbaaba : Panel := {r1bababbbbaab with xr := r1bababbbbaab.xl.mid r1bababbbbaab.xr}
noncomputable def hg1bababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaaba : SqPack.T5.Geo12.S8ec0aba2743f888e.fees.valid (5/8192) (3/4096) r1bababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ec0aba2743f888e.valid
theorem cents1bababbbbaaba : SqPack.T5.Geo12.S8ec0aba2743f888e.fees.pass 35 5 (select hg1bababbbbaaba hw) (select vg1bababbbbaaba vw) = true := by decide +kernel
theorem g1bababbbbaaba : At table 35 5 (5/8192) (3/4096) r1bababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaaba hg1bababbbbaaba vg1bababbbbaaba cents1bababbbbaaba
noncomputable def r1bababbbbaabb : Panel := {r1bababbbbaab with xl := r1bababbbbaab.xl.mid r1bababbbbaab.xr}
noncomputable def r1bababbbbaabba : Panel := {r1bababbbbaabb with xr := r1bababbbbaabb.xl.mid r1bababbbbaabb.xr}
noncomputable def hg1bababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabba : SqPack.T5.Geo12.S375e0fdd8779f389.fees.valid (5/8192) (3/4096) r1bababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375e0fdd8779f389.valid
theorem cents1bababbbbaabba : SqPack.T5.Geo12.S375e0fdd8779f389.fees.pass 35 5 (select hg1bababbbbaabba hw) (select vg1bababbbbaabba vw) = true := by decide +kernel
theorem g1bababbbbaabba : At table 35 5 (5/8192) (3/4096) r1bababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabba hg1bababbbbaabba vg1bababbbbaabba cents1bababbbbaabba
noncomputable def r1bababbbbaabbb : Panel := {r1bababbbbaabb with xl := r1bababbbbaabb.xl.mid r1bababbbbaabb.xr}
noncomputable def r1bababbbbaabbba : Panel := {r1bababbbbaabbb with xr := r1bababbbbaabbb.xl.mid r1bababbbbaabbb.xr}
noncomputable def r1bababbbbaabbbaa : Panel := {r1bababbbbaabbba with yr := r1bababbbbaabbba.yl.mid r1bababbbbaabbba.yr}
noncomputable def hg1bababbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbbaa : SqPack.T5.Geo12.S95d23b3fa71b10a6.fees.valid (5/8192) (3/4096) r1bababbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d23b3fa71b10a6.valid
theorem cents1bababbbbaabbbaa : SqPack.T5.Geo12.S95d23b3fa71b10a6.fees.pass 35 5 (select hg1bababbbbaabbbaa hw) (select vg1bababbbbaabbbaa vw) = true := by decide +kernel
theorem g1bababbbbaabbbaa : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbbaa hg1bababbbbaabbbaa vg1bababbbbaabbbaa cents1bababbbbaabbbaa
noncomputable def r1bababbbbaabbbab : Panel := {r1bababbbbaabbba with yl := r1bababbbbaabbba.yl.mid r1bababbbbaabbba.yr}
noncomputable def r1bababbbbaabbbaba : Panel := {r1bababbbbaabbbab with xr := r1bababbbbaabbbab.xl.mid r1bababbbbaabbbab.xr}
noncomputable def hg1bababbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbbaba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbbaba : SqPack.T5.Geo12.S72779f0016044705.fees.valid (5/8192) (3/4096) r1bababbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72779f0016044705.valid
theorem cents1bababbbbaabbbaba : SqPack.T5.Geo12.S72779f0016044705.fees.pass 35 5 (select hg1bababbbbaabbbaba hw) (select vg1bababbbbaabbbaba vw) = true := by decide +kernel
theorem g1bababbbbaabbbaba : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbbaba hg1bababbbbaabbbaba vg1bababbbbaabbbaba cents1bababbbbaabbbaba
noncomputable def r1bababbbbaabbbabb : Panel := {r1bababbbbaabbbab with xl := r1bababbbbaabbbab.xl.mid r1bababbbbaabbbab.xr}
noncomputable def r1bababbbbaabbbabba : Panel := {r1bababbbbaabbbabb with yr := r1bababbbbaabbbabb.yl.mid r1bababbbbaabbbabb.yr}
noncomputable def hg1bababbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbbabba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbbabba : SqPack.T5.Geo12.S9bb45e3aac865d5b.fees.valid (5/8192) (3/4096) r1bababbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb45e3aac865d5b.valid
theorem cents1bababbbbaabbbabba : SqPack.T5.Geo12.S9bb45e3aac865d5b.fees.pass 35 5 (select hg1bababbbbaabbbabba hw) (select vg1bababbbbaabbbabba vw) = true := by decide +kernel
theorem g1bababbbbaabbbabba : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbbabba hg1bababbbbaabbbabba vg1bababbbbaabbbabba cents1bababbbbaabbbabba
noncomputable def r1bababbbbaabbbabbb : Panel := {r1bababbbbaabbbabb with yl := r1bababbbbaabbbabb.yl.mid r1bababbbbaabbbabb.yr}
noncomputable def hg1bababbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbbabbb : SqPack.T5.Geo12.S73c21fa5e815fcd6.fees.valid (5/8192) (3/4096) r1bababbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c21fa5e815fcd6.valid
theorem cents1bababbbbaabbbabbb : SqPack.T5.Geo12.S73c21fa5e815fcd6.fees.pass 35 5 (select hg1bababbbbaabbbabbb hw) (select vg1bababbbbaabbbabbb vw) = true := by decide +kernel
theorem g1bababbbbaabbbabbb : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbbabbb hg1bababbbbaabbbabbb vg1bababbbbaabbbabbb cents1bababbbbaabbbabbb
theorem g1bababbbbaabbbabb : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbbabb := cutY (region := r1bababbbbaabbbabb) g1bababbbbaabbbabba g1bababbbbaabbbabbb
theorem g1bababbbbaabbbab : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbbab := cutX (region := r1bababbbbaabbbab) g1bababbbbaabbbaba g1bababbbbaabbbabb
theorem g1bababbbbaabbba : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbba := cutY (region := r1bababbbbaabbba) g1bababbbbaabbbaa g1bababbbbaabbbab
noncomputable def r1bababbbbaabbbb : Panel := {r1bababbbbaabbb with xl := r1bababbbbaabbb.xl.mid r1bababbbbaabbb.xr}
noncomputable def r1bababbbbaabbbba : Panel := {r1bababbbbaabbbb with yr := r1bababbbbaabbbb.yl.mid r1bababbbbaabbbb.yr}
noncomputable def r1bababbbbaabbbbaa : Panel := {r1bababbbbaabbbba with xr := r1bababbbbaabbbba.xl.mid r1bababbbbaabbbba.xr}
noncomputable def hg1bababbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbbbaa : SqPack.T5.Geo12.Sa3d5769c2e3dc93f.fees.valid (5/8192) (3/4096) r1bababbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d5769c2e3dc93f.valid
theorem cents1bababbbbaabbbbaa : SqPack.T5.Geo12.Sa3d5769c2e3dc93f.fees.pass 35 5 (select hg1bababbbbaabbbbaa hw) (select vg1bababbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bababbbbaabbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbbbaa hg1bababbbbaabbbbaa vg1bababbbbaabbbbaa cents1bababbbbaabbbbaa
noncomputable def r1bababbbbaabbbbab : Panel := {r1bababbbbaabbbba with xl := r1bababbbbaabbbba.xl.mid r1bababbbbaabbbba.xr}
noncomputable def r1bababbbbaabbbbaba : Panel := {r1bababbbbaabbbbab with yr := r1bababbbbaabbbbab.yl.mid r1bababbbbaabbbbab.yr}
noncomputable def hg1bababbbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbbbaba : List (List ℕ) := [[1,0,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbbbaba : SqPack.T5.Geo12.S972eae3748606cb6.fees.valid (5/8192) (3/4096) r1bababbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972eae3748606cb6.valid
theorem cents1bababbbbaabbbbaba : SqPack.T5.Geo12.S972eae3748606cb6.fees.pass 35 5 (select hg1bababbbbaabbbbaba hw) (select vg1bababbbbaabbbbaba vw) = true := by decide +kernel
theorem g1bababbbbaabbbbaba : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbbbaba hg1bababbbbaabbbbaba vg1bababbbbaabbbbaba cents1bababbbbaabbbbaba
noncomputable def r1bababbbbaabbbbabb : Panel := {r1bababbbbaabbbbab with yl := r1bababbbbaabbbbab.yl.mid r1bababbbbaabbbbab.yr}
noncomputable def hg1bababbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbbbabb : SqPack.T5.Geo12.Sf024a3e0471a64ee.fees.valid (5/8192) (3/4096) r1bababbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf024a3e0471a64ee.valid
theorem cents1bababbbbaabbbbabb : SqPack.T5.Geo12.Sf024a3e0471a64ee.fees.pass 35 5 (select hg1bababbbbaabbbbabb hw) (select vg1bababbbbaabbbbabb vw) = true := by decide +kernel
theorem g1bababbbbaabbbbabb : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbbbabb hg1bababbbbaabbbbabb vg1bababbbbaabbbbabb cents1bababbbbaabbbbabb
theorem g1bababbbbaabbbbab : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbbbab := cutY (region := r1bababbbbaabbbbab) g1bababbbbaabbbbaba g1bababbbbaabbbbabb
theorem g1bababbbbaabbbba : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbbba := cutX (region := r1bababbbbaabbbba) g1bababbbbaabbbbaa g1bababbbbaabbbbab
noncomputable def r1bababbbbaabbbbb : Panel := {r1bababbbbaabbbb with yl := r1bababbbbaabbbb.yl.mid r1bababbbbaabbbb.yr}
noncomputable def hg1bababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbbbb : SqPack.T5.Geo12.S9ed6ac2fa0900636.fees.valid (5/8192) (3/4096) r1bababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed6ac2fa0900636.valid
theorem cents1bababbbbaabbbbb : SqPack.T5.Geo12.S9ed6ac2fa0900636.fees.pass 35 5 (select hg1bababbbbaabbbbb hw) (select vg1bababbbbaabbbbb vw) = true := by decide +kernel
theorem g1bababbbbaabbbbb : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbbbb hg1bababbbbaabbbbb vg1bababbbbaabbbbb cents1bababbbbaabbbbb
theorem g1bababbbbaabbbb : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbbb := cutY (region := r1bababbbbaabbbb) g1bababbbbaabbbba g1bababbbbaabbbbb
theorem g1bababbbbaabbb : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbb := cutX (region := r1bababbbbaabbb) g1bababbbbaabbba g1bababbbbaabbbb
theorem g1bababbbbaabb : At table 35 5 (5/8192) (3/4096) r1bababbbbaabb := cutX (region := r1bababbbbaabb) g1bababbbbaabba g1bababbbbaabbb
theorem g1bababbbbaab : At table 35 5 (5/8192) (3/4096) r1bababbbbaab := cutX (region := r1bababbbbaab) g1bababbbbaaba g1bababbbbaabb
theorem g1bababbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbbbaa := cutY (region := r1bababbbbaa) g1bababbbbaaa g1bababbbbaab
noncomputable def r1bababbbbab : Panel := {r1bababbbba with xl := r1bababbbba.xl.mid r1bababbbba.xr}
noncomputable def r1bababbbbaba : Panel := {r1bababbbbab with yr := r1bababbbbab.yl.mid r1bababbbbab.yr}
noncomputable def r1bababbbbabaa : Panel := {r1bababbbbaba with xr := r1bababbbbaba.xl.mid r1bababbbbaba.xr}
noncomputable def r1bababbbbabaaa : Panel := {r1bababbbbabaa with xr := r1bababbbbabaa.xl.mid r1bababbbbabaa.xr}
noncomputable def r1bababbbbabaaaa : Panel := {r1bababbbbabaaa with xr := r1bababbbbabaaa.xl.mid r1bababbbbabaaa.xr}
noncomputable def r1bababbbbabaaaaa : Panel := {r1bababbbbabaaaa with yr := r1bababbbbabaaaa.yl.mid r1bababbbbabaaaa.yr}
noncomputable def hg1bababbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaaaaa : SqPack.T5.Geo12.S85ecb906f083b8ee.fees.valid (5/8192) (3/4096) r1bababbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ecb906f083b8ee.valid
theorem cents1bababbbbabaaaaa : SqPack.T5.Geo12.S85ecb906f083b8ee.fees.pass 35 5 (select hg1bababbbbabaaaaa hw) (select vg1bababbbbabaaaaa vw) = true := by decide +kernel
theorem g1bababbbbabaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaaaaa hg1bababbbbabaaaaa vg1bababbbbabaaaaa cents1bababbbbabaaaaa
noncomputable def r1bababbbbabaaaab : Panel := {r1bababbbbabaaaa with yl := r1bababbbbabaaaa.yl.mid r1bababbbbabaaaa.yr}
noncomputable def r1bababbbbabaaaaba : Panel := {r1bababbbbabaaaab with xr := r1bababbbbabaaaab.xl.mid r1bababbbbabaaaab.xr}
noncomputable def r1bababbbbabaaaabaa : Panel := {r1bababbbbabaaaaba with yr := r1bababbbbabaaaaba.yl.mid r1bababbbbabaaaaba.yr}
noncomputable def hg1bababbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaaaabaa : SqPack.T5.Geo12.S01d570408c4d334b.fees.valid (5/8192) (3/4096) r1bababbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d570408c4d334b.valid
theorem cents1bababbbbabaaaabaa : SqPack.T5.Geo12.S01d570408c4d334b.fees.pass 35 5 (select hg1bababbbbabaaaabaa hw) (select vg1bababbbbabaaaabaa vw) = true := by decide +kernel
theorem g1bababbbbabaaaabaa : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaaaabaa hg1bababbbbabaaaabaa vg1bababbbbabaaaabaa cents1bababbbbabaaaabaa
noncomputable def r1bababbbbabaaaabab : Panel := {r1bababbbbabaaaaba with yl := r1bababbbbabaaaaba.yl.mid r1bababbbbabaaaaba.yr}
noncomputable def r1bababbbbabaaaababa : Panel := {r1bababbbbabaaaabab with yr := r1bababbbbabaaaabab.yl.mid r1bababbbbabaaaabab.yr}
noncomputable def hg1bababbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaaaababa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaaaababa : SqPack.T5.Geo12.Sbd4c3e0a4796703a.fees.valid (5/8192) (3/4096) r1bababbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4c3e0a4796703a.valid
theorem cents1bababbbbabaaaababa : SqPack.T5.Geo12.Sbd4c3e0a4796703a.fees.pass 35 5 (select hg1bababbbbabaaaababa hw) (select vg1bababbbbabaaaababa vw) = true := by decide +kernel
theorem g1bababbbbabaaaababa : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaaaababa hg1bababbbbabaaaababa vg1bababbbbabaaaababa cents1bababbbbabaaaababa
noncomputable def r1bababbbbabaaaababb : Panel := {r1bababbbbabaaaabab with yl := r1bababbbbabaaaabab.yl.mid r1bababbbbabaaaabab.yr}
noncomputable def hg1bababbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaaaababb : SqPack.T5.Geo12.Secccd2ed6f3a5df6.fees.valid (5/8192) (3/4096) r1bababbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secccd2ed6f3a5df6.valid
theorem cents1bababbbbabaaaababb : SqPack.T5.Geo12.Secccd2ed6f3a5df6.fees.pass 35 5 (select hg1bababbbbabaaaababb hw) (select vg1bababbbbabaaaababb vw) = true := by decide +kernel
theorem g1bababbbbabaaaababb : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaaaababb hg1bababbbbabaaaababb vg1bababbbbabaaaababb cents1bababbbbabaaaababb
theorem g1bababbbbabaaaabab : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaaabab := cutY (region := r1bababbbbabaaaabab) g1bababbbbabaaaababa g1bababbbbabaaaababb
theorem g1bababbbbabaaaaba : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaaaba := cutY (region := r1bababbbbabaaaaba) g1bababbbbabaaaabaa g1bababbbbabaaaabab
noncomputable def r1bababbbbabaaaabb : Panel := {r1bababbbbabaaaab with xl := r1bababbbbabaaaab.xl.mid r1bababbbbabaaaab.xr}
noncomputable def hg1bababbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaaaabb : SqPack.T5.Geo12.S323f613faf4df20f.fees.valid (5/8192) (3/4096) r1bababbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323f613faf4df20f.valid
theorem cents1bababbbbabaaaabb : SqPack.T5.Geo12.S323f613faf4df20f.fees.pass 35 5 (select hg1bababbbbabaaaabb hw) (select vg1bababbbbabaaaabb vw) = true := by decide +kernel
theorem g1bababbbbabaaaabb : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaaaabb hg1bababbbbabaaaabb vg1bababbbbabaaaabb cents1bababbbbabaaaabb
theorem g1bababbbbabaaaab : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaaab := cutX (region := r1bababbbbabaaaab) g1bababbbbabaaaaba g1bababbbbabaaaabb
theorem g1bababbbbabaaaa : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaaa := cutY (region := r1bababbbbabaaaa) g1bababbbbabaaaaa g1bababbbbabaaaab
noncomputable def r1bababbbbabaaab : Panel := {r1bababbbbabaaa with xl := r1bababbbbabaaa.xl.mid r1bababbbbabaaa.xr}
noncomputable def r1bababbbbabaaaba : Panel := {r1bababbbbabaaab with xr := r1bababbbbabaaab.xl.mid r1bababbbbabaaab.xr}
noncomputable def r1bababbbbabaaabaa : Panel := {r1bababbbbabaaaba with yr := r1bababbbbabaaaba.yl.mid r1bababbbbabaaaba.yr}
noncomputable def r1bababbbbabaaabaaa : Panel := {r1bababbbbabaaabaa with yr := r1bababbbbabaaabaa.yl.mid r1bababbbbabaaabaa.yr}
noncomputable def hg1bababbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaaabaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaaabaaa : SqPack.T5.Geo12.S2b92ee4eb7e415d2.fees.valid (5/8192) (3/4096) r1bababbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b92ee4eb7e415d2.valid
theorem cents1bababbbbabaaabaaa : SqPack.T5.Geo12.S2b92ee4eb7e415d2.fees.pass 35 5 (select hg1bababbbbabaaabaaa hw) (select vg1bababbbbabaaabaaa vw) = true := by decide +kernel
theorem g1bababbbbabaaabaaa : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaaabaaa hg1bababbbbabaaabaaa vg1bababbbbabaaabaaa cents1bababbbbabaaabaaa
noncomputable def r1bababbbbabaaabaab : Panel := {r1bababbbbabaaabaa with yl := r1bababbbbabaaabaa.yl.mid r1bababbbbabaaabaa.yr}
noncomputable def hg1bababbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaaabaab : SqPack.T5.Geo12.Sc20a98db3244bde1.fees.valid (5/8192) (3/4096) r1bababbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20a98db3244bde1.valid
theorem cents1bababbbbabaaabaab : SqPack.T5.Geo12.Sc20a98db3244bde1.fees.pass 35 5 (select hg1bababbbbabaaabaab hw) (select vg1bababbbbabaaabaab vw) = true := by decide +kernel
theorem g1bababbbbabaaabaab : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaaabaab hg1bababbbbabaaabaab vg1bababbbbabaaabaab cents1bababbbbabaaabaab
theorem g1bababbbbabaaabaa : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaabaa := cutY (region := r1bababbbbabaaabaa) g1bababbbbabaaabaaa g1bababbbbabaaabaab
noncomputable def r1bababbbbabaaabab : Panel := {r1bababbbbabaaaba with yl := r1bababbbbabaaaba.yl.mid r1bababbbbabaaaba.yr}
noncomputable def hg1bababbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaaabab : SqPack.T5.Geo12.S1959af0adf08d0cb.fees.valid (5/8192) (3/4096) r1bababbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1959af0adf08d0cb.valid
theorem cents1bababbbbabaaabab : SqPack.T5.Geo12.S1959af0adf08d0cb.fees.pass 35 5 (select hg1bababbbbabaaabab hw) (select vg1bababbbbabaaabab vw) = true := by decide +kernel
theorem g1bababbbbabaaabab : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaaabab hg1bababbbbabaaabab vg1bababbbbabaaabab cents1bababbbbabaaabab
theorem g1bababbbbabaaaba : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaaba := cutY (region := r1bababbbbabaaaba) g1bababbbbabaaabaa g1bababbbbabaaabab
noncomputable def r1bababbbbabaaabb : Panel := {r1bababbbbabaaab with xl := r1bababbbbabaaab.xl.mid r1bababbbbabaaab.xr}
noncomputable def hg1bababbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaaabb : SqPack.T5.Geo12.Sfd6c11c5145573b9.fees.valid (5/8192) (3/4096) r1bababbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6c11c5145573b9.valid
theorem cents1bababbbbabaaabb : SqPack.T5.Geo12.Sfd6c11c5145573b9.fees.pass 35 5 (select hg1bababbbbabaaabb hw) (select vg1bababbbbabaaabb vw) = true := by decide +kernel
theorem g1bababbbbabaaabb : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaaabb hg1bababbbbabaaabb vg1bababbbbabaaabb cents1bababbbbabaaabb
theorem g1bababbbbabaaab : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaab := cutX (region := r1bababbbbabaaab) g1bababbbbabaaaba g1bababbbbabaaabb
theorem g1bababbbbabaaa : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaa := cutX (region := r1bababbbbabaaa) g1bababbbbabaaaa g1bababbbbabaaab
noncomputable def r1bababbbbabaab : Panel := {r1bababbbbabaa with xl := r1bababbbbabaa.xl.mid r1bababbbbabaa.xr}
noncomputable def hg1bababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaab : SqPack.T5.Geo12.Saf0b135366f58584.fees.valid (5/8192) (3/4096) r1bababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0b135366f58584.valid
theorem cents1bababbbbabaab : SqPack.T5.Geo12.Saf0b135366f58584.fees.pass 35 5 (select hg1bababbbbabaab hw) (select vg1bababbbbabaab vw) = true := by decide +kernel
theorem g1bababbbbabaab : At table 35 5 (5/8192) (3/4096) r1bababbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaab hg1bababbbbabaab vg1bababbbbabaab cents1bababbbbabaab
theorem g1bababbbbabaa : At table 35 5 (5/8192) (3/4096) r1bababbbbabaa := cutX (region := r1bababbbbabaa) g1bababbbbabaaa g1bababbbbabaab
noncomputable def r1bababbbbabab : Panel := {r1bababbbbaba with xl := r1bababbbbaba.xl.mid r1bababbbbaba.xr}
noncomputable def hg1bababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabab : SqPack.T5.Geo12.Sdd07474b0c48d029.fees.valid (5/8192) (3/4096) r1bababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd07474b0c48d029.valid
theorem cents1bababbbbabab : SqPack.T5.Geo12.Sdd07474b0c48d029.fees.pass 35 5 (select hg1bababbbbabab hw) (select vg1bababbbbabab vw) = true := by decide +kernel
theorem g1bababbbbabab : At table 35 5 (5/8192) (3/4096) r1bababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabab hg1bababbbbabab vg1bababbbbabab cents1bababbbbabab
theorem g1bababbbbaba : At table 35 5 (5/8192) (3/4096) r1bababbbbaba := cutX (region := r1bababbbbaba) g1bababbbbabaa g1bababbbbabab
noncomputable def r1bababbbbabb : Panel := {r1bababbbbab with yl := r1bababbbbab.yl.mid r1bababbbbab.yr}
noncomputable def hg1bababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabb : SqPack.T5.Geo12.Sb044c7739281b723.fees.valid (5/8192) (3/4096) r1bababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb044c7739281b723.valid
theorem cents1bababbbbabb : SqPack.T5.Geo12.Sb044c7739281b723.fees.pass 35 5 (select hg1bababbbbabb hw) (select vg1bababbbbabb vw) = true := by decide +kernel
theorem g1bababbbbabb : At table 35 5 (5/8192) (3/4096) r1bababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabb hg1bababbbbabb vg1bababbbbabb cents1bababbbbabb
theorem g1bababbbbab : At table 35 5 (5/8192) (3/4096) r1bababbbbab := cutY (region := r1bababbbbab) g1bababbbbaba g1bababbbbabb
theorem g1bababbbba : At table 35 5 (5/8192) (3/4096) r1bababbbba := cutX (region := r1bababbbba) g1bababbbbaa g1bababbbbab
noncomputable def r1bababbbbb : Panel := {r1bababbbb with yl := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def r1bababbbbba : Panel := {r1bababbbbb with xr := r1bababbbbb.xl.mid r1bababbbbb.xr}
noncomputable def r1bababbbbbaa : Panel := {r1bababbbbba with yr := r1bababbbbba.yl.mid r1bababbbbba.yr}
noncomputable def r1bababbbbbaaa : Panel := {r1bababbbbbaa with xr := r1bababbbbbaa.xl.mid r1bababbbbbaa.xr}
noncomputable def hg1bababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaaa : SqPack.T5.Geo12.S6a683742674a131f.fees.valid (5/8192) (3/4096) r1bababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a683742674a131f.valid
theorem cents1bababbbbbaaa : SqPack.T5.Geo12.S6a683742674a131f.fees.pass 35 5 (select hg1bababbbbbaaa hw) (select vg1bababbbbbaaa vw) = true := by decide +kernel
theorem g1bababbbbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaaa hg1bababbbbbaaa vg1bababbbbbaaa cents1bababbbbbaaa
noncomputable def r1bababbbbbaab : Panel := {r1bababbbbbaa with xl := r1bababbbbbaa.xl.mid r1bababbbbbaa.xr}
noncomputable def r1bababbbbbaaba : Panel := {r1bababbbbbaab with yr := r1bababbbbbaab.yl.mid r1bababbbbbaab.yr}
noncomputable def r1bababbbbbaabaa : Panel := {r1bababbbbbaaba with xr := r1bababbbbbaaba.xl.mid r1bababbbbbaaba.xr}
noncomputable def hg1bababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabaa : SqPack.T5.Geo12.S9d2dab49c7f7274b.fees.valid (5/8192) (3/4096) r1bababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2dab49c7f7274b.valid
theorem cents1bababbbbbaabaa : SqPack.T5.Geo12.S9d2dab49c7f7274b.fees.pass 35 5 (select hg1bababbbbbaabaa hw) (select vg1bababbbbbaabaa vw) = true := by decide +kernel
theorem g1bababbbbbaabaa : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabaa hg1bababbbbbaabaa vg1bababbbbbaabaa cents1bababbbbbaabaa
noncomputable def r1bababbbbbaabab : Panel := {r1bababbbbbaaba with xl := r1bababbbbbaaba.xl.mid r1bababbbbbaaba.xr}
noncomputable def r1bababbbbbaababa : Panel := {r1bababbbbbaabab with yr := r1bababbbbbaabab.yl.mid r1bababbbbbaabab.yr}
noncomputable def r1bababbbbbaababaa : Panel := {r1bababbbbbaababa with xr := r1bababbbbbaababa.xl.mid r1bababbbbbaababa.xr}
noncomputable def r1bababbbbbaababaaa : Panel := {r1bababbbbbaababaa with yr := r1bababbbbbaababaa.yl.mid r1bababbbbbaababaa.yr}
noncomputable def r1bababbbbbaababaaaa : Panel := {r1bababbbbbaababaaa with xr := r1bababbbbbaababaaa.xl.mid r1bababbbbbaababaaa.xr}
noncomputable def hg1bababbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaababaaaa : SqPack.T5.Geo12.Sba038c927f6c8dc8.fees.valid (5/8192) (3/4096) r1bababbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba038c927f6c8dc8.valid
theorem cents1bababbbbbaababaaaa : SqPack.T5.Geo12.Sba038c927f6c8dc8.fees.pass 35 5 (select hg1bababbbbbaababaaaa hw) (select vg1bababbbbbaababaaaa vw) = true := by decide +kernel
theorem g1bababbbbbaababaaaa : At table 35 5 (5/8192) (3/4096) r1bababbbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaababaaaa hg1bababbbbbaababaaaa vg1bababbbbbaababaaaa cents1bababbbbbaababaaaa
noncomputable def r1bababbbbbaababaaab : Panel := {r1bababbbbbaababaaa with xl := r1bababbbbbaababaaa.xl.mid r1bababbbbbaababaaa.xr}
noncomputable def hg1bababbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaababaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaababaaab : SqPack.T5.Geo12.See8635d04aca1feb.fees.valid (5/8192) (3/4096) r1bababbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8635d04aca1feb.valid
theorem cents1bababbbbbaababaaab : SqPack.T5.Geo12.See8635d04aca1feb.fees.pass 35 5 (select hg1bababbbbbaababaaab hw) (select vg1bababbbbbaababaaab vw) = true := by decide +kernel
theorem g1bababbbbbaababaaab : At table 35 5 (5/8192) (3/4096) r1bababbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaababaaab hg1bababbbbbaababaaab vg1bababbbbbaababaaab cents1bababbbbbaababaaab
theorem g1bababbbbbaababaaa : At table 35 5 (5/8192) (3/4096) r1bababbbbbaababaaa := cutX (region := r1bababbbbbaababaaa) g1bababbbbbaababaaaa g1bababbbbbaababaaab
noncomputable def r1bababbbbbaababaab : Panel := {r1bababbbbbaababaa with yl := r1bababbbbbaababaa.yl.mid r1bababbbbbaababaa.yr}
noncomputable def hg1bababbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaababaab : SqPack.T5.Geo12.S0452a6bebfac5a75.fees.valid (5/8192) (3/4096) r1bababbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0452a6bebfac5a75.valid
theorem cents1bababbbbbaababaab : SqPack.T5.Geo12.S0452a6bebfac5a75.fees.pass 35 5 (select hg1bababbbbbaababaab hw) (select vg1bababbbbbaababaab vw) = true := by decide +kernel
theorem g1bababbbbbaababaab : At table 35 5 (5/8192) (3/4096) r1bababbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaababaab hg1bababbbbbaababaab vg1bababbbbbaababaab cents1bababbbbbaababaab
theorem g1bababbbbbaababaa : At table 35 5 (5/8192) (3/4096) r1bababbbbbaababaa := cutY (region := r1bababbbbbaababaa) g1bababbbbbaababaaa g1bababbbbbaababaab
noncomputable def r1bababbbbbaababab : Panel := {r1bababbbbbaababa with xl := r1bababbbbbaababa.xl.mid r1bababbbbbaababa.xr}
noncomputable def hg1bababbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaababab : SqPack.T5.Geo12.Sc75419436b63ff67.fees.valid (5/8192) (3/4096) r1bababbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75419436b63ff67.valid
theorem cents1bababbbbbaababab : SqPack.T5.Geo12.Sc75419436b63ff67.fees.pass 35 5 (select hg1bababbbbbaababab hw) (select vg1bababbbbbaababab vw) = true := by decide +kernel
theorem g1bababbbbbaababab : At table 35 5 (5/8192) (3/4096) r1bababbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaababab hg1bababbbbbaababab vg1bababbbbbaababab cents1bababbbbbaababab
theorem g1bababbbbbaababa : At table 35 5 (5/8192) (3/4096) r1bababbbbbaababa := cutX (region := r1bababbbbbaababa) g1bababbbbbaababaa g1bababbbbbaababab
noncomputable def r1bababbbbbaababb : Panel := {r1bababbbbbaabab with yl := r1bababbbbbaabab.yl.mid r1bababbbbbaabab.yr}
noncomputable def hg1bababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaababb : SqPack.T5.Geo12.S274a1a3f5c33bbc0.fees.valid (5/8192) (3/4096) r1bababbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S274a1a3f5c33bbc0.valid
theorem cents1bababbbbbaababb : SqPack.T5.Geo12.S274a1a3f5c33bbc0.fees.pass 35 5 (select hg1bababbbbbaababb hw) (select vg1bababbbbbaababb vw) = true := by decide +kernel
theorem g1bababbbbbaababb : At table 35 5 (5/8192) (3/4096) r1bababbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaababb hg1bababbbbbaababb vg1bababbbbbaababb cents1bababbbbbaababb
theorem g1bababbbbbaabab : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabab := cutY (region := r1bababbbbbaabab) g1bababbbbbaababa g1bababbbbbaababb
theorem g1bababbbbbaaba : At table 35 5 (5/8192) (3/4096) r1bababbbbbaaba := cutX (region := r1bababbbbbaaba) g1bababbbbbaabaa g1bababbbbbaabab
noncomputable def r1bababbbbbaabb : Panel := {r1bababbbbbaab with yl := r1bababbbbbaab.yl.mid r1bababbbbbaab.yr}
noncomputable def r1bababbbbbaabba : Panel := {r1bababbbbbaabb with xr := r1bababbbbbaabb.xl.mid r1bababbbbbaabb.xr}
noncomputable def r1bababbbbbaabbaa : Panel := {r1bababbbbbaabba with xr := r1bababbbbbaabba.xl.mid r1bababbbbbaabba.xr}
noncomputable def hg1bababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbaa : SqPack.T5.Geo12.Sef6f8617fbd85351.fees.valid (5/8192) (3/4096) r1bababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6f8617fbd85351.valid
theorem cents1bababbbbbaabbaa : SqPack.T5.Geo12.Sef6f8617fbd85351.fees.pass 35 5 (select hg1bababbbbbaabbaa hw) (select vg1bababbbbbaabbaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbaa : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbaa hg1bababbbbbaabbaa vg1bababbbbbaabbaa cents1bababbbbbaabbaa
noncomputable def r1bababbbbbaabbab : Panel := {r1bababbbbbaabba with xl := r1bababbbbbaabba.xl.mid r1bababbbbbaabba.xr}
noncomputable def r1bababbbbbaabbaba : Panel := {r1bababbbbbaabbab with xr := r1bababbbbbaabbab.xl.mid r1bababbbbbaabbab.xr}
noncomputable def r1bababbbbbaabbabaa : Panel := {r1bababbbbbaabbaba with xr := r1bababbbbbaabbaba.xl.mid r1bababbbbbaabbaba.xr}
noncomputable def hg1bababbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabaa : SqPack.T5.Geo12.Sd6d56627e23130a4.fees.valid (5/8192) (3/4096) r1bababbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d56627e23130a4.valid
theorem cents1bababbbbbaabbabaa : SqPack.T5.Geo12.Sd6d56627e23130a4.fees.pass 35 5 (select hg1bababbbbbaabbabaa hw) (select vg1bababbbbbaabbabaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbabaa : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabaa hg1bababbbbbaabbabaa vg1bababbbbbaabbabaa cents1bababbbbbaabbabaa
noncomputable def r1bababbbbbaabbabab : Panel := {r1bababbbbbaabbaba with xl := r1bababbbbbaabbaba.xl.mid r1bababbbbbaabbaba.xr}
noncomputable def hg1bababbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabab : SqPack.T5.Geo12.Sbafcfce3824f7b6e.fees.valid (5/8192) (3/4096) r1bababbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbafcfce3824f7b6e.valid
theorem cents1bababbbbbaabbabab : SqPack.T5.Geo12.Sbafcfce3824f7b6e.fees.pass 35 5 (select hg1bababbbbbaabbabab hw) (select vg1bababbbbbaabbabab vw) = true := by decide +kernel
theorem g1bababbbbbaabbabab : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabab hg1bababbbbbaabbabab vg1bababbbbbaabbabab cents1bababbbbbaabbabab
theorem g1bababbbbbaabbaba : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabbaba := cutX (region := r1bababbbbbaabbaba) g1bababbbbbaabbabaa g1bababbbbbaabbabab
noncomputable def r1bababbbbbaabbabb : Panel := {r1bababbbbbaabbab with xl := r1bababbbbbaabbab.xl.mid r1bababbbbbaabbab.xr}
noncomputable def hg1bababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabb : SqPack.T5.Geo12.Sd0bc86b36974f6c6.fees.valid (5/8192) (3/4096) r1bababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0bc86b36974f6c6.valid
theorem cents1bababbbbbaabbabb : SqPack.T5.Geo12.Sd0bc86b36974f6c6.fees.pass 35 5 (select hg1bababbbbbaabbabb hw) (select vg1bababbbbbaabbabb vw) = true := by decide +kernel
theorem g1bababbbbbaabbabb : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabb hg1bababbbbbaabbabb vg1bababbbbbaabbabb cents1bababbbbbaabbabb
theorem g1bababbbbbaabbab : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabbab := cutX (region := r1bababbbbbaabbab) g1bababbbbbaabbaba g1bababbbbbaabbabb
theorem g1bababbbbbaabba : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabba := cutX (region := r1bababbbbbaabba) g1bababbbbbaabbaa g1bababbbbbaabbab
noncomputable def r1bababbbbbaabbb : Panel := {r1bababbbbbaabb with xl := r1bababbbbbaabb.xl.mid r1bababbbbbaabb.xr}
noncomputable def hg1bababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbb : SqPack.T5.Geo12.S7e0ef303fddde01f.fees.valid (5/8192) (3/4096) r1bababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0ef303fddde01f.valid
theorem cents1bababbbbbaabbb : SqPack.T5.Geo12.S7e0ef303fddde01f.fees.pass 35 5 (select hg1bababbbbbaabbb hw) (select vg1bababbbbbaabbb vw) = true := by decide +kernel
theorem g1bababbbbbaabbb : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbb hg1bababbbbbaabbb vg1bababbbbbaabbb cents1bababbbbbaabbb
theorem g1bababbbbbaabb : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabb := cutX (region := r1bababbbbbaabb) g1bababbbbbaabba g1bababbbbbaabbb
theorem g1bababbbbbaab : At table 35 5 (5/8192) (3/4096) r1bababbbbbaab := cutY (region := r1bababbbbbaab) g1bababbbbbaaba g1bababbbbbaabb
theorem g1bababbbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbbbbaa := cutX (region := r1bababbbbbaa) g1bababbbbbaaa g1bababbbbbaab
noncomputable def r1bababbbbbab : Panel := {r1bababbbbba with yl := r1bababbbbba.yl.mid r1bababbbbba.yr}
noncomputable def r1bababbbbbaba : Panel := {r1bababbbbbab with xr := r1bababbbbbab.xl.mid r1bababbbbbab.xr}
noncomputable def r1bababbbbbabaa : Panel := {r1bababbbbbaba with yr := r1bababbbbbaba.yl.mid r1bababbbbbaba.yr}
noncomputable def hg1bababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaa : SqPack.T5.Geo12.S26149c82493b5642.fees.valid (5/8192) (3/4096) r1bababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26149c82493b5642.valid
theorem cents1bababbbbbabaa : SqPack.T5.Geo12.S26149c82493b5642.fees.pass 35 5 (select hg1bababbbbbabaa hw) (select vg1bababbbbbabaa vw) = true := by decide +kernel
theorem g1bababbbbbabaa : At table 35 5 (5/8192) (3/4096) r1bababbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaa hg1bababbbbbabaa vg1bababbbbbabaa cents1bababbbbbabaa
noncomputable def r1bababbbbbabab : Panel := {r1bababbbbbaba with yl := r1bababbbbbaba.yl.mid r1bababbbbbaba.yr}
noncomputable def r1bababbbbbababa : Panel := {r1bababbbbbabab with xr := r1bababbbbbabab.xl.mid r1bababbbbbabab.xr}
noncomputable def hg1bababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbababa : SqPack.T5.Geo12.Sa317bafce24a3d2b.fees.valid (5/8192) (3/4096) r1bababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa317bafce24a3d2b.valid
theorem cents1bababbbbbababa : SqPack.T5.Geo12.Sa317bafce24a3d2b.fees.pass 35 5 (select hg1bababbbbbababa hw) (select vg1bababbbbbababa vw) = true := by decide +kernel
theorem g1bababbbbbababa : At table 35 5 (5/8192) (3/4096) r1bababbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbababa hg1bababbbbbababa vg1bababbbbbababa cents1bababbbbbababa
noncomputable def r1bababbbbbababb : Panel := {r1bababbbbbabab with xl := r1bababbbbbabab.xl.mid r1bababbbbbabab.xr}
noncomputable def r1bababbbbbababba : Panel := {r1bababbbbbababb with yr := r1bababbbbbababb.yl.mid r1bababbbbbababb.yr}
noncomputable def hg1bababbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbababba : SqPack.T5.Geo12.S6b83f3674aab10b8.fees.valid (5/8192) (3/4096) r1bababbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b83f3674aab10b8.valid
theorem cents1bababbbbbababba : SqPack.T5.Geo12.S6b83f3674aab10b8.fees.pass 35 5 (select hg1bababbbbbababba hw) (select vg1bababbbbbababba vw) = true := by decide +kernel
theorem g1bababbbbbababba : At table 35 5 (5/8192) (3/4096) r1bababbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbababba hg1bababbbbbababba vg1bababbbbbababba cents1bababbbbbababba
noncomputable def r1bababbbbbababbb : Panel := {r1bababbbbbababb with yl := r1bababbbbbababb.yl.mid r1bababbbbbababb.yr}
noncomputable def r1bababbbbbababbba : Panel := {r1bababbbbbababbb with xr := r1bababbbbbababbb.xl.mid r1bababbbbbababbb.xr}
noncomputable def hg1bababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbababbba : SqPack.T5.Geo12.S1af2ab34049fe4bb.fees.valid (5/8192) (3/4096) r1bababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af2ab34049fe4bb.valid
theorem cents1bababbbbbababbba : SqPack.T5.Geo12.S1af2ab34049fe4bb.fees.pass 35 5 (select hg1bababbbbbababbba hw) (select vg1bababbbbbababbba vw) = true := by decide +kernel
theorem g1bababbbbbababbba : At table 35 5 (5/8192) (3/4096) r1bababbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbababbba hg1bababbbbbababbba vg1bababbbbbababbba cents1bababbbbbababbba
noncomputable def r1bababbbbbababbbb : Panel := {r1bababbbbbababbb with xl := r1bababbbbbababbb.xl.mid r1bababbbbbababbb.xr}
noncomputable def r1bababbbbbababbbba : Panel := {r1bababbbbbababbbb with yr := r1bababbbbbababbbb.yl.mid r1bababbbbbababbbb.yr}
noncomputable def hg1bababbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbababbbba : List (List ℕ) := [[1,0,6],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbababbbba : SqPack.T5.Geo12.Sa0c3e0f745b7cf59.fees.valid (5/8192) (3/4096) r1bababbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c3e0f745b7cf59.valid
theorem cents1bababbbbbababbbba : SqPack.T5.Geo12.Sa0c3e0f745b7cf59.fees.pass 35 5 (select hg1bababbbbbababbbba hw) (select vg1bababbbbbababbbba vw) = true := by decide +kernel
theorem g1bababbbbbababbbba : At table 35 5 (5/8192) (3/4096) r1bababbbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbababbbba hg1bababbbbbababbbba vg1bababbbbbababbbba cents1bababbbbbababbbba
noncomputable def r1bababbbbbababbbbb : Panel := {r1bababbbbbababbbb with yl := r1bababbbbbababbbb.yl.mid r1bababbbbbababbbb.yr}
noncomputable def hg1bababbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbababbbbb : SqPack.T5.Geo12.Sf1bc50bdbbe1091f.fees.valid (5/8192) (3/4096) r1bababbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1bc50bdbbe1091f.valid
theorem cents1bababbbbbababbbbb : SqPack.T5.Geo12.Sf1bc50bdbbe1091f.fees.pass 35 5 (select hg1bababbbbbababbbbb hw) (select vg1bababbbbbababbbbb vw) = true := by decide +kernel
theorem g1bababbbbbababbbbb : At table 35 5 (5/8192) (3/4096) r1bababbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbababbbbb hg1bababbbbbababbbbb vg1bababbbbbababbbbb cents1bababbbbbababbbbb
theorem g1bababbbbbababbbb : At table 35 5 (5/8192) (3/4096) r1bababbbbbababbbb := cutY (region := r1bababbbbbababbbb) g1bababbbbbababbbba g1bababbbbbababbbbb
theorem g1bababbbbbababbb : At table 35 5 (5/8192) (3/4096) r1bababbbbbababbb := cutX (region := r1bababbbbbababbb) g1bababbbbbababbba g1bababbbbbababbbb
theorem g1bababbbbbababb : At table 35 5 (5/8192) (3/4096) r1bababbbbbababb := cutY (region := r1bababbbbbababb) g1bababbbbbababba g1bababbbbbababbb
theorem g1bababbbbbabab : At table 35 5 (5/8192) (3/4096) r1bababbbbbabab := cutX (region := r1bababbbbbabab) g1bababbbbbababa g1bababbbbbababb
theorem g1bababbbbbaba : At table 35 5 (5/8192) (3/4096) r1bababbbbbaba := cutY (region := r1bababbbbbaba) g1bababbbbbabaa g1bababbbbbabab
noncomputable def r1bababbbbbabb : Panel := {r1bababbbbbab with xl := r1bababbbbbab.xl.mid r1bababbbbbab.xr}
noncomputable def r1bababbbbbabba : Panel := {r1bababbbbbabb with yr := r1bababbbbbabb.yl.mid r1bababbbbbabb.yr}
noncomputable def r1bababbbbbabbaa : Panel := {r1bababbbbbabba with xr := r1bababbbbbabba.xl.mid r1bababbbbbabba.xr}
noncomputable def r1bababbbbbabbaaa : Panel := {r1bababbbbbabbaa with xr := r1bababbbbbabbaa.xl.mid r1bababbbbbabbaa.xr}
noncomputable def r1bababbbbbabbaaaa : Panel := {r1bababbbbbabbaaa with xr := r1bababbbbbabbaaa.xl.mid r1bababbbbbabbaaa.xr}
noncomputable def hg1bababbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabbaaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabbaaaa : SqPack.T5.Geo12.Sb4c9a700d69a71c5.fees.valid (5/8192) (3/4096) r1bababbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c9a700d69a71c5.valid
theorem cents1bababbbbbabbaaaa : SqPack.T5.Geo12.Sb4c9a700d69a71c5.fees.pass 35 5 (select hg1bababbbbbabbaaaa hw) (select vg1bababbbbbabbaaaa vw) = true := by decide +kernel
theorem g1bababbbbbabbaaaa : At table 35 5 (5/8192) (3/4096) r1bababbbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabbaaaa hg1bababbbbbabbaaaa vg1bababbbbbabbaaaa cents1bababbbbbabbaaaa
noncomputable def r1bababbbbbabbaaab : Panel := {r1bababbbbbabbaaa with xl := r1bababbbbbabbaaa.xl.mid r1bababbbbbabbaaa.xr}
noncomputable def hg1bababbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabbaaab : SqPack.T5.Geo12.S7e768dbdbf31b5ca.fees.valid (5/8192) (3/4096) r1bababbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e768dbdbf31b5ca.valid
theorem cents1bababbbbbabbaaab : SqPack.T5.Geo12.S7e768dbdbf31b5ca.fees.pass 35 5 (select hg1bababbbbbabbaaab hw) (select vg1bababbbbbabbaaab vw) = true := by decide +kernel
theorem g1bababbbbbabbaaab : At table 35 5 (5/8192) (3/4096) r1bababbbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabbaaab hg1bababbbbbabbaaab vg1bababbbbbabbaaab cents1bababbbbbabbaaab
theorem g1bababbbbbabbaaa : At table 35 5 (5/8192) (3/4096) r1bababbbbbabbaaa := cutX (region := r1bababbbbbabbaaa) g1bababbbbbabbaaaa g1bababbbbbabbaaab
noncomputable def r1bababbbbbabbaab : Panel := {r1bababbbbbabbaa with xl := r1bababbbbbabbaa.xl.mid r1bababbbbbabbaa.xr}
noncomputable def hg1bababbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabbaab : SqPack.T5.Geo12.S2a677c90f576e362.fees.valid (5/8192) (3/4096) r1bababbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a677c90f576e362.valid
theorem cents1bababbbbbabbaab : SqPack.T5.Geo12.S2a677c90f576e362.fees.pass 35 5 (select hg1bababbbbbabbaab hw) (select vg1bababbbbbabbaab vw) = true := by decide +kernel
theorem g1bababbbbbabbaab : At table 35 5 (5/8192) (3/4096) r1bababbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabbaab hg1bababbbbbabbaab vg1bababbbbbabbaab cents1bababbbbbabbaab
theorem g1bababbbbbabbaa : At table 35 5 (5/8192) (3/4096) r1bababbbbbabbaa := cutX (region := r1bababbbbbabbaa) g1bababbbbbabbaaa g1bababbbbbabbaab
noncomputable def r1bababbbbbabbab : Panel := {r1bababbbbbabba with xl := r1bababbbbbabba.xl.mid r1bababbbbbabba.xr}
noncomputable def hg1bababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabbab : SqPack.T5.Geo12.S47fa60f606bee347.fees.valid (5/8192) (3/4096) r1bababbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47fa60f606bee347.valid
theorem cents1bababbbbbabbab : SqPack.T5.Geo12.S47fa60f606bee347.fees.pass 35 5 (select hg1bababbbbbabbab hw) (select vg1bababbbbbabbab vw) = true := by decide +kernel
theorem g1bababbbbbabbab : At table 35 5 (5/8192) (3/4096) r1bababbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabbab hg1bababbbbbabbab vg1bababbbbbabbab cents1bababbbbbabbab
theorem g1bababbbbbabba : At table 35 5 (5/8192) (3/4096) r1bababbbbbabba := cutX (region := r1bababbbbbabba) g1bababbbbbabbaa g1bababbbbbabbab
noncomputable def r1bababbbbbabbb : Panel := {r1bababbbbbabb with yl := r1bababbbbbabb.yl.mid r1bababbbbbabb.yr}
noncomputable def hg1bababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabbb : SqPack.T5.Geo12.S63be1e8528e2bd8b.fees.valid (5/8192) (3/4096) r1bababbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63be1e8528e2bd8b.valid
theorem cents1bababbbbbabbb : SqPack.T5.Geo12.S63be1e8528e2bd8b.fees.pass 35 5 (select hg1bababbbbbabbb hw) (select vg1bababbbbbabbb vw) = true := by decide +kernel
theorem g1bababbbbbabbb : At table 35 5 (5/8192) (3/4096) r1bababbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabbb hg1bababbbbbabbb vg1bababbbbbabbb cents1bababbbbbabbb
theorem g1bababbbbbabb : At table 35 5 (5/8192) (3/4096) r1bababbbbbabb := cutY (region := r1bababbbbbabb) g1bababbbbbabba g1bababbbbbabbb
theorem g1bababbbbbab : At table 35 5 (5/8192) (3/4096) r1bababbbbbab := cutX (region := r1bababbbbbab) g1bababbbbbaba g1bababbbbbabb
theorem g1bababbbbba : At table 35 5 (5/8192) (3/4096) r1bababbbbba := cutY (region := r1bababbbbba) g1bababbbbbaa g1bababbbbbab
noncomputable def r1bababbbbbb : Panel := {r1bababbbbb with xl := r1bababbbbb.xl.mid r1bababbbbb.xr}
noncomputable def hg1bababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbb : SqPack.T5.Geo12.Sb48aa61a93ed33b6.fees.valid (5/8192) (3/4096) r1bababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb48aa61a93ed33b6.valid
theorem cents1bababbbbbb : SqPack.T5.Geo12.Sb48aa61a93ed33b6.fees.pass 35 5 (select hg1bababbbbbb hw) (select vg1bababbbbbb vw) = true := by decide +kernel
theorem g1bababbbbbb : At table 35 5 (5/8192) (3/4096) r1bababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbb hg1bababbbbbb vg1bababbbbbb cents1bababbbbbb
theorem g1bababbbbb : At table 35 5 (5/8192) (3/4096) r1bababbbbb := cutX (region := r1bababbbbb) g1bababbbbba g1bababbbbbb
theorem g1bababbbb : At table 35 5 (5/8192) (3/4096) r1bababbbb := cutY (region := r1bababbbb) g1bababbbba g1bababbbbb
#print axioms g1bababbbb
end SqPack.T5.Cell21.Alt35N5B0
