import SqPack.T5.Geo12.P03127
import SqPack.T5.Geo12.P03128
import SqPack.T5.Geo12.P03129
import SqPack.T5.Geo12.P03130
import SqPack.T5.Geo12.P03131
import SqPack.T5.Geo12.P03132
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
noncomputable def r1aabaaabbabbbb : Panel := {r1aabaaabbabbb with yl := r1aabaaabbabbb.yl.mid r1aabaaabbabbb.yr}
noncomputable def r1aabaaabbabbbba : Panel := {r1aabaaabbabbbb with xr := r1aabaaabbabbbb.xl.mid r1aabaaabbabbbb.xr}
noncomputable def r1aabaaabbabbbbaa : Panel := {r1aabaaabbabbbba with yr := r1aabaaabbabbbba.yl.mid r1aabaaabbabbbba.yr}
noncomputable def r1aabaaabbabbbbaaa : Panel := {r1aabaaabbabbbbaa with xr := r1aabaaabbabbbbaa.xl.mid r1aabaaabbabbbbaa.xr}
noncomputable def hg1aabaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaaa : SqPack.T5.Geo12.S4a080c673e31c854.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a080c673e31c854.valid
theorem cents1aabaaabbabbbbaaa : SqPack.T5.Geo12.S4a080c673e31c854.fees.pass 25 5 (select hg1aabaaabbabbbbaaa hw) (select vg1aabaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaaa hg1aabaaabbabbbbaaa vg1aabaaabbabbbbaaa cents1aabaaabbabbbbaaa
noncomputable def r1aabaaabbabbbbaab : Panel := {r1aabaaabbabbbbaa with xl := r1aabaaabbabbbbaa.xl.mid r1aabaaabbabbbbaa.xr}
noncomputable def r1aabaaabbabbbbaaba : Panel := {r1aabaaabbabbbbaab with yr := r1aabaaabbabbbbaab.yl.mid r1aabaaabbabbbbaab.yr}
noncomputable def r1aabaaabbabbbbaabaa : Panel := {r1aabaaabbabbbbaaba with xr := r1aabaaabbabbbbaaba.xl.mid r1aabaaabbabbbbaaba.xr}
noncomputable def r1aabaaabbabbbbaabaaa : Panel := {r1aabaaabbabbbbaabaa with yr := r1aabaaabbabbbbaabaa.yl.mid r1aabaaabbabbbbaabaa.yr}
noncomputable def hg1aabaaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabaaa : SqPack.T5.Geo12.S42b6ccff288e2506.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b6ccff288e2506.valid
theorem cents1aabaaabbabbbbaabaaa : SqPack.T5.Geo12.S42b6ccff288e2506.fees.pass 25 5 (select hg1aabaaabbabbbbaabaaa hw) (select vg1aabaaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabaaa hg1aabaaabbabbbbaabaaa vg1aabaaabbabbbbaabaaa cents1aabaaabbabbbbaabaaa
noncomputable def r1aabaaabbabbbbaabaab : Panel := {r1aabaaabbabbbbaabaa with yl := r1aabaaabbabbbbaabaa.yl.mid r1aabaaabbabbbbaabaa.yr}
noncomputable def r1aabaaabbabbbbaabaaba : Panel := {r1aabaaabbabbbbaabaab with xr := r1aabaaabbabbbbaabaab.xl.mid r1aabaaabbabbbbaabaab.xr}
noncomputable def hg1aabaaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabaaba : SqPack.T5.Geo12.Sa4ce09881bf6054a.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ce09881bf6054a.valid
theorem cents1aabaaabbabbbbaabaaba : SqPack.T5.Geo12.Sa4ce09881bf6054a.fees.pass 25 5 (select hg1aabaaabbabbbbaabaaba hw) (select vg1aabaaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabaaba hg1aabaaabbabbbbaabaaba vg1aabaaabbabbbbaabaaba cents1aabaaabbabbbbaabaaba
noncomputable def r1aabaaabbabbbbaabaabb : Panel := {r1aabaaabbabbbbaabaab with xl := r1aabaaabbabbbbaabaab.xl.mid r1aabaaabbabbbbaabaab.xr}
noncomputable def r1aabaaabbabbbbaabaabba : Panel := {r1aabaaabbabbbbaabaabb with xr := r1aabaaabbabbbbaabaabb.xl.mid r1aabaaabbabbbbaabaabb.xr}
noncomputable def hg1aabaaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabaabba : SqPack.T5.Geo12.See9378474216b375.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9378474216b375.valid
theorem cents1aabaaabbabbbbaabaabba : SqPack.T5.Geo12.See9378474216b375.fees.pass 25 5 (select hg1aabaaabbabbbbaabaabba hw) (select vg1aabaaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabaabba hg1aabaaabbabbbbaabaabba vg1aabaaabbabbbbaabaabba cents1aabaaabbabbbbaabaabba
noncomputable def r1aabaaabbabbbbaabaabbb : Panel := {r1aabaaabbabbbbaabaabb with xl := r1aabaaabbabbbbaabaabb.xl.mid r1aabaaabbabbbbaabaabb.xr}
noncomputable def r1aabaaabbabbbbaabaabbba : Panel := {r1aabaaabbabbbbaabaabbb with xr := r1aabaaabbabbbbaabaabbb.xl.mid r1aabaaabbabbbbaabaabbb.xr}
noncomputable def hg1aabaaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabaabbba : SqPack.T5.Geo12.S1fe48555dcd846e5.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe48555dcd846e5.valid
theorem cents1aabaaabbabbbbaabaabbba : SqPack.T5.Geo12.S1fe48555dcd846e5.fees.pass 25 5 (select hg1aabaaabbabbbbaabaabbba hw) (select vg1aabaaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabaabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabaabbba hg1aabaaabbabbbbaabaabbba vg1aabaaabbabbbbaabaabbba cents1aabaaabbabbbbaabaabbba
noncomputable def r1aabaaabbabbbbaabaabbbb : Panel := {r1aabaaabbabbbbaabaabbb with xl := r1aabaaabbabbbbaabaabbb.xl.mid r1aabaaabbabbbbaabaabbb.xr}
noncomputable def hg1aabaaabbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabaabbbb : SqPack.T5.Geo12.S75330f1ceb7e55d4.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75330f1ceb7e55d4.valid
theorem cents1aabaaabbabbbbaabaabbbb : SqPack.T5.Geo12.S75330f1ceb7e55d4.fees.pass 25 5 (select hg1aabaaabbabbbbaabaabbbb hw) (select vg1aabaaabbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabaabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabaabbbb hg1aabaaabbabbbbaabaabbbb vg1aabaaabbabbbbaabaabbbb cents1aabaaabbabbbbaabaabbbb
theorem g1aabaaabbabbbbaabaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabbb := cutX (region := r1aabaaabbabbbbaabaabbb) g1aabaaabbabbbbaabaabbba g1aabaaabbabbbbaabaabbbb
theorem g1aabaaabbabbbbaabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabb := cutX (region := r1aabaaabbabbbbaabaabb) g1aabaaabbabbbbaabaabba g1aabaaabbabbbbaabaabbb
theorem g1aabaaabbabbbbaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaab := cutX (region := r1aabaaabbabbbbaabaab) g1aabaaabbabbbbaabaaba g1aabaaabbabbbbaabaabb
theorem g1aabaaabbabbbbaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaa := cutY (region := r1aabaaabbabbbbaabaa) g1aabaaabbabbbbaabaaa g1aabaaabbabbbbaabaab
noncomputable def r1aabaaabbabbbbaabab : Panel := {r1aabaaabbabbbbaaba with xl := r1aabaaabbabbbbaaba.xl.mid r1aabaaabbabbbbaaba.xr}
noncomputable def r1aabaaabbabbbbaababa : Panel := {r1aabaaabbabbbbaabab with yr := r1aabaaabbabbbbaabab.yl.mid r1aabaaabbabbbbaabab.yr}
noncomputable def r1aabaaabbabbbbaababaa : Panel := {r1aabaaabbabbbbaababa with xr := r1aabaaabbabbbbaababa.xl.mid r1aabaaabbabbbbaababa.xr}
noncomputable def r1aabaaabbabbbbaababaaa : Panel := {r1aabaaabbabbbbaababaa with xr := r1aabaaabbabbbbaababaa.xl.mid r1aabaaabbabbbbaababaa.xr}
noncomputable def r1aabaaabbabbbbaababaaaa : Panel := {r1aabaaabbabbbbaababaaa with xr := r1aabaaabbabbbbaababaaa.xl.mid r1aabaaabbabbbbaababaaa.xr}
noncomputable def hg1aabaaabbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaababaaaa : SqPack.T5.Geo12.S38d862ce5cd2b19f.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d862ce5cd2b19f.valid
theorem cents1aabaaabbabbbbaababaaaa : SqPack.T5.Geo12.S38d862ce5cd2b19f.fees.pass 25 5 (select hg1aabaaabbabbbbaababaaaa hw) (select vg1aabaaabbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaababaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaababaaaa hg1aabaaabbabbbbaababaaaa vg1aabaaabbabbbbaababaaaa cents1aabaaabbabbbbaababaaaa
noncomputable def r1aabaaabbabbbbaababaaab : Panel := {r1aabaaabbabbbbaababaaa with xl := r1aabaaabbabbbbaababaaa.xl.mid r1aabaaabbabbbbaababaaa.xr}
noncomputable def hg1aabaaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaababaaab : SqPack.T5.Geo12.S825b00a0e858005a.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825b00a0e858005a.valid
theorem cents1aabaaabbabbbbaababaaab : SqPack.T5.Geo12.S825b00a0e858005a.fees.pass 25 5 (select hg1aabaaabbabbbbaababaaab hw) (select vg1aabaaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaababaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaababaaab hg1aabaaabbabbbbaababaaab vg1aabaaabbabbbbaababaaab cents1aabaaabbabbbbaababaaab
theorem g1aabaaabbabbbbaababaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaaa := cutX (region := r1aabaaabbabbbbaababaaa) g1aabaaabbabbbbaababaaaa g1aabaaabbabbbbaababaaab
noncomputable def r1aabaaabbabbbbaababaab : Panel := {r1aabaaabbabbbbaababaa with xl := r1aabaaabbabbbbaababaa.xl.mid r1aabaaabbabbbbaababaa.xr}
noncomputable def hg1aabaaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaababaab : SqPack.T5.Geo12.Sb9d1a834f54337d5.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d1a834f54337d5.valid
theorem cents1aabaaabbabbbbaababaab : SqPack.T5.Geo12.Sb9d1a834f54337d5.fees.pass 25 5 (select hg1aabaaabbabbbbaababaab hw) (select vg1aabaaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaababaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaababaab hg1aabaaabbabbbbaababaab vg1aabaaabbabbbbaababaab cents1aabaaabbabbbbaababaab
theorem g1aabaaabbabbbbaababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaa := cutX (region := r1aabaaabbabbbbaababaa) g1aabaaabbabbbbaababaaa g1aabaaabbabbbbaababaab
noncomputable def r1aabaaabbabbbbaababab : Panel := {r1aabaaabbabbbbaababa with xl := r1aabaaabbabbbbaababa.xl.mid r1aabaaabbabbbbaababa.xr}
noncomputable def hg1aabaaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaababab : SqPack.T5.Geo12.S829ddd0a83d6cd71.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S829ddd0a83d6cd71.valid
theorem cents1aabaaabbabbbbaababab : SqPack.T5.Geo12.S829ddd0a83d6cd71.fees.pass 25 5 (select hg1aabaaabbabbbbaababab hw) (select vg1aabaaabbabbbbaababab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaababab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaababab hg1aabaaabbabbbbaababab vg1aabaaabbabbbbaababab cents1aabaaabbabbbbaababab
theorem g1aabaaabbabbbbaababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaababa := cutX (region := r1aabaaabbabbbbaababa) g1aabaaabbabbbbaababaa g1aabaaabbabbbbaababab
noncomputable def r1aabaaabbabbbbaababb : Panel := {r1aabaaabbabbbbaabab with yl := r1aabaaabbabbbbaabab.yl.mid r1aabaaabbabbbbaabab.yr}
noncomputable def hg1aabaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaababb : SqPack.T5.Geo12.Sb52d34eadb3e4f42.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52d34eadb3e4f42.valid
theorem cents1aabaaabbabbbbaababb : SqPack.T5.Geo12.Sb52d34eadb3e4f42.fees.pass 25 5 (select hg1aabaaabbabbbbaababb hw) (select vg1aabaaabbabbbbaababb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaababb hg1aabaaabbabbbbaababb vg1aabaaabbabbbbaababb cents1aabaaabbabbbbaababb
theorem g1aabaaabbabbbbaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabab := cutY (region := r1aabaaabbabbbbaabab) g1aabaaabbabbbbaababa g1aabaaabbabbbbaababb
theorem g1aabaaabbabbbbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaaba := cutX (region := r1aabaaabbabbbbaaba) g1aabaaabbabbbbaabaa g1aabaaabbabbbbaabab
noncomputable def r1aabaaabbabbbbaabb : Panel := {r1aabaaabbabbbbaab with yl := r1aabaaabbabbbbaab.yl.mid r1aabaaabbabbbbaab.yr}
noncomputable def r1aabaaabbabbbbaabba : Panel := {r1aabaaabbabbbbaabb with xr := r1aabaaabbabbbbaabb.xl.mid r1aabaaabbabbbbaabb.xr}
noncomputable def r1aabaaabbabbbbaabbaa : Panel := {r1aabaaabbabbbbaabba with xr := r1aabaaabbabbbbaabba.xl.mid r1aabaaabbabbbbaabba.xr}
noncomputable def hg1aabaaabbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbaa : SqPack.T5.Geo12.Sab2c4d08e952ec09.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2c4d08e952ec09.valid
theorem cents1aabaaabbabbbbaabbaa : SqPack.T5.Geo12.Sab2c4d08e952ec09.fees.pass 25 5 (select hg1aabaaabbabbbbaabbaa hw) (select vg1aabaaabbabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbaa hg1aabaaabbabbbbaabbaa vg1aabaaabbabbbbaabbaa cents1aabaaabbabbbbaabbaa
noncomputable def r1aabaaabbabbbbaabbab : Panel := {r1aabaaabbabbbbaabba with xl := r1aabaaabbabbbbaabba.xl.mid r1aabaaabbabbbbaabba.xr}
noncomputable def r1aabaaabbabbbbaabbaba : Panel := {r1aabaaabbabbbbaabbab with yr := r1aabaaabbabbbbaabbab.yl.mid r1aabaaabbabbbbaabbab.yr}
noncomputable def r1aabaaabbabbbbaabbabaa : Panel := {r1aabaaabbabbbbaabbaba with xr := r1aabaaabbabbbbaabbaba.xl.mid r1aabaaabbabbbbaabbaba.xr}
noncomputable def r1aabaaabbabbbbaabbabaaa : Panel := {r1aabaaabbabbbbaabbabaa with xr := r1aabaaabbabbbbaabbabaa.xl.mid r1aabaaabbabbbbaabbabaa.xr}
noncomputable def hg1aabaaabbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbabaaa : SqPack.T5.Geo12.S3d08c7ba00f9ef05.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d08c7ba00f9ef05.valid
theorem cents1aabaaabbabbbbaabbabaaa : SqPack.T5.Geo12.S3d08c7ba00f9ef05.fees.pass 25 5 (select hg1aabaaabbabbbbaabbabaaa hw) (select vg1aabaaabbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbabaaa hg1aabaaabbabbbbaabbabaaa vg1aabaaabbabbbbaabbabaaa cents1aabaaabbabbbbaabbabaaa
noncomputable def r1aabaaabbabbbbaabbabaab : Panel := {r1aabaaabbabbbbaabbabaa with xl := r1aabaaabbabbbbaabbabaa.xl.mid r1aabaaabbabbbbaabbabaa.xr}
noncomputable def r1aabaaabbabbbbaabbabaaba : Panel := {r1aabaaabbabbbbaabbabaab with yr := r1aabaaabbabbbbaabbabaab.yl.mid r1aabaaabbabbbbaabbabaab.yr}
noncomputable def hg1aabaaabbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbabaaba : SqPack.T5.Geo12.Sceead80376518340.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceead80376518340.valid
theorem cents1aabaaabbabbbbaabbabaaba : SqPack.T5.Geo12.Sceead80376518340.fees.pass 25 5 (select hg1aabaaabbabbbbaabbabaaba hw) (select vg1aabaaabbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbabaaba hg1aabaaabbabbbbaabbabaaba vg1aabaaabbabbbbaabbabaaba cents1aabaaabbabbbbaabbabaaba
noncomputable def r1aabaaabbabbbbaabbabaabb : Panel := {r1aabaaabbabbbbaabbabaab with yl := r1aabaaabbabbbbaabbabaab.yl.mid r1aabaaabbabbbbaabbabaab.yr}
noncomputable def hg1aabaaabbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbabaabb : SqPack.T5.Geo12.S36120561cfc8f336.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36120561cfc8f336.valid
theorem cents1aabaaabbabbbbaabbabaabb : SqPack.T5.Geo12.S36120561cfc8f336.fees.pass 25 5 (select hg1aabaaabbabbbbaabbabaabb hw) (select vg1aabaaabbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbabaabb hg1aabaaabbabbbbaabbabaabb vg1aabaaabbabbbbaabbabaabb cents1aabaaabbabbbbaabbabaabb
theorem g1aabaaabbabbbbaabbabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbabaab := cutY (region := r1aabaaabbabbbbaabbabaab) g1aabaaabbabbbbaabbabaaba g1aabaaabbabbbbaabbabaabb
theorem g1aabaaabbabbbbaabbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbabaa := cutX (region := r1aabaaabbabbbbaabbabaa) g1aabaaabbabbbbaabbabaaa g1aabaaabbabbbbaabbabaab
noncomputable def r1aabaaabbabbbbaabbabab : Panel := {r1aabaaabbabbbbaabbaba with xl := r1aabaaabbabbbbaabbaba.xl.mid r1aabaaabbabbbbaabbaba.xr}
noncomputable def hg1aabaaabbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbabab : SqPack.T5.Geo12.S3d446127705e3c85.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d446127705e3c85.valid
theorem cents1aabaaabbabbbbaabbabab : SqPack.T5.Geo12.S3d446127705e3c85.fees.pass 25 5 (select hg1aabaaabbabbbbaabbabab hw) (select vg1aabaaabbabbbbaabbabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbabab hg1aabaaabbabbbbaabbabab vg1aabaaabbabbbbaabbabab cents1aabaaabbabbbbaabbabab
theorem g1aabaaabbabbbbaabbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaba := cutX (region := r1aabaaabbabbbbaabbaba) g1aabaaabbabbbbaabbabaa g1aabaaabbabbbbaabbabab
noncomputable def r1aabaaabbabbbbaabbabb : Panel := {r1aabaaabbabbbbaabbab with yl := r1aabaaabbabbbbaabbab.yl.mid r1aabaaabbabbbbaabbab.yr}
noncomputable def hg1aabaaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbabb : SqPack.T5.Geo12.S9c149e8b48cbf3cf.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c149e8b48cbf3cf.valid
theorem cents1aabaaabbabbbbaabbabb : SqPack.T5.Geo12.S9c149e8b48cbf3cf.fees.pass 25 5 (select hg1aabaaabbabbbbaabbabb hw) (select vg1aabaaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbabb hg1aabaaabbabbbbaabbabb vg1aabaaabbabbbbaabbabb cents1aabaaabbabbbbaabbabb
theorem g1aabaaabbabbbbaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbab := cutY (region := r1aabaaabbabbbbaabbab) g1aabaaabbabbbbaabbaba g1aabaaabbabbbbaabbabb
theorem g1aabaaabbabbbbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabba := cutX (region := r1aabaaabbabbbbaabba) g1aabaaabbabbbbaabbaa g1aabaaabbabbbbaabbab
noncomputable def r1aabaaabbabbbbaabbb : Panel := {r1aabaaabbabbbbaabb with xl := r1aabaaabbabbbbaabb.xl.mid r1aabaaabbabbbbaabb.xr}
noncomputable def hg1aabaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbb : SqPack.T5.Geo12.S22058e4e8569cfed.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22058e4e8569cfed.valid
theorem cents1aabaaabbabbbbaabbb : SqPack.T5.Geo12.S22058e4e8569cfed.fees.pass 25 5 (select hg1aabaaabbabbbbaabbb hw) (select vg1aabaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbb hg1aabaaabbabbbbaabbb vg1aabaaabbabbbbaabbb cents1aabaaabbabbbbaabbb
theorem g1aabaaabbabbbbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabb := cutX (region := r1aabaaabbabbbbaabb) g1aabaaabbabbbbaabba g1aabaaabbabbbbaabbb
theorem g1aabaaabbabbbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaab := cutY (region := r1aabaaabbabbbbaab) g1aabaaabbabbbbaaba g1aabaaabbabbbbaabb
theorem g1aabaaabbabbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaa := cutX (region := r1aabaaabbabbbbaa) g1aabaaabbabbbbaaa g1aabaaabbabbbbaab
noncomputable def r1aabaaabbabbbbab : Panel := {r1aabaaabbabbbba with yl := r1aabaaabbabbbba.yl.mid r1aabaaabbabbbba.yr}
noncomputable def r1aabaaabbabbbbaba : Panel := {r1aabaaabbabbbbab with xr := r1aabaaabbabbbbab.xl.mid r1aabaaabbabbbbab.xr}
noncomputable def r1aabaaabbabbbbabaa : Panel := {r1aabaaabbabbbbaba with yr := r1aabaaabbabbbbaba.yl.mid r1aabaaabbabbbbaba.yr}
noncomputable def hg1aabaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabaa : SqPack.T5.Geo12.S18f42f06ffe27bfb.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f42f06ffe27bfb.valid
theorem cents1aabaaabbabbbbabaa : SqPack.T5.Geo12.S18f42f06ffe27bfb.fees.pass 25 5 (select hg1aabaaabbabbbbabaa hw) (select vg1aabaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabaa hg1aabaaabbabbbbabaa vg1aabaaabbabbbbabaa cents1aabaaabbabbbbabaa
noncomputable def r1aabaaabbabbbbabab : Panel := {r1aabaaabbabbbbaba with yl := r1aabaaabbabbbbaba.yl.mid r1aabaaabbabbbbaba.yr}
noncomputable def r1aabaaabbabbbbababa : Panel := {r1aabaaabbabbbbabab with xr := r1aabaaabbabbbbabab.xl.mid r1aabaaabbabbbbabab.xr}
noncomputable def hg1aabaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababa : SqPack.T5.Geo12.Sbb52b20d08b56b70.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb52b20d08b56b70.valid
theorem cents1aabaaabbabbbbababa : SqPack.T5.Geo12.Sbb52b20d08b56b70.fees.pass 25 5 (select hg1aabaaabbabbbbababa hw) (select vg1aabaaabbabbbbababa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababa hg1aabaaabbabbbbababa vg1aabaaabbabbbbababa cents1aabaaabbabbbbababa
noncomputable def r1aabaaabbabbbbababb : Panel := {r1aabaaabbabbbbabab with xl := r1aabaaabbabbbbabab.xl.mid r1aabaaabbabbbbabab.xr}
noncomputable def r1aabaaabbabbbbababba : Panel := {r1aabaaabbabbbbababb with xr := r1aabaaabbabbbbababb.xl.mid r1aabaaabbabbbbababb.xr}
noncomputable def hg1aabaaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababba : SqPack.T5.Geo12.S74bb5b83a17911bd.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74bb5b83a17911bd.valid
theorem cents1aabaaabbabbbbababba : SqPack.T5.Geo12.S74bb5b83a17911bd.fees.pass 25 5 (select hg1aabaaabbabbbbababba hw) (select vg1aabaaabbabbbbababba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababba hg1aabaaabbabbbbababba vg1aabaaabbabbbbababba cents1aabaaabbabbbbababba
noncomputable def r1aabaaabbabbbbababbb : Panel := {r1aabaaabbabbbbababb with xl := r1aabaaabbabbbbababb.xl.mid r1aabaaabbabbbbababb.xr}
noncomputable def r1aabaaabbabbbbababbba : Panel := {r1aabaaabbabbbbababbb with xr := r1aabaaabbabbbbababbb.xl.mid r1aabaaabbabbbbababbb.xr}
noncomputable def r1aabaaabbabbbbababbbaa : Panel := {r1aabaaabbabbbbababbba with xr := r1aabaaabbabbbbababbba.xl.mid r1aabaaabbabbbbababbba.xr}
noncomputable def hg1aabaaabbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbbaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbbaa : SqPack.T5.Geo12.S5dab1d4acd9ae7ba.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dab1d4acd9ae7ba.valid
theorem cents1aabaaabbabbbbababbbaa : SqPack.T5.Geo12.S5dab1d4acd9ae7ba.fees.pass 25 5 (select hg1aabaaabbabbbbababbbaa hw) (select vg1aabaaabbabbbbababbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbbaa hg1aabaaabbabbbbababbbaa vg1aabaaabbabbbbababbbaa cents1aabaaabbabbbbababbbaa
noncomputable def r1aabaaabbabbbbababbbab : Panel := {r1aabaaabbabbbbababbba with xl := r1aabaaabbabbbbababbba.xl.mid r1aabaaabbabbbbababbba.xr}
noncomputable def r1aabaaabbabbbbababbbaba : Panel := {r1aabaaabbabbbbababbbab with yr := r1aabaaabbabbbbababbbab.yl.mid r1aabaaabbabbbbababbbab.yr}
noncomputable def hg1aabaaabbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbbaba : SqPack.T5.Geo12.S27d2a20adb2de514.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d2a20adb2de514.valid
theorem cents1aabaaabbabbbbababbbaba : SqPack.T5.Geo12.S27d2a20adb2de514.fees.pass 25 5 (select hg1aabaaabbabbbbababbbaba hw) (select vg1aabaaabbabbbbababbbaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbbaba hg1aabaaabbabbbbababbbaba vg1aabaaabbabbbbababbbaba cents1aabaaabbabbbbababbbaba
noncomputable def r1aabaaabbabbbbababbbabb : Panel := {r1aabaaabbabbbbababbbab with yl := r1aabaaabbabbbbababbbab.yl.mid r1aabaaabbabbbbababbbab.yr}
noncomputable def r1aabaaabbabbbbababbbabba : Panel := {r1aabaaabbabbbbababbbabb with yr := r1aabaaabbabbbbababbbabb.yl.mid r1aabaaabbabbbbababbbabb.yr}
noncomputable def hg1aabaaabbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbbabba : SqPack.T5.Geo12.Sf3cb05072f35797d.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3cb05072f35797d.valid
theorem cents1aabaaabbabbbbababbbabba : SqPack.T5.Geo12.Sf3cb05072f35797d.fees.pass 25 5 (select hg1aabaaabbabbbbababbbabba hw) (select vg1aabaaabbabbbbababbbabba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbbabba hg1aabaaabbabbbbababbbabba vg1aabaaabbabbbbababbbabba cents1aabaaabbabbbbababbbabba
noncomputable def r1aabaaabbabbbbababbbabbb : Panel := {r1aabaaabbabbbbababbbabb with yl := r1aabaaabbabbbbababbbabb.yl.mid r1aabaaabbabbbbababbbabb.yr}
noncomputable def hg1aabaaabbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbbabbb : SqPack.T5.Geo12.Sa34f4bb53032999a.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34f4bb53032999a.valid
theorem cents1aabaaabbabbbbababbbabbb : SqPack.T5.Geo12.Sa34f4bb53032999a.fees.pass 25 5 (select hg1aabaaabbabbbbababbbabbb hw) (select vg1aabaaabbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbbabbb hg1aabaaabbabbbbababbbabbb vg1aabaaabbabbbbababbbabbb cents1aabaaabbabbbbababbbabbb
theorem g1aabaaabbabbbbababbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbabb := cutY (region := r1aabaaabbabbbbababbbabb) g1aabaaabbabbbbababbbabba g1aabaaabbabbbbababbbabbb
theorem g1aabaaabbabbbbababbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbab := cutY (region := r1aabaaabbabbbbababbbab) g1aabaaabbabbbbababbbaba g1aabaaabbabbbbababbbabb
theorem g1aabaaabbabbbbababbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbba := cutX (region := r1aabaaabbabbbbababbba) g1aabaaabbabbbbababbbaa g1aabaaabbabbbbababbbab
noncomputable def r1aabaaabbabbbbababbbb : Panel := {r1aabaaabbabbbbababbb with xl := r1aabaaabbabbbbababbb.xl.mid r1aabaaabbabbbbababbb.xr}
noncomputable def r1aabaaabbabbbbababbbba : Panel := {r1aabaaabbabbbbababbbb with yr := r1aabaaabbabbbbababbbb.yl.mid r1aabaaabbabbbbababbbb.yr}
noncomputable def r1aabaaabbabbbbababbbbaa : Panel := {r1aabaaabbabbbbababbbba with xr := r1aabaaabbabbbbababbbba.xl.mid r1aabaaabbabbbbababbbba.xr}
noncomputable def hg1aabaaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbbbaa : SqPack.T5.Geo12.S5f0dc4ef970e9811.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0dc4ef970e9811.valid
theorem cents1aabaaabbabbbbababbbbaa : SqPack.T5.Geo12.S5f0dc4ef970e9811.fees.pass 25 5 (select hg1aabaaabbabbbbababbbbaa hw) (select vg1aabaaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbbbaa hg1aabaaabbabbbbababbbbaa vg1aabaaabbabbbbababbbbaa cents1aabaaabbabbbbababbbbaa
noncomputable def r1aabaaabbabbbbababbbbab : Panel := {r1aabaaabbabbbbababbbba with xl := r1aabaaabbabbbbababbbba.xl.mid r1aabaaabbabbbbababbbba.xr}
noncomputable def hg1aabaaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbbbab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbbbab : SqPack.T5.Geo12.S71c570df63eda08c.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c570df63eda08c.valid
theorem cents1aabaaabbabbbbababbbbab : SqPack.T5.Geo12.S71c570df63eda08c.fees.pass 25 5 (select hg1aabaaabbabbbbababbbbab hw) (select vg1aabaaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbbbab hg1aabaaabbabbbbababbbbab vg1aabaaabbabbbbababbbbab cents1aabaaabbabbbbababbbbab
theorem g1aabaaabbabbbbababbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbba := cutX (region := r1aabaaabbabbbbababbbba) g1aabaaabbabbbbababbbbaa g1aabaaabbabbbbababbbbab
noncomputable def r1aabaaabbabbbbababbbbb : Panel := {r1aabaaabbabbbbababbbb with yl := r1aabaaabbabbbbababbbb.yl.mid r1aabaaabbabbbbababbbb.yr}
noncomputable def hg1aabaaabbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbbbb : SqPack.T5.Geo12.S38e7ec83fe476e2f.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e7ec83fe476e2f.valid
theorem cents1aabaaabbabbbbababbbbb : SqPack.T5.Geo12.S38e7ec83fe476e2f.fees.pass 25 5 (select hg1aabaaabbabbbbababbbbb hw) (select vg1aabaaabbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbbbb hg1aabaaabbabbbbababbbbb vg1aabaaabbabbbbababbbbb cents1aabaaabbabbbbababbbbb
theorem g1aabaaabbabbbbababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbb := cutY (region := r1aabaaabbabbbbababbbb) g1aabaaabbabbbbababbbba g1aabaaabbabbbbababbbbb
theorem g1aabaaabbabbbbababbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbb := cutX (region := r1aabaaabbabbbbababbb) g1aabaaabbabbbbababbba g1aabaaabbabbbbababbbb
theorem g1aabaaabbabbbbababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababb := cutX (region := r1aabaaabbabbbbababb) g1aabaaabbabbbbababba g1aabaaabbabbbbababbb
theorem g1aabaaabbabbbbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabab := cutX (region := r1aabaaabbabbbbabab) g1aabaaabbabbbbababa g1aabaaabbabbbbababb
theorem g1aabaaabbabbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaba := cutY (region := r1aabaaabbabbbbaba) g1aabaaabbabbbbabaa g1aabaaabbabbbbabab
noncomputable def r1aabaaabbabbbbabb : Panel := {r1aabaaabbabbbbab with xl := r1aabaaabbabbbbab.xl.mid r1aabaaabbabbbbab.xr}
noncomputable def r1aabaaabbabbbbabba : Panel := {r1aabaaabbabbbbabb with yr := r1aabaaabbabbbbabb.yl.mid r1aabaaabbabbbbabb.yr}
noncomputable def r1aabaaabbabbbbabbaa : Panel := {r1aabaaabbabbbbabba with xr := r1aabaaabbabbbbabba.xl.mid r1aabaaabbabbbbabba.xr}
noncomputable def r1aabaaabbabbbbabbaaa : Panel := {r1aabaaabbabbbbabbaa with xr := r1aabaaabbabbbbabbaa.xl.mid r1aabaaabbabbbbabbaa.xr}
noncomputable def r1aabaaabbabbbbabbaaaa : Panel := {r1aabaaabbabbbbabbaaa with xr := r1aabaaabbabbbbabbaaa.xl.mid r1aabaaabbabbbbabbaaa.xr}
noncomputable def r1aabaaabbabbbbabbaaaaa : Panel := {r1aabaaabbabbbbabbaaaa with yr := r1aabaaabbabbbbabbaaaa.yl.mid r1aabaaabbabbbbabbaaaa.yr}
noncomputable def hg1aabaaabbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaaaaa : SqPack.T5.Geo12.S56ed39d3e227b90f.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ed39d3e227b90f.valid
theorem cents1aabaaabbabbbbabbaaaaa : SqPack.T5.Geo12.S56ed39d3e227b90f.fees.pass 25 5 (select hg1aabaaabbabbbbabbaaaaa hw) (select vg1aabaaabbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaaaaa hg1aabaaabbabbbbabbaaaaa vg1aabaaabbabbbbabbaaaaa cents1aabaaabbabbbbabbaaaaa
noncomputable def r1aabaaabbabbbbabbaaaab : Panel := {r1aabaaabbabbbbabbaaaa with yl := r1aabaaabbabbbbabbaaaa.yl.mid r1aabaaabbabbbbabbaaaa.yr}
noncomputable def r1aabaaabbabbbbabbaaaaba : Panel := {r1aabaaabbabbbbabbaaaab with xr := r1aabaaabbabbbbabbaaaab.xl.mid r1aabaaabbabbbbabbaaaab.xr}
noncomputable def hg1aabaaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaaaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaaaaba : SqPack.T5.Geo12.S25914cff7f8efbb4.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25914cff7f8efbb4.valid
theorem cents1aabaaabbabbbbabbaaaaba : SqPack.T5.Geo12.S25914cff7f8efbb4.fees.pass 25 5 (select hg1aabaaabbabbbbabbaaaaba hw) (select vg1aabaaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaaaaba hg1aabaaabbabbbbabbaaaaba vg1aabaaabbabbbbabbaaaaba cents1aabaaabbabbbbabbaaaaba
noncomputable def r1aabaaabbabbbbabbaaaabb : Panel := {r1aabaaabbabbbbabbaaaab with xl := r1aabaaabbabbbbabbaaaab.xl.mid r1aabaaabbabbbbabbaaaab.xr}
noncomputable def hg1aabaaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaaaabb : SqPack.T5.Geo12.S72cf6152a0916819.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72cf6152a0916819.valid
theorem cents1aabaaabbabbbbabbaaaabb : SqPack.T5.Geo12.S72cf6152a0916819.fees.pass 25 5 (select hg1aabaaabbabbbbabbaaaabb hw) (select vg1aabaaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaaaabb hg1aabaaabbabbbbabbaaaabb vg1aabaaabbabbbbabbaaaabb cents1aabaaabbabbbbabbaaaabb
theorem g1aabaaabbabbbbabbaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaab := cutX (region := r1aabaaabbabbbbabbaaaab) g1aabaaabbabbbbabbaaaaba g1aabaaabbabbbbabbaaaabb
theorem g1aabaaabbabbbbabbaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaa := cutY (region := r1aabaaabbabbbbabbaaaa) g1aabaaabbabbbbabbaaaaa g1aabaaabbabbbbabbaaaab
noncomputable def r1aabaaabbabbbbabbaaab : Panel := {r1aabaaabbabbbbabbaaa with xl := r1aabaaabbabbbbabbaaa.xl.mid r1aabaaabbabbbbabbaaa.xr}
noncomputable def r1aabaaabbabbbbabbaaaba : Panel := {r1aabaaabbabbbbabbaaab with xr := r1aabaaabbabbbbabbaaab.xl.mid r1aabaaabbabbbbabbaaab.xr}
noncomputable def r1aabaaabbabbbbabbaaabaa : Panel := {r1aabaaabbabbbbabbaaaba with yr := r1aabaaabbabbbbabbaaaba.yl.mid r1aabaaabbabbbbabbaaaba.yr}
noncomputable def r1aabaaabbabbbbabbaaabaaa : Panel := {r1aabaaabbabbbbabbaaabaa with yr := r1aabaaabbabbbbabbaaabaa.yl.mid r1aabaaabbabbbbabbaaabaa.yr}
noncomputable def hg1aabaaabbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaaabaaa : SqPack.T5.Geo12.Sf1dd030a76d46ea2.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1dd030a76d46ea2.valid
theorem cents1aabaaabbabbbbabbaaabaaa : SqPack.T5.Geo12.Sf1dd030a76d46ea2.fees.pass 25 5 (select hg1aabaaabbabbbbabbaaabaaa hw) (select vg1aabaaabbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaaabaaa hg1aabaaabbabbbbabbaaabaaa vg1aabaaabbabbbbabbaaabaaa cents1aabaaabbabbbbabbaaabaaa
noncomputable def r1aabaaabbabbbbabbaaabaab : Panel := {r1aabaaabbabbbbabbaaabaa with yl := r1aabaaabbabbbbabbaaabaa.yl.mid r1aabaaabbabbbbabbaaabaa.yr}
noncomputable def hg1aabaaabbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaaabaab : SqPack.T5.Geo12.Sb202ea4ee88d5d55.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb202ea4ee88d5d55.valid
theorem cents1aabaaabbabbbbabbaaabaab : SqPack.T5.Geo12.Sb202ea4ee88d5d55.fees.pass 25 5 (select hg1aabaaabbabbbbabbaaabaab hw) (select vg1aabaaabbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaaabaab hg1aabaaabbabbbbabbaaabaab vg1aabaaabbabbbbabbaaabaab cents1aabaaabbabbbbabbaaabaab
theorem g1aabaaabbabbbbabbaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaabaa := cutY (region := r1aabaaabbabbbbabbaaabaa) g1aabaaabbabbbbabbaaabaaa g1aabaaabbabbbbabbaaabaab
noncomputable def r1aabaaabbabbbbabbaaabab : Panel := {r1aabaaabbabbbbabbaaaba with yl := r1aabaaabbabbbbabbaaaba.yl.mid r1aabaaabbabbbbabbaaaba.yr}
noncomputable def hg1aabaaabbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaaabab : SqPack.T5.Geo12.Sfc13f21d1b71d4d3.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc13f21d1b71d4d3.valid
theorem cents1aabaaabbabbbbabbaaabab : SqPack.T5.Geo12.Sfc13f21d1b71d4d3.fees.pass 25 5 (select hg1aabaaabbabbbbabbaaabab hw) (select vg1aabaaabbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaaabab hg1aabaaabbabbbbabbaaabab vg1aabaaabbabbbbabbaaabab cents1aabaaabbabbbbabbaaabab
theorem g1aabaaabbabbbbabbaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaba := cutY (region := r1aabaaabbabbbbabbaaaba) g1aabaaabbabbbbabbaaabaa g1aabaaabbabbbbabbaaabab
noncomputable def r1aabaaabbabbbbabbaaabb : Panel := {r1aabaaabbabbbbabbaaab with xl := r1aabaaabbabbbbabbaaab.xl.mid r1aabaaabbabbbbabbaaab.xr}
noncomputable def hg1aabaaabbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaaabb : SqPack.T5.Geo12.S816cc0822d9eedf7.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816cc0822d9eedf7.valid
theorem cents1aabaaabbabbbbabbaaabb : SqPack.T5.Geo12.S816cc0822d9eedf7.fees.pass 25 5 (select hg1aabaaabbabbbbabbaaabb hw) (select vg1aabaaabbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaaabb hg1aabaaabbabbbbabbaaabb vg1aabaaabbabbbbabbaaabb cents1aabaaabbabbbbabbaaabb
theorem g1aabaaabbabbbbabbaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaab := cutX (region := r1aabaaabbabbbbabbaaab) g1aabaaabbabbbbabbaaaba g1aabaaabbabbbbabbaaabb
theorem g1aabaaabbabbbbabbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaa := cutX (region := r1aabaaabbabbbbabbaaa) g1aabaaabbabbbbabbaaaa g1aabaaabbabbbbabbaaab
noncomputable def r1aabaaabbabbbbabbaab : Panel := {r1aabaaabbabbbbabbaa with xl := r1aabaaabbabbbbabbaa.xl.mid r1aabaaabbabbbbabbaa.xr}
noncomputable def hg1aabaaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaab : SqPack.T5.Geo12.Saca045a228a7be0f.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca045a228a7be0f.valid
theorem cents1aabaaabbabbbbabbaab : SqPack.T5.Geo12.Saca045a228a7be0f.fees.pass 25 5 (select hg1aabaaabbabbbbabbaab hw) (select vg1aabaaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaab hg1aabaaabbabbbbabbaab vg1aabaaabbabbbbabbaab cents1aabaaabbabbbbabbaab
theorem g1aabaaabbabbbbabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaa := cutX (region := r1aabaaabbabbbbabbaa) g1aabaaabbabbbbabbaaa g1aabaaabbabbbbabbaab
noncomputable def r1aabaaabbabbbbabbab : Panel := {r1aabaaabbabbbbabba with xl := r1aabaaabbabbbbabba.xl.mid r1aabaaabbabbbbabba.xr}
noncomputable def hg1aabaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbab : SqPack.T5.Geo12.Sfa17a115b54bbc91.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa17a115b54bbc91.valid
theorem cents1aabaaabbabbbbabbab : SqPack.T5.Geo12.Sfa17a115b54bbc91.fees.pass 25 5 (select hg1aabaaabbabbbbabbab hw) (select vg1aabaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbab hg1aabaaabbabbbbabbab vg1aabaaabbabbbbabbab cents1aabaaabbabbbbabbab
theorem g1aabaaabbabbbbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabba := cutX (region := r1aabaaabbabbbbabba) g1aabaaabbabbbbabbaa g1aabaaabbabbbbabbab
noncomputable def r1aabaaabbabbbbabbb : Panel := {r1aabaaabbabbbbabb with yl := r1aabaaabbabbbbabb.yl.mid r1aabaaabbabbbbabb.yr}
noncomputable def hg1aabaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbb : SqPack.T5.Geo12.S80fb6d2745806523.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80fb6d2745806523.valid
theorem cents1aabaaabbabbbbabbb : SqPack.T5.Geo12.S80fb6d2745806523.fees.pass 25 5 (select hg1aabaaabbabbbbabbb hw) (select vg1aabaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbb hg1aabaaabbabbbbabbb vg1aabaaabbabbbbabbb cents1aabaaabbabbbbabbb
theorem g1aabaaabbabbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabb := cutY (region := r1aabaaabbabbbbabb) g1aabaaabbabbbbabba g1aabaaabbabbbbabbb
theorem g1aabaaabbabbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbab := cutX (region := r1aabaaabbabbbbab) g1aabaaabbabbbbaba g1aabaaabbabbbbabb
theorem g1aabaaabbabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbba := cutY (region := r1aabaaabbabbbba) g1aabaaabbabbbbaa g1aabaaabbabbbbab
noncomputable def r1aabaaabbabbbbb : Panel := {r1aabaaabbabbbb with xl := r1aabaaabbabbbb.xl.mid r1aabaaabbabbbb.xr}
noncomputable def hg1aabaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbb : SqPack.T5.Geo12.S7e67cce74f6af90b.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e67cce74f6af90b.valid
theorem cents1aabaaabbabbbbb : SqPack.T5.Geo12.S7e67cce74f6af90b.fees.pass 25 5 (select hg1aabaaabbabbbbb hw) (select vg1aabaaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbb hg1aabaaabbabbbbb vg1aabaaabbabbbbb cents1aabaaabbabbbbb
theorem g1aabaaabbabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbb := cutX (region := r1aabaaabbabbbb) g1aabaaabbabbbba g1aabaaabbabbbbb
#print axioms g1aabaaabbabbbb
end SqPack.T5.Cell20.Alt25N5B0
