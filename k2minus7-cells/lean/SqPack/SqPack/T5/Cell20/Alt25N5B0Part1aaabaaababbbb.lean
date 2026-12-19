import SqPack.T5.Geo12.P02932
import SqPack.T5.Geo12.P02933
import SqPack.T5.Geo12.P02934
import SqPack.T5.Geo12.P02935
import SqPack.T5.Geo12.P02936
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabaaababbbb : Panel := {r1aaabaaababbb with yl := r1aaabaaababbb.yl.mid r1aaabaaababbb.yr}
noncomputable def r1aaabaaababbbba : Panel := {r1aaabaaababbbb with xr := r1aaabaaababbbb.xl.mid r1aaabaaababbbb.xr}
noncomputable def r1aaabaaababbbbaa : Panel := {r1aaabaaababbbba with yr := r1aaabaaababbbba.yl.mid r1aaabaaababbbba.yr}
noncomputable def r1aaabaaababbbbaaa : Panel := {r1aaabaaababbbbaa with xr := r1aaabaaababbbbaa.xl.mid r1aaabaaababbbbaa.xr}
noncomputable def hg1aaabaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaaa : SqPack.T5.Geo12.Sd6333f3413012c31.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6333f3413012c31.valid
theorem cents1aaabaaababbbbaaa : SqPack.T5.Geo12.Sd6333f3413012c31.fees.pass 25 5 (select hg1aaabaaababbbbaaa hw) (select vg1aaabaaababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaaa hg1aaabaaababbbbaaa vg1aaabaaababbbbaaa cents1aaabaaababbbbaaa
noncomputable def r1aaabaaababbbbaab : Panel := {r1aaabaaababbbbaa with xl := r1aaabaaababbbbaa.xl.mid r1aaabaaababbbbaa.xr}
noncomputable def r1aaabaaababbbbaaba : Panel := {r1aaabaaababbbbaab with yr := r1aaabaaababbbbaab.yl.mid r1aaabaaababbbbaab.yr}
noncomputable def r1aaabaaababbbbaabaa : Panel := {r1aaabaaababbbbaaba with xr := r1aaabaaababbbbaaba.xl.mid r1aaabaaababbbbaaba.xr}
noncomputable def r1aaabaaababbbbaabaaa : Panel := {r1aaabaaababbbbaabaa with yr := r1aaabaaababbbbaabaa.yl.mid r1aaabaaababbbbaabaa.yr}
noncomputable def hg1aaabaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabaaa : SqPack.T5.Geo12.S67e4f7b1af716f83.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e4f7b1af716f83.valid
theorem cents1aaabaaababbbbaabaaa : SqPack.T5.Geo12.S67e4f7b1af716f83.fees.pass 25 5 (select hg1aaabaaababbbbaabaaa hw) (select vg1aaabaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabaaa hg1aaabaaababbbbaabaaa vg1aaabaaababbbbaabaaa cents1aaabaaababbbbaabaaa
noncomputable def r1aaabaaababbbbaabaab : Panel := {r1aaabaaababbbbaabaa with yl := r1aaabaaababbbbaabaa.yl.mid r1aaabaaababbbbaabaa.yr}
noncomputable def r1aaabaaababbbbaabaaba : Panel := {r1aaabaaababbbbaabaab with xr := r1aaabaaababbbbaabaab.xl.mid r1aaabaaababbbbaabaab.xr}
noncomputable def hg1aaabaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabaaba : SqPack.T5.Geo12.S4168d0356f70fc15.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4168d0356f70fc15.valid
theorem cents1aaabaaababbbbaabaaba : SqPack.T5.Geo12.S4168d0356f70fc15.fees.pass 25 5 (select hg1aaabaaababbbbaabaaba hw) (select vg1aaabaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabaaba hg1aaabaaababbbbaabaaba vg1aaabaaababbbbaabaaba cents1aaabaaababbbbaabaaba
noncomputable def r1aaabaaababbbbaabaabb : Panel := {r1aaabaaababbbbaabaab with xl := r1aaabaaababbbbaabaab.xl.mid r1aaabaaababbbbaabaab.xr}
noncomputable def r1aaabaaababbbbaabaabba : Panel := {r1aaabaaababbbbaabaabb with xr := r1aaabaaababbbbaabaabb.xl.mid r1aaabaaababbbbaabaabb.xr}
noncomputable def hg1aaabaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabaabba : SqPack.T5.Geo12.Sc555667578daccb0.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc555667578daccb0.valid
theorem cents1aaabaaababbbbaabaabba : SqPack.T5.Geo12.Sc555667578daccb0.fees.pass 25 5 (select hg1aaabaaababbbbaabaabba hw) (select vg1aaabaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabaabba hg1aaabaaababbbbaabaabba vg1aaabaaababbbbaabaabba cents1aaabaaababbbbaabaabba
noncomputable def r1aaabaaababbbbaabaabbb : Panel := {r1aaabaaababbbbaabaabb with xl := r1aaabaaababbbbaabaabb.xl.mid r1aaabaaababbbbaabaabb.xr}
noncomputable def r1aaabaaababbbbaabaabbba : Panel := {r1aaabaaababbbbaabaabbb with xr := r1aaabaaababbbbaabaabbb.xl.mid r1aaabaaababbbbaabaabbb.xr}
noncomputable def hg1aaabaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabaabbba : SqPack.T5.Geo12.S4c372adfdb0caccc.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c372adfdb0caccc.valid
theorem cents1aaabaaababbbbaabaabbba : SqPack.T5.Geo12.S4c372adfdb0caccc.fees.pass 25 5 (select hg1aaabaaababbbbaabaabbba hw) (select vg1aaabaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabaabbba hg1aaabaaababbbbaabaabbba vg1aaabaaababbbbaabaabbba cents1aaabaaababbbbaabaabbba
noncomputable def r1aaabaaababbbbaabaabbbb : Panel := {r1aaabaaababbbbaabaabbb with xl := r1aaabaaababbbbaabaabbb.xl.mid r1aaabaaababbbbaabaabbb.xr}
noncomputable def hg1aaabaaababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabaabbbb : SqPack.T5.Geo12.Sd329e7270227364d.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd329e7270227364d.valid
theorem cents1aaabaaababbbbaabaabbbb : SqPack.T5.Geo12.Sd329e7270227364d.fees.pass 25 5 (select hg1aaabaaababbbbaabaabbbb hw) (select vg1aaabaaababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabaabbbb hg1aaabaaababbbbaabaabbbb vg1aaabaaababbbbaabaabbbb cents1aaabaaababbbbaabaabbbb
theorem g1aaabaaababbbbaabaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabbb := cutX (region := r1aaabaaababbbbaabaabbb) g1aaabaaababbbbaabaabbba g1aaabaaababbbbaabaabbbb
theorem g1aaabaaababbbbaabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabb := cutX (region := r1aaabaaababbbbaabaabb) g1aaabaaababbbbaabaabba g1aaabaaababbbbaabaabbb
theorem g1aaabaaababbbbaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabaab := cutX (region := r1aaabaaababbbbaabaab) g1aaabaaababbbbaabaaba g1aaabaaababbbbaabaabb
theorem g1aaabaaababbbbaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabaa := cutY (region := r1aaabaaababbbbaabaa) g1aaabaaababbbbaabaaa g1aaabaaababbbbaabaab
noncomputable def r1aaabaaababbbbaabab : Panel := {r1aaabaaababbbbaaba with xl := r1aaabaaababbbbaaba.xl.mid r1aaabaaababbbbaaba.xr}
noncomputable def r1aaabaaababbbbaababa : Panel := {r1aaabaaababbbbaabab with yr := r1aaabaaababbbbaabab.yl.mid r1aaabaaababbbbaabab.yr}
noncomputable def r1aaabaaababbbbaababaa : Panel := {r1aaabaaababbbbaababa with xr := r1aaabaaababbbbaababa.xl.mid r1aaabaaababbbbaababa.xr}
noncomputable def r1aaabaaababbbbaababaaa : Panel := {r1aaabaaababbbbaababaa with xr := r1aaabaaababbbbaababaa.xl.mid r1aaabaaababbbbaababaa.xr}
noncomputable def r1aaabaaababbbbaababaaaa : Panel := {r1aaabaaababbbbaababaaa with xr := r1aaabaaababbbbaababaaa.xl.mid r1aaabaaababbbbaababaaa.xr}
noncomputable def hg1aaabaaababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaababaaaa : SqPack.T5.Geo12.Sd1427f1fb8f4b78d.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1427f1fb8f4b78d.valid
theorem cents1aaabaaababbbbaababaaaa : SqPack.T5.Geo12.Sd1427f1fb8f4b78d.fees.pass 25 5 (select hg1aaabaaababbbbaababaaaa hw) (select vg1aaabaaababbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaababaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaababaaaa hg1aaabaaababbbbaababaaaa vg1aaabaaababbbbaababaaaa cents1aaabaaababbbbaababaaaa
noncomputable def r1aaabaaababbbbaababaaab : Panel := {r1aaabaaababbbbaababaaa with xl := r1aaabaaababbbbaababaaa.xl.mid r1aaabaaababbbbaababaaa.xr}
noncomputable def hg1aaabaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaababaaab : SqPack.T5.Geo12.See97d90852f3f7fb.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See97d90852f3f7fb.valid
theorem cents1aaabaaababbbbaababaaab : SqPack.T5.Geo12.See97d90852f3f7fb.fees.pass 25 5 (select hg1aaabaaababbbbaababaaab hw) (select vg1aaabaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabaaababbbbaababaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaababaaab hg1aaabaaababbbbaababaaab vg1aaabaaababbbbaababaaab cents1aaabaaababbbbaababaaab
theorem g1aaabaaababbbbaababaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaababaaa := cutX (region := r1aaabaaababbbbaababaaa) g1aaabaaababbbbaababaaaa g1aaabaaababbbbaababaaab
noncomputable def r1aaabaaababbbbaababaab : Panel := {r1aaabaaababbbbaababaa with xl := r1aaabaaababbbbaababaa.xl.mid r1aaabaaababbbbaababaa.xr}
noncomputable def hg1aaabaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaababaab : SqPack.T5.Geo12.S08c66a781cdf9254.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c66a781cdf9254.valid
theorem cents1aaabaaababbbbaababaab : SqPack.T5.Geo12.S08c66a781cdf9254.fees.pass 25 5 (select hg1aaabaaababbbbaababaab hw) (select vg1aaabaaababbbbaababaab vw) = true := by decide +kernel
theorem g1aaabaaababbbbaababaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaababaab hg1aaabaaababbbbaababaab vg1aaabaaababbbbaababaab cents1aaabaaababbbbaababaab
theorem g1aaabaaababbbbaababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaababaa := cutX (region := r1aaabaaababbbbaababaa) g1aaabaaababbbbaababaaa g1aaabaaababbbbaababaab
noncomputable def r1aaabaaababbbbaababab : Panel := {r1aaabaaababbbbaababa with xl := r1aaabaaababbbbaababa.xl.mid r1aaabaaababbbbaababa.xr}
noncomputable def hg1aaabaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaababab : SqPack.T5.Geo12.Se55966407bffc5ff.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se55966407bffc5ff.valid
theorem cents1aaabaaababbbbaababab : SqPack.T5.Geo12.Se55966407bffc5ff.fees.pass 25 5 (select hg1aaabaaababbbbaababab hw) (select vg1aaabaaababbbbaababab vw) = true := by decide +kernel
theorem g1aaabaaababbbbaababab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaababab hg1aaabaaababbbbaababab vg1aaabaaababbbbaababab cents1aaabaaababbbbaababab
theorem g1aaabaaababbbbaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaababa := cutX (region := r1aaabaaababbbbaababa) g1aaabaaababbbbaababaa g1aaabaaababbbbaababab
noncomputable def r1aaabaaababbbbaababb : Panel := {r1aaabaaababbbbaabab with yl := r1aaabaaababbbbaabab.yl.mid r1aaabaaababbbbaabab.yr}
noncomputable def hg1aaabaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaababb : SqPack.T5.Geo12.Sfb92013ac83c3737.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb92013ac83c3737.valid
theorem cents1aaabaaababbbbaababb : SqPack.T5.Geo12.Sfb92013ac83c3737.fees.pass 25 5 (select hg1aaabaaababbbbaababb hw) (select vg1aaabaaababbbbaababb vw) = true := by decide +kernel
theorem g1aaabaaababbbbaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaababb hg1aaabaaababbbbaababb vg1aaabaaababbbbaababb cents1aaabaaababbbbaababb
theorem g1aaabaaababbbbaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabab := cutY (region := r1aaabaaababbbbaabab) g1aaabaaababbbbaababa g1aaabaaababbbbaababb
theorem g1aaabaaababbbbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaaba := cutX (region := r1aaabaaababbbbaaba) g1aaabaaababbbbaabaa g1aaabaaababbbbaabab
noncomputable def r1aaabaaababbbbaabb : Panel := {r1aaabaaababbbbaab with yl := r1aaabaaababbbbaab.yl.mid r1aaabaaababbbbaab.yr}
noncomputable def r1aaabaaababbbbaabba : Panel := {r1aaabaaababbbbaabb with xr := r1aaabaaababbbbaabb.xl.mid r1aaabaaababbbbaabb.xr}
noncomputable def r1aaabaaababbbbaabbaa : Panel := {r1aaabaaababbbbaabba with xr := r1aaabaaababbbbaabba.xl.mid r1aaabaaababbbbaabba.xr}
noncomputable def hg1aaabaaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbaa : SqPack.T5.Geo12.Sd7f2f25ea9482571.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f2f25ea9482571.valid
theorem cents1aaabaaababbbbaabbaa : SqPack.T5.Geo12.Sd7f2f25ea9482571.fees.pass 25 5 (select hg1aaabaaababbbbaabbaa hw) (select vg1aaabaaababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbaa hg1aaabaaababbbbaabbaa vg1aaabaaababbbbaabbaa cents1aaabaaababbbbaabbaa
noncomputable def r1aaabaaababbbbaabbab : Panel := {r1aaabaaababbbbaabba with xl := r1aaabaaababbbbaabba.xl.mid r1aaabaaababbbbaabba.xr}
noncomputable def r1aaabaaababbbbaabbaba : Panel := {r1aaabaaababbbbaabbab with yr := r1aaabaaababbbbaabbab.yl.mid r1aaabaaababbbbaabbab.yr}
noncomputable def r1aaabaaababbbbaabbabaa : Panel := {r1aaabaaababbbbaabbaba with xr := r1aaabaaababbbbaabbaba.xl.mid r1aaabaaababbbbaabbaba.xr}
noncomputable def r1aaabaaababbbbaabbabaaa : Panel := {r1aaabaaababbbbaabbabaa with xr := r1aaabaaababbbbaabbabaa.xl.mid r1aaabaaababbbbaabbabaa.xr}
noncomputable def hg1aaabaaababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbabaaa : SqPack.T5.Geo12.S1f219c36f650dc1f.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f219c36f650dc1f.valid
theorem cents1aaabaaababbbbaabbabaaa : SqPack.T5.Geo12.S1f219c36f650dc1f.fees.pass 25 5 (select hg1aaabaaababbbbaabbabaaa hw) (select vg1aaabaaababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbabaaa hg1aaabaaababbbbaabbabaaa vg1aaabaaababbbbaabbabaaa cents1aaabaaababbbbaabbabaaa
noncomputable def r1aaabaaababbbbaabbabaab : Panel := {r1aaabaaababbbbaabbabaa with xl := r1aaabaaababbbbaabbabaa.xl.mid r1aaabaaababbbbaabbabaa.xr}
noncomputable def r1aaabaaababbbbaabbabaaba : Panel := {r1aaabaaababbbbaabbabaab with yr := r1aaabaaababbbbaabbabaab.yl.mid r1aaabaaababbbbaabbabaab.yr}
noncomputable def hg1aaabaaababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbabaaba : SqPack.T5.Geo12.S52fa53b36461e9df.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52fa53b36461e9df.valid
theorem cents1aaabaaababbbbaabbabaaba : SqPack.T5.Geo12.S52fa53b36461e9df.fees.pass 25 5 (select hg1aaabaaababbbbaabbabaaba hw) (select vg1aaabaaababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbabaaba hg1aaabaaababbbbaabbabaaba vg1aaabaaababbbbaabbabaaba cents1aaabaaababbbbaabbabaaba
noncomputable def r1aaabaaababbbbaabbabaabb : Panel := {r1aaabaaababbbbaabbabaab with yl := r1aaabaaababbbbaabbabaab.yl.mid r1aaabaaababbbbaabbabaab.yr}
noncomputable def hg1aaabaaababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbabaabb : SqPack.T5.Geo12.Sb502c76e1f94f7a9.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb502c76e1f94f7a9.valid
theorem cents1aaabaaababbbbaabbabaabb : SqPack.T5.Geo12.Sb502c76e1f94f7a9.fees.pass 25 5 (select hg1aaabaaababbbbaabbabaabb hw) (select vg1aaabaaababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbabaabb hg1aaabaaababbbbaabbabaabb vg1aaabaaababbbbaabbabaabb cents1aaabaaababbbbaabbabaabb
theorem g1aaabaaababbbbaabbabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbabaab := cutY (region := r1aaabaaababbbbaabbabaab) g1aaabaaababbbbaabbabaaba g1aaabaaababbbbaabbabaabb
theorem g1aaabaaababbbbaabbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbabaa := cutX (region := r1aaabaaababbbbaabbabaa) g1aaabaaababbbbaabbabaaa g1aaabaaababbbbaabbabaab
noncomputable def r1aaabaaababbbbaabbabab : Panel := {r1aaabaaababbbbaabbaba with xl := r1aaabaaababbbbaabbaba.xl.mid r1aaabaaababbbbaabbaba.xr}
noncomputable def hg1aaabaaababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbabab : SqPack.T5.Geo12.S9ada6359f228e44d.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ada6359f228e44d.valid
theorem cents1aaabaaababbbbaabbabab : SqPack.T5.Geo12.S9ada6359f228e44d.fees.pass 25 5 (select hg1aaabaaababbbbaabbabab hw) (select vg1aaabaaababbbbaabbabab vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbabab hg1aaabaaababbbbaabbabab vg1aaabaaababbbbaabbabab cents1aaabaaababbbbaabbabab
theorem g1aaabaaababbbbaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaba := cutX (region := r1aaabaaababbbbaabbaba) g1aaabaaababbbbaabbabaa g1aaabaaababbbbaabbabab
noncomputable def r1aaabaaababbbbaabbabb : Panel := {r1aaabaaababbbbaabbab with yl := r1aaabaaababbbbaabbab.yl.mid r1aaabaaababbbbaabbab.yr}
noncomputable def hg1aaabaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbabb : SqPack.T5.Geo12.Sb67087ccb4779478.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67087ccb4779478.valid
theorem cents1aaabaaababbbbaabbabb : SqPack.T5.Geo12.Sb67087ccb4779478.fees.pass 25 5 (select hg1aaabaaababbbbaabbabb hw) (select vg1aaabaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbabb hg1aaabaaababbbbaabbabb vg1aaabaaababbbbaabbabb cents1aaabaaababbbbaabbabb
theorem g1aaabaaababbbbaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbab := cutY (region := r1aaabaaababbbbaabbab) g1aaabaaababbbbaabbaba g1aaabaaababbbbaabbabb
theorem g1aaabaaababbbbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabba := cutX (region := r1aaabaaababbbbaabba) g1aaabaaababbbbaabbaa g1aaabaaababbbbaabbab
noncomputable def r1aaabaaababbbbaabbb : Panel := {r1aaabaaababbbbaabb with xl := r1aaabaaababbbbaabb.xl.mid r1aaabaaababbbbaabb.xr}
noncomputable def hg1aaabaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbb : SqPack.T5.Geo12.S2ff8145f490b4fd2.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff8145f490b4fd2.valid
theorem cents1aaabaaababbbbaabbb : SqPack.T5.Geo12.S2ff8145f490b4fd2.fees.pass 25 5 (select hg1aaabaaababbbbaabbb hw) (select vg1aaabaaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbb hg1aaabaaababbbbaabbb vg1aaabaaababbbbaabbb cents1aaabaaababbbbaabbb
theorem g1aaabaaababbbbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabb := cutX (region := r1aaabaaababbbbaabb) g1aaabaaababbbbaabba g1aaabaaababbbbaabbb
theorem g1aaabaaababbbbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaab := cutY (region := r1aaabaaababbbbaab) g1aaabaaababbbbaaba g1aaabaaababbbbaabb
theorem g1aaabaaababbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaa := cutX (region := r1aaabaaababbbbaa) g1aaabaaababbbbaaa g1aaabaaababbbbaab
noncomputable def r1aaabaaababbbbab : Panel := {r1aaabaaababbbba with yl := r1aaabaaababbbba.yl.mid r1aaabaaababbbba.yr}
noncomputable def r1aaabaaababbbbaba : Panel := {r1aaabaaababbbbab with xr := r1aaabaaababbbbab.xl.mid r1aaabaaababbbbab.xr}
noncomputable def r1aaabaaababbbbabaa : Panel := {r1aaabaaababbbbaba with yr := r1aaabaaababbbbaba.yl.mid r1aaabaaababbbbaba.yr}
noncomputable def hg1aaabaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabaa : SqPack.T5.Geo12.S8c19780c6b49fd3c.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c19780c6b49fd3c.valid
theorem cents1aaabaaababbbbabaa : SqPack.T5.Geo12.S8c19780c6b49fd3c.fees.pass 25 5 (select hg1aaabaaababbbbabaa hw) (select vg1aaabaaababbbbabaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabaa hg1aaabaaababbbbabaa vg1aaabaaababbbbabaa cents1aaabaaababbbbabaa
noncomputable def r1aaabaaababbbbabab : Panel := {r1aaabaaababbbbaba with yl := r1aaabaaababbbbaba.yl.mid r1aaabaaababbbbaba.yr}
noncomputable def r1aaabaaababbbbababa : Panel := {r1aaabaaababbbbabab with xr := r1aaabaaababbbbabab.xl.mid r1aaabaaababbbbabab.xr}
noncomputable def hg1aaabaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababa : SqPack.T5.Geo12.S6a1a9131d10839c5.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1a9131d10839c5.valid
theorem cents1aaabaaababbbbababa : SqPack.T5.Geo12.S6a1a9131d10839c5.fees.pass 25 5 (select hg1aaabaaababbbbababa hw) (select vg1aaabaaababbbbababa vw) = true := by decide +kernel
theorem g1aaabaaababbbbababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababa hg1aaabaaababbbbababa vg1aaabaaababbbbababa cents1aaabaaababbbbababa
noncomputable def r1aaabaaababbbbababb : Panel := {r1aaabaaababbbbabab with xl := r1aaabaaababbbbabab.xl.mid r1aaabaaababbbbabab.xr}
noncomputable def r1aaabaaababbbbababba : Panel := {r1aaabaaababbbbababb with xr := r1aaabaaababbbbababb.xl.mid r1aaabaaababbbbababb.xr}
noncomputable def hg1aaabaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababba : SqPack.T5.Geo12.Se7dbebc61575012c.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7dbebc61575012c.valid
theorem cents1aaabaaababbbbababba : SqPack.T5.Geo12.Se7dbebc61575012c.fees.pass 25 5 (select hg1aaabaaababbbbababba hw) (select vg1aaabaaababbbbababba vw) = true := by decide +kernel
theorem g1aaabaaababbbbababba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababba hg1aaabaaababbbbababba vg1aaabaaababbbbababba cents1aaabaaababbbbababba
noncomputable def r1aaabaaababbbbababbb : Panel := {r1aaabaaababbbbababb with xl := r1aaabaaababbbbababb.xl.mid r1aaabaaababbbbababb.xr}
noncomputable def r1aaabaaababbbbababbba : Panel := {r1aaabaaababbbbababbb with xr := r1aaabaaababbbbababbb.xl.mid r1aaabaaababbbbababbb.xr}
noncomputable def r1aaabaaababbbbababbbaa : Panel := {r1aaabaaababbbbababbba with xr := r1aaabaaababbbbababbba.xl.mid r1aaabaaababbbbababbba.xr}
noncomputable def hg1aaabaaababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbbaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbbaa : SqPack.T5.Geo12.S4ca0f372283ae82f.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca0f372283ae82f.valid
theorem cents1aaabaaababbbbababbbaa : SqPack.T5.Geo12.S4ca0f372283ae82f.fees.pass 25 5 (select hg1aaabaaababbbbababbbaa hw) (select vg1aaabaaababbbbababbbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbbaa hg1aaabaaababbbbababbbaa vg1aaabaaababbbbababbbaa cents1aaabaaababbbbababbbaa
noncomputable def r1aaabaaababbbbababbbab : Panel := {r1aaabaaababbbbababbba with xl := r1aaabaaababbbbababbba.xl.mid r1aaabaaababbbbababbba.xr}
noncomputable def r1aaabaaababbbbababbbaba : Panel := {r1aaabaaababbbbababbbab with yr := r1aaabaaababbbbababbbab.yl.mid r1aaabaaababbbbababbbab.yr}
noncomputable def hg1aaabaaababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbbaba : SqPack.T5.Geo12.Sa94cbff14e2f6067.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94cbff14e2f6067.valid
theorem cents1aaabaaababbbbababbbaba : SqPack.T5.Geo12.Sa94cbff14e2f6067.fees.pass 25 5 (select hg1aaabaaababbbbababbbaba hw) (select vg1aaabaaababbbbababbbaba vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbbaba hg1aaabaaababbbbababbbaba vg1aaabaaababbbbababbbaba cents1aaabaaababbbbababbbaba
noncomputable def r1aaabaaababbbbababbbabb : Panel := {r1aaabaaababbbbababbbab with yl := r1aaabaaababbbbababbbab.yl.mid r1aaabaaababbbbababbbab.yr}
noncomputable def r1aaabaaababbbbababbbabba : Panel := {r1aaabaaababbbbababbbabb with yr := r1aaabaaababbbbababbbabb.yl.mid r1aaabaaababbbbababbbabb.yr}
noncomputable def hg1aaabaaababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbbabba : SqPack.T5.Geo12.S5798ee1cf59bc2b1.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5798ee1cf59bc2b1.valid
theorem cents1aaabaaababbbbababbbabba : SqPack.T5.Geo12.S5798ee1cf59bc2b1.fees.pass 25 5 (select hg1aaabaaababbbbababbbabba hw) (select vg1aaabaaababbbbababbbabba vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbbabba hg1aaabaaababbbbababbbabba vg1aaabaaababbbbababbbabba cents1aaabaaababbbbababbbabba
noncomputable def r1aaabaaababbbbababbbabbb : Panel := {r1aaabaaababbbbababbbabb with yl := r1aaabaaababbbbababbbabb.yl.mid r1aaabaaababbbbababbbabb.yr}
noncomputable def hg1aaabaaababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbbabbb : SqPack.T5.Geo12.Sd781b80b530a1794.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd781b80b530a1794.valid
theorem cents1aaabaaababbbbababbbabbb : SqPack.T5.Geo12.Sd781b80b530a1794.fees.pass 25 5 (select hg1aaabaaababbbbababbbabbb hw) (select vg1aaabaaababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbbabbb hg1aaabaaababbbbababbbabbb vg1aaabaaababbbbababbbabbb cents1aaabaaababbbbababbbabbb
theorem g1aaabaaababbbbababbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbbabb := cutY (region := r1aaabaaababbbbababbbabb) g1aaabaaababbbbababbbabba g1aaabaaababbbbababbbabbb
theorem g1aaabaaababbbbababbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbbab := cutY (region := r1aaabaaababbbbababbbab) g1aaabaaababbbbababbbaba g1aaabaaababbbbababbbabb
theorem g1aaabaaababbbbababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbba := cutX (region := r1aaabaaababbbbababbba) g1aaabaaababbbbababbbaa g1aaabaaababbbbababbbab
noncomputable def r1aaabaaababbbbababbbb : Panel := {r1aaabaaababbbbababbb with xl := r1aaabaaababbbbababbb.xl.mid r1aaabaaababbbbababbb.xr}
noncomputable def r1aaabaaababbbbababbbba : Panel := {r1aaabaaababbbbababbbb with yr := r1aaabaaababbbbababbbb.yl.mid r1aaabaaababbbbababbbb.yr}
noncomputable def r1aaabaaababbbbababbbbaa : Panel := {r1aaabaaababbbbababbbba with xr := r1aaabaaababbbbababbbba.xl.mid r1aaabaaababbbbababbbba.xr}
noncomputable def hg1aaabaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbbbaa : SqPack.T5.Geo12.Sd2a9d9877c5fd95c.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a9d9877c5fd95c.valid
theorem cents1aaabaaababbbbababbbbaa : SqPack.T5.Geo12.Sd2a9d9877c5fd95c.fees.pass 25 5 (select hg1aaabaaababbbbababbbbaa hw) (select vg1aaabaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbbbaa hg1aaabaaababbbbababbbbaa vg1aaabaaababbbbababbbbaa cents1aaabaaababbbbababbbbaa
noncomputable def r1aaabaaababbbbababbbbab : Panel := {r1aaabaaababbbbababbbba with xl := r1aaabaaababbbbababbbba.xl.mid r1aaabaaababbbbababbbba.xr}
noncomputable def hg1aaabaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbbbab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbbbab : SqPack.T5.Geo12.S032f5eba335ea53a.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032f5eba335ea53a.valid
theorem cents1aaabaaababbbbababbbbab : SqPack.T5.Geo12.S032f5eba335ea53a.fees.pass 25 5 (select hg1aaabaaababbbbababbbbab hw) (select vg1aaabaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbbbab hg1aaabaaababbbbababbbbab vg1aaabaaababbbbababbbbab cents1aaabaaababbbbababbbbab
theorem g1aaabaaababbbbababbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbbba := cutX (region := r1aaabaaababbbbababbbba) g1aaabaaababbbbababbbbaa g1aaabaaababbbbababbbbab
noncomputable def r1aaabaaababbbbababbbbb : Panel := {r1aaabaaababbbbababbbb with yl := r1aaabaaababbbbababbbb.yl.mid r1aaabaaababbbbababbbb.yr}
noncomputable def hg1aaabaaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbbbb : SqPack.T5.Geo12.Sa487228f94efed75.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa487228f94efed75.valid
theorem cents1aaabaaababbbbababbbbb : SqPack.T5.Geo12.Sa487228f94efed75.fees.pass 25 5 (select hg1aaabaaababbbbababbbbb hw) (select vg1aaabaaababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbbbb hg1aaabaaababbbbababbbbb vg1aaabaaababbbbababbbbb cents1aaabaaababbbbababbbbb
theorem g1aaabaaababbbbababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbbb := cutY (region := r1aaabaaababbbbababbbb) g1aaabaaababbbbababbbba g1aaabaaababbbbababbbbb
theorem g1aaabaaababbbbababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbb := cutX (region := r1aaabaaababbbbababbb) g1aaabaaababbbbababbba g1aaabaaababbbbababbbb
theorem g1aaabaaababbbbababb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababb := cutX (region := r1aaabaaababbbbababb) g1aaabaaababbbbababba g1aaabaaababbbbababbb
theorem g1aaabaaababbbbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabab := cutX (region := r1aaabaaababbbbabab) g1aaabaaababbbbababa g1aaabaaababbbbababb
theorem g1aaabaaababbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaba := cutY (region := r1aaabaaababbbbaba) g1aaabaaababbbbabaa g1aaabaaababbbbabab
noncomputable def r1aaabaaababbbbabb : Panel := {r1aaabaaababbbbab with xl := r1aaabaaababbbbab.xl.mid r1aaabaaababbbbab.xr}
noncomputable def r1aaabaaababbbbabba : Panel := {r1aaabaaababbbbabb with yr := r1aaabaaababbbbabb.yl.mid r1aaabaaababbbbabb.yr}
noncomputable def r1aaabaaababbbbabbaa : Panel := {r1aaabaaababbbbabba with xr := r1aaabaaababbbbabba.xl.mid r1aaabaaababbbbabba.xr}
noncomputable def r1aaabaaababbbbabbaaa : Panel := {r1aaabaaababbbbabbaa with xr := r1aaabaaababbbbabbaa.xl.mid r1aaabaaababbbbabbaa.xr}
noncomputable def r1aaabaaababbbbabbaaaa : Panel := {r1aaabaaababbbbabbaaa with xr := r1aaabaaababbbbabbaaa.xl.mid r1aaabaaababbbbabbaaa.xr}
noncomputable def r1aaabaaababbbbabbaaaaa : Panel := {r1aaabaaababbbbabbaaaa with yr := r1aaabaaababbbbabbaaaa.yl.mid r1aaabaaababbbbabbaaaa.yr}
noncomputable def hg1aaabaaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaaaaa : SqPack.T5.Geo12.S0844b0346c7425b5.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0844b0346c7425b5.valid
theorem cents1aaabaaababbbbabbaaaaa : SqPack.T5.Geo12.S0844b0346c7425b5.fees.pass 25 5 (select hg1aaabaaababbbbabbaaaaa hw) (select vg1aaabaaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaaaaa hg1aaabaaababbbbabbaaaaa vg1aaabaaababbbbabbaaaaa cents1aaabaaababbbbabbaaaaa
noncomputable def r1aaabaaababbbbabbaaaab : Panel := {r1aaabaaababbbbabbaaaa with yl := r1aaabaaababbbbabbaaaa.yl.mid r1aaabaaababbbbabbaaaa.yr}
noncomputable def r1aaabaaababbbbabbaaaaba : Panel := {r1aaabaaababbbbabbaaaab with xr := r1aaabaaababbbbabbaaaab.xl.mid r1aaabaaababbbbabbaaaab.xr}
noncomputable def hg1aaabaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaaaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaaaaba : SqPack.T5.Geo12.Sd188ec301237ff88.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd188ec301237ff88.valid
theorem cents1aaabaaababbbbabbaaaaba : SqPack.T5.Geo12.Sd188ec301237ff88.fees.pass 25 5 (select hg1aaabaaababbbbabbaaaaba hw) (select vg1aaabaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaaaaba hg1aaabaaababbbbabbaaaaba vg1aaabaaababbbbabbaaaaba cents1aaabaaababbbbabbaaaaba
noncomputable def r1aaabaaababbbbabbaaaabb : Panel := {r1aaabaaababbbbabbaaaab with xl := r1aaabaaababbbbabbaaaab.xl.mid r1aaabaaababbbbabbaaaab.xr}
noncomputable def hg1aaabaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaaaabb : SqPack.T5.Geo12.Sd15d01ee7a47ff40.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15d01ee7a47ff40.valid
theorem cents1aaabaaababbbbabbaaaabb : SqPack.T5.Geo12.Sd15d01ee7a47ff40.fees.pass 25 5 (select hg1aaabaaababbbbabbaaaabb hw) (select vg1aaabaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaaaabb hg1aaabaaababbbbabbaaaabb vg1aaabaaababbbbabbaaaabb cents1aaabaaababbbbabbaaaabb
theorem g1aaabaaababbbbabbaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaab := cutX (region := r1aaabaaababbbbabbaaaab) g1aaabaaababbbbabbaaaaba g1aaabaaababbbbabbaaaabb
theorem g1aaabaaababbbbabbaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaa := cutY (region := r1aaabaaababbbbabbaaaa) g1aaabaaababbbbabbaaaaa g1aaabaaababbbbabbaaaab
noncomputable def r1aaabaaababbbbabbaaab : Panel := {r1aaabaaababbbbabbaaa with xl := r1aaabaaababbbbabbaaa.xl.mid r1aaabaaababbbbabbaaa.xr}
noncomputable def r1aaabaaababbbbabbaaaba : Panel := {r1aaabaaababbbbabbaaab with xr := r1aaabaaababbbbabbaaab.xl.mid r1aaabaaababbbbabbaaab.xr}
noncomputable def r1aaabaaababbbbabbaaabaa : Panel := {r1aaabaaababbbbabbaaaba with yr := r1aaabaaababbbbabbaaaba.yl.mid r1aaabaaababbbbabbaaaba.yr}
noncomputable def r1aaabaaababbbbabbaaabaaa : Panel := {r1aaabaaababbbbabbaaabaa with yr := r1aaabaaababbbbabbaaabaa.yl.mid r1aaabaaababbbbabbaaabaa.yr}
noncomputable def hg1aaabaaababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaaabaaa : SqPack.T5.Geo12.S2a8ed821957e1cee.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8ed821957e1cee.valid
theorem cents1aaabaaababbbbabbaaabaaa : SqPack.T5.Geo12.S2a8ed821957e1cee.fees.pass 25 5 (select hg1aaabaaababbbbabbaaabaaa hw) (select vg1aaabaaababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaaabaaa hg1aaabaaababbbbabbaaabaaa vg1aaabaaababbbbabbaaabaaa cents1aaabaaababbbbabbaaabaaa
noncomputable def r1aaabaaababbbbabbaaabaab : Panel := {r1aaabaaababbbbabbaaabaa with yl := r1aaabaaababbbbabbaaabaa.yl.mid r1aaabaaababbbbabbaaabaa.yr}
noncomputable def hg1aaabaaababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaaabaab : SqPack.T5.Geo12.Sae7e37621ce464bb.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae7e37621ce464bb.valid
theorem cents1aaabaaababbbbabbaaabaab : SqPack.T5.Geo12.Sae7e37621ce464bb.fees.pass 25 5 (select hg1aaabaaababbbbabbaaabaab hw) (select vg1aaabaaababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaaabaab hg1aaabaaababbbbabbaaabaab vg1aaabaaababbbbabbaaabaab cents1aaabaaababbbbabbaaabaab
theorem g1aaabaaababbbbabbaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaabaa := cutY (region := r1aaabaaababbbbabbaaabaa) g1aaabaaababbbbabbaaabaaa g1aaabaaababbbbabbaaabaab
noncomputable def r1aaabaaababbbbabbaaabab : Panel := {r1aaabaaababbbbabbaaaba with yl := r1aaabaaababbbbabbaaaba.yl.mid r1aaabaaababbbbabbaaaba.yr}
noncomputable def hg1aaabaaababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaaabab : SqPack.T5.Geo12.See2d486db474b360.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2d486db474b360.valid
theorem cents1aaabaaababbbbabbaaabab : SqPack.T5.Geo12.See2d486db474b360.fees.pass 25 5 (select hg1aaabaaababbbbabbaaabab hw) (select vg1aaabaaababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaaabab hg1aaabaaababbbbabbaaabab vg1aaabaaababbbbabbaaabab cents1aaabaaababbbbabbaaabab
theorem g1aaabaaababbbbabbaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaba := cutY (region := r1aaabaaababbbbabbaaaba) g1aaabaaababbbbabbaaabaa g1aaabaaababbbbabbaaabab
noncomputable def r1aaabaaababbbbabbaaabb : Panel := {r1aaabaaababbbbabbaaab with xl := r1aaabaaababbbbabbaaab.xl.mid r1aaabaaababbbbabbaaab.xr}
noncomputable def hg1aaabaaababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaaabb : SqPack.T5.Geo12.Sd810778abefa855f.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd810778abefa855f.valid
theorem cents1aaabaaababbbbabbaaabb : SqPack.T5.Geo12.Sd810778abefa855f.fees.pass 25 5 (select hg1aaabaaababbbbabbaaabb hw) (select vg1aaabaaababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaaabb hg1aaabaaababbbbabbaaabb vg1aaabaaababbbbabbaaabb cents1aaabaaababbbbabbaaabb
theorem g1aaabaaababbbbabbaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaab := cutX (region := r1aaabaaababbbbabbaaab) g1aaabaaababbbbabbaaaba g1aaabaaababbbbabbaaabb
theorem g1aaabaaababbbbabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaa := cutX (region := r1aaabaaababbbbabbaaa) g1aaabaaababbbbabbaaaa g1aaabaaababbbbabbaaab
noncomputable def r1aaabaaababbbbabbaab : Panel := {r1aaabaaababbbbabbaa with xl := r1aaabaaababbbbabbaa.xl.mid r1aaabaaababbbbabbaa.xr}
noncomputable def hg1aaabaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaab : SqPack.T5.Geo12.S4ca8549a517aaa98.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca8549a517aaa98.valid
theorem cents1aaabaaababbbbabbaab : SqPack.T5.Geo12.S4ca8549a517aaa98.fees.pass 25 5 (select hg1aaabaaababbbbabbaab hw) (select vg1aaabaaababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaab hg1aaabaaababbbbabbaab vg1aaabaaababbbbabbaab cents1aaabaaababbbbabbaab
theorem g1aaabaaababbbbabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaa := cutX (region := r1aaabaaababbbbabbaa) g1aaabaaababbbbabbaaa g1aaabaaababbbbabbaab
noncomputable def r1aaabaaababbbbabbab : Panel := {r1aaabaaababbbbabba with xl := r1aaabaaababbbbabba.xl.mid r1aaabaaababbbbabba.xr}
noncomputable def hg1aaabaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbab : SqPack.T5.Geo12.S122f0ecafee0cc08.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S122f0ecafee0cc08.valid
theorem cents1aaabaaababbbbabbab : SqPack.T5.Geo12.S122f0ecafee0cc08.fees.pass 25 5 (select hg1aaabaaababbbbabbab hw) (select vg1aaabaaababbbbabbab vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbab hg1aaabaaababbbbabbab vg1aaabaaababbbbabbab cents1aaabaaababbbbabbab
theorem g1aaabaaababbbbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabba := cutX (region := r1aaabaaababbbbabba) g1aaabaaababbbbabbaa g1aaabaaababbbbabbab
noncomputable def r1aaabaaababbbbabbb : Panel := {r1aaabaaababbbbabb with yl := r1aaabaaababbbbabb.yl.mid r1aaabaaababbbbabb.yr}
noncomputable def hg1aaabaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbb : SqPack.T5.Geo12.S1d275327c29b9dd1.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d275327c29b9dd1.valid
theorem cents1aaabaaababbbbabbb : SqPack.T5.Geo12.S1d275327c29b9dd1.fees.pass 25 5 (select hg1aaabaaababbbbabbb hw) (select vg1aaabaaababbbbabbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbb hg1aaabaaababbbbabbb vg1aaabaaababbbbabbb cents1aaabaaababbbbabbb
theorem g1aaabaaababbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabb := cutY (region := r1aaabaaababbbbabb) g1aaabaaababbbbabba g1aaabaaababbbbabbb
theorem g1aaabaaababbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbab := cutX (region := r1aaabaaababbbbab) g1aaabaaababbbbaba g1aaabaaababbbbabb
theorem g1aaabaaababbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbba := cutY (region := r1aaabaaababbbba) g1aaabaaababbbbaa g1aaabaaababbbbab
noncomputable def r1aaabaaababbbbb : Panel := {r1aaabaaababbbb with xl := r1aaabaaababbbb.xl.mid r1aaabaaababbbb.xr}
noncomputable def hg1aaabaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbb : SqPack.T5.Geo12.S54290bd49b77e653.fees.valid (1/65536) (9/524288) r1aaabaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54290bd49b77e653.valid
theorem cents1aaabaaababbbbb : SqPack.T5.Geo12.S54290bd49b77e653.fees.pass 25 5 (select hg1aaabaaababbbbb hw) (select vg1aaabaaababbbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbb hg1aaabaaababbbbb vg1aaabaaababbbbb cents1aaabaaababbbbb
theorem g1aaabaaababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbb := cutX (region := r1aaabaaababbbb) g1aaabaaababbbba g1aaabaaababbbbb
#print axioms g1aaabaaababbbb
end SqPack.T5.Cell20.Alt25N5B0
