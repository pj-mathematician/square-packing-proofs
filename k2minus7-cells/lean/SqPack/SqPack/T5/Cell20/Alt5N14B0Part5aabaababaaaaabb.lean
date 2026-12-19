import SqPack.T5.Geo12.P02101
import SqPack.T5.Geo12.P02102
import SqPack.T5.Geo12.P02103
import SqPack.T5.Geo12.P02104
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaababaaaaabb : Panel := {r5aabaababaaaaab with xl := r5aabaababaaaaab.xl.mid r5aabaababaaaaab.xr}
noncomputable def r5aabaababaaaaabba : Panel := {r5aabaababaaaaabb with yr := r5aabaababaaaaabb.yl.mid r5aabaababaaaaabb.yr}
noncomputable def hg5aabaababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabba : SqPack.T5.Geo12.S207ac144a2d16f86.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207ac144a2d16f86.valid
theorem cents5aabaababaaaaabba : SqPack.T5.Geo12.S207ac144a2d16f86.fees.pass 5 14 (select hg5aabaababaaaaabba hw) (select vg5aabaababaaaaabba vw) = true := by decide +kernel
theorem g5aabaababaaaaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabba hg5aabaababaaaaabba vg5aabaababaaaaabba cents5aabaababaaaaabba
noncomputable def r5aabaababaaaaabbb : Panel := {r5aabaababaaaaabb with yl := r5aabaababaaaaabb.yl.mid r5aabaababaaaaabb.yr}
noncomputable def r5aabaababaaaaabbba : Panel := {r5aabaababaaaaabbb with xr := r5aabaababaaaaabbb.xl.mid r5aabaababaaaaabbb.xr}
noncomputable def r5aabaababaaaaabbbaa : Panel := {r5aabaababaaaaabbba with yr := r5aabaababaaaaabbba.yl.mid r5aabaababaaaaabbba.yr}
noncomputable def r5aabaababaaaaabbbaaa : Panel := {r5aabaababaaaaabbbaa with xr := r5aabaababaaaaabbbaa.xl.mid r5aabaababaaaaabbbaa.xr}
noncomputable def r5aabaababaaaaabbbaaaa : Panel := {r5aabaababaaaaabbbaaa with yr := r5aabaababaaaaabbbaaa.yl.mid r5aabaababaaaaabbbaaa.yr}
noncomputable def hg5aabaababaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaaaa : SqPack.T5.Geo12.Sb037fb03b135b78a.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb037fb03b135b78a.valid
theorem cents5aabaababaaaaabbbaaaa : SqPack.T5.Geo12.Sb037fb03b135b78a.fees.pass 5 14 (select hg5aabaababaaaaabbbaaaa hw) (select vg5aabaababaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaaaa hg5aabaababaaaaabbbaaaa vg5aabaababaaaaabbbaaaa cents5aabaababaaaaabbbaaaa
noncomputable def r5aabaababaaaaabbbaaab : Panel := {r5aabaababaaaaabbbaaa with yl := r5aabaababaaaaabbbaaa.yl.mid r5aabaababaaaaabbbaaa.yr}
noncomputable def r5aabaababaaaaabbbaaaba : Panel := {r5aabaababaaaaabbbaaab with yr := r5aabaababaaaaabbbaaab.yl.mid r5aabaababaaaaabbbaaab.yr}
noncomputable def hg5aabaababaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaaaba : SqPack.T5.Geo12.S28ceb92b5b69b061.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ceb92b5b69b061.valid
theorem cents5aabaababaaaaabbbaaaba : SqPack.T5.Geo12.S28ceb92b5b69b061.fees.pass 5 14 (select hg5aabaababaaaaabbbaaaba hw) (select vg5aabaababaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaaaba hg5aabaababaaaaabbbaaaba vg5aabaababaaaaabbbaaaba cents5aabaababaaaaabbbaaaba
noncomputable def r5aabaababaaaaabbbaaabb : Panel := {r5aabaababaaaaabbbaaab with yl := r5aabaababaaaaabbbaaab.yl.mid r5aabaababaaaaabbbaaab.yr}
noncomputable def r5aabaababaaaaabbbaaabba : Panel := {r5aabaababaaaaabbbaaabb with yr := r5aabaababaaaaabbbaaabb.yl.mid r5aabaababaaaaabbbaaabb.yr}
noncomputable def r5aabaababaaaaabbbaaabbaa : Panel := {r5aabaababaaaaabbbaaabba with yr := r5aabaababaaaaabbbaaabba.yl.mid r5aabaababaaaaabbbaaabba.yr}
noncomputable def hg5aabaababaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaaabbaa : SqPack.T5.Geo12.S713522f5c9fad141.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713522f5c9fad141.valid
theorem cents5aabaababaaaaabbbaaabbaa : SqPack.T5.Geo12.S713522f5c9fad141.fees.pass 5 14 (select hg5aabaababaaaaabbbaaabbaa hw) (select vg5aabaababaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaaabbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaaabbaa hg5aabaababaaaaabbbaaabbaa vg5aabaababaaaaabbbaaabbaa cents5aabaababaaaaabbbaaabbaa
noncomputable def r5aabaababaaaaabbbaaabbab : Panel := {r5aabaababaaaaabbbaaabba with yl := r5aabaababaaaaabbbaaabba.yl.mid r5aabaababaaaaabbbaaabba.yr}
noncomputable def r5aabaababaaaaabbbaaabbaba : Panel := {r5aabaababaaaaabbbaaabbab with xr := r5aabaababaaaaabbbaaabbab.xl.mid r5aabaababaaaaabbbaaabbab.xr}
noncomputable def r5aabaababaaaaabbbaaabbabaa : Panel := {r5aabaababaaaaabbbaaabbaba with yr := r5aabaababaaaaabbbaaabbaba.yl.mid r5aabaababaaaaabbbaaabbaba.yr}
noncomputable def r5aabaababaaaaabbbaaabbabaaa : Panel := {r5aabaababaaaaabbbaaabbabaa with xr := r5aabaababaaaaabbbaaabbabaa.xl.mid r5aabaababaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabaababaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sbe64be9d57a30eee.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe64be9d57a30eee.valid
theorem cents5aabaababaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sbe64be9d57a30eee.fees.pass 5 14 (select hg5aabaababaaaaabbbaaabbabaaa hw) (select vg5aabaababaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaaabbabaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaaabbabaaa hg5aabaababaaaaabbbaaabbabaaa vg5aabaababaaaaabbbaaabbabaaa cents5aabaababaaaaabbbaaabbabaaa
noncomputable def r5aabaababaaaaabbbaaabbabaab : Panel := {r5aabaababaaaaabbbaaabbabaa with xl := r5aabaababaaaaabbbaaabbabaa.xl.mid r5aabaababaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabaababaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaaabbabaab : SqPack.T5.Geo12.S4b0259d8d498cd3a.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0259d8d498cd3a.valid
theorem cents5aabaababaaaaabbbaaabbabaab : SqPack.T5.Geo12.S4b0259d8d498cd3a.fees.pass 5 14 (select hg5aabaababaaaaabbbaaabbabaab hw) (select vg5aabaababaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaaabbabaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaaabbabaab hg5aabaababaaaaabbbaaabbabaab vg5aabaababaaaaabbbaaabbabaab cents5aabaababaaaaabbbaaabbabaab
theorem g5aabaababaaaaabbbaaabbabaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbabaa := cutX (region := r5aabaababaaaaabbbaaabbabaa) g5aabaababaaaaabbbaaabbabaaa g5aabaababaaaaabbbaaabbabaab
noncomputable def r5aabaababaaaaabbbaaabbabab : Panel := {r5aabaababaaaaabbbaaabbaba with yl := r5aabaababaaaaabbbaaabbaba.yl.mid r5aabaababaaaaabbbaaabbaba.yr}
noncomputable def hg5aabaababaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaaabbabab : SqPack.T5.Geo12.Sa2ae074f91129a40.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ae074f91129a40.valid
theorem cents5aabaababaaaaabbbaaabbabab : SqPack.T5.Geo12.Sa2ae074f91129a40.fees.pass 5 14 (select hg5aabaababaaaaabbbaaabbabab hw) (select vg5aabaababaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaaabbabab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaaabbabab hg5aabaababaaaaabbbaaabbabab vg5aabaababaaaaabbbaaabbabab cents5aabaababaaaaabbbaaabbabab
theorem g5aabaababaaaaabbbaaabbaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbaba := cutY (region := r5aabaababaaaaabbbaaabbaba) g5aabaababaaaaabbbaaabbabaa g5aabaababaaaaabbbaaabbabab
noncomputable def r5aabaababaaaaabbbaaabbabb : Panel := {r5aabaababaaaaabbbaaabbab with xl := r5aabaababaaaaabbbaaabbab.xl.mid r5aabaababaaaaabbbaaabbab.xr}
noncomputable def r5aabaababaaaaabbbaaabbabba : Panel := {r5aabaababaaaaabbbaaabbabb with yr := r5aabaababaaaaabbbaaabbabb.yl.mid r5aabaababaaaaabbbaaabbabb.yr}
noncomputable def hg5aabaababaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaaabbabba : SqPack.T5.Geo12.S24c96c379b8d4748.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24c96c379b8d4748.valid
theorem cents5aabaababaaaaabbbaaabbabba : SqPack.T5.Geo12.S24c96c379b8d4748.fees.pass 5 14 (select hg5aabaababaaaaabbbaaabbabba hw) (select vg5aabaababaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaaabbabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaaabbabba hg5aabaababaaaaabbbaaabbabba vg5aabaababaaaaabbbaaabbabba cents5aabaababaaaaabbbaaabbabba
noncomputable def r5aabaababaaaaabbbaaabbabbb : Panel := {r5aabaababaaaaabbbaaabbabb with yl := r5aabaababaaaaabbbaaabbabb.yl.mid r5aabaababaaaaabbbaaabbabb.yr}
noncomputable def r5aabaababaaaaabbbaaabbabbba : Panel := {r5aabaababaaaaabbbaaabbabbb with yr := r5aabaababaaaaabbbaaabbabbb.yl.mid r5aabaababaaaaabbbaaabbabbb.yr}
noncomputable def hg5aabaababaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaaabbabbba : SqPack.T5.Geo12.S08c1d7e9122ee906.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c1d7e9122ee906.valid
theorem cents5aabaababaaaaabbbaaabbabbba : SqPack.T5.Geo12.S08c1d7e9122ee906.fees.pass 5 14 (select hg5aabaababaaaaabbbaaabbabbba hw) (select vg5aabaababaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaaabbabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaaabbabbba hg5aabaababaaaaabbbaaabbabbba vg5aabaababaaaaabbbaaabbabbba cents5aabaababaaaaabbbaaabbabbba
noncomputable def r5aabaababaaaaabbbaaabbabbbb : Panel := {r5aabaababaaaaabbbaaabbabbb with yl := r5aabaababaaaaabbbaaabbabbb.yl.mid r5aabaababaaaaabbbaaabbabbb.yr}
noncomputable def r5aabaababaaaaabbbaaabbabbbba : Panel := {r5aabaababaaaaabbbaaabbabbbb with xr := r5aabaababaaaaabbbaaabbabbbb.xl.mid r5aabaababaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabaababaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S7e0336f7007fe59c.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0336f7007fe59c.valid
theorem cents5aabaababaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S7e0336f7007fe59c.fees.pass 5 14 (select hg5aabaababaaaaabbbaaabbabbbba hw) (select vg5aabaababaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaaabbabbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaaabbabbbba hg5aabaababaaaaabbbaaabbabbbba vg5aabaababaaaaabbbaaabbabbbba cents5aabaababaaaaabbbaaabbabbbba
noncomputable def r5aabaababaaaaabbbaaabbabbbbb : Panel := {r5aabaababaaaaabbbaaabbabbbb with xl := r5aabaababaaaaabbbaaabbabbbb.xl.mid r5aabaababaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabaababaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sf49e0711e49b1b4f.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49e0711e49b1b4f.valid
theorem cents5aabaababaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sf49e0711e49b1b4f.fees.pass 5 14 (select hg5aabaababaaaaabbbaaabbabbbbb hw) (select vg5aabaababaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaaabbabbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaaabbabbbbb hg5aabaababaaaaabbbaaabbabbbbb vg5aabaababaaaaabbbaaabbabbbbb cents5aabaababaaaaabbbaaabbabbbbb
theorem g5aabaababaaaaabbbaaabbabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbabbbb := cutX (region := r5aabaababaaaaabbbaaabbabbbb) g5aabaababaaaaabbbaaabbabbbba g5aabaababaaaaabbbaaabbabbbbb
theorem g5aabaababaaaaabbbaaabbabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbabbb := cutY (region := r5aabaababaaaaabbbaaabbabbb) g5aabaababaaaaabbbaaabbabbba g5aabaababaaaaabbbaaabbabbbb
theorem g5aabaababaaaaabbbaaabbabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbabb := cutY (region := r5aabaababaaaaabbbaaabbabb) g5aabaababaaaaabbbaaabbabba g5aabaababaaaaabbbaaabbabbb
theorem g5aabaababaaaaabbbaaabbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbab := cutX (region := r5aabaababaaaaabbbaaabbab) g5aabaababaaaaabbbaaabbaba g5aabaababaaaaabbbaaabbabb
theorem g5aabaababaaaaabbbaaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabba := cutY (region := r5aabaababaaaaabbbaaabba) g5aabaababaaaaabbbaaabbaa g5aabaababaaaaabbbaaabbab
noncomputable def r5aabaababaaaaabbbaaabbb : Panel := {r5aabaababaaaaabbbaaabb with yl := r5aabaababaaaaabbbaaabb.yl.mid r5aabaababaaaaabbbaaabb.yr}
noncomputable def r5aabaababaaaaabbbaaabbba : Panel := {r5aabaababaaaaabbbaaabbb with yr := r5aabaababaaaaabbbaaabbb.yl.mid r5aabaababaaaaabbbaaabbb.yr}
noncomputable def r5aabaababaaaaabbbaaabbbaa : Panel := {r5aabaababaaaaabbbaaabbba with xr := r5aabaababaaaaabbbaaabbba.xl.mid r5aabaababaaaaabbbaaabbba.xr}
noncomputable def hg5aabaababaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaaabbbaa : SqPack.T5.Geo12.S1f60381e6b1c6467.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f60381e6b1c6467.valid
theorem cents5aabaababaaaaabbbaaabbbaa : SqPack.T5.Geo12.S1f60381e6b1c6467.fees.pass 5 14 (select hg5aabaababaaaaabbbaaabbbaa hw) (select vg5aabaababaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaaabbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaaabbbaa hg5aabaababaaaaabbbaaabbbaa vg5aabaababaaaaabbbaaabbbaa cents5aabaababaaaaabbbaaabbbaa
noncomputable def r5aabaababaaaaabbbaaabbbab : Panel := {r5aabaababaaaaabbbaaabbba with xl := r5aabaababaaaaabbbaaabbba.xl.mid r5aabaababaaaaabbbaaabbba.xr}
noncomputable def r5aabaababaaaaabbbaaabbbaba : Panel := {r5aabaababaaaaabbbaaabbbab with xr := r5aabaababaaaaabbbaaabbbab.xl.mid r5aabaababaaaaabbbaaabbbab.xr}
noncomputable def hg5aabaababaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaaabbbaba : SqPack.T5.Geo12.S17736b58f5b26655.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17736b58f5b26655.valid
theorem cents5aabaababaaaaabbbaaabbbaba : SqPack.T5.Geo12.S17736b58f5b26655.fees.pass 5 14 (select hg5aabaababaaaaabbbaaabbbaba hw) (select vg5aabaababaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaaabbbaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaaabbbaba hg5aabaababaaaaabbbaaabbbaba vg5aabaababaaaaabbbaaabbbaba cents5aabaababaaaaabbbaaabbbaba
noncomputable def r5aabaababaaaaabbbaaabbbabb : Panel := {r5aabaababaaaaabbbaaabbbab with xl := r5aabaababaaaaabbbaaabbbab.xl.mid r5aabaababaaaaabbbaaabbbab.xr}
noncomputable def r5aabaababaaaaabbbaaabbbabba : Panel := {r5aabaababaaaaabbbaaabbbabb with xr := r5aabaababaaaaabbbaaabbbabb.xl.mid r5aabaababaaaaabbbaaabbbabb.xr}
noncomputable def hg5aabaababaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sdc6fd050954510cb.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc6fd050954510cb.valid
theorem cents5aabaababaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sdc6fd050954510cb.fees.pass 5 14 (select hg5aabaababaaaaabbbaaabbbabba hw) (select vg5aabaababaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaaabbbabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaaabbbabba hg5aabaababaaaaabbbaaabbbabba vg5aabaababaaaaabbbaaabbbabba cents5aabaababaaaaabbbaaabbbabba
noncomputable def r5aabaababaaaaabbbaaabbbabbb : Panel := {r5aabaababaaaaabbbaaabbbabb with xl := r5aabaababaaaaabbbaaabbbabb.xl.mid r5aabaababaaaaabbbaaabbbabb.xr}
noncomputable def r5aabaababaaaaabbbaaabbbabbba : Panel := {r5aabaababaaaaabbbaaabbbabbb with yr := r5aabaababaaaaabbbaaabbbabbb.yl.mid r5aabaababaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabaababaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S4e8b975e5a41c3c0.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8b975e5a41c3c0.valid
theorem cents5aabaababaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S4e8b975e5a41c3c0.fees.pass 5 14 (select hg5aabaababaaaaabbbaaabbbabbba hw) (select vg5aabaababaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaaabbbabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaaabbbabbba hg5aabaababaaaaabbbaaabbbabbba vg5aabaababaaaaabbbaaabbbabbba cents5aabaababaaaaabbbaaabbbabbba
noncomputable def r5aabaababaaaaabbbaaabbbabbbb : Panel := {r5aabaababaaaaabbbaaabbbabbb with yl := r5aabaababaaaaabbbaaabbbabbb.yl.mid r5aabaababaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabaababaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S38134d7f818c941e.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38134d7f818c941e.valid
theorem cents5aabaababaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S38134d7f818c941e.fees.pass 5 14 (select hg5aabaababaaaaabbbaaabbbabbbb hw) (select vg5aabaababaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaaabbbabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaaabbbabbbb hg5aabaababaaaaabbbaaabbbabbbb vg5aabaababaaaaabbbaaabbbabbbb cents5aabaababaaaaabbbaaabbbabbbb
theorem g5aabaababaaaaabbbaaabbbabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbbabbb := cutY (region := r5aabaababaaaaabbbaaabbbabbb) g5aabaababaaaaabbbaaabbbabbba g5aabaababaaaaabbbaaabbbabbbb
theorem g5aabaababaaaaabbbaaabbbabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbbabb := cutX (region := r5aabaababaaaaabbbaaabbbabb) g5aabaababaaaaabbbaaabbbabba g5aabaababaaaaabbbaaabbbabbb
theorem g5aabaababaaaaabbbaaabbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbbab := cutX (region := r5aabaababaaaaabbbaaabbbab) g5aabaababaaaaabbbaaabbbaba g5aabaababaaaaabbbaaabbbabb
theorem g5aabaababaaaaabbbaaabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbba := cutX (region := r5aabaababaaaaabbbaaabbba) g5aabaababaaaaabbbaaabbbaa g5aabaababaaaaabbbaaabbbab
noncomputable def r5aabaababaaaaabbbaaabbbb : Panel := {r5aabaababaaaaabbbaaabbb with yl := r5aabaababaaaaabbbaaabbb.yl.mid r5aabaababaaaaabbbaaabbb.yr}
noncomputable def hg5aabaababaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaaabbbb : SqPack.T5.Geo12.S3e883f4e411226b6.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e883f4e411226b6.valid
theorem cents5aabaababaaaaabbbaaabbbb : SqPack.T5.Geo12.S3e883f4e411226b6.fees.pass 5 14 (select hg5aabaababaaaaabbbaaabbbb hw) (select vg5aabaababaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaaabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaaabbbb hg5aabaababaaaaabbbaaabbbb vg5aabaababaaaaabbbaaabbbb cents5aabaababaaaaabbbaaabbbb
theorem g5aabaababaaaaabbbaaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabbb := cutY (region := r5aabaababaaaaabbbaaabbb) g5aabaababaaaaabbbaaabbba g5aabaababaaaaabbbaaabbbb
theorem g5aabaababaaaaabbbaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaabb := cutY (region := r5aabaababaaaaabbbaaabb) g5aabaababaaaaabbbaaabba g5aabaababaaaaabbbaaabbb
theorem g5aabaababaaaaabbbaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaab := cutY (region := r5aabaababaaaaabbbaaab) g5aabaababaaaaabbbaaaba g5aabaababaaaaabbbaaabb
theorem g5aabaababaaaaabbbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaa := cutY (region := r5aabaababaaaaabbbaaa) g5aabaababaaaaabbbaaaa g5aabaababaaaaabbbaaab
noncomputable def r5aabaababaaaaabbbaab : Panel := {r5aabaababaaaaabbbaa with xl := r5aabaababaaaaabbbaa.xl.mid r5aabaababaaaaabbbaa.xr}
noncomputable def r5aabaababaaaaabbbaaba : Panel := {r5aabaababaaaaabbbaab with yr := r5aabaababaaaaabbbaab.yl.mid r5aabaababaaaaabbbaab.yr}
noncomputable def hg5aabaababaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaaba : SqPack.T5.Geo12.S62b77faf4aad3800.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b77faf4aad3800.valid
theorem cents5aabaababaaaaabbbaaba : SqPack.T5.Geo12.S62b77faf4aad3800.fees.pass 5 14 (select hg5aabaababaaaaabbbaaba hw) (select vg5aabaababaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaaba hg5aabaababaaaaabbbaaba vg5aabaababaaaaabbbaaba cents5aabaababaaaaabbbaaba
noncomputable def r5aabaababaaaaabbbaabb : Panel := {r5aabaababaaaaabbbaab with yl := r5aabaababaaaaabbbaab.yl.mid r5aabaababaaaaabbbaab.yr}
noncomputable def r5aabaababaaaaabbbaabba : Panel := {r5aabaababaaaaabbbaabb with yr := r5aabaababaaaaabbbaabb.yl.mid r5aabaababaaaaabbbaabb.yr}
noncomputable def hg5aabaababaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaabba : SqPack.T5.Geo12.Seab00439a2c6fd31.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab00439a2c6fd31.valid
theorem cents5aabaababaaaaabbbaabba : SqPack.T5.Geo12.Seab00439a2c6fd31.fees.pass 5 14 (select hg5aabaababaaaaabbbaabba hw) (select vg5aabaababaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaabba hg5aabaababaaaaabbbaabba vg5aabaababaaaaabbbaabba cents5aabaababaaaaabbbaabba
noncomputable def r5aabaababaaaaabbbaabbb : Panel := {r5aabaababaaaaabbbaabb with yl := r5aabaababaaaaabbbaabb.yl.mid r5aabaababaaaaabbbaabb.yr}
noncomputable def r5aabaababaaaaabbbaabbba : Panel := {r5aabaababaaaaabbbaabbb with yr := r5aabaababaaaaabbbaabbb.yl.mid r5aabaababaaaaabbbaabbb.yr}
noncomputable def hg5aabaababaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaabbba : SqPack.T5.Geo12.Se7e5f8f0044f3692.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e5f8f0044f3692.valid
theorem cents5aabaababaaaaabbbaabbba : SqPack.T5.Geo12.Se7e5f8f0044f3692.fees.pass 5 14 (select hg5aabaababaaaaabbbaabbba hw) (select vg5aabaababaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaabbba hg5aabaababaaaaabbbaabbba vg5aabaababaaaaabbbaabbba cents5aabaababaaaaabbbaabbba
noncomputable def r5aabaababaaaaabbbaabbbb : Panel := {r5aabaababaaaaabbbaabbb with yl := r5aabaababaaaaabbbaabbb.yl.mid r5aabaababaaaaabbbaabbb.yr}
noncomputable def r5aabaababaaaaabbbaabbbba : Panel := {r5aabaababaaaaabbbaabbbb with yr := r5aabaababaaaaabbbaabbbb.yl.mid r5aabaababaaaaabbbaabbbb.yr}
noncomputable def r5aabaababaaaaabbbaabbbbaa : Panel := {r5aabaababaaaaabbbaabbbba with xr := r5aabaababaaaaabbbaabbbba.xl.mid r5aabaababaaaaabbbaabbbba.xr}
noncomputable def r5aabaababaaaaabbbaabbbbaaa : Panel := {r5aabaababaaaaabbbaabbbbaa with yr := r5aabaababaaaaabbbaabbbbaa.yl.mid r5aabaababaaaaabbbaabbbbaa.yr}
noncomputable def hg5aabaababaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sed1184ae5898494b.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1184ae5898494b.valid
theorem cents5aabaababaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sed1184ae5898494b.fees.pass 5 14 (select hg5aabaababaaaaabbbaabbbbaaa hw) (select vg5aabaababaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaabbbbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaabbbbaaa hg5aabaababaaaaabbbaabbbbaaa vg5aabaababaaaaabbbaabbbbaaa cents5aabaababaaaaabbbaabbbbaaa
noncomputable def r5aabaababaaaaabbbaabbbbaab : Panel := {r5aabaababaaaaabbbaabbbbaa with yl := r5aabaababaaaaabbbaabbbbaa.yl.mid r5aabaababaaaaabbbaabbbbaa.yr}
noncomputable def r5aabaababaaaaabbbaabbbbaaba : Panel := {r5aabaababaaaaabbbaabbbbaab with xr := r5aabaababaaaaabbbaabbbbaab.xl.mid r5aabaababaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabaababaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S4e576138fc05555b.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e576138fc05555b.valid
theorem cents5aabaababaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S4e576138fc05555b.fees.pass 5 14 (select hg5aabaababaaaaabbbaabbbbaaba hw) (select vg5aabaababaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaabbbbaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaabbbbaaba hg5aabaababaaaaabbbaabbbbaaba vg5aabaababaaaaabbbaabbbbaaba cents5aabaababaaaaabbbaabbbbaaba
noncomputable def r5aabaababaaaaabbbaabbbbaabb : Panel := {r5aabaababaaaaabbbaabbbbaab with xl := r5aabaababaaaaabbbaabbbbaab.xl.mid r5aabaababaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabaababaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S0ac202f2d18053d2.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac202f2d18053d2.valid
theorem cents5aabaababaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S0ac202f2d18053d2.fees.pass 5 14 (select hg5aabaababaaaaabbbaabbbbaabb hw) (select vg5aabaababaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaabbbbaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaabbbbaabb hg5aabaababaaaaabbbaabbbbaabb vg5aabaababaaaaabbbaabbbbaabb cents5aabaababaaaaabbbaabbbbaabb
theorem g5aabaababaaaaabbbaabbbbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbbaab := cutX (region := r5aabaababaaaaabbbaabbbbaab) g5aabaababaaaaabbbaabbbbaaba g5aabaababaaaaabbbaabbbbaabb
theorem g5aabaababaaaaabbbaabbbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbbaa := cutY (region := r5aabaababaaaaabbbaabbbbaa) g5aabaababaaaaabbbaabbbbaaa g5aabaababaaaaabbbaabbbbaab
noncomputable def r5aabaababaaaaabbbaabbbbab : Panel := {r5aabaababaaaaabbbaabbbba with xl := r5aabaababaaaaabbbaabbbba.xl.mid r5aabaababaaaaabbbaabbbba.xr}
noncomputable def hg5aabaababaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaabbbbab : SqPack.T5.Geo12.Sf517803510b04f24.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf517803510b04f24.valid
theorem cents5aabaababaaaaabbbaabbbbab : SqPack.T5.Geo12.Sf517803510b04f24.fees.pass 5 14 (select hg5aabaababaaaaabbbaabbbbab hw) (select vg5aabaababaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaabbbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaabbbbab hg5aabaababaaaaabbbaabbbbab vg5aabaababaaaaabbbaabbbbab cents5aabaababaaaaabbbaabbbbab
theorem g5aabaababaaaaabbbaabbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbba := cutX (region := r5aabaababaaaaabbbaabbbba) g5aabaababaaaaabbbaabbbbaa g5aabaababaaaaabbbaabbbbab
noncomputable def r5aabaababaaaaabbbaabbbbb : Panel := {r5aabaababaaaaabbbaabbbb with yl := r5aabaababaaaaabbbaabbbb.yl.mid r5aabaababaaaaabbbaabbbb.yr}
noncomputable def r5aabaababaaaaabbbaabbbbba : Panel := {r5aabaababaaaaabbbaabbbbb with xr := r5aabaababaaaaabbbaabbbbb.xl.mid r5aabaababaaaaabbbaabbbbb.xr}
noncomputable def hg5aabaababaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaabbbbba : SqPack.T5.Geo12.Sc3de609bb44275e5.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3de609bb44275e5.valid
theorem cents5aabaababaaaaabbbaabbbbba : SqPack.T5.Geo12.Sc3de609bb44275e5.fees.pass 5 14 (select hg5aabaababaaaaabbbaabbbbba hw) (select vg5aabaababaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaabbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaabbbbba hg5aabaababaaaaabbbaabbbbba vg5aabaababaaaaabbbaabbbbba cents5aabaababaaaaabbbaabbbbba
noncomputable def r5aabaababaaaaabbbaabbbbbb : Panel := {r5aabaababaaaaabbbaabbbbb with xl := r5aabaababaaaaabbbaabbbbb.xl.mid r5aabaababaaaaabbbaabbbbb.xr}
noncomputable def r5aabaababaaaaabbbaabbbbbba : Panel := {r5aabaababaaaaabbbaabbbbbb with yr := r5aabaababaaaaabbbaabbbbbb.yl.mid r5aabaababaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabaababaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaabbbbbba : SqPack.T5.Geo12.S7b7c733c9c6456e3.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7c733c9c6456e3.valid
theorem cents5aabaababaaaaabbbaabbbbbba : SqPack.T5.Geo12.S7b7c733c9c6456e3.fees.pass 5 14 (select hg5aabaababaaaaabbbaabbbbbba hw) (select vg5aabaababaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaabbbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaabbbbbba hg5aabaababaaaaabbbaabbbbbba vg5aabaababaaaaabbbaabbbbbba cents5aabaababaaaaabbbaabbbbbba
noncomputable def r5aabaababaaaaabbbaabbbbbbb : Panel := {r5aabaababaaaaabbbaabbbbbb with yl := r5aabaababaaaaabbbaabbbbbb.yl.mid r5aabaababaaaaabbbaabbbbbb.yr}
noncomputable def r5aabaababaaaaabbbaabbbbbbba : Panel := {r5aabaababaaaaabbbaabbbbbbb with xr := r5aabaababaaaaabbbaabbbbbbb.xl.mid r5aabaababaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabaababaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S93734a229978b942.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93734a229978b942.valid
theorem cents5aabaababaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S93734a229978b942.fees.pass 5 14 (select hg5aabaababaaaaabbbaabbbbbbba hw) (select vg5aabaababaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaabbbbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaabbbbbbba hg5aabaababaaaaabbbaabbbbbbba vg5aabaababaaaaabbbaabbbbbbba cents5aabaababaaaaabbbaabbbbbbba
noncomputable def r5aabaababaaaaabbbaabbbbbbbb : Panel := {r5aabaababaaaaabbbaabbbbbbb with xl := r5aabaababaaaaabbbaabbbbbbb.xl.mid r5aabaababaaaaabbbaabbbbbbb.xr}
noncomputable def r5aabaababaaaaabbbaabbbbbbbba : Panel := {r5aabaababaaaaabbbaabbbbbbbb with yr := r5aabaababaaaaabbbaabbbbbbbb.yl.mid r5aabaababaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aabaababaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S5bc76c32cb0976bd.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bc76c32cb0976bd.valid
theorem cents5aabaababaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S5bc76c32cb0976bd.fees.pass 5 14 (select hg5aabaababaaaaabbbaabbbbbbbba hw) (select vg5aabaababaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaabbbbbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaabbbbbbbba hg5aabaababaaaaabbbaabbbbbbbba vg5aabaababaaaaabbbaabbbbbbbba cents5aabaababaaaaabbbaabbbbbbbba
noncomputable def r5aabaababaaaaabbbaabbbbbbbbb : Panel := {r5aabaababaaaaabbbaabbbbbbbb with yl := r5aabaababaaaaabbbaabbbbbbbb.yl.mid r5aabaababaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aabaababaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S3ced8fbf2824c899.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ced8fbf2824c899.valid
theorem cents5aabaababaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S3ced8fbf2824c899.fees.pass 5 14 (select hg5aabaababaaaaabbbaabbbbbbbbb hw) (select vg5aabaababaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbaabbbbbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbaabbbbbbbbb hg5aabaababaaaaabbbaabbbbbbbbb vg5aabaababaaaaabbbaabbbbbbbbb cents5aabaababaaaaabbbaabbbbbbbbb
theorem g5aabaababaaaaabbbaabbbbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbbbbbb := cutY (region := r5aabaababaaaaabbbaabbbbbbbb) g5aabaababaaaaabbbaabbbbbbbba g5aabaababaaaaabbbaabbbbbbbbb
theorem g5aabaababaaaaabbbaabbbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbbbbb := cutX (region := r5aabaababaaaaabbbaabbbbbbb) g5aabaababaaaaabbbaabbbbbbba g5aabaababaaaaabbbaabbbbbbbb
theorem g5aabaababaaaaabbbaabbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbbbb := cutY (region := r5aabaababaaaaabbbaabbbbbb) g5aabaababaaaaabbbaabbbbbba g5aabaababaaaaabbbaabbbbbbb
theorem g5aabaababaaaaabbbaabbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbbb := cutX (region := r5aabaababaaaaabbbaabbbbb) g5aabaababaaaaabbbaabbbbba g5aabaababaaaaabbbaabbbbbb
theorem g5aabaababaaaaabbbaabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaabbbb := cutY (region := r5aabaababaaaaabbbaabbbb) g5aabaababaaaaabbbaabbbba g5aabaababaaaaabbbaabbbbb
theorem g5aabaababaaaaabbbaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaabbb := cutY (region := r5aabaababaaaaabbbaabbb) g5aabaababaaaaabbbaabbba g5aabaababaaaaabbbaabbbb
theorem g5aabaababaaaaabbbaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaabb := cutY (region := r5aabaababaaaaabbbaabb) g5aabaababaaaaabbbaabba g5aabaababaaaaabbbaabbb
theorem g5aabaababaaaaabbbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaab := cutY (region := r5aabaababaaaaabbbaab) g5aabaababaaaaabbbaaba g5aabaababaaaaabbbaabb
theorem g5aabaababaaaaabbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbaa := cutX (region := r5aabaababaaaaabbbaa) g5aabaababaaaaabbbaaa g5aabaababaaaaabbbaab
noncomputable def r5aabaababaaaaabbbab : Panel := {r5aabaababaaaaabbba with yl := r5aabaababaaaaabbba.yl.mid r5aabaababaaaaabbba.yr}
noncomputable def hg5aabaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbab : SqPack.T5.Geo12.S47db829111d62f0b.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47db829111d62f0b.valid
theorem cents5aabaababaaaaabbbab : SqPack.T5.Geo12.S47db829111d62f0b.fees.pass 5 14 (select hg5aabaababaaaaabbbab hw) (select vg5aabaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbab hg5aabaababaaaaabbbab vg5aabaababaaaaabbbab cents5aabaababaaaaabbbab
theorem g5aabaababaaaaabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbba := cutY (region := r5aabaababaaaaabbba) g5aabaababaaaaabbbaa g5aabaababaaaaabbbab
noncomputable def r5aabaababaaaaabbbb : Panel := {r5aabaababaaaaabbb with xl := r5aabaababaaaaabbb.xl.mid r5aabaababaaaaabbb.xr}
noncomputable def r5aabaababaaaaabbbba : Panel := {r5aabaababaaaaabbbb with yr := r5aabaababaaaaabbbb.yl.mid r5aabaababaaaaabbbb.yr}
noncomputable def hg5aabaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbba : SqPack.T5.Geo12.S1eaeb5d7d19dcb89.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eaeb5d7d19dcb89.valid
theorem cents5aabaababaaaaabbbba : SqPack.T5.Geo12.S1eaeb5d7d19dcb89.fees.pass 5 14 (select hg5aabaababaaaaabbbba hw) (select vg5aabaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbba hg5aabaababaaaaabbbba vg5aabaababaaaaabbbba cents5aabaababaaaaabbbba
noncomputable def r5aabaababaaaaabbbbb : Panel := {r5aabaababaaaaabbbb with yl := r5aabaababaaaaabbbb.yl.mid r5aabaababaaaaabbbb.yr}
noncomputable def r5aabaababaaaaabbbbba : Panel := {r5aabaababaaaaabbbbb with xr := r5aabaababaaaaabbbbb.xl.mid r5aabaababaaaaabbbbb.xr}
noncomputable def r5aabaababaaaaabbbbbaa : Panel := {r5aabaababaaaaabbbbba with yr := r5aabaababaaaaabbbbba.yl.mid r5aabaababaaaaabbbbba.yr}
noncomputable def r5aabaababaaaaabbbbbaaa : Panel := {r5aabaababaaaaabbbbbaa with yr := r5aabaababaaaaabbbbbaa.yl.mid r5aabaababaaaaabbbbbaa.yr}
noncomputable def r5aabaababaaaaabbbbbaaaa : Panel := {r5aabaababaaaaabbbbbaaa with yr := r5aabaababaaaaabbbbbaaa.yl.mid r5aabaababaaaaabbbbbaaa.yr}
noncomputable def r5aabaababaaaaabbbbbaaaaa : Panel := {r5aabaababaaaaabbbbbaaaa with yr := r5aabaababaaaaabbbbbaaaa.yl.mid r5aabaababaaaaabbbbbaaaa.yr}
noncomputable def r5aabaababaaaaabbbbbaaaaaa : Panel := {r5aabaababaaaaabbbbbaaaaa with xr := r5aabaababaaaaabbbbbaaaaa.xl.mid r5aabaababaaaaabbbbbaaaaa.xr}
noncomputable def r5aabaababaaaaabbbbbaaaaaaa : Panel := {r5aabaababaaaaabbbbbaaaaaa with yr := r5aabaababaaaaabbbbbaaaaaa.yl.mid r5aabaababaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabaababaaaaabbbbbaaaaaaaa : Panel := {r5aabaababaaaaabbbbbaaaaaaa with xr := r5aabaababaaaaabbbbbaaaaaaa.xl.mid r5aabaababaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabaababaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sfc918371c9b991db.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc918371c9b991db.valid
theorem cents5aabaababaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sfc918371c9b991db.fees.pass 5 14 (select hg5aabaababaaaaabbbbbaaaaaaaa hw) (select vg5aabaababaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbbbaaaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbbbaaaaaaaa hg5aabaababaaaaabbbbbaaaaaaaa vg5aabaababaaaaabbbbbaaaaaaaa cents5aabaababaaaaabbbbbaaaaaaaa
noncomputable def r5aabaababaaaaabbbbbaaaaaaab : Panel := {r5aabaababaaaaabbbbbaaaaaaa with xl := r5aabaababaaaaabbbbbaaaaaaa.xl.mid r5aabaababaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabaababaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S87ec62d301444c73.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ec62d301444c73.valid
theorem cents5aabaababaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S87ec62d301444c73.fees.pass 5 14 (select hg5aabaababaaaaabbbbbaaaaaaab hw) (select vg5aabaababaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbbbaaaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbbbaaaaaaab hg5aabaababaaaaabbbbbaaaaaaab vg5aabaababaaaaabbbbbaaaaaaab cents5aabaababaaaaabbbbbaaaaaaab
theorem g5aabaababaaaaabbbbbaaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaaaaaa := cutX (region := r5aabaababaaaaabbbbbaaaaaaa) g5aabaababaaaaabbbbbaaaaaaaa g5aabaababaaaaabbbbbaaaaaaab
noncomputable def r5aabaababaaaaabbbbbaaaaaab : Panel := {r5aabaababaaaaabbbbbaaaaaa with yl := r5aabaababaaaaabbbbbaaaaaa.yl.mid r5aabaababaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabaababaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S124e07539a4dc28f.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124e07539a4dc28f.valid
theorem cents5aabaababaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S124e07539a4dc28f.fees.pass 5 14 (select hg5aabaababaaaaabbbbbaaaaaab hw) (select vg5aabaababaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbbbaaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbbbaaaaaab hg5aabaababaaaaabbbbbaaaaaab vg5aabaababaaaaabbbbbaaaaaab cents5aabaababaaaaabbbbbaaaaaab
theorem g5aabaababaaaaabbbbbaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaaaaa := cutY (region := r5aabaababaaaaabbbbbaaaaaa) g5aabaababaaaaabbbbbaaaaaaa g5aabaababaaaaabbbbbaaaaaab
noncomputable def r5aabaababaaaaabbbbbaaaaab : Panel := {r5aabaababaaaaabbbbbaaaaa with xl := r5aabaababaaaaabbbbbaaaaa.xl.mid r5aabaababaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabaababaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbbbaaaaab : SqPack.T5.Geo12.S396981fe14e662fd.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396981fe14e662fd.valid
theorem cents5aabaababaaaaabbbbbaaaaab : SqPack.T5.Geo12.S396981fe14e662fd.fees.pass 5 14 (select hg5aabaababaaaaabbbbbaaaaab hw) (select vg5aabaababaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbbbaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbbbaaaaab hg5aabaababaaaaabbbbbaaaaab vg5aabaababaaaaabbbbbaaaaab cents5aabaababaaaaabbbbbaaaaab
theorem g5aabaababaaaaabbbbbaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaaaa := cutX (region := r5aabaababaaaaabbbbbaaaaa) g5aabaababaaaaabbbbbaaaaaa g5aabaababaaaaabbbbbaaaaab
noncomputable def r5aabaababaaaaabbbbbaaaab : Panel := {r5aabaababaaaaabbbbbaaaa with yl := r5aabaababaaaaabbbbbaaaa.yl.mid r5aabaababaaaaabbbbbaaaa.yr}
noncomputable def r5aabaababaaaaabbbbbaaaaba : Panel := {r5aabaababaaaaabbbbbaaaab with yr := r5aabaababaaaaabbbbbaaaab.yl.mid r5aabaababaaaaabbbbbaaaab.yr}
noncomputable def r5aabaababaaaaabbbbbaaaabaa : Panel := {r5aabaababaaaaabbbbbaaaaba with xr := r5aabaababaaaaabbbbbaaaaba.xl.mid r5aabaababaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabaababaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sfa21f879fbbab082.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa21f879fbbab082.valid
theorem cents5aabaababaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sfa21f879fbbab082.fees.pass 5 14 (select hg5aabaababaaaaabbbbbaaaabaa hw) (select vg5aabaababaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbbbaaaabaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbbbaaaabaa hg5aabaababaaaaabbbbbaaaabaa vg5aabaababaaaaabbbbbaaaabaa cents5aabaababaaaaabbbbbaaaabaa
noncomputable def r5aabaababaaaaabbbbbaaaabab : Panel := {r5aabaababaaaaabbbbbaaaaba with xl := r5aabaababaaaaabbbbbaaaaba.xl.mid r5aabaababaaaaabbbbbaaaaba.xr}
noncomputable def r5aabaababaaaaabbbbbaaaababa : Panel := {r5aabaababaaaaabbbbbaaaabab with xr := r5aabaababaaaaabbbbbaaaabab.xl.mid r5aabaababaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabaababaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sf7e4d00a7e1f2783.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e4d00a7e1f2783.valid
theorem cents5aabaababaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sf7e4d00a7e1f2783.fees.pass 5 14 (select hg5aabaababaaaaabbbbbaaaababa hw) (select vg5aabaababaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbbbaaaababa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbbbaaaababa hg5aabaababaaaaabbbbbaaaababa vg5aabaababaaaaabbbbbaaaababa cents5aabaababaaaaabbbbbaaaababa
noncomputable def r5aabaababaaaaabbbbbaaaababb : Panel := {r5aabaababaaaaabbbbbaaaabab with xl := r5aabaababaaaaabbbbbaaaabab.xl.mid r5aabaababaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabaababaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sdd2f874c8c4fde26.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd2f874c8c4fde26.valid
theorem cents5aabaababaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sdd2f874c8c4fde26.fees.pass 5 14 (select hg5aabaababaaaaabbbbbaaaababb hw) (select vg5aabaababaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbbbaaaababb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbbbaaaababb hg5aabaababaaaaabbbbbaaaababb vg5aabaababaaaaabbbbbaaaababb cents5aabaababaaaaabbbbbaaaababb
theorem g5aabaababaaaaabbbbbaaaabab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaaabab := cutX (region := r5aabaababaaaaabbbbbaaaabab) g5aabaababaaaaabbbbbaaaababa g5aabaababaaaaabbbbbaaaababb
theorem g5aabaababaaaaabbbbbaaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaaaba := cutX (region := r5aabaababaaaaabbbbbaaaaba) g5aabaababaaaaabbbbbaaaabaa g5aabaababaaaaabbbbbaaaabab
noncomputable def r5aabaababaaaaabbbbbaaaabb : Panel := {r5aabaababaaaaabbbbbaaaab with yl := r5aabaababaaaaabbbbbaaaab.yl.mid r5aabaababaaaaabbbbbaaaab.yr}
noncomputable def hg5aabaababaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sb0326935cb1c9c97.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0326935cb1c9c97.valid
theorem cents5aabaababaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sb0326935cb1c9c97.fees.pass 5 14 (select hg5aabaababaaaaabbbbbaaaabb hw) (select vg5aabaababaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbbbaaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbbbaaaabb hg5aabaababaaaaabbbbbaaaabb vg5aabaababaaaaabbbbbaaaabb cents5aabaababaaaaabbbbbaaaabb
theorem g5aabaababaaaaabbbbbaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaaab := cutY (region := r5aabaababaaaaabbbbbaaaab) g5aabaababaaaaabbbbbaaaaba g5aabaababaaaaabbbbbaaaabb
theorem g5aabaababaaaaabbbbbaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaaa := cutY (region := r5aabaababaaaaabbbbbaaaa) g5aabaababaaaaabbbbbaaaaa g5aabaababaaaaabbbbbaaaab
noncomputable def r5aabaababaaaaabbbbbaaab : Panel := {r5aabaababaaaaabbbbbaaa with yl := r5aabaababaaaaabbbbbaaa.yl.mid r5aabaababaaaaabbbbbaaa.yr}
noncomputable def hg5aabaababaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbbbaaab : SqPack.T5.Geo12.Sa04b3beb5b00e5f8.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04b3beb5b00e5f8.valid
theorem cents5aabaababaaaaabbbbbaaab : SqPack.T5.Geo12.Sa04b3beb5b00e5f8.fees.pass 5 14 (select hg5aabaababaaaaabbbbbaaab hw) (select vg5aabaababaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbbbaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbbbaaab hg5aabaababaaaaabbbbbaaab vg5aabaababaaaaabbbbbaaab cents5aabaababaaaaabbbbbaaab
theorem g5aabaababaaaaabbbbbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbaaa := cutY (region := r5aabaababaaaaabbbbbaaa) g5aabaababaaaaabbbbbaaaa g5aabaababaaaaabbbbbaaab
noncomputable def r5aabaababaaaaabbbbbaab : Panel := {r5aabaababaaaaabbbbbaa with yl := r5aabaababaaaaabbbbbaa.yl.mid r5aabaababaaaaabbbbbaa.yr}
noncomputable def hg5aabaababaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbbbaab : SqPack.T5.Geo12.S6ba52ad434428d5d.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba52ad434428d5d.valid
theorem cents5aabaababaaaaabbbbbaab : SqPack.T5.Geo12.S6ba52ad434428d5d.fees.pass 5 14 (select hg5aabaababaaaaabbbbbaab hw) (select vg5aabaababaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbbbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbbbaab hg5aabaababaaaaabbbbbaab vg5aabaababaaaaabbbbbaab cents5aabaababaaaaabbbbbaab
theorem g5aabaababaaaaabbbbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbaa := cutY (region := r5aabaababaaaaabbbbbaa) g5aabaababaaaaabbbbbaaa g5aabaababaaaaabbbbbaab
noncomputable def r5aabaababaaaaabbbbbab : Panel := {r5aabaababaaaaabbbbba with yl := r5aabaababaaaaabbbbba.yl.mid r5aabaababaaaaabbbbba.yr}
noncomputable def hg5aabaababaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbbbab : SqPack.T5.Geo12.Se5dac6ae9871e19c.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5dac6ae9871e19c.valid
theorem cents5aabaababaaaaabbbbbab : SqPack.T5.Geo12.Se5dac6ae9871e19c.fees.pass 5 14 (select hg5aabaababaaaaabbbbbab hw) (select vg5aabaababaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbbbab hg5aabaababaaaaabbbbbab vg5aabaababaaaaabbbbbab cents5aabaababaaaaabbbbbab
theorem g5aabaababaaaaabbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbba := cutY (region := r5aabaababaaaaabbbbba) g5aabaababaaaaabbbbbaa g5aabaababaaaaabbbbbab
noncomputable def r5aabaababaaaaabbbbbb : Panel := {r5aabaababaaaaabbbbb with xl := r5aabaababaaaaabbbbb.xl.mid r5aabaababaaaaabbbbb.xr}
noncomputable def r5aabaababaaaaabbbbbba : Panel := {r5aabaababaaaaabbbbbb with yr := r5aabaababaaaaabbbbbb.yl.mid r5aabaababaaaaabbbbbb.yr}
noncomputable def r5aabaababaaaaabbbbbbaa : Panel := {r5aabaababaaaaabbbbbba with yr := r5aabaababaaaaabbbbbba.yl.mid r5aabaababaaaaabbbbbba.yr}
noncomputable def r5aabaababaaaaabbbbbbaaa : Panel := {r5aabaababaaaaabbbbbbaa with yr := r5aabaababaaaaabbbbbbaa.yl.mid r5aabaababaaaaabbbbbbaa.yr}
noncomputable def r5aabaababaaaaabbbbbbaaaa : Panel := {r5aabaababaaaaabbbbbbaaa with yr := r5aabaababaaaaabbbbbbaaa.yl.mid r5aabaababaaaaabbbbbbaaa.yr}
noncomputable def hg5aabaababaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbbbbaaaa : SqPack.T5.Geo12.Se73b9dd59bc6c598.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73b9dd59bc6c598.valid
theorem cents5aabaababaaaaabbbbbbaaaa : SqPack.T5.Geo12.Se73b9dd59bc6c598.fees.pass 5 14 (select hg5aabaababaaaaabbbbbbaaaa hw) (select vg5aabaababaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbbbbaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbbbbaaaa hg5aabaababaaaaabbbbbbaaaa vg5aabaababaaaaabbbbbbaaaa cents5aabaababaaaaabbbbbbaaaa
noncomputable def r5aabaababaaaaabbbbbbaaab : Panel := {r5aabaababaaaaabbbbbbaaa with yl := r5aabaababaaaaabbbbbbaaa.yl.mid r5aabaababaaaaabbbbbbaaa.yr}
noncomputable def r5aabaababaaaaabbbbbbaaaba : Panel := {r5aabaababaaaaabbbbbbaaab with yr := r5aabaababaaaaabbbbbbaaab.yl.mid r5aabaababaaaaabbbbbbaaab.yr}
noncomputable def hg5aabaababaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbbbbaaaba : SqPack.T5.Geo12.Sfd043af3369fe14a.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd043af3369fe14a.valid
theorem cents5aabaababaaaaabbbbbbaaaba : SqPack.T5.Geo12.Sfd043af3369fe14a.fees.pass 5 14 (select hg5aabaababaaaaabbbbbbaaaba hw) (select vg5aabaababaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbbbbaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbbbbaaaba hg5aabaababaaaaabbbbbbaaaba vg5aabaababaaaaabbbbbbaaaba cents5aabaababaaaaabbbbbbaaaba
noncomputable def r5aabaababaaaaabbbbbbaaabb : Panel := {r5aabaababaaaaabbbbbbaaab with yl := r5aabaababaaaaabbbbbbaaab.yl.mid r5aabaababaaaaabbbbbbaaab.yr}
noncomputable def r5aabaababaaaaabbbbbbaaabba : Panel := {r5aabaababaaaaabbbbbbaaabb with yr := r5aabaababaaaaabbbbbbaaabb.yl.mid r5aabaababaaaaabbbbbbaaabb.yr}
noncomputable def hg5aabaababaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbbbbaaabba : SqPack.T5.Geo12.S31b560efddeee016.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b560efddeee016.valid
theorem cents5aabaababaaaaabbbbbbaaabba : SqPack.T5.Geo12.S31b560efddeee016.fees.pass 5 14 (select hg5aabaababaaaaabbbbbbaaabba hw) (select vg5aabaababaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbbbbaaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbbbbaaabba hg5aabaababaaaaabbbbbbaaabba vg5aabaababaaaaabbbbbbaaabba cents5aabaababaaaaabbbbbbaaabba
noncomputable def r5aabaababaaaaabbbbbbaaabbb : Panel := {r5aabaababaaaaabbbbbbaaabb with yl := r5aabaababaaaaabbbbbbaaabb.yl.mid r5aabaababaaaaabbbbbbaaabb.yr}
noncomputable def r5aabaababaaaaabbbbbbaaabbba : Panel := {r5aabaababaaaaabbbbbbaaabbb with xr := r5aabaababaaaaabbbbbbaaabbb.xl.mid r5aabaababaaaaabbbbbbaaabbb.xr}
noncomputable def r5aabaababaaaaabbbbbbaaabbbaa : Panel := {r5aabaababaaaaabbbbbbaaabbba with xr := r5aabaababaaaaabbbbbbaaabbba.xl.mid r5aabaababaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aabaababaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S49707d21d247e0f4.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49707d21d247e0f4.valid
theorem cents5aabaababaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S49707d21d247e0f4.fees.pass 5 14 (select hg5aabaababaaaaabbbbbbaaabbbaa hw) (select vg5aabaababaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbbbbaaabbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbbbbaaabbbaa hg5aabaababaaaaabbbbbbaaabbbaa vg5aabaababaaaaabbbbbbaaabbbaa cents5aabaababaaaaabbbbbbaaabbbaa
noncomputable def r5aabaababaaaaabbbbbbaaabbbab : Panel := {r5aabaababaaaaabbbbbbaaabbba with xl := r5aabaababaaaaabbbbbbaaabbba.xl.mid r5aabaababaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aabaababaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.See4ec5325a70bede.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See4ec5325a70bede.valid
theorem cents5aabaababaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.See4ec5325a70bede.fees.pass 5 14 (select hg5aabaababaaaaabbbbbbaaabbbab hw) (select vg5aabaababaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbbbbaaabbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbbbbaaabbbab hg5aabaababaaaaabbbbbbaaabbbab vg5aabaababaaaaabbbbbbaaabbbab cents5aabaababaaaaabbbbbbaaabbbab
theorem g5aabaababaaaaabbbbbbaaabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaaabbba := cutX (region := r5aabaababaaaaabbbbbbaaabbba) g5aabaababaaaaabbbbbbaaabbbaa g5aabaababaaaaabbbbbbaaabbbab
noncomputable def r5aabaababaaaaabbbbbbaaabbbb : Panel := {r5aabaababaaaaabbbbbbaaabbb with xl := r5aabaababaaaaabbbbbbaaabbb.xl.mid r5aabaababaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aabaababaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S80a308cae66fce16.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a308cae66fce16.valid
theorem cents5aabaababaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S80a308cae66fce16.fees.pass 5 14 (select hg5aabaababaaaaabbbbbbaaabbbb hw) (select vg5aabaababaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbbbbaaabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbbbbaaabbbb hg5aabaababaaaaabbbbbbaaabbbb vg5aabaababaaaaabbbbbbaaabbbb cents5aabaababaaaaabbbbbbaaabbbb
theorem g5aabaababaaaaabbbbbbaaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaaabbb := cutX (region := r5aabaababaaaaabbbbbbaaabbb) g5aabaababaaaaabbbbbbaaabbba g5aabaababaaaaabbbbbbaaabbbb
theorem g5aabaababaaaaabbbbbbaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaaabb := cutY (region := r5aabaababaaaaabbbbbbaaabb) g5aabaababaaaaabbbbbbaaabba g5aabaababaaaaabbbbbbaaabbb
theorem g5aabaababaaaaabbbbbbaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaaab := cutY (region := r5aabaababaaaaabbbbbbaaab) g5aabaababaaaaabbbbbbaaaba g5aabaababaaaaabbbbbbaaabb
theorem g5aabaababaaaaabbbbbbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaaa := cutY (region := r5aabaababaaaaabbbbbbaaa) g5aabaababaaaaabbbbbbaaaa g5aabaababaaaaabbbbbbaaab
noncomputable def r5aabaababaaaaabbbbbbaab : Panel := {r5aabaababaaaaabbbbbbaa with yl := r5aabaababaaaaabbbbbbaa.yl.mid r5aabaababaaaaabbbbbbaa.yr}
noncomputable def r5aabaababaaaaabbbbbbaaba : Panel := {r5aabaababaaaaabbbbbbaab with yr := r5aabaababaaaaabbbbbbaab.yl.mid r5aabaababaaaaabbbbbbaab.yr}
noncomputable def r5aabaababaaaaabbbbbbaabaa : Panel := {r5aabaababaaaaabbbbbbaaba with xr := r5aabaababaaaaabbbbbbaaba.xl.mid r5aabaababaaaaabbbbbbaaba.xr}
noncomputable def hg5aabaababaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbbbbaabaa : SqPack.T5.Geo12.S143e13518ae80b82.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S143e13518ae80b82.valid
theorem cents5aabaababaaaaabbbbbbaabaa : SqPack.T5.Geo12.S143e13518ae80b82.fees.pass 5 14 (select hg5aabaababaaaaabbbbbbaabaa hw) (select vg5aabaababaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbbbbaabaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbbbbaabaa hg5aabaababaaaaabbbbbbaabaa vg5aabaababaaaaabbbbbbaabaa cents5aabaababaaaaabbbbbbaabaa
noncomputable def r5aabaababaaaaabbbbbbaabab : Panel := {r5aabaababaaaaabbbbbbaaba with xl := r5aabaababaaaaabbbbbbaaba.xl.mid r5aabaababaaaaabbbbbbaaba.xr}
noncomputable def r5aabaababaaaaabbbbbbaababa : Panel := {r5aabaababaaaaabbbbbbaabab with yr := r5aabaababaaaaabbbbbbaabab.yl.mid r5aabaababaaaaabbbbbbaabab.yr}
noncomputable def hg5aabaababaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbbbbaababa : SqPack.T5.Geo12.S0a1028765b5b6439.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a1028765b5b6439.valid
theorem cents5aabaababaaaaabbbbbbaababa : SqPack.T5.Geo12.S0a1028765b5b6439.fees.pass 5 14 (select hg5aabaababaaaaabbbbbbaababa hw) (select vg5aabaababaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbbbbaababa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbbbbaababa hg5aabaababaaaaabbbbbbaababa vg5aabaababaaaaabbbbbbaababa cents5aabaababaaaaabbbbbbaababa
noncomputable def r5aabaababaaaaabbbbbbaababb : Panel := {r5aabaababaaaaabbbbbbaabab with yl := r5aabaababaaaaabbbbbbaabab.yl.mid r5aabaababaaaaabbbbbbaabab.yr}
noncomputable def r5aabaababaaaaabbbbbbaababba : Panel := {r5aabaababaaaaabbbbbbaababb with xr := r5aabaababaaaaabbbbbbaababb.xl.mid r5aabaababaaaaabbbbbbaababb.xr}
noncomputable def hg5aabaababaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbbbbaababba : SqPack.T5.Geo12.S24050ac47c569f5d.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24050ac47c569f5d.valid
theorem cents5aabaababaaaaabbbbbbaababba : SqPack.T5.Geo12.S24050ac47c569f5d.fees.pass 5 14 (select hg5aabaababaaaaabbbbbbaababba hw) (select vg5aabaababaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbbbbaababba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbbbbaababba hg5aabaababaaaaabbbbbbaababba vg5aabaababaaaaabbbbbbaababba cents5aabaababaaaaabbbbbbaababba
noncomputable def r5aabaababaaaaabbbbbbaababbb : Panel := {r5aabaababaaaaabbbbbbaababb with xl := r5aabaababaaaaabbbbbbaababb.xl.mid r5aabaababaaaaabbbbbbaababb.xr}
noncomputable def hg5aabaababaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbbbbaababbb : SqPack.T5.Geo12.Scd04d2b2c662cc31.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd04d2b2c662cc31.valid
theorem cents5aabaababaaaaabbbbbbaababbb : SqPack.T5.Geo12.Scd04d2b2c662cc31.fees.pass 5 14 (select hg5aabaababaaaaabbbbbbaababbb hw) (select vg5aabaababaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbbbbaababbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbbbbaababbb hg5aabaababaaaaabbbbbbaababbb vg5aabaababaaaaabbbbbbaababbb cents5aabaababaaaaabbbbbbaababbb
theorem g5aabaababaaaaabbbbbbaababb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaababb := cutX (region := r5aabaababaaaaabbbbbbaababb) g5aabaababaaaaabbbbbbaababba g5aabaababaaaaabbbbbbaababbb
theorem g5aabaababaaaaabbbbbbaabab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaabab := cutY (region := r5aabaababaaaaabbbbbbaabab) g5aabaababaaaaabbbbbbaababa g5aabaababaaaaabbbbbbaababb
theorem g5aabaababaaaaabbbbbbaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaaba := cutX (region := r5aabaababaaaaabbbbbbaaba) g5aabaababaaaaabbbbbbaabaa g5aabaababaaaaabbbbbbaabab
noncomputable def r5aabaababaaaaabbbbbbaabb : Panel := {r5aabaababaaaaabbbbbbaab with yl := r5aabaababaaaaabbbbbbaab.yl.mid r5aabaababaaaaabbbbbbaab.yr}
noncomputable def hg5aabaababaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbbbbaabb : SqPack.T5.Geo12.Sfcc1bf00769f507d.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc1bf00769f507d.valid
theorem cents5aabaababaaaaabbbbbbaabb : SqPack.T5.Geo12.Sfcc1bf00769f507d.fees.pass 5 14 (select hg5aabaababaaaaabbbbbbaabb hw) (select vg5aabaababaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbbbbaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbbbbaabb hg5aabaababaaaaabbbbbbaabb vg5aabaababaaaaabbbbbbaabb cents5aabaababaaaaabbbbbbaabb
theorem g5aabaababaaaaabbbbbbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaab := cutY (region := r5aabaababaaaaabbbbbbaab) g5aabaababaaaaabbbbbbaaba g5aabaababaaaaabbbbbbaabb
theorem g5aabaababaaaaabbbbbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbbaa := cutY (region := r5aabaababaaaaabbbbbbaa) g5aabaababaaaaabbbbbbaaa g5aabaababaaaaabbbbbbaab
noncomputable def r5aabaababaaaaabbbbbbab : Panel := {r5aabaababaaaaabbbbbba with yl := r5aabaababaaaaabbbbbba.yl.mid r5aabaababaaaaabbbbbba.yr}
noncomputable def hg5aabaababaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbbbbab : SqPack.T5.Geo12.S1dea653d66234bb2.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dea653d66234bb2.valid
theorem cents5aabaababaaaaabbbbbbab : SqPack.T5.Geo12.S1dea653d66234bb2.fees.pass 5 14 (select hg5aabaababaaaaabbbbbbab hw) (select vg5aabaababaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbbbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbbbbab hg5aabaababaaaaabbbbbbab vg5aabaababaaaaabbbbbbab cents5aabaababaaaaabbbbbbab
theorem g5aabaababaaaaabbbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbba := cutY (region := r5aabaababaaaaabbbbbba) g5aabaababaaaaabbbbbbaa g5aabaababaaaaabbbbbbab
noncomputable def r5aabaababaaaaabbbbbbb : Panel := {r5aabaababaaaaabbbbbb with yl := r5aabaababaaaaabbbbbb.yl.mid r5aabaababaaaaabbbbbb.yr}
noncomputable def hg5aabaababaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbbbbbb : SqPack.T5.Geo12.Sb9b858bfdf793007.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b858bfdf793007.valid
theorem cents5aabaababaaaaabbbbbbb : SqPack.T5.Geo12.Sb9b858bfdf793007.fees.pass 5 14 (select hg5aabaababaaaaabbbbbbb hw) (select vg5aabaababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaababaaaaabbbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbbbbbb hg5aabaababaaaaabbbbbbb vg5aabaababaaaaabbbbbbb cents5aabaababaaaaabbbbbbb
theorem g5aabaababaaaaabbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbbb := cutY (region := r5aabaababaaaaabbbbbb) g5aabaababaaaaabbbbbba g5aabaababaaaaabbbbbbb
theorem g5aabaababaaaaabbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbbb := cutX (region := r5aabaababaaaaabbbbb) g5aabaababaaaaabbbbba g5aabaababaaaaabbbbbb
theorem g5aabaababaaaaabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbbb := cutY (region := r5aabaababaaaaabbbb) g5aabaababaaaaabbbba g5aabaababaaaaabbbbb
theorem g5aabaababaaaaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabbb := cutX (region := r5aabaababaaaaabbb) g5aabaababaaaaabbba g5aabaababaaaaabbbb
theorem g5aabaababaaaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabb := cutY (region := r5aabaababaaaaabb) g5aabaababaaaaabba g5aabaababaaaaabbb
#print axioms g5aabaababaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
