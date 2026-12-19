import SqPack.T5.Geo12.P02182
import SqPack.T5.Geo12.P02183
import SqPack.T5.Geo12.P02184
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaabaaaaabb : Panel := {r5aababaabaaaaab with xl := r5aababaabaaaaab.xl.mid r5aababaabaaaaab.xr}
noncomputable def r5aababaabaaaaabba : Panel := {r5aababaabaaaaabb with yr := r5aababaabaaaaabb.yl.mid r5aababaabaaaaabb.yr}
noncomputable def hg5aababaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabba : SqPack.T5.Geo12.S29d31f94cc7e527b.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29d31f94cc7e527b.valid
theorem cents5aababaabaaaaabba : SqPack.T5.Geo12.S29d31f94cc7e527b.fees.pass 5 14 (select hg5aababaabaaaaabba hw) (select vg5aababaabaaaaabba vw) = true := by decide +kernel
theorem g5aababaabaaaaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabba hg5aababaabaaaaabba vg5aababaabaaaaabba cents5aababaabaaaaabba
noncomputable def r5aababaabaaaaabbb : Panel := {r5aababaabaaaaabb with yl := r5aababaabaaaaabb.yl.mid r5aababaabaaaaabb.yr}
noncomputable def r5aababaabaaaaabbba : Panel := {r5aababaabaaaaabbb with xr := r5aababaabaaaaabbb.xl.mid r5aababaabaaaaabbb.xr}
noncomputable def r5aababaabaaaaabbbaa : Panel := {r5aababaabaaaaabbba with yr := r5aababaabaaaaabbba.yl.mid r5aababaabaaaaabbba.yr}
noncomputable def r5aababaabaaaaabbbaaa : Panel := {r5aababaabaaaaabbbaa with xr := r5aababaabaaaaabbbaa.xl.mid r5aababaabaaaaabbbaa.xr}
noncomputable def r5aababaabaaaaabbbaaaa : Panel := {r5aababaabaaaaabbbaaa with yr := r5aababaabaaaaabbbaaa.yl.mid r5aababaabaaaaabbbaaa.yr}
noncomputable def hg5aababaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaaaa : SqPack.T5.Geo12.S345dbda58fa800a6.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345dbda58fa800a6.valid
theorem cents5aababaabaaaaabbbaaaa : SqPack.T5.Geo12.S345dbda58fa800a6.fees.pass 5 14 (select hg5aababaabaaaaabbbaaaa hw) (select vg5aababaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaaaa hg5aababaabaaaaabbbaaaa vg5aababaabaaaaabbbaaaa cents5aababaabaaaaabbbaaaa
noncomputable def r5aababaabaaaaabbbaaab : Panel := {r5aababaabaaaaabbbaaa with yl := r5aababaabaaaaabbbaaa.yl.mid r5aababaabaaaaabbbaaa.yr}
noncomputable def r5aababaabaaaaabbbaaaba : Panel := {r5aababaabaaaaabbbaaab with yr := r5aababaabaaaaabbbaaab.yl.mid r5aababaabaaaaabbbaaab.yr}
noncomputable def hg5aababaabaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaaaba : SqPack.T5.Geo12.S4fba82d3205263f7.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fba82d3205263f7.valid
theorem cents5aababaabaaaaabbbaaaba : SqPack.T5.Geo12.S4fba82d3205263f7.fees.pass 5 14 (select hg5aababaabaaaaabbbaaaba hw) (select vg5aababaabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaaaba hg5aababaabaaaaabbbaaaba vg5aababaabaaaaabbbaaaba cents5aababaabaaaaabbbaaaba
noncomputable def r5aababaabaaaaabbbaaabb : Panel := {r5aababaabaaaaabbbaaab with yl := r5aababaabaaaaabbbaaab.yl.mid r5aababaabaaaaabbbaaab.yr}
noncomputable def r5aababaabaaaaabbbaaabba : Panel := {r5aababaabaaaaabbbaaabb with yr := r5aababaabaaaaabbbaaabb.yl.mid r5aababaabaaaaabbbaaabb.yr}
noncomputable def r5aababaabaaaaabbbaaabbaa : Panel := {r5aababaabaaaaabbbaaabba with yr := r5aababaabaaaaabbbaaabba.yl.mid r5aababaabaaaaabbbaaabba.yr}
noncomputable def hg5aababaabaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaaabbaa : SqPack.T5.Geo12.S82f0298dd86d6a3c.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f0298dd86d6a3c.valid
theorem cents5aababaabaaaaabbbaaabbaa : SqPack.T5.Geo12.S82f0298dd86d6a3c.fees.pass 5 14 (select hg5aababaabaaaaabbbaaabbaa hw) (select vg5aababaabaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaaabbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaaabbaa hg5aababaabaaaaabbbaaabbaa vg5aababaabaaaaabbbaaabbaa cents5aababaabaaaaabbbaaabbaa
noncomputable def r5aababaabaaaaabbbaaabbab : Panel := {r5aababaabaaaaabbbaaabba with yl := r5aababaabaaaaabbbaaabba.yl.mid r5aababaabaaaaabbbaaabba.yr}
noncomputable def r5aababaabaaaaabbbaaabbaba : Panel := {r5aababaabaaaaabbbaaabbab with xr := r5aababaabaaaaabbbaaabbab.xl.mid r5aababaabaaaaabbbaaabbab.xr}
noncomputable def r5aababaabaaaaabbbaaabbabaa : Panel := {r5aababaabaaaaabbbaaabbaba with yr := r5aababaabaaaaabbbaaabbaba.yl.mid r5aababaabaaaaabbbaaabbaba.yr}
noncomputable def r5aababaabaaaaabbbaaabbabaaa : Panel := {r5aababaabaaaaabbbaaabbabaa with xr := r5aababaabaaaaabbbaaabbabaa.xl.mid r5aababaabaaaaabbbaaabbabaa.xr}
noncomputable def hg5aababaabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S80a22f41ef3b4dd4.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a22f41ef3b4dd4.valid
theorem cents5aababaabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S80a22f41ef3b4dd4.fees.pass 5 14 (select hg5aababaabaaaaabbbaaabbabaaa hw) (select vg5aababaabaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaaabbabaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaaabbabaaa hg5aababaabaaaaabbbaaabbabaaa vg5aababaabaaaaabbbaaabbabaaa cents5aababaabaaaaabbbaaabbabaaa
noncomputable def r5aababaabaaaaabbbaaabbabaab : Panel := {r5aababaabaaaaabbbaaabbabaa with xl := r5aababaabaaaaabbbaaabbabaa.xl.mid r5aababaabaaaaabbbaaabbabaa.xr}
noncomputable def hg5aababaabaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaaabbabaab : SqPack.T5.Geo12.S94187595720ed1d0.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94187595720ed1d0.valid
theorem cents5aababaabaaaaabbbaaabbabaab : SqPack.T5.Geo12.S94187595720ed1d0.fees.pass 5 14 (select hg5aababaabaaaaabbbaaabbabaab hw) (select vg5aababaabaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaaabbabaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaaabbabaab hg5aababaabaaaaabbbaaabbabaab vg5aababaabaaaaabbbaaabbabaab cents5aababaabaaaaabbbaaabbabaab
theorem g5aababaabaaaaabbbaaabbabaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbabaa := cutX (region := r5aababaabaaaaabbbaaabbabaa) g5aababaabaaaaabbbaaabbabaaa g5aababaabaaaaabbbaaabbabaab
noncomputable def r5aababaabaaaaabbbaaabbabab : Panel := {r5aababaabaaaaabbbaaabbaba with yl := r5aababaabaaaaabbbaaabbaba.yl.mid r5aababaabaaaaabbbaaabbaba.yr}
noncomputable def hg5aababaabaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaaabbabab : SqPack.T5.Geo12.Sc317e92d91c26a5d.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc317e92d91c26a5d.valid
theorem cents5aababaabaaaaabbbaaabbabab : SqPack.T5.Geo12.Sc317e92d91c26a5d.fees.pass 5 14 (select hg5aababaabaaaaabbbaaabbabab hw) (select vg5aababaabaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaaabbabab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaaabbabab hg5aababaabaaaaabbbaaabbabab vg5aababaabaaaaabbbaaabbabab cents5aababaabaaaaabbbaaabbabab
theorem g5aababaabaaaaabbbaaabbaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbaba := cutY (region := r5aababaabaaaaabbbaaabbaba) g5aababaabaaaaabbbaaabbabaa g5aababaabaaaaabbbaaabbabab
noncomputable def r5aababaabaaaaabbbaaabbabb : Panel := {r5aababaabaaaaabbbaaabbab with xl := r5aababaabaaaaabbbaaabbab.xl.mid r5aababaabaaaaabbbaaabbab.xr}
noncomputable def r5aababaabaaaaabbbaaabbabba : Panel := {r5aababaabaaaaabbbaaabbabb with yr := r5aababaabaaaaabbbaaabbabb.yl.mid r5aababaabaaaaabbbaaabbabb.yr}
noncomputable def hg5aababaabaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaaabbabba : SqPack.T5.Geo12.S9496abb2541e42f7.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9496abb2541e42f7.valid
theorem cents5aababaabaaaaabbbaaabbabba : SqPack.T5.Geo12.S9496abb2541e42f7.fees.pass 5 14 (select hg5aababaabaaaaabbbaaabbabba hw) (select vg5aababaabaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaaabbabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaaabbabba hg5aababaabaaaaabbbaaabbabba vg5aababaabaaaaabbbaaabbabba cents5aababaabaaaaabbbaaabbabba
noncomputable def r5aababaabaaaaabbbaaabbabbb : Panel := {r5aababaabaaaaabbbaaabbabb with yl := r5aababaabaaaaabbbaaabbabb.yl.mid r5aababaabaaaaabbbaaabbabb.yr}
noncomputable def r5aababaabaaaaabbbaaabbabbba : Panel := {r5aababaabaaaaabbbaaabbabbb with yr := r5aababaabaaaaabbbaaabbabbb.yl.mid r5aababaabaaaaabbbaaabbabbb.yr}
noncomputable def hg5aababaabaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaaabbabbba : SqPack.T5.Geo12.S94a1afd7bc5f4ea1.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a1afd7bc5f4ea1.valid
theorem cents5aababaabaaaaabbbaaabbabbba : SqPack.T5.Geo12.S94a1afd7bc5f4ea1.fees.pass 5 14 (select hg5aababaabaaaaabbbaaabbabbba hw) (select vg5aababaabaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaaabbabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaaabbabbba hg5aababaabaaaaabbbaaabbabbba vg5aababaabaaaaabbbaaabbabbba cents5aababaabaaaaabbbaaabbabbba
noncomputable def r5aababaabaaaaabbbaaabbabbbb : Panel := {r5aababaabaaaaabbbaaabbabbb with yl := r5aababaabaaaaabbbaaabbabbb.yl.mid r5aababaabaaaaabbbaaabbabbb.yr}
noncomputable def r5aababaabaaaaabbbaaabbabbbba : Panel := {r5aababaabaaaaabbbaaabbabbbb with xr := r5aababaabaaaaabbbaaabbabbbb.xl.mid r5aababaabaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aababaabaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S51e754aefb9cc028.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e754aefb9cc028.valid
theorem cents5aababaabaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S51e754aefb9cc028.fees.pass 5 14 (select hg5aababaabaaaaabbbaaabbabbbba hw) (select vg5aababaabaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaaabbabbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaaabbabbbba hg5aababaabaaaaabbbaaabbabbbba vg5aababaabaaaaabbbaaabbabbbba cents5aababaabaaaaabbbaaabbabbbba
noncomputable def r5aababaabaaaaabbbaaabbabbbbb : Panel := {r5aababaabaaaaabbbaaabbabbbb with xl := r5aababaabaaaaabbbaaabbabbbb.xl.mid r5aababaabaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aababaabaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S95afc4849b6082a9.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95afc4849b6082a9.valid
theorem cents5aababaabaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S95afc4849b6082a9.fees.pass 5 14 (select hg5aababaabaaaaabbbaaabbabbbbb hw) (select vg5aababaabaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaaabbabbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaaabbabbbbb hg5aababaabaaaaabbbaaabbabbbbb vg5aababaabaaaaabbbaaabbabbbbb cents5aababaabaaaaabbbaaabbabbbbb
theorem g5aababaabaaaaabbbaaabbabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbabbbb := cutX (region := r5aababaabaaaaabbbaaabbabbbb) g5aababaabaaaaabbbaaabbabbbba g5aababaabaaaaabbbaaabbabbbbb
theorem g5aababaabaaaaabbbaaabbabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbabbb := cutY (region := r5aababaabaaaaabbbaaabbabbb) g5aababaabaaaaabbbaaabbabbba g5aababaabaaaaabbbaaabbabbbb
theorem g5aababaabaaaaabbbaaabbabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbabb := cutY (region := r5aababaabaaaaabbbaaabbabb) g5aababaabaaaaabbbaaabbabba g5aababaabaaaaabbbaaabbabbb
theorem g5aababaabaaaaabbbaaabbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbab := cutX (region := r5aababaabaaaaabbbaaabbab) g5aababaabaaaaabbbaaabbaba g5aababaabaaaaabbbaaabbabb
theorem g5aababaabaaaaabbbaaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabba := cutY (region := r5aababaabaaaaabbbaaabba) g5aababaabaaaaabbbaaabbaa g5aababaabaaaaabbbaaabbab
noncomputable def r5aababaabaaaaabbbaaabbb : Panel := {r5aababaabaaaaabbbaaabb with yl := r5aababaabaaaaabbbaaabb.yl.mid r5aababaabaaaaabbbaaabb.yr}
noncomputable def r5aababaabaaaaabbbaaabbba : Panel := {r5aababaabaaaaabbbaaabbb with yr := r5aababaabaaaaabbbaaabbb.yl.mid r5aababaabaaaaabbbaaabbb.yr}
noncomputable def r5aababaabaaaaabbbaaabbbaa : Panel := {r5aababaabaaaaabbbaaabbba with xr := r5aababaabaaaaabbbaaabbba.xl.mid r5aababaabaaaaabbbaaabbba.xr}
noncomputable def hg5aababaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaaabbbaa : SqPack.T5.Geo12.S0e7138d1c9b1bbe1.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e7138d1c9b1bbe1.valid
theorem cents5aababaabaaaaabbbaaabbbaa : SqPack.T5.Geo12.S0e7138d1c9b1bbe1.fees.pass 5 14 (select hg5aababaabaaaaabbbaaabbbaa hw) (select vg5aababaabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaaabbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaaabbbaa hg5aababaabaaaaabbbaaabbbaa vg5aababaabaaaaabbbaaabbbaa cents5aababaabaaaaabbbaaabbbaa
noncomputable def r5aababaabaaaaabbbaaabbbab : Panel := {r5aababaabaaaaabbbaaabbba with xl := r5aababaabaaaaabbbaaabbba.xl.mid r5aababaabaaaaabbbaaabbba.xr}
noncomputable def r5aababaabaaaaabbbaaabbbaba : Panel := {r5aababaabaaaaabbbaaabbbab with xr := r5aababaabaaaaabbbaaabbbab.xl.mid r5aababaabaaaaabbbaaabbbab.xr}
noncomputable def hg5aababaabaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaaabbbaba : SqPack.T5.Geo12.S0afc7f0f11eb1595.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0afc7f0f11eb1595.valid
theorem cents5aababaabaaaaabbbaaabbbaba : SqPack.T5.Geo12.S0afc7f0f11eb1595.fees.pass 5 14 (select hg5aababaabaaaaabbbaaabbbaba hw) (select vg5aababaabaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaaabbbaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaaabbbaba hg5aababaabaaaaabbbaaabbbaba vg5aababaabaaaaabbbaaabbbaba cents5aababaabaaaaabbbaaabbbaba
noncomputable def r5aababaabaaaaabbbaaabbbabb : Panel := {r5aababaabaaaaabbbaaabbbab with xl := r5aababaabaaaaabbbaaabbbab.xl.mid r5aababaabaaaaabbbaaabbbab.xr}
noncomputable def r5aababaabaaaaabbbaaabbbabba : Panel := {r5aababaabaaaaabbbaaabbbabb with xr := r5aababaabaaaaabbbaaabbbabb.xl.mid r5aababaabaaaaabbbaaabbbabb.xr}
noncomputable def hg5aababaabaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaaabbbabba : SqPack.T5.Geo12.S310c72031bb547c3.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S310c72031bb547c3.valid
theorem cents5aababaabaaaaabbbaaabbbabba : SqPack.T5.Geo12.S310c72031bb547c3.fees.pass 5 14 (select hg5aababaabaaaaabbbaaabbbabba hw) (select vg5aababaabaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaaabbbabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaaabbbabba hg5aababaabaaaaabbbaaabbbabba vg5aababaabaaaaabbbaaabbbabba cents5aababaabaaaaabbbaaabbbabba
noncomputable def r5aababaabaaaaabbbaaabbbabbb : Panel := {r5aababaabaaaaabbbaaabbbabb with xl := r5aababaabaaaaabbbaaabbbabb.xl.mid r5aababaabaaaaabbbaaabbbabb.xr}
noncomputable def r5aababaabaaaaabbbaaabbbabbba : Panel := {r5aababaabaaaaabbbaaabbbabbb with yr := r5aababaabaaaaabbbaaabbbabbb.yl.mid r5aababaabaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aababaabaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S14d4ca13af84531e.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14d4ca13af84531e.valid
theorem cents5aababaabaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S14d4ca13af84531e.fees.pass 5 14 (select hg5aababaabaaaaabbbaaabbbabbba hw) (select vg5aababaabaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaaabbbabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaaabbbabbba hg5aababaabaaaaabbbaaabbbabbba vg5aababaabaaaaabbbaaabbbabbba cents5aababaabaaaaabbbaaabbbabbba
noncomputable def r5aababaabaaaaabbbaaabbbabbbb : Panel := {r5aababaabaaaaabbbaaabbbabbb with yl := r5aababaabaaaaabbbaaabbbabbb.yl.mid r5aababaabaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aababaabaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S0d01127eaea48698.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d01127eaea48698.valid
theorem cents5aababaabaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S0d01127eaea48698.fees.pass 5 14 (select hg5aababaabaaaaabbbaaabbbabbbb hw) (select vg5aababaabaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaaabbbabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaaabbbabbbb hg5aababaabaaaaabbbaaabbbabbbb vg5aababaabaaaaabbbaaabbbabbbb cents5aababaabaaaaabbbaaabbbabbbb
theorem g5aababaabaaaaabbbaaabbbabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbbabbb := cutY (region := r5aababaabaaaaabbbaaabbbabbb) g5aababaabaaaaabbbaaabbbabbba g5aababaabaaaaabbbaaabbbabbbb
theorem g5aababaabaaaaabbbaaabbbabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbbabb := cutX (region := r5aababaabaaaaabbbaaabbbabb) g5aababaabaaaaabbbaaabbbabba g5aababaabaaaaabbbaaabbbabbb
theorem g5aababaabaaaaabbbaaabbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbbab := cutX (region := r5aababaabaaaaabbbaaabbbab) g5aababaabaaaaabbbaaabbbaba g5aababaabaaaaabbbaaabbbabb
theorem g5aababaabaaaaabbbaaabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbba := cutX (region := r5aababaabaaaaabbbaaabbba) g5aababaabaaaaabbbaaabbbaa g5aababaabaaaaabbbaaabbbab
noncomputable def r5aababaabaaaaabbbaaabbbb : Panel := {r5aababaabaaaaabbbaaabbb with yl := r5aababaabaaaaabbbaaabbb.yl.mid r5aababaabaaaaabbbaaabbb.yr}
noncomputable def hg5aababaabaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaaabbbb : SqPack.T5.Geo12.Sc5953fdbd1e1643d.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5953fdbd1e1643d.valid
theorem cents5aababaabaaaaabbbaaabbbb : SqPack.T5.Geo12.Sc5953fdbd1e1643d.fees.pass 5 14 (select hg5aababaabaaaaabbbaaabbbb hw) (select vg5aababaabaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaaabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaaabbbb hg5aababaabaaaaabbbaaabbbb vg5aababaabaaaaabbbaaabbbb cents5aababaabaaaaabbbaaabbbb
theorem g5aababaabaaaaabbbaaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabbb := cutY (region := r5aababaabaaaaabbbaaabbb) g5aababaabaaaaabbbaaabbba g5aababaabaaaaabbbaaabbbb
theorem g5aababaabaaaaabbbaaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaabb := cutY (region := r5aababaabaaaaabbbaaabb) g5aababaabaaaaabbbaaabba g5aababaabaaaaabbbaaabbb
theorem g5aababaabaaaaabbbaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaab := cutY (region := r5aababaabaaaaabbbaaab) g5aababaabaaaaabbbaaaba g5aababaabaaaaabbbaaabb
theorem g5aababaabaaaaabbbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaa := cutY (region := r5aababaabaaaaabbbaaa) g5aababaabaaaaabbbaaaa g5aababaabaaaaabbbaaab
noncomputable def r5aababaabaaaaabbbaab : Panel := {r5aababaabaaaaabbbaa with xl := r5aababaabaaaaabbbaa.xl.mid r5aababaabaaaaabbbaa.xr}
noncomputable def r5aababaabaaaaabbbaaba : Panel := {r5aababaabaaaaabbbaab with yr := r5aababaabaaaaabbbaab.yl.mid r5aababaabaaaaabbbaab.yr}
noncomputable def hg5aababaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaaba : SqPack.T5.Geo12.S35bb6ae5b88658e3.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35bb6ae5b88658e3.valid
theorem cents5aababaabaaaaabbbaaba : SqPack.T5.Geo12.S35bb6ae5b88658e3.fees.pass 5 14 (select hg5aababaabaaaaabbbaaba hw) (select vg5aababaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaaba hg5aababaabaaaaabbbaaba vg5aababaabaaaaabbbaaba cents5aababaabaaaaabbbaaba
noncomputable def r5aababaabaaaaabbbaabb : Panel := {r5aababaabaaaaabbbaab with yl := r5aababaabaaaaabbbaab.yl.mid r5aababaabaaaaabbbaab.yr}
noncomputable def r5aababaabaaaaabbbaabba : Panel := {r5aababaabaaaaabbbaabb with yr := r5aababaabaaaaabbbaabb.yl.mid r5aababaabaaaaabbbaabb.yr}
noncomputable def hg5aababaabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaabba : SqPack.T5.Geo12.S0744b24d959f7bec.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0744b24d959f7bec.valid
theorem cents5aababaabaaaaabbbaabba : SqPack.T5.Geo12.S0744b24d959f7bec.fees.pass 5 14 (select hg5aababaabaaaaabbbaabba hw) (select vg5aababaabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaabba hg5aababaabaaaaabbbaabba vg5aababaabaaaaabbbaabba cents5aababaabaaaaabbbaabba
noncomputable def r5aababaabaaaaabbbaabbb : Panel := {r5aababaabaaaaabbbaabb with yl := r5aababaabaaaaabbbaabb.yl.mid r5aababaabaaaaabbbaabb.yr}
noncomputable def r5aababaabaaaaabbbaabbba : Panel := {r5aababaabaaaaabbbaabbb with yr := r5aababaabaaaaabbbaabbb.yl.mid r5aababaabaaaaabbbaabbb.yr}
noncomputable def hg5aababaabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaabbba : SqPack.T5.Geo12.S06c0aa3cb97ab3dd.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c0aa3cb97ab3dd.valid
theorem cents5aababaabaaaaabbbaabbba : SqPack.T5.Geo12.S06c0aa3cb97ab3dd.fees.pass 5 14 (select hg5aababaabaaaaabbbaabbba hw) (select vg5aababaabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaabbba hg5aababaabaaaaabbbaabbba vg5aababaabaaaaabbbaabbba cents5aababaabaaaaabbbaabbba
noncomputable def r5aababaabaaaaabbbaabbbb : Panel := {r5aababaabaaaaabbbaabbb with yl := r5aababaabaaaaabbbaabbb.yl.mid r5aababaabaaaaabbbaabbb.yr}
noncomputable def r5aababaabaaaaabbbaabbbba : Panel := {r5aababaabaaaaabbbaabbbb with yr := r5aababaabaaaaabbbaabbbb.yl.mid r5aababaabaaaaabbbaabbbb.yr}
noncomputable def r5aababaabaaaaabbbaabbbbaa : Panel := {r5aababaabaaaaabbbaabbbba with xr := r5aababaabaaaaabbbaabbbba.xl.mid r5aababaabaaaaabbbaabbbba.xr}
noncomputable def r5aababaabaaaaabbbaabbbbaaa : Panel := {r5aababaabaaaaabbbaabbbbaa with yr := r5aababaabaaaaabbbaabbbbaa.yl.mid r5aababaabaaaaabbbaabbbbaa.yr}
noncomputable def hg5aababaabaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S93db738520f6a20d.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93db738520f6a20d.valid
theorem cents5aababaabaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S93db738520f6a20d.fees.pass 5 14 (select hg5aababaabaaaaabbbaabbbbaaa hw) (select vg5aababaabaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaabbbbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaabbbbaaa hg5aababaabaaaaabbbaabbbbaaa vg5aababaabaaaaabbbaabbbbaaa cents5aababaabaaaaabbbaabbbbaaa
noncomputable def r5aababaabaaaaabbbaabbbbaab : Panel := {r5aababaabaaaaabbbaabbbbaa with yl := r5aababaabaaaaabbbaabbbbaa.yl.mid r5aababaabaaaaabbbaabbbbaa.yr}
noncomputable def r5aababaabaaaaabbbaabbbbaaba : Panel := {r5aababaabaaaaabbbaabbbbaab with xr := r5aababaabaaaaabbbaabbbbaab.xl.mid r5aababaabaaaaabbbaabbbbaab.xr}
noncomputable def hg5aababaabaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S715597a7d1988236.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715597a7d1988236.valid
theorem cents5aababaabaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S715597a7d1988236.fees.pass 5 14 (select hg5aababaabaaaaabbbaabbbbaaba hw) (select vg5aababaabaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaabbbbaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaabbbbaaba hg5aababaabaaaaabbbaabbbbaaba vg5aababaabaaaaabbbaabbbbaaba cents5aababaabaaaaabbbaabbbbaaba
noncomputable def r5aababaabaaaaabbbaabbbbaabb : Panel := {r5aababaabaaaaabbbaabbbbaab with xl := r5aababaabaaaaabbbaabbbbaab.xl.mid r5aababaabaaaaabbbaabbbbaab.xr}
noncomputable def hg5aababaabaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Se51242c69a9099bc.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se51242c69a9099bc.valid
theorem cents5aababaabaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Se51242c69a9099bc.fees.pass 5 14 (select hg5aababaabaaaaabbbaabbbbaabb hw) (select vg5aababaabaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaabbbbaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaabbbbaabb hg5aababaabaaaaabbbaabbbbaabb vg5aababaabaaaaabbbaabbbbaabb cents5aababaabaaaaabbbaabbbbaabb
theorem g5aababaabaaaaabbbaabbbbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbbaab := cutX (region := r5aababaabaaaaabbbaabbbbaab) g5aababaabaaaaabbbaabbbbaaba g5aababaabaaaaabbbaabbbbaabb
theorem g5aababaabaaaaabbbaabbbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbbaa := cutY (region := r5aababaabaaaaabbbaabbbbaa) g5aababaabaaaaabbbaabbbbaaa g5aababaabaaaaabbbaabbbbaab
noncomputable def r5aababaabaaaaabbbaabbbbab : Panel := {r5aababaabaaaaabbbaabbbba with xl := r5aababaabaaaaabbbaabbbba.xl.mid r5aababaabaaaaabbbaabbbba.xr}
noncomputable def hg5aababaabaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaabbbbab : SqPack.T5.Geo12.S4dd021b93257e4b2.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd021b93257e4b2.valid
theorem cents5aababaabaaaaabbbaabbbbab : SqPack.T5.Geo12.S4dd021b93257e4b2.fees.pass 5 14 (select hg5aababaabaaaaabbbaabbbbab hw) (select vg5aababaabaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaabbbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaabbbbab hg5aababaabaaaaabbbaabbbbab vg5aababaabaaaaabbbaabbbbab cents5aababaabaaaaabbbaabbbbab
theorem g5aababaabaaaaabbbaabbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbba := cutX (region := r5aababaabaaaaabbbaabbbba) g5aababaabaaaaabbbaabbbbaa g5aababaabaaaaabbbaabbbbab
noncomputable def r5aababaabaaaaabbbaabbbbb : Panel := {r5aababaabaaaaabbbaabbbb with yl := r5aababaabaaaaabbbaabbbb.yl.mid r5aababaabaaaaabbbaabbbb.yr}
noncomputable def r5aababaabaaaaabbbaabbbbba : Panel := {r5aababaabaaaaabbbaabbbbb with xr := r5aababaabaaaaabbbaabbbbb.xl.mid r5aababaabaaaaabbbaabbbbb.xr}
noncomputable def hg5aababaabaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaabbbbba : SqPack.T5.Geo12.S07a096b1a01b0f32.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a096b1a01b0f32.valid
theorem cents5aababaabaaaaabbbaabbbbba : SqPack.T5.Geo12.S07a096b1a01b0f32.fees.pass 5 14 (select hg5aababaabaaaaabbbaabbbbba hw) (select vg5aababaabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaabbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaabbbbba hg5aababaabaaaaabbbaabbbbba vg5aababaabaaaaabbbaabbbbba cents5aababaabaaaaabbbaabbbbba
noncomputable def r5aababaabaaaaabbbaabbbbbb : Panel := {r5aababaabaaaaabbbaabbbbb with xl := r5aababaabaaaaabbbaabbbbb.xl.mid r5aababaabaaaaabbbaabbbbb.xr}
noncomputable def r5aababaabaaaaabbbaabbbbbba : Panel := {r5aababaabaaaaabbbaabbbbbb with yr := r5aababaabaaaaabbbaabbbbbb.yl.mid r5aababaabaaaaabbbaabbbbbb.yr}
noncomputable def hg5aababaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.Se7bf7132e7a6e5f4.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7bf7132e7a6e5f4.valid
theorem cents5aababaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.Se7bf7132e7a6e5f4.fees.pass 5 14 (select hg5aababaabaaaaabbbaabbbbbba hw) (select vg5aababaabaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaabbbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaabbbbbba hg5aababaabaaaaabbbaabbbbbba vg5aababaabaaaaabbbaabbbbbba cents5aababaabaaaaabbbaabbbbbba
noncomputable def r5aababaabaaaaabbbaabbbbbbb : Panel := {r5aababaabaaaaabbbaabbbbbb with yl := r5aababaabaaaaabbbaabbbbbb.yl.mid r5aababaabaaaaabbbaabbbbbb.yr}
noncomputable def r5aababaabaaaaabbbaabbbbbbba : Panel := {r5aababaabaaaaabbbaabbbbbbb with xr := r5aababaabaaaaabbbaabbbbbbb.xl.mid r5aababaabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aababaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sb05d0eba6f24cc0d.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb05d0eba6f24cc0d.valid
theorem cents5aababaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sb05d0eba6f24cc0d.fees.pass 5 14 (select hg5aababaabaaaaabbbaabbbbbbba hw) (select vg5aababaabaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaabbbbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaabbbbbbba hg5aababaabaaaaabbbaabbbbbbba vg5aababaabaaaaabbbaabbbbbbba cents5aababaabaaaaabbbaabbbbbbba
noncomputable def r5aababaabaaaaabbbaabbbbbbbb : Panel := {r5aababaabaaaaabbbaabbbbbbb with xl := r5aababaabaaaaabbbaabbbbbbb.xl.mid r5aababaabaaaaabbbaabbbbbbb.xr}
noncomputable def r5aababaabaaaaabbbaabbbbbbbba : Panel := {r5aababaabaaaaabbbaabbbbbbbb with xr := r5aababaabaaaaabbbaabbbbbbbb.xl.mid r5aababaabaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aababaabaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sa8b86e8293d04e2d.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8b86e8293d04e2d.valid
theorem cents5aababaabaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sa8b86e8293d04e2d.fees.pass 5 14 (select hg5aababaabaaaaabbbaabbbbbbbba hw) (select vg5aababaabaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaabbbbbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaabbbbbbbba hg5aababaabaaaaabbbaabbbbbbbba vg5aababaabaaaaabbbaabbbbbbbba cents5aababaabaaaaabbbaabbbbbbbba
noncomputable def r5aababaabaaaaabbbaabbbbbbbbb : Panel := {r5aababaabaaaaabbbaabbbbbbbb with xl := r5aababaabaaaaabbbaabbbbbbbb.xl.mid r5aababaabaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aababaabaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S59c6891346c75842.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c6891346c75842.valid
theorem cents5aababaabaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S59c6891346c75842.fees.pass 5 14 (select hg5aababaabaaaaabbbaabbbbbbbbb hw) (select vg5aababaabaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbaabbbbbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbaabbbbbbbbb hg5aababaabaaaaabbbaabbbbbbbbb vg5aababaabaaaaabbbaabbbbbbbbb cents5aababaabaaaaabbbaabbbbbbbbb
theorem g5aababaabaaaaabbbaabbbbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbbbbbb := cutX (region := r5aababaabaaaaabbbaabbbbbbbb) g5aababaabaaaaabbbaabbbbbbbba g5aababaabaaaaabbbaabbbbbbbbb
theorem g5aababaabaaaaabbbaabbbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbbbbb := cutX (region := r5aababaabaaaaabbbaabbbbbbb) g5aababaabaaaaabbbaabbbbbbba g5aababaabaaaaabbbaabbbbbbbb
theorem g5aababaabaaaaabbbaabbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbbbb := cutY (region := r5aababaabaaaaabbbaabbbbbb) g5aababaabaaaaabbbaabbbbbba g5aababaabaaaaabbbaabbbbbbb
theorem g5aababaabaaaaabbbaabbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbbb := cutX (region := r5aababaabaaaaabbbaabbbbb) g5aababaabaaaaabbbaabbbbba g5aababaabaaaaabbbaabbbbbb
theorem g5aababaabaaaaabbbaabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaabbbb := cutY (region := r5aababaabaaaaabbbaabbbb) g5aababaabaaaaabbbaabbbba g5aababaabaaaaabbbaabbbbb
theorem g5aababaabaaaaabbbaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaabbb := cutY (region := r5aababaabaaaaabbbaabbb) g5aababaabaaaaabbbaabbba g5aababaabaaaaabbbaabbbb
theorem g5aababaabaaaaabbbaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaabb := cutY (region := r5aababaabaaaaabbbaabb) g5aababaabaaaaabbbaabba g5aababaabaaaaabbbaabbb
theorem g5aababaabaaaaabbbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaab := cutY (region := r5aababaabaaaaabbbaab) g5aababaabaaaaabbbaaba g5aababaabaaaaabbbaabb
theorem g5aababaabaaaaabbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbaa := cutX (region := r5aababaabaaaaabbbaa) g5aababaabaaaaabbbaaa g5aababaabaaaaabbbaab
noncomputable def r5aababaabaaaaabbbab : Panel := {r5aababaabaaaaabbba with yl := r5aababaabaaaaabbba.yl.mid r5aababaabaaaaabbba.yr}
noncomputable def hg5aababaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbab : SqPack.T5.Geo12.Sae8536360fb4e06b.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8536360fb4e06b.valid
theorem cents5aababaabaaaaabbbab : SqPack.T5.Geo12.Sae8536360fb4e06b.fees.pass 5 14 (select hg5aababaabaaaaabbbab hw) (select vg5aababaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbab hg5aababaabaaaaabbbab vg5aababaabaaaaabbbab cents5aababaabaaaaabbbab
theorem g5aababaabaaaaabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbba := cutY (region := r5aababaabaaaaabbba) g5aababaabaaaaabbbaa g5aababaabaaaaabbbab
noncomputable def r5aababaabaaaaabbbb : Panel := {r5aababaabaaaaabbb with xl := r5aababaabaaaaabbb.xl.mid r5aababaabaaaaabbb.xr}
noncomputable def r5aababaabaaaaabbbba : Panel := {r5aababaabaaaaabbbb with yr := r5aababaabaaaaabbbb.yl.mid r5aababaabaaaaabbbb.yr}
noncomputable def hg5aababaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbba : SqPack.T5.Geo12.Sf668a814bf4b6f2c.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf668a814bf4b6f2c.valid
theorem cents5aababaabaaaaabbbba : SqPack.T5.Geo12.Sf668a814bf4b6f2c.fees.pass 5 14 (select hg5aababaabaaaaabbbba hw) (select vg5aababaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbba hg5aababaabaaaaabbbba vg5aababaabaaaaabbbba cents5aababaabaaaaabbbba
noncomputable def r5aababaabaaaaabbbbb : Panel := {r5aababaabaaaaabbbb with yl := r5aababaabaaaaabbbb.yl.mid r5aababaabaaaaabbbb.yr}
noncomputable def r5aababaabaaaaabbbbba : Panel := {r5aababaabaaaaabbbbb with xr := r5aababaabaaaaabbbbb.xl.mid r5aababaabaaaaabbbbb.xr}
noncomputable def r5aababaabaaaaabbbbbaa : Panel := {r5aababaabaaaaabbbbba with yr := r5aababaabaaaaabbbbba.yl.mid r5aababaabaaaaabbbbba.yr}
noncomputable def r5aababaabaaaaabbbbbaaa : Panel := {r5aababaabaaaaabbbbbaa with yr := r5aababaabaaaaabbbbbaa.yl.mid r5aababaabaaaaabbbbbaa.yr}
noncomputable def r5aababaabaaaaabbbbbaaaa : Panel := {r5aababaabaaaaabbbbbaaa with yr := r5aababaabaaaaabbbbbaaa.yl.mid r5aababaabaaaaabbbbbaaa.yr}
noncomputable def r5aababaabaaaaabbbbbaaaaa : Panel := {r5aababaabaaaaabbbbbaaaa with yr := r5aababaabaaaaabbbbbaaaa.yl.mid r5aababaabaaaaabbbbbaaaa.yr}
noncomputable def r5aababaabaaaaabbbbbaaaaaa : Panel := {r5aababaabaaaaabbbbbaaaaa with xr := r5aababaabaaaaabbbbbaaaaa.xl.mid r5aababaabaaaaabbbbbaaaaa.xr}
noncomputable def r5aababaabaaaaabbbbbaaaaaaa : Panel := {r5aababaabaaaaabbbbbaaaaaa with yr := r5aababaabaaaaabbbbbaaaaaa.yl.mid r5aababaabaaaaabbbbbaaaaaa.yr}
noncomputable def r5aababaabaaaaabbbbbaaaaaaaa : Panel := {r5aababaabaaaaabbbbbaaaaaaa with xr := r5aababaabaaaaabbbbbaaaaaaa.xl.mid r5aababaabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aababaabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S8db2e8929272912f.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db2e8929272912f.valid
theorem cents5aababaabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S8db2e8929272912f.fees.pass 5 14 (select hg5aababaabaaaaabbbbbaaaaaaaa hw) (select vg5aababaabaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbbbaaaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbbbaaaaaaaa hg5aababaabaaaaabbbbbaaaaaaaa vg5aababaabaaaaabbbbbaaaaaaaa cents5aababaabaaaaabbbbbaaaaaaaa
noncomputable def r5aababaabaaaaabbbbbaaaaaaab : Panel := {r5aababaabaaaaabbbbbaaaaaaa with xl := r5aababaabaaaaabbbbbaaaaaaa.xl.mid r5aababaabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aababaabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S8d904968f35f0dcc.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d904968f35f0dcc.valid
theorem cents5aababaabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S8d904968f35f0dcc.fees.pass 5 14 (select hg5aababaabaaaaabbbbbaaaaaaab hw) (select vg5aababaabaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbbbaaaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbbbaaaaaaab hg5aababaabaaaaabbbbbaaaaaaab vg5aababaabaaaaabbbbbaaaaaaab cents5aababaabaaaaabbbbbaaaaaaab
theorem g5aababaabaaaaabbbbbaaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaaaaaa := cutX (region := r5aababaabaaaaabbbbbaaaaaaa) g5aababaabaaaaabbbbbaaaaaaaa g5aababaabaaaaabbbbbaaaaaaab
noncomputable def r5aababaabaaaaabbbbbaaaaaab : Panel := {r5aababaabaaaaabbbbbaaaaaa with yl := r5aababaabaaaaabbbbbaaaaaa.yl.mid r5aababaabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aababaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S0587c62e4c5c6b90.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0587c62e4c5c6b90.valid
theorem cents5aababaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S0587c62e4c5c6b90.fees.pass 5 14 (select hg5aababaabaaaaabbbbbaaaaaab hw) (select vg5aababaabaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbbbaaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbbbaaaaaab hg5aababaabaaaaabbbbbaaaaaab vg5aababaabaaaaabbbbbaaaaaab cents5aababaabaaaaabbbbbaaaaaab
theorem g5aababaabaaaaabbbbbaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaaaaa := cutY (region := r5aababaabaaaaabbbbbaaaaaa) g5aababaabaaaaabbbbbaaaaaaa g5aababaabaaaaabbbbbaaaaaab
noncomputable def r5aababaabaaaaabbbbbaaaaab : Panel := {r5aababaabaaaaabbbbbaaaaa with xl := r5aababaabaaaaabbbbbaaaaa.xl.mid r5aababaabaaaaabbbbbaaaaa.xr}
noncomputable def hg5aababaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S250c041a913e2f57.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250c041a913e2f57.valid
theorem cents5aababaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S250c041a913e2f57.fees.pass 5 14 (select hg5aababaabaaaaabbbbbaaaaab hw) (select vg5aababaabaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbbbaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbbbaaaaab hg5aababaabaaaaabbbbbaaaaab vg5aababaabaaaaabbbbbaaaaab cents5aababaabaaaaabbbbbaaaaab
theorem g5aababaabaaaaabbbbbaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaaaa := cutX (region := r5aababaabaaaaabbbbbaaaaa) g5aababaabaaaaabbbbbaaaaaa g5aababaabaaaaabbbbbaaaaab
noncomputable def r5aababaabaaaaabbbbbaaaab : Panel := {r5aababaabaaaaabbbbbaaaa with yl := r5aababaabaaaaabbbbbaaaa.yl.mid r5aababaabaaaaabbbbbaaaa.yr}
noncomputable def r5aababaabaaaaabbbbbaaaaba : Panel := {r5aababaabaaaaabbbbbaaaab with yr := r5aababaabaaaaabbbbbaaaab.yl.mid r5aababaabaaaaabbbbbaaaab.yr}
noncomputable def r5aababaabaaaaabbbbbaaaabaa : Panel := {r5aababaabaaaaabbbbbaaaaba with xr := r5aababaabaaaaabbbbbaaaaba.xl.mid r5aababaabaaaaabbbbbaaaaba.xr}
noncomputable def hg5aababaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Seacb479fb517f6a6.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seacb479fb517f6a6.valid
theorem cents5aababaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Seacb479fb517f6a6.fees.pass 5 14 (select hg5aababaabaaaaabbbbbaaaabaa hw) (select vg5aababaabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbbbaaaabaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbbbaaaabaa hg5aababaabaaaaabbbbbaaaabaa vg5aababaabaaaaabbbbbaaaabaa cents5aababaabaaaaabbbbbaaaabaa
noncomputable def r5aababaabaaaaabbbbbaaaabab : Panel := {r5aababaabaaaaabbbbbaaaaba with xl := r5aababaabaaaaabbbbbaaaaba.xl.mid r5aababaabaaaaabbbbbaaaaba.xr}
noncomputable def r5aababaabaaaaabbbbbaaaababa : Panel := {r5aababaabaaaaabbbbbaaaabab with xr := r5aababaabaaaaabbbbbaaaabab.xl.mid r5aababaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5aababaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S589d75d501788118.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589d75d501788118.valid
theorem cents5aababaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S589d75d501788118.fees.pass 5 14 (select hg5aababaabaaaaabbbbbaaaababa hw) (select vg5aababaabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbbbaaaababa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbbbaaaababa hg5aababaabaaaaabbbbbaaaababa vg5aababaabaaaaabbbbbaaaababa cents5aababaabaaaaabbbbbaaaababa
noncomputable def r5aababaabaaaaabbbbbaaaababb : Panel := {r5aababaabaaaaabbbbbaaaabab with xl := r5aababaabaaaaabbbbbaaaabab.xl.mid r5aababaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5aababaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sb003539e0b092baf.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb003539e0b092baf.valid
theorem cents5aababaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sb003539e0b092baf.fees.pass 5 14 (select hg5aababaabaaaaabbbbbaaaababb hw) (select vg5aababaabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbbbaaaababb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbbbaaaababb hg5aababaabaaaaabbbbbaaaababb vg5aababaabaaaaabbbbbaaaababb cents5aababaabaaaaabbbbbaaaababb
theorem g5aababaabaaaaabbbbbaaaabab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaaabab := cutX (region := r5aababaabaaaaabbbbbaaaabab) g5aababaabaaaaabbbbbaaaababa g5aababaabaaaaabbbbbaaaababb
theorem g5aababaabaaaaabbbbbaaaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaaaba := cutX (region := r5aababaabaaaaabbbbbaaaaba) g5aababaabaaaaabbbbbaaaabaa g5aababaabaaaaabbbbbaaaabab
noncomputable def r5aababaabaaaaabbbbbaaaabb : Panel := {r5aababaabaaaaabbbbbaaaab with yl := r5aababaabaaaaabbbbbaaaab.yl.mid r5aababaabaaaaabbbbbaaaab.yr}
noncomputable def hg5aababaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sdb974d45794ddd42.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb974d45794ddd42.valid
theorem cents5aababaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sdb974d45794ddd42.fees.pass 5 14 (select hg5aababaabaaaaabbbbbaaaabb hw) (select vg5aababaabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbbbaaaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbbbaaaabb hg5aababaabaaaaabbbbbaaaabb vg5aababaabaaaaabbbbbaaaabb cents5aababaabaaaaabbbbbaaaabb
theorem g5aababaabaaaaabbbbbaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaaab := cutY (region := r5aababaabaaaaabbbbbaaaab) g5aababaabaaaaabbbbbaaaaba g5aababaabaaaaabbbbbaaaabb
theorem g5aababaabaaaaabbbbbaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaaa := cutY (region := r5aababaabaaaaabbbbbaaaa) g5aababaabaaaaabbbbbaaaaa g5aababaabaaaaabbbbbaaaab
noncomputable def r5aababaabaaaaabbbbbaaab : Panel := {r5aababaabaaaaabbbbbaaa with yl := r5aababaabaaaaabbbbbaaa.yl.mid r5aababaabaaaaabbbbbaaa.yr}
noncomputable def hg5aababaabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbbbaaab : SqPack.T5.Geo12.S4cc8126f4bb7ba59.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc8126f4bb7ba59.valid
theorem cents5aababaabaaaaabbbbbaaab : SqPack.T5.Geo12.S4cc8126f4bb7ba59.fees.pass 5 14 (select hg5aababaabaaaaabbbbbaaab hw) (select vg5aababaabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbbbaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbbbaaab hg5aababaabaaaaabbbbbaaab vg5aababaabaaaaabbbbbaaab cents5aababaabaaaaabbbbbaaab
theorem g5aababaabaaaaabbbbbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbaaa := cutY (region := r5aababaabaaaaabbbbbaaa) g5aababaabaaaaabbbbbaaaa g5aababaabaaaaabbbbbaaab
noncomputable def r5aababaabaaaaabbbbbaab : Panel := {r5aababaabaaaaabbbbbaa with yl := r5aababaabaaaaabbbbbaa.yl.mid r5aababaabaaaaabbbbbaa.yr}
noncomputable def hg5aababaabaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbbbaab : SqPack.T5.Geo12.S737cf5b21dd502f8.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737cf5b21dd502f8.valid
theorem cents5aababaabaaaaabbbbbaab : SqPack.T5.Geo12.S737cf5b21dd502f8.fees.pass 5 14 (select hg5aababaabaaaaabbbbbaab hw) (select vg5aababaabaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbbbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbbbaab hg5aababaabaaaaabbbbbaab vg5aababaabaaaaabbbbbaab cents5aababaabaaaaabbbbbaab
theorem g5aababaabaaaaabbbbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbaa := cutY (region := r5aababaabaaaaabbbbbaa) g5aababaabaaaaabbbbbaaa g5aababaabaaaaabbbbbaab
noncomputable def r5aababaabaaaaabbbbbab : Panel := {r5aababaabaaaaabbbbba with yl := r5aababaabaaaaabbbbba.yl.mid r5aababaabaaaaabbbbba.yr}
noncomputable def hg5aababaabaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbbbab : SqPack.T5.Geo12.S7aaa20b4bcd3d2ea.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aaa20b4bcd3d2ea.valid
theorem cents5aababaabaaaaabbbbbab : SqPack.T5.Geo12.S7aaa20b4bcd3d2ea.fees.pass 5 14 (select hg5aababaabaaaaabbbbbab hw) (select vg5aababaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbbbab hg5aababaabaaaaabbbbbab vg5aababaabaaaaabbbbbab cents5aababaabaaaaabbbbbab
theorem g5aababaabaaaaabbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbba := cutY (region := r5aababaabaaaaabbbbba) g5aababaabaaaaabbbbbaa g5aababaabaaaaabbbbbab
noncomputable def r5aababaabaaaaabbbbbb : Panel := {r5aababaabaaaaabbbbb with xl := r5aababaabaaaaabbbbb.xl.mid r5aababaabaaaaabbbbb.xr}
noncomputable def r5aababaabaaaaabbbbbba : Panel := {r5aababaabaaaaabbbbbb with yr := r5aababaabaaaaabbbbbb.yl.mid r5aababaabaaaaabbbbbb.yr}
noncomputable def r5aababaabaaaaabbbbbbaa : Panel := {r5aababaabaaaaabbbbbba with yr := r5aababaabaaaaabbbbbba.yl.mid r5aababaabaaaaabbbbbba.yr}
noncomputable def r5aababaabaaaaabbbbbbaaa : Panel := {r5aababaabaaaaabbbbbbaa with yr := r5aababaabaaaaabbbbbbaa.yl.mid r5aababaabaaaaabbbbbbaa.yr}
noncomputable def hg5aababaabaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbbbbaaa : SqPack.T5.Geo12.S81650ed0173bf64d.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81650ed0173bf64d.valid
theorem cents5aababaabaaaaabbbbbbaaa : SqPack.T5.Geo12.S81650ed0173bf64d.fees.pass 5 14 (select hg5aababaabaaaaabbbbbbaaa hw) (select vg5aababaabaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbbbbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbbbbaaa hg5aababaabaaaaabbbbbbaaa vg5aababaabaaaaabbbbbbaaa cents5aababaabaaaaabbbbbbaaa
noncomputable def r5aababaabaaaaabbbbbbaab : Panel := {r5aababaabaaaaabbbbbbaa with yl := r5aababaabaaaaabbbbbbaa.yl.mid r5aababaabaaaaabbbbbbaa.yr}
noncomputable def r5aababaabaaaaabbbbbbaaba : Panel := {r5aababaabaaaaabbbbbbaab with yr := r5aababaabaaaaabbbbbbaab.yl.mid r5aababaabaaaaabbbbbbaab.yr}
noncomputable def r5aababaabaaaaabbbbbbaabaa : Panel := {r5aababaabaaaaabbbbbbaaba with xr := r5aababaabaaaaabbbbbbaaba.xl.mid r5aababaabaaaaabbbbbbaaba.xr}
noncomputable def hg5aababaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.S74538c132bae9d9c.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74538c132bae9d9c.valid
theorem cents5aababaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.S74538c132bae9d9c.fees.pass 5 14 (select hg5aababaabaaaaabbbbbbaabaa hw) (select vg5aababaabaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbbbbaabaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbbbbaabaa hg5aababaabaaaaabbbbbbaabaa vg5aababaabaaaaabbbbbbaabaa cents5aababaabaaaaabbbbbbaabaa
noncomputable def r5aababaabaaaaabbbbbbaabab : Panel := {r5aababaabaaaaabbbbbbaaba with xl := r5aababaabaaaaabbbbbbaaba.xl.mid r5aababaabaaaaabbbbbbaaba.xr}
noncomputable def r5aababaabaaaaabbbbbbaababa : Panel := {r5aababaabaaaaabbbbbbaabab with xr := r5aababaabaaaaabbbbbbaabab.xl.mid r5aababaabaaaaabbbbbbaabab.xr}
noncomputable def r5aababaabaaaaabbbbbbaababaa : Panel := {r5aababaabaaaaabbbbbbaababa with yr := r5aababaabaaaaabbbbbbaababa.yl.mid r5aababaabaaaaabbbbbbaababa.yr}
noncomputable def hg5aababaabaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbbbbaababaa : SqPack.T5.Geo12.S154d69da1918942c.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154d69da1918942c.valid
theorem cents5aababaabaaaaabbbbbbaababaa : SqPack.T5.Geo12.S154d69da1918942c.fees.pass 5 14 (select hg5aababaabaaaaabbbbbbaababaa hw) (select vg5aababaabaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbbbbaababaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbbbbaababaa hg5aababaabaaaaabbbbbbaababaa vg5aababaabaaaaabbbbbbaababaa cents5aababaabaaaaabbbbbbaababaa
noncomputable def r5aababaabaaaaabbbbbbaababab : Panel := {r5aababaabaaaaabbbbbbaababa with yl := r5aababaabaaaaabbbbbbaababa.yl.mid r5aababaabaaaaabbbbbbaababa.yr}
noncomputable def hg5aababaabaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbbbbaababab : SqPack.T5.Geo12.S3079d0f6f18fe8ad.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3079d0f6f18fe8ad.valid
theorem cents5aababaabaaaaabbbbbbaababab : SqPack.T5.Geo12.S3079d0f6f18fe8ad.fees.pass 5 14 (select hg5aababaabaaaaabbbbbbaababab hw) (select vg5aababaabaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbbbbaababab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbbbbaababab hg5aababaabaaaaabbbbbbaababab vg5aababaabaaaaabbbbbbaababab cents5aababaabaaaaabbbbbbaababab
theorem g5aababaabaaaaabbbbbbaababa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbbaababa := cutY (region := r5aababaabaaaaabbbbbbaababa) g5aababaabaaaaabbbbbbaababaa g5aababaabaaaaabbbbbbaababab
noncomputable def r5aababaabaaaaabbbbbbaababb : Panel := {r5aababaabaaaaabbbbbbaabab with xl := r5aababaabaaaaabbbbbbaabab.xl.mid r5aababaabaaaaabbbbbbaabab.xr}
noncomputable def hg5aababaabaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbbbbaababb : SqPack.T5.Geo12.S0af6f6f9ab7fb3e5.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af6f6f9ab7fb3e5.valid
theorem cents5aababaabaaaaabbbbbbaababb : SqPack.T5.Geo12.S0af6f6f9ab7fb3e5.fees.pass 5 14 (select hg5aababaabaaaaabbbbbbaababb hw) (select vg5aababaabaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbbbbaababb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbbbbaababb hg5aababaabaaaaabbbbbbaababb vg5aababaabaaaaabbbbbbaababb cents5aababaabaaaaabbbbbbaababb
theorem g5aababaabaaaaabbbbbbaabab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbbaabab := cutX (region := r5aababaabaaaaabbbbbbaabab) g5aababaabaaaaabbbbbbaababa g5aababaabaaaaabbbbbbaababb
theorem g5aababaabaaaaabbbbbbaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbbaaba := cutX (region := r5aababaabaaaaabbbbbbaaba) g5aababaabaaaaabbbbbbaabaa g5aababaabaaaaabbbbbbaabab
noncomputable def r5aababaabaaaaabbbbbbaabb : Panel := {r5aababaabaaaaabbbbbbaab with yl := r5aababaabaaaaabbbbbbaab.yl.mid r5aababaabaaaaabbbbbbaab.yr}
noncomputable def hg5aababaabaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbbbbaabb : SqPack.T5.Geo12.S4eac96666cce4a42.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eac96666cce4a42.valid
theorem cents5aababaabaaaaabbbbbbaabb : SqPack.T5.Geo12.S4eac96666cce4a42.fees.pass 5 14 (select hg5aababaabaaaaabbbbbbaabb hw) (select vg5aababaabaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbbbbaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbbbbaabb hg5aababaabaaaaabbbbbbaabb vg5aababaabaaaaabbbbbbaabb cents5aababaabaaaaabbbbbbaabb
theorem g5aababaabaaaaabbbbbbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbbaab := cutY (region := r5aababaabaaaaabbbbbbaab) g5aababaabaaaaabbbbbbaaba g5aababaabaaaaabbbbbbaabb
theorem g5aababaabaaaaabbbbbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbbaa := cutY (region := r5aababaabaaaaabbbbbbaa) g5aababaabaaaaabbbbbbaaa g5aababaabaaaaabbbbbbaab
noncomputable def r5aababaabaaaaabbbbbbab : Panel := {r5aababaabaaaaabbbbbba with yl := r5aababaabaaaaabbbbbba.yl.mid r5aababaabaaaaabbbbbba.yr}
noncomputable def hg5aababaabaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbbbbab : SqPack.T5.Geo12.Sb161ebfe51f21810.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb161ebfe51f21810.valid
theorem cents5aababaabaaaaabbbbbbab : SqPack.T5.Geo12.Sb161ebfe51f21810.fees.pass 5 14 (select hg5aababaabaaaaabbbbbbab hw) (select vg5aababaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbbbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbbbbab hg5aababaabaaaaabbbbbbab vg5aababaabaaaaabbbbbbab cents5aababaabaaaaabbbbbbab
theorem g5aababaabaaaaabbbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbba := cutY (region := r5aababaabaaaaabbbbbba) g5aababaabaaaaabbbbbbaa g5aababaabaaaaabbbbbbab
noncomputable def r5aababaabaaaaabbbbbbb : Panel := {r5aababaabaaaaabbbbbb with yl := r5aababaabaaaaabbbbbb.yl.mid r5aababaabaaaaabbbbbb.yr}
noncomputable def hg5aababaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbbbbb : SqPack.T5.Geo12.Scd68bfd504c5fa92.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd68bfd504c5fa92.valid
theorem cents5aababaabaaaaabbbbbbb : SqPack.T5.Geo12.Scd68bfd504c5fa92.fees.pass 5 14 (select hg5aababaabaaaaabbbbbbb hw) (select vg5aababaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbbbbb hg5aababaabaaaaabbbbbbb vg5aababaabaaaaabbbbbbb cents5aababaabaaaaabbbbbbb
theorem g5aababaabaaaaabbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbbb := cutY (region := r5aababaabaaaaabbbbbb) g5aababaabaaaaabbbbbba g5aababaabaaaaabbbbbbb
theorem g5aababaabaaaaabbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbbb := cutX (region := r5aababaabaaaaabbbbb) g5aababaabaaaaabbbbba g5aababaabaaaaabbbbbb
theorem g5aababaabaaaaabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbbb := cutY (region := r5aababaabaaaaabbbb) g5aababaabaaaaabbbba g5aababaabaaaaabbbbb
theorem g5aababaabaaaaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabbb := cutX (region := r5aababaabaaaaabbb) g5aababaabaaaaabbba g5aababaabaaaaabbbb
theorem g5aababaabaaaaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabb := cutY (region := r5aababaabaaaaabb) g5aababaabaaaaabba g5aababaabaaaaabbb
#print axioms g5aababaabaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
