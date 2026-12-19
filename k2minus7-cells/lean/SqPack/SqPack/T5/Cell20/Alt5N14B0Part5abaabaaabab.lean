import SqPack.T5.Geo12.P00387
import SqPack.T5.Geo12.P00388
import SqPack.T5.Geo12.P00389
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabaaabab : Panel := {r5abaabaaaba with xl := r5abaabaaaba.xl.mid r5abaabaaaba.xr}
noncomputable def r5abaabaaababa : Panel := {r5abaabaaabab with yr := r5abaabaaabab.yl.mid r5abaabaaabab.yr}
noncomputable def r5abaabaaababaa : Panel := {r5abaabaaababa with yr := r5abaabaaababa.yl.mid r5abaabaaababa.yr}
noncomputable def hg5abaabaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaa : SqPack.T5.Geo12.Sc198f6fb619682a9.fees.valid (5/65536) (41/524288) r5abaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc198f6fb619682a9.valid
theorem cents5abaabaaababaa : SqPack.T5.Geo12.Sc198f6fb619682a9.fees.pass 5 14 (select hg5abaabaaababaa hw) (select vg5abaabaaababaa vw) = true := by decide +kernel
theorem g5abaabaaababaa : At table 5 14 (5/65536) (41/524288) r5abaabaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaa hg5abaabaaababaa vg5abaabaaababaa cents5abaabaaababaa
noncomputable def r5abaabaaababab : Panel := {r5abaabaaababa with yl := r5abaabaaababa.yl.mid r5abaabaaababa.yr}
noncomputable def r5abaabaaabababa : Panel := {r5abaabaaababab with yr := r5abaabaaababab.yl.mid r5abaabaaababab.yr}
noncomputable def hg5abaabaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabababa : SqPack.T5.Geo12.S13c739c2bbafdb0e.fees.valid (5/65536) (41/524288) r5abaabaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c739c2bbafdb0e.valid
theorem cents5abaabaaabababa : SqPack.T5.Geo12.S13c739c2bbafdb0e.fees.pass 5 14 (select hg5abaabaaabababa hw) (select vg5abaabaaabababa vw) = true := by decide +kernel
theorem g5abaabaaabababa : At table 5 14 (5/65536) (41/524288) r5abaabaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabababa hg5abaabaaabababa vg5abaabaaabababa cents5abaabaaabababa
noncomputable def r5abaabaaabababb : Panel := {r5abaabaaababab with yl := r5abaabaaababab.yl.mid r5abaabaaababab.yr}
noncomputable def hg5abaabaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabababb : SqPack.T5.Geo12.S7a89440e222da477.fees.valid (5/65536) (41/524288) r5abaabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a89440e222da477.valid
theorem cents5abaabaaabababb : SqPack.T5.Geo12.S7a89440e222da477.fees.pass 5 14 (select hg5abaabaaabababb hw) (select vg5abaabaaabababb vw) = true := by decide +kernel
theorem g5abaabaaabababb : At table 5 14 (5/65536) (41/524288) r5abaabaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabababb hg5abaabaaabababb vg5abaabaaabababb cents5abaabaaabababb
theorem g5abaabaaababab : At table 5 14 (5/65536) (41/524288) r5abaabaaababab := cutY (region := r5abaabaaababab) g5abaabaaabababa g5abaabaaabababb
theorem g5abaabaaababa : At table 5 14 (5/65536) (41/524288) r5abaabaaababa := cutY (region := r5abaabaaababa) g5abaabaaababaa g5abaabaaababab
noncomputable def r5abaabaaababb : Panel := {r5abaabaaabab with yl := r5abaabaaabab.yl.mid r5abaabaaabab.yr}
noncomputable def r5abaabaaababba : Panel := {r5abaabaaababb with xr := r5abaabaaababb.xl.mid r5abaabaaababb.xr}
noncomputable def r5abaabaaababbaa : Panel := {r5abaabaaababba with yr := r5abaabaaababba.yl.mid r5abaabaaababba.yr}
noncomputable def r5abaabaaababbaaa : Panel := {r5abaabaaababbaa with xr := r5abaabaaababbaa.xl.mid r5abaabaaababbaa.xr}
noncomputable def r5abaabaaababbaaaa : Panel := {r5abaabaaababbaaa with yr := r5abaabaaababbaaa.yl.mid r5abaabaaababbaaa.yr}
noncomputable def hg5abaabaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaaaa : SqPack.T5.Geo12.S41f3c2af664160a7.fees.valid (5/65536) (41/524288) r5abaabaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f3c2af664160a7.valid
theorem cents5abaabaaababbaaaa : SqPack.T5.Geo12.S41f3c2af664160a7.fees.pass 5 14 (select hg5abaabaaababbaaaa hw) (select vg5abaabaaababbaaaa vw) = true := by decide +kernel
theorem g5abaabaaababbaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaaaa hg5abaabaaababbaaaa vg5abaabaaababbaaaa cents5abaabaaababbaaaa
noncomputable def r5abaabaaababbaaab : Panel := {r5abaabaaababbaaa with yl := r5abaabaaababbaaa.yl.mid r5abaabaaababbaaa.yr}
noncomputable def r5abaabaaababbaaaba : Panel := {r5abaabaaababbaaab with yr := r5abaabaaababbaaab.yl.mid r5abaabaaababbaaab.yr}
noncomputable def hg5abaabaaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaaaba : SqPack.T5.Geo12.Sbb0f3ba50870d3f8.fees.valid (5/65536) (41/524288) r5abaabaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb0f3ba50870d3f8.valid
theorem cents5abaabaaababbaaaba : SqPack.T5.Geo12.Sbb0f3ba50870d3f8.fees.pass 5 14 (select hg5abaabaaababbaaaba hw) (select vg5abaabaaababbaaaba vw) = true := by decide +kernel
theorem g5abaabaaababbaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaaaba hg5abaabaaababbaaaba vg5abaabaaababbaaaba cents5abaabaaababbaaaba
noncomputable def r5abaabaaababbaaabb : Panel := {r5abaabaaababbaaab with yl := r5abaabaaababbaaab.yl.mid r5abaabaaababbaaab.yr}
noncomputable def r5abaabaaababbaaabba : Panel := {r5abaabaaababbaaabb with yr := r5abaabaaababbaaabb.yl.mid r5abaabaaababbaaabb.yr}
noncomputable def r5abaabaaababbaaabbaa : Panel := {r5abaabaaababbaaabba with yr := r5abaabaaababbaaabba.yl.mid r5abaabaaababbaaabba.yr}
noncomputable def hg5abaabaaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaaabbaa : SqPack.T5.Geo12.S20482d35f6beab0e.fees.valid (5/65536) (41/524288) r5abaabaaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20482d35f6beab0e.valid
theorem cents5abaabaaababbaaabbaa : SqPack.T5.Geo12.S20482d35f6beab0e.fees.pass 5 14 (select hg5abaabaaababbaaabbaa hw) (select vg5abaabaaababbaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaababbaaabbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaaabbaa hg5abaabaaababbaaabbaa vg5abaabaaababbaaabbaa cents5abaabaaababbaaabbaa
noncomputable def r5abaabaaababbaaabbab : Panel := {r5abaabaaababbaaabba with yl := r5abaabaaababbaaabba.yl.mid r5abaabaaababbaaabba.yr}
noncomputable def r5abaabaaababbaaabbaba : Panel := {r5abaabaaababbaaabbab with xr := r5abaabaaababbaaabbab.xl.mid r5abaabaaababbaaabbab.xr}
noncomputable def r5abaabaaababbaaabbabaa : Panel := {r5abaabaaababbaaabbaba with yr := r5abaabaaababbaaabbaba.yl.mid r5abaabaaababbaaabbaba.yr}
noncomputable def r5abaabaaababbaaabbabaaa : Panel := {r5abaabaaababbaaabbabaa with xr := r5abaabaaababbaaabbabaa.xl.mid r5abaabaaababbaaabbabaa.xr}
noncomputable def hg5abaabaaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaaabbabaaa : SqPack.T5.Geo12.S2196063d3f896b92.fees.valid (5/65536) (41/524288) r5abaabaaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2196063d3f896b92.valid
theorem cents5abaabaaababbaaabbabaaa : SqPack.T5.Geo12.S2196063d3f896b92.fees.pass 5 14 (select hg5abaabaaababbaaabbabaaa hw) (select vg5abaabaaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaabaaababbaaabbabaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaaabbabaaa hg5abaabaaababbaaabbabaaa vg5abaabaaababbaaabbabaaa cents5abaabaaababbaaabbabaaa
noncomputable def r5abaabaaababbaaabbabaab : Panel := {r5abaabaaababbaaabbabaa with xl := r5abaabaaababbaaabbabaa.xl.mid r5abaabaaababbaaabbabaa.xr}
noncomputable def hg5abaabaaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaaabbabaab : SqPack.T5.Geo12.S382c7d9587f34551.fees.valid (5/65536) (41/524288) r5abaabaaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382c7d9587f34551.valid
theorem cents5abaabaaababbaaabbabaab : SqPack.T5.Geo12.S382c7d9587f34551.fees.pass 5 14 (select hg5abaabaaababbaaabbabaab hw) (select vg5abaabaaababbaaabbabaab vw) = true := by decide +kernel
theorem g5abaabaaababbaaabbabaab : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaaabbabaab hg5abaabaaababbaaabbabaab vg5abaabaaababbaaabbabaab cents5abaabaaababbaaabbabaab
theorem g5abaabaaababbaaabbabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaaabbabaa := cutX (region := r5abaabaaababbaaabbabaa) g5abaabaaababbaaabbabaaa g5abaabaaababbaaabbabaab
noncomputable def r5abaabaaababbaaabbabab : Panel := {r5abaabaaababbaaabbaba with yl := r5abaabaaababbaaabbaba.yl.mid r5abaabaaababbaaabbaba.yr}
noncomputable def hg5abaabaaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaaabbabab : SqPack.T5.Geo12.Sa49ef61faf7fe2c7.fees.valid (5/65536) (41/524288) r5abaabaaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49ef61faf7fe2c7.valid
theorem cents5abaabaaababbaaabbabab : SqPack.T5.Geo12.Sa49ef61faf7fe2c7.fees.pass 5 14 (select hg5abaabaaababbaaabbabab hw) (select vg5abaabaaababbaaabbabab vw) = true := by decide +kernel
theorem g5abaabaaababbaaabbabab : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaaabbabab hg5abaabaaababbaaabbabab vg5abaabaaababbaaabbabab cents5abaabaaababbaaabbabab
theorem g5abaabaaababbaaabbaba : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaaabbaba := cutY (region := r5abaabaaababbaaabbaba) g5abaabaaababbaaabbabaa g5abaabaaababbaaabbabab
noncomputable def r5abaabaaababbaaabbabb : Panel := {r5abaabaaababbaaabbab with xl := r5abaabaaababbaaabbab.xl.mid r5abaabaaababbaaabbab.xr}
noncomputable def r5abaabaaababbaaabbabba : Panel := {r5abaabaaababbaaabbabb with yr := r5abaabaaababbaaabbabb.yl.mid r5abaabaaababbaaabbabb.yr}
noncomputable def hg5abaabaaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaaabbabba : SqPack.T5.Geo12.S18e341a93b19c783.fees.valid (5/65536) (41/524288) r5abaabaaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e341a93b19c783.valid
theorem cents5abaabaaababbaaabbabba : SqPack.T5.Geo12.S18e341a93b19c783.fees.pass 5 14 (select hg5abaabaaababbaaabbabba hw) (select vg5abaabaaababbaaabbabba vw) = true := by decide +kernel
theorem g5abaabaaababbaaabbabba : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaaabbabba hg5abaabaaababbaaabbabba vg5abaabaaababbaaabbabba cents5abaabaaababbaaabbabba
noncomputable def r5abaabaaababbaaabbabbb : Panel := {r5abaabaaababbaaabbabb with yl := r5abaabaaababbaaabbabb.yl.mid r5abaabaaababbaaabbabb.yr}
noncomputable def r5abaabaaababbaaabbabbba : Panel := {r5abaabaaababbaaabbabbb with xr := r5abaabaaababbaaabbabbb.xl.mid r5abaabaaababbaaabbabbb.xr}
noncomputable def r5abaabaaababbaaabbabbbaa : Panel := {r5abaabaaababbaaabbabbba with xr := r5abaabaaababbaaabbabbba.xl.mid r5abaabaaababbaaabbabbba.xr}
noncomputable def hg5abaabaaababbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaaabbabbbaa : SqPack.T5.Geo12.Secde4b26086e0426.fees.valid (5/65536) (41/524288) r5abaabaaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secde4b26086e0426.valid
theorem cents5abaabaaababbaaabbabbbaa : SqPack.T5.Geo12.Secde4b26086e0426.fees.pass 5 14 (select hg5abaabaaababbaaabbabbbaa hw) (select vg5abaabaaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabaaababbaaabbabbbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaaabbabbbaa hg5abaabaaababbaaabbabbbaa vg5abaabaaababbaaabbabbbaa cents5abaabaaababbaaabbabbbaa
noncomputable def r5abaabaaababbaaabbabbbab : Panel := {r5abaabaaababbaaabbabbba with xl := r5abaabaaababbaaabbabbba.xl.mid r5abaabaaababbaaabbabbba.xr}
noncomputable def hg5abaabaaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaaabbabbbab : SqPack.T5.Geo12.S9c1bbffefdb49b1b.fees.valid (5/65536) (41/524288) r5abaabaaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1bbffefdb49b1b.valid
theorem cents5abaabaaababbaaabbabbbab : SqPack.T5.Geo12.S9c1bbffefdb49b1b.fees.pass 5 14 (select hg5abaabaaababbaaabbabbbab hw) (select vg5abaabaaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5abaabaaababbaaabbabbbab : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaaabbabbbab hg5abaabaaababbaaabbabbbab vg5abaabaaababbaaabbabbbab cents5abaabaaababbaaabbabbbab
theorem g5abaabaaababbaaabbabbba : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaaabbabbba := cutX (region := r5abaabaaababbaaabbabbba) g5abaabaaababbaaabbabbbaa g5abaabaaababbaaabbabbbab
noncomputable def r5abaabaaababbaaabbabbbb : Panel := {r5abaabaaababbaaabbabbb with xl := r5abaabaaababbaaabbabbb.xl.mid r5abaabaaababbaaabbabbb.xr}
noncomputable def hg5abaabaaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaaabbabbbb : SqPack.T5.Geo12.S26aa013a66c4e023.fees.valid (5/65536) (41/524288) r5abaabaaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26aa013a66c4e023.valid
theorem cents5abaabaaababbaaabbabbbb : SqPack.T5.Geo12.S26aa013a66c4e023.fees.pass 5 14 (select hg5abaabaaababbaaabbabbbb hw) (select vg5abaabaaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5abaabaaababbaaabbabbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaaabbabbbb hg5abaabaaababbaaabbabbbb vg5abaabaaababbaaabbabbbb cents5abaabaaababbaaabbabbbb
theorem g5abaabaaababbaaabbabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaaabbabbb := cutX (region := r5abaabaaababbaaabbabbb) g5abaabaaababbaaabbabbba g5abaabaaababbaaabbabbbb
theorem g5abaabaaababbaaabbabb : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaaabbabb := cutY (region := r5abaabaaababbaaabbabb) g5abaabaaababbaaabbabba g5abaabaaababbaaabbabbb
theorem g5abaabaaababbaaabbab : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaaabbab := cutX (region := r5abaabaaababbaaabbab) g5abaabaaababbaaabbaba g5abaabaaababbaaabbabb
theorem g5abaabaaababbaaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaaabba := cutY (region := r5abaabaaababbaaabba) g5abaabaaababbaaabbaa g5abaabaaababbaaabbab
noncomputable def r5abaabaaababbaaabbb : Panel := {r5abaabaaababbaaabb with yl := r5abaabaaababbaaabb.yl.mid r5abaabaaababbaaabb.yr}
noncomputable def hg5abaabaaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaaabbb : SqPack.T5.Geo12.Sa724059632d45d53.fees.valid (5/65536) (41/524288) r5abaabaaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa724059632d45d53.valid
theorem cents5abaabaaababbaaabbb : SqPack.T5.Geo12.Sa724059632d45d53.fees.pass 5 14 (select hg5abaabaaababbaaabbb hw) (select vg5abaabaaababbaaabbb vw) = true := by decide +kernel
theorem g5abaabaaababbaaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaaabbb hg5abaabaaababbaaabbb vg5abaabaaababbaaabbb cents5abaabaaababbaaabbb
theorem g5abaabaaababbaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaaabb := cutY (region := r5abaabaaababbaaabb) g5abaabaaababbaaabba g5abaabaaababbaaabbb
theorem g5abaabaaababbaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaaab := cutY (region := r5abaabaaababbaaab) g5abaabaaababbaaaba g5abaabaaababbaaabb
theorem g5abaabaaababbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaaa := cutY (region := r5abaabaaababbaaa) g5abaabaaababbaaaa g5abaabaaababbaaab
noncomputable def r5abaabaaababbaab : Panel := {r5abaabaaababbaa with xl := r5abaabaaababbaa.xl.mid r5abaabaaababbaa.xr}
noncomputable def r5abaabaaababbaaba : Panel := {r5abaabaaababbaab with yr := r5abaabaaababbaab.yl.mid r5abaabaaababbaab.yr}
noncomputable def hg5abaabaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaaba : SqPack.T5.Geo12.S74e09f02adcb0a22.fees.valid (5/65536) (41/524288) r5abaabaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e09f02adcb0a22.valid
theorem cents5abaabaaababbaaba : SqPack.T5.Geo12.S74e09f02adcb0a22.fees.pass 5 14 (select hg5abaabaaababbaaba hw) (select vg5abaabaaababbaaba vw) = true := by decide +kernel
theorem g5abaabaaababbaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaaba hg5abaabaaababbaaba vg5abaabaaababbaaba cents5abaabaaababbaaba
noncomputable def r5abaabaaababbaabb : Panel := {r5abaabaaababbaab with yl := r5abaabaaababbaab.yl.mid r5abaabaaababbaab.yr}
noncomputable def r5abaabaaababbaabba : Panel := {r5abaabaaababbaabb with yr := r5abaabaaababbaabb.yl.mid r5abaabaaababbaabb.yr}
noncomputable def hg5abaabaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaabba : SqPack.T5.Geo12.S0fdc9115c0d90363.fees.valid (5/65536) (41/524288) r5abaabaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fdc9115c0d90363.valid
theorem cents5abaabaaababbaabba : SqPack.T5.Geo12.S0fdc9115c0d90363.fees.pass 5 14 (select hg5abaabaaababbaabba hw) (select vg5abaabaaababbaabba vw) = true := by decide +kernel
theorem g5abaabaaababbaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaabba hg5abaabaaababbaabba vg5abaabaaababbaabba cents5abaabaaababbaabba
noncomputable def r5abaabaaababbaabbb : Panel := {r5abaabaaababbaabb with yl := r5abaabaaababbaabb.yl.mid r5abaabaaababbaabb.yr}
noncomputable def r5abaabaaababbaabbba : Panel := {r5abaabaaababbaabbb with yr := r5abaabaaababbaabbb.yl.mid r5abaabaaababbaabbb.yr}
noncomputable def hg5abaabaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaabbba : SqPack.T5.Geo12.Sd6ed5986b21dfdbf.fees.valid (5/65536) (41/524288) r5abaabaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ed5986b21dfdbf.valid
theorem cents5abaabaaababbaabbba : SqPack.T5.Geo12.Sd6ed5986b21dfdbf.fees.pass 5 14 (select hg5abaabaaababbaabbba hw) (select vg5abaabaaababbaabbba vw) = true := by decide +kernel
theorem g5abaabaaababbaabbba : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaabbba hg5abaabaaababbaabbba vg5abaabaaababbaabbba cents5abaabaaababbaabbba
noncomputable def r5abaabaaababbaabbbb : Panel := {r5abaabaaababbaabbb with yl := r5abaabaaababbaabbb.yl.mid r5abaabaaababbaabbb.yr}
noncomputable def r5abaabaaababbaabbbba : Panel := {r5abaabaaababbaabbbb with yr := r5abaabaaababbaabbbb.yl.mid r5abaabaaababbaabbbb.yr}
noncomputable def r5abaabaaababbaabbbbaa : Panel := {r5abaabaaababbaabbbba with xr := r5abaabaaababbaabbbba.xl.mid r5abaabaaababbaabbbba.xr}
noncomputable def r5abaabaaababbaabbbbaaa : Panel := {r5abaabaaababbaabbbbaa with yr := r5abaabaaababbaabbbbaa.yl.mid r5abaabaaababbaabbbbaa.yr}
noncomputable def hg5abaabaaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaabbbbaaa : SqPack.T5.Geo12.Sc7757d9b3a8c8006.fees.valid (5/65536) (41/524288) r5abaabaaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7757d9b3a8c8006.valid
theorem cents5abaabaaababbaabbbbaaa : SqPack.T5.Geo12.Sc7757d9b3a8c8006.fees.pass 5 14 (select hg5abaabaaababbaabbbbaaa hw) (select vg5abaabaaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5abaabaaababbaabbbbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaabbbbaaa hg5abaabaaababbaabbbbaaa vg5abaabaaababbaabbbbaaa cents5abaabaaababbaabbbbaaa
noncomputable def r5abaabaaababbaabbbbaab : Panel := {r5abaabaaababbaabbbbaa with yl := r5abaabaaababbaabbbbaa.yl.mid r5abaabaaababbaabbbbaa.yr}
noncomputable def r5abaabaaababbaabbbbaaba : Panel := {r5abaabaaababbaabbbbaab with xr := r5abaabaaababbaabbbbaab.xl.mid r5abaabaaababbaabbbbaab.xr}
noncomputable def hg5abaabaaababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaabbbbaaba : SqPack.T5.Geo12.S433223e0585cab8a.fees.valid (5/65536) (41/524288) r5abaabaaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S433223e0585cab8a.valid
theorem cents5abaabaaababbaabbbbaaba : SqPack.T5.Geo12.S433223e0585cab8a.fees.pass 5 14 (select hg5abaabaaababbaabbbbaaba hw) (select vg5abaabaaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5abaabaaababbaabbbbaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaabbbbaaba hg5abaabaaababbaabbbbaaba vg5abaabaaababbaabbbbaaba cents5abaabaaababbaabbbbaaba
noncomputable def r5abaabaaababbaabbbbaabb : Panel := {r5abaabaaababbaabbbbaab with xl := r5abaabaaababbaabbbbaab.xl.mid r5abaabaaababbaabbbbaab.xr}
noncomputable def hg5abaabaaababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaabbbbaabb : SqPack.T5.Geo12.Sb088f08d3183f1c3.fees.valid (5/65536) (41/524288) r5abaabaaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb088f08d3183f1c3.valid
theorem cents5abaabaaababbaabbbbaabb : SqPack.T5.Geo12.Sb088f08d3183f1c3.fees.pass 5 14 (select hg5abaabaaababbaabbbbaabb hw) (select vg5abaabaaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5abaabaaababbaabbbbaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaabbbbaabb hg5abaabaaababbaabbbbaabb vg5abaabaaababbaabbbbaabb cents5abaabaaababbaabbbbaabb
theorem g5abaabaaababbaabbbbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaabbbbaab := cutX (region := r5abaabaaababbaabbbbaab) g5abaabaaababbaabbbbaaba g5abaabaaababbaabbbbaabb
theorem g5abaabaaababbaabbbbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaabbbbaa := cutY (region := r5abaabaaababbaabbbbaa) g5abaabaaababbaabbbbaaa g5abaabaaababbaabbbbaab
noncomputable def r5abaabaaababbaabbbbab : Panel := {r5abaabaaababbaabbbba with xl := r5abaabaaababbaabbbba.xl.mid r5abaabaaababbaabbbba.xr}
noncomputable def hg5abaabaaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaabbbbab : SqPack.T5.Geo12.S1e4964f8439dedbc.fees.valid (5/65536) (41/524288) r5abaabaaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e4964f8439dedbc.valid
theorem cents5abaabaaababbaabbbbab : SqPack.T5.Geo12.S1e4964f8439dedbc.fees.pass 5 14 (select hg5abaabaaababbaabbbbab hw) (select vg5abaabaaababbaabbbbab vw) = true := by decide +kernel
theorem g5abaabaaababbaabbbbab : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaabbbbab hg5abaabaaababbaabbbbab vg5abaabaaababbaabbbbab cents5abaabaaababbaabbbbab
theorem g5abaabaaababbaabbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaabbbba := cutX (region := r5abaabaaababbaabbbba) g5abaabaaababbaabbbbaa g5abaabaaababbaabbbbab
noncomputable def r5abaabaaababbaabbbbb : Panel := {r5abaabaaababbaabbbb with yl := r5abaabaaababbaabbbb.yl.mid r5abaabaaababbaabbbb.yr}
noncomputable def r5abaabaaababbaabbbbba : Panel := {r5abaabaaababbaabbbbb with xr := r5abaabaaababbaabbbbb.xl.mid r5abaabaaababbaabbbbb.xr}
noncomputable def hg5abaabaaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaabbbbba : SqPack.T5.Geo12.Scd5afac918a2f496.fees.valid (5/65536) (41/524288) r5abaabaaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5afac918a2f496.valid
theorem cents5abaabaaababbaabbbbba : SqPack.T5.Geo12.Scd5afac918a2f496.fees.pass 5 14 (select hg5abaabaaababbaabbbbba hw) (select vg5abaabaaababbaabbbbba vw) = true := by decide +kernel
theorem g5abaabaaababbaabbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaabbbbba hg5abaabaaababbaabbbbba vg5abaabaaababbaabbbbba cents5abaabaaababbaabbbbba
noncomputable def r5abaabaaababbaabbbbbb : Panel := {r5abaabaaababbaabbbbb with xl := r5abaabaaababbaabbbbb.xl.mid r5abaabaaababbaabbbbb.xr}
noncomputable def r5abaabaaababbaabbbbbba : Panel := {r5abaabaaababbaabbbbbb with yr := r5abaabaaababbaabbbbbb.yl.mid r5abaabaaababbaabbbbbb.yr}
noncomputable def hg5abaabaaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaabbbbbba : SqPack.T5.Geo12.S1f3793619288267a.fees.valid (5/65536) (41/524288) r5abaabaaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3793619288267a.valid
theorem cents5abaabaaababbaabbbbbba : SqPack.T5.Geo12.S1f3793619288267a.fees.pass 5 14 (select hg5abaabaaababbaabbbbbba hw) (select vg5abaabaaababbaabbbbbba vw) = true := by decide +kernel
theorem g5abaabaaababbaabbbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaabbbbbba hg5abaabaaababbaabbbbbba vg5abaabaaababbaabbbbbba cents5abaabaaababbaabbbbbba
noncomputable def r5abaabaaababbaabbbbbbb : Panel := {r5abaabaaababbaabbbbbb with yl := r5abaabaaababbaabbbbbb.yl.mid r5abaabaaababbaabbbbbb.yr}
noncomputable def r5abaabaaababbaabbbbbbba : Panel := {r5abaabaaababbaabbbbbbb with xr := r5abaabaaababbaabbbbbbb.xl.mid r5abaabaaababbaabbbbbbb.xr}
noncomputable def hg5abaabaaababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaabbbbbbba : SqPack.T5.Geo12.Sc43f1a85ba0713f7.fees.valid (5/65536) (41/524288) r5abaabaaababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43f1a85ba0713f7.valid
theorem cents5abaabaaababbaabbbbbbba : SqPack.T5.Geo12.Sc43f1a85ba0713f7.fees.pass 5 14 (select hg5abaabaaababbaabbbbbbba hw) (select vg5abaabaaababbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabaaababbaabbbbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaabbbbbbba hg5abaabaaababbaabbbbbbba vg5abaabaaababbaabbbbbbba cents5abaabaaababbaabbbbbbba
noncomputable def r5abaabaaababbaabbbbbbbb : Panel := {r5abaabaaababbaabbbbbbb with xl := r5abaabaaababbaabbbbbbb.xl.mid r5abaabaaababbaabbbbbbb.xr}
noncomputable def r5abaabaaababbaabbbbbbbba : Panel := {r5abaabaaababbaabbbbbbbb with yr := r5abaabaaababbaabbbbbbbb.yl.mid r5abaabaaababbaabbbbbbbb.yr}
noncomputable def hg5abaabaaababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaabbbbbbbba : SqPack.T5.Geo12.S6a60f41a65b4c659.fees.valid (5/65536) (41/524288) r5abaabaaababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a60f41a65b4c659.valid
theorem cents5abaabaaababbaabbbbbbbba : SqPack.T5.Geo12.S6a60f41a65b4c659.fees.pass 5 14 (select hg5abaabaaababbaabbbbbbbba hw) (select vg5abaabaaababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5abaabaaababbaabbbbbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaabbbbbbbba hg5abaabaaababbaabbbbbbbba vg5abaabaaababbaabbbbbbbba cents5abaabaaababbaabbbbbbbba
noncomputable def r5abaabaaababbaabbbbbbbbb : Panel := {r5abaabaaababbaabbbbbbbb with yl := r5abaabaaababbaabbbbbbbb.yl.mid r5abaabaaababbaabbbbbbbb.yr}
noncomputable def hg5abaabaaababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaabbbbbbbbb : SqPack.T5.Geo12.S0fd702393a55ebee.fees.valid (5/65536) (41/524288) r5abaabaaababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd702393a55ebee.valid
theorem cents5abaabaaababbaabbbbbbbbb : SqPack.T5.Geo12.S0fd702393a55ebee.fees.pass 5 14 (select hg5abaabaaababbaabbbbbbbbb hw) (select vg5abaabaaababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abaabaaababbaabbbbbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaabbbbbbbbb hg5abaabaaababbaabbbbbbbbb vg5abaabaaababbaabbbbbbbbb cents5abaabaaababbaabbbbbbbbb
theorem g5abaabaaababbaabbbbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaabbbbbbbb := cutY (region := r5abaabaaababbaabbbbbbbb) g5abaabaaababbaabbbbbbbba g5abaabaaababbaabbbbbbbbb
theorem g5abaabaaababbaabbbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaabbbbbbb := cutX (region := r5abaabaaababbaabbbbbbb) g5abaabaaababbaabbbbbbba g5abaabaaababbaabbbbbbbb
theorem g5abaabaaababbaabbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaabbbbbb := cutY (region := r5abaabaaababbaabbbbbb) g5abaabaaababbaabbbbbba g5abaabaaababbaabbbbbbb
theorem g5abaabaaababbaabbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaabbbbb := cutX (region := r5abaabaaababbaabbbbb) g5abaabaaababbaabbbbba g5abaabaaababbaabbbbbb
theorem g5abaabaaababbaabbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaabbbb := cutY (region := r5abaabaaababbaabbbb) g5abaabaaababbaabbbba g5abaabaaababbaabbbbb
theorem g5abaabaaababbaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaabbb := cutY (region := r5abaabaaababbaabbb) g5abaabaaababbaabbba g5abaabaaababbaabbbb
theorem g5abaabaaababbaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaabb := cutY (region := r5abaabaaababbaabb) g5abaabaaababbaabba g5abaabaaababbaabbb
theorem g5abaabaaababbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaab := cutY (region := r5abaabaaababbaab) g5abaabaaababbaaba g5abaabaaababbaabb
theorem g5abaabaaababbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbaa := cutX (region := r5abaabaaababbaa) g5abaabaaababbaaa g5abaabaaababbaab
noncomputable def r5abaabaaababbab : Panel := {r5abaabaaababba with yl := r5abaabaaababba.yl.mid r5abaabaaababba.yr}
noncomputable def hg5abaabaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbab : SqPack.T5.Geo12.Sa6a8fc70191d4c99.fees.valid (5/65536) (41/524288) r5abaabaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a8fc70191d4c99.valid
theorem cents5abaabaaababbab : SqPack.T5.Geo12.Sa6a8fc70191d4c99.fees.pass 5 14 (select hg5abaabaaababbab hw) (select vg5abaabaaababbab vw) = true := by decide +kernel
theorem g5abaabaaababbab : At table 5 14 (5/65536) (41/524288) r5abaabaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbab hg5abaabaaababbab vg5abaabaaababbab cents5abaabaaababbab
theorem g5abaabaaababba : At table 5 14 (5/65536) (41/524288) r5abaabaaababba := cutY (region := r5abaabaaababba) g5abaabaaababbaa g5abaabaaababbab
noncomputable def r5abaabaaababbb : Panel := {r5abaabaaababb with xl := r5abaabaaababb.xl.mid r5abaabaaababb.xr}
noncomputable def r5abaabaaababbba : Panel := {r5abaabaaababbb with yr := r5abaabaaababbb.yl.mid r5abaabaaababbb.yr}
noncomputable def hg5abaabaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbba : SqPack.T5.Geo12.Sba0df1e61f5260d5.fees.valid (5/65536) (41/524288) r5abaabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba0df1e61f5260d5.valid
theorem cents5abaabaaababbba : SqPack.T5.Geo12.Sba0df1e61f5260d5.fees.pass 5 14 (select hg5abaabaaababbba hw) (select vg5abaabaaababbba vw) = true := by decide +kernel
theorem g5abaabaaababbba : At table 5 14 (5/65536) (41/524288) r5abaabaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbba hg5abaabaaababbba vg5abaabaaababbba cents5abaabaaababbba
noncomputable def r5abaabaaababbbb : Panel := {r5abaabaaababbb with yl := r5abaabaaababbb.yl.mid r5abaabaaababbb.yr}
noncomputable def r5abaabaaababbbba : Panel := {r5abaabaaababbbb with xr := r5abaabaaababbbb.xl.mid r5abaabaaababbbb.xr}
noncomputable def r5abaabaaababbbbaa : Panel := {r5abaabaaababbbba with yr := r5abaabaaababbbba.yl.mid r5abaabaaababbbba.yr}
noncomputable def r5abaabaaababbbbaaa : Panel := {r5abaabaaababbbbaa with yr := r5abaabaaababbbbaa.yl.mid r5abaabaaababbbbaa.yr}
noncomputable def r5abaabaaababbbbaaaa : Panel := {r5abaabaaababbbbaaa with yr := r5abaabaaababbbbaaa.yl.mid r5abaabaaababbbbaaa.yr}
noncomputable def r5abaabaaababbbbaaaaa : Panel := {r5abaabaaababbbbaaaa with yr := r5abaabaaababbbbaaaa.yl.mid r5abaabaaababbbbaaaa.yr}
noncomputable def r5abaabaaababbbbaaaaaa : Panel := {r5abaabaaababbbbaaaaa with xr := r5abaabaaababbbbaaaaa.xl.mid r5abaabaaababbbbaaaaa.xr}
noncomputable def r5abaabaaababbbbaaaaaaa : Panel := {r5abaabaaababbbbaaaaaa with yr := r5abaabaaababbbbaaaaaa.yl.mid r5abaabaaababbbbaaaaaa.yr}
noncomputable def r5abaabaaababbbbaaaaaaaa : Panel := {r5abaabaaababbbbaaaaaaa with xr := r5abaabaaababbbbaaaaaaa.xl.mid r5abaabaaababbbbaaaaaaa.xr}
noncomputable def hg5abaabaaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbbbaaaaaaaa : SqPack.T5.Geo12.S82b3d7c4f866e518.fees.valid (5/65536) (41/524288) r5abaabaaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b3d7c4f866e518.valid
theorem cents5abaabaaababbbbaaaaaaaa : SqPack.T5.Geo12.S82b3d7c4f866e518.fees.pass 5 14 (select hg5abaabaaababbbbaaaaaaaa hw) (select vg5abaabaaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaababbbbaaaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbbbaaaaaaaa hg5abaabaaababbbbaaaaaaaa vg5abaabaaababbbbaaaaaaaa cents5abaabaaababbbbaaaaaaaa
noncomputable def r5abaabaaababbbbaaaaaaab : Panel := {r5abaabaaababbbbaaaaaaa with xl := r5abaabaaababbbbaaaaaaa.xl.mid r5abaabaaababbbbaaaaaaa.xr}
noncomputable def hg5abaabaaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbbbaaaaaaab : SqPack.T5.Geo12.S67dbeaba898b35fb.fees.valid (5/65536) (41/524288) r5abaabaaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67dbeaba898b35fb.valid
theorem cents5abaabaaababbbbaaaaaaab : SqPack.T5.Geo12.S67dbeaba898b35fb.fees.pass 5 14 (select hg5abaabaaababbbbaaaaaaab hw) (select vg5abaabaaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaababbbbaaaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbbbaaaaaaab hg5abaabaaababbbbaaaaaaab vg5abaabaaababbbbaaaaaaab cents5abaabaaababbbbaaaaaaab
theorem g5abaabaaababbbbaaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbaaaaaaa := cutX (region := r5abaabaaababbbbaaaaaaa) g5abaabaaababbbbaaaaaaaa g5abaabaaababbbbaaaaaaab
noncomputable def r5abaabaaababbbbaaaaaab : Panel := {r5abaabaaababbbbaaaaaa with yl := r5abaabaaababbbbaaaaaa.yl.mid r5abaabaaababbbbaaaaaa.yr}
noncomputable def hg5abaabaaababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbbbaaaaaab : SqPack.T5.Geo12.S0518e5bef4600257.fees.valid (5/65536) (41/524288) r5abaabaaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0518e5bef4600257.valid
theorem cents5abaabaaababbbbaaaaaab : SqPack.T5.Geo12.S0518e5bef4600257.fees.pass 5 14 (select hg5abaabaaababbbbaaaaaab hw) (select vg5abaabaaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaababbbbaaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbbbaaaaaab hg5abaabaaababbbbaaaaaab vg5abaabaaababbbbaaaaaab cents5abaabaaababbbbaaaaaab
theorem g5abaabaaababbbbaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbaaaaaa := cutY (region := r5abaabaaababbbbaaaaaa) g5abaabaaababbbbaaaaaaa g5abaabaaababbbbaaaaaab
noncomputable def r5abaabaaababbbbaaaaab : Panel := {r5abaabaaababbbbaaaaa with xl := r5abaabaaababbbbaaaaa.xl.mid r5abaabaaababbbbaaaaa.xr}
noncomputable def hg5abaabaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbbbaaaaab : SqPack.T5.Geo12.S17b07808856c7824.fees.valid (5/65536) (41/524288) r5abaabaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b07808856c7824.valid
theorem cents5abaabaaababbbbaaaaab : SqPack.T5.Geo12.S17b07808856c7824.fees.pass 5 14 (select hg5abaabaaababbbbaaaaab hw) (select vg5abaabaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5abaabaaababbbbaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbbbaaaaab hg5abaabaaababbbbaaaaab vg5abaabaaababbbbaaaaab cents5abaabaaababbbbaaaaab
theorem g5abaabaaababbbbaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbaaaaa := cutX (region := r5abaabaaababbbbaaaaa) g5abaabaaababbbbaaaaaa g5abaabaaababbbbaaaaab
noncomputable def r5abaabaaababbbbaaaab : Panel := {r5abaabaaababbbbaaaa with yl := r5abaabaaababbbbaaaa.yl.mid r5abaabaaababbbbaaaa.yr}
noncomputable def r5abaabaaababbbbaaaaba : Panel := {r5abaabaaababbbbaaaab with yr := r5abaabaaababbbbaaaab.yl.mid r5abaabaaababbbbaaaab.yr}
noncomputable def r5abaabaaababbbbaaaabaa : Panel := {r5abaabaaababbbbaaaaba with xr := r5abaabaaababbbbaaaaba.xl.mid r5abaabaaababbbbaaaaba.xr}
noncomputable def hg5abaabaaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbbbaaaabaa : SqPack.T5.Geo12.S5a27b26776f195dd.fees.valid (5/65536) (41/524288) r5abaabaaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a27b26776f195dd.valid
theorem cents5abaabaaababbbbaaaabaa : SqPack.T5.Geo12.S5a27b26776f195dd.fees.pass 5 14 (select hg5abaabaaababbbbaaaabaa hw) (select vg5abaabaaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaababbbbaaaabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbbbaaaabaa hg5abaabaaababbbbaaaabaa vg5abaabaaababbbbaaaabaa cents5abaabaaababbbbaaaabaa
noncomputable def r5abaabaaababbbbaaaabab : Panel := {r5abaabaaababbbbaaaaba with xl := r5abaabaaababbbbaaaaba.xl.mid r5abaabaaababbbbaaaaba.xr}
noncomputable def r5abaabaaababbbbaaaababa : Panel := {r5abaabaaababbbbaaaabab with xr := r5abaabaaababbbbaaaabab.xl.mid r5abaabaaababbbbaaaabab.xr}
noncomputable def hg5abaabaaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbbbaaaababa : SqPack.T5.Geo12.S6386de6f3eadcd75.fees.valid (5/65536) (41/524288) r5abaabaaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6386de6f3eadcd75.valid
theorem cents5abaabaaababbbbaaaababa : SqPack.T5.Geo12.S6386de6f3eadcd75.fees.pass 5 14 (select hg5abaabaaababbbbaaaababa hw) (select vg5abaabaaababbbbaaaababa vw) = true := by decide +kernel
theorem g5abaabaaababbbbaaaababa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbbbaaaababa hg5abaabaaababbbbaaaababa vg5abaabaaababbbbaaaababa cents5abaabaaababbbbaaaababa
noncomputable def r5abaabaaababbbbaaaababb : Panel := {r5abaabaaababbbbaaaabab with xl := r5abaabaaababbbbaaaabab.xl.mid r5abaabaaababbbbaaaabab.xr}
noncomputable def hg5abaabaaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbbbaaaababb : SqPack.T5.Geo12.Sde9959be196d9b52.fees.valid (5/65536) (41/524288) r5abaabaaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9959be196d9b52.valid
theorem cents5abaabaaababbbbaaaababb : SqPack.T5.Geo12.Sde9959be196d9b52.fees.pass 5 14 (select hg5abaabaaababbbbaaaababb hw) (select vg5abaabaaababbbbaaaababb vw) = true := by decide +kernel
theorem g5abaabaaababbbbaaaababb : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbbbaaaababb hg5abaabaaababbbbaaaababb vg5abaabaaababbbbaaaababb cents5abaabaaababbbbaaaababb
theorem g5abaabaaababbbbaaaabab : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbaaaabab := cutX (region := r5abaabaaababbbbaaaabab) g5abaabaaababbbbaaaababa g5abaabaaababbbbaaaababb
theorem g5abaabaaababbbbaaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbaaaaba := cutX (region := r5abaabaaababbbbaaaaba) g5abaabaaababbbbaaaabaa g5abaabaaababbbbaaaabab
noncomputable def r5abaabaaababbbbaaaabb : Panel := {r5abaabaaababbbbaaaab with yl := r5abaabaaababbbbaaaab.yl.mid r5abaabaaababbbbaaaab.yr}
noncomputable def hg5abaabaaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbbbaaaabb : SqPack.T5.Geo12.Sac5e22ac825e9336.fees.valid (5/65536) (41/524288) r5abaabaaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac5e22ac825e9336.valid
theorem cents5abaabaaababbbbaaaabb : SqPack.T5.Geo12.Sac5e22ac825e9336.fees.pass 5 14 (select hg5abaabaaababbbbaaaabb hw) (select vg5abaabaaababbbbaaaabb vw) = true := by decide +kernel
theorem g5abaabaaababbbbaaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbbbaaaabb hg5abaabaaababbbbaaaabb vg5abaabaaababbbbaaaabb cents5abaabaaababbbbaaaabb
theorem g5abaabaaababbbbaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbaaaab := cutY (region := r5abaabaaababbbbaaaab) g5abaabaaababbbbaaaaba g5abaabaaababbbbaaaabb
theorem g5abaabaaababbbbaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbaaaa := cutY (region := r5abaabaaababbbbaaaa) g5abaabaaababbbbaaaaa g5abaabaaababbbbaaaab
noncomputable def r5abaabaaababbbbaaab : Panel := {r5abaabaaababbbbaaa with yl := r5abaabaaababbbbaaa.yl.mid r5abaabaaababbbbaaa.yr}
noncomputable def hg5abaabaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbbbaaab : SqPack.T5.Geo12.Se1563f287c750841.fees.valid (5/65536) (41/524288) r5abaabaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1563f287c750841.valid
theorem cents5abaabaaababbbbaaab : SqPack.T5.Geo12.Se1563f287c750841.fees.pass 5 14 (select hg5abaabaaababbbbaaab hw) (select vg5abaabaaababbbbaaab vw) = true := by decide +kernel
theorem g5abaabaaababbbbaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbbbaaab hg5abaabaaababbbbaaab vg5abaabaaababbbbaaab cents5abaabaaababbbbaaab
theorem g5abaabaaababbbbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbaaa := cutY (region := r5abaabaaababbbbaaa) g5abaabaaababbbbaaaa g5abaabaaababbbbaaab
noncomputable def r5abaabaaababbbbaab : Panel := {r5abaabaaababbbbaa with yl := r5abaabaaababbbbaa.yl.mid r5abaabaaababbbbaa.yr}
noncomputable def hg5abaabaaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbbbaab : SqPack.T5.Geo12.S7b9760e9baacedb3.fees.valid (5/65536) (41/524288) r5abaabaaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9760e9baacedb3.valid
theorem cents5abaabaaababbbbaab : SqPack.T5.Geo12.S7b9760e9baacedb3.fees.pass 5 14 (select hg5abaabaaababbbbaab hw) (select vg5abaabaaababbbbaab vw) = true := by decide +kernel
theorem g5abaabaaababbbbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbbbaab hg5abaabaaababbbbaab vg5abaabaaababbbbaab cents5abaabaaababbbbaab
theorem g5abaabaaababbbbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbaa := cutY (region := r5abaabaaababbbbaa) g5abaabaaababbbbaaa g5abaabaaababbbbaab
noncomputable def r5abaabaaababbbbab : Panel := {r5abaabaaababbbba with yl := r5abaabaaababbbba.yl.mid r5abaabaaababbbba.yr}
noncomputable def hg5abaabaaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbbbab : SqPack.T5.Geo12.S6c6abbdf3930d432.fees.valid (5/65536) (41/524288) r5abaabaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6abbdf3930d432.valid
theorem cents5abaabaaababbbbab : SqPack.T5.Geo12.S6c6abbdf3930d432.fees.pass 5 14 (select hg5abaabaaababbbbab hw) (select vg5abaabaaababbbbab vw) = true := by decide +kernel
theorem g5abaabaaababbbbab : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbbbab hg5abaabaaababbbbab vg5abaabaaababbbbab cents5abaabaaababbbbab
theorem g5abaabaaababbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbba := cutY (region := r5abaabaaababbbba) g5abaabaaababbbbaa g5abaabaaababbbbab
noncomputable def r5abaabaaababbbbb : Panel := {r5abaabaaababbbb with xl := r5abaabaaababbbb.xl.mid r5abaabaaababbbb.xr}
noncomputable def r5abaabaaababbbbba : Panel := {r5abaabaaababbbbb with yr := r5abaabaaababbbbb.yl.mid r5abaabaaababbbbb.yr}
noncomputable def r5abaabaaababbbbbaa : Panel := {r5abaabaaababbbbba with yr := r5abaabaaababbbbba.yl.mid r5abaabaaababbbbba.yr}
noncomputable def r5abaabaaababbbbbaaa : Panel := {r5abaabaaababbbbbaa with yr := r5abaabaaababbbbbaa.yl.mid r5abaabaaababbbbbaa.yr}
noncomputable def r5abaabaaababbbbbaaaa : Panel := {r5abaabaaababbbbbaaa with xr := r5abaabaaababbbbbaaa.xl.mid r5abaabaaababbbbbaaa.xr}
noncomputable def r5abaabaaababbbbbaaaaa : Panel := {r5abaabaaababbbbbaaaa with xr := r5abaabaaababbbbbaaaa.xl.mid r5abaabaaababbbbbaaaa.xr}
noncomputable def r5abaabaaababbbbbaaaaaa : Panel := {r5abaabaaababbbbbaaaaa with yr := r5abaabaaababbbbbaaaaa.yl.mid r5abaabaaababbbbbaaaaa.yr}
noncomputable def hg5abaabaaababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbbbbaaaaaa : SqPack.T5.Geo12.S8d2d6f9aa7454986.fees.valid (5/65536) (41/524288) r5abaabaaababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2d6f9aa7454986.valid
theorem cents5abaabaaababbbbbaaaaaa : SqPack.T5.Geo12.S8d2d6f9aa7454986.fees.pass 5 14 (select hg5abaabaaababbbbbaaaaaa hw) (select vg5abaabaaababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaababbbbbaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbbbbaaaaaa hg5abaabaaababbbbbaaaaaa vg5abaabaaababbbbbaaaaaa cents5abaabaaababbbbbaaaaaa
noncomputable def r5abaabaaababbbbbaaaaab : Panel := {r5abaabaaababbbbbaaaaa with yl := r5abaabaaababbbbbaaaaa.yl.mid r5abaabaaababbbbbaaaaa.yr}
noncomputable def r5abaabaaababbbbbaaaaaba : Panel := {r5abaabaaababbbbbaaaaab with yr := r5abaabaaababbbbbaaaaab.yl.mid r5abaabaaababbbbbaaaaab.yr}
noncomputable def hg5abaabaaababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbbbbaaaaaba : SqPack.T5.Geo12.S604f5fbcb815778b.fees.valid (5/65536) (41/524288) r5abaabaaababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604f5fbcb815778b.valid
theorem cents5abaabaaababbbbbaaaaaba : SqPack.T5.Geo12.S604f5fbcb815778b.fees.pass 5 14 (select hg5abaabaaababbbbbaaaaaba hw) (select vg5abaabaaababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaababbbbbaaaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbbbbaaaaaba hg5abaabaaababbbbbaaaaaba vg5abaabaaababbbbbaaaaaba cents5abaabaaababbbbbaaaaaba
noncomputable def r5abaabaaababbbbbaaaaabb : Panel := {r5abaabaaababbbbbaaaaab with yl := r5abaabaaababbbbbaaaaab.yl.mid r5abaabaaababbbbbaaaaab.yr}
noncomputable def hg5abaabaaababbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbbbbaaaaabb : SqPack.T5.Geo12.Sa5ebb299e5e910b6.fees.valid (5/65536) (41/524288) r5abaabaaababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ebb299e5e910b6.valid
theorem cents5abaabaaababbbbbaaaaabb : SqPack.T5.Geo12.Sa5ebb299e5e910b6.fees.pass 5 14 (select hg5abaabaaababbbbbaaaaabb hw) (select vg5abaabaaababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaababbbbbaaaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbbbbaaaaabb hg5abaabaaababbbbbaaaaabb vg5abaabaaababbbbbaaaaabb cents5abaabaaababbbbbaaaaabb
theorem g5abaabaaababbbbbaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbbaaaaab := cutY (region := r5abaabaaababbbbbaaaaab) g5abaabaaababbbbbaaaaaba g5abaabaaababbbbbaaaaabb
theorem g5abaabaaababbbbbaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbbaaaaa := cutY (region := r5abaabaaababbbbbaaaaa) g5abaabaaababbbbbaaaaaa g5abaabaaababbbbbaaaaab
noncomputable def r5abaabaaababbbbbaaaab : Panel := {r5abaabaaababbbbbaaaa with xl := r5abaabaaababbbbbaaaa.xl.mid r5abaabaaababbbbbaaaa.xr}
noncomputable def hg5abaabaaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbbbbaaaab : SqPack.T5.Geo12.Se9d45c6a71dbf7a9.fees.valid (5/65536) (41/524288) r5abaabaaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d45c6a71dbf7a9.valid
theorem cents5abaabaaababbbbbaaaab : SqPack.T5.Geo12.Se9d45c6a71dbf7a9.fees.pass 5 14 (select hg5abaabaaababbbbbaaaab hw) (select vg5abaabaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5abaabaaababbbbbaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbbbbaaaab hg5abaabaaababbbbbaaaab vg5abaabaaababbbbbaaaab cents5abaabaaababbbbbaaaab
theorem g5abaabaaababbbbbaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbbaaaa := cutX (region := r5abaabaaababbbbbaaaa) g5abaabaaababbbbbaaaaa g5abaabaaababbbbbaaaab
noncomputable def r5abaabaaababbbbbaaab : Panel := {r5abaabaaababbbbbaaa with xl := r5abaabaaababbbbbaaa.xl.mid r5abaabaaababbbbbaaa.xr}
noncomputable def hg5abaabaaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbbbbaaab : SqPack.T5.Geo12.S6e1a78eccbf083c6.fees.valid (5/65536) (41/524288) r5abaabaaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1a78eccbf083c6.valid
theorem cents5abaabaaababbbbbaaab : SqPack.T5.Geo12.S6e1a78eccbf083c6.fees.pass 5 14 (select hg5abaabaaababbbbbaaab hw) (select vg5abaabaaababbbbbaaab vw) = true := by decide +kernel
theorem g5abaabaaababbbbbaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbbbbaaab hg5abaabaaababbbbbaaab vg5abaabaaababbbbbaaab cents5abaabaaababbbbbaaab
theorem g5abaabaaababbbbbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbbaaa := cutX (region := r5abaabaaababbbbbaaa) g5abaabaaababbbbbaaaa g5abaabaaababbbbbaaab
noncomputable def r5abaabaaababbbbbaab : Panel := {r5abaabaaababbbbbaa with yl := r5abaabaaababbbbbaa.yl.mid r5abaabaaababbbbbaa.yr}
noncomputable def r5abaabaaababbbbbaaba : Panel := {r5abaabaaababbbbbaab with yr := r5abaabaaababbbbbaab.yl.mid r5abaabaaababbbbbaab.yr}
noncomputable def r5abaabaaababbbbbaabaa : Panel := {r5abaabaaababbbbbaaba with xr := r5abaabaaababbbbbaaba.xl.mid r5abaabaaababbbbbaaba.xr}
noncomputable def hg5abaabaaababbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbbbbaabaa : SqPack.T5.Geo12.S7f83ce7ac28fb7f5.fees.valid (5/65536) (41/524288) r5abaabaaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f83ce7ac28fb7f5.valid
theorem cents5abaabaaababbbbbaabaa : SqPack.T5.Geo12.S7f83ce7ac28fb7f5.fees.pass 5 14 (select hg5abaabaaababbbbbaabaa hw) (select vg5abaabaaababbbbbaabaa vw) = true := by decide +kernel
theorem g5abaabaaababbbbbaabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbbbbaabaa hg5abaabaaababbbbbaabaa vg5abaabaaababbbbbaabaa cents5abaabaaababbbbbaabaa
noncomputable def r5abaabaaababbbbbaabab : Panel := {r5abaabaaababbbbbaaba with xl := r5abaabaaababbbbbaaba.xl.mid r5abaabaaababbbbbaaba.xr}
noncomputable def r5abaabaaababbbbbaababa : Panel := {r5abaabaaababbbbbaabab with yr := r5abaabaaababbbbbaabab.yl.mid r5abaabaaababbbbbaabab.yr}
noncomputable def hg5abaabaaababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbbbbaababa : SqPack.T5.Geo12.Sb627c203a7511c89.fees.valid (5/65536) (41/524288) r5abaabaaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb627c203a7511c89.valid
theorem cents5abaabaaababbbbbaababa : SqPack.T5.Geo12.Sb627c203a7511c89.fees.pass 5 14 (select hg5abaabaaababbbbbaababa hw) (select vg5abaabaaababbbbbaababa vw) = true := by decide +kernel
theorem g5abaabaaababbbbbaababa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbbbbaababa hg5abaabaaababbbbbaababa vg5abaabaaababbbbbaababa cents5abaabaaababbbbbaababa
noncomputable def r5abaabaaababbbbbaababb : Panel := {r5abaabaaababbbbbaabab with yl := r5abaabaaababbbbbaabab.yl.mid r5abaabaaababbbbbaabab.yr}
noncomputable def r5abaabaaababbbbbaababba : Panel := {r5abaabaaababbbbbaababb with xr := r5abaabaaababbbbbaababb.xl.mid r5abaabaaababbbbbaababb.xr}
noncomputable def hg5abaabaaababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbbbbaababba : SqPack.T5.Geo12.S629b9bf45c43f08d.fees.valid (5/65536) (41/524288) r5abaabaaababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S629b9bf45c43f08d.valid
theorem cents5abaabaaababbbbbaababba : SqPack.T5.Geo12.S629b9bf45c43f08d.fees.pass 5 14 (select hg5abaabaaababbbbbaababba hw) (select vg5abaabaaababbbbbaababba vw) = true := by decide +kernel
theorem g5abaabaaababbbbbaababba : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbbbbaababba hg5abaabaaababbbbbaababba vg5abaabaaababbbbbaababba cents5abaabaaababbbbbaababba
noncomputable def r5abaabaaababbbbbaababbb : Panel := {r5abaabaaababbbbbaababb with xl := r5abaabaaababbbbbaababb.xl.mid r5abaabaaababbbbbaababb.xr}
noncomputable def hg5abaabaaababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbbbbaababbb : SqPack.T5.Geo12.S831169aaecfd1799.fees.valid (5/65536) (41/524288) r5abaabaaababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S831169aaecfd1799.valid
theorem cents5abaabaaababbbbbaababbb : SqPack.T5.Geo12.S831169aaecfd1799.fees.pass 5 14 (select hg5abaabaaababbbbbaababbb hw) (select vg5abaabaaababbbbbaababbb vw) = true := by decide +kernel
theorem g5abaabaaababbbbbaababbb : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbbbbaababbb hg5abaabaaababbbbbaababbb vg5abaabaaababbbbbaababbb cents5abaabaaababbbbbaababbb
theorem g5abaabaaababbbbbaababb : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbbaababb := cutX (region := r5abaabaaababbbbbaababb) g5abaabaaababbbbbaababba g5abaabaaababbbbbaababbb
theorem g5abaabaaababbbbbaabab : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbbaabab := cutY (region := r5abaabaaababbbbbaabab) g5abaabaaababbbbbaababa g5abaabaaababbbbbaababb
theorem g5abaabaaababbbbbaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbbaaba := cutX (region := r5abaabaaababbbbbaaba) g5abaabaaababbbbbaabaa g5abaabaaababbbbbaabab
noncomputable def r5abaabaaababbbbbaabb : Panel := {r5abaabaaababbbbbaab with yl := r5abaabaaababbbbbaab.yl.mid r5abaabaaababbbbbaab.yr}
noncomputable def hg5abaabaaababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbbbbaabb : SqPack.T5.Geo12.S36d5018d85b4be50.fees.valid (5/65536) (41/524288) r5abaabaaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d5018d85b4be50.valid
theorem cents5abaabaaababbbbbaabb : SqPack.T5.Geo12.S36d5018d85b4be50.fees.pass 5 14 (select hg5abaabaaababbbbbaabb hw) (select vg5abaabaaababbbbbaabb vw) = true := by decide +kernel
theorem g5abaabaaababbbbbaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbbbbaabb hg5abaabaaababbbbbaabb vg5abaabaaababbbbbaabb cents5abaabaaababbbbbaabb
theorem g5abaabaaababbbbbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbbaab := cutY (region := r5abaabaaababbbbbaab) g5abaabaaababbbbbaaba g5abaabaaababbbbbaabb
theorem g5abaabaaababbbbbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbbaa := cutY (region := r5abaabaaababbbbbaa) g5abaabaaababbbbbaaa g5abaabaaababbbbbaab
noncomputable def r5abaabaaababbbbbab : Panel := {r5abaabaaababbbbba with yl := r5abaabaaababbbbba.yl.mid r5abaabaaababbbbba.yr}
noncomputable def hg5abaabaaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbbbbab : SqPack.T5.Geo12.S98132ee009d9e448.fees.valid (5/65536) (41/524288) r5abaabaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98132ee009d9e448.valid
theorem cents5abaabaaababbbbbab : SqPack.T5.Geo12.S98132ee009d9e448.fees.pass 5 14 (select hg5abaabaaababbbbbab hw) (select vg5abaabaaababbbbbab vw) = true := by decide +kernel
theorem g5abaabaaababbbbbab : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbbbbab hg5abaabaaababbbbbab vg5abaabaaababbbbbab cents5abaabaaababbbbbab
theorem g5abaabaaababbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbba := cutY (region := r5abaabaaababbbbba) g5abaabaaababbbbbaa g5abaabaaababbbbbab
noncomputable def r5abaabaaababbbbbb : Panel := {r5abaabaaababbbbb with yl := r5abaabaaababbbbb.yl.mid r5abaabaaababbbbb.yr}
noncomputable def hg5abaabaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbbbbb : SqPack.T5.Geo12.See9be8b257deee44.fees.valid (5/65536) (41/524288) r5abaabaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9be8b257deee44.valid
theorem cents5abaabaaababbbbbb : SqPack.T5.Geo12.See9be8b257deee44.fees.pass 5 14 (select hg5abaabaaababbbbbb hw) (select vg5abaabaaababbbbbb vw) = true := by decide +kernel
theorem g5abaabaaababbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbbbbb hg5abaabaaababbbbbb vg5abaabaaababbbbbb cents5abaabaaababbbbbb
theorem g5abaabaaababbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbbb := cutY (region := r5abaabaaababbbbb) g5abaabaaababbbbba g5abaabaaababbbbbb
theorem g5abaabaaababbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaababbbb := cutX (region := r5abaabaaababbbb) g5abaabaaababbbba g5abaabaaababbbbb
theorem g5abaabaaababbb : At table 5 14 (5/65536) (41/524288) r5abaabaaababbb := cutY (region := r5abaabaaababbb) g5abaabaaababbba g5abaabaaababbbb
theorem g5abaabaaababb : At table 5 14 (5/65536) (41/524288) r5abaabaaababb := cutX (region := r5abaabaaababb) g5abaabaaababba g5abaabaaababbb
theorem g5abaabaaabab : At table 5 14 (5/65536) (41/524288) r5abaabaaabab := cutY (region := r5abaabaaabab) g5abaabaaababa g5abaabaaababb
#print axioms g5abaabaaabab
end SqPack.T5.Cell20.Alt5N14B0
