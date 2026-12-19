import SqPack.T5.Geo12.P03531
import SqPack.T5.Geo12.P03541
import SqPack.T5.Geo12.P03542
import SqPack.T5.Geo12.P03552
import SqPack.T5.Geo12.P03553
import SqPack.T5.Geo12.P03563
import SqPack.T5.Geo12.P03564
import SqPack.T5.Geo12.P03575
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
noncomputable def r1aaaaabbbabbbb : Panel := {r1aaaaabbbabbb with yl := r1aaaaabbbabbb.yl.mid r1aaaaabbbabbb.yr}
noncomputable def r1aaaaabbbabbbba : Panel := {r1aaaaabbbabbbb with xr := r1aaaaabbbabbbb.xl.mid r1aaaaabbbabbbb.xr}
noncomputable def r1aaaaabbbabbbbaa : Panel := {r1aaaaabbbabbbba with yr := r1aaaaabbbabbbba.yl.mid r1aaaaabbbabbbba.yr}
noncomputable def r1aaaaabbbabbbbaaa : Panel := {r1aaaaabbbabbbbaa with xr := r1aaaaabbbabbbbaa.xl.mid r1aaaaabbbabbbbaa.xr}
noncomputable def hg1aaaaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaaa : SqPack.T5.Geo12.Sa5e52fa9542b3080.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e52fa9542b3080.valid
theorem cents1aaaaabbbabbbbaaa : SqPack.T5.Geo12.Sa5e52fa9542b3080.fees.pass 25 5 (select hg1aaaaabbbabbbbaaa hw) (select vg1aaaaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaaa hg1aaaaabbbabbbbaaa vg1aaaaabbbabbbbaaa cents1aaaaabbbabbbbaaa
noncomputable def r1aaaaabbbabbbbaab : Panel := {r1aaaaabbbabbbbaa with xl := r1aaaaabbbabbbbaa.xl.mid r1aaaaabbbabbbbaa.xr}
noncomputable def r1aaaaabbbabbbbaaba : Panel := {r1aaaaabbbabbbbaab with yr := r1aaaaabbbabbbbaab.yl.mid r1aaaaabbbabbbbaab.yr}
noncomputable def r1aaaaabbbabbbbaabaa : Panel := {r1aaaaabbbabbbbaaba with xr := r1aaaaabbbabbbbaaba.xl.mid r1aaaaabbbabbbbaaba.xr}
noncomputable def r1aaaaabbbabbbbaabaaa : Panel := {r1aaaaabbbabbbbaabaa with yr := r1aaaaabbbabbbbaabaa.yl.mid r1aaaaabbbabbbbaabaa.yr}
noncomputable def hg1aaaaabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabaaa : SqPack.T5.Geo12.S6e56ce7528d675fc.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e56ce7528d675fc.valid
theorem cents1aaaaabbbabbbbaabaaa : SqPack.T5.Geo12.S6e56ce7528d675fc.fees.pass 25 5 (select hg1aaaaabbbabbbbaabaaa hw) (select vg1aaaaabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabaaa hg1aaaaabbbabbbbaabaaa vg1aaaaabbbabbbbaabaaa cents1aaaaabbbabbbbaabaaa
noncomputable def r1aaaaabbbabbbbaabaab : Panel := {r1aaaaabbbabbbbaabaa with yl := r1aaaaabbbabbbbaabaa.yl.mid r1aaaaabbbabbbbaabaa.yr}
noncomputable def r1aaaaabbbabbbbaabaaba : Panel := {r1aaaaabbbabbbbaabaab with xr := r1aaaaabbbabbbbaabaab.xl.mid r1aaaaabbbabbbbaabaab.xr}
noncomputable def hg1aaaaabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabaaba : SqPack.T5.Geo12.S1845902da45a7171.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1845902da45a7171.valid
theorem cents1aaaaabbbabbbbaabaaba : SqPack.T5.Geo12.S1845902da45a7171.fees.pass 25 5 (select hg1aaaaabbbabbbbaabaaba hw) (select vg1aaaaabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabaaba hg1aaaaabbbabbbbaabaaba vg1aaaaabbbabbbbaabaaba cents1aaaaabbbabbbbaabaaba
noncomputable def r1aaaaabbbabbbbaabaabb : Panel := {r1aaaaabbbabbbbaabaab with xl := r1aaaaabbbabbbbaabaab.xl.mid r1aaaaabbbabbbbaabaab.xr}
noncomputable def r1aaaaabbbabbbbaabaabba : Panel := {r1aaaaabbbabbbbaabaabb with xr := r1aaaaabbbabbbbaabaabb.xl.mid r1aaaaabbbabbbbaabaabb.xr}
noncomputable def hg1aaaaabbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabaabba : SqPack.T5.Geo12.S75324de9520b567f.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75324de9520b567f.valid
theorem cents1aaaaabbbabbbbaabaabba : SqPack.T5.Geo12.S75324de9520b567f.fees.pass 25 5 (select hg1aaaaabbbabbbbaabaabba hw) (select vg1aaaaabbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabaabba hg1aaaaabbbabbbbaabaabba vg1aaaaabbbabbbbaabaabba cents1aaaaabbbabbbbaabaabba
noncomputable def r1aaaaabbbabbbbaabaabbb : Panel := {r1aaaaabbbabbbbaabaabb with xl := r1aaaaabbbabbbbaabaabb.xl.mid r1aaaaabbbabbbbaabaabb.xr}
noncomputable def r1aaaaabbbabbbbaabaabbba : Panel := {r1aaaaabbbabbbbaabaabbb with xr := r1aaaaabbbabbbbaabaabbb.xl.mid r1aaaaabbbabbbbaabaabbb.xr}
noncomputable def hg1aaaaabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabaabbba : SqPack.T5.Geo12.S36c675ce5bf51239.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c675ce5bf51239.valid
theorem cents1aaaaabbbabbbbaabaabbba : SqPack.T5.Geo12.S36c675ce5bf51239.fees.pass 25 5 (select hg1aaaaabbbabbbbaabaabbba hw) (select vg1aaaaabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabaabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabaabbba hg1aaaaabbbabbbbaabaabbba vg1aaaaabbbabbbbaabaabbba cents1aaaaabbbabbbbaabaabbba
noncomputable def r1aaaaabbbabbbbaabaabbbb : Panel := {r1aaaaabbbabbbbaabaabbb with xl := r1aaaaabbbabbbbaabaabbb.xl.mid r1aaaaabbbabbbbaabaabbb.xr}
noncomputable def hg1aaaaabbbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabaabbbb : SqPack.T5.Geo12.Sda173e9eed01fe13.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda173e9eed01fe13.valid
theorem cents1aaaaabbbabbbbaabaabbbb : SqPack.T5.Geo12.Sda173e9eed01fe13.fees.pass 25 5 (select hg1aaaaabbbabbbbaabaabbbb hw) (select vg1aaaaabbbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabaabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabaabbbb hg1aaaaabbbabbbbaabaabbbb vg1aaaaabbbabbbbaabaabbbb cents1aaaaabbbabbbbaabaabbbb
theorem g1aaaaabbbabbbbaabaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbb := cutX (region := r1aaaaabbbabbbbaabaabbb) g1aaaaabbbabbbbaabaabbba g1aaaaabbbabbbbaabaabbbb
theorem g1aaaaabbbabbbbaabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabb := cutX (region := r1aaaaabbbabbbbaabaabb) g1aaaaabbbabbbbaabaabba g1aaaaabbbabbbbaabaabbb
theorem g1aaaaabbbabbbbaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaab := cutX (region := r1aaaaabbbabbbbaabaab) g1aaaaabbbabbbbaabaaba g1aaaaabbbabbbbaabaabb
theorem g1aaaaabbbabbbbaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaa := cutY (region := r1aaaaabbbabbbbaabaa) g1aaaaabbbabbbbaabaaa g1aaaaabbbabbbbaabaab
noncomputable def r1aaaaabbbabbbbaabab : Panel := {r1aaaaabbbabbbbaaba with xl := r1aaaaabbbabbbbaaba.xl.mid r1aaaaabbbabbbbaaba.xr}
noncomputable def r1aaaaabbbabbbbaababa : Panel := {r1aaaaabbbabbbbaabab with yr := r1aaaaabbbabbbbaabab.yl.mid r1aaaaabbbabbbbaabab.yr}
noncomputable def r1aaaaabbbabbbbaababaa : Panel := {r1aaaaabbbabbbbaababa with xr := r1aaaaabbbabbbbaababa.xl.mid r1aaaaabbbabbbbaababa.xr}
noncomputable def r1aaaaabbbabbbbaababaaa : Panel := {r1aaaaabbbabbbbaababaa with xr := r1aaaaabbbabbbbaababaa.xl.mid r1aaaaabbbabbbbaababaa.xr}
noncomputable def r1aaaaabbbabbbbaababaaaa : Panel := {r1aaaaabbbabbbbaababaaa with xr := r1aaaaabbbabbbbaababaaa.xl.mid r1aaaaabbbabbbbaababaaa.xr}
noncomputable def hg1aaaaabbbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaababaaaa : SqPack.T5.Geo12.Sef184638031e6005.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef184638031e6005.valid
theorem cents1aaaaabbbabbbbaababaaaa : SqPack.T5.Geo12.Sef184638031e6005.fees.pass 25 5 (select hg1aaaaabbbabbbbaababaaaa hw) (select vg1aaaaabbbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaababaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaababaaaa hg1aaaaabbbabbbbaababaaaa vg1aaaaabbbabbbbaababaaaa cents1aaaaabbbabbbbaababaaaa
noncomputable def r1aaaaabbbabbbbaababaaab : Panel := {r1aaaaabbbabbbbaababaaa with xl := r1aaaaabbbabbbbaababaaa.xl.mid r1aaaaabbbabbbbaababaaa.xr}
noncomputable def hg1aaaaabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaababaaab : SqPack.T5.Geo12.S8664226fb8914ffb.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8664226fb8914ffb.valid
theorem cents1aaaaabbbabbbbaababaaab : SqPack.T5.Geo12.S8664226fb8914ffb.fees.pass 25 5 (select hg1aaaaabbbabbbbaababaaab hw) (select vg1aaaaabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaababaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaababaaab hg1aaaaabbbabbbbaababaaab vg1aaaaabbbabbbbaababaaab cents1aaaaabbbabbbbaababaaab
theorem g1aaaaabbbabbbbaababaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaaa := cutX (region := r1aaaaabbbabbbbaababaaa) g1aaaaabbbabbbbaababaaaa g1aaaaabbbabbbbaababaaab
noncomputable def r1aaaaabbbabbbbaababaab : Panel := {r1aaaaabbbabbbbaababaa with xl := r1aaaaabbbabbbbaababaa.xl.mid r1aaaaabbbabbbbaababaa.xr}
noncomputable def hg1aaaaabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaababaab : SqPack.T5.Geo12.S59d57bef275d14de.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d57bef275d14de.valid
theorem cents1aaaaabbbabbbbaababaab : SqPack.T5.Geo12.S59d57bef275d14de.fees.pass 25 5 (select hg1aaaaabbbabbbbaababaab hw) (select vg1aaaaabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaababaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaababaab hg1aaaaabbbabbbbaababaab vg1aaaaabbbabbbbaababaab cents1aaaaabbbabbbbaababaab
theorem g1aaaaabbbabbbbaababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaa := cutX (region := r1aaaaabbbabbbbaababaa) g1aaaaabbbabbbbaababaaa g1aaaaabbbabbbbaababaab
noncomputable def r1aaaaabbbabbbbaababab : Panel := {r1aaaaabbbabbbbaababa with xl := r1aaaaabbbabbbbaababa.xl.mid r1aaaaabbbabbbbaababa.xr}
noncomputable def hg1aaaaabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaababab : SqPack.T5.Geo12.S0aff0dc7775ae412.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aff0dc7775ae412.valid
theorem cents1aaaaabbbabbbbaababab : SqPack.T5.Geo12.S0aff0dc7775ae412.fees.pass 25 5 (select hg1aaaaabbbabbbbaababab hw) (select vg1aaaaabbbabbbbaababab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaababab hg1aaaaabbbabbbbaababab vg1aaaaabbbabbbbaababab cents1aaaaabbbabbbbaababab
theorem g1aaaaabbbabbbbaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababa := cutX (region := r1aaaaabbbabbbbaababa) g1aaaaabbbabbbbaababaa g1aaaaabbbabbbbaababab
noncomputable def r1aaaaabbbabbbbaababb : Panel := {r1aaaaabbbabbbbaabab with yl := r1aaaaabbbabbbbaabab.yl.mid r1aaaaabbbabbbbaabab.yr}
noncomputable def hg1aaaaabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaababb : SqPack.T5.Geo12.S06ba3f136011e567.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ba3f136011e567.valid
theorem cents1aaaaabbbabbbbaababb : SqPack.T5.Geo12.S06ba3f136011e567.fees.pass 25 5 (select hg1aaaaabbbabbbbaababb hw) (select vg1aaaaabbbabbbbaababb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaababb hg1aaaaabbbabbbbaababb vg1aaaaabbbabbbbaababb cents1aaaaabbbabbbbaababb
theorem g1aaaaabbbabbbbaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabab := cutY (region := r1aaaaabbbabbbbaabab) g1aaaaabbbabbbbaababa g1aaaaabbbabbbbaababb
theorem g1aaaaabbbabbbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaaba := cutX (region := r1aaaaabbbabbbbaaba) g1aaaaabbbabbbbaabaa g1aaaaabbbabbbbaabab
noncomputable def r1aaaaabbbabbbbaabb : Panel := {r1aaaaabbbabbbbaab with yl := r1aaaaabbbabbbbaab.yl.mid r1aaaaabbbabbbbaab.yr}
noncomputable def r1aaaaabbbabbbbaabba : Panel := {r1aaaaabbbabbbbaabb with xr := r1aaaaabbbabbbbaabb.xl.mid r1aaaaabbbabbbbaabb.xr}
noncomputable def r1aaaaabbbabbbbaabbaa : Panel := {r1aaaaabbbabbbbaabba with xr := r1aaaaabbbabbbbaabba.xl.mid r1aaaaabbbabbbbaabba.xr}
noncomputable def hg1aaaaabbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbaa : SqPack.T5.Geo12.S224c1a6551cae6b9.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S224c1a6551cae6b9.valid
theorem cents1aaaaabbbabbbbaabbaa : SqPack.T5.Geo12.S224c1a6551cae6b9.fees.pass 25 5 (select hg1aaaaabbbabbbbaabbaa hw) (select vg1aaaaabbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbaa hg1aaaaabbbabbbbaabbaa vg1aaaaabbbabbbbaabbaa cents1aaaaabbbabbbbaabbaa
noncomputable def r1aaaaabbbabbbbaabbab : Panel := {r1aaaaabbbabbbbaabba with xl := r1aaaaabbbabbbbaabba.xl.mid r1aaaaabbbabbbbaabba.xr}
noncomputable def r1aaaaabbbabbbbaabbaba : Panel := {r1aaaaabbbabbbbaabbab with yr := r1aaaaabbbabbbbaabbab.yl.mid r1aaaaabbbabbbbaabbab.yr}
noncomputable def r1aaaaabbbabbbbaabbabaa : Panel := {r1aaaaabbbabbbbaabbaba with xr := r1aaaaabbbabbbbaabbaba.xl.mid r1aaaaabbbabbbbaabbaba.xr}
noncomputable def r1aaaaabbbabbbbaabbabaaa : Panel := {r1aaaaabbbabbbbaabbabaa with xr := r1aaaaabbbabbbbaabbabaa.xl.mid r1aaaaabbbabbbbaabbabaa.xr}
noncomputable def hg1aaaaabbbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbabaaa : SqPack.T5.Geo12.S5daec741e6b09575.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5daec741e6b09575.valid
theorem cents1aaaaabbbabbbbaabbabaaa : SqPack.T5.Geo12.S5daec741e6b09575.fees.pass 25 5 (select hg1aaaaabbbabbbbaabbabaaa hw) (select vg1aaaaabbbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbabaaa hg1aaaaabbbabbbbaabbabaaa vg1aaaaabbbabbbbaabbabaaa cents1aaaaabbbabbbbaabbabaaa
noncomputable def r1aaaaabbbabbbbaabbabaab : Panel := {r1aaaaabbbabbbbaabbabaa with xl := r1aaaaabbbabbbbaabbabaa.xl.mid r1aaaaabbbabbbbaabbabaa.xr}
noncomputable def r1aaaaabbbabbbbaabbabaaba : Panel := {r1aaaaabbbabbbbaabbabaab with yr := r1aaaaabbbabbbbaabbabaab.yl.mid r1aaaaabbbabbbbaabbabaab.yr}
noncomputable def hg1aaaaabbbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbabaaba : SqPack.T5.Geo12.Se17f054e39f32ba5.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se17f054e39f32ba5.valid
theorem cents1aaaaabbbabbbbaabbabaaba : SqPack.T5.Geo12.Se17f054e39f32ba5.fees.pass 25 5 (select hg1aaaaabbbabbbbaabbabaaba hw) (select vg1aaaaabbbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbabaaba hg1aaaaabbbabbbbaabbabaaba vg1aaaaabbbabbbbaabbabaaba cents1aaaaabbbabbbbaabbabaaba
noncomputable def r1aaaaabbbabbbbaabbabaabb : Panel := {r1aaaaabbbabbbbaabbabaab with yl := r1aaaaabbbabbbbaabbabaab.yl.mid r1aaaaabbbabbbbaabbabaab.yr}
noncomputable def hg1aaaaabbbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbabaabb : SqPack.T5.Geo12.S9e11b24d522f78f0.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e11b24d522f78f0.valid
theorem cents1aaaaabbbabbbbaabbabaabb : SqPack.T5.Geo12.S9e11b24d522f78f0.fees.pass 25 5 (select hg1aaaaabbbabbbbaabbabaabb hw) (select vg1aaaaabbbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbabaabb hg1aaaaabbbabbbbaabbabaabb vg1aaaaabbbabbbbaabbabaabb cents1aaaaabbbabbbbaabbabaabb
theorem g1aaaaabbbabbbbaabbabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbabaab := cutY (region := r1aaaaabbbabbbbaabbabaab) g1aaaaabbbabbbbaabbabaaba g1aaaaabbbabbbbaabbabaabb
theorem g1aaaaabbbabbbbaabbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbabaa := cutX (region := r1aaaaabbbabbbbaabbabaa) g1aaaaabbbabbbbaabbabaaa g1aaaaabbbabbbbaabbabaab
noncomputable def r1aaaaabbbabbbbaabbabab : Panel := {r1aaaaabbbabbbbaabbaba with xl := r1aaaaabbbabbbbaabbaba.xl.mid r1aaaaabbbabbbbaabbaba.xr}
noncomputable def hg1aaaaabbbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbabab : SqPack.T5.Geo12.S7c397e3a7ae906d0.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c397e3a7ae906d0.valid
theorem cents1aaaaabbbabbbbaabbabab : SqPack.T5.Geo12.S7c397e3a7ae906d0.fees.pass 25 5 (select hg1aaaaabbbabbbbaabbabab hw) (select vg1aaaaabbbabbbbaabbabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbabab hg1aaaaabbbabbbbaabbabab vg1aaaaabbbabbbbaabbabab cents1aaaaabbbabbbbaabbabab
theorem g1aaaaabbbabbbbaabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaba := cutX (region := r1aaaaabbbabbbbaabbaba) g1aaaaabbbabbbbaabbabaa g1aaaaabbbabbbbaabbabab
noncomputable def r1aaaaabbbabbbbaabbabb : Panel := {r1aaaaabbbabbbbaabbab with yl := r1aaaaabbbabbbbaabbab.yl.mid r1aaaaabbbabbbbaabbab.yr}
noncomputable def hg1aaaaabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbabb : SqPack.T5.Geo12.S06d0dd6ac18d96bd.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d0dd6ac18d96bd.valid
theorem cents1aaaaabbbabbbbaabbabb : SqPack.T5.Geo12.S06d0dd6ac18d96bd.fees.pass 25 5 (select hg1aaaaabbbabbbbaabbabb hw) (select vg1aaaaabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbabb hg1aaaaabbbabbbbaabbabb vg1aaaaabbbabbbbaabbabb cents1aaaaabbbabbbbaabbabb
theorem g1aaaaabbbabbbbaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbab := cutY (region := r1aaaaabbbabbbbaabbab) g1aaaaabbbabbbbaabbaba g1aaaaabbbabbbbaabbabb
theorem g1aaaaabbbabbbbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabba := cutX (region := r1aaaaabbbabbbbaabba) g1aaaaabbbabbbbaabbaa g1aaaaabbbabbbbaabbab
noncomputable def r1aaaaabbbabbbbaabbb : Panel := {r1aaaaabbbabbbbaabb with xl := r1aaaaabbbabbbbaabb.xl.mid r1aaaaabbbabbbbaabb.xr}
noncomputable def hg1aaaaabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbb : SqPack.T5.Geo12.S06e85d24dec9ff10.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e85d24dec9ff10.valid
theorem cents1aaaaabbbabbbbaabbb : SqPack.T5.Geo12.S06e85d24dec9ff10.fees.pass 25 5 (select hg1aaaaabbbabbbbaabbb hw) (select vg1aaaaabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbb hg1aaaaabbbabbbbaabbb vg1aaaaabbbabbbbaabbb cents1aaaaabbbabbbbaabbb
theorem g1aaaaabbbabbbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabb := cutX (region := r1aaaaabbbabbbbaabb) g1aaaaabbbabbbbaabba g1aaaaabbbabbbbaabbb
theorem g1aaaaabbbabbbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaab := cutY (region := r1aaaaabbbabbbbaab) g1aaaaabbbabbbbaaba g1aaaaabbbabbbbaabb
theorem g1aaaaabbbabbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaa := cutX (region := r1aaaaabbbabbbbaa) g1aaaaabbbabbbbaaa g1aaaaabbbabbbbaab
noncomputable def r1aaaaabbbabbbbab : Panel := {r1aaaaabbbabbbba with yl := r1aaaaabbbabbbba.yl.mid r1aaaaabbbabbbba.yr}
noncomputable def r1aaaaabbbabbbbaba : Panel := {r1aaaaabbbabbbbab with xr := r1aaaaabbbabbbbab.xl.mid r1aaaaabbbabbbbab.xr}
noncomputable def r1aaaaabbbabbbbabaa : Panel := {r1aaaaabbbabbbbaba with yr := r1aaaaabbbabbbbaba.yl.mid r1aaaaabbbabbbbaba.yr}
noncomputable def hg1aaaaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabaa : SqPack.T5.Geo12.S4072a6f9a0994da9.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4072a6f9a0994da9.valid
theorem cents1aaaaabbbabbbbabaa : SqPack.T5.Geo12.S4072a6f9a0994da9.fees.pass 25 5 (select hg1aaaaabbbabbbbabaa hw) (select vg1aaaaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabaa hg1aaaaabbbabbbbabaa vg1aaaaabbbabbbbabaa cents1aaaaabbbabbbbabaa
noncomputable def r1aaaaabbbabbbbabab : Panel := {r1aaaaabbbabbbbaba with yl := r1aaaaabbbabbbbaba.yl.mid r1aaaaabbbabbbbaba.yr}
noncomputable def r1aaaaabbbabbbbababa : Panel := {r1aaaaabbbabbbbabab with xr := r1aaaaabbbabbbbabab.xl.mid r1aaaaabbbabbbbabab.xr}
noncomputable def hg1aaaaabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababa : SqPack.T5.Geo12.S7595cb33b04f9ef3.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7595cb33b04f9ef3.valid
theorem cents1aaaaabbbabbbbababa : SqPack.T5.Geo12.S7595cb33b04f9ef3.fees.pass 25 5 (select hg1aaaaabbbabbbbababa hw) (select vg1aaaaabbbabbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababa hg1aaaaabbbabbbbababa vg1aaaaabbbabbbbababa cents1aaaaabbbabbbbababa
noncomputable def r1aaaaabbbabbbbababb : Panel := {r1aaaaabbbabbbbabab with xl := r1aaaaabbbabbbbabab.xl.mid r1aaaaabbbabbbbabab.xr}
noncomputable def r1aaaaabbbabbbbababba : Panel := {r1aaaaabbbabbbbababb with xr := r1aaaaabbbabbbbababb.xl.mid r1aaaaabbbabbbbababb.xr}
noncomputable def hg1aaaaabbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababba : SqPack.T5.Geo12.S8082628a67ed2431.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8082628a67ed2431.valid
theorem cents1aaaaabbbabbbbababba : SqPack.T5.Geo12.S8082628a67ed2431.fees.pass 25 5 (select hg1aaaaabbbabbbbababba hw) (select vg1aaaaabbbabbbbababba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababba hg1aaaaabbbabbbbababba vg1aaaaabbbabbbbababba cents1aaaaabbbabbbbababba
noncomputable def r1aaaaabbbabbbbababbb : Panel := {r1aaaaabbbabbbbababb with xl := r1aaaaabbbabbbbababb.xl.mid r1aaaaabbbabbbbababb.xr}
noncomputable def r1aaaaabbbabbbbababbba : Panel := {r1aaaaabbbabbbbababbb with xr := r1aaaaabbbabbbbababbb.xl.mid r1aaaaabbbabbbbababbb.xr}
noncomputable def r1aaaaabbbabbbbababbbaa : Panel := {r1aaaaabbbabbbbababbba with xr := r1aaaaabbbabbbbababbba.xl.mid r1aaaaabbbabbbbababbba.xr}
noncomputable def hg1aaaaabbbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbbaa : SqPack.T5.Geo12.S3ea091c19b32fb21.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea091c19b32fb21.valid
theorem cents1aaaaabbbabbbbababbbaa : SqPack.T5.Geo12.S3ea091c19b32fb21.fees.pass 25 5 (select hg1aaaaabbbabbbbababbbaa hw) (select vg1aaaaabbbabbbbababbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbbaa hg1aaaaabbbabbbbababbbaa vg1aaaaabbbabbbbababbbaa cents1aaaaabbbabbbbababbbaa
noncomputable def r1aaaaabbbabbbbababbbab : Panel := {r1aaaaabbbabbbbababbba with xl := r1aaaaabbbabbbbababbba.xl.mid r1aaaaabbbabbbbababbba.xr}
noncomputable def r1aaaaabbbabbbbababbbaba : Panel := {r1aaaaabbbabbbbababbbab with yr := r1aaaaabbbabbbbababbbab.yl.mid r1aaaaabbbabbbbababbbab.yr}
noncomputable def hg1aaaaabbbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbbaba : SqPack.T5.Geo12.S2d2589cdb1ec436c.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d2589cdb1ec436c.valid
theorem cents1aaaaabbbabbbbababbbaba : SqPack.T5.Geo12.S2d2589cdb1ec436c.fees.pass 25 5 (select hg1aaaaabbbabbbbababbbaba hw) (select vg1aaaaabbbabbbbababbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbbaba hg1aaaaabbbabbbbababbbaba vg1aaaaabbbabbbbababbbaba cents1aaaaabbbabbbbababbbaba
noncomputable def r1aaaaabbbabbbbababbbabb : Panel := {r1aaaaabbbabbbbababbbab with yl := r1aaaaabbbabbbbababbbab.yl.mid r1aaaaabbbabbbbababbbab.yr}
noncomputable def r1aaaaabbbabbbbababbbabba : Panel := {r1aaaaabbbabbbbababbbabb with yr := r1aaaaabbbabbbbababbbabb.yl.mid r1aaaaabbbabbbbababbbabb.yr}
noncomputable def hg1aaaaabbbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbbabba : SqPack.T5.Geo12.Sf0a2df0b4e34eba1.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a2df0b4e34eba1.valid
theorem cents1aaaaabbbabbbbababbbabba : SqPack.T5.Geo12.Sf0a2df0b4e34eba1.fees.pass 25 5 (select hg1aaaaabbbabbbbababbbabba hw) (select vg1aaaaabbbabbbbababbbabba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbbabba hg1aaaaabbbabbbbababbbabba vg1aaaaabbbabbbbababbbabba cents1aaaaabbbabbbbababbbabba
noncomputable def r1aaaaabbbabbbbababbbabbb : Panel := {r1aaaaabbbabbbbababbbabb with yl := r1aaaaabbbabbbbababbbabb.yl.mid r1aaaaabbbabbbbababbbabb.yr}
noncomputable def hg1aaaaabbbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbbabbb : SqPack.T5.Geo12.Sc1c48e0d286aecb9.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c48e0d286aecb9.valid
theorem cents1aaaaabbbabbbbababbbabbb : SqPack.T5.Geo12.Sc1c48e0d286aecb9.fees.pass 25 5 (select hg1aaaaabbbabbbbababbbabbb hw) (select vg1aaaaabbbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbbabbb hg1aaaaabbbabbbbababbbabbb vg1aaaaabbbabbbbababbbabbb cents1aaaaabbbabbbbababbbabbb
theorem g1aaaaabbbabbbbababbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbabb := cutY (region := r1aaaaabbbabbbbababbbabb) g1aaaaabbbabbbbababbbabba g1aaaaabbbabbbbababbbabbb
theorem g1aaaaabbbabbbbababbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbab := cutY (region := r1aaaaabbbabbbbababbbab) g1aaaaabbbabbbbababbbaba g1aaaaabbbabbbbababbbabb
theorem g1aaaaabbbabbbbababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbba := cutX (region := r1aaaaabbbabbbbababbba) g1aaaaabbbabbbbababbbaa g1aaaaabbbabbbbababbbab
noncomputable def r1aaaaabbbabbbbababbbb : Panel := {r1aaaaabbbabbbbababbb with xl := r1aaaaabbbabbbbababbb.xl.mid r1aaaaabbbabbbbababbb.xr}
noncomputable def r1aaaaabbbabbbbababbbba : Panel := {r1aaaaabbbabbbbababbbb with yr := r1aaaaabbbabbbbababbbb.yl.mid r1aaaaabbbabbbbababbbb.yr}
noncomputable def r1aaaaabbbabbbbababbbbaa : Panel := {r1aaaaabbbabbbbababbbba with xr := r1aaaaabbbabbbbababbbba.xl.mid r1aaaaabbbabbbbababbbba.xr}
noncomputable def hg1aaaaabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbbbaa : SqPack.T5.Geo12.S81c41291a6508eaf.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c41291a6508eaf.valid
theorem cents1aaaaabbbabbbbababbbbaa : SqPack.T5.Geo12.S81c41291a6508eaf.fees.pass 25 5 (select hg1aaaaabbbabbbbababbbbaa hw) (select vg1aaaaabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbbbaa hg1aaaaabbbabbbbababbbbaa vg1aaaaabbbabbbbababbbbaa cents1aaaaabbbabbbbababbbbaa
noncomputable def r1aaaaabbbabbbbababbbbab : Panel := {r1aaaaabbbabbbbababbbba with xl := r1aaaaabbbabbbbababbbba.xl.mid r1aaaaabbbabbbbababbbba.xr}
noncomputable def hg1aaaaabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbbbab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbbbab : SqPack.T5.Geo12.Sd7eff1f8b7db37cd.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7eff1f8b7db37cd.valid
theorem cents1aaaaabbbabbbbababbbbab : SqPack.T5.Geo12.Sd7eff1f8b7db37cd.fees.pass 25 5 (select hg1aaaaabbbabbbbababbbbab hw) (select vg1aaaaabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbbbab hg1aaaaabbbabbbbababbbbab vg1aaaaabbbabbbbababbbbab cents1aaaaabbbabbbbababbbbab
theorem g1aaaaabbbabbbbababbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbba := cutX (region := r1aaaaabbbabbbbababbbba) g1aaaaabbbabbbbababbbbaa g1aaaaabbbabbbbababbbbab
noncomputable def r1aaaaabbbabbbbababbbbb : Panel := {r1aaaaabbbabbbbababbbb with yl := r1aaaaabbbabbbbababbbb.yl.mid r1aaaaabbbabbbbababbbb.yr}
noncomputable def hg1aaaaabbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbbbb : SqPack.T5.Geo12.Sb3e33970bfa6349b.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e33970bfa6349b.valid
theorem cents1aaaaabbbabbbbababbbbb : SqPack.T5.Geo12.Sb3e33970bfa6349b.fees.pass 25 5 (select hg1aaaaabbbabbbbababbbbb hw) (select vg1aaaaabbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbbbb hg1aaaaabbbabbbbababbbbb vg1aaaaabbbabbbbababbbbb cents1aaaaabbbabbbbababbbbb
theorem g1aaaaabbbabbbbababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbb := cutY (region := r1aaaaabbbabbbbababbbb) g1aaaaabbbabbbbababbbba g1aaaaabbbabbbbababbbbb
theorem g1aaaaabbbabbbbababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbb := cutX (region := r1aaaaabbbabbbbababbb) g1aaaaabbbabbbbababbba g1aaaaabbbabbbbababbbb
theorem g1aaaaabbbabbbbababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbababb := cutX (region := r1aaaaabbbabbbbababb) g1aaaaabbbabbbbababba g1aaaaabbbabbbbababbb
theorem g1aaaaabbbabbbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbabab := cutX (region := r1aaaaabbbabbbbabab) g1aaaaabbbabbbbababa g1aaaaabbbabbbbababb
theorem g1aaaaabbbabbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbaba := cutY (region := r1aaaaabbbabbbbaba) g1aaaaabbbabbbbabaa g1aaaaabbbabbbbabab
noncomputable def r1aaaaabbbabbbbabb : Panel := {r1aaaaabbbabbbbab with xl := r1aaaaabbbabbbbab.xl.mid r1aaaaabbbabbbbab.xr}
noncomputable def r1aaaaabbbabbbbabba : Panel := {r1aaaaabbbabbbbabb with yr := r1aaaaabbbabbbbabb.yl.mid r1aaaaabbbabbbbabb.yr}
noncomputable def r1aaaaabbbabbbbabbaa : Panel := {r1aaaaabbbabbbbabba with xr := r1aaaaabbbabbbbabba.xl.mid r1aaaaabbbabbbbabba.xr}
noncomputable def r1aaaaabbbabbbbabbaaa : Panel := {r1aaaaabbbabbbbabbaa with xr := r1aaaaabbbabbbbabbaa.xl.mid r1aaaaabbbabbbbabbaa.xr}
noncomputable def r1aaaaabbbabbbbabbaaaa : Panel := {r1aaaaabbbabbbbabbaaa with xr := r1aaaaabbbabbbbabbaaa.xl.mid r1aaaaabbbabbbbabbaaa.xr}
noncomputable def r1aaaaabbbabbbbabbaaaaa : Panel := {r1aaaaabbbabbbbabbaaaa with yr := r1aaaaabbbabbbbabbaaaa.yl.mid r1aaaaabbbabbbbabbaaaa.yr}
noncomputable def hg1aaaaabbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaaaaa : SqPack.T5.Geo12.S04f7616614c8636f.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f7616614c8636f.valid
theorem cents1aaaaabbbabbbbabbaaaaa : SqPack.T5.Geo12.S04f7616614c8636f.fees.pass 25 5 (select hg1aaaaabbbabbbbabbaaaaa hw) (select vg1aaaaabbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaaaaa hg1aaaaabbbabbbbabbaaaaa vg1aaaaabbbabbbbabbaaaaa cents1aaaaabbbabbbbabbaaaaa
noncomputable def r1aaaaabbbabbbbabbaaaab : Panel := {r1aaaaabbbabbbbabbaaaa with yl := r1aaaaabbbabbbbabbaaaa.yl.mid r1aaaaabbbabbbbabbaaaa.yr}
noncomputable def r1aaaaabbbabbbbabbaaaaba : Panel := {r1aaaaabbbabbbbabbaaaab with xr := r1aaaaabbbabbbbabbaaaab.xl.mid r1aaaaabbbabbbbabbaaaab.xr}
noncomputable def hg1aaaaabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaaaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaaaaba : SqPack.T5.Geo12.Sebf49553fa9e67eb.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf49553fa9e67eb.valid
theorem cents1aaaaabbbabbbbabbaaaaba : SqPack.T5.Geo12.Sebf49553fa9e67eb.fees.pass 25 5 (select hg1aaaaabbbabbbbabbaaaaba hw) (select vg1aaaaabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaaaaba hg1aaaaabbbabbbbabbaaaaba vg1aaaaabbbabbbbabbaaaaba cents1aaaaabbbabbbbabbaaaaba
noncomputable def r1aaaaabbbabbbbabbaaaabb : Panel := {r1aaaaabbbabbbbabbaaaab with xl := r1aaaaabbbabbbbabbaaaab.xl.mid r1aaaaabbbabbbbabbaaaab.xr}
noncomputable def hg1aaaaabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaaaabb : SqPack.T5.Geo12.S5f1d05e8acd5ba11.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1d05e8acd5ba11.valid
theorem cents1aaaaabbbabbbbabbaaaabb : SqPack.T5.Geo12.S5f1d05e8acd5ba11.fees.pass 25 5 (select hg1aaaaabbbabbbbabbaaaabb hw) (select vg1aaaaabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaaaabb hg1aaaaabbbabbbbabbaaaabb vg1aaaaabbbabbbbabbaaaabb cents1aaaaabbbabbbbabbaaaabb
theorem g1aaaaabbbabbbbabbaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaab := cutX (region := r1aaaaabbbabbbbabbaaaab) g1aaaaabbbabbbbabbaaaaba g1aaaaabbbabbbbabbaaaabb
theorem g1aaaaabbbabbbbabbaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaa := cutY (region := r1aaaaabbbabbbbabbaaaa) g1aaaaabbbabbbbabbaaaaa g1aaaaabbbabbbbabbaaaab
noncomputable def r1aaaaabbbabbbbabbaaab : Panel := {r1aaaaabbbabbbbabbaaa with xl := r1aaaaabbbabbbbabbaaa.xl.mid r1aaaaabbbabbbbabbaaa.xr}
noncomputable def r1aaaaabbbabbbbabbaaaba : Panel := {r1aaaaabbbabbbbabbaaab with xr := r1aaaaabbbabbbbabbaaab.xl.mid r1aaaaabbbabbbbabbaaab.xr}
noncomputable def r1aaaaabbbabbbbabbaaabaa : Panel := {r1aaaaabbbabbbbabbaaaba with yr := r1aaaaabbbabbbbabbaaaba.yl.mid r1aaaaabbbabbbbabbaaaba.yr}
noncomputable def r1aaaaabbbabbbbabbaaabaaa : Panel := {r1aaaaabbbabbbbabbaaabaa with yr := r1aaaaabbbabbbbabbaaabaa.yl.mid r1aaaaabbbabbbbabbaaabaa.yr}
noncomputable def hg1aaaaabbbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaaabaaa : SqPack.T5.Geo12.S1e4a1a48e947f488.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e4a1a48e947f488.valid
theorem cents1aaaaabbbabbbbabbaaabaaa : SqPack.T5.Geo12.S1e4a1a48e947f488.fees.pass 25 5 (select hg1aaaaabbbabbbbabbaaabaaa hw) (select vg1aaaaabbbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaaabaaa hg1aaaaabbbabbbbabbaaabaaa vg1aaaaabbbabbbbabbaaabaaa cents1aaaaabbbabbbbabbaaabaaa
noncomputable def r1aaaaabbbabbbbabbaaabaab : Panel := {r1aaaaabbbabbbbabbaaabaa with yl := r1aaaaabbbabbbbabbaaabaa.yl.mid r1aaaaabbbabbbbabbaaabaa.yr}
noncomputable def hg1aaaaabbbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaaabaab : SqPack.T5.Geo12.S565a8e02eab3efe0.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S565a8e02eab3efe0.valid
theorem cents1aaaaabbbabbbbabbaaabaab : SqPack.T5.Geo12.S565a8e02eab3efe0.fees.pass 25 5 (select hg1aaaaabbbabbbbabbaaabaab hw) (select vg1aaaaabbbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaaabaab hg1aaaaabbbabbbbabbaaabaab vg1aaaaabbbabbbbabbaaabaab cents1aaaaabbbabbbbabbaaabaab
theorem g1aaaaabbbabbbbabbaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaabaa := cutY (region := r1aaaaabbbabbbbabbaaabaa) g1aaaaabbbabbbbabbaaabaaa g1aaaaabbbabbbbabbaaabaab
noncomputable def r1aaaaabbbabbbbabbaaabab : Panel := {r1aaaaabbbabbbbabbaaaba with yl := r1aaaaabbbabbbbabbaaaba.yl.mid r1aaaaabbbabbbbabbaaaba.yr}
noncomputable def hg1aaaaabbbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaaabab : SqPack.T5.Geo12.S3fd2ebe2986844c3.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd2ebe2986844c3.valid
theorem cents1aaaaabbbabbbbabbaaabab : SqPack.T5.Geo12.S3fd2ebe2986844c3.fees.pass 25 5 (select hg1aaaaabbbabbbbabbaaabab hw) (select vg1aaaaabbbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaaabab hg1aaaaabbbabbbbabbaaabab vg1aaaaabbbabbbbabbaaabab cents1aaaaabbbabbbbabbaaabab
theorem g1aaaaabbbabbbbabbaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaba := cutY (region := r1aaaaabbbabbbbabbaaaba) g1aaaaabbbabbbbabbaaabaa g1aaaaabbbabbbbabbaaabab
noncomputable def r1aaaaabbbabbbbabbaaabb : Panel := {r1aaaaabbbabbbbabbaaab with xl := r1aaaaabbbabbbbabbaaab.xl.mid r1aaaaabbbabbbbabbaaab.xr}
noncomputable def hg1aaaaabbbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaaabb : SqPack.T5.Geo12.Sd65392e518ab1606.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd65392e518ab1606.valid
theorem cents1aaaaabbbabbbbabbaaabb : SqPack.T5.Geo12.Sd65392e518ab1606.fees.pass 25 5 (select hg1aaaaabbbabbbbabbaaabb hw) (select vg1aaaaabbbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaaabb hg1aaaaabbbabbbbabbaaabb vg1aaaaabbbabbbbabbaaabb cents1aaaaabbbabbbbabbaaabb
theorem g1aaaaabbbabbbbabbaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaab := cutX (region := r1aaaaabbbabbbbabbaaab) g1aaaaabbbabbbbabbaaaba g1aaaaabbbabbbbabbaaabb
theorem g1aaaaabbbabbbbabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaa := cutX (region := r1aaaaabbbabbbbabbaaa) g1aaaaabbbabbbbabbaaaa g1aaaaabbbabbbbabbaaab
noncomputable def r1aaaaabbbabbbbabbaab : Panel := {r1aaaaabbbabbbbabbaa with xl := r1aaaaabbbabbbbabbaa.xl.mid r1aaaaabbbabbbbabbaa.xr}
noncomputable def hg1aaaaabbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaab : SqPack.T5.Geo12.S6db10bdd8e8a41cc.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db10bdd8e8a41cc.valid
theorem cents1aaaaabbbabbbbabbaab : SqPack.T5.Geo12.S6db10bdd8e8a41cc.fees.pass 25 5 (select hg1aaaaabbbabbbbabbaab hw) (select vg1aaaaabbbabbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaab hg1aaaaabbbabbbbabbaab vg1aaaaabbbabbbbabbaab cents1aaaaabbbabbbbabbaab
theorem g1aaaaabbbabbbbabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaa := cutX (region := r1aaaaabbbabbbbabbaa) g1aaaaabbbabbbbabbaaa g1aaaaabbbabbbbabbaab
noncomputable def r1aaaaabbbabbbbabbab : Panel := {r1aaaaabbbabbbbabba with xl := r1aaaaabbbabbbbabba.xl.mid r1aaaaabbbabbbbabba.xr}
noncomputable def hg1aaaaabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbab : SqPack.T5.Geo12.S54bb28a9e5f487ee.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54bb28a9e5f487ee.valid
theorem cents1aaaaabbbabbbbabbab : SqPack.T5.Geo12.S54bb28a9e5f487ee.fees.pass 25 5 (select hg1aaaaabbbabbbbabbab hw) (select vg1aaaaabbbabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbab hg1aaaaabbbabbbbabbab vg1aaaaabbbabbbbabbab cents1aaaaabbbabbbbabbab
theorem g1aaaaabbbabbbbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbabba := cutX (region := r1aaaaabbbabbbbabba) g1aaaaabbbabbbbabbaa g1aaaaabbbabbbbabbab
noncomputable def r1aaaaabbbabbbbabbb : Panel := {r1aaaaabbbabbbbabb with yl := r1aaaaabbbabbbbabb.yl.mid r1aaaaabbbabbbbabb.yr}
noncomputable def hg1aaaaabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbb : SqPack.T5.Geo12.S386001764cd945e2.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386001764cd945e2.valid
theorem cents1aaaaabbbabbbbabbb : SqPack.T5.Geo12.S386001764cd945e2.fees.pass 25 5 (select hg1aaaaabbbabbbbabbb hw) (select vg1aaaaabbbabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbb hg1aaaaabbbabbbbabbb vg1aaaaabbbabbbbabbb cents1aaaaabbbabbbbabbb
theorem g1aaaaabbbabbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbabb := cutY (region := r1aaaaabbbabbbbabb) g1aaaaabbbabbbbabba g1aaaaabbbabbbbabbb
theorem g1aaaaabbbabbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbab := cutX (region := r1aaaaabbbabbbbab) g1aaaaabbbabbbbaba g1aaaaabbbabbbbabb
theorem g1aaaaabbbabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbba := cutY (region := r1aaaaabbbabbbba) g1aaaaabbbabbbbaa g1aaaaabbbabbbbab
noncomputable def r1aaaaabbbabbbbb : Panel := {r1aaaaabbbabbbb with xl := r1aaaaabbbabbbb.xl.mid r1aaaaabbbabbbb.xr}
noncomputable def hg1aaaaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbb : SqPack.T5.Geo12.S7d2299264aaaa273.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2299264aaaa273.valid
theorem cents1aaaaabbbabbbbb : SqPack.T5.Geo12.S7d2299264aaaa273.fees.pass 25 5 (select hg1aaaaabbbabbbbb hw) (select vg1aaaaabbbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbb hg1aaaaabbbabbbbb vg1aaaaabbbabbbbb cents1aaaaabbbabbbbb
theorem g1aaaaabbbabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbb := cutX (region := r1aaaaabbbabbbb) g1aaaaabbbabbbba g1aaaaabbbabbbbb
#print axioms g1aaaaabbbabbbb
end SqPack.T5.Cell20.Alt25N5B0
