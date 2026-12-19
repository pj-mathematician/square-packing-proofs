import SqPack.T5.Geo12.P02201
import SqPack.T5.Geo12.P02202
import SqPack.T5.Geo12.P02204
import SqPack.T5.Geo12.P02205
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabababaaaaaabb : Panel := {r5aabababaaaaaab with xl := r5aabababaaaaaab.xl.mid r5aabababaaaaaab.xr}
noncomputable def r5aabababaaaaaabba : Panel := {r5aabababaaaaaabb with yr := r5aabababaaaaaabb.yl.mid r5aabababaaaaaabb.yr}
noncomputable def hg5aabababaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabba : SqPack.T5.Geo12.S24568f65d60e8bc0.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24568f65d60e8bc0.valid
theorem cents5aabababaaaaaabba : SqPack.T5.Geo12.S24568f65d60e8bc0.fees.pass 5 14 (select hg5aabababaaaaaabba hw) (select vg5aabababaaaaaabba vw) = true := by decide +kernel
theorem g5aabababaaaaaabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabba hg5aabababaaaaaabba vg5aabababaaaaaabba cents5aabababaaaaaabba
noncomputable def r5aabababaaaaaabbb : Panel := {r5aabababaaaaaabb with yl := r5aabababaaaaaabb.yl.mid r5aabababaaaaaabb.yr}
noncomputable def r5aabababaaaaaabbba : Panel := {r5aabababaaaaaabbb with xr := r5aabababaaaaaabbb.xl.mid r5aabababaaaaaabbb.xr}
noncomputable def r5aabababaaaaaabbbaa : Panel := {r5aabababaaaaaabbba with yr := r5aabababaaaaaabbba.yl.mid r5aabababaaaaaabbba.yr}
noncomputable def r5aabababaaaaaabbbaaa : Panel := {r5aabababaaaaaabbbaa with xr := r5aabababaaaaaabbbaa.xl.mid r5aabababaaaaaabbbaa.xr}
noncomputable def r5aabababaaaaaabbbaaaa : Panel := {r5aabababaaaaaabbbaaa with yr := r5aabababaaaaaabbbaaa.yl.mid r5aabababaaaaaabbbaaa.yr}
noncomputable def hg5aabababaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaaaa : SqPack.T5.Geo12.Saaabb9a83c73ad26.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaabb9a83c73ad26.valid
theorem cents5aabababaaaaaabbbaaaa : SqPack.T5.Geo12.Saaabb9a83c73ad26.fees.pass 5 14 (select hg5aabababaaaaaabbbaaaa hw) (select vg5aabababaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaaaa hg5aabababaaaaaabbbaaaa vg5aabababaaaaaabbbaaaa cents5aabababaaaaaabbbaaaa
noncomputable def r5aabababaaaaaabbbaaab : Panel := {r5aabababaaaaaabbbaaa with yl := r5aabababaaaaaabbbaaa.yl.mid r5aabababaaaaaabbbaaa.yr}
noncomputable def r5aabababaaaaaabbbaaaba : Panel := {r5aabababaaaaaabbbaaab with yr := r5aabababaaaaaabbbaaab.yl.mid r5aabababaaaaaabbbaaab.yr}
noncomputable def hg5aabababaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaaaba : SqPack.T5.Geo12.S944fc992b7b000b8.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944fc992b7b000b8.valid
theorem cents5aabababaaaaaabbbaaaba : SqPack.T5.Geo12.S944fc992b7b000b8.fees.pass 5 14 (select hg5aabababaaaaaabbbaaaba hw) (select vg5aabababaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaaaba hg5aabababaaaaaabbbaaaba vg5aabababaaaaaabbbaaaba cents5aabababaaaaaabbbaaaba
noncomputable def r5aabababaaaaaabbbaaabb : Panel := {r5aabababaaaaaabbbaaab with yl := r5aabababaaaaaabbbaaab.yl.mid r5aabababaaaaaabbbaaab.yr}
noncomputable def r5aabababaaaaaabbbaaabba : Panel := {r5aabababaaaaaabbbaaabb with yr := r5aabababaaaaaabbbaaabb.yl.mid r5aabababaaaaaabbbaaabb.yr}
noncomputable def r5aabababaaaaaabbbaaabbaa : Panel := {r5aabababaaaaaabbbaaabba with yr := r5aabababaaaaaabbbaaabba.yl.mid r5aabababaaaaaabbbaaabba.yr}
noncomputable def hg5aabababaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaaabbaa : SqPack.T5.Geo12.S24e6f0fc8b75f5f2.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e6f0fc8b75f5f2.valid
theorem cents5aabababaaaaaabbbaaabbaa : SqPack.T5.Geo12.S24e6f0fc8b75f5f2.fees.pass 5 14 (select hg5aabababaaaaaabbbaaabbaa hw) (select vg5aabababaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaaabbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaaabbaa hg5aabababaaaaaabbbaaabbaa vg5aabababaaaaaabbbaaabbaa cents5aabababaaaaaabbbaaabbaa
noncomputable def r5aabababaaaaaabbbaaabbab : Panel := {r5aabababaaaaaabbbaaabba with yl := r5aabababaaaaaabbbaaabba.yl.mid r5aabababaaaaaabbbaaabba.yr}
noncomputable def r5aabababaaaaaabbbaaabbaba : Panel := {r5aabababaaaaaabbbaaabbab with xr := r5aabababaaaaaabbbaaabbab.xl.mid r5aabababaaaaaabbbaaabbab.xr}
noncomputable def r5aabababaaaaaabbbaaabbabaa : Panel := {r5aabababaaaaaabbbaaabbaba with yr := r5aabababaaaaaabbbaaabbaba.yl.mid r5aabababaaaaaabbbaaabbaba.yr}
noncomputable def r5aabababaaaaaabbbaaabbabaaa : Panel := {r5aabababaaaaaabbbaaabbabaa with xr := r5aabababaaaaaabbbaaabbabaa.xl.mid r5aabababaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabababaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sdc399ae255d32e25.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc399ae255d32e25.valid
theorem cents5aabababaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sdc399ae255d32e25.fees.pass 5 14 (select hg5aabababaaaaaabbbaaabbabaaa hw) (select vg5aabababaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaaabbabaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaaabbabaaa hg5aabababaaaaaabbbaaabbabaaa vg5aabababaaaaaabbbaaabbabaaa cents5aabababaaaaaabbbaaabbabaaa
noncomputable def r5aabababaaaaaabbbaaabbabaab : Panel := {r5aabababaaaaaabbbaaabbabaa with xl := r5aabababaaaaaabbbaaabbabaa.xl.mid r5aabababaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabababaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sf369ece57e82c10e.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf369ece57e82c10e.valid
theorem cents5aabababaaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sf369ece57e82c10e.fees.pass 5 14 (select hg5aabababaaaaaabbbaaabbabaab hw) (select vg5aabababaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaaabbabaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaaabbabaab hg5aabababaaaaaabbbaaabbabaab vg5aabababaaaaaabbbaaabbabaab cents5aabababaaaaaabbbaaabbabaab
theorem g5aabababaaaaaabbbaaabbabaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbabaa := cutX (region := r5aabababaaaaaabbbaaabbabaa) g5aabababaaaaaabbbaaabbabaaa g5aabababaaaaaabbbaaabbabaab
noncomputable def r5aabababaaaaaabbbaaabbabab : Panel := {r5aabababaaaaaabbbaaabbaba with yl := r5aabababaaaaaabbbaaabbaba.yl.mid r5aabababaaaaaabbbaaabbaba.yr}
noncomputable def hg5aabababaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaaabbabab : SqPack.T5.Geo12.S1a577ddb0d24d28b.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a577ddb0d24d28b.valid
theorem cents5aabababaaaaaabbbaaabbabab : SqPack.T5.Geo12.S1a577ddb0d24d28b.fees.pass 5 14 (select hg5aabababaaaaaabbbaaabbabab hw) (select vg5aabababaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaaabbabab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaaabbabab hg5aabababaaaaaabbbaaabbabab vg5aabababaaaaaabbbaaabbabab cents5aabababaaaaaabbbaaabbabab
theorem g5aabababaaaaaabbbaaabbaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbaba := cutY (region := r5aabababaaaaaabbbaaabbaba) g5aabababaaaaaabbbaaabbabaa g5aabababaaaaaabbbaaabbabab
noncomputable def r5aabababaaaaaabbbaaabbabb : Panel := {r5aabababaaaaaabbbaaabbab with xl := r5aabababaaaaaabbbaaabbab.xl.mid r5aabababaaaaaabbbaaabbab.xr}
noncomputable def r5aabababaaaaaabbbaaabbabba : Panel := {r5aabababaaaaaabbbaaabbabb with yr := r5aabababaaaaaabbbaaabbabb.yl.mid r5aabababaaaaaabbbaaabbabb.yr}
noncomputable def hg5aabababaaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaaabbabba : SqPack.T5.Geo12.S017509d4c247e9c5.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017509d4c247e9c5.valid
theorem cents5aabababaaaaaabbbaaabbabba : SqPack.T5.Geo12.S017509d4c247e9c5.fees.pass 5 14 (select hg5aabababaaaaaabbbaaabbabba hw) (select vg5aabababaaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaaabbabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaaabbabba hg5aabababaaaaaabbbaaabbabba vg5aabababaaaaaabbbaaabbabba cents5aabababaaaaaabbbaaabbabba
noncomputable def r5aabababaaaaaabbbaaabbabbb : Panel := {r5aabababaaaaaabbbaaabbabb with yl := r5aabababaaaaaabbbaaabbabb.yl.mid r5aabababaaaaaabbbaaabbabb.yr}
noncomputable def r5aabababaaaaaabbbaaabbabbba : Panel := {r5aabababaaaaaabbbaaabbabbb with yr := r5aabababaaaaaabbbaaabbabbb.yl.mid r5aabababaaaaaabbbaaabbabbb.yr}
noncomputable def hg5aabababaaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S3d817732df22c6b4.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d817732df22c6b4.valid
theorem cents5aabababaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S3d817732df22c6b4.fees.pass 5 14 (select hg5aabababaaaaaabbbaaabbabbba hw) (select vg5aabababaaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaaabbabbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaaabbabbba hg5aabababaaaaaabbbaaabbabbba vg5aabababaaaaaabbbaaabbabbba cents5aabababaaaaaabbbaaabbabbba
noncomputable def r5aabababaaaaaabbbaaabbabbbb : Panel := {r5aabababaaaaaabbbaaabbabbb with yl := r5aabababaaaaaabbbaaabbabbb.yl.mid r5aabababaaaaaabbbaaabbabbb.yr}
noncomputable def r5aabababaaaaaabbbaaabbabbbba : Panel := {r5aabababaaaaaabbbaaabbabbbb with xr := r5aabababaaaaaabbbaaabbabbbb.xl.mid r5aabababaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabababaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sc1aa74f386e0eac3.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1aa74f386e0eac3.valid
theorem cents5aabababaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sc1aa74f386e0eac3.fees.pass 5 14 (select hg5aabababaaaaaabbbaaabbabbbba hw) (select vg5aabababaaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaaabbabbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaaabbabbbba hg5aabababaaaaaabbbaaabbabbbba vg5aabababaaaaaabbbaaabbabbbba cents5aabababaaaaaabbbaaabbabbbba
noncomputable def r5aabababaaaaaabbbaaabbabbbbb : Panel := {r5aabababaaaaaabbbaaabbabbbb with xl := r5aabababaaaaaabbbaaabbabbbb.xl.mid r5aabababaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabababaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S2a2d4ff0c82fd3c5.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a2d4ff0c82fd3c5.valid
theorem cents5aabababaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S2a2d4ff0c82fd3c5.fees.pass 5 14 (select hg5aabababaaaaaabbbaaabbabbbbb hw) (select vg5aabababaaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaaabbabbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaaabbabbbbb hg5aabababaaaaaabbbaaabbabbbbb vg5aabababaaaaaabbbaaabbabbbbb cents5aabababaaaaaabbbaaabbabbbbb
theorem g5aabababaaaaaabbbaaabbabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbabbbb := cutX (region := r5aabababaaaaaabbbaaabbabbbb) g5aabababaaaaaabbbaaabbabbbba g5aabababaaaaaabbbaaabbabbbbb
theorem g5aabababaaaaaabbbaaabbabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbabbb := cutY (region := r5aabababaaaaaabbbaaabbabbb) g5aabababaaaaaabbbaaabbabbba g5aabababaaaaaabbbaaabbabbbb
theorem g5aabababaaaaaabbbaaabbabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbabb := cutY (region := r5aabababaaaaaabbbaaabbabb) g5aabababaaaaaabbbaaabbabba g5aabababaaaaaabbbaaabbabbb
theorem g5aabababaaaaaabbbaaabbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbab := cutX (region := r5aabababaaaaaabbbaaabbab) g5aabababaaaaaabbbaaabbaba g5aabababaaaaaabbbaaabbabb
theorem g5aabababaaaaaabbbaaabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabba := cutY (region := r5aabababaaaaaabbbaaabba) g5aabababaaaaaabbbaaabbaa g5aabababaaaaaabbbaaabbab
noncomputable def r5aabababaaaaaabbbaaabbb : Panel := {r5aabababaaaaaabbbaaabb with yl := r5aabababaaaaaabbbaaabb.yl.mid r5aabababaaaaaabbbaaabb.yr}
noncomputable def r5aabababaaaaaabbbaaabbba : Panel := {r5aabababaaaaaabbbaaabbb with yr := r5aabababaaaaaabbbaaabbb.yl.mid r5aabababaaaaaabbbaaabbb.yr}
noncomputable def r5aabababaaaaaabbbaaabbbaa : Panel := {r5aabababaaaaaabbbaaabbba with xr := r5aabababaaaaaabbbaaabbba.xl.mid r5aabababaaaaaabbbaaabbba.xr}
noncomputable def hg5aabababaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S15b8c60a7d91ade2.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b8c60a7d91ade2.valid
theorem cents5aabababaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S15b8c60a7d91ade2.fees.pass 5 14 (select hg5aabababaaaaaabbbaaabbbaa hw) (select vg5aabababaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaaabbbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaaabbbaa hg5aabababaaaaaabbbaaabbbaa vg5aabababaaaaaabbbaaabbbaa cents5aabababaaaaaabbbaaabbbaa
noncomputable def r5aabababaaaaaabbbaaabbbab : Panel := {r5aabababaaaaaabbbaaabbba with xl := r5aabababaaaaaabbbaaabbba.xl.mid r5aabababaaaaaabbbaaabbba.xr}
noncomputable def r5aabababaaaaaabbbaaabbbaba : Panel := {r5aabababaaaaaabbbaaabbbab with xr := r5aabababaaaaaabbbaaabbbab.xl.mid r5aabababaaaaaabbbaaabbbab.xr}
noncomputable def hg5aabababaaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sd0fe3c8bf5693e2a.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0fe3c8bf5693e2a.valid
theorem cents5aabababaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sd0fe3c8bf5693e2a.fees.pass 5 14 (select hg5aabababaaaaaabbbaaabbbaba hw) (select vg5aabababaaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaaabbbaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaaabbbaba hg5aabababaaaaaabbbaaabbbaba vg5aabababaaaaaabbbaaabbbaba cents5aabababaaaaaabbbaaabbbaba
noncomputable def r5aabababaaaaaabbbaaabbbabb : Panel := {r5aabababaaaaaabbbaaabbbab with xl := r5aabababaaaaaabbbaaabbbab.xl.mid r5aabababaaaaaabbbaaabbbab.xr}
noncomputable def r5aabababaaaaaabbbaaabbbabba : Panel := {r5aabababaaaaaabbbaaabbbabb with xr := r5aabababaaaaaabbbaaabbbabb.xl.mid r5aabababaaaaaabbbaaabbbabb.xr}
noncomputable def hg5aabababaaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S75c6dce398b16eab.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c6dce398b16eab.valid
theorem cents5aabababaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S75c6dce398b16eab.fees.pass 5 14 (select hg5aabababaaaaaabbbaaabbbabba hw) (select vg5aabababaaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaaabbbabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaaabbbabba hg5aabababaaaaaabbbaaabbbabba vg5aabababaaaaaabbbaaabbbabba cents5aabababaaaaaabbbaaabbbabba
noncomputable def r5aabababaaaaaabbbaaabbbabbb : Panel := {r5aabababaaaaaabbbaaabbbabb with xl := r5aabababaaaaaabbbaaabbbabb.xl.mid r5aabababaaaaaabbbaaabbbabb.xr}
noncomputable def r5aabababaaaaaabbbaaabbbabbba : Panel := {r5aabababaaaaaabbbaaabbbabbb with yr := r5aabababaaaaaabbbaaabbbabbb.yl.mid r5aabababaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabababaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S580f8a35f8b63589.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S580f8a35f8b63589.valid
theorem cents5aabababaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S580f8a35f8b63589.fees.pass 5 14 (select hg5aabababaaaaaabbbaaabbbabbba hw) (select vg5aabababaaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaaabbbabbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaaabbbabbba hg5aabababaaaaaabbbaaabbbabbba vg5aabababaaaaaabbbaaabbbabbba cents5aabababaaaaaabbbaaabbbabbba
noncomputable def r5aabababaaaaaabbbaaabbbabbbb : Panel := {r5aabababaaaaaabbbaaabbbabbb with yl := r5aabababaaaaaabbbaaabbbabbb.yl.mid r5aabababaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabababaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S4444e67b9238a0f5.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4444e67b9238a0f5.valid
theorem cents5aabababaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S4444e67b9238a0f5.fees.pass 5 14 (select hg5aabababaaaaaabbbaaabbbabbbb hw) (select vg5aabababaaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaaabbbabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaaabbbabbbb hg5aabababaaaaaabbbaaabbbabbbb vg5aabababaaaaaabbbaaabbbabbbb cents5aabababaaaaaabbbaaabbbabbbb
theorem g5aabababaaaaaabbbaaabbbabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbbabbb := cutY (region := r5aabababaaaaaabbbaaabbbabbb) g5aabababaaaaaabbbaaabbbabbba g5aabababaaaaaabbbaaabbbabbbb
theorem g5aabababaaaaaabbbaaabbbabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbbabb := cutX (region := r5aabababaaaaaabbbaaabbbabb) g5aabababaaaaaabbbaaabbbabba g5aabababaaaaaabbbaaabbbabbb
theorem g5aabababaaaaaabbbaaabbbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbbab := cutX (region := r5aabababaaaaaabbbaaabbbab) g5aabababaaaaaabbbaaabbbaba g5aabababaaaaaabbbaaabbbabb
theorem g5aabababaaaaaabbbaaabbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbba := cutX (region := r5aabababaaaaaabbbaaabbba) g5aabababaaaaaabbbaaabbbaa g5aabababaaaaaabbbaaabbbab
noncomputable def r5aabababaaaaaabbbaaabbbb : Panel := {r5aabababaaaaaabbbaaabbb with yl := r5aabababaaaaaabbbaaabbb.yl.mid r5aabababaaaaaabbbaaabbb.yr}
noncomputable def hg5aabababaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaaabbbb : SqPack.T5.Geo12.S23811f033e8c287f.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23811f033e8c287f.valid
theorem cents5aabababaaaaaabbbaaabbbb : SqPack.T5.Geo12.S23811f033e8c287f.fees.pass 5 14 (select hg5aabababaaaaaabbbaaabbbb hw) (select vg5aabababaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaaabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaaabbbb hg5aabababaaaaaabbbaaabbbb vg5aabababaaaaaabbbaaabbbb cents5aabababaaaaaabbbaaabbbb
theorem g5aabababaaaaaabbbaaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabbb := cutY (region := r5aabababaaaaaabbbaaabbb) g5aabababaaaaaabbbaaabbba g5aabababaaaaaabbbaaabbbb
theorem g5aabababaaaaaabbbaaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaabb := cutY (region := r5aabababaaaaaabbbaaabb) g5aabababaaaaaabbbaaabba g5aabababaaaaaabbbaaabbb
theorem g5aabababaaaaaabbbaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaab := cutY (region := r5aabababaaaaaabbbaaab) g5aabababaaaaaabbbaaaba g5aabababaaaaaabbbaaabb
theorem g5aabababaaaaaabbbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaa := cutY (region := r5aabababaaaaaabbbaaa) g5aabababaaaaaabbbaaaa g5aabababaaaaaabbbaaab
noncomputable def r5aabababaaaaaabbbaab : Panel := {r5aabababaaaaaabbbaa with xl := r5aabababaaaaaabbbaa.xl.mid r5aabababaaaaaabbbaa.xr}
noncomputable def r5aabababaaaaaabbbaaba : Panel := {r5aabababaaaaaabbbaab with yr := r5aabababaaaaaabbbaab.yl.mid r5aabababaaaaaabbbaab.yr}
noncomputable def hg5aabababaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaaba : SqPack.T5.Geo12.S6dbb627346fd7115.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dbb627346fd7115.valid
theorem cents5aabababaaaaaabbbaaba : SqPack.T5.Geo12.S6dbb627346fd7115.fees.pass 5 14 (select hg5aabababaaaaaabbbaaba hw) (select vg5aabababaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaaba hg5aabababaaaaaabbbaaba vg5aabababaaaaaabbbaaba cents5aabababaaaaaabbbaaba
noncomputable def r5aabababaaaaaabbbaabb : Panel := {r5aabababaaaaaabbbaab with yl := r5aabababaaaaaabbbaab.yl.mid r5aabababaaaaaabbbaab.yr}
noncomputable def r5aabababaaaaaabbbaabba : Panel := {r5aabababaaaaaabbbaabb with yr := r5aabababaaaaaabbbaabb.yl.mid r5aabababaaaaaabbbaabb.yr}
noncomputable def hg5aabababaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaabba : SqPack.T5.Geo12.Sfff6718d85ce1349.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff6718d85ce1349.valid
theorem cents5aabababaaaaaabbbaabba : SqPack.T5.Geo12.Sfff6718d85ce1349.fees.pass 5 14 (select hg5aabababaaaaaabbbaabba hw) (select vg5aabababaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaabba hg5aabababaaaaaabbbaabba vg5aabababaaaaaabbbaabba cents5aabababaaaaaabbbaabba
noncomputable def r5aabababaaaaaabbbaabbb : Panel := {r5aabababaaaaaabbbaabb with yl := r5aabababaaaaaabbbaabb.yl.mid r5aabababaaaaaabbbaabb.yr}
noncomputable def r5aabababaaaaaabbbaabbba : Panel := {r5aabababaaaaaabbbaabbb with yr := r5aabababaaaaaabbbaabbb.yl.mid r5aabababaaaaaabbbaabbb.yr}
noncomputable def hg5aabababaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaabbba : SqPack.T5.Geo12.S11371633c795de73.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11371633c795de73.valid
theorem cents5aabababaaaaaabbbaabbba : SqPack.T5.Geo12.S11371633c795de73.fees.pass 5 14 (select hg5aabababaaaaaabbbaabbba hw) (select vg5aabababaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaabbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaabbba hg5aabababaaaaaabbbaabbba vg5aabababaaaaaabbbaabbba cents5aabababaaaaaabbbaabbba
noncomputable def r5aabababaaaaaabbbaabbbb : Panel := {r5aabababaaaaaabbbaabbb with yl := r5aabababaaaaaabbbaabbb.yl.mid r5aabababaaaaaabbbaabbb.yr}
noncomputable def r5aabababaaaaaabbbaabbbba : Panel := {r5aabababaaaaaabbbaabbbb with yr := r5aabababaaaaaabbbaabbbb.yl.mid r5aabababaaaaaabbbaabbbb.yr}
noncomputable def r5aabababaaaaaabbbaabbbbaa : Panel := {r5aabababaaaaaabbbaabbbba with xr := r5aabababaaaaaabbbaabbbba.xl.mid r5aabababaaaaaabbbaabbbba.xr}
noncomputable def r5aabababaaaaaabbbaabbbbaaa : Panel := {r5aabababaaaaaabbbaabbbbaa with yr := r5aabababaaaaaabbbaabbbbaa.yl.mid r5aabababaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aabababaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S0888cefb0cf0687f.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0888cefb0cf0687f.valid
theorem cents5aabababaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S0888cefb0cf0687f.fees.pass 5 14 (select hg5aabababaaaaaabbbaabbbbaaa hw) (select vg5aabababaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaabbbbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaabbbbaaa hg5aabababaaaaaabbbaabbbbaaa vg5aabababaaaaaabbbaabbbbaaa cents5aabababaaaaaabbbaabbbbaaa
noncomputable def r5aabababaaaaaabbbaabbbbaab : Panel := {r5aabababaaaaaabbbaabbbbaa with yl := r5aabababaaaaaabbbaabbbbaa.yl.mid r5aabababaaaaaabbbaabbbbaa.yr}
noncomputable def r5aabababaaaaaabbbaabbbbaaba : Panel := {r5aabababaaaaaabbbaabbbbaab with xr := r5aabababaaaaaabbbaabbbbaab.xl.mid r5aabababaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabababaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sf1e8794d1749bff1.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e8794d1749bff1.valid
theorem cents5aabababaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sf1e8794d1749bff1.fees.pass 5 14 (select hg5aabababaaaaaabbbaabbbbaaba hw) (select vg5aabababaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaabbbbaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaabbbbaaba hg5aabababaaaaaabbbaabbbbaaba vg5aabababaaaaaabbbaabbbbaaba cents5aabababaaaaaabbbaabbbbaaba
noncomputable def r5aabababaaaaaabbbaabbbbaabb : Panel := {r5aabababaaaaaabbbaabbbbaab with xl := r5aabababaaaaaabbbaabbbbaab.xl.mid r5aabababaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabababaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S36f7b2c888c04ee2.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36f7b2c888c04ee2.valid
theorem cents5aabababaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S36f7b2c888c04ee2.fees.pass 5 14 (select hg5aabababaaaaaabbbaabbbbaabb hw) (select vg5aabababaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaabbbbaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaabbbbaabb hg5aabababaaaaaabbbaabbbbaabb vg5aabababaaaaaabbbaabbbbaabb cents5aabababaaaaaabbbaabbbbaabb
theorem g5aabababaaaaaabbbaabbbbaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbbaab := cutX (region := r5aabababaaaaaabbbaabbbbaab) g5aabababaaaaaabbbaabbbbaaba g5aabababaaaaaabbbaabbbbaabb
theorem g5aabababaaaaaabbbaabbbbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbbaa := cutY (region := r5aabababaaaaaabbbaabbbbaa) g5aabababaaaaaabbbaabbbbaaa g5aabababaaaaaabbbaabbbbaab
noncomputable def r5aabababaaaaaabbbaabbbbab : Panel := {r5aabababaaaaaabbbaabbbba with xl := r5aabababaaaaaabbbaabbbba.xl.mid r5aabababaaaaaabbbaabbbba.xr}
noncomputable def hg5aabababaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaabbbbab : SqPack.T5.Geo12.S8133c1206d175e58.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8133c1206d175e58.valid
theorem cents5aabababaaaaaabbbaabbbbab : SqPack.T5.Geo12.S8133c1206d175e58.fees.pass 5 14 (select hg5aabababaaaaaabbbaabbbbab hw) (select vg5aabababaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaabbbbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaabbbbab hg5aabababaaaaaabbbaabbbbab vg5aabababaaaaaabbbaabbbbab cents5aabababaaaaaabbbaabbbbab
theorem g5aabababaaaaaabbbaabbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbba := cutX (region := r5aabababaaaaaabbbaabbbba) g5aabababaaaaaabbbaabbbbaa g5aabababaaaaaabbbaabbbbab
noncomputable def r5aabababaaaaaabbbaabbbbb : Panel := {r5aabababaaaaaabbbaabbbb with yl := r5aabababaaaaaabbbaabbbb.yl.mid r5aabababaaaaaabbbaabbbb.yr}
noncomputable def r5aabababaaaaaabbbaabbbbba : Panel := {r5aabababaaaaaabbbaabbbbb with xr := r5aabababaaaaaabbbaabbbbb.xl.mid r5aabababaaaaaabbbaabbbbb.xr}
noncomputable def hg5aabababaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sbaee39b9a77cd319.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaee39b9a77cd319.valid
theorem cents5aabababaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sbaee39b9a77cd319.fees.pass 5 14 (select hg5aabababaaaaaabbbaabbbbba hw) (select vg5aabababaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaabbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaabbbbba hg5aabababaaaaaabbbaabbbbba vg5aabababaaaaaabbbaabbbbba cents5aabababaaaaaabbbaabbbbba
noncomputable def r5aabababaaaaaabbbaabbbbbb : Panel := {r5aabababaaaaaabbbaabbbbb with xl := r5aabababaaaaaabbbaabbbbb.xl.mid r5aabababaaaaaabbbaabbbbb.xr}
noncomputable def r5aabababaaaaaabbbaabbbbbba : Panel := {r5aabababaaaaaabbbaabbbbbb with yr := r5aabababaaaaaabbbaabbbbbb.yl.mid r5aabababaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabababaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sf3fb1f47a21426b3.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3fb1f47a21426b3.valid
theorem cents5aabababaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sf3fb1f47a21426b3.fees.pass 5 14 (select hg5aabababaaaaaabbbaabbbbbba hw) (select vg5aabababaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaabbbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaabbbbbba hg5aabababaaaaaabbbaabbbbbba vg5aabababaaaaaabbbaabbbbbba cents5aabababaaaaaabbbaabbbbbba
noncomputable def r5aabababaaaaaabbbaabbbbbbb : Panel := {r5aabababaaaaaabbbaabbbbbb with yl := r5aabababaaaaaabbbaabbbbbb.yl.mid r5aabababaaaaaabbbaabbbbbb.yr}
noncomputable def r5aabababaaaaaabbbaabbbbbbba : Panel := {r5aabababaaaaaabbbaabbbbbbb with xr := r5aabababaaaaaabbbaabbbbbbb.xl.mid r5aabababaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabababaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S6ebe626d32a50812.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ebe626d32a50812.valid
theorem cents5aabababaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S6ebe626d32a50812.fees.pass 5 14 (select hg5aabababaaaaaabbbaabbbbbbba hw) (select vg5aabababaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaabbbbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaabbbbbbba hg5aabababaaaaaabbbaabbbbbbba vg5aabababaaaaaabbbaabbbbbbba cents5aabababaaaaaabbbaabbbbbbba
noncomputable def r5aabababaaaaaabbbaabbbbbbbb : Panel := {r5aabababaaaaaabbbaabbbbbbb with xl := r5aabababaaaaaabbbaabbbbbbb.xl.mid r5aabababaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aabababaaaaaabbbaabbbbbbbba : Panel := {r5aabababaaaaaabbbaabbbbbbbb with xr := r5aabababaaaaaabbbaabbbbbbbb.xl.mid r5aabababaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aabababaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S5e7bcab1c35c80ba.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7bcab1c35c80ba.valid
theorem cents5aabababaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S5e7bcab1c35c80ba.fees.pass 5 14 (select hg5aabababaaaaaabbbaabbbbbbbba hw) (select vg5aabababaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaabbbbbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaabbbbbbbba hg5aabababaaaaaabbbaabbbbbbbba vg5aabababaaaaaabbbaabbbbbbbba cents5aabababaaaaaabbbaabbbbbbbba
noncomputable def r5aabababaaaaaabbbaabbbbbbbbb : Panel := {r5aabababaaaaaabbbaabbbbbbbb with xl := r5aabababaaaaaabbbaabbbbbbbb.xl.mid r5aabababaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aabababaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S36cf9645359628d7.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36cf9645359628d7.valid
theorem cents5aabababaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S36cf9645359628d7.fees.pass 5 14 (select hg5aabababaaaaaabbbaabbbbbbbbb hw) (select vg5aabababaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaabbbbbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaabbbbbbbbb hg5aabababaaaaaabbbaabbbbbbbbb vg5aabababaaaaaabbbaabbbbbbbbb cents5aabababaaaaaabbbaabbbbbbbbb
theorem g5aabababaaaaaabbbaabbbbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbbbbbb := cutX (region := r5aabababaaaaaabbbaabbbbbbbb) g5aabababaaaaaabbbaabbbbbbbba g5aabababaaaaaabbbaabbbbbbbbb
theorem g5aabababaaaaaabbbaabbbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbbbbb := cutX (region := r5aabababaaaaaabbbaabbbbbbb) g5aabababaaaaaabbbaabbbbbbba g5aabababaaaaaabbbaabbbbbbbb
theorem g5aabababaaaaaabbbaabbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbbbb := cutY (region := r5aabababaaaaaabbbaabbbbbb) g5aabababaaaaaabbbaabbbbbba g5aabababaaaaaabbbaabbbbbbb
theorem g5aabababaaaaaabbbaabbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbbb := cutX (region := r5aabababaaaaaabbbaabbbbb) g5aabababaaaaaabbbaabbbbba g5aabababaaaaaabbbaabbbbbb
theorem g5aabababaaaaaabbbaabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaabbbb := cutY (region := r5aabababaaaaaabbbaabbbb) g5aabababaaaaaabbbaabbbba g5aabababaaaaaabbbaabbbbb
theorem g5aabababaaaaaabbbaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaabbb := cutY (region := r5aabababaaaaaabbbaabbb) g5aabababaaaaaabbbaabbba g5aabababaaaaaabbbaabbbb
theorem g5aabababaaaaaabbbaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaabb := cutY (region := r5aabababaaaaaabbbaabb) g5aabababaaaaaabbbaabba g5aabababaaaaaabbbaabbb
theorem g5aabababaaaaaabbbaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaab := cutY (region := r5aabababaaaaaabbbaab) g5aabababaaaaaabbbaaba g5aabababaaaaaabbbaabb
theorem g5aabababaaaaaabbbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbaa := cutX (region := r5aabababaaaaaabbbaa) g5aabababaaaaaabbbaaa g5aabababaaaaaabbbaab
noncomputable def r5aabababaaaaaabbbab : Panel := {r5aabababaaaaaabbba with yl := r5aabababaaaaaabbba.yl.mid r5aabababaaaaaabbba.yr}
noncomputable def hg5aabababaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbab : SqPack.T5.Geo12.S1567d1879ce0a114.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1567d1879ce0a114.valid
theorem cents5aabababaaaaaabbbab : SqPack.T5.Geo12.S1567d1879ce0a114.fees.pass 5 14 (select hg5aabababaaaaaabbbab hw) (select vg5aabababaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbab hg5aabababaaaaaabbbab vg5aabababaaaaaabbbab cents5aabababaaaaaabbbab
theorem g5aabababaaaaaabbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbba := cutY (region := r5aabababaaaaaabbba) g5aabababaaaaaabbbaa g5aabababaaaaaabbbab
noncomputable def r5aabababaaaaaabbbb : Panel := {r5aabababaaaaaabbb with xl := r5aabababaaaaaabbb.xl.mid r5aabababaaaaaabbb.xr}
noncomputable def r5aabababaaaaaabbbba : Panel := {r5aabababaaaaaabbbb with yr := r5aabababaaaaaabbbb.yl.mid r5aabababaaaaaabbbb.yr}
noncomputable def hg5aabababaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbba : SqPack.T5.Geo12.S7c3d6f92449e4ec4.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3d6f92449e4ec4.valid
theorem cents5aabababaaaaaabbbba : SqPack.T5.Geo12.S7c3d6f92449e4ec4.fees.pass 5 14 (select hg5aabababaaaaaabbbba hw) (select vg5aabababaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbba hg5aabababaaaaaabbbba vg5aabababaaaaaabbbba cents5aabababaaaaaabbbba
noncomputable def r5aabababaaaaaabbbbb : Panel := {r5aabababaaaaaabbbb with yl := r5aabababaaaaaabbbb.yl.mid r5aabababaaaaaabbbb.yr}
noncomputable def r5aabababaaaaaabbbbba : Panel := {r5aabababaaaaaabbbbb with xr := r5aabababaaaaaabbbbb.xl.mid r5aabababaaaaaabbbbb.xr}
noncomputable def r5aabababaaaaaabbbbbaa : Panel := {r5aabababaaaaaabbbbba with yr := r5aabababaaaaaabbbbba.yl.mid r5aabababaaaaaabbbbba.yr}
noncomputable def r5aabababaaaaaabbbbbaaa : Panel := {r5aabababaaaaaabbbbbaa with yr := r5aabababaaaaaabbbbbaa.yl.mid r5aabababaaaaaabbbbbaa.yr}
noncomputable def r5aabababaaaaaabbbbbaaaa : Panel := {r5aabababaaaaaabbbbbaaa with yr := r5aabababaaaaaabbbbbaaa.yl.mid r5aabababaaaaaabbbbbaaa.yr}
noncomputable def r5aabababaaaaaabbbbbaaaaa : Panel := {r5aabababaaaaaabbbbbaaaa with yr := r5aabababaaaaaabbbbbaaaa.yl.mid r5aabababaaaaaabbbbbaaaa.yr}
noncomputable def r5aabababaaaaaabbbbbaaaaaa : Panel := {r5aabababaaaaaabbbbbaaaaa with xr := r5aabababaaaaaabbbbbaaaaa.xl.mid r5aabababaaaaaabbbbbaaaaa.xr}
noncomputable def r5aabababaaaaaabbbbbaaaaaaa : Panel := {r5aabababaaaaaabbbbbaaaaaa with yr := r5aabababaaaaaabbbbbaaaaaa.yl.mid r5aabababaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabababaaaaaabbbbbaaaaaaaa : Panel := {r5aabababaaaaaabbbbbaaaaaaa with xr := r5aabababaaaaaabbbbbaaaaaaa.xl.mid r5aabababaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabababaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S596bf1a8cea7c7f2.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S596bf1a8cea7c7f2.valid
theorem cents5aabababaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S596bf1a8cea7c7f2.fees.pass 5 14 (select hg5aabababaaaaaabbbbbaaaaaaaa hw) (select vg5aabababaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbbbaaaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbbbaaaaaaaa hg5aabababaaaaaabbbbbaaaaaaaa vg5aabababaaaaaabbbbbaaaaaaaa cents5aabababaaaaaabbbbbaaaaaaaa
noncomputable def r5aabababaaaaaabbbbbaaaaaaab : Panel := {r5aabababaaaaaabbbbbaaaaaaa with xl := r5aabababaaaaaabbbbbaaaaaaa.xl.mid r5aabababaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabababaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sb6f62de7667e822b.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f62de7667e822b.valid
theorem cents5aabababaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sb6f62de7667e822b.fees.pass 5 14 (select hg5aabababaaaaaabbbbbaaaaaaab hw) (select vg5aabababaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbbbaaaaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbbbaaaaaaab hg5aabababaaaaaabbbbbaaaaaaab vg5aabababaaaaaabbbbbaaaaaaab cents5aabababaaaaaabbbbbaaaaaaab
theorem g5aabababaaaaaabbbbbaaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaaaaaa := cutX (region := r5aabababaaaaaabbbbbaaaaaaa) g5aabababaaaaaabbbbbaaaaaaaa g5aabababaaaaaabbbbbaaaaaaab
noncomputable def r5aabababaaaaaabbbbbaaaaaab : Panel := {r5aabababaaaaaabbbbbaaaaaa with yl := r5aabababaaaaaabbbbbaaaaaa.yl.mid r5aabababaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabababaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S13271a9ea3f8e438.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13271a9ea3f8e438.valid
theorem cents5aabababaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S13271a9ea3f8e438.fees.pass 5 14 (select hg5aabababaaaaaabbbbbaaaaaab hw) (select vg5aabababaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbbbaaaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbbbaaaaaab hg5aabababaaaaaabbbbbaaaaaab vg5aabababaaaaaabbbbbaaaaaab cents5aabababaaaaaabbbbbaaaaaab
theorem g5aabababaaaaaabbbbbaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaaaaa := cutY (region := r5aabababaaaaaabbbbbaaaaaa) g5aabababaaaaaabbbbbaaaaaaa g5aabababaaaaaabbbbbaaaaaab
noncomputable def r5aabababaaaaaabbbbbaaaaab : Panel := {r5aabababaaaaaabbbbbaaaaa with xl := r5aabababaaaaaabbbbbaaaaa.xl.mid r5aabababaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabababaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S093cafcb46c6bf90.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093cafcb46c6bf90.valid
theorem cents5aabababaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S093cafcb46c6bf90.fees.pass 5 14 (select hg5aabababaaaaaabbbbbaaaaab hw) (select vg5aabababaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbbbaaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbbbaaaaab hg5aabababaaaaaabbbbbaaaaab vg5aabababaaaaaabbbbbaaaaab cents5aabababaaaaaabbbbbaaaaab
theorem g5aabababaaaaaabbbbbaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaaaa := cutX (region := r5aabababaaaaaabbbbbaaaaa) g5aabababaaaaaabbbbbaaaaaa g5aabababaaaaaabbbbbaaaaab
noncomputable def r5aabababaaaaaabbbbbaaaab : Panel := {r5aabababaaaaaabbbbbaaaa with yl := r5aabababaaaaaabbbbbaaaa.yl.mid r5aabababaaaaaabbbbbaaaa.yr}
noncomputable def r5aabababaaaaaabbbbbaaaaba : Panel := {r5aabababaaaaaabbbbbaaaab with yr := r5aabababaaaaaabbbbbaaaab.yl.mid r5aabababaaaaaabbbbbaaaab.yr}
noncomputable def r5aabababaaaaaabbbbbaaaabaa : Panel := {r5aabababaaaaaabbbbbaaaaba with xr := r5aabababaaaaaabbbbbaaaaba.xl.mid r5aabababaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabababaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S7f2dc69180809ddf.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f2dc69180809ddf.valid
theorem cents5aabababaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S7f2dc69180809ddf.fees.pass 5 14 (select hg5aabababaaaaaabbbbbaaaabaa hw) (select vg5aabababaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbbbaaaabaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbbbaaaabaa hg5aabababaaaaaabbbbbaaaabaa vg5aabababaaaaaabbbbbaaaabaa cents5aabababaaaaaabbbbbaaaabaa
noncomputable def r5aabababaaaaaabbbbbaaaabab : Panel := {r5aabababaaaaaabbbbbaaaaba with xl := r5aabababaaaaaabbbbbaaaaba.xl.mid r5aabababaaaaaabbbbbaaaaba.xr}
noncomputable def r5aabababaaaaaabbbbbaaaababa : Panel := {r5aabababaaaaaabbbbbaaaabab with xr := r5aabababaaaaaabbbbbaaaabab.xl.mid r5aabababaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabababaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S45a85da84b2cb035.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a85da84b2cb035.valid
theorem cents5aabababaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S45a85da84b2cb035.fees.pass 5 14 (select hg5aabababaaaaaabbbbbaaaababa hw) (select vg5aabababaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbbbaaaababa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbbbaaaababa hg5aabababaaaaaabbbbbaaaababa vg5aabababaaaaaabbbbbaaaababa cents5aabababaaaaaabbbbbaaaababa
noncomputable def r5aabababaaaaaabbbbbaaaababb : Panel := {r5aabababaaaaaabbbbbaaaabab with xl := r5aabababaaaaaabbbbbaaaabab.xl.mid r5aabababaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabababaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S321933a970763086.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321933a970763086.valid
theorem cents5aabababaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S321933a970763086.fees.pass 5 14 (select hg5aabababaaaaaabbbbbaaaababb hw) (select vg5aabababaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbbbaaaababb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbbbaaaababb hg5aabababaaaaaabbbbbaaaababb vg5aabababaaaaaabbbbbaaaababb cents5aabababaaaaaabbbbbaaaababb
theorem g5aabababaaaaaabbbbbaaaabab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaaabab := cutX (region := r5aabababaaaaaabbbbbaaaabab) g5aabababaaaaaabbbbbaaaababa g5aabababaaaaaabbbbbaaaababb
theorem g5aabababaaaaaabbbbbaaaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaaaba := cutX (region := r5aabababaaaaaabbbbbaaaaba) g5aabababaaaaaabbbbbaaaabaa g5aabababaaaaaabbbbbaaaabab
noncomputable def r5aabababaaaaaabbbbbaaaabb : Panel := {r5aabababaaaaaabbbbbaaaab with yl := r5aabababaaaaaabbbbbaaaab.yl.mid r5aabababaaaaaabbbbbaaaab.yr}
noncomputable def hg5aabababaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Se434f3d2b5cbfbf2.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se434f3d2b5cbfbf2.valid
theorem cents5aabababaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Se434f3d2b5cbfbf2.fees.pass 5 14 (select hg5aabababaaaaaabbbbbaaaabb hw) (select vg5aabababaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbbbaaaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbbbaaaabb hg5aabababaaaaaabbbbbaaaabb vg5aabababaaaaaabbbbbaaaabb cents5aabababaaaaaabbbbbaaaabb
theorem g5aabababaaaaaabbbbbaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaaab := cutY (region := r5aabababaaaaaabbbbbaaaab) g5aabababaaaaaabbbbbaaaaba g5aabababaaaaaabbbbbaaaabb
theorem g5aabababaaaaaabbbbbaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaaa := cutY (region := r5aabababaaaaaabbbbbaaaa) g5aabababaaaaaabbbbbaaaaa g5aabababaaaaaabbbbbaaaab
noncomputable def r5aabababaaaaaabbbbbaaab : Panel := {r5aabababaaaaaabbbbbaaa with yl := r5aabababaaaaaabbbbbaaa.yl.mid r5aabababaaaaaabbbbbaaa.yr}
noncomputable def hg5aabababaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbbbaaab : SqPack.T5.Geo12.S7858d005c0dd6943.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7858d005c0dd6943.valid
theorem cents5aabababaaaaaabbbbbaaab : SqPack.T5.Geo12.S7858d005c0dd6943.fees.pass 5 14 (select hg5aabababaaaaaabbbbbaaab hw) (select vg5aabababaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbbbaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbbbaaab hg5aabababaaaaaabbbbbaaab vg5aabababaaaaaabbbbbaaab cents5aabababaaaaaabbbbbaaab
theorem g5aabababaaaaaabbbbbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbaaa := cutY (region := r5aabababaaaaaabbbbbaaa) g5aabababaaaaaabbbbbaaaa g5aabababaaaaaabbbbbaaab
noncomputable def r5aabababaaaaaabbbbbaab : Panel := {r5aabababaaaaaabbbbbaa with yl := r5aabababaaaaaabbbbbaa.yl.mid r5aabababaaaaaabbbbbaa.yr}
noncomputable def hg5aabababaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbbbaab : SqPack.T5.Geo12.Se9e96a1b1ec20e9c.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e96a1b1ec20e9c.valid
theorem cents5aabababaaaaaabbbbbaab : SqPack.T5.Geo12.Se9e96a1b1ec20e9c.fees.pass 5 14 (select hg5aabababaaaaaabbbbbaab hw) (select vg5aabababaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbbbaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbbbaab hg5aabababaaaaaabbbbbaab vg5aabababaaaaaabbbbbaab cents5aabababaaaaaabbbbbaab
theorem g5aabababaaaaaabbbbbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbaa := cutY (region := r5aabababaaaaaabbbbbaa) g5aabababaaaaaabbbbbaaa g5aabababaaaaaabbbbbaab
noncomputable def r5aabababaaaaaabbbbbab : Panel := {r5aabababaaaaaabbbbba with yl := r5aabababaaaaaabbbbba.yl.mid r5aabababaaaaaabbbbba.yr}
noncomputable def hg5aabababaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbbbab : SqPack.T5.Geo12.Sfc98a342dcba773c.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc98a342dcba773c.valid
theorem cents5aabababaaaaaabbbbbab : SqPack.T5.Geo12.Sfc98a342dcba773c.fees.pass 5 14 (select hg5aabababaaaaaabbbbbab hw) (select vg5aabababaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbbbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbbbab hg5aabababaaaaaabbbbbab vg5aabababaaaaaabbbbbab cents5aabababaaaaaabbbbbab
theorem g5aabababaaaaaabbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbba := cutY (region := r5aabababaaaaaabbbbba) g5aabababaaaaaabbbbbaa g5aabababaaaaaabbbbbab
noncomputable def r5aabababaaaaaabbbbbb : Panel := {r5aabababaaaaaabbbbb with xl := r5aabababaaaaaabbbbb.xl.mid r5aabababaaaaaabbbbb.xr}
noncomputable def r5aabababaaaaaabbbbbba : Panel := {r5aabababaaaaaabbbbbb with yr := r5aabababaaaaaabbbbbb.yl.mid r5aabababaaaaaabbbbbb.yr}
noncomputable def r5aabababaaaaaabbbbbbaa : Panel := {r5aabababaaaaaabbbbbba with yr := r5aabababaaaaaabbbbbba.yl.mid r5aabababaaaaaabbbbbba.yr}
noncomputable def r5aabababaaaaaabbbbbbaaa : Panel := {r5aabababaaaaaabbbbbbaa with yr := r5aabababaaaaaabbbbbbaa.yl.mid r5aabababaaaaaabbbbbbaa.yr}
noncomputable def hg5aabababaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbbbbaaa : SqPack.T5.Geo12.S0b77ef90fe295259.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b77ef90fe295259.valid
theorem cents5aabababaaaaaabbbbbbaaa : SqPack.T5.Geo12.S0b77ef90fe295259.fees.pass 5 14 (select hg5aabababaaaaaabbbbbbaaa hw) (select vg5aabababaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbbbbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbbbbaaa hg5aabababaaaaaabbbbbbaaa vg5aabababaaaaaabbbbbbaaa cents5aabababaaaaaabbbbbbaaa
noncomputable def r5aabababaaaaaabbbbbbaab : Panel := {r5aabababaaaaaabbbbbbaa with yl := r5aabababaaaaaabbbbbbaa.yl.mid r5aabababaaaaaabbbbbbaa.yr}
noncomputable def r5aabababaaaaaabbbbbbaaba : Panel := {r5aabababaaaaaabbbbbbaab with yr := r5aabababaaaaaabbbbbbaab.yl.mid r5aabababaaaaaabbbbbbaab.yr}
noncomputable def r5aabababaaaaaabbbbbbaabaa : Panel := {r5aabababaaaaaabbbbbbaaba with xr := r5aabababaaaaaabbbbbbaaba.xl.mid r5aabababaaaaaabbbbbbaaba.xr}
noncomputable def hg5aabababaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sc2fe5a882ed13327.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2fe5a882ed13327.valid
theorem cents5aabababaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sc2fe5a882ed13327.fees.pass 5 14 (select hg5aabababaaaaaabbbbbbaabaa hw) (select vg5aabababaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbbbbaabaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbbbbaabaa hg5aabababaaaaaabbbbbbaabaa vg5aabababaaaaaabbbbbbaabaa cents5aabababaaaaaabbbbbbaabaa
noncomputable def r5aabababaaaaaabbbbbbaabab : Panel := {r5aabababaaaaaabbbbbbaaba with xl := r5aabababaaaaaabbbbbbaaba.xl.mid r5aabababaaaaaabbbbbbaaba.xr}
noncomputable def r5aabababaaaaaabbbbbbaababa : Panel := {r5aabababaaaaaabbbbbbaabab with xr := r5aabababaaaaaabbbbbbaabab.xl.mid r5aabababaaaaaabbbbbbaabab.xr}
noncomputable def r5aabababaaaaaabbbbbbaababaa : Panel := {r5aabababaaaaaabbbbbbaababa with yr := r5aabababaaaaaabbbbbbaababa.yl.mid r5aabababaaaaaabbbbbbaababa.yr}
noncomputable def hg5aabababaaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbbbbaababaa : SqPack.T5.Geo12.S09791d05ea688190.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09791d05ea688190.valid
theorem cents5aabababaaaaaabbbbbbaababaa : SqPack.T5.Geo12.S09791d05ea688190.fees.pass 5 14 (select hg5aabababaaaaaabbbbbbaababaa hw) (select vg5aabababaaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbbbbaababaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbbbbaababaa hg5aabababaaaaaabbbbbbaababaa vg5aabababaaaaaabbbbbbaababaa cents5aabababaaaaaabbbbbbaababaa
noncomputable def r5aabababaaaaaabbbbbbaababab : Panel := {r5aabababaaaaaabbbbbbaababa with yl := r5aabababaaaaaabbbbbbaababa.yl.mid r5aabababaaaaaabbbbbbaababa.yr}
noncomputable def hg5aabababaaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbbbbaababab : SqPack.T5.Geo12.Saf70f81a0b8951b3.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf70f81a0b8951b3.valid
theorem cents5aabababaaaaaabbbbbbaababab : SqPack.T5.Geo12.Saf70f81a0b8951b3.fees.pass 5 14 (select hg5aabababaaaaaabbbbbbaababab hw) (select vg5aabababaaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbbbbaababab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbbbbaababab hg5aabababaaaaaabbbbbbaababab vg5aabababaaaaaabbbbbbaababab cents5aabababaaaaaabbbbbbaababab
theorem g5aabababaaaaaabbbbbbaababa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbbaababa := cutY (region := r5aabababaaaaaabbbbbbaababa) g5aabababaaaaaabbbbbbaababaa g5aabababaaaaaabbbbbbaababab
noncomputable def r5aabababaaaaaabbbbbbaababb : Panel := {r5aabababaaaaaabbbbbbaabab with xl := r5aabababaaaaaabbbbbbaabab.xl.mid r5aabababaaaaaabbbbbbaabab.xr}
noncomputable def hg5aabababaaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbbbbaababb : SqPack.T5.Geo12.S3a245e2413c11401.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a245e2413c11401.valid
theorem cents5aabababaaaaaabbbbbbaababb : SqPack.T5.Geo12.S3a245e2413c11401.fees.pass 5 14 (select hg5aabababaaaaaabbbbbbaababb hw) (select vg5aabababaaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbbbbaababb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbbbbaababb hg5aabababaaaaaabbbbbbaababb vg5aabababaaaaaabbbbbbaababb cents5aabababaaaaaabbbbbbaababb
theorem g5aabababaaaaaabbbbbbaabab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbbaabab := cutX (region := r5aabababaaaaaabbbbbbaabab) g5aabababaaaaaabbbbbbaababa g5aabababaaaaaabbbbbbaababb
theorem g5aabababaaaaaabbbbbbaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbbaaba := cutX (region := r5aabababaaaaaabbbbbbaaba) g5aabababaaaaaabbbbbbaabaa g5aabababaaaaaabbbbbbaabab
noncomputable def r5aabababaaaaaabbbbbbaabb : Panel := {r5aabababaaaaaabbbbbbaab with yl := r5aabababaaaaaabbbbbbaab.yl.mid r5aabababaaaaaabbbbbbaab.yr}
noncomputable def hg5aabababaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbbbbaabb : SqPack.T5.Geo12.Se3bc82abd71bcd65.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3bc82abd71bcd65.valid
theorem cents5aabababaaaaaabbbbbbaabb : SqPack.T5.Geo12.Se3bc82abd71bcd65.fees.pass 5 14 (select hg5aabababaaaaaabbbbbbaabb hw) (select vg5aabababaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbbbbaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbbbbaabb hg5aabababaaaaaabbbbbbaabb vg5aabababaaaaaabbbbbbaabb cents5aabababaaaaaabbbbbbaabb
theorem g5aabababaaaaaabbbbbbaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbbaab := cutY (region := r5aabababaaaaaabbbbbbaab) g5aabababaaaaaabbbbbbaaba g5aabababaaaaaabbbbbbaabb
theorem g5aabababaaaaaabbbbbbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbbaa := cutY (region := r5aabababaaaaaabbbbbbaa) g5aabababaaaaaabbbbbbaaa g5aabababaaaaaabbbbbbaab
noncomputable def r5aabababaaaaaabbbbbbab : Panel := {r5aabababaaaaaabbbbbba with yl := r5aabababaaaaaabbbbbba.yl.mid r5aabababaaaaaabbbbbba.yr}
noncomputable def hg5aabababaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbbbbab : SqPack.T5.Geo12.S9ff5e03a8579ebe9.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff5e03a8579ebe9.valid
theorem cents5aabababaaaaaabbbbbbab : SqPack.T5.Geo12.S9ff5e03a8579ebe9.fees.pass 5 14 (select hg5aabababaaaaaabbbbbbab hw) (select vg5aabababaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbbbbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbbbbab hg5aabababaaaaaabbbbbbab vg5aabababaaaaaabbbbbbab cents5aabababaaaaaabbbbbbab
theorem g5aabababaaaaaabbbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbba := cutY (region := r5aabababaaaaaabbbbbba) g5aabababaaaaaabbbbbbaa g5aabababaaaaaabbbbbbab
noncomputable def r5aabababaaaaaabbbbbbb : Panel := {r5aabababaaaaaabbbbbb with yl := r5aabababaaaaaabbbbbb.yl.mid r5aabababaaaaaabbbbbb.yr}
noncomputable def hg5aabababaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbbbbb : SqPack.T5.Geo12.S58ba3949a0e0a83c.fees.valid (21/524288) (43/1048576) r5aabababaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58ba3949a0e0a83c.valid
theorem cents5aabababaaaaaabbbbbbb : SqPack.T5.Geo12.S58ba3949a0e0a83c.fees.pass 5 14 (select hg5aabababaaaaaabbbbbbb hw) (select vg5aabababaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbbbbb hg5aabababaaaaaabbbbbbb vg5aabababaaaaaabbbbbbb cents5aabababaaaaaabbbbbbb
theorem g5aabababaaaaaabbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbbb := cutY (region := r5aabababaaaaaabbbbbb) g5aabababaaaaaabbbbbba g5aabababaaaaaabbbbbbb
theorem g5aabababaaaaaabbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbbb := cutX (region := r5aabababaaaaaabbbbb) g5aabababaaaaaabbbbba g5aabababaaaaaabbbbbb
theorem g5aabababaaaaaabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbbb := cutY (region := r5aabababaaaaaabbbb) g5aabababaaaaaabbbba g5aabababaaaaaabbbbb
theorem g5aabababaaaaaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabbb := cutX (region := r5aabababaaaaaabbb) g5aabababaaaaaabbba g5aabababaaaaaabbbb
theorem g5aabababaaaaaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaabb := cutY (region := r5aabababaaaaaabb) g5aabababaaaaaabba g5aabababaaaaaabbb
#print axioms g5aabababaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
