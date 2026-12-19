import SqPack.T5.Geo12.P03801
import SqPack.T5.Geo12.P03802
import SqPack.T5.Geo12.P03803
import SqPack.T5.Geo12.P03804
import SqPack.T5.Geo12.P03805
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaaabbabbbb : Panel := {r1abbaaabbabbb with yl := r1abbaaabbabbb.yl.mid r1abbaaabbabbb.yr}
noncomputable def r1abbaaabbabbbba : Panel := {r1abbaaabbabbbb with xr := r1abbaaabbabbbb.xl.mid r1abbaaabbabbbb.xr}
noncomputable def r1abbaaabbabbbbaa : Panel := {r1abbaaabbabbbba with yr := r1abbaaabbabbbba.yl.mid r1abbaaabbabbbba.yr}
noncomputable def r1abbaaabbabbbbaaa : Panel := {r1abbaaabbabbbbaa with xr := r1abbaaabbabbbbaa.xl.mid r1abbaaabbabbbbaa.xr}
noncomputable def hg1abbaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaaa : SqPack.T5.Geo12.Sf51d9d0bc0ed4741.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51d9d0bc0ed4741.valid
theorem cents1abbaaabbabbbbaaa : SqPack.T5.Geo12.Sf51d9d0bc0ed4741.fees.pass 25 5 (select hg1abbaaabbabbbbaaa hw) (select vg1abbaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaaa hg1abbaaabbabbbbaaa vg1abbaaabbabbbbaaa cents1abbaaabbabbbbaaa
noncomputable def r1abbaaabbabbbbaab : Panel := {r1abbaaabbabbbbaa with xl := r1abbaaabbabbbbaa.xl.mid r1abbaaabbabbbbaa.xr}
noncomputable def r1abbaaabbabbbbaaba : Panel := {r1abbaaabbabbbbaab with yr := r1abbaaabbabbbbaab.yl.mid r1abbaaabbabbbbaab.yr}
noncomputable def r1abbaaabbabbbbaabaa : Panel := {r1abbaaabbabbbbaaba with xr := r1abbaaabbabbbbaaba.xl.mid r1abbaaabbabbbbaaba.xr}
noncomputable def r1abbaaabbabbbbaabaaa : Panel := {r1abbaaabbabbbbaabaa with yr := r1abbaaabbabbbbaabaa.yl.mid r1abbaaabbabbbbaabaa.yr}
noncomputable def hg1abbaaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabaaa : SqPack.T5.Geo12.S393cf55a7b587f01.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S393cf55a7b587f01.valid
theorem cents1abbaaabbabbbbaabaaa : SqPack.T5.Geo12.S393cf55a7b587f01.fees.pass 25 5 (select hg1abbaaabbabbbbaabaaa hw) (select vg1abbaaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabaaa hg1abbaaabbabbbbaabaaa vg1abbaaabbabbbbaabaaa cents1abbaaabbabbbbaabaaa
noncomputable def r1abbaaabbabbbbaabaab : Panel := {r1abbaaabbabbbbaabaa with yl := r1abbaaabbabbbbaabaa.yl.mid r1abbaaabbabbbbaabaa.yr}
noncomputable def r1abbaaabbabbbbaabaaba : Panel := {r1abbaaabbabbbbaabaab with xr := r1abbaaabbabbbbaabaab.xl.mid r1abbaaabbabbbbaabaab.xr}
noncomputable def hg1abbaaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabaaba : SqPack.T5.Geo12.S23ce719fa2e4a605.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ce719fa2e4a605.valid
theorem cents1abbaaabbabbbbaabaaba : SqPack.T5.Geo12.S23ce719fa2e4a605.fees.pass 25 5 (select hg1abbaaabbabbbbaabaaba hw) (select vg1abbaaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabaaba hg1abbaaabbabbbbaabaaba vg1abbaaabbabbbbaabaaba cents1abbaaabbabbbbaabaaba
noncomputable def r1abbaaabbabbbbaabaabb : Panel := {r1abbaaabbabbbbaabaab with xl := r1abbaaabbabbbbaabaab.xl.mid r1abbaaabbabbbbaabaab.xr}
noncomputable def r1abbaaabbabbbbaabaabba : Panel := {r1abbaaabbabbbbaabaabb with xr := r1abbaaabbabbbbaabaabb.xl.mid r1abbaaabbabbbbaabaabb.xr}
noncomputable def hg1abbaaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabaabba : SqPack.T5.Geo12.Sb685752acc4f4b3d.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb685752acc4f4b3d.valid
theorem cents1abbaaabbabbbbaabaabba : SqPack.T5.Geo12.Sb685752acc4f4b3d.fees.pass 25 5 (select hg1abbaaabbabbbbaabaabba hw) (select vg1abbaaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabaabba hg1abbaaabbabbbbaabaabba vg1abbaaabbabbbbaabaabba cents1abbaaabbabbbbaabaabba
noncomputable def r1abbaaabbabbbbaabaabbb : Panel := {r1abbaaabbabbbbaabaabb with xl := r1abbaaabbabbbbaabaabb.xl.mid r1abbaaabbabbbbaabaabb.xr}
noncomputable def r1abbaaabbabbbbaabaabbba : Panel := {r1abbaaabbabbbbaabaabbb with xr := r1abbaaabbabbbbaabaabbb.xl.mid r1abbaaabbabbbbaabaabbb.xr}
noncomputable def hg1abbaaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabaabbba : SqPack.T5.Geo12.Sb104f2d5934e40af.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb104f2d5934e40af.valid
theorem cents1abbaaabbabbbbaabaabbba : SqPack.T5.Geo12.Sb104f2d5934e40af.fees.pass 25 5 (select hg1abbaaabbabbbbaabaabbba hw) (select vg1abbaaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabaabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabaabbba hg1abbaaabbabbbbaabaabbba vg1abbaaabbabbbbaabaabbba cents1abbaaabbabbbbaabaabbba
noncomputable def r1abbaaabbabbbbaabaabbbb : Panel := {r1abbaaabbabbbbaabaabbb with xl := r1abbaaabbabbbbaabaabbb.xl.mid r1abbaaabbabbbbaabaabbb.xr}
noncomputable def hg1abbaaabbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabaabbbb : SqPack.T5.Geo12.Saec05041a931a110.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec05041a931a110.valid
theorem cents1abbaaabbabbbbaabaabbbb : SqPack.T5.Geo12.Saec05041a931a110.fees.pass 25 5 (select hg1abbaaabbabbbbaabaabbbb hw) (select vg1abbaaabbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabaabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabaabbbb hg1abbaaabbabbbbaabaabbbb vg1abbaaabbabbbbaabaabbbb cents1abbaaabbabbbbaabaabbbb
theorem g1abbaaabbabbbbaabaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabaabbb := cutX (region := r1abbaaabbabbbbaabaabbb) g1abbaaabbabbbbaabaabbba g1abbaaabbabbbbaabaabbbb
theorem g1abbaaabbabbbbaabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabaabb := cutX (region := r1abbaaabbabbbbaabaabb) g1abbaaabbabbbbaabaabba g1abbaaabbabbbbaabaabbb
theorem g1abbaaabbabbbbaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabaab := cutX (region := r1abbaaabbabbbbaabaab) g1abbaaabbabbbbaabaaba g1abbaaabbabbbbaabaabb
theorem g1abbaaabbabbbbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabaa := cutY (region := r1abbaaabbabbbbaabaa) g1abbaaabbabbbbaabaaa g1abbaaabbabbbbaabaab
noncomputable def r1abbaaabbabbbbaabab : Panel := {r1abbaaabbabbbbaaba with xl := r1abbaaabbabbbbaaba.xl.mid r1abbaaabbabbbbaaba.xr}
noncomputable def r1abbaaabbabbbbaababa : Panel := {r1abbaaabbabbbbaabab with yr := r1abbaaabbabbbbaabab.yl.mid r1abbaaabbabbbbaabab.yr}
noncomputable def r1abbaaabbabbbbaababaa : Panel := {r1abbaaabbabbbbaababa with xr := r1abbaaabbabbbbaababa.xl.mid r1abbaaabbabbbbaababa.xr}
noncomputable def r1abbaaabbabbbbaababaaa : Panel := {r1abbaaabbabbbbaababaa with xr := r1abbaaabbabbbbaababaa.xl.mid r1abbaaabbabbbbaababaa.xr}
noncomputable def r1abbaaabbabbbbaababaaaa : Panel := {r1abbaaabbabbbbaababaaa with xr := r1abbaaabbabbbbaababaaa.xl.mid r1abbaaabbabbbbaababaaa.xr}
noncomputable def hg1abbaaabbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaababaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaababaaaa : SqPack.T5.Geo12.S35a44d0be3fb99e2.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a44d0be3fb99e2.valid
theorem cents1abbaaabbabbbbaababaaaa : SqPack.T5.Geo12.S35a44d0be3fb99e2.fees.pass 25 5 (select hg1abbaaabbabbbbaababaaaa hw) (select vg1abbaaabbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaababaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaababaaaa hg1abbaaabbabbbbaababaaaa vg1abbaaabbabbbbaababaaaa cents1abbaaabbabbbbaababaaaa
noncomputable def r1abbaaabbabbbbaababaaab : Panel := {r1abbaaabbabbbbaababaaa with xl := r1abbaaabbabbbbaababaaa.xl.mid r1abbaaabbabbbbaababaaa.xr}
noncomputable def hg1abbaaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaababaaab : SqPack.T5.Geo12.Sfdb39df5238eb24d.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb39df5238eb24d.valid
theorem cents1abbaaabbabbbbaababaaab : SqPack.T5.Geo12.Sfdb39df5238eb24d.fees.pass 25 5 (select hg1abbaaabbabbbbaababaaab hw) (select vg1abbaaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaababaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaababaaab hg1abbaaabbabbbbaababaaab vg1abbaaabbabbbbaababaaab cents1abbaaabbabbbbaababaaab
theorem g1abbaaabbabbbbaababaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaababaaa := cutX (region := r1abbaaabbabbbbaababaaa) g1abbaaabbabbbbaababaaaa g1abbaaabbabbbbaababaaab
noncomputable def r1abbaaabbabbbbaababaab : Panel := {r1abbaaabbabbbbaababaa with xl := r1abbaaabbabbbbaababaa.xl.mid r1abbaaabbabbbbaababaa.xr}
noncomputable def hg1abbaaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaababaab : SqPack.T5.Geo12.S39da51c4e065e81e.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39da51c4e065e81e.valid
theorem cents1abbaaabbabbbbaababaab : SqPack.T5.Geo12.S39da51c4e065e81e.fees.pass 25 5 (select hg1abbaaabbabbbbaababaab hw) (select vg1abbaaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaababaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaababaab hg1abbaaabbabbbbaababaab vg1abbaaabbabbbbaababaab cents1abbaaabbabbbbaababaab
theorem g1abbaaabbabbbbaababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaababaa := cutX (region := r1abbaaabbabbbbaababaa) g1abbaaabbabbbbaababaaa g1abbaaabbabbbbaababaab
noncomputable def r1abbaaabbabbbbaababab : Panel := {r1abbaaabbabbbbaababa with xl := r1abbaaabbabbbbaababa.xl.mid r1abbaaabbabbbbaababa.xr}
noncomputable def hg1abbaaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaababab : SqPack.T5.Geo12.S808756d6a429548d.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808756d6a429548d.valid
theorem cents1abbaaabbabbbbaababab : SqPack.T5.Geo12.S808756d6a429548d.fees.pass 25 5 (select hg1abbaaabbabbbbaababab hw) (select vg1abbaaabbabbbbaababab vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaababab hg1abbaaabbabbbbaababab vg1abbaaabbabbbbaababab cents1abbaaabbabbbbaababab
theorem g1abbaaabbabbbbaababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaababa := cutX (region := r1abbaaabbabbbbaababa) g1abbaaabbabbbbaababaa g1abbaaabbabbbbaababab
noncomputable def r1abbaaabbabbbbaababb : Panel := {r1abbaaabbabbbbaabab with yl := r1abbaaabbabbbbaabab.yl.mid r1abbaaabbabbbbaabab.yr}
noncomputable def hg1abbaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaababb : SqPack.T5.Geo12.S42ce425d49608ea1.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ce425d49608ea1.valid
theorem cents1abbaaabbabbbbaababb : SqPack.T5.Geo12.S42ce425d49608ea1.fees.pass 25 5 (select hg1abbaaabbabbbbaababb hw) (select vg1abbaaabbabbbbaababb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaababb hg1abbaaabbabbbbaababb vg1abbaaabbabbbbaababb cents1abbaaabbabbbbaababb
theorem g1abbaaabbabbbbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabab := cutY (region := r1abbaaabbabbbbaabab) g1abbaaabbabbbbaababa g1abbaaabbabbbbaababb
theorem g1abbaaabbabbbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaaba := cutX (region := r1abbaaabbabbbbaaba) g1abbaaabbabbbbaabaa g1abbaaabbabbbbaabab
noncomputable def r1abbaaabbabbbbaabb : Panel := {r1abbaaabbabbbbaab with yl := r1abbaaabbabbbbaab.yl.mid r1abbaaabbabbbbaab.yr}
noncomputable def r1abbaaabbabbbbaabba : Panel := {r1abbaaabbabbbbaabb with xr := r1abbaaabbabbbbaabb.xl.mid r1abbaaabbabbbbaabb.xr}
noncomputable def r1abbaaabbabbbbaabbaa : Panel := {r1abbaaabbabbbbaabba with xr := r1abbaaabbabbbbaabba.xl.mid r1abbaaabbabbbbaabba.xr}
noncomputable def hg1abbaaabbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabbaa : SqPack.T5.Geo12.Sd3bb19a397a546f5.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3bb19a397a546f5.valid
theorem cents1abbaaabbabbbbaabbaa : SqPack.T5.Geo12.Sd3bb19a397a546f5.fees.pass 25 5 (select hg1abbaaabbabbbbaabbaa hw) (select vg1abbaaabbabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabbaa hg1abbaaabbabbbbaabbaa vg1abbaaabbabbbbaabbaa cents1abbaaabbabbbbaabbaa
noncomputable def r1abbaaabbabbbbaabbab : Panel := {r1abbaaabbabbbbaabba with xl := r1abbaaabbabbbbaabba.xl.mid r1abbaaabbabbbbaabba.xr}
noncomputable def r1abbaaabbabbbbaabbaba : Panel := {r1abbaaabbabbbbaabbab with yr := r1abbaaabbabbbbaabbab.yl.mid r1abbaaabbabbbbaabbab.yr}
noncomputable def r1abbaaabbabbbbaabbabaa : Panel := {r1abbaaabbabbbbaabbaba with xr := r1abbaaabbabbbbaabbaba.xl.mid r1abbaaabbabbbbaabbaba.xr}
noncomputable def r1abbaaabbabbbbaabbabaaa : Panel := {r1abbaaabbabbbbaabbabaa with xr := r1abbaaabbabbbbaabbabaa.xl.mid r1abbaaabbabbbbaabbabaa.xr}
noncomputable def hg1abbaaabbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabbabaaa : SqPack.T5.Geo12.S12e84f558d28d0b0.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e84f558d28d0b0.valid
theorem cents1abbaaabbabbbbaabbabaaa : SqPack.T5.Geo12.S12e84f558d28d0b0.fees.pass 25 5 (select hg1abbaaabbabbbbaabbabaaa hw) (select vg1abbaaabbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabbabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabbabaaa hg1abbaaabbabbbbaabbabaaa vg1abbaaabbabbbbaabbabaaa cents1abbaaabbabbbbaabbabaaa
noncomputable def r1abbaaabbabbbbaabbabaab : Panel := {r1abbaaabbabbbbaabbabaa with xl := r1abbaaabbabbbbaabbabaa.xl.mid r1abbaaabbabbbbaabbabaa.xr}
noncomputable def r1abbaaabbabbbbaabbabaaba : Panel := {r1abbaaabbabbbbaabbabaab with yr := r1abbaaabbabbbbaabbabaab.yl.mid r1abbaaabbabbbbaabbabaab.yr}
noncomputable def hg1abbaaabbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabbabaaba : SqPack.T5.Geo12.Sa8b73ac9312e0ad7.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8b73ac9312e0ad7.valid
theorem cents1abbaaabbabbbbaabbabaaba : SqPack.T5.Geo12.Sa8b73ac9312e0ad7.fees.pass 25 5 (select hg1abbaaabbabbbbaabbabaaba hw) (select vg1abbaaabbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabbabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabbabaaba hg1abbaaabbabbbbaabbabaaba vg1abbaaabbabbbbaabbabaaba cents1abbaaabbabbbbaabbabaaba
noncomputable def r1abbaaabbabbbbaabbabaabb : Panel := {r1abbaaabbabbbbaabbabaab with yl := r1abbaaabbabbbbaabbabaab.yl.mid r1abbaaabbabbbbaabbabaab.yr}
noncomputable def hg1abbaaabbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabbabaabb : SqPack.T5.Geo12.Sca12856af9643e47.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca12856af9643e47.valid
theorem cents1abbaaabbabbbbaabbabaabb : SqPack.T5.Geo12.Sca12856af9643e47.fees.pass 25 5 (select hg1abbaaabbabbbbaabbabaabb hw) (select vg1abbaaabbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabbabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabbabaabb hg1abbaaabbabbbbaabbabaabb vg1abbaaabbabbbbaabbabaabb cents1abbaaabbabbbbaabbabaabb
theorem g1abbaaabbabbbbaabbabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbabaab := cutY (region := r1abbaaabbabbbbaabbabaab) g1abbaaabbabbbbaabbabaaba g1abbaaabbabbbbaabbabaabb
theorem g1abbaaabbabbbbaabbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbabaa := cutX (region := r1abbaaabbabbbbaabbabaa) g1abbaaabbabbbbaabbabaaa g1abbaaabbabbbbaabbabaab
noncomputable def r1abbaaabbabbbbaabbabab : Panel := {r1abbaaabbabbbbaabbaba with xl := r1abbaaabbabbbbaabbaba.xl.mid r1abbaaabbabbbbaabbaba.xr}
noncomputable def hg1abbaaabbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabbabab : SqPack.T5.Geo12.Sc9d51499b4048841.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d51499b4048841.valid
theorem cents1abbaaabbabbbbaabbabab : SqPack.T5.Geo12.Sc9d51499b4048841.fees.pass 25 5 (select hg1abbaaabbabbbbaabbabab hw) (select vg1abbaaabbabbbbaabbabab vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabbabab hg1abbaaabbabbbbaabbabab vg1abbaaabbabbbbaabbabab cents1abbaaabbabbbbaabbabab
theorem g1abbaaabbabbbbaabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbaba := cutX (region := r1abbaaabbabbbbaabbaba) g1abbaaabbabbbbaabbabaa g1abbaaabbabbbbaabbabab
noncomputable def r1abbaaabbabbbbaabbabb : Panel := {r1abbaaabbabbbbaabbab with yl := r1abbaaabbabbbbaabbab.yl.mid r1abbaaabbabbbbaabbab.yr}
noncomputable def hg1abbaaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabbabb : SqPack.T5.Geo12.Sd2e6e12d439447a7.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e6e12d439447a7.valid
theorem cents1abbaaabbabbbbaabbabb : SqPack.T5.Geo12.Sd2e6e12d439447a7.fees.pass 25 5 (select hg1abbaaabbabbbbaabbabb hw) (select vg1abbaaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabbabb hg1abbaaabbabbbbaabbabb vg1abbaaabbabbbbaabbabb cents1abbaaabbabbbbaabbabb
theorem g1abbaaabbabbbbaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbab := cutY (region := r1abbaaabbabbbbaabbab) g1abbaaabbabbbbaabbaba g1abbaaabbabbbbaabbabb
theorem g1abbaaabbabbbbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabba := cutX (region := r1abbaaabbabbbbaabba) g1abbaaabbabbbbaabbaa g1abbaaabbabbbbaabbab
noncomputable def r1abbaaabbabbbbaabbb : Panel := {r1abbaaabbabbbbaabb with xl := r1abbaaabbabbbbaabb.xl.mid r1abbaaabbabbbbaabb.xr}
noncomputable def hg1abbaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabbb : SqPack.T5.Geo12.Sf432d0a40a673f0c.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf432d0a40a673f0c.valid
theorem cents1abbaaabbabbbbaabbb : SqPack.T5.Geo12.Sf432d0a40a673f0c.fees.pass 25 5 (select hg1abbaaabbabbbbaabbb hw) (select vg1abbaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabbb hg1abbaaabbabbbbaabbb vg1abbaaabbabbbbaabbb cents1abbaaabbabbbbaabbb
theorem g1abbaaabbabbbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabb := cutX (region := r1abbaaabbabbbbaabb) g1abbaaabbabbbbaabba g1abbaaabbabbbbaabbb
theorem g1abbaaabbabbbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaab := cutY (region := r1abbaaabbabbbbaab) g1abbaaabbabbbbaaba g1abbaaabbabbbbaabb
theorem g1abbaaabbabbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaa := cutX (region := r1abbaaabbabbbbaa) g1abbaaabbabbbbaaa g1abbaaabbabbbbaab
noncomputable def r1abbaaabbabbbbab : Panel := {r1abbaaabbabbbba with yl := r1abbaaabbabbbba.yl.mid r1abbaaabbabbbba.yr}
noncomputable def r1abbaaabbabbbbaba : Panel := {r1abbaaabbabbbbab with xr := r1abbaaabbabbbbab.xl.mid r1abbaaabbabbbbab.xr}
noncomputable def r1abbaaabbabbbbabaa : Panel := {r1abbaaabbabbbbaba with yr := r1abbaaabbabbbbaba.yl.mid r1abbaaabbabbbbaba.yr}
noncomputable def hg1abbaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabaa : SqPack.T5.Geo12.Se5842effdebcc64b.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5842effdebcc64b.valid
theorem cents1abbaaabbabbbbabaa : SqPack.T5.Geo12.Se5842effdebcc64b.fees.pass 25 5 (select hg1abbaaabbabbbbabaa hw) (select vg1abbaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabaa hg1abbaaabbabbbbabaa vg1abbaaabbabbbbabaa cents1abbaaabbabbbbabaa
noncomputable def r1abbaaabbabbbbabab : Panel := {r1abbaaabbabbbbaba with yl := r1abbaaabbabbbbaba.yl.mid r1abbaaabbabbbbaba.yr}
noncomputable def r1abbaaabbabbbbababa : Panel := {r1abbaaabbabbbbabab with xr := r1abbaaabbabbbbabab.xl.mid r1abbaaabbabbbbabab.xr}
noncomputable def hg1abbaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbababa : SqPack.T5.Geo12.Se398985c8b9348a7.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se398985c8b9348a7.valid
theorem cents1abbaaabbabbbbababa : SqPack.T5.Geo12.Se398985c8b9348a7.fees.pass 25 5 (select hg1abbaaabbabbbbababa hw) (select vg1abbaaabbabbbbababa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbababa hg1abbaaabbabbbbababa vg1abbaaabbabbbbababa cents1abbaaabbabbbbababa
noncomputable def r1abbaaabbabbbbababb : Panel := {r1abbaaabbabbbbabab with xl := r1abbaaabbabbbbabab.xl.mid r1abbaaabbabbbbabab.xr}
noncomputable def r1abbaaabbabbbbababba : Panel := {r1abbaaabbabbbbababb with xr := r1abbaaabbabbbbababb.xl.mid r1abbaaabbabbbbababb.xr}
noncomputable def hg1abbaaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbababba : SqPack.T5.Geo12.Sad999e48286d5616.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad999e48286d5616.valid
theorem cents1abbaaabbabbbbababba : SqPack.T5.Geo12.Sad999e48286d5616.fees.pass 25 5 (select hg1abbaaabbabbbbababba hw) (select vg1abbaaabbabbbbababba vw) = true := by decide +kernel
theorem g1abbaaabbabbbbababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbababba hg1abbaaabbabbbbababba vg1abbaaabbabbbbababba cents1abbaaabbabbbbababba
noncomputable def r1abbaaabbabbbbababbb : Panel := {r1abbaaabbabbbbababb with xl := r1abbaaabbabbbbababb.xl.mid r1abbaaabbabbbbababb.xr}
noncomputable def r1abbaaabbabbbbababbba : Panel := {r1abbaaabbabbbbababbb with xr := r1abbaaabbabbbbababbb.xl.mid r1abbaaabbabbbbababbb.xr}
noncomputable def hg1abbaaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbababbba : List (List ℕ) := [[2,0,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbababbba : SqPack.T5.Geo12.Sb9313fc7abad874b.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9313fc7abad874b.valid
theorem cents1abbaaabbabbbbababbba : SqPack.T5.Geo12.Sb9313fc7abad874b.fees.pass 25 5 (select hg1abbaaabbabbbbababbba hw) (select vg1abbaaabbabbbbababbba vw) = true := by decide +kernel
theorem g1abbaaabbabbbbababbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbababbba hg1abbaaabbabbbbababbba vg1abbaaabbabbbbababbba cents1abbaaabbabbbbababbba
noncomputable def r1abbaaabbabbbbababbbb : Panel := {r1abbaaabbabbbbababbb with xl := r1abbaaabbabbbbababbb.xl.mid r1abbaaabbabbbbababbb.xr}
noncomputable def r1abbaaabbabbbbababbbba : Panel := {r1abbaaabbabbbbababbbb with yr := r1abbaaabbabbbbababbbb.yl.mid r1abbaaabbabbbbababbbb.yr}
noncomputable def r1abbaaabbabbbbababbbbaa : Panel := {r1abbaaabbabbbbababbbba with xr := r1abbaaabbabbbbababbbba.xl.mid r1abbaaabbabbbbababbbba.xr}
noncomputable def hg1abbaaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbababbbbaa : SqPack.T5.Geo12.Sc5d1d05c877c9291.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d1d05c877c9291.valid
theorem cents1abbaaabbabbbbababbbbaa : SqPack.T5.Geo12.Sc5d1d05c877c9291.fees.pass 25 5 (select hg1abbaaabbabbbbababbbbaa hw) (select vg1abbaaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbababbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbababbbbaa hg1abbaaabbabbbbababbbbaa vg1abbaaabbabbbbababbbbaa cents1abbaaabbabbbbababbbbaa
noncomputable def r1abbaaabbabbbbababbbbab : Panel := {r1abbaaabbabbbbababbbba with xl := r1abbaaabbabbbbababbbba.xl.mid r1abbaaabbabbbbababbbba.xr}
noncomputable def hg1abbaaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbababbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbababbbbab : SqPack.T5.Geo12.Sd216a871ffca8fd3.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd216a871ffca8fd3.valid
theorem cents1abbaaabbabbbbababbbbab : SqPack.T5.Geo12.Sd216a871ffca8fd3.fees.pass 25 5 (select hg1abbaaabbabbbbababbbbab hw) (select vg1abbaaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaaabbabbbbababbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbababbbbab hg1abbaaabbabbbbababbbbab vg1abbaaabbabbbbababbbbab cents1abbaaabbabbbbababbbbab
theorem g1abbaaabbabbbbababbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbbba := cutX (region := r1abbaaabbabbbbababbbba) g1abbaaabbabbbbababbbbaa g1abbaaabbabbbbababbbbab
noncomputable def r1abbaaabbabbbbababbbbb : Panel := {r1abbaaabbabbbbababbbb with yl := r1abbaaabbabbbbababbbb.yl.mid r1abbaaabbabbbbababbbb.yr}
noncomputable def hg1abbaaabbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbababbbbb : SqPack.T5.Geo12.Saba961871fb8df0a.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba961871fb8df0a.valid
theorem cents1abbaaabbabbbbababbbbb : SqPack.T5.Geo12.Saba961871fb8df0a.fees.pass 25 5 (select hg1abbaaabbabbbbababbbbb hw) (select vg1abbaaabbabbbbababbbbb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbababbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbababbbbb hg1abbaaabbabbbbababbbbb vg1abbaaabbabbbbababbbbb cents1abbaaabbabbbbababbbbb
theorem g1abbaaabbabbbbababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbbb := cutY (region := r1abbaaabbabbbbababbbb) g1abbaaabbabbbbababbbba g1abbaaabbabbbbababbbbb
theorem g1abbaaabbabbbbababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbb := cutX (region := r1abbaaabbabbbbababbb) g1abbaaabbabbbbababbba g1abbaaabbabbbbababbbb
theorem g1abbaaabbabbbbababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababb := cutX (region := r1abbaaabbabbbbababb) g1abbaaabbabbbbababba g1abbaaabbabbbbababbb
theorem g1abbaaabbabbbbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabab := cutX (region := r1abbaaabbabbbbabab) g1abbaaabbabbbbababa g1abbaaabbabbbbababb
theorem g1abbaaabbabbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaba := cutY (region := r1abbaaabbabbbbaba) g1abbaaabbabbbbabaa g1abbaaabbabbbbabab
noncomputable def r1abbaaabbabbbbabb : Panel := {r1abbaaabbabbbbab with xl := r1abbaaabbabbbbab.xl.mid r1abbaaabbabbbbab.xr}
noncomputable def r1abbaaabbabbbbabba : Panel := {r1abbaaabbabbbbabb with yr := r1abbaaabbabbbbabb.yl.mid r1abbaaabbabbbbabb.yr}
noncomputable def r1abbaaabbabbbbabbaa : Panel := {r1abbaaabbabbbbabba with xr := r1abbaaabbabbbbabba.xl.mid r1abbaaabbabbbbabba.xr}
noncomputable def r1abbaaabbabbbbabbaaa : Panel := {r1abbaaabbabbbbabbaa with xr := r1abbaaabbabbbbabbaa.xl.mid r1abbaaabbabbbbabbaa.xr}
noncomputable def r1abbaaabbabbbbabbaaaa : Panel := {r1abbaaabbabbbbabbaaa with xr := r1abbaaabbabbbbabbaaa.xl.mid r1abbaaabbabbbbabbaaa.xr}
noncomputable def r1abbaaabbabbbbabbaaaaa : Panel := {r1abbaaabbabbbbabbaaaa with yr := r1abbaaabbabbbbabbaaaa.yl.mid r1abbaaabbabbbbabbaaaa.yr}
noncomputable def hg1abbaaabbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbaaaaa : SqPack.T5.Geo12.S6a4cddea8dd676f5.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a4cddea8dd676f5.valid
theorem cents1abbaaabbabbbbabbaaaaa : SqPack.T5.Geo12.S6a4cddea8dd676f5.fees.pass 25 5 (select hg1abbaaabbabbbbabbaaaaa hw) (select vg1abbaaabbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbaaaaa hg1abbaaabbabbbbabbaaaaa vg1abbaaabbabbbbabbaaaaa cents1abbaaabbabbbbabbaaaaa
noncomputable def r1abbaaabbabbbbabbaaaab : Panel := {r1abbaaabbabbbbabbaaaa with yl := r1abbaaabbabbbbabbaaaa.yl.mid r1abbaaabbabbbbabbaaaa.yr}
noncomputable def r1abbaaabbabbbbabbaaaaba : Panel := {r1abbaaabbabbbbabbaaaab with xr := r1abbaaabbabbbbabbaaaab.xl.mid r1abbaaabbabbbbabbaaaab.xr}
noncomputable def hg1abbaaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbaaaaba : SqPack.T5.Geo12.Sb6bb092c618dddef.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6bb092c618dddef.valid
theorem cents1abbaaabbabbbbabbaaaaba : SqPack.T5.Geo12.Sb6bb092c618dddef.fees.pass 25 5 (select hg1abbaaabbabbbbabbaaaaba hw) (select vg1abbaaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbaaaaba hg1abbaaabbabbbbabbaaaaba vg1abbaaabbabbbbabbaaaaba cents1abbaaabbabbbbabbaaaaba
noncomputable def r1abbaaabbabbbbabbaaaabb : Panel := {r1abbaaabbabbbbabbaaaab with xl := r1abbaaabbabbbbabbaaaab.xl.mid r1abbaaabbabbbbabbaaaab.xr}
noncomputable def hg1abbaaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbaaaabb : SqPack.T5.Geo12.S047829142dd3064c.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047829142dd3064c.valid
theorem cents1abbaaabbabbbbabbaaaabb : SqPack.T5.Geo12.S047829142dd3064c.fees.pass 25 5 (select hg1abbaaabbabbbbabbaaaabb hw) (select vg1abbaaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbaaaabb hg1abbaaabbabbbbabbaaaabb vg1abbaaabbabbbbabbaaaabb cents1abbaaabbabbbbabbaaaabb
theorem g1abbaaabbabbbbabbaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaaab := cutX (region := r1abbaaabbabbbbabbaaaab) g1abbaaabbabbbbabbaaaaba g1abbaaabbabbbbabbaaaabb
theorem g1abbaaabbabbbbabbaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaaa := cutY (region := r1abbaaabbabbbbabbaaaa) g1abbaaabbabbbbabbaaaaa g1abbaaabbabbbbabbaaaab
noncomputable def r1abbaaabbabbbbabbaaab : Panel := {r1abbaaabbabbbbabbaaa with xl := r1abbaaabbabbbbabbaaa.xl.mid r1abbaaabbabbbbabbaaa.xr}
noncomputable def r1abbaaabbabbbbabbaaaba : Panel := {r1abbaaabbabbbbabbaaab with xr := r1abbaaabbabbbbabbaaab.xl.mid r1abbaaabbabbbbabbaaab.xr}
noncomputable def r1abbaaabbabbbbabbaaabaa : Panel := {r1abbaaabbabbbbabbaaaba with xr := r1abbaaabbabbbbabbaaaba.xl.mid r1abbaaabbabbbbabbaaaba.xr}
noncomputable def r1abbaaabbabbbbabbaaabaaa : Panel := {r1abbaaabbabbbbabbaaabaa with yr := r1abbaaabbabbbbabbaaabaa.yl.mid r1abbaaabbabbbbabbaaabaa.yr}
noncomputable def hg1abbaaabbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbaaabaaa : SqPack.T5.Geo12.S5c82e3a51b4cfa91.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c82e3a51b4cfa91.valid
theorem cents1abbaaabbabbbbabbaaabaaa : SqPack.T5.Geo12.S5c82e3a51b4cfa91.fees.pass 25 5 (select hg1abbaaabbabbbbabbaaabaaa hw) (select vg1abbaaabbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbaaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbaaabaaa hg1abbaaabbabbbbabbaaabaaa vg1abbaaabbabbbbabbaaabaaa cents1abbaaabbabbbbabbaaabaaa
noncomputable def r1abbaaabbabbbbabbaaabaab : Panel := {r1abbaaabbabbbbabbaaabaa with yl := r1abbaaabbabbbbabbaaabaa.yl.mid r1abbaaabbabbbbabbaaabaa.yr}
noncomputable def hg1abbaaabbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbaaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbaaabaab : SqPack.T5.Geo12.Sc2e98bfba314c448.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e98bfba314c448.valid
theorem cents1abbaaabbabbbbabbaaabaab : SqPack.T5.Geo12.Sc2e98bfba314c448.fees.pass 25 5 (select hg1abbaaabbabbbbabbaaabaab hw) (select vg1abbaaabbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbaaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbaaabaab hg1abbaaabbabbbbabbaaabaab vg1abbaaabbabbbbabbaaabaab cents1abbaaabbabbbbabbaaabaab
theorem g1abbaaabbabbbbabbaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaabaa := cutY (region := r1abbaaabbabbbbabbaaabaa) g1abbaaabbabbbbabbaaabaaa g1abbaaabbabbbbabbaaabaab
noncomputable def r1abbaaabbabbbbabbaaabab : Panel := {r1abbaaabbabbbbabbaaaba with xl := r1abbaaabbabbbbabbaaaba.xl.mid r1abbaaabbabbbbabbaaaba.xr}
noncomputable def hg1abbaaabbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbaaabab : SqPack.T5.Geo12.S987388fae765f0b6.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987388fae765f0b6.valid
theorem cents1abbaaabbabbbbabbaaabab : SqPack.T5.Geo12.S987388fae765f0b6.fees.pass 25 5 (select hg1abbaaabbabbbbabbaaabab hw) (select vg1abbaaabbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbaaabab hg1abbaaabbabbbbabbaaabab vg1abbaaabbabbbbabbaaabab cents1abbaaabbabbbbabbaaabab
theorem g1abbaaabbabbbbabbaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaaba := cutX (region := r1abbaaabbabbbbabbaaaba) g1abbaaabbabbbbabbaaabaa g1abbaaabbabbbbabbaaabab
noncomputable def r1abbaaabbabbbbabbaaabb : Panel := {r1abbaaabbabbbbabbaaab with xl := r1abbaaabbabbbbabbaaab.xl.mid r1abbaaabbabbbbabbaaab.xr}
noncomputable def hg1abbaaabbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbaaabb : SqPack.T5.Geo12.Sbb41a486303fe3b6.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb41a486303fe3b6.valid
theorem cents1abbaaabbabbbbabbaaabb : SqPack.T5.Geo12.Sbb41a486303fe3b6.fees.pass 25 5 (select hg1abbaaabbabbbbabbaaabb hw) (select vg1abbaaabbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbaaabb hg1abbaaabbabbbbabbaaabb vg1abbaaabbabbbbabbaaabb cents1abbaaabbabbbbabbaaabb
theorem g1abbaaabbabbbbabbaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaab := cutX (region := r1abbaaabbabbbbabbaaab) g1abbaaabbabbbbabbaaaba g1abbaaabbabbbbabbaaabb
theorem g1abbaaabbabbbbabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaa := cutX (region := r1abbaaabbabbbbabbaaa) g1abbaaabbabbbbabbaaaa g1abbaaabbabbbbabbaaab
noncomputable def r1abbaaabbabbbbabbaab : Panel := {r1abbaaabbabbbbabbaa with xl := r1abbaaabbabbbbabbaa.xl.mid r1abbaaabbabbbbabbaa.xr}
noncomputable def hg1abbaaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbaab : SqPack.T5.Geo12.S22fab8bcaf91be56.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22fab8bcaf91be56.valid
theorem cents1abbaaabbabbbbabbaab : SqPack.T5.Geo12.S22fab8bcaf91be56.fees.pass 25 5 (select hg1abbaaabbabbbbabbaab hw) (select vg1abbaaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbaab hg1abbaaabbabbbbabbaab vg1abbaaabbabbbbabbaab cents1abbaaabbabbbbabbaab
theorem g1abbaaabbabbbbabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaa := cutX (region := r1abbaaabbabbbbabbaa) g1abbaaabbabbbbabbaaa g1abbaaabbabbbbabbaab
noncomputable def r1abbaaabbabbbbabbab : Panel := {r1abbaaabbabbbbabba with xl := r1abbaaabbabbbbabba.xl.mid r1abbaaabbabbbbabba.xr}
noncomputable def hg1abbaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbab : SqPack.T5.Geo12.S25ced7d1dca26ce3.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25ced7d1dca26ce3.valid
theorem cents1abbaaabbabbbbabbab : SqPack.T5.Geo12.S25ced7d1dca26ce3.fees.pass 25 5 (select hg1abbaaabbabbbbabbab hw) (select vg1abbaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbab hg1abbaaabbabbbbabbab vg1abbaaabbabbbbabbab cents1abbaaabbabbbbabbab
theorem g1abbaaabbabbbbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabba := cutX (region := r1abbaaabbabbbbabba) g1abbaaabbabbbbabbaa g1abbaaabbabbbbabbab
noncomputable def r1abbaaabbabbbbabbb : Panel := {r1abbaaabbabbbbabb with yl := r1abbaaabbabbbbabb.yl.mid r1abbaaabbabbbbabb.yr}
noncomputable def hg1abbaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbb : SqPack.T5.Geo12.S0ac1c4554c906d89.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac1c4554c906d89.valid
theorem cents1abbaaabbabbbbabbb : SqPack.T5.Geo12.S0ac1c4554c906d89.fees.pass 25 5 (select hg1abbaaabbabbbbabbb hw) (select vg1abbaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbb hg1abbaaabbabbbbabbb vg1abbaaabbabbbbabbb cents1abbaaabbabbbbabbb
theorem g1abbaaabbabbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabb := cutY (region := r1abbaaabbabbbbabb) g1abbaaabbabbbbabba g1abbaaabbabbbbabbb
theorem g1abbaaabbabbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbab := cutX (region := r1abbaaabbabbbbab) g1abbaaabbabbbbaba g1abbaaabbabbbbabb
theorem g1abbaaabbabbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbba := cutY (region := r1abbaaabbabbbba) g1abbaaabbabbbbaa g1abbaaabbabbbbab
noncomputable def r1abbaaabbabbbbb : Panel := {r1abbaaabbabbbb with xl := r1abbaaabbabbbb.xl.mid r1abbaaabbabbbb.xr}
noncomputable def hg1abbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbb : SqPack.T5.Geo12.Sb2e85bb549b272a4.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e85bb549b272a4.valid
theorem cents1abbaaabbabbbbb : SqPack.T5.Geo12.Sb2e85bb549b272a4.fees.pass 25 5 (select hg1abbaaabbabbbbb hw) (select vg1abbaaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbb hg1abbaaabbabbbbb vg1abbaaabbabbbbb cents1abbaaabbabbbbb
theorem g1abbaaabbabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbb := cutX (region := r1abbaaabbabbbb) g1abbaaabbabbbba g1abbaaabbabbbbb
#print axioms g1abbaaabbabbbb
end SqPack.T5.Cell20.Alt25N5B0
