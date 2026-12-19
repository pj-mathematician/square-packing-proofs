import SqPack.T5.Geo12.P00177
import SqPack.T5.Geo12.P00178
import SqPack.T5.Geo12.P00179
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbbaaaaaabb : Panel := {r5aabbbbbaaaaaab with xl := r5aabbbbbaaaaaab.xl.mid r5aabbbbbaaaaaab.xr}
noncomputable def r5aabbbbbaaaaaabba : Panel := {r5aabbbbbaaaaaabb with yr := r5aabbbbbaaaaaabb.yl.mid r5aabbbbbaaaaaabb.yr}
noncomputable def hg5aabbbbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabba : SqPack.T5.Geo12.Sbe1f9b0091f81558.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1f9b0091f81558.valid
theorem cents5aabbbbbaaaaaabba : SqPack.T5.Geo12.Sbe1f9b0091f81558.fees.pass 5 14 (select hg5aabbbbbaaaaaabba hw) (select vg5aabbbbbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabba hg5aabbbbbaaaaaabba vg5aabbbbbaaaaaabba cents5aabbbbbaaaaaabba
noncomputable def r5aabbbbbaaaaaabbb : Panel := {r5aabbbbbaaaaaabb with yl := r5aabbbbbaaaaaabb.yl.mid r5aabbbbbaaaaaabb.yr}
noncomputable def r5aabbbbbaaaaaabbba : Panel := {r5aabbbbbaaaaaabbb with xr := r5aabbbbbaaaaaabbb.xl.mid r5aabbbbbaaaaaabbb.xr}
noncomputable def r5aabbbbbaaaaaabbbaa : Panel := {r5aabbbbbaaaaaabbba with yr := r5aabbbbbaaaaaabbba.yl.mid r5aabbbbbaaaaaabbba.yr}
noncomputable def r5aabbbbbaaaaaabbbaaa : Panel := {r5aabbbbbaaaaaabbbaa with xr := r5aabbbbbaaaaaabbbaa.xl.mid r5aabbbbbaaaaaabbbaa.xr}
noncomputable def r5aabbbbbaaaaaabbbaaaa : Panel := {r5aabbbbbaaaaaabbbaaa with yr := r5aabbbbbaaaaaabbbaaa.yl.mid r5aabbbbbaaaaaabbbaaa.yr}
noncomputable def hg5aabbbbbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaaaa : SqPack.T5.Geo12.Sf219e8b61574b3e6.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf219e8b61574b3e6.valid
theorem cents5aabbbbbaaaaaabbbaaaa : SqPack.T5.Geo12.Sf219e8b61574b3e6.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaaaa hw) (select vg5aabbbbbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaaaa hg5aabbbbbaaaaaabbbaaaa vg5aabbbbbaaaaaabbbaaaa cents5aabbbbbaaaaaabbbaaaa
noncomputable def r5aabbbbbaaaaaabbbaaab : Panel := {r5aabbbbbaaaaaabbbaaa with yl := r5aabbbbbaaaaaabbbaaa.yl.mid r5aabbbbbaaaaaabbbaaa.yr}
noncomputable def r5aabbbbbaaaaaabbbaaaba : Panel := {r5aabbbbbaaaaaabbbaaab with yr := r5aabbbbbaaaaaabbbaaab.yl.mid r5aabbbbbaaaaaabbbaaab.yr}
noncomputable def hg5aabbbbbaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaaaba : SqPack.T5.Geo12.Sbbdf83efcc5d7d99.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbdf83efcc5d7d99.valid
theorem cents5aabbbbbaaaaaabbbaaaba : SqPack.T5.Geo12.Sbbdf83efcc5d7d99.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaaaba hw) (select vg5aabbbbbaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaaaba hg5aabbbbbaaaaaabbbaaaba vg5aabbbbbaaaaaabbbaaaba cents5aabbbbbaaaaaabbbaaaba
noncomputable def r5aabbbbbaaaaaabbbaaabb : Panel := {r5aabbbbbaaaaaabbbaaab with yl := r5aabbbbbaaaaaabbbaaab.yl.mid r5aabbbbbaaaaaabbbaaab.yr}
noncomputable def r5aabbbbbaaaaaabbbaaabba : Panel := {r5aabbbbbaaaaaabbbaaabb with yr := r5aabbbbbaaaaaabbbaaabb.yl.mid r5aabbbbbaaaaaabbbaaabb.yr}
noncomputable def r5aabbbbbaaaaaabbbaaabbaa : Panel := {r5aabbbbbaaaaaabbbaaabba with yr := r5aabbbbbaaaaaabbbaaabba.yl.mid r5aabbbbbaaaaaabbbaaabba.yr}
noncomputable def hg5aabbbbbaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaaabbaa : SqPack.T5.Geo12.Sb8615f5483d47014.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8615f5483d47014.valid
theorem cents5aabbbbbaaaaaabbbaaabbaa : SqPack.T5.Geo12.Sb8615f5483d47014.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaaabbaa hw) (select vg5aabbbbbaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaaabbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaaabbaa hg5aabbbbbaaaaaabbbaaabbaa vg5aabbbbbaaaaaabbbaaabbaa cents5aabbbbbaaaaaabbbaaabbaa
noncomputable def r5aabbbbbaaaaaabbbaaabbab : Panel := {r5aabbbbbaaaaaabbbaaabba with yl := r5aabbbbbaaaaaabbbaaabba.yl.mid r5aabbbbbaaaaaabbbaaabba.yr}
noncomputable def r5aabbbbbaaaaaabbbaaabbaba : Panel := {r5aabbbbbaaaaaabbbaaabbab with xr := r5aabbbbbaaaaaabbbaaabbab.xl.mid r5aabbbbbaaaaaabbbaaabbab.xr}
noncomputable def r5aabbbbbaaaaaabbbaaabbabaa : Panel := {r5aabbbbbaaaaaabbbaaabbaba with yr := r5aabbbbbaaaaaabbbaaabbaba.yl.mid r5aabbbbbaaaaaabbbaaabbaba.yr}
noncomputable def r5aabbbbbaaaaaabbbaaabbabaaa : Panel := {r5aabbbbbaaaaaabbbaaabbabaa with xr := r5aabbbbbaaaaaabbbaaabbabaa.xl.mid r5aabbbbbaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbbbbaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S1aeec9d1b9ebdb6d.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aeec9d1b9ebdb6d.valid
theorem cents5aabbbbbaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S1aeec9d1b9ebdb6d.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaaabbabaaa hw) (select vg5aabbbbbaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaaabbabaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaaabbabaaa hg5aabbbbbaaaaaabbbaaabbabaaa vg5aabbbbbaaaaaabbbaaabbabaaa cents5aabbbbbaaaaaabbbaaabbabaaa
noncomputable def r5aabbbbbaaaaaabbbaaabbabaab : Panel := {r5aabbbbbaaaaaabbbaaabbabaa with xl := r5aabbbbbaaaaaabbbaaabbabaa.xl.mid r5aabbbbbaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbbbbaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S2a7e811464d868ba.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7e811464d868ba.valid
theorem cents5aabbbbbaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S2a7e811464d868ba.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaaabbabaab hw) (select vg5aabbbbbaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaaabbabaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaaabbabaab hg5aabbbbbaaaaaabbbaaabbabaab vg5aabbbbbaaaaaabbbaaabbabaab cents5aabbbbbaaaaaabbbaaabbabaab
theorem g5aabbbbbaaaaaabbbaaabbabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbabaa := cutX (region := r5aabbbbbaaaaaabbbaaabbabaa) g5aabbbbbaaaaaabbbaaabbabaaa g5aabbbbbaaaaaabbbaaabbabaab
noncomputable def r5aabbbbbaaaaaabbbaaabbabab : Panel := {r5aabbbbbaaaaaabbbaaabbaba with yl := r5aabbbbbaaaaaabbbaaabbaba.yl.mid r5aabbbbbaaaaaabbbaaabbaba.yr}
noncomputable def hg5aabbbbbaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaaabbabab : SqPack.T5.Geo12.S5178c7520f428856.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5178c7520f428856.valid
theorem cents5aabbbbbaaaaaabbbaaabbabab : SqPack.T5.Geo12.S5178c7520f428856.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaaabbabab hw) (select vg5aabbbbbaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaaabbabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaaabbabab hg5aabbbbbaaaaaabbbaaabbabab vg5aabbbbbaaaaaabbbaaabbabab cents5aabbbbbaaaaaabbbaaabbabab
theorem g5aabbbbbaaaaaabbbaaabbaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbaba := cutY (region := r5aabbbbbaaaaaabbbaaabbaba) g5aabbbbbaaaaaabbbaaabbabaa g5aabbbbbaaaaaabbbaaabbabab
noncomputable def r5aabbbbbaaaaaabbbaaabbabb : Panel := {r5aabbbbbaaaaaabbbaaabbab with xl := r5aabbbbbaaaaaabbbaaabbab.xl.mid r5aabbbbbaaaaaabbbaaabbab.xr}
noncomputable def r5aabbbbbaaaaaabbbaaabbabba : Panel := {r5aabbbbbaaaaaabbbaaabbabb with xr := r5aabbbbbaaaaaabbbaaabbabb.xl.mid r5aabbbbbaaaaaabbbaaabbabb.xr}
noncomputable def r5aabbbbbaaaaaabbbaaabbabbaa : Panel := {r5aabbbbbaaaaaabbbaaabbabba with yr := r5aabbbbbaaaaaabbbaaabbabba.yl.mid r5aabbbbbaaaaaabbbaaabbabba.yr}
noncomputable def hg5aabbbbbaaaaaabbbaaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaaabbabbaa : SqPack.T5.Geo12.S2af2405ca89bbdb2.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af2405ca89bbdb2.valid
theorem cents5aabbbbbaaaaaabbbaaabbabbaa : SqPack.T5.Geo12.S2af2405ca89bbdb2.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaaabbabbaa hw) (select vg5aabbbbbaaaaaabbbaaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaaabbabbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaaabbabbaa hg5aabbbbbaaaaaabbbaaabbabbaa vg5aabbbbbaaaaaabbbaaabbabbaa cents5aabbbbbaaaaaabbbaaabbabbaa
noncomputable def r5aabbbbbaaaaaabbbaaabbabbab : Panel := {r5aabbbbbaaaaaabbbaaabbabba with yl := r5aabbbbbaaaaaabbbaaabbabba.yl.mid r5aabbbbbaaaaaabbbaaabbabba.yr}
noncomputable def r5aabbbbbaaaaaabbbaaabbabbaba : Panel := {r5aabbbbbaaaaaabbbaaabbabbab with xr := r5aabbbbbaaaaaabbbaaabbabbab.xl.mid r5aabbbbbaaaaaabbbaaabbabbab.xr}
noncomputable def hg5aabbbbbaaaaaabbbaaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaaabbabbaba : SqPack.T5.Geo12.Sef4ddcf8dfaa0d44.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef4ddcf8dfaa0d44.valid
theorem cents5aabbbbbaaaaaabbbaaabbabbaba : SqPack.T5.Geo12.Sef4ddcf8dfaa0d44.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaaabbabbaba hw) (select vg5aabbbbbaaaaaabbbaaabbabbaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaaabbabbaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaaabbabbaba hg5aabbbbbaaaaaabbbaaabbabbaba vg5aabbbbbaaaaaabbbaaabbabbaba cents5aabbbbbaaaaaabbbaaabbabbaba
noncomputable def r5aabbbbbaaaaaabbbaaabbabbabb : Panel := {r5aabbbbbaaaaaabbbaaabbabbab with xl := r5aabbbbbaaaaaabbbaaabbabbab.xl.mid r5aabbbbbaaaaaabbbaaabbabbab.xr}
noncomputable def hg5aabbbbbaaaaaabbbaaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaaabbabbabb : SqPack.T5.Geo12.S90fd5301f9e21479.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90fd5301f9e21479.valid
theorem cents5aabbbbbaaaaaabbbaaabbabbabb : SqPack.T5.Geo12.S90fd5301f9e21479.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaaabbabbabb hw) (select vg5aabbbbbaaaaaabbbaaabbabbabb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaaabbabbabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaaabbabbabb hg5aabbbbbaaaaaabbbaaabbabbabb vg5aabbbbbaaaaaabbbaaabbabbabb cents5aabbbbbaaaaaabbbaaabbabbabb
theorem g5aabbbbbaaaaaabbbaaabbabbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbabbab := cutX (region := r5aabbbbbaaaaaabbbaaabbabbab) g5aabbbbbaaaaaabbbaaabbabbaba g5aabbbbbaaaaaabbbaaabbabbabb
theorem g5aabbbbbaaaaaabbbaaabbabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbabba := cutY (region := r5aabbbbbaaaaaabbbaaabbabba) g5aabbbbbaaaaaabbbaaabbabbaa g5aabbbbbaaaaaabbbaaabbabbab
noncomputable def r5aabbbbbaaaaaabbbaaabbabbb : Panel := {r5aabbbbbaaaaaabbbaaabbabb with xl := r5aabbbbbaaaaaabbbaaabbabb.xl.mid r5aabbbbbaaaaaabbbaaabbabb.xr}
noncomputable def hg5aabbbbbaaaaaabbbaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaaabbabbb : SqPack.T5.Geo12.S8692b45b85d3111d.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8692b45b85d3111d.valid
theorem cents5aabbbbbaaaaaabbbaaabbabbb : SqPack.T5.Geo12.S8692b45b85d3111d.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaaabbabbb hw) (select vg5aabbbbbaaaaaabbbaaabbabbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaaabbabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaaabbabbb hg5aabbbbbaaaaaabbbaaabbabbb vg5aabbbbbaaaaaabbbaaabbabbb cents5aabbbbbaaaaaabbbaaabbabbb
theorem g5aabbbbbaaaaaabbbaaabbabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbabb := cutX (region := r5aabbbbbaaaaaabbbaaabbabb) g5aabbbbbaaaaaabbbaaabbabba g5aabbbbbaaaaaabbbaaabbabbb
theorem g5aabbbbbaaaaaabbbaaabbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbab := cutX (region := r5aabbbbbaaaaaabbbaaabbab) g5aabbbbbaaaaaabbbaaabbaba g5aabbbbbaaaaaabbbaaabbabb
theorem g5aabbbbbaaaaaabbbaaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabba := cutY (region := r5aabbbbbaaaaaabbbaaabba) g5aabbbbbaaaaaabbbaaabbaa g5aabbbbbaaaaaabbbaaabbab
noncomputable def r5aabbbbbaaaaaabbbaaabbb : Panel := {r5aabbbbbaaaaaabbbaaabb with yl := r5aabbbbbaaaaaabbbaaabb.yl.mid r5aabbbbbaaaaaabbbaaabb.yr}
noncomputable def r5aabbbbbaaaaaabbbaaabbba : Panel := {r5aabbbbbaaaaaabbbaaabbb with yr := r5aabbbbbaaaaaabbbaaabbb.yl.mid r5aabbbbbaaaaaabbbaaabbb.yr}
noncomputable def r5aabbbbbaaaaaabbbaaabbbaa : Panel := {r5aabbbbbaaaaaabbbaaabbba with xr := r5aabbbbbaaaaaabbbaaabbba.xl.mid r5aabbbbbaaaaaabbbaaabbba.xr}
noncomputable def hg5aabbbbbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sb18c24c4db6dd538.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18c24c4db6dd538.valid
theorem cents5aabbbbbaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sb18c24c4db6dd538.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaaabbbaa hw) (select vg5aabbbbbaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaaabbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaaabbbaa hg5aabbbbbaaaaaabbbaaabbbaa vg5aabbbbbaaaaaabbbaaabbbaa cents5aabbbbbaaaaaabbbaaabbbaa
noncomputable def r5aabbbbbaaaaaabbbaaabbbab : Panel := {r5aabbbbbaaaaaabbbaaabbba with xl := r5aabbbbbaaaaaabbbaaabbba.xl.mid r5aabbbbbaaaaaabbbaaabbba.xr}
noncomputable def r5aabbbbbaaaaaabbbaaabbbaba : Panel := {r5aabbbbbaaaaaabbbaaabbbab with yr := r5aabbbbbaaaaaabbbaaabbbab.yl.mid r5aabbbbbaaaaaabbbaaabbbab.yr}
noncomputable def r5aabbbbbaaaaaabbbaaabbbabaa : Panel := {r5aabbbbbaaaaaabbbaaabbbaba with yr := r5aabbbbbaaaaaabbbaaabbbaba.yl.mid r5aabbbbbaaaaaabbbaaabbbaba.yr}
noncomputable def r5aabbbbbaaaaaabbbaaabbbabaaa : Panel := {r5aabbbbbaaaaaabbbaaabbbabaa with xr := r5aabbbbbaaaaaabbbaaabbbabaa.xl.mid r5aabbbbbaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5aabbbbbaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.Sa0e56b218958c0bc.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0e56b218958c0bc.valid
theorem cents5aabbbbbaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.Sa0e56b218958c0bc.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaaabbbabaaa hw) (select vg5aabbbbbaaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaaabbbabaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaaabbbabaaa hg5aabbbbbaaaaaabbbaaabbbabaaa vg5aabbbbbaaaaaabbbaaabbbabaaa cents5aabbbbbaaaaaabbbaaabbbabaaa
noncomputable def r5aabbbbbaaaaaabbbaaabbbabaab : Panel := {r5aabbbbbaaaaaabbbaaabbbabaa with xl := r5aabbbbbaaaaaabbbaaabbbabaa.xl.mid r5aabbbbbaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5aabbbbbaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.Sf2a47beca84dab91.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a47beca84dab91.valid
theorem cents5aabbbbbaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.Sf2a47beca84dab91.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaaabbbabaab hw) (select vg5aabbbbbaaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaaabbbabaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaaabbbabaab hg5aabbbbbaaaaaabbbaaabbbabaab vg5aabbbbbaaaaaabbbaaabbbabaab cents5aabbbbbaaaaaabbbaaabbbabaab
theorem g5aabbbbbaaaaaabbbaaabbbabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbbabaa := cutX (region := r5aabbbbbaaaaaabbbaaabbbabaa) g5aabbbbbaaaaaabbbaaabbbabaaa g5aabbbbbaaaaaabbbaaabbbabaab
noncomputable def r5aabbbbbaaaaaabbbaaabbbabab : Panel := {r5aabbbbbaaaaaabbbaaabbbaba with yl := r5aabbbbbaaaaaabbbaaabbbaba.yl.mid r5aabbbbbaaaaaabbbaaabbbaba.yr}
noncomputable def hg5aabbbbbaaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sf5a4b7af9e7fbcc7.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a4b7af9e7fbcc7.valid
theorem cents5aabbbbbaaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sf5a4b7af9e7fbcc7.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaaabbbabab hw) (select vg5aabbbbbaaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaaabbbabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaaabbbabab hg5aabbbbbaaaaaabbbaaabbbabab vg5aabbbbbaaaaaabbbaaabbbabab cents5aabbbbbaaaaaabbbaaabbbabab
theorem g5aabbbbbaaaaaabbbaaabbbaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbbaba := cutY (region := r5aabbbbbaaaaaabbbaaabbbaba) g5aabbbbbaaaaaabbbaaabbbabaa g5aabbbbbaaaaaabbbaaabbbabab
noncomputable def r5aabbbbbaaaaaabbbaaabbbabb : Panel := {r5aabbbbbaaaaaabbbaaabbbab with yl := r5aabbbbbaaaaaabbbaaabbbab.yl.mid r5aabbbbbaaaaaabbbaaabbbab.yr}
noncomputable def hg5aabbbbbaaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaaabbbabb : SqPack.T5.Geo12.S7a924e82cec3012a.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a924e82cec3012a.valid
theorem cents5aabbbbbaaaaaabbbaaabbbabb : SqPack.T5.Geo12.S7a924e82cec3012a.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaaabbbabb hw) (select vg5aabbbbbaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaaabbbabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaaabbbabb hg5aabbbbbaaaaaabbbaaabbbabb vg5aabbbbbaaaaaabbbaaabbbabb cents5aabbbbbaaaaaabbbaaabbbabb
theorem g5aabbbbbaaaaaabbbaaabbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbbab := cutY (region := r5aabbbbbaaaaaabbbaaabbbab) g5aabbbbbaaaaaabbbaaabbbaba g5aabbbbbaaaaaabbbaaabbbabb
theorem g5aabbbbbaaaaaabbbaaabbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbba := cutX (region := r5aabbbbbaaaaaabbbaaabbba) g5aabbbbbaaaaaabbbaaabbbaa g5aabbbbbaaaaaabbbaaabbbab
noncomputable def r5aabbbbbaaaaaabbbaaabbbb : Panel := {r5aabbbbbaaaaaabbbaaabbb with yl := r5aabbbbbaaaaaabbbaaabbb.yl.mid r5aabbbbbaaaaaabbbaaabbb.yr}
noncomputable def hg5aabbbbbaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sface18fd6f55e0da.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sface18fd6f55e0da.valid
theorem cents5aabbbbbaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sface18fd6f55e0da.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaaabbbb hw) (select vg5aabbbbbaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaaabbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaaabbbb hg5aabbbbbaaaaaabbbaaabbbb vg5aabbbbbaaaaaabbbaaabbbb cents5aabbbbbaaaaaabbbaaabbbb
theorem g5aabbbbbaaaaaabbbaaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabbb := cutY (region := r5aabbbbbaaaaaabbbaaabbb) g5aabbbbbaaaaaabbbaaabbba g5aabbbbbaaaaaabbbaaabbbb
theorem g5aabbbbbaaaaaabbbaaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaabb := cutY (region := r5aabbbbbaaaaaabbbaaabb) g5aabbbbbaaaaaabbbaaabba g5aabbbbbaaaaaabbbaaabbb
theorem g5aabbbbbaaaaaabbbaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaab := cutY (region := r5aabbbbbaaaaaabbbaaab) g5aabbbbbaaaaaabbbaaaba g5aabbbbbaaaaaabbbaaabb
theorem g5aabbbbbaaaaaabbbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaa := cutY (region := r5aabbbbbaaaaaabbbaaa) g5aabbbbbaaaaaabbbaaaa g5aabbbbbaaaaaabbbaaab
noncomputable def r5aabbbbbaaaaaabbbaab : Panel := {r5aabbbbbaaaaaabbbaa with xl := r5aabbbbbaaaaaabbbaa.xl.mid r5aabbbbbaaaaaabbbaa.xr}
noncomputable def r5aabbbbbaaaaaabbbaaba : Panel := {r5aabbbbbaaaaaabbbaab with yr := r5aabbbbbaaaaaabbbaab.yl.mid r5aabbbbbaaaaaabbbaab.yr}
noncomputable def hg5aabbbbbaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaaba : SqPack.T5.Geo12.S1e7d931fead2475e.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7d931fead2475e.valid
theorem cents5aabbbbbaaaaaabbbaaba : SqPack.T5.Geo12.S1e7d931fead2475e.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaaba hw) (select vg5aabbbbbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaaba hg5aabbbbbaaaaaabbbaaba vg5aabbbbbaaaaaabbbaaba cents5aabbbbbaaaaaabbbaaba
noncomputable def r5aabbbbbaaaaaabbbaabb : Panel := {r5aabbbbbaaaaaabbbaab with yl := r5aabbbbbaaaaaabbbaab.yl.mid r5aabbbbbaaaaaabbbaab.yr}
noncomputable def r5aabbbbbaaaaaabbbaabba : Panel := {r5aabbbbbaaaaaabbbaabb with yr := r5aabbbbbaaaaaabbbaabb.yl.mid r5aabbbbbaaaaaabbbaabb.yr}
noncomputable def hg5aabbbbbaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaabba : SqPack.T5.Geo12.S2e9e16354c25b71a.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e9e16354c25b71a.valid
theorem cents5aabbbbbaaaaaabbbaabba : SqPack.T5.Geo12.S2e9e16354c25b71a.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaabba hw) (select vg5aabbbbbaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaabba hg5aabbbbbaaaaaabbbaabba vg5aabbbbbaaaaaabbbaabba cents5aabbbbbaaaaaabbbaabba
noncomputable def r5aabbbbbaaaaaabbbaabbb : Panel := {r5aabbbbbaaaaaabbbaabb with yl := r5aabbbbbaaaaaabbbaabb.yl.mid r5aabbbbbaaaaaabbbaabb.yr}
noncomputable def r5aabbbbbaaaaaabbbaabbba : Panel := {r5aabbbbbaaaaaabbbaabbb with yr := r5aabbbbbaaaaaabbbaabbb.yl.mid r5aabbbbbaaaaaabbbaabbb.yr}
noncomputable def hg5aabbbbbaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaabbba : SqPack.T5.Geo12.S6910e754566aae5d.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6910e754566aae5d.valid
theorem cents5aabbbbbaaaaaabbbaabbba : SqPack.T5.Geo12.S6910e754566aae5d.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaabbba hw) (select vg5aabbbbbaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaabbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaabbba hg5aabbbbbaaaaaabbbaabbba vg5aabbbbbaaaaaabbbaabbba cents5aabbbbbaaaaaabbbaabbba
noncomputable def r5aabbbbbaaaaaabbbaabbbb : Panel := {r5aabbbbbaaaaaabbbaabbb with yl := r5aabbbbbaaaaaabbbaabbb.yl.mid r5aabbbbbaaaaaabbbaabbb.yr}
noncomputable def r5aabbbbbaaaaaabbbaabbbba : Panel := {r5aabbbbbaaaaaabbbaabbbb with yr := r5aabbbbbaaaaaabbbaabbbb.yl.mid r5aabbbbbaaaaaabbbaabbbb.yr}
noncomputable def r5aabbbbbaaaaaabbbaabbbbaa : Panel := {r5aabbbbbaaaaaabbbaabbbba with xr := r5aabbbbbaaaaaabbbaabbbba.xl.mid r5aabbbbbaaaaaabbbaabbbba.xr}
noncomputable def r5aabbbbbaaaaaabbbaabbbbaaa : Panel := {r5aabbbbbaaaaaabbbaabbbbaa with xr := r5aabbbbbaaaaaabbbaabbbbaa.xl.mid r5aabbbbbaaaaaabbbaabbbbaa.xr}
noncomputable def r5aabbbbbaaaaaabbbaabbbbaaaa : Panel := {r5aabbbbbaaaaaabbbaabbbbaaa with yr := r5aabbbbbaaaaaabbbaabbbbaaa.yl.mid r5aabbbbbaaaaaabbbaabbbbaaa.yr}
noncomputable def hg5aabbbbbaaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.Sa55a0144bdb0f5be.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa55a0144bdb0f5be.valid
theorem cents5aabbbbbaaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.Sa55a0144bdb0f5be.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaabbbbaaaa hw) (select vg5aabbbbbaaaaaabbbaabbbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaabbbbaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaabbbbaaaa hg5aabbbbbaaaaaabbbaabbbbaaaa vg5aabbbbbaaaaaabbbaabbbbaaaa cents5aabbbbbaaaaaabbbaabbbbaaaa
noncomputable def r5aabbbbbaaaaaabbbaabbbbaaab : Panel := {r5aabbbbbaaaaaabbbaabbbbaaa with yl := r5aabbbbbaaaaaabbbaabbbbaaa.yl.mid r5aabbbbbaaaaaabbbaabbbbaaa.yr}
noncomputable def hg5aabbbbbaaaaaabbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaabbbbaaab : SqPack.T5.Geo12.S974f0cfbcfb1c712.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974f0cfbcfb1c712.valid
theorem cents5aabbbbbaaaaaabbbaabbbbaaab : SqPack.T5.Geo12.S974f0cfbcfb1c712.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaabbbbaaab hw) (select vg5aabbbbbaaaaaabbbaabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaabbbbaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaabbbbaaab hg5aabbbbbaaaaaabbbaabbbbaaab vg5aabbbbbaaaaaabbbaabbbbaaab cents5aabbbbbaaaaaabbbaabbbbaaab
theorem g5aabbbbbaaaaaabbbaabbbbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbbbaaa := cutY (region := r5aabbbbbaaaaaabbbaabbbbaaa) g5aabbbbbaaaaaabbbaabbbbaaaa g5aabbbbbaaaaaabbbaabbbbaaab
noncomputable def r5aabbbbbaaaaaabbbaabbbbaab : Panel := {r5aabbbbbaaaaaabbbaabbbbaa with xl := r5aabbbbbaaaaaabbbaabbbbaa.xl.mid r5aabbbbbaaaaaabbbaabbbbaa.xr}
noncomputable def hg5aabbbbbaaaaaabbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaabbbbaab : SqPack.T5.Geo12.S22624f6c5c9ae0ba.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22624f6c5c9ae0ba.valid
theorem cents5aabbbbbaaaaaabbbaabbbbaab : SqPack.T5.Geo12.S22624f6c5c9ae0ba.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaabbbbaab hw) (select vg5aabbbbbaaaaaabbbaabbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaabbbbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaabbbbaab hg5aabbbbbaaaaaabbbaabbbbaab vg5aabbbbbaaaaaabbbaabbbbaab cents5aabbbbbaaaaaabbbaabbbbaab
theorem g5aabbbbbaaaaaabbbaabbbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbbbaa := cutX (region := r5aabbbbbaaaaaabbbaabbbbaa) g5aabbbbbaaaaaabbbaabbbbaaa g5aabbbbbaaaaaabbbaabbbbaab
noncomputable def r5aabbbbbaaaaaabbbaabbbbab : Panel := {r5aabbbbbaaaaaabbbaabbbba with xl := r5aabbbbbaaaaaabbbaabbbba.xl.mid r5aabbbbbaaaaaabbbaabbbba.xr}
noncomputable def hg5aabbbbbaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sfae5207c0c52c499.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae5207c0c52c499.valid
theorem cents5aabbbbbaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sfae5207c0c52c499.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaabbbbab hw) (select vg5aabbbbbaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaabbbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaabbbbab hg5aabbbbbaaaaaabbbaabbbbab vg5aabbbbbaaaaaabbbaabbbbab cents5aabbbbbaaaaaabbbaabbbbab
theorem g5aabbbbbaaaaaabbbaabbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbbba := cutX (region := r5aabbbbbaaaaaabbbaabbbba) g5aabbbbbaaaaaabbbaabbbbaa g5aabbbbbaaaaaabbbaabbbbab
noncomputable def r5aabbbbbaaaaaabbbaabbbbb : Panel := {r5aabbbbbaaaaaabbbaabbbb with yl := r5aabbbbbaaaaaabbbaabbbb.yl.mid r5aabbbbbaaaaaabbbaabbbb.yr}
noncomputable def r5aabbbbbaaaaaabbbaabbbbba : Panel := {r5aabbbbbaaaaaabbbaabbbbb with xr := r5aabbbbbaaaaaabbbaabbbbb.xl.mid r5aabbbbbaaaaaabbbaabbbbb.xr}
noncomputable def hg5aabbbbbaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S77b3a10acf54a047.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b3a10acf54a047.valid
theorem cents5aabbbbbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S77b3a10acf54a047.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaabbbbba hw) (select vg5aabbbbbaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaabbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaabbbbba hg5aabbbbbaaaaaabbbaabbbbba vg5aabbbbbaaaaaabbbaabbbbba cents5aabbbbbaaaaaabbbaabbbbba
noncomputable def r5aabbbbbaaaaaabbbaabbbbbb : Panel := {r5aabbbbbaaaaaabbbaabbbbb with xl := r5aabbbbbaaaaaabbbaabbbbb.xl.mid r5aabbbbbaaaaaabbbaabbbbb.xr}
noncomputable def r5aabbbbbaaaaaabbbaabbbbbba : Panel := {r5aabbbbbaaaaaabbbaabbbbbb with yr := r5aabbbbbaaaaaabbbaabbbbbb.yl.mid r5aabbbbbaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabbbbbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sd2b730ee02657793.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b730ee02657793.valid
theorem cents5aabbbbbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sd2b730ee02657793.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaabbbbbba hw) (select vg5aabbbbbaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaabbbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaabbbbbba hg5aabbbbbaaaaaabbbaabbbbbba vg5aabbbbbaaaaaabbbaabbbbbba cents5aabbbbbaaaaaabbbaabbbbbba
noncomputable def r5aabbbbbaaaaaabbbaabbbbbbb : Panel := {r5aabbbbbaaaaaabbbaabbbbbb with yl := r5aabbbbbaaaaaabbbaabbbbbb.yl.mid r5aabbbbbaaaaaabbbaabbbbbb.yr}
noncomputable def r5aabbbbbaaaaaabbbaabbbbbbba : Panel := {r5aabbbbbaaaaaabbbaabbbbbbb with xr := r5aabbbbbaaaaaabbbaabbbbbbb.xl.mid r5aabbbbbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbbbbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sc13e0b222640e1ae.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13e0b222640e1ae.valid
theorem cents5aabbbbbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sc13e0b222640e1ae.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaabbbbbbba hw) (select vg5aabbbbbaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaabbbbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaabbbbbbba hg5aabbbbbaaaaaabbbaabbbbbbba vg5aabbbbbaaaaaabbbaabbbbbbba cents5aabbbbbaaaaaabbbaabbbbbbba
noncomputable def r5aabbbbbaaaaaabbbaabbbbbbbb : Panel := {r5aabbbbbaaaaaabbbaabbbbbbb with xl := r5aabbbbbaaaaaabbbaabbbbbbb.xl.mid r5aabbbbbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbbbbaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S39e43c2c3a7533e8.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39e43c2c3a7533e8.valid
theorem cents5aabbbbbaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S39e43c2c3a7533e8.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbaabbbbbbbb hw) (select vg5aabbbbbaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaabbbbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaabbbbbbbb hg5aabbbbbaaaaaabbbaabbbbbbbb vg5aabbbbbaaaaaabbbaabbbbbbbb cents5aabbbbbaaaaaabbbaabbbbbbbb
theorem g5aabbbbbaaaaaabbbaabbbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbbbbbb := cutX (region := r5aabbbbbaaaaaabbbaabbbbbbb) g5aabbbbbaaaaaabbbaabbbbbbba g5aabbbbbaaaaaabbbaabbbbbbbb
theorem g5aabbbbbaaaaaabbbaabbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbbbbb := cutY (region := r5aabbbbbaaaaaabbbaabbbbbb) g5aabbbbbaaaaaabbbaabbbbbba g5aabbbbbaaaaaabbbaabbbbbbb
theorem g5aabbbbbaaaaaabbbaabbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbbbb := cutX (region := r5aabbbbbaaaaaabbbaabbbbb) g5aabbbbbaaaaaabbbaabbbbba g5aabbbbbaaaaaabbbaabbbbbb
theorem g5aabbbbbaaaaaabbbaabbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbbb := cutY (region := r5aabbbbbaaaaaabbbaabbbb) g5aabbbbbaaaaaabbbaabbbba g5aabbbbbaaaaaabbbaabbbbb
theorem g5aabbbbbaaaaaabbbaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabbb := cutY (region := r5aabbbbbaaaaaabbbaabbb) g5aabbbbbaaaaaabbbaabbba g5aabbbbbaaaaaabbbaabbbb
theorem g5aabbbbbaaaaaabbbaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaabb := cutY (region := r5aabbbbbaaaaaabbbaabb) g5aabbbbbaaaaaabbbaabba g5aabbbbbaaaaaabbbaabbb
theorem g5aabbbbbaaaaaabbbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaab := cutY (region := r5aabbbbbaaaaaabbbaab) g5aabbbbbaaaaaabbbaaba g5aabbbbbaaaaaabbbaabb
theorem g5aabbbbbaaaaaabbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbaa := cutX (region := r5aabbbbbaaaaaabbbaa) g5aabbbbbaaaaaabbbaaa g5aabbbbbaaaaaabbbaab
noncomputable def r5aabbbbbaaaaaabbbab : Panel := {r5aabbbbbaaaaaabbba with yl := r5aabbbbbaaaaaabbba.yl.mid r5aabbbbbaaaaaabbba.yr}
noncomputable def hg5aabbbbbaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbab : SqPack.T5.Geo12.S7f95802904c2df15.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f95802904c2df15.valid
theorem cents5aabbbbbaaaaaabbbab : SqPack.T5.Geo12.S7f95802904c2df15.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbab hw) (select vg5aabbbbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbab hg5aabbbbbaaaaaabbbab vg5aabbbbbaaaaaabbbab cents5aabbbbbaaaaaabbbab
theorem g5aabbbbbaaaaaabbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbba := cutY (region := r5aabbbbbaaaaaabbba) g5aabbbbbaaaaaabbbaa g5aabbbbbaaaaaabbbab
noncomputable def r5aabbbbbaaaaaabbbb : Panel := {r5aabbbbbaaaaaabbb with xl := r5aabbbbbaaaaaabbb.xl.mid r5aabbbbbaaaaaabbb.xr}
noncomputable def r5aabbbbbaaaaaabbbba : Panel := {r5aabbbbbaaaaaabbbb with yr := r5aabbbbbaaaaaabbbb.yl.mid r5aabbbbbaaaaaabbbb.yr}
noncomputable def hg5aabbbbbaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbba : SqPack.T5.Geo12.S70d916e5f4137959.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d916e5f4137959.valid
theorem cents5aabbbbbaaaaaabbbba : SqPack.T5.Geo12.S70d916e5f4137959.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbba hw) (select vg5aabbbbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbba hg5aabbbbbaaaaaabbbba vg5aabbbbbaaaaaabbbba cents5aabbbbbaaaaaabbbba
noncomputable def r5aabbbbbaaaaaabbbbb : Panel := {r5aabbbbbaaaaaabbbb with yl := r5aabbbbbaaaaaabbbb.yl.mid r5aabbbbbaaaaaabbbb.yr}
noncomputable def r5aabbbbbaaaaaabbbbba : Panel := {r5aabbbbbaaaaaabbbbb with xr := r5aabbbbbaaaaaabbbbb.xl.mid r5aabbbbbaaaaaabbbbb.xr}
noncomputable def r5aabbbbbaaaaaabbbbbaa : Panel := {r5aabbbbbaaaaaabbbbba with yr := r5aabbbbbaaaaaabbbbba.yl.mid r5aabbbbbaaaaaabbbbba.yr}
noncomputable def r5aabbbbbaaaaaabbbbbaaa : Panel := {r5aabbbbbaaaaaabbbbbaa with yr := r5aabbbbbaaaaaabbbbbaa.yl.mid r5aabbbbbaaaaaabbbbbaa.yr}
noncomputable def r5aabbbbbaaaaaabbbbbaaaa : Panel := {r5aabbbbbaaaaaabbbbbaaa with yr := r5aabbbbbaaaaaabbbbbaaa.yl.mid r5aabbbbbaaaaaabbbbbaaa.yr}
noncomputable def r5aabbbbbaaaaaabbbbbaaaaa : Panel := {r5aabbbbbaaaaaabbbbbaaaa with yr := r5aabbbbbaaaaaabbbbbaaaa.yl.mid r5aabbbbbaaaaaabbbbbaaaa.yr}
noncomputable def r5aabbbbbaaaaaabbbbbaaaaaa : Panel := {r5aabbbbbaaaaaabbbbbaaaaa with xr := r5aabbbbbaaaaaabbbbbaaaaa.xl.mid r5aabbbbbaaaaaabbbbbaaaaa.xr}
noncomputable def r5aabbbbbaaaaaabbbbbaaaaaaa : Panel := {r5aabbbbbaaaaaabbbbbaaaaaa with yr := r5aabbbbbaaaaaabbbbbaaaaaa.yl.mid r5aabbbbbaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabbbbbaaaaaabbbbbaaaaaaaa : Panel := {r5aabbbbbaaaaaabbbbbaaaaaaa with xr := r5aabbbbbaaaaaabbbbbaaaaaaa.xl.mid r5aabbbbbaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbbbbaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S737e26c7d6ac73d8.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737e26c7d6ac73d8.valid
theorem cents5aabbbbbaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S737e26c7d6ac73d8.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbbbaaaaaaaa hw) (select vg5aabbbbbaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbbbaaaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbbbaaaaaaaa hg5aabbbbbaaaaaabbbbbaaaaaaaa vg5aabbbbbaaaaaabbbbbaaaaaaaa cents5aabbbbbaaaaaabbbbbaaaaaaaa
noncomputable def r5aabbbbbaaaaaabbbbbaaaaaaab : Panel := {r5aabbbbbaaaaaabbbbbaaaaaaa with xl := r5aabbbbbaaaaaabbbbbaaaaaaa.xl.mid r5aabbbbbaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbbbbaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Se024f9ead57ac69c.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se024f9ead57ac69c.valid
theorem cents5aabbbbbaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Se024f9ead57ac69c.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbbbaaaaaaab hw) (select vg5aabbbbbaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbbbaaaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbbbaaaaaaab hg5aabbbbbaaaaaabbbbbaaaaaaab vg5aabbbbbaaaaaabbbbbaaaaaaab cents5aabbbbbaaaaaabbbbbaaaaaaab
theorem g5aabbbbbaaaaaabbbbbaaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaaaaaa := cutX (region := r5aabbbbbaaaaaabbbbbaaaaaaa) g5aabbbbbaaaaaabbbbbaaaaaaaa g5aabbbbbaaaaaabbbbbaaaaaaab
noncomputable def r5aabbbbbaaaaaabbbbbaaaaaab : Panel := {r5aabbbbbaaaaaabbbbbaaaaaa with yl := r5aabbbbbaaaaaabbbbbaaaaaa.yl.mid r5aabbbbbaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabbbbbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S4688b6a1d4bd53f3.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4688b6a1d4bd53f3.valid
theorem cents5aabbbbbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S4688b6a1d4bd53f3.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbbbaaaaaab hw) (select vg5aabbbbbaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbbbaaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbbbaaaaaab hg5aabbbbbaaaaaabbbbbaaaaaab vg5aabbbbbaaaaaabbbbbaaaaaab cents5aabbbbbaaaaaabbbbbaaaaaab
theorem g5aabbbbbaaaaaabbbbbaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaaaaa := cutY (region := r5aabbbbbaaaaaabbbbbaaaaaa) g5aabbbbbaaaaaabbbbbaaaaaaa g5aabbbbbaaaaaabbbbbaaaaaab
noncomputable def r5aabbbbbaaaaaabbbbbaaaaab : Panel := {r5aabbbbbaaaaaabbbbbaaaaa with xl := r5aabbbbbaaaaaabbbbbaaaaa.xl.mid r5aabbbbbaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabbbbbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S40bbb2f941493664.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40bbb2f941493664.valid
theorem cents5aabbbbbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S40bbb2f941493664.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbbbaaaaab hw) (select vg5aabbbbbaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbbbaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbbbaaaaab hg5aabbbbbaaaaaabbbbbaaaaab vg5aabbbbbaaaaaabbbbbaaaaab cents5aabbbbbaaaaaabbbbbaaaaab
theorem g5aabbbbbaaaaaabbbbbaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaaaa := cutX (region := r5aabbbbbaaaaaabbbbbaaaaa) g5aabbbbbaaaaaabbbbbaaaaaa g5aabbbbbaaaaaabbbbbaaaaab
noncomputable def r5aabbbbbaaaaaabbbbbaaaab : Panel := {r5aabbbbbaaaaaabbbbbaaaa with yl := r5aabbbbbaaaaaabbbbbaaaa.yl.mid r5aabbbbbaaaaaabbbbbaaaa.yr}
noncomputable def r5aabbbbbaaaaaabbbbbaaaaba : Panel := {r5aabbbbbaaaaaabbbbbaaaab with yr := r5aabbbbbaaaaaabbbbbaaaab.yl.mid r5aabbbbbaaaaaabbbbbaaaab.yr}
noncomputable def r5aabbbbbaaaaaabbbbbaaaabaa : Panel := {r5aabbbbbaaaaaabbbbbaaaaba with xr := r5aabbbbbaaaaaabbbbbaaaaba.xl.mid r5aabbbbbaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabbbbbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S9201fbb44e2940e2.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9201fbb44e2940e2.valid
theorem cents5aabbbbbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S9201fbb44e2940e2.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbbbaaaabaa hw) (select vg5aabbbbbaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbbbaaaabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbbbaaaabaa hg5aabbbbbaaaaaabbbbbaaaabaa vg5aabbbbbaaaaaabbbbbaaaabaa cents5aabbbbbaaaaaabbbbbaaaabaa
noncomputable def r5aabbbbbaaaaaabbbbbaaaabab : Panel := {r5aabbbbbaaaaaabbbbbaaaaba with xl := r5aabbbbbaaaaaabbbbbaaaaba.xl.mid r5aabbbbbaaaaaabbbbbaaaaba.xr}
noncomputable def r5aabbbbbaaaaaabbbbbaaaababa : Panel := {r5aabbbbbaaaaaabbbbbaaaabab with xr := r5aabbbbbaaaaaabbbbbaaaabab.xl.mid r5aabbbbbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbbbbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S5b4848ebaa1f0204.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b4848ebaa1f0204.valid
theorem cents5aabbbbbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S5b4848ebaa1f0204.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbbbaaaababa hw) (select vg5aabbbbbaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbbbaaaababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbbbaaaababa hg5aabbbbbaaaaaabbbbbaaaababa vg5aabbbbbaaaaaabbbbbaaaababa cents5aabbbbbaaaaaabbbbbaaaababa
noncomputable def r5aabbbbbaaaaaabbbbbaaaababb : Panel := {r5aabbbbbaaaaaabbbbbaaaabab with xl := r5aabbbbbaaaaaabbbbbaaaabab.xl.mid r5aabbbbbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbbbbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S384707377997b566.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384707377997b566.valid
theorem cents5aabbbbbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S384707377997b566.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbbbaaaababb hw) (select vg5aabbbbbaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbbbaaaababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbbbaaaababb hg5aabbbbbaaaaaabbbbbaaaababb vg5aabbbbbaaaaaabbbbbaaaababb cents5aabbbbbaaaaaabbbbbaaaababb
theorem g5aabbbbbaaaaaabbbbbaaaabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaaabab := cutX (region := r5aabbbbbaaaaaabbbbbaaaabab) g5aabbbbbaaaaaabbbbbaaaababa g5aabbbbbaaaaaabbbbbaaaababb
theorem g5aabbbbbaaaaaabbbbbaaaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaaaba := cutX (region := r5aabbbbbaaaaaabbbbbaaaaba) g5aabbbbbaaaaaabbbbbaaaabaa g5aabbbbbaaaaaabbbbbaaaabab
noncomputable def r5aabbbbbaaaaaabbbbbaaaabb : Panel := {r5aabbbbbaaaaaabbbbbaaaab with yl := r5aabbbbbaaaaaabbbbbaaaab.yl.mid r5aabbbbbaaaaaabbbbbaaaab.yr}
noncomputable def hg5aabbbbbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sc4154d83982a4a47.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4154d83982a4a47.valid
theorem cents5aabbbbbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sc4154d83982a4a47.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbbbaaaabb hw) (select vg5aabbbbbaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbbbaaaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbbbaaaabb hg5aabbbbbaaaaaabbbbbaaaabb vg5aabbbbbaaaaaabbbbbaaaabb cents5aabbbbbaaaaaabbbbbaaaabb
theorem g5aabbbbbaaaaaabbbbbaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaaab := cutY (region := r5aabbbbbaaaaaabbbbbaaaab) g5aabbbbbaaaaaabbbbbaaaaba g5aabbbbbaaaaaabbbbbaaaabb
theorem g5aabbbbbaaaaaabbbbbaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaaa := cutY (region := r5aabbbbbaaaaaabbbbbaaaa) g5aabbbbbaaaaaabbbbbaaaaa g5aabbbbbaaaaaabbbbbaaaab
noncomputable def r5aabbbbbaaaaaabbbbbaaab : Panel := {r5aabbbbbaaaaaabbbbbaaa with yl := r5aabbbbbaaaaaabbbbbaaa.yl.mid r5aabbbbbaaaaaabbbbbaaa.yr}
noncomputable def hg5aabbbbbaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbbbaaab : SqPack.T5.Geo12.S694c8e431c4535e3.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694c8e431c4535e3.valid
theorem cents5aabbbbbaaaaaabbbbbaaab : SqPack.T5.Geo12.S694c8e431c4535e3.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbbbaaab hw) (select vg5aabbbbbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbbbaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbbbaaab hg5aabbbbbaaaaaabbbbbaaab vg5aabbbbbaaaaaabbbbbaaab cents5aabbbbbaaaaaabbbbbaaab
theorem g5aabbbbbaaaaaabbbbbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaaa := cutY (region := r5aabbbbbaaaaaabbbbbaaa) g5aabbbbbaaaaaabbbbbaaaa g5aabbbbbaaaaaabbbbbaaab
noncomputable def r5aabbbbbaaaaaabbbbbaab : Panel := {r5aabbbbbaaaaaabbbbbaa with yl := r5aabbbbbaaaaaabbbbbaa.yl.mid r5aabbbbbaaaaaabbbbbaa.yr}
noncomputable def hg5aabbbbbaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbbbaab : SqPack.T5.Geo12.Sf71fa14fe6667136.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71fa14fe6667136.valid
theorem cents5aabbbbbaaaaaabbbbbaab : SqPack.T5.Geo12.Sf71fa14fe6667136.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbbbaab hw) (select vg5aabbbbbaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbbbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbbbaab hg5aabbbbbaaaaaabbbbbaab vg5aabbbbbaaaaaabbbbbaab cents5aabbbbbaaaaaabbbbbaab
theorem g5aabbbbbaaaaaabbbbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbaa := cutY (region := r5aabbbbbaaaaaabbbbbaa) g5aabbbbbaaaaaabbbbbaaa g5aabbbbbaaaaaabbbbbaab
noncomputable def r5aabbbbbaaaaaabbbbbab : Panel := {r5aabbbbbaaaaaabbbbba with yl := r5aabbbbbaaaaaabbbbba.yl.mid r5aabbbbbaaaaaabbbbba.yr}
noncomputable def hg5aabbbbbaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbbbab : SqPack.T5.Geo12.S01230addb32abee8.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01230addb32abee8.valid
theorem cents5aabbbbbaaaaaabbbbbab : SqPack.T5.Geo12.S01230addb32abee8.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbbbab hw) (select vg5aabbbbbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbbbab hg5aabbbbbaaaaaabbbbbab vg5aabbbbbaaaaaabbbbbab cents5aabbbbbaaaaaabbbbbab
theorem g5aabbbbbaaaaaabbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbba := cutY (region := r5aabbbbbaaaaaabbbbba) g5aabbbbbaaaaaabbbbbaa g5aabbbbbaaaaaabbbbbab
noncomputable def r5aabbbbbaaaaaabbbbbb : Panel := {r5aabbbbbaaaaaabbbbb with xl := r5aabbbbbaaaaaabbbbb.xl.mid r5aabbbbbaaaaaabbbbb.xr}
noncomputable def r5aabbbbbaaaaaabbbbbba : Panel := {r5aabbbbbaaaaaabbbbbb with yr := r5aabbbbbaaaaaabbbbbb.yl.mid r5aabbbbbaaaaaabbbbbb.yr}
noncomputable def r5aabbbbbaaaaaabbbbbbaa : Panel := {r5aabbbbbaaaaaabbbbbba with yr := r5aabbbbbaaaaaabbbbbba.yl.mid r5aabbbbbaaaaaabbbbbba.yr}
noncomputable def r5aabbbbbaaaaaabbbbbbaaa : Panel := {r5aabbbbbaaaaaabbbbbbaa with yr := r5aabbbbbaaaaaabbbbbbaa.yl.mid r5aabbbbbaaaaaabbbbbbaa.yr}
noncomputable def hg5aabbbbbaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbbbbaaa : SqPack.T5.Geo12.S10f9dcd957c8b54a.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f9dcd957c8b54a.valid
theorem cents5aabbbbbaaaaaabbbbbbaaa : SqPack.T5.Geo12.S10f9dcd957c8b54a.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbbbbaaa hw) (select vg5aabbbbbaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbbbbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbbbbaaa hg5aabbbbbaaaaaabbbbbbaaa vg5aabbbbbaaaaaabbbbbbaaa cents5aabbbbbaaaaaabbbbbbaaa
noncomputable def r5aabbbbbaaaaaabbbbbbaab : Panel := {r5aabbbbbaaaaaabbbbbbaa with yl := r5aabbbbbaaaaaabbbbbbaa.yl.mid r5aabbbbbaaaaaabbbbbbaa.yr}
noncomputable def r5aabbbbbaaaaaabbbbbbaaba : Panel := {r5aabbbbbaaaaaabbbbbbaab with yr := r5aabbbbbaaaaaabbbbbbaab.yl.mid r5aabbbbbaaaaaabbbbbbaab.yr}
noncomputable def r5aabbbbbaaaaaabbbbbbaabaa : Panel := {r5aabbbbbaaaaaabbbbbbaaba with xr := r5aabbbbbaaaaaabbbbbbaaba.xl.mid r5aabbbbbaaaaaabbbbbbaaba.xr}
noncomputable def hg5aabbbbbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S8c81373f009b3e77.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c81373f009b3e77.valid
theorem cents5aabbbbbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S8c81373f009b3e77.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbbbbaabaa hw) (select vg5aabbbbbaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbbbbaabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbbbbaabaa hg5aabbbbbaaaaaabbbbbbaabaa vg5aabbbbbaaaaaabbbbbbaabaa cents5aabbbbbaaaaaabbbbbbaabaa
noncomputable def r5aabbbbbaaaaaabbbbbbaabab : Panel := {r5aabbbbbaaaaaabbbbbbaaba with xl := r5aabbbbbaaaaaabbbbbbaaba.xl.mid r5aabbbbbaaaaaabbbbbbaaba.xr}
noncomputable def r5aabbbbbaaaaaabbbbbbaababa : Panel := {r5aabbbbbaaaaaabbbbbbaabab with yr := r5aabbbbbaaaaaabbbbbbaabab.yl.mid r5aabbbbbaaaaaabbbbbbaabab.yr}
noncomputable def hg5aabbbbbaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbbbbaababa : SqPack.T5.Geo12.Sa6e99448d395e3ef.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e99448d395e3ef.valid
theorem cents5aabbbbbaaaaaabbbbbbaababa : SqPack.T5.Geo12.Sa6e99448d395e3ef.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbbbbaababa hw) (select vg5aabbbbbaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbbbbaababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbbbbaababa hg5aabbbbbaaaaaabbbbbbaababa vg5aabbbbbaaaaaabbbbbbaababa cents5aabbbbbaaaaaabbbbbbaababa
noncomputable def r5aabbbbbaaaaaabbbbbbaababb : Panel := {r5aabbbbbaaaaaabbbbbbaabab with yl := r5aabbbbbaaaaaabbbbbbaabab.yl.mid r5aabbbbbaaaaaabbbbbbaabab.yr}
noncomputable def r5aabbbbbaaaaaabbbbbbaababba : Panel := {r5aabbbbbaaaaaabbbbbbaababb with xr := r5aabbbbbaaaaaabbbbbbaababb.xl.mid r5aabbbbbaaaaaabbbbbbaababb.xr}
noncomputable def hg5aabbbbbaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbbbbaababba : SqPack.T5.Geo12.S89a4b0f29d390ae7.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a4b0f29d390ae7.valid
theorem cents5aabbbbbaaaaaabbbbbbaababba : SqPack.T5.Geo12.S89a4b0f29d390ae7.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbbbbaababba hw) (select vg5aabbbbbaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbbbbaababba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbbbbaababba hg5aabbbbbaaaaaabbbbbbaababba vg5aabbbbbaaaaaabbbbbbaababba cents5aabbbbbaaaaaabbbbbbaababba
noncomputable def r5aabbbbbaaaaaabbbbbbaababbb : Panel := {r5aabbbbbaaaaaabbbbbbaababb with xl := r5aabbbbbaaaaaabbbbbbaababb.xl.mid r5aabbbbbaaaaaabbbbbbaababb.xr}
noncomputable def hg5aabbbbbaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S227aa9c57a099ccf.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S227aa9c57a099ccf.valid
theorem cents5aabbbbbaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S227aa9c57a099ccf.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbbbbaababbb hw) (select vg5aabbbbbaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbbbbaababbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbbbbaababbb hg5aabbbbbaaaaaabbbbbbaababbb vg5aabbbbbaaaaaabbbbbbaababbb cents5aabbbbbaaaaaabbbbbbaababbb
theorem g5aabbbbbaaaaaabbbbbbaababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbbaababb := cutX (region := r5aabbbbbaaaaaabbbbbbaababb) g5aabbbbbaaaaaabbbbbbaababba g5aabbbbbaaaaaabbbbbbaababbb
theorem g5aabbbbbaaaaaabbbbbbaabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbbaabab := cutY (region := r5aabbbbbaaaaaabbbbbbaabab) g5aabbbbbaaaaaabbbbbbaababa g5aabbbbbaaaaaabbbbbbaababb
theorem g5aabbbbbaaaaaabbbbbbaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbbaaba := cutX (region := r5aabbbbbaaaaaabbbbbbaaba) g5aabbbbbaaaaaabbbbbbaabaa g5aabbbbbaaaaaabbbbbbaabab
noncomputable def r5aabbbbbaaaaaabbbbbbaabb : Panel := {r5aabbbbbaaaaaabbbbbbaab with yl := r5aabbbbbaaaaaabbbbbbaab.yl.mid r5aabbbbbaaaaaabbbbbbaab.yr}
noncomputable def hg5aabbbbbaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbbbbaabb : SqPack.T5.Geo12.S25cccf644971a6a2.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25cccf644971a6a2.valid
theorem cents5aabbbbbaaaaaabbbbbbaabb : SqPack.T5.Geo12.S25cccf644971a6a2.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbbbbaabb hw) (select vg5aabbbbbaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbbbbaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbbbbaabb hg5aabbbbbaaaaaabbbbbbaabb vg5aabbbbbaaaaaabbbbbbaabb cents5aabbbbbaaaaaabbbbbbaabb
theorem g5aabbbbbaaaaaabbbbbbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbbaab := cutY (region := r5aabbbbbaaaaaabbbbbbaab) g5aabbbbbaaaaaabbbbbbaaba g5aabbbbbaaaaaabbbbbbaabb
theorem g5aabbbbbaaaaaabbbbbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbbaa := cutY (region := r5aabbbbbaaaaaabbbbbbaa) g5aabbbbbaaaaaabbbbbbaaa g5aabbbbbaaaaaabbbbbbaab
noncomputable def r5aabbbbbaaaaaabbbbbbab : Panel := {r5aabbbbbaaaaaabbbbbba with yl := r5aabbbbbaaaaaabbbbbba.yl.mid r5aabbbbbaaaaaabbbbbba.yr}
noncomputable def hg5aabbbbbaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbbbbab : SqPack.T5.Geo12.S5e6b2200a6d27e09.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6b2200a6d27e09.valid
theorem cents5aabbbbbaaaaaabbbbbbab : SqPack.T5.Geo12.S5e6b2200a6d27e09.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbbbbab hw) (select vg5aabbbbbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbbbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbbbbab hg5aabbbbbaaaaaabbbbbbab vg5aabbbbbaaaaaabbbbbbab cents5aabbbbbaaaaaabbbbbbab
theorem g5aabbbbbaaaaaabbbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbba := cutY (region := r5aabbbbbaaaaaabbbbbba) g5aabbbbbaaaaaabbbbbbaa g5aabbbbbaaaaaabbbbbbab
noncomputable def r5aabbbbbaaaaaabbbbbbb : Panel := {r5aabbbbbaaaaaabbbbbb with yl := r5aabbbbbaaaaaabbbbbb.yl.mid r5aabbbbbaaaaaabbbbbb.yr}
noncomputable def hg5aabbbbbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbbbbb : SqPack.T5.Geo12.S5ff2cd93f5a39c51.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff2cd93f5a39c51.valid
theorem cents5aabbbbbaaaaaabbbbbbb : SqPack.T5.Geo12.S5ff2cd93f5a39c51.fees.pass 5 14 (select hg5aabbbbbaaaaaabbbbbbb hw) (select vg5aabbbbbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbbbbb hg5aabbbbbaaaaaabbbbbbb vg5aabbbbbaaaaaabbbbbbb cents5aabbbbbaaaaaabbbbbbb
theorem g5aabbbbbaaaaaabbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbbb := cutY (region := r5aabbbbbaaaaaabbbbbb) g5aabbbbbaaaaaabbbbbba g5aabbbbbaaaaaabbbbbbb
theorem g5aabbbbbaaaaaabbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbbb := cutX (region := r5aabbbbbaaaaaabbbbb) g5aabbbbbaaaaaabbbbba g5aabbbbbaaaaaabbbbbb
theorem g5aabbbbbaaaaaabbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbbb := cutY (region := r5aabbbbbaaaaaabbbb) g5aabbbbbaaaaaabbbba g5aabbbbbaaaaaabbbbb
theorem g5aabbbbbaaaaaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabbb := cutX (region := r5aabbbbbaaaaaabbb) g5aabbbbbaaaaaabbba g5aabbbbbaaaaaabbbb
theorem g5aabbbbbaaaaaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabb := cutY (region := r5aabbbbbaaaaaabb) g5aabbbbbaaaaaabba g5aabbbbbaaaaaabbb
#print axioms g5aabbbbbaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
