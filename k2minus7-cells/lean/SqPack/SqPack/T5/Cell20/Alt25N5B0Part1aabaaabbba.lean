import SqPack.T5.Geo12.P03116
import SqPack.T5.Geo12.P03117
import SqPack.T5.Geo12.P03118
import SqPack.T5.Geo12.P03119
import SqPack.T5.Geo12.P03120
import SqPack.T5.Geo12.P03121
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabaaabbba : Panel := {r1aabaaabbb with xr := r1aabaaabbb.xl.mid r1aabaaabbb.xr}
noncomputable def r1aabaaabbbaa : Panel := {r1aabaaabbba with yr := r1aabaaabbba.yl.mid r1aabaaabbba.yr}
noncomputable def r1aabaaabbbaaa : Panel := {r1aabaaabbbaa with xr := r1aabaaabbbaa.xl.mid r1aabaaabbbaa.xr}
noncomputable def hg1aabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaaa : SqPack.T5.Geo12.Sca7f0544dc312b64.fees.valid (17/524288) (9/262144) r1aabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca7f0544dc312b64.valid
theorem cents1aabaaabbbaaa : SqPack.T5.Geo12.Sca7f0544dc312b64.fees.pass 25 5 (select hg1aabaaabbbaaa hw) (select vg1aabaaabbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaaa hg1aabaaabbbaaa vg1aabaaabbbaaa cents1aabaaabbbaaa
noncomputable def r1aabaaabbbaab : Panel := {r1aabaaabbbaa with xl := r1aabaaabbbaa.xl.mid r1aabaaabbbaa.xr}
noncomputable def r1aabaaabbbaaba : Panel := {r1aabaaabbbaab with yr := r1aabaaabbbaab.yl.mid r1aabaaabbbaab.yr}
noncomputable def r1aabaaabbbaabaa : Panel := {r1aabaaabbbaaba with xr := r1aabaaabbbaaba.xl.mid r1aabaaabbbaaba.xr}
noncomputable def r1aabaaabbbaabaaa : Panel := {r1aabaaabbbaabaa with yr := r1aabaaabbbaabaa.yl.mid r1aabaaabbbaabaa.yr}
noncomputable def hg1aabaaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabaaa : SqPack.T5.Geo12.S8e21b24d0d675c6b.fees.valid (17/524288) (9/262144) r1aabaaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e21b24d0d675c6b.valid
theorem cents1aabaaabbbaabaaa : SqPack.T5.Geo12.S8e21b24d0d675c6b.fees.pass 25 5 (select hg1aabaaabbbaabaaa hw) (select vg1aabaaabbbaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabaaa hg1aabaaabbbaabaaa vg1aabaaabbbaabaaa cents1aabaaabbbaabaaa
noncomputable def r1aabaaabbbaabaab : Panel := {r1aabaaabbbaabaa with yl := r1aabaaabbbaabaa.yl.mid r1aabaaabbbaabaa.yr}
noncomputable def r1aabaaabbbaabaaba : Panel := {r1aabaaabbbaabaab with xr := r1aabaaabbbaabaab.xl.mid r1aabaaabbbaabaab.xr}
noncomputable def hg1aabaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabaaba : SqPack.T5.Geo12.S6e48b62b74f40aea.fees.valid (17/524288) (9/262144) r1aabaaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e48b62b74f40aea.valid
theorem cents1aabaaabbbaabaaba : SqPack.T5.Geo12.S6e48b62b74f40aea.fees.pass 25 5 (select hg1aabaaabbbaabaaba hw) (select vg1aabaaabbbaabaaba vw) = true := by decide +kernel
theorem g1aabaaabbbaabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabaaba hg1aabaaabbbaabaaba vg1aabaaabbbaabaaba cents1aabaaabbbaabaaba
noncomputable def r1aabaaabbbaabaabb : Panel := {r1aabaaabbbaabaab with xl := r1aabaaabbbaabaab.xl.mid r1aabaaabbbaabaab.xr}
noncomputable def r1aabaaabbbaabaabba : Panel := {r1aabaaabbbaabaabb with xr := r1aabaaabbbaabaabb.xl.mid r1aabaaabbbaabaabb.xr}
noncomputable def hg1aabaaabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabaabba : SqPack.T5.Geo12.S05d533299d4be75d.fees.valid (17/524288) (9/262144) r1aabaaabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d533299d4be75d.valid
theorem cents1aabaaabbbaabaabba : SqPack.T5.Geo12.S05d533299d4be75d.fees.pass 25 5 (select hg1aabaaabbbaabaabba hw) (select vg1aabaaabbbaabaabba vw) = true := by decide +kernel
theorem g1aabaaabbbaabaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabaabba hg1aabaaabbbaabaabba vg1aabaaabbbaabaabba cents1aabaaabbbaabaabba
noncomputable def r1aabaaabbbaabaabbb : Panel := {r1aabaaabbbaabaabb with xl := r1aabaaabbbaabaabb.xl.mid r1aabaaabbbaabaabb.xr}
noncomputable def r1aabaaabbbaabaabbba : Panel := {r1aabaaabbbaabaabbb with xr := r1aabaaabbbaabaabbb.xl.mid r1aabaaabbbaabaabbb.xr}
noncomputable def hg1aabaaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabaabbba : SqPack.T5.Geo12.Sbb8edd47cbafc66a.fees.valid (17/524288) (9/262144) r1aabaaabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb8edd47cbafc66a.valid
theorem cents1aabaaabbbaabaabbba : SqPack.T5.Geo12.Sbb8edd47cbafc66a.fees.pass 25 5 (select hg1aabaaabbbaabaabbba hw) (select vg1aabaaabbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaaabbbaabaabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabaabbba hg1aabaaabbbaabaabbba vg1aabaaabbbaabaabbba cents1aabaaabbbaabaabbba
noncomputable def r1aabaaabbbaabaabbbb : Panel := {r1aabaaabbbaabaabbb with xl := r1aabaaabbbaabaabbb.xl.mid r1aabaaabbbaabaabbb.xr}
noncomputable def r1aabaaabbbaabaabbbba : Panel := {r1aabaaabbbaabaabbbb with yr := r1aabaaabbbaabaabbbb.yl.mid r1aabaaabbbaabaabbbb.yr}
noncomputable def r1aabaaabbbaabaabbbbaa : Panel := {r1aabaaabbbaabaabbbba with xr := r1aabaaabbbaabaabbbba.xl.mid r1aabaaabbbaabaabbbba.xr}
noncomputable def hg1aabaaabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabaabbbbaa : SqPack.T5.Geo12.S1ffe69628fe47292.fees.valid (17/524288) (9/262144) r1aabaaabbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ffe69628fe47292.valid
theorem cents1aabaaabbbaabaabbbbaa : SqPack.T5.Geo12.S1ffe69628fe47292.fees.pass 25 5 (select hg1aabaaabbbaabaabbbbaa hw) (select vg1aabaaabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabaabbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabaabbbbaa hg1aabaaabbbaabaabbbbaa vg1aabaaabbbaabaabbbbaa cents1aabaaabbbaabaabbbbaa
noncomputable def r1aabaaabbbaabaabbbbab : Panel := {r1aabaaabbbaabaabbbba with xl := r1aabaaabbbaabaabbbba.xl.mid r1aabaaabbbaabaabbbba.xr}
noncomputable def hg1aabaaabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabaabbbbab : SqPack.T5.Geo12.S510f9725e3eec03f.fees.valid (17/524288) (9/262144) r1aabaaabbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510f9725e3eec03f.valid
theorem cents1aabaaabbbaabaabbbbab : SqPack.T5.Geo12.S510f9725e3eec03f.fees.pass 25 5 (select hg1aabaaabbbaabaabbbbab hw) (select vg1aabaaabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabbbaabaabbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabaabbbbab hg1aabaaabbbaabaabbbbab vg1aabaaabbbaabaabbbbab cents1aabaaabbbaabaabbbbab
theorem g1aabaaabbbaabaabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabbbba := cutX (region := r1aabaaabbbaabaabbbba) g1aabaaabbbaabaabbbbaa g1aabaaabbbaabaabbbbab
noncomputable def r1aabaaabbbaabaabbbbb : Panel := {r1aabaaabbbaabaabbbb with yl := r1aabaaabbbaabaabbbb.yl.mid r1aabaaabbbaabaabbbb.yr}
noncomputable def hg1aabaaabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabaabbbbb : SqPack.T5.Geo12.Sc2a4aa44690d25c8.fees.valid (17/524288) (9/262144) r1aabaaabbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a4aa44690d25c8.valid
theorem cents1aabaaabbbaabaabbbbb : SqPack.T5.Geo12.Sc2a4aa44690d25c8.fees.pass 25 5 (select hg1aabaaabbbaabaabbbbb hw) (select vg1aabaaabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbaabaabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabaabbbbb hg1aabaaabbbaabaabbbbb vg1aabaaabbbaabaabbbbb cents1aabaaabbbaabaabbbbb
theorem g1aabaaabbbaabaabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabbbb := cutY (region := r1aabaaabbbaabaabbbb) g1aabaaabbbaabaabbbba g1aabaaabbbaabaabbbbb
theorem g1aabaaabbbaabaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabbb := cutX (region := r1aabaaabbbaabaabbb) g1aabaaabbbaabaabbba g1aabaaabbbaabaabbbb
theorem g1aabaaabbbaabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaabb := cutX (region := r1aabaaabbbaabaabb) g1aabaaabbbaabaabba g1aabaaabbbaabaabbb
theorem g1aabaaabbbaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaab := cutX (region := r1aabaaabbbaabaab) g1aabaaabbbaabaaba g1aabaaabbbaabaabb
theorem g1aabaaabbbaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabaa := cutY (region := r1aabaaabbbaabaa) g1aabaaabbbaabaaa g1aabaaabbbaabaab
noncomputable def r1aabaaabbbaabab : Panel := {r1aabaaabbbaaba with xl := r1aabaaabbbaaba.xl.mid r1aabaaabbbaaba.xr}
noncomputable def r1aabaaabbbaababa : Panel := {r1aabaaabbbaabab with yr := r1aabaaabbbaabab.yl.mid r1aabaaabbbaabab.yr}
noncomputable def r1aabaaabbbaababaa : Panel := {r1aabaaabbbaababa with xr := r1aabaaabbbaababa.xl.mid r1aabaaabbbaababa.xr}
noncomputable def r1aabaaabbbaababaaa : Panel := {r1aabaaabbbaababaa with xr := r1aabaaabbbaababaa.xl.mid r1aabaaabbbaababaa.xr}
noncomputable def r1aabaaabbbaababaaaa : Panel := {r1aabaaabbbaababaaa with xr := r1aabaaabbbaababaaa.xl.mid r1aabaaabbbaababaaa.xr}
noncomputable def r1aabaaabbbaababaaaaa : Panel := {r1aabaaabbbaababaaaa with yr := r1aabaaabbbaababaaaa.yl.mid r1aabaaabbbaababaaaa.yr}
noncomputable def hg1aabaaabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaababaaaaa : SqPack.T5.Geo12.S675bf16b4f473704.fees.valid (17/524288) (9/262144) r1aabaaabbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675bf16b4f473704.valid
theorem cents1aabaaabbbaababaaaaa : SqPack.T5.Geo12.S675bf16b4f473704.fees.pass 25 5 (select hg1aabaaabbbaababaaaaa hw) (select vg1aabaaabbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaababaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaababaaaaa hg1aabaaabbbaababaaaaa vg1aabaaabbbaababaaaaa cents1aabaaabbbaababaaaaa
noncomputable def r1aabaaabbbaababaaaab : Panel := {r1aabaaabbbaababaaaa with yl := r1aabaaabbbaababaaaa.yl.mid r1aabaaabbbaababaaaa.yr}
noncomputable def r1aabaaabbbaababaaaaba : Panel := {r1aabaaabbbaababaaaab with xr := r1aabaaabbbaababaaaab.xl.mid r1aabaaabbbaababaaaab.xr}
noncomputable def hg1aabaaabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaababaaaaba : SqPack.T5.Geo12.S47ebaaa4becd27b7.fees.valid (17/524288) (9/262144) r1aabaaabbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ebaaa4becd27b7.valid
theorem cents1aabaaabbbaababaaaaba : SqPack.T5.Geo12.S47ebaaa4becd27b7.fees.pass 25 5 (select hg1aabaaabbbaababaaaaba hw) (select vg1aabaaabbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbbaababaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaababaaaaba hg1aabaaabbbaababaaaaba vg1aabaaabbbaababaaaaba cents1aabaaabbbaababaaaaba
noncomputable def r1aabaaabbbaababaaaabb : Panel := {r1aabaaabbbaababaaaab with xl := r1aabaaabbbaababaaaab.xl.mid r1aabaaabbbaababaaaab.xr}
noncomputable def hg1aabaaabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaababaaaabb : SqPack.T5.Geo12.Sd0370388b9ebc3e6.fees.valid (17/524288) (9/262144) r1aabaaabbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0370388b9ebc3e6.valid
theorem cents1aabaaabbbaababaaaabb : SqPack.T5.Geo12.Sd0370388b9ebc3e6.fees.pass 25 5 (select hg1aabaaabbbaababaaaabb hw) (select vg1aabaaabbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbaababaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaababaaaabb hg1aabaaabbbaababaaaabb vg1aabaaabbbaababaaaabb cents1aabaaabbbaababaaaabb
theorem g1aabaaabbbaababaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaaaab := cutX (region := r1aabaaabbbaababaaaab) g1aabaaabbbaababaaaaba g1aabaaabbbaababaaaabb
theorem g1aabaaabbbaababaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaaaa := cutY (region := r1aabaaabbbaababaaaa) g1aabaaabbbaababaaaaa g1aabaaabbbaababaaaab
noncomputable def r1aabaaabbbaababaaab : Panel := {r1aabaaabbbaababaaa with xl := r1aabaaabbbaababaaa.xl.mid r1aabaaabbbaababaaa.xr}
noncomputable def r1aabaaabbbaababaaaba : Panel := {r1aabaaabbbaababaaab with yr := r1aabaaabbbaababaaab.yl.mid r1aabaaabbbaababaaab.yr}
noncomputable def r1aabaaabbbaababaaabaa : Panel := {r1aabaaabbbaababaaaba with xr := r1aabaaabbbaababaaaba.xl.mid r1aabaaabbbaababaaaba.xr}
noncomputable def r1aabaaabbbaababaaabaaa : Panel := {r1aabaaabbbaababaaabaa with xr := r1aabaaabbbaababaaabaa.xl.mid r1aabaaabbbaababaaabaa.xr}
noncomputable def hg1aabaaabbbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaababaaabaaa : SqPack.T5.Geo12.S8b141621fc7a05c4.fees.valid (17/524288) (9/262144) r1aabaaabbbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b141621fc7a05c4.valid
theorem cents1aabaaabbbaababaaabaaa : SqPack.T5.Geo12.S8b141621fc7a05c4.fees.pass 25 5 (select hg1aabaaabbbaababaaabaaa hw) (select vg1aabaaabbbaababaaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaababaaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaababaaabaaa hg1aabaaabbbaababaaabaaa vg1aabaaabbbaababaaabaaa cents1aabaaabbbaababaaabaaa
noncomputable def r1aabaaabbbaababaaabaab : Panel := {r1aabaaabbbaababaaabaa with xl := r1aabaaabbbaababaaabaa.xl.mid r1aabaaabbbaababaaabaa.xr}
noncomputable def hg1aabaaabbbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaababaaabaab : SqPack.T5.Geo12.Se26c3726157600ee.fees.valid (17/524288) (9/262144) r1aabaaabbbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26c3726157600ee.valid
theorem cents1aabaaabbbaababaaabaab : SqPack.T5.Geo12.Se26c3726157600ee.fees.pass 25 5 (select hg1aabaaabbbaababaaabaab hw) (select vg1aabaaabbbaababaaabaab vw) = true := by decide +kernel
theorem g1aabaaabbbaababaaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaababaaabaab hg1aabaaabbbaababaaabaab vg1aabaaabbbaababaaabaab cents1aabaaabbbaababaaabaab
theorem g1aabaaabbbaababaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaaabaa := cutX (region := r1aabaaabbbaababaaabaa) g1aabaaabbbaababaaabaaa g1aabaaabbbaababaaabaab
noncomputable def r1aabaaabbbaababaaabab : Panel := {r1aabaaabbbaababaaaba with xl := r1aabaaabbbaababaaaba.xl.mid r1aabaaabbbaababaaaba.xr}
noncomputable def hg1aabaaabbbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaababaaabab : SqPack.T5.Geo12.S53d5f18cd67d85f9.fees.valid (17/524288) (9/262144) r1aabaaabbbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53d5f18cd67d85f9.valid
theorem cents1aabaaabbbaababaaabab : SqPack.T5.Geo12.S53d5f18cd67d85f9.fees.pass 25 5 (select hg1aabaaabbbaababaaabab hw) (select vg1aabaaabbbaababaaabab vw) = true := by decide +kernel
theorem g1aabaaabbbaababaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaababaaabab hg1aabaaabbbaababaaabab vg1aabaaabbbaababaaabab cents1aabaaabbbaababaaabab
theorem g1aabaaabbbaababaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaaaba := cutX (region := r1aabaaabbbaababaaaba) g1aabaaabbbaababaaabaa g1aabaaabbbaababaaabab
noncomputable def r1aabaaabbbaababaaabb : Panel := {r1aabaaabbbaababaaab with yl := r1aabaaabbbaababaaab.yl.mid r1aabaaabbbaababaaab.yr}
noncomputable def hg1aabaaabbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaababaaabb : SqPack.T5.Geo12.S81d016ca101b3035.fees.valid (17/524288) (9/262144) r1aabaaabbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d016ca101b3035.valid
theorem cents1aabaaabbbaababaaabb : SqPack.T5.Geo12.S81d016ca101b3035.fees.pass 25 5 (select hg1aabaaabbbaababaaabb hw) (select vg1aabaaabbbaababaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbaababaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaababaaabb hg1aabaaabbbaababaaabb vg1aabaaabbbaababaaabb cents1aabaaabbbaababaaabb
theorem g1aabaaabbbaababaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaaab := cutY (region := r1aabaaabbbaababaaab) g1aabaaabbbaababaaaba g1aabaaabbbaababaaabb
theorem g1aabaaabbbaababaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaaa := cutX (region := r1aabaaabbbaababaaa) g1aabaaabbbaababaaaa g1aabaaabbbaababaaab
noncomputable def r1aabaaabbbaababaab : Panel := {r1aabaaabbbaababaa with xl := r1aabaaabbbaababaa.xl.mid r1aabaaabbbaababaa.xr}
noncomputable def hg1aabaaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaababaab : SqPack.T5.Geo12.Sdc91041b3dc38ef4.fees.valid (17/524288) (9/262144) r1aabaaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc91041b3dc38ef4.valid
theorem cents1aabaaabbbaababaab : SqPack.T5.Geo12.Sdc91041b3dc38ef4.fees.pass 25 5 (select hg1aabaaabbbaababaab hw) (select vg1aabaaabbbaababaab vw) = true := by decide +kernel
theorem g1aabaaabbbaababaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaababaab hg1aabaaabbbaababaab vg1aabaaabbbaababaab cents1aabaaabbbaababaab
theorem g1aabaaabbbaababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababaa := cutX (region := r1aabaaabbbaababaa) g1aabaaabbbaababaaa g1aabaaabbbaababaab
noncomputable def r1aabaaabbbaababab : Panel := {r1aabaaabbbaababa with xl := r1aabaaabbbaababa.xl.mid r1aabaaabbbaababa.xr}
noncomputable def hg1aabaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaababab : SqPack.T5.Geo12.Sd6ab52b0ab251a05.fees.valid (17/524288) (9/262144) r1aabaaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ab52b0ab251a05.valid
theorem cents1aabaaabbbaababab : SqPack.T5.Geo12.Sd6ab52b0ab251a05.fees.pass 25 5 (select hg1aabaaabbbaababab hw) (select vg1aabaaabbbaababab vw) = true := by decide +kernel
theorem g1aabaaabbbaababab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaababab hg1aabaaabbbaababab vg1aabaaabbbaababab cents1aabaaabbbaababab
theorem g1aabaaabbbaababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababa := cutX (region := r1aabaaabbbaababa) g1aabaaabbbaababaa g1aabaaabbbaababab
noncomputable def r1aabaaabbbaababb : Panel := {r1aabaaabbbaabab with yl := r1aabaaabbbaabab.yl.mid r1aabaaabbbaabab.yr}
noncomputable def hg1aabaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaababb : SqPack.T5.Geo12.S9129e71cb015c62e.fees.valid (17/524288) (9/262144) r1aabaaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9129e71cb015c62e.valid
theorem cents1aabaaabbbaababb : SqPack.T5.Geo12.S9129e71cb015c62e.fees.pass 25 5 (select hg1aabaaabbbaababb hw) (select vg1aabaaabbbaababb vw) = true := by decide +kernel
theorem g1aabaaabbbaababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaababb hg1aabaaabbbaababb vg1aabaaabbbaababb cents1aabaaabbbaababb
theorem g1aabaaabbbaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabab := cutY (region := r1aabaaabbbaabab) g1aabaaabbbaababa g1aabaaabbbaababb
theorem g1aabaaabbbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaaba := cutX (region := r1aabaaabbbaaba) g1aabaaabbbaabaa g1aabaaabbbaabab
noncomputable def r1aabaaabbbaabb : Panel := {r1aabaaabbbaab with yl := r1aabaaabbbaab.yl.mid r1aabaaabbbaab.yr}
noncomputable def r1aabaaabbbaabba : Panel := {r1aabaaabbbaabb with xr := r1aabaaabbbaabb.xl.mid r1aabaaabbbaabb.xr}
noncomputable def r1aabaaabbbaabbaa : Panel := {r1aabaaabbbaabba with xr := r1aabaaabbbaabba.xl.mid r1aabaaabbbaabba.xr}
noncomputable def r1aabaaabbbaabbaaa : Panel := {r1aabaaabbbaabbaa with xr := r1aabaaabbbaabbaa.xl.mid r1aabaaabbbaabbaa.xr}
noncomputable def hg1aabaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbaaa : SqPack.T5.Geo12.S87833750634af5fa.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87833750634af5fa.valid
theorem cents1aabaaabbbaabbaaa : SqPack.T5.Geo12.S87833750634af5fa.fees.pass 25 5 (select hg1aabaaabbbaabbaaa hw) (select vg1aabaaabbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbaaa hg1aabaaabbbaabbaaa vg1aabaaabbbaabbaaa cents1aabaaabbbaabbaaa
noncomputable def r1aabaaabbbaabbaab : Panel := {r1aabaaabbbaabbaa with xl := r1aabaaabbbaabbaa.xl.mid r1aabaaabbbaabbaa.xr}
noncomputable def r1aabaaabbbaabbaaba : Panel := {r1aabaaabbbaabbaab with xr := r1aabaaabbbaabbaab.xl.mid r1aabaaabbbaabbaab.xr}
noncomputable def hg1aabaaabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbaaba : SqPack.T5.Geo12.S184a04da78829a9e.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184a04da78829a9e.valid
theorem cents1aabaaabbbaabbaaba : SqPack.T5.Geo12.S184a04da78829a9e.fees.pass 25 5 (select hg1aabaaabbbaabbaaba hw) (select vg1aabaaabbbaabbaaba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbaaba hg1aabaaabbbaabbaaba vg1aabaaabbbaabbaaba cents1aabaaabbbaabbaaba
noncomputable def r1aabaaabbbaabbaabb : Panel := {r1aabaaabbbaabbaab with xl := r1aabaaabbbaabbaab.xl.mid r1aabaaabbbaabbaab.xr}
noncomputable def r1aabaaabbbaabbaabba : Panel := {r1aabaaabbbaabbaabb with yr := r1aabaaabbbaabbaabb.yl.mid r1aabaaabbbaabbaabb.yr}
noncomputable def hg1aabaaabbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbaabba : SqPack.T5.Geo12.Sfd8b5c89a3aecf66.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd8b5c89a3aecf66.valid
theorem cents1aabaaabbbaabbaabba : SqPack.T5.Geo12.Sfd8b5c89a3aecf66.fees.pass 25 5 (select hg1aabaaabbbaabbaabba hw) (select vg1aabaaabbbaabbaabba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbaabba hg1aabaaabbbaabbaabba vg1aabaaabbbaabbaabba cents1aabaaabbbaabbaabba
noncomputable def r1aabaaabbbaabbaabbb : Panel := {r1aabaaabbbaabbaabb with yl := r1aabaaabbbaabbaabb.yl.mid r1aabaaabbbaabbaabb.yr}
noncomputable def r1aabaaabbbaabbaabbba : Panel := {r1aabaaabbbaabbaabbb with yr := r1aabaaabbbaabbaabbb.yl.mid r1aabaaabbbaabbaabbb.yr}
noncomputable def hg1aabaaabbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbaabbba : SqPack.T5.Geo12.Saa7b849040a1c05b.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa7b849040a1c05b.valid
theorem cents1aabaaabbbaabbaabbba : SqPack.T5.Geo12.Saa7b849040a1c05b.fees.pass 25 5 (select hg1aabaaabbbaabbaabbba hw) (select vg1aabaaabbbaabbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbaabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbaabbba hg1aabaaabbbaabbaabbba vg1aabaaabbbaabbaabbba cents1aabaaabbbaabbaabbba
noncomputable def r1aabaaabbbaabbaabbbb : Panel := {r1aabaaabbbaabbaabbb with yl := r1aabaaabbbaabbaabbb.yl.mid r1aabaaabbbaabbaabbb.yr}
noncomputable def r1aabaaabbbaabbaabbbba : Panel := {r1aabaaabbbaabbaabbbb with yr := r1aabaaabbbaabbaabbbb.yl.mid r1aabaaabbbaabbaabbbb.yr}
noncomputable def hg1aabaaabbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbaabbbba : SqPack.T5.Geo12.Sdf933ca7052163fd.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf933ca7052163fd.valid
theorem cents1aabaaabbbaabbaabbbba : SqPack.T5.Geo12.Sdf933ca7052163fd.fees.pass 25 5 (select hg1aabaaabbbaabbaabbbba hw) (select vg1aabaaabbbaabbaabbbba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbaabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbaabbbba hg1aabaaabbbaabbaabbbba vg1aabaaabbbaabbaabbbba cents1aabaaabbbaabbaabbbba
noncomputable def r1aabaaabbbaabbaabbbbb : Panel := {r1aabaaabbbaabbaabbbb with yl := r1aabaaabbbaabbaabbbb.yl.mid r1aabaaabbbaabbaabbbb.yr}
noncomputable def hg1aabaaabbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbaabbbbb : SqPack.T5.Geo12.S26c3e5fa48d25287.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26c3e5fa48d25287.valid
theorem cents1aabaaabbbaabbaabbbbb : SqPack.T5.Geo12.S26c3e5fa48d25287.fees.pass 25 5 (select hg1aabaaabbbaabbaabbbbb hw) (select vg1aabaaabbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbaabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbaabbbbb hg1aabaaabbbaabbaabbbbb vg1aabaaabbbaabbaabbbbb cents1aabaaabbbaabbaabbbbb
theorem g1aabaaabbbaabbaabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaabbbb := cutY (region := r1aabaaabbbaabbaabbbb) g1aabaaabbbaabbaabbbba g1aabaaabbbaabbaabbbbb
theorem g1aabaaabbbaabbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaabbb := cutY (region := r1aabaaabbbaabbaabbb) g1aabaaabbbaabbaabbba g1aabaaabbbaabbaabbbb
theorem g1aabaaabbbaabbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaabb := cutY (region := r1aabaaabbbaabbaabb) g1aabaaabbbaabbaabba g1aabaaabbbaabbaabbb
theorem g1aabaaabbbaabbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaab := cutX (region := r1aabaaabbbaabbaab) g1aabaaabbbaabbaaba g1aabaaabbbaabbaabb
theorem g1aabaaabbbaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaa := cutX (region := r1aabaaabbbaabbaa) g1aabaaabbbaabbaaa g1aabaaabbbaabbaab
noncomputable def r1aabaaabbbaabbab : Panel := {r1aabaaabbbaabba with xl := r1aabaaabbbaabba.xl.mid r1aabaaabbbaabba.xr}
noncomputable def r1aabaaabbbaabbaba : Panel := {r1aabaaabbbaabbab with xr := r1aabaaabbbaabbab.xl.mid r1aabaaabbbaabbab.xr}
noncomputable def r1aabaaabbbaabbabaa : Panel := {r1aabaaabbbaabbaba with yr := r1aabaaabbbaabbaba.yl.mid r1aabaaabbbaabbaba.yr}
noncomputable def r1aabaaabbbaabbabaaa : Panel := {r1aabaaabbbaabbabaa with yr := r1aabaaabbbaabbabaa.yl.mid r1aabaaabbbaabbabaa.yr}
noncomputable def hg1aabaaabbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabaaa : SqPack.T5.Geo12.S6e3ff5092f2957d7.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e3ff5092f2957d7.valid
theorem cents1aabaaabbbaabbabaaa : SqPack.T5.Geo12.S6e3ff5092f2957d7.fees.pass 25 5 (select hg1aabaaabbbaabbabaaa hw) (select vg1aabaaabbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabaaa hg1aabaaabbbaabbabaaa vg1aabaaabbbaabbabaaa cents1aabaaabbbaabbabaaa
noncomputable def r1aabaaabbbaabbabaab : Panel := {r1aabaaabbbaabbabaa with yl := r1aabaaabbbaabbabaa.yl.mid r1aabaaabbbaabbabaa.yr}
noncomputable def r1aabaaabbbaabbabaaba : Panel := {r1aabaaabbbaabbabaab with xr := r1aabaaabbbaabbabaab.xl.mid r1aabaaabbbaabbabaab.xr}
noncomputable def hg1aabaaabbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabaaba : SqPack.T5.Geo12.S9a7c2214bf911dc7.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7c2214bf911dc7.valid
theorem cents1aabaaabbbaabbabaaba : SqPack.T5.Geo12.S9a7c2214bf911dc7.fees.pass 25 5 (select hg1aabaaabbbaabbabaaba hw) (select vg1aabaaabbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabaaba hg1aabaaabbbaabbabaaba vg1aabaaabbbaabbabaaba cents1aabaaabbbaabbabaaba
noncomputable def r1aabaaabbbaabbabaabb : Panel := {r1aabaaabbbaabbabaab with xl := r1aabaaabbbaabbabaab.xl.mid r1aabaaabbbaabbabaab.xr}
noncomputable def hg1aabaaabbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabaabb : SqPack.T5.Geo12.Sda29b5f4562439b3.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda29b5f4562439b3.valid
theorem cents1aabaaabbbaabbabaabb : SqPack.T5.Geo12.Sda29b5f4562439b3.fees.pass 25 5 (select hg1aabaaabbbaabbabaabb hw) (select vg1aabaaabbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabaabb hg1aabaaabbbaabbabaabb vg1aabaaabbbaabbabaabb cents1aabaaabbbaabbabaabb
theorem g1aabaaabbbaabbabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbabaab := cutX (region := r1aabaaabbbaabbabaab) g1aabaaabbbaabbabaaba g1aabaaabbbaabbabaabb
theorem g1aabaaabbbaabbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbabaa := cutY (region := r1aabaaabbbaabbabaa) g1aabaaabbbaabbabaaa g1aabaaabbbaabbabaab
noncomputable def r1aabaaabbbaabbabab : Panel := {r1aabaaabbbaabbaba with yl := r1aabaaabbbaabbaba.yl.mid r1aabaaabbbaabbaba.yr}
noncomputable def r1aabaaabbbaabbababa : Panel := {r1aabaaabbbaabbabab with yr := r1aabaaabbbaabbabab.yl.mid r1aabaaabbbaabbabab.yr}
noncomputable def r1aabaaabbbaabbababaa : Panel := {r1aabaaabbbaabbababa with xr := r1aabaaabbbaabbababa.xl.mid r1aabaaabbbaabbababa.xr}
noncomputable def r1aabaaabbbaabbababaaa : Panel := {r1aabaaabbbaabbababaa with yr := r1aabaaabbbaabbababaa.yl.mid r1aabaaabbbaabbababaa.yr}
noncomputable def hg1aabaaabbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbababaaa : SqPack.T5.Geo12.S1933a86833b6033b.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1933a86833b6033b.valid
theorem cents1aabaaabbbaabbababaaa : SqPack.T5.Geo12.S1933a86833b6033b.fees.pass 25 5 (select hg1aabaaabbbaabbababaaa hw) (select vg1aabaaabbbaabbababaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbababaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbababaaa hg1aabaaabbbaabbababaaa vg1aabaaabbbaabbababaaa cents1aabaaabbbaabbababaaa
noncomputable def r1aabaaabbbaabbababaab : Panel := {r1aabaaabbbaabbababaa with yl := r1aabaaabbbaabbababaa.yl.mid r1aabaaabbbaabbababaa.yr}
noncomputable def hg1aabaaabbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbababaab : SqPack.T5.Geo12.S25c548e1261a437b.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c548e1261a437b.valid
theorem cents1aabaaabbbaabbababaab : SqPack.T5.Geo12.S25c548e1261a437b.fees.pass 25 5 (select hg1aabaaabbbaabbababaab hw) (select vg1aabaaabbbaabbababaab vw) = true := by decide +kernel
theorem g1aabaaabbbaabbababaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbababaab hg1aabaaabbbaabbababaab vg1aabaaabbbaabbababaab cents1aabaaabbbaabbababaab
theorem g1aabaaabbbaabbababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbababaa := cutY (region := r1aabaaabbbaabbababaa) g1aabaaabbbaabbababaaa g1aabaaabbbaabbababaab
noncomputable def r1aabaaabbbaabbababab : Panel := {r1aabaaabbbaabbababa with xl := r1aabaaabbbaabbababa.xl.mid r1aabaaabbbaabbababa.xr}
noncomputable def hg1aabaaabbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbababab : SqPack.T5.Geo12.Sce543b596096dc90.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce543b596096dc90.valid
theorem cents1aabaaabbbaabbababab : SqPack.T5.Geo12.Sce543b596096dc90.fees.pass 25 5 (select hg1aabaaabbbaabbababab hw) (select vg1aabaaabbbaabbababab vw) = true := by decide +kernel
theorem g1aabaaabbbaabbababab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbababab hg1aabaaabbbaabbababab vg1aabaaabbbaabbababab cents1aabaaabbbaabbababab
theorem g1aabaaabbbaabbababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbababa := cutX (region := r1aabaaabbbaabbababa) g1aabaaabbbaabbababaa g1aabaaabbbaabbababab
noncomputable def r1aabaaabbbaabbababb : Panel := {r1aabaaabbbaabbabab with yl := r1aabaaabbbaabbabab.yl.mid r1aabaaabbbaabbabab.yr}
noncomputable def hg1aabaaabbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbababb : SqPack.T5.Geo12.Sbc3d3c62cebda0d8.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc3d3c62cebda0d8.valid
theorem cents1aabaaabbbaabbababb : SqPack.T5.Geo12.Sbc3d3c62cebda0d8.fees.pass 25 5 (select hg1aabaaabbbaabbababb hw) (select vg1aabaaabbbaabbababb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbababb hg1aabaaabbbaabbababb vg1aabaaabbbaabbababb cents1aabaaabbbaabbababb
theorem g1aabaaabbbaabbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbabab := cutY (region := r1aabaaabbbaabbabab) g1aabaaabbbaabbababa g1aabaaabbbaabbababb
theorem g1aabaaabbbaabbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbaba := cutY (region := r1aabaaabbbaabbaba) g1aabaaabbbaabbabaa g1aabaaabbbaabbabab
noncomputable def r1aabaaabbbaabbabb : Panel := {r1aabaaabbbaabbab with xl := r1aabaaabbbaabbab.xl.mid r1aabaaabbbaabbab.xr}
noncomputable def hg1aabaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabb : SqPack.T5.Geo12.S861c1310a9838e3b.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S861c1310a9838e3b.valid
theorem cents1aabaaabbbaabbabb : SqPack.T5.Geo12.S861c1310a9838e3b.fees.pass 25 5 (select hg1aabaaabbbaabbabb hw) (select vg1aabaaabbbaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabb hg1aabaaabbbaabbabb vg1aabaaabbbaabbabb cents1aabaaabbbaabbabb
theorem g1aabaaabbbaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbab := cutX (region := r1aabaaabbbaabbab) g1aabaaabbbaabbaba g1aabaaabbbaabbabb
theorem g1aabaaabbbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabba := cutX (region := r1aabaaabbbaabba) g1aabaaabbbaabbaa g1aabaaabbbaabbab
noncomputable def r1aabaaabbbaabbb : Panel := {r1aabaaabbbaabb with xl := r1aabaaabbbaabb.xl.mid r1aabaaabbbaabb.xr}
noncomputable def hg1aabaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbb : SqPack.T5.Geo12.S581eef8e313e8c31.fees.valid (17/524288) (9/262144) r1aabaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581eef8e313e8c31.valid
theorem cents1aabaaabbbaabbb : SqPack.T5.Geo12.S581eef8e313e8c31.fees.pass 25 5 (select hg1aabaaabbbaabbb hw) (select vg1aabaaabbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbb hg1aabaaabbbaabbb vg1aabaaabbbaabbb cents1aabaaabbbaabbb
theorem g1aabaaabbbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaabb := cutX (region := r1aabaaabbbaabb) g1aabaaabbbaabba g1aabaaabbbaabbb
theorem g1aabaaabbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaab := cutY (region := r1aabaaabbbaab) g1aabaaabbbaaba g1aabaaabbbaabb
theorem g1aabaaabbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaa := cutX (region := r1aabaaabbbaa) g1aabaaabbbaaa g1aabaaabbbaab
noncomputable def r1aabaaabbbab : Panel := {r1aabaaabbba with yl := r1aabaaabbba.yl.mid r1aabaaabbba.yr}
noncomputable def r1aabaaabbbaba : Panel := {r1aabaaabbbab with xr := r1aabaaabbbab.xl.mid r1aabaaabbbab.xr}
noncomputable def r1aabaaabbbabaa : Panel := {r1aabaaabbbaba with yr := r1aabaaabbbaba.yl.mid r1aabaaabbbaba.yr}
noncomputable def hg1aabaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaa : SqPack.T5.Geo12.S21d104525a7cf36a.fees.valid (17/524288) (9/262144) r1aabaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d104525a7cf36a.valid
theorem cents1aabaaabbbabaa : SqPack.T5.Geo12.S21d104525a7cf36a.fees.pass 25 5 (select hg1aabaaabbbabaa hw) (select vg1aabaaabbbabaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaa hg1aabaaabbbabaa vg1aabaaabbbabaa cents1aabaaabbbabaa
noncomputable def r1aabaaabbbabab : Panel := {r1aabaaabbbaba with yl := r1aabaaabbbaba.yl.mid r1aabaaabbbaba.yr}
noncomputable def r1aabaaabbbababa : Panel := {r1aabaaabbbabab with xr := r1aabaaabbbabab.xl.mid r1aabaaabbbabab.xr}
noncomputable def hg1aabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbababa : SqPack.T5.Geo12.Sdcad6d381776e7ab.fees.valid (17/524288) (9/262144) r1aabaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcad6d381776e7ab.valid
theorem cents1aabaaabbbababa : SqPack.T5.Geo12.Sdcad6d381776e7ab.fees.pass 25 5 (select hg1aabaaabbbababa hw) (select vg1aabaaabbbababa vw) = true := by decide +kernel
theorem g1aabaaabbbababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbababa hg1aabaaabbbababa vg1aabaaabbbababa cents1aabaaabbbababa
noncomputable def r1aabaaabbbababb : Panel := {r1aabaaabbbabab with xl := r1aabaaabbbabab.xl.mid r1aabaaabbbabab.xr}
noncomputable def r1aabaaabbbababba : Panel := {r1aabaaabbbababb with xr := r1aabaaabbbababb.xl.mid r1aabaaabbbababb.xr}
noncomputable def hg1aabaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbababba : SqPack.T5.Geo12.S409466cce8a71ee7.fees.valid (17/524288) (9/262144) r1aabaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S409466cce8a71ee7.valid
theorem cents1aabaaabbbababba : SqPack.T5.Geo12.S409466cce8a71ee7.fees.pass 25 5 (select hg1aabaaabbbababba hw) (select vg1aabaaabbbababba vw) = true := by decide +kernel
theorem g1aabaaabbbababba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbababba hg1aabaaabbbababba vg1aabaaabbbababba cents1aabaaabbbababba
noncomputable def r1aabaaabbbababbb : Panel := {r1aabaaabbbababb with xl := r1aabaaabbbababb.xl.mid r1aabaaabbbababb.xr}
noncomputable def r1aabaaabbbababbba : Panel := {r1aabaaabbbababbb with xr := r1aabaaabbbababbb.xl.mid r1aabaaabbbababbb.xr}
noncomputable def r1aabaaabbbababbbaa : Panel := {r1aabaaabbbababbba with xr := r1aabaaabbbababbba.xl.mid r1aabaaabbbababbba.xr}
noncomputable def hg1aabaaabbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbababbbaa : SqPack.T5.Geo12.S8e3d5eb3ac085a10.fees.valid (17/524288) (9/262144) r1aabaaabbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3d5eb3ac085a10.valid
theorem cents1aabaaabbbababbbaa : SqPack.T5.Geo12.S8e3d5eb3ac085a10.fees.pass 25 5 (select hg1aabaaabbbababbbaa hw) (select vg1aabaaabbbababbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbababbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbababbbaa hg1aabaaabbbababbbaa vg1aabaaabbbababbbaa cents1aabaaabbbababbbaa
noncomputable def r1aabaaabbbababbbab : Panel := {r1aabaaabbbababbba with xl := r1aabaaabbbababbba.xl.mid r1aabaaabbbababbba.xr}
noncomputable def r1aabaaabbbababbbaba : Panel := {r1aabaaabbbababbbab with yr := r1aabaaabbbababbbab.yl.mid r1aabaaabbbababbbab.yr}
noncomputable def hg1aabaaabbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbababbbaba : SqPack.T5.Geo12.Sa96e9fc5fc00a2a7.fees.valid (17/524288) (9/262144) r1aabaaabbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96e9fc5fc00a2a7.valid
theorem cents1aabaaabbbababbbaba : SqPack.T5.Geo12.Sa96e9fc5fc00a2a7.fees.pass 25 5 (select hg1aabaaabbbababbbaba hw) (select vg1aabaaabbbababbbaba vw) = true := by decide +kernel
theorem g1aabaaabbbababbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbababbbaba hg1aabaaabbbababbbaba vg1aabaaabbbababbbaba cents1aabaaabbbababbbaba
noncomputable def r1aabaaabbbababbbabb : Panel := {r1aabaaabbbababbbab with yl := r1aabaaabbbababbbab.yl.mid r1aabaaabbbababbbab.yr}
noncomputable def r1aabaaabbbababbbabba : Panel := {r1aabaaabbbababbbabb with yr := r1aabaaabbbababbbabb.yl.mid r1aabaaabbbababbbabb.yr}
noncomputable def hg1aabaaabbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbababbbabba : SqPack.T5.Geo12.Sf649c15c5e3b3de5.fees.valid (17/524288) (9/262144) r1aabaaabbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf649c15c5e3b3de5.valid
theorem cents1aabaaabbbababbbabba : SqPack.T5.Geo12.Sf649c15c5e3b3de5.fees.pass 25 5 (select hg1aabaaabbbababbbabba hw) (select vg1aabaaabbbababbbabba vw) = true := by decide +kernel
theorem g1aabaaabbbababbbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbababbbabba hg1aabaaabbbababbbabba vg1aabaaabbbababbbabba cents1aabaaabbbababbbabba
noncomputable def r1aabaaabbbababbbabbb : Panel := {r1aabaaabbbababbbabb with yl := r1aabaaabbbababbbabb.yl.mid r1aabaaabbbababbbabb.yr}
noncomputable def hg1aabaaabbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbababbbabbb : SqPack.T5.Geo12.Sb27180082d3f6ac3.fees.valid (17/524288) (9/262144) r1aabaaabbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27180082d3f6ac3.valid
theorem cents1aabaaabbbababbbabbb : SqPack.T5.Geo12.Sb27180082d3f6ac3.fees.pass 25 5 (select hg1aabaaabbbababbbabbb hw) (select vg1aabaaabbbababbbabbb vw) = true := by decide +kernel
theorem g1aabaaabbbababbbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbababbbabbb hg1aabaaabbbababbbabbb vg1aabaaabbbababbbabbb cents1aabaaabbbababbbabbb
theorem g1aabaaabbbababbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbbabb := cutY (region := r1aabaaabbbababbbabb) g1aabaaabbbababbbabba g1aabaaabbbababbbabbb
theorem g1aabaaabbbababbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbbab := cutY (region := r1aabaaabbbababbbab) g1aabaaabbbababbbaba g1aabaaabbbababbbabb
theorem g1aabaaabbbababbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbba := cutX (region := r1aabaaabbbababbba) g1aabaaabbbababbbaa g1aabaaabbbababbbab
noncomputable def r1aabaaabbbababbbb : Panel := {r1aabaaabbbababbb with xl := r1aabaaabbbababbb.xl.mid r1aabaaabbbababbb.xr}
noncomputable def r1aabaaabbbababbbba : Panel := {r1aabaaabbbababbbb with yr := r1aabaaabbbababbbb.yl.mid r1aabaaabbbababbbb.yr}
noncomputable def r1aabaaabbbababbbbaa : Panel := {r1aabaaabbbababbbba with xr := r1aabaaabbbababbbba.xl.mid r1aabaaabbbababbbba.xr}
noncomputable def hg1aabaaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbababbbbaa : SqPack.T5.Geo12.Sb95336d7e64e1db2.fees.valid (17/524288) (9/262144) r1aabaaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb95336d7e64e1db2.valid
theorem cents1aabaaabbbababbbbaa : SqPack.T5.Geo12.Sb95336d7e64e1db2.fees.pass 25 5 (select hg1aabaaabbbababbbbaa hw) (select vg1aabaaabbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbababbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbababbbbaa hg1aabaaabbbababbbbaa vg1aabaaabbbababbbbaa cents1aabaaabbbababbbbaa
noncomputable def r1aabaaabbbababbbbab : Panel := {r1aabaaabbbababbbba with xl := r1aabaaabbbababbbba.xl.mid r1aabaaabbbababbbba.xr}
noncomputable def r1aabaaabbbababbbbaba : Panel := {r1aabaaabbbababbbbab with yr := r1aabaaabbbababbbbab.yl.mid r1aabaaabbbababbbbab.yr}
noncomputable def hg1aabaaabbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbababbbbaba : SqPack.T5.Geo12.S0700cc9d069844ab.fees.valid (17/524288) (9/262144) r1aabaaabbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0700cc9d069844ab.valid
theorem cents1aabaaabbbababbbbaba : SqPack.T5.Geo12.S0700cc9d069844ab.fees.pass 25 5 (select hg1aabaaabbbababbbbaba hw) (select vg1aabaaabbbababbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbbababbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbababbbbaba hg1aabaaabbbababbbbaba vg1aabaaabbbababbbbaba cents1aabaaabbbababbbbaba
noncomputable def r1aabaaabbbababbbbabb : Panel := {r1aabaaabbbababbbbab with yl := r1aabaaabbbababbbbab.yl.mid r1aabaaabbbababbbbab.yr}
noncomputable def hg1aabaaabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbababbbbabb : SqPack.T5.Geo12.S62778b27fa01ac31.fees.valid (17/524288) (9/262144) r1aabaaabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62778b27fa01ac31.valid
theorem cents1aabaaabbbababbbbabb : SqPack.T5.Geo12.S62778b27fa01ac31.fees.pass 25 5 (select hg1aabaaabbbababbbbabb hw) (select vg1aabaaabbbababbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbababbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbababbbbabb hg1aabaaabbbababbbbabb vg1aabaaabbbababbbbabb cents1aabaaabbbababbbbabb
theorem g1aabaaabbbababbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbbbab := cutY (region := r1aabaaabbbababbbbab) g1aabaaabbbababbbbaba g1aabaaabbbababbbbabb
theorem g1aabaaabbbababbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbbba := cutX (region := r1aabaaabbbababbbba) g1aabaaabbbababbbbaa g1aabaaabbbababbbbab
noncomputable def r1aabaaabbbababbbbb : Panel := {r1aabaaabbbababbbb with yl := r1aabaaabbbababbbb.yl.mid r1aabaaabbbababbbb.yr}
noncomputable def hg1aabaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbababbbbb : SqPack.T5.Geo12.Sb89dc35cb7dd9760.fees.valid (17/524288) (9/262144) r1aabaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb89dc35cb7dd9760.valid
theorem cents1aabaaabbbababbbbb : SqPack.T5.Geo12.Sb89dc35cb7dd9760.fees.pass 25 5 (select hg1aabaaabbbababbbbb hw) (select vg1aabaaabbbababbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbababbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbababbbbb hg1aabaaabbbababbbbb vg1aabaaabbbababbbbb cents1aabaaabbbababbbbb
theorem g1aabaaabbbababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbbb := cutY (region := r1aabaaabbbababbbb) g1aabaaabbbababbbba g1aabaaabbbababbbbb
theorem g1aabaaabbbababbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbb := cutX (region := r1aabaaabbbababbb) g1aabaaabbbababbba g1aabaaabbbababbbb
theorem g1aabaaabbbababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababb := cutX (region := r1aabaaabbbababb) g1aabaaabbbababba g1aabaaabbbababbb
theorem g1aabaaabbbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabab := cutX (region := r1aabaaabbbabab) g1aabaaabbbababa g1aabaaabbbababb
theorem g1aabaaabbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaba := cutY (region := r1aabaaabbbaba) g1aabaaabbbabaa g1aabaaabbbabab
noncomputable def r1aabaaabbbabb : Panel := {r1aabaaabbbab with xl := r1aabaaabbbab.xl.mid r1aabaaabbbab.xr}
noncomputable def r1aabaaabbbabba : Panel := {r1aabaaabbbabb with yr := r1aabaaabbbabb.yl.mid r1aabaaabbbabb.yr}
noncomputable def r1aabaaabbbabbaa : Panel := {r1aabaaabbbabba with xr := r1aabaaabbbabba.xl.mid r1aabaaabbbabba.xr}
noncomputable def r1aabaaabbbabbaaa : Panel := {r1aabaaabbbabbaa with xr := r1aabaaabbbabbaa.xl.mid r1aabaaabbbabbaa.xr}
noncomputable def r1aabaaabbbabbaaaa : Panel := {r1aabaaabbbabbaaa with xr := r1aabaaabbbabbaaa.xl.mid r1aabaaabbbabbaaa.xr}
noncomputable def r1aabaaabbbabbaaaaa : Panel := {r1aabaaabbbabbaaaa with yr := r1aabaaabbbabbaaaa.yl.mid r1aabaaabbbabbaaaa.yr}
noncomputable def hg1aabaaabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbaaaaa : SqPack.T5.Geo12.S9b4ddbe93ffbb5b8.fees.valid (17/524288) (9/262144) r1aabaaabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b4ddbe93ffbb5b8.valid
theorem cents1aabaaabbbabbaaaaa : SqPack.T5.Geo12.S9b4ddbe93ffbb5b8.fees.pass 25 5 (select hg1aabaaabbbabbaaaaa hw) (select vg1aabaaabbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbabbaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbaaaaa hg1aabaaabbbabbaaaaa vg1aabaaabbbabbaaaaa cents1aabaaabbbabbaaaaa
noncomputable def r1aabaaabbbabbaaaab : Panel := {r1aabaaabbbabbaaaa with yl := r1aabaaabbbabbaaaa.yl.mid r1aabaaabbbabbaaaa.yr}
noncomputable def r1aabaaabbbabbaaaaba : Panel := {r1aabaaabbbabbaaaab with xr := r1aabaaabbbabbaaaab.xl.mid r1aabaaabbbabbaaaab.xr}
noncomputable def r1aabaaabbbabbaaaabaa : Panel := {r1aabaaabbbabbaaaaba with yr := r1aabaaabbbabbaaaaba.yl.mid r1aabaaabbbabbaaaaba.yr}
noncomputable def hg1aabaaabbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbaaaabaa : SqPack.T5.Geo12.Sacf6d81e6354b9e1.fees.valid (17/524288) (9/262144) r1aabaaabbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf6d81e6354b9e1.valid
theorem cents1aabaaabbbabbaaaabaa : SqPack.T5.Geo12.Sacf6d81e6354b9e1.fees.pass 25 5 (select hg1aabaaabbbabbaaaabaa hw) (select vg1aabaaabbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbabbaaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbaaaabaa hg1aabaaabbbabbaaaabaa vg1aabaaabbbabbaaaabaa cents1aabaaabbbabbaaaabaa
noncomputable def r1aabaaabbbabbaaaabab : Panel := {r1aabaaabbbabbaaaaba with yl := r1aabaaabbbabbaaaaba.yl.mid r1aabaaabbbabbaaaaba.yr}
noncomputable def r1aabaaabbbabbaaaababa : Panel := {r1aabaaabbbabbaaaabab with yr := r1aabaaabbbabbaaaabab.yl.mid r1aabaaabbbabbaaaabab.yr}
noncomputable def hg1aabaaabbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbaaaababa : SqPack.T5.Geo12.S369bb494ec4f7330.fees.valid (17/524288) (9/262144) r1aabaaabbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369bb494ec4f7330.valid
theorem cents1aabaaabbbabbaaaababa : SqPack.T5.Geo12.S369bb494ec4f7330.fees.pass 25 5 (select hg1aabaaabbbabbaaaababa hw) (select vg1aabaaabbbabbaaaababa vw) = true := by decide +kernel
theorem g1aabaaabbbabbaaaababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbaaaababa hg1aabaaabbbabbaaaababa vg1aabaaabbbabbaaaababa cents1aabaaabbbabbaaaababa
noncomputable def r1aabaaabbbabbaaaababb : Panel := {r1aabaaabbbabbaaaabab with yl := r1aabaaabbbabbaaaabab.yl.mid r1aabaaabbbabbaaaabab.yr}
noncomputable def hg1aabaaabbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbaaaababb : SqPack.T5.Geo12.S3d9b72d73d28a787.fees.valid (17/524288) (9/262144) r1aabaaabbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d9b72d73d28a787.valid
theorem cents1aabaaabbbabbaaaababb : SqPack.T5.Geo12.S3d9b72d73d28a787.fees.pass 25 5 (select hg1aabaaabbbabbaaaababb hw) (select vg1aabaaabbbabbaaaababb vw) = true := by decide +kernel
theorem g1aabaaabbbabbaaaababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbaaaababb hg1aabaaabbbabbaaaababb vg1aabaaabbbabbaaaababb cents1aabaaabbbabbaaaababb
theorem g1aabaaabbbabbaaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaaabab := cutY (region := r1aabaaabbbabbaaaabab) g1aabaaabbbabbaaaababa g1aabaaabbbabbaaaababb
theorem g1aabaaabbbabbaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaaaba := cutY (region := r1aabaaabbbabbaaaaba) g1aabaaabbbabbaaaabaa g1aabaaabbbabbaaaabab
noncomputable def r1aabaaabbbabbaaaabb : Panel := {r1aabaaabbbabbaaaab with xl := r1aabaaabbbabbaaaab.xl.mid r1aabaaabbbabbaaaab.xr}
noncomputable def hg1aabaaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbaaaabb : SqPack.T5.Geo12.Sf4f0a5739d967158.fees.valid (17/524288) (9/262144) r1aabaaabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f0a5739d967158.valid
theorem cents1aabaaabbbabbaaaabb : SqPack.T5.Geo12.Sf4f0a5739d967158.fees.pass 25 5 (select hg1aabaaabbbabbaaaabb hw) (select vg1aabaaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbabbaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbaaaabb hg1aabaaabbbabbaaaabb vg1aabaaabbbabbaaaabb cents1aabaaabbbabbaaaabb
theorem g1aabaaabbbabbaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaaab := cutX (region := r1aabaaabbbabbaaaab) g1aabaaabbbabbaaaaba g1aabaaabbbabbaaaabb
theorem g1aabaaabbbabbaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaaa := cutY (region := r1aabaaabbbabbaaaa) g1aabaaabbbabbaaaaa g1aabaaabbbabbaaaab
noncomputable def r1aabaaabbbabbaaab : Panel := {r1aabaaabbbabbaaa with xl := r1aabaaabbbabbaaa.xl.mid r1aabaaabbbabbaaa.xr}
noncomputable def r1aabaaabbbabbaaaba : Panel := {r1aabaaabbbabbaaab with xr := r1aabaaabbbabbaaab.xl.mid r1aabaaabbbabbaaab.xr}
noncomputable def r1aabaaabbbabbaaabaa : Panel := {r1aabaaabbbabbaaaba with yr := r1aabaaabbbabbaaaba.yl.mid r1aabaaabbbabbaaaba.yr}
noncomputable def r1aabaaabbbabbaaabaaa : Panel := {r1aabaaabbbabbaaabaa with yr := r1aabaaabbbabbaaabaa.yl.mid r1aabaaabbbabbaaabaa.yr}
noncomputable def hg1aabaaabbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbaaabaaa : SqPack.T5.Geo12.Sd4755680faaf38e5.fees.valid (17/524288) (9/262144) r1aabaaabbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4755680faaf38e5.valid
theorem cents1aabaaabbbabbaaabaaa : SqPack.T5.Geo12.Sd4755680faaf38e5.fees.pass 25 5 (select hg1aabaaabbbabbaaabaaa hw) (select vg1aabaaabbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbbabbaaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbaaabaaa hg1aabaaabbbabbaaabaaa vg1aabaaabbbabbaaabaaa cents1aabaaabbbabbaaabaaa
noncomputable def r1aabaaabbbabbaaabaab : Panel := {r1aabaaabbbabbaaabaa with yl := r1aabaaabbbabbaaabaa.yl.mid r1aabaaabbbabbaaabaa.yr}
noncomputable def hg1aabaaabbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbaaabaab : SqPack.T5.Geo12.S54a117aa0d283f7b.fees.valid (17/524288) (9/262144) r1aabaaabbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a117aa0d283f7b.valid
theorem cents1aabaaabbbabbaaabaab : SqPack.T5.Geo12.S54a117aa0d283f7b.fees.pass 25 5 (select hg1aabaaabbbabbaaabaab hw) (select vg1aabaaabbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabaaabbbabbaaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbaaabaab hg1aabaaabbbabbaaabaab vg1aabaaabbbabbaaabaab cents1aabaaabbbabbaaabaab
theorem g1aabaaabbbabbaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaabaa := cutY (region := r1aabaaabbbabbaaabaa) g1aabaaabbbabbaaabaaa g1aabaaabbbabbaaabaab
noncomputable def r1aabaaabbbabbaaabab : Panel := {r1aabaaabbbabbaaaba with yl := r1aabaaabbbabbaaaba.yl.mid r1aabaaabbbabbaaaba.yr}
noncomputable def hg1aabaaabbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbaaabab : SqPack.T5.Geo12.Sa65c95d7d9565978.fees.valid (17/524288) (9/262144) r1aabaaabbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa65c95d7d9565978.valid
theorem cents1aabaaabbbabbaaabab : SqPack.T5.Geo12.Sa65c95d7d9565978.fees.pass 25 5 (select hg1aabaaabbbabbaaabab hw) (select vg1aabaaabbbabbaaabab vw) = true := by decide +kernel
theorem g1aabaaabbbabbaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbaaabab hg1aabaaabbbabbaaabab vg1aabaaabbbabbaaabab cents1aabaaabbbabbaaabab
theorem g1aabaaabbbabbaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaaba := cutY (region := r1aabaaabbbabbaaaba) g1aabaaabbbabbaaabaa g1aabaaabbbabbaaabab
noncomputable def r1aabaaabbbabbaaabb : Panel := {r1aabaaabbbabbaaab with xl := r1aabaaabbbabbaaab.xl.mid r1aabaaabbbabbaaab.xr}
noncomputable def hg1aabaaabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbaaabb : SqPack.T5.Geo12.S71f5c60c35b6df1c.fees.valid (17/524288) (9/262144) r1aabaaabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f5c60c35b6df1c.valid
theorem cents1aabaaabbbabbaaabb : SqPack.T5.Geo12.S71f5c60c35b6df1c.fees.pass 25 5 (select hg1aabaaabbbabbaaabb hw) (select vg1aabaaabbbabbaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbabbaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbaaabb hg1aabaaabbbabbaaabb vg1aabaaabbbabbaaabb cents1aabaaabbbabbaaabb
theorem g1aabaaabbbabbaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaab := cutX (region := r1aabaaabbbabbaaab) g1aabaaabbbabbaaaba g1aabaaabbbabbaaabb
theorem g1aabaaabbbabbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaa := cutX (region := r1aabaaabbbabbaaa) g1aabaaabbbabbaaaa g1aabaaabbbabbaaab
noncomputable def r1aabaaabbbabbaab : Panel := {r1aabaaabbbabbaa with xl := r1aabaaabbbabbaa.xl.mid r1aabaaabbbabbaa.xr}
noncomputable def hg1aabaaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbaab : SqPack.T5.Geo12.Se30fca5d26f9c13e.fees.valid (17/524288) (9/262144) r1aabaaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se30fca5d26f9c13e.valid
theorem cents1aabaaabbbabbaab : SqPack.T5.Geo12.Se30fca5d26f9c13e.fees.pass 25 5 (select hg1aabaaabbbabbaab hw) (select vg1aabaaabbbabbaab vw) = true := by decide +kernel
theorem g1aabaaabbbabbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbaab hg1aabaaabbbabbaab vg1aabaaabbbabbaab cents1aabaaabbbabbaab
theorem g1aabaaabbbabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaa := cutX (region := r1aabaaabbbabbaa) g1aabaaabbbabbaaa g1aabaaabbbabbaab
noncomputable def r1aabaaabbbabbab : Panel := {r1aabaaabbbabba with xl := r1aabaaabbbabba.xl.mid r1aabaaabbbabba.xr}
noncomputable def hg1aabaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbab : SqPack.T5.Geo12.S2c47209754acc119.fees.valid (17/524288) (9/262144) r1aabaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c47209754acc119.valid
theorem cents1aabaaabbbabbab : SqPack.T5.Geo12.S2c47209754acc119.fees.pass 25 5 (select hg1aabaaabbbabbab hw) (select vg1aabaaabbbabbab vw) = true := by decide +kernel
theorem g1aabaaabbbabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbab hg1aabaaabbbabbab vg1aabaaabbbabbab cents1aabaaabbbabbab
theorem g1aabaaabbbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabba := cutX (region := r1aabaaabbbabba) g1aabaaabbbabbaa g1aabaaabbbabbab
noncomputable def r1aabaaabbbabbb : Panel := {r1aabaaabbbabb with yl := r1aabaaabbbabb.yl.mid r1aabaaabbbabb.yr}
noncomputable def hg1aabaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbb : SqPack.T5.Geo12.S0e23daeca25ea102.fees.valid (17/524288) (9/262144) r1aabaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e23daeca25ea102.valid
theorem cents1aabaaabbbabbb : SqPack.T5.Geo12.S0e23daeca25ea102.fees.pass 25 5 (select hg1aabaaabbbabbb hw) (select vg1aabaaabbbabbb vw) = true := by decide +kernel
theorem g1aabaaabbbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbb hg1aabaaabbbabbb vg1aabaaabbbabbb cents1aabaaabbbabbb
theorem g1aabaaabbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabb := cutY (region := r1aabaaabbbabb) g1aabaaabbbabba g1aabaaabbbabbb
theorem g1aabaaabbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbab := cutX (region := r1aabaaabbbab) g1aabaaabbbaba g1aabaaabbbabb
theorem g1aabaaabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbba := cutY (region := r1aabaaabbba) g1aabaaabbbaa g1aabaaabbbab
#print axioms g1aabaaabbba
end SqPack.T5.Cell20.Alt25N5B0
