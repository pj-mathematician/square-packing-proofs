import SqPack.T5.Geo12.P01811
import SqPack.T5.Geo12.P01812
import SqPack.T5.Geo12.P01813
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababbbaaaaabb : Panel := {r5aaababbbaaaaab with xl := r5aaababbbaaaaab.xl.mid r5aaababbbaaaaab.xr}
noncomputable def r5aaababbbaaaaabba : Panel := {r5aaababbbaaaaabb with yr := r5aaababbbaaaaabb.yl.mid r5aaababbbaaaaabb.yr}
noncomputable def hg5aaababbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabba : SqPack.T5.Geo12.S133371d99af182ef.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133371d99af182ef.valid
theorem cents5aaababbbaaaaabba : SqPack.T5.Geo12.S133371d99af182ef.fees.pass 5 14 (select hg5aaababbbaaaaabba hw) (select vg5aaababbbaaaaabba vw) = true := by decide +kernel
theorem g5aaababbbaaaaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabba hg5aaababbbaaaaabba vg5aaababbbaaaaabba cents5aaababbbaaaaabba
noncomputable def r5aaababbbaaaaabbb : Panel := {r5aaababbbaaaaabb with yl := r5aaababbbaaaaabb.yl.mid r5aaababbbaaaaabb.yr}
noncomputable def r5aaababbbaaaaabbba : Panel := {r5aaababbbaaaaabbb with xr := r5aaababbbaaaaabbb.xl.mid r5aaababbbaaaaabbb.xr}
noncomputable def r5aaababbbaaaaabbbaa : Panel := {r5aaababbbaaaaabbba with yr := r5aaababbbaaaaabbba.yl.mid r5aaababbbaaaaabbba.yr}
noncomputable def r5aaababbbaaaaabbbaaa : Panel := {r5aaababbbaaaaabbbaa with xr := r5aaababbbaaaaabbbaa.xl.mid r5aaababbbaaaaabbbaa.xr}
noncomputable def r5aaababbbaaaaabbbaaaa : Panel := {r5aaababbbaaaaabbbaaa with yr := r5aaababbbaaaaabbbaaa.yl.mid r5aaababbbaaaaabbbaaa.yr}
noncomputable def hg5aaababbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaaaa : SqPack.T5.Geo12.S1ee0620a6f88da48.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee0620a6f88da48.valid
theorem cents5aaababbbaaaaabbbaaaa : SqPack.T5.Geo12.S1ee0620a6f88da48.fees.pass 5 14 (select hg5aaababbbaaaaabbbaaaa hw) (select vg5aaababbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaaaa hg5aaababbbaaaaabbbaaaa vg5aaababbbaaaaabbbaaaa cents5aaababbbaaaaabbbaaaa
noncomputable def r5aaababbbaaaaabbbaaab : Panel := {r5aaababbbaaaaabbbaaa with yl := r5aaababbbaaaaabbbaaa.yl.mid r5aaababbbaaaaabbbaaa.yr}
noncomputable def r5aaababbbaaaaabbbaaaba : Panel := {r5aaababbbaaaaabbbaaab with yr := r5aaababbbaaaaabbbaaab.yl.mid r5aaababbbaaaaabbbaaab.yr}
noncomputable def hg5aaababbbaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaaaba : SqPack.T5.Geo12.S05a48d9c5ce2f7a2.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a48d9c5ce2f7a2.valid
theorem cents5aaababbbaaaaabbbaaaba : SqPack.T5.Geo12.S05a48d9c5ce2f7a2.fees.pass 5 14 (select hg5aaababbbaaaaabbbaaaba hw) (select vg5aaababbbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaaaba hg5aaababbbaaaaabbbaaaba vg5aaababbbaaaaabbbaaaba cents5aaababbbaaaaabbbaaaba
noncomputable def r5aaababbbaaaaabbbaaabb : Panel := {r5aaababbbaaaaabbbaaab with yl := r5aaababbbaaaaabbbaaab.yl.mid r5aaababbbaaaaabbbaaab.yr}
noncomputable def r5aaababbbaaaaabbbaaabba : Panel := {r5aaababbbaaaaabbbaaabb with yr := r5aaababbbaaaaabbbaaabb.yl.mid r5aaababbbaaaaabbbaaabb.yr}
noncomputable def r5aaababbbaaaaabbbaaabbaa : Panel := {r5aaababbbaaaaabbbaaabba with yr := r5aaababbbaaaaabbbaaabba.yl.mid r5aaababbbaaaaabbbaaabba.yr}
noncomputable def hg5aaababbbaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaaabbaa : SqPack.T5.Geo12.S4f332e83b5d81561.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f332e83b5d81561.valid
theorem cents5aaababbbaaaaabbbaaabbaa : SqPack.T5.Geo12.S4f332e83b5d81561.fees.pass 5 14 (select hg5aaababbbaaaaabbbaaabbaa hw) (select vg5aaababbbaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaaabbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaaabbaa hg5aaababbbaaaaabbbaaabbaa vg5aaababbbaaaaabbbaaabbaa cents5aaababbbaaaaabbbaaabbaa
noncomputable def r5aaababbbaaaaabbbaaabbab : Panel := {r5aaababbbaaaaabbbaaabba with yl := r5aaababbbaaaaabbbaaabba.yl.mid r5aaababbbaaaaabbbaaabba.yr}
noncomputable def r5aaababbbaaaaabbbaaabbaba : Panel := {r5aaababbbaaaaabbbaaabbab with xr := r5aaababbbaaaaabbbaaabbab.xl.mid r5aaababbbaaaaabbbaaabbab.xr}
noncomputable def r5aaababbbaaaaabbbaaabbabaa : Panel := {r5aaababbbaaaaabbbaaabbaba with yr := r5aaababbbaaaaabbbaaabbaba.yl.mid r5aaababbbaaaaabbbaaabbaba.yr}
noncomputable def r5aaababbbaaaaabbbaaabbabaaa : Panel := {r5aaababbbaaaaabbbaaabbabaa with xr := r5aaababbbaaaaabbbaaabbabaa.xl.mid r5aaababbbaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaababbbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S00049ecacbcc24c4.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00049ecacbcc24c4.valid
theorem cents5aaababbbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S00049ecacbcc24c4.fees.pass 5 14 (select hg5aaababbbaaaaabbbaaabbabaaa hw) (select vg5aaababbbaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaaabbabaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaaabbabaaa hg5aaababbbaaaaabbbaaabbabaaa vg5aaababbbaaaaabbbaaabbabaaa cents5aaababbbaaaaabbbaaabbabaaa
noncomputable def r5aaababbbaaaaabbbaaabbabaab : Panel := {r5aaababbbaaaaabbbaaabbabaa with xl := r5aaababbbaaaaabbbaaabbabaa.xl.mid r5aaababbbaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaababbbaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S31d3b37c96a6726e.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d3b37c96a6726e.valid
theorem cents5aaababbbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S31d3b37c96a6726e.fees.pass 5 14 (select hg5aaababbbaaaaabbbaaabbabaab hw) (select vg5aaababbbaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaaabbabaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaaabbabaab hg5aaababbbaaaaabbbaaabbabaab vg5aaababbbaaaaabbbaaabbabaab cents5aaababbbaaaaabbbaaabbabaab
theorem g5aaababbbaaaaabbbaaabbabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbabaa := cutX (region := r5aaababbbaaaaabbbaaabbabaa) g5aaababbbaaaaabbbaaabbabaaa g5aaababbbaaaaabbbaaabbabaab
noncomputable def r5aaababbbaaaaabbbaaabbabab : Panel := {r5aaababbbaaaaabbbaaabbaba with yl := r5aaababbbaaaaabbbaaabbaba.yl.mid r5aaababbbaaaaabbbaaabbaba.yr}
noncomputable def hg5aaababbbaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaaabbabab : SqPack.T5.Geo12.Seb6d684fb1f74739.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6d684fb1f74739.valid
theorem cents5aaababbbaaaaabbbaaabbabab : SqPack.T5.Geo12.Seb6d684fb1f74739.fees.pass 5 14 (select hg5aaababbbaaaaabbbaaabbabab hw) (select vg5aaababbbaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaaabbabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaaabbabab hg5aaababbbaaaaabbbaaabbabab vg5aaababbbaaaaabbbaaabbabab cents5aaababbbaaaaabbbaaabbabab
theorem g5aaababbbaaaaabbbaaabbaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbaba := cutY (region := r5aaababbbaaaaabbbaaabbaba) g5aaababbbaaaaabbbaaabbabaa g5aaababbbaaaaabbbaaabbabab
noncomputable def r5aaababbbaaaaabbbaaabbabb : Panel := {r5aaababbbaaaaabbbaaabbab with xl := r5aaababbbaaaaabbbaaabbab.xl.mid r5aaababbbaaaaabbbaaabbab.xr}
noncomputable def r5aaababbbaaaaabbbaaabbabba : Panel := {r5aaababbbaaaaabbbaaabbabb with yr := r5aaababbbaaaaabbbaaabbabb.yl.mid r5aaababbbaaaaabbbaaabbabb.yr}
noncomputable def hg5aaababbbaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaaabbabba : SqPack.T5.Geo12.Se014e170a8681158.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se014e170a8681158.valid
theorem cents5aaababbbaaaaabbbaaabbabba : SqPack.T5.Geo12.Se014e170a8681158.fees.pass 5 14 (select hg5aaababbbaaaaabbbaaabbabba hw) (select vg5aaababbbaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaaabbabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaaabbabba hg5aaababbbaaaaabbbaaabbabba vg5aaababbbaaaaabbbaaabbabba cents5aaababbbaaaaabbbaaabbabba
noncomputable def r5aaababbbaaaaabbbaaabbabbb : Panel := {r5aaababbbaaaaabbbaaabbabb with yl := r5aaababbbaaaaabbbaaabbabb.yl.mid r5aaababbbaaaaabbbaaabbabb.yr}
noncomputable def r5aaababbbaaaaabbbaaabbabbba : Panel := {r5aaababbbaaaaabbbaaabbabbb with yr := r5aaababbbaaaaabbbaaabbabbb.yl.mid r5aaababbbaaaaabbbaaabbabbb.yr}
noncomputable def hg5aaababbbaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaaabbabbba : SqPack.T5.Geo12.S781fb3ad3bc5e18c.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S781fb3ad3bc5e18c.valid
theorem cents5aaababbbaaaaabbbaaabbabbba : SqPack.T5.Geo12.S781fb3ad3bc5e18c.fees.pass 5 14 (select hg5aaababbbaaaaabbbaaabbabbba hw) (select vg5aaababbbaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaaabbabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaaabbabbba hg5aaababbbaaaaabbbaaabbabbba vg5aaababbbaaaaabbbaaabbabbba cents5aaababbbaaaaabbbaaabbabbba
noncomputable def r5aaababbbaaaaabbbaaabbabbbb : Panel := {r5aaababbbaaaaabbbaaabbabbb with yl := r5aaababbbaaaaabbbaaabbabbb.yl.mid r5aaababbbaaaaabbbaaabbabbb.yr}
noncomputable def r5aaababbbaaaaabbbaaabbabbbba : Panel := {r5aaababbbaaaaabbbaaabbabbbb with xr := r5aaababbbaaaaabbbaaabbabbbb.xl.mid r5aaababbbaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaababbbaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S0df9d8cc2f82b695.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df9d8cc2f82b695.valid
theorem cents5aaababbbaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S0df9d8cc2f82b695.fees.pass 5 14 (select hg5aaababbbaaaaabbbaaabbabbbba hw) (select vg5aaababbbaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaaabbabbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaaabbabbbba hg5aaababbbaaaaabbbaaabbabbbba vg5aaababbbaaaaabbbaaabbabbbba cents5aaababbbaaaaabbbaaabbabbbba
noncomputable def r5aaababbbaaaaabbbaaabbabbbbb : Panel := {r5aaababbbaaaaabbbaaabbabbbb with xl := r5aaababbbaaaaabbbaaabbabbbb.xl.mid r5aaababbbaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaababbbaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sc5eb294afee53d8c.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5eb294afee53d8c.valid
theorem cents5aaababbbaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sc5eb294afee53d8c.fees.pass 5 14 (select hg5aaababbbaaaaabbbaaabbabbbbb hw) (select vg5aaababbbaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaaabbabbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaaabbabbbbb hg5aaababbbaaaaabbbaaabbabbbbb vg5aaababbbaaaaabbbaaabbabbbbb cents5aaababbbaaaaabbbaaabbabbbbb
theorem g5aaababbbaaaaabbbaaabbabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbabbbb := cutX (region := r5aaababbbaaaaabbbaaabbabbbb) g5aaababbbaaaaabbbaaabbabbbba g5aaababbbaaaaabbbaaabbabbbbb
theorem g5aaababbbaaaaabbbaaabbabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbabbb := cutY (region := r5aaababbbaaaaabbbaaabbabbb) g5aaababbbaaaaabbbaaabbabbba g5aaababbbaaaaabbbaaabbabbbb
theorem g5aaababbbaaaaabbbaaabbabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbabb := cutY (region := r5aaababbbaaaaabbbaaabbabb) g5aaababbbaaaaabbbaaabbabba g5aaababbbaaaaabbbaaabbabbb
theorem g5aaababbbaaaaabbbaaabbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbab := cutX (region := r5aaababbbaaaaabbbaaabbab) g5aaababbbaaaaabbbaaabbaba g5aaababbbaaaaabbbaaabbabb
theorem g5aaababbbaaaaabbbaaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabba := cutY (region := r5aaababbbaaaaabbbaaabba) g5aaababbbaaaaabbbaaabbaa g5aaababbbaaaaabbbaaabbab
noncomputable def r5aaababbbaaaaabbbaaabbb : Panel := {r5aaababbbaaaaabbbaaabb with yl := r5aaababbbaaaaabbbaaabb.yl.mid r5aaababbbaaaaabbbaaabb.yr}
noncomputable def r5aaababbbaaaaabbbaaabbba : Panel := {r5aaababbbaaaaabbbaaabbb with yr := r5aaababbbaaaaabbbaaabbb.yl.mid r5aaababbbaaaaabbbaaabbb.yr}
noncomputable def r5aaababbbaaaaabbbaaabbbaa : Panel := {r5aaababbbaaaaabbbaaabbba with xr := r5aaababbbaaaaabbbaaabbba.xl.mid r5aaababbbaaaaabbbaaabbba.xr}
noncomputable def hg5aaababbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sc74e89eaf6775a95.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74e89eaf6775a95.valid
theorem cents5aaababbbaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sc74e89eaf6775a95.fees.pass 5 14 (select hg5aaababbbaaaaabbbaaabbbaa hw) (select vg5aaababbbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaaabbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaaabbbaa hg5aaababbbaaaaabbbaaabbbaa vg5aaababbbaaaaabbbaaabbbaa cents5aaababbbaaaaabbbaaabbbaa
noncomputable def r5aaababbbaaaaabbbaaabbbab : Panel := {r5aaababbbaaaaabbbaaabbba with xl := r5aaababbbaaaaabbbaaabbba.xl.mid r5aaababbbaaaaabbbaaabbba.xr}
noncomputable def r5aaababbbaaaaabbbaaabbbaba : Panel := {r5aaababbbaaaaabbbaaabbbab with xr := r5aaababbbaaaaabbbaaabbbab.xl.mid r5aaababbbaaaaabbbaaabbbab.xr}
noncomputable def hg5aaababbbaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sc44b942c4c17b005.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc44b942c4c17b005.valid
theorem cents5aaababbbaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sc44b942c4c17b005.fees.pass 5 14 (select hg5aaababbbaaaaabbbaaabbbaba hw) (select vg5aaababbbaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaaabbbaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaaabbbaba hg5aaababbbaaaaabbbaaabbbaba vg5aaababbbaaaaabbbaaabbbaba cents5aaababbbaaaaabbbaaabbbaba
noncomputable def r5aaababbbaaaaabbbaaabbbabb : Panel := {r5aaababbbaaaaabbbaaabbbab with xl := r5aaababbbaaaaabbbaaabbbab.xl.mid r5aaababbbaaaaabbbaaabbbab.xr}
noncomputable def r5aaababbbaaaaabbbaaabbbabba : Panel := {r5aaababbbaaaaabbbaaabbbabb with xr := r5aaababbbaaaaabbbaaabbbabb.xl.mid r5aaababbbaaaaabbbaaabbbabb.xr}
noncomputable def hg5aaababbbaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaaabbbabba : SqPack.T5.Geo12.S1d337050db8899a4.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d337050db8899a4.valid
theorem cents5aaababbbaaaaabbbaaabbbabba : SqPack.T5.Geo12.S1d337050db8899a4.fees.pass 5 14 (select hg5aaababbbaaaaabbbaaabbbabba hw) (select vg5aaababbbaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaaabbbabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaaabbbabba hg5aaababbbaaaaabbbaaabbbabba vg5aaababbbaaaaabbbaaabbbabba cents5aaababbbaaaaabbbaaabbbabba
noncomputable def r5aaababbbaaaaabbbaaabbbabbb : Panel := {r5aaababbbaaaaabbbaaabbbabb with xl := r5aaababbbaaaaabbbaaabbbabb.xl.mid r5aaababbbaaaaabbbaaabbbabb.xr}
noncomputable def r5aaababbbaaaaabbbaaabbbabbba : Panel := {r5aaababbbaaaaabbbaaabbbabbb with yr := r5aaababbbaaaaabbbaaabbbabbb.yl.mid r5aaababbbaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaababbbaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S98447354cef0e787.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98447354cef0e787.valid
theorem cents5aaababbbaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S98447354cef0e787.fees.pass 5 14 (select hg5aaababbbaaaaabbbaaabbbabbba hw) (select vg5aaababbbaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaaabbbabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaaabbbabbba hg5aaababbbaaaaabbbaaabbbabbba vg5aaababbbaaaaabbbaaabbbabbba cents5aaababbbaaaaabbbaaabbbabbba
noncomputable def r5aaababbbaaaaabbbaaabbbabbbb : Panel := {r5aaababbbaaaaabbbaaabbbabbb with yl := r5aaababbbaaaaabbbaaabbbabbb.yl.mid r5aaababbbaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaababbbaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S597e54a145770a22.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597e54a145770a22.valid
theorem cents5aaababbbaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S597e54a145770a22.fees.pass 5 14 (select hg5aaababbbaaaaabbbaaabbbabbbb hw) (select vg5aaababbbaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaaabbbabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaaabbbabbbb hg5aaababbbaaaaabbbaaabbbabbbb vg5aaababbbaaaaabbbaaabbbabbbb cents5aaababbbaaaaabbbaaabbbabbbb
theorem g5aaababbbaaaaabbbaaabbbabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbbabbb := cutY (region := r5aaababbbaaaaabbbaaabbbabbb) g5aaababbbaaaaabbbaaabbbabbba g5aaababbbaaaaabbbaaabbbabbbb
theorem g5aaababbbaaaaabbbaaabbbabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbbabb := cutX (region := r5aaababbbaaaaabbbaaabbbabb) g5aaababbbaaaaabbbaaabbbabba g5aaababbbaaaaabbbaaabbbabbb
theorem g5aaababbbaaaaabbbaaabbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbbab := cutX (region := r5aaababbbaaaaabbbaaabbbab) g5aaababbbaaaaabbbaaabbbaba g5aaababbbaaaaabbbaaabbbabb
theorem g5aaababbbaaaaabbbaaabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbba := cutX (region := r5aaababbbaaaaabbbaaabbba) g5aaababbbaaaaabbbaaabbbaa g5aaababbbaaaaabbbaaabbbab
noncomputable def r5aaababbbaaaaabbbaaabbbb : Panel := {r5aaababbbaaaaabbbaaabbb with yl := r5aaababbbaaaaabbbaaabbb.yl.mid r5aaababbbaaaaabbbaaabbb.yr}
noncomputable def hg5aaababbbaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaaabbbb : SqPack.T5.Geo12.Sd4036189048d2e73.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4036189048d2e73.valid
theorem cents5aaababbbaaaaabbbaaabbbb : SqPack.T5.Geo12.Sd4036189048d2e73.fees.pass 5 14 (select hg5aaababbbaaaaabbbaaabbbb hw) (select vg5aaababbbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaaabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaaabbbb hg5aaababbbaaaaabbbaaabbbb vg5aaababbbaaaaabbbaaabbbb cents5aaababbbaaaaabbbaaabbbb
theorem g5aaababbbaaaaabbbaaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabbb := cutY (region := r5aaababbbaaaaabbbaaabbb) g5aaababbbaaaaabbbaaabbba g5aaababbbaaaaabbbaaabbbb
theorem g5aaababbbaaaaabbbaaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaabb := cutY (region := r5aaababbbaaaaabbbaaabb) g5aaababbbaaaaabbbaaabba g5aaababbbaaaaabbbaaabbb
theorem g5aaababbbaaaaabbbaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaab := cutY (region := r5aaababbbaaaaabbbaaab) g5aaababbbaaaaabbbaaaba g5aaababbbaaaaabbbaaabb
theorem g5aaababbbaaaaabbbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaa := cutY (region := r5aaababbbaaaaabbbaaa) g5aaababbbaaaaabbbaaaa g5aaababbbaaaaabbbaaab
noncomputable def r5aaababbbaaaaabbbaab : Panel := {r5aaababbbaaaaabbbaa with xl := r5aaababbbaaaaabbbaa.xl.mid r5aaababbbaaaaabbbaa.xr}
noncomputable def r5aaababbbaaaaabbbaaba : Panel := {r5aaababbbaaaaabbbaab with yr := r5aaababbbaaaaabbbaab.yl.mid r5aaababbbaaaaabbbaab.yr}
noncomputable def hg5aaababbbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaaba : SqPack.T5.Geo12.S35b76b2591596495.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b76b2591596495.valid
theorem cents5aaababbbaaaaabbbaaba : SqPack.T5.Geo12.S35b76b2591596495.fees.pass 5 14 (select hg5aaababbbaaaaabbbaaba hw) (select vg5aaababbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaaba hg5aaababbbaaaaabbbaaba vg5aaababbbaaaaabbbaaba cents5aaababbbaaaaabbbaaba
noncomputable def r5aaababbbaaaaabbbaabb : Panel := {r5aaababbbaaaaabbbaab with yl := r5aaababbbaaaaabbbaab.yl.mid r5aaababbbaaaaabbbaab.yr}
noncomputable def r5aaababbbaaaaabbbaabba : Panel := {r5aaababbbaaaaabbbaabb with yr := r5aaababbbaaaaabbbaabb.yl.mid r5aaababbbaaaaabbbaabb.yr}
noncomputable def hg5aaababbbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaabba : SqPack.T5.Geo12.S55319218bc6c9d2d.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55319218bc6c9d2d.valid
theorem cents5aaababbbaaaaabbbaabba : SqPack.T5.Geo12.S55319218bc6c9d2d.fees.pass 5 14 (select hg5aaababbbaaaaabbbaabba hw) (select vg5aaababbbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaabba hg5aaababbbaaaaabbbaabba vg5aaababbbaaaaabbbaabba cents5aaababbbaaaaabbbaabba
noncomputable def r5aaababbbaaaaabbbaabbb : Panel := {r5aaababbbaaaaabbbaabb with yl := r5aaababbbaaaaabbbaabb.yl.mid r5aaababbbaaaaabbbaabb.yr}
noncomputable def r5aaababbbaaaaabbbaabbba : Panel := {r5aaababbbaaaaabbbaabbb with yr := r5aaababbbaaaaabbbaabbb.yl.mid r5aaababbbaaaaabbbaabbb.yr}
noncomputable def hg5aaababbbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaabbba : SqPack.T5.Geo12.S227a569c3a35c4d6.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S227a569c3a35c4d6.valid
theorem cents5aaababbbaaaaabbbaabbba : SqPack.T5.Geo12.S227a569c3a35c4d6.fees.pass 5 14 (select hg5aaababbbaaaaabbbaabbba hw) (select vg5aaababbbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaabbba hg5aaababbbaaaaabbbaabbba vg5aaababbbaaaaabbbaabbba cents5aaababbbaaaaabbbaabbba
noncomputable def r5aaababbbaaaaabbbaabbbb : Panel := {r5aaababbbaaaaabbbaabbb with yl := r5aaababbbaaaaabbbaabbb.yl.mid r5aaababbbaaaaabbbaabbb.yr}
noncomputable def r5aaababbbaaaaabbbaabbbba : Panel := {r5aaababbbaaaaabbbaabbbb with yr := r5aaababbbaaaaabbbaabbbb.yl.mid r5aaababbbaaaaabbbaabbbb.yr}
noncomputable def r5aaababbbaaaaabbbaabbbbaa : Panel := {r5aaababbbaaaaabbbaabbbba with xr := r5aaababbbaaaaabbbaabbbba.xl.mid r5aaababbbaaaaabbbaabbbba.xr}
noncomputable def r5aaababbbaaaaabbbaabbbbaaa : Panel := {r5aaababbbaaaaabbbaabbbbaa with yr := r5aaababbbaaaaabbbaabbbbaa.yl.mid r5aaababbbaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaababbbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S729c662bc4909a12.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S729c662bc4909a12.valid
theorem cents5aaababbbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S729c662bc4909a12.fees.pass 5 14 (select hg5aaababbbaaaaabbbaabbbbaaa hw) (select vg5aaababbbaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaabbbbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaabbbbaaa hg5aaababbbaaaaabbbaabbbbaaa vg5aaababbbaaaaabbbaabbbbaaa cents5aaababbbaaaaabbbaabbbbaaa
noncomputable def r5aaababbbaaaaabbbaabbbbaab : Panel := {r5aaababbbaaaaabbbaabbbbaa with yl := r5aaababbbaaaaabbbaabbbbaa.yl.mid r5aaababbbaaaaabbbaabbbbaa.yr}
noncomputable def r5aaababbbaaaaabbbaabbbbaaba : Panel := {r5aaababbbaaaaabbbaabbbbaab with xr := r5aaababbbaaaaabbbaabbbbaab.xl.mid r5aaababbbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaababbbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S1e9b31fbeed5c17d.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9b31fbeed5c17d.valid
theorem cents5aaababbbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S1e9b31fbeed5c17d.fees.pass 5 14 (select hg5aaababbbaaaaabbbaabbbbaaba hw) (select vg5aaababbbaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaabbbbaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaabbbbaaba hg5aaababbbaaaaabbbaabbbbaaba vg5aaababbbaaaaabbbaabbbbaaba cents5aaababbbaaaaabbbaabbbbaaba
noncomputable def r5aaababbbaaaaabbbaabbbbaabb : Panel := {r5aaababbbaaaaabbbaabbbbaab with xl := r5aaababbbaaaaabbbaabbbbaab.xl.mid r5aaababbbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaababbbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S758fbe18b7f825fc.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S758fbe18b7f825fc.valid
theorem cents5aaababbbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S758fbe18b7f825fc.fees.pass 5 14 (select hg5aaababbbaaaaabbbaabbbbaabb hw) (select vg5aaababbbaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaabbbbaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaabbbbaabb hg5aaababbbaaaaabbbaabbbbaabb vg5aaababbbaaaaabbbaabbbbaabb cents5aaababbbaaaaabbbaabbbbaabb
theorem g5aaababbbaaaaabbbaabbbbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbbaab := cutX (region := r5aaababbbaaaaabbbaabbbbaab) g5aaababbbaaaaabbbaabbbbaaba g5aaababbbaaaaabbbaabbbbaabb
theorem g5aaababbbaaaaabbbaabbbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbbaa := cutY (region := r5aaababbbaaaaabbbaabbbbaa) g5aaababbbaaaaabbbaabbbbaaa g5aaababbbaaaaabbbaabbbbaab
noncomputable def r5aaababbbaaaaabbbaabbbbab : Panel := {r5aaababbbaaaaabbbaabbbba with xl := r5aaababbbaaaaabbbaabbbba.xl.mid r5aaababbbaaaaabbbaabbbba.xr}
noncomputable def hg5aaababbbaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaabbbbab : SqPack.T5.Geo12.S13b9d1c4f89124e7.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b9d1c4f89124e7.valid
theorem cents5aaababbbaaaaabbbaabbbbab : SqPack.T5.Geo12.S13b9d1c4f89124e7.fees.pass 5 14 (select hg5aaababbbaaaaabbbaabbbbab hw) (select vg5aaababbbaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaabbbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaabbbbab hg5aaababbbaaaaabbbaabbbbab vg5aaababbbaaaaabbbaabbbbab cents5aaababbbaaaaabbbaabbbbab
theorem g5aaababbbaaaaabbbaabbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbba := cutX (region := r5aaababbbaaaaabbbaabbbba) g5aaababbbaaaaabbbaabbbbaa g5aaababbbaaaaabbbaabbbbab
noncomputable def r5aaababbbaaaaabbbaabbbbb : Panel := {r5aaababbbaaaaabbbaabbbb with yl := r5aaababbbaaaaabbbaabbbb.yl.mid r5aaababbbaaaaabbbaabbbb.yr}
noncomputable def r5aaababbbaaaaabbbaabbbbba : Panel := {r5aaababbbaaaaabbbaabbbbb with xr := r5aaababbbaaaaabbbaabbbbb.xl.mid r5aaababbbaaaaabbbaabbbbb.xr}
noncomputable def hg5aaababbbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaabbbbba : SqPack.T5.Geo12.Sc03c0500fb553318.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc03c0500fb553318.valid
theorem cents5aaababbbaaaaabbbaabbbbba : SqPack.T5.Geo12.Sc03c0500fb553318.fees.pass 5 14 (select hg5aaababbbaaaaabbbaabbbbba hw) (select vg5aaababbbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaabbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaabbbbba hg5aaababbbaaaaabbbaabbbbba vg5aaababbbaaaaabbbaabbbbba cents5aaababbbaaaaabbbaabbbbba
noncomputable def r5aaababbbaaaaabbbaabbbbbb : Panel := {r5aaababbbaaaaabbbaabbbbb with xl := r5aaababbbaaaaabbbaabbbbb.xl.mid r5aaababbbaaaaabbbaabbbbb.xr}
noncomputable def r5aaababbbaaaaabbbaabbbbbba : Panel := {r5aaababbbaaaaabbbaabbbbbb with yr := r5aaababbbaaaaabbbaabbbbbb.yl.mid r5aaababbbaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaababbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sf03f56448d7a9bc4.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03f56448d7a9bc4.valid
theorem cents5aaababbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sf03f56448d7a9bc4.fees.pass 5 14 (select hg5aaababbbaaaaabbbaabbbbbba hw) (select vg5aaababbbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaabbbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaabbbbbba hg5aaababbbaaaaabbbaabbbbbba vg5aaababbbaaaaabbbaabbbbbba cents5aaababbbaaaaabbbaabbbbbba
noncomputable def r5aaababbbaaaaabbbaabbbbbbb : Panel := {r5aaababbbaaaaabbbaabbbbbb with yl := r5aaababbbaaaaabbbaabbbbbb.yl.mid r5aaababbbaaaaabbbaabbbbbb.yr}
noncomputable def r5aaababbbaaaaabbbaabbbbbbba : Panel := {r5aaababbbaaaaabbbaabbbbbbb with xr := r5aaababbbaaaaabbbaabbbbbbb.xl.mid r5aaababbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaababbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S68e2e162c1b5182e.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68e2e162c1b5182e.valid
theorem cents5aaababbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S68e2e162c1b5182e.fees.pass 5 14 (select hg5aaababbbaaaaabbbaabbbbbbba hw) (select vg5aaababbbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaabbbbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaabbbbbbba hg5aaababbbaaaaabbbaabbbbbbba vg5aaababbbaaaaabbbaabbbbbbba cents5aaababbbaaaaabbbaabbbbbbba
noncomputable def r5aaababbbaaaaabbbaabbbbbbbb : Panel := {r5aaababbbaaaaabbbaabbbbbbb with xl := r5aaababbbaaaaabbbaabbbbbbb.xl.mid r5aaababbbaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaababbbaaaaabbbaabbbbbbbba : Panel := {r5aaababbbaaaaabbbaabbbbbbbb with yr := r5aaababbbaaaaabbbaabbbbbbbb.yl.mid r5aaababbbaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaababbbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S8a145770160098b4.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a145770160098b4.valid
theorem cents5aaababbbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S8a145770160098b4.fees.pass 5 14 (select hg5aaababbbaaaaabbbaabbbbbbbba hw) (select vg5aaababbbaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaabbbbbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaabbbbbbbba hg5aaababbbaaaaabbbaabbbbbbbba vg5aaababbbaaaaabbbaabbbbbbbba cents5aaababbbaaaaabbbaabbbbbbbba
noncomputable def r5aaababbbaaaaabbbaabbbbbbbbb : Panel := {r5aaababbbaaaaabbbaabbbbbbbb with yl := r5aaababbbaaaaabbbaabbbbbbbb.yl.mid r5aaababbbaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaababbbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Scef1c71f555097ed.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef1c71f555097ed.valid
theorem cents5aaababbbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Scef1c71f555097ed.fees.pass 5 14 (select hg5aaababbbaaaaabbbaabbbbbbbbb hw) (select vg5aaababbbaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbaabbbbbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbaabbbbbbbbb hg5aaababbbaaaaabbbaabbbbbbbbb vg5aaababbbaaaaabbbaabbbbbbbbb cents5aaababbbaaaaabbbaabbbbbbbbb
theorem g5aaababbbaaaaabbbaabbbbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbbbbbb := cutY (region := r5aaababbbaaaaabbbaabbbbbbbb) g5aaababbbaaaaabbbaabbbbbbbba g5aaababbbaaaaabbbaabbbbbbbbb
theorem g5aaababbbaaaaabbbaabbbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbbbbb := cutX (region := r5aaababbbaaaaabbbaabbbbbbb) g5aaababbbaaaaabbbaabbbbbbba g5aaababbbaaaaabbbaabbbbbbbb
theorem g5aaababbbaaaaabbbaabbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbbbb := cutY (region := r5aaababbbaaaaabbbaabbbbbb) g5aaababbbaaaaabbbaabbbbbba g5aaababbbaaaaabbbaabbbbbbb
theorem g5aaababbbaaaaabbbaabbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbbb := cutX (region := r5aaababbbaaaaabbbaabbbbb) g5aaababbbaaaaabbbaabbbbba g5aaababbbaaaaabbbaabbbbbb
theorem g5aaababbbaaaaabbbaabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbbb := cutY (region := r5aaababbbaaaaabbbaabbbb) g5aaababbbaaaaabbbaabbbba g5aaababbbaaaaabbbaabbbbb
theorem g5aaababbbaaaaabbbaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaabbb := cutY (region := r5aaababbbaaaaabbbaabbb) g5aaababbbaaaaabbbaabbba g5aaababbbaaaaabbbaabbbb
theorem g5aaababbbaaaaabbbaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaabb := cutY (region := r5aaababbbaaaaabbbaabb) g5aaababbbaaaaabbbaabba g5aaababbbaaaaabbbaabbb
theorem g5aaababbbaaaaabbbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaab := cutY (region := r5aaababbbaaaaabbbaab) g5aaababbbaaaaabbbaaba g5aaababbbaaaaabbbaabb
theorem g5aaababbbaaaaabbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbaa := cutX (region := r5aaababbbaaaaabbbaa) g5aaababbbaaaaabbbaaa g5aaababbbaaaaabbbaab
noncomputable def r5aaababbbaaaaabbbab : Panel := {r5aaababbbaaaaabbba with yl := r5aaababbbaaaaabbba.yl.mid r5aaababbbaaaaabbba.yr}
noncomputable def hg5aaababbbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbab : SqPack.T5.Geo12.Sd99eca5d5e4d40e1.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd99eca5d5e4d40e1.valid
theorem cents5aaababbbaaaaabbbab : SqPack.T5.Geo12.Sd99eca5d5e4d40e1.fees.pass 5 14 (select hg5aaababbbaaaaabbbab hw) (select vg5aaababbbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbab hg5aaababbbaaaaabbbab vg5aaababbbaaaaabbbab cents5aaababbbaaaaabbbab
theorem g5aaababbbaaaaabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbba := cutY (region := r5aaababbbaaaaabbba) g5aaababbbaaaaabbbaa g5aaababbbaaaaabbbab
noncomputable def r5aaababbbaaaaabbbb : Panel := {r5aaababbbaaaaabbb with xl := r5aaababbbaaaaabbb.xl.mid r5aaababbbaaaaabbb.xr}
noncomputable def r5aaababbbaaaaabbbba : Panel := {r5aaababbbaaaaabbbb with yr := r5aaababbbaaaaabbbb.yl.mid r5aaababbbaaaaabbbb.yr}
noncomputable def hg5aaababbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbba : SqPack.T5.Geo12.S49bf8d89e2e293b0.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49bf8d89e2e293b0.valid
theorem cents5aaababbbaaaaabbbba : SqPack.T5.Geo12.S49bf8d89e2e293b0.fees.pass 5 14 (select hg5aaababbbaaaaabbbba hw) (select vg5aaababbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbba hg5aaababbbaaaaabbbba vg5aaababbbaaaaabbbba cents5aaababbbaaaaabbbba
noncomputable def r5aaababbbaaaaabbbbb : Panel := {r5aaababbbaaaaabbbb with yl := r5aaababbbaaaaabbbb.yl.mid r5aaababbbaaaaabbbb.yr}
noncomputable def r5aaababbbaaaaabbbbba : Panel := {r5aaababbbaaaaabbbbb with xr := r5aaababbbaaaaabbbbb.xl.mid r5aaababbbaaaaabbbbb.xr}
noncomputable def r5aaababbbaaaaabbbbbaa : Panel := {r5aaababbbaaaaabbbbba with yr := r5aaababbbaaaaabbbbba.yl.mid r5aaababbbaaaaabbbbba.yr}
noncomputable def r5aaababbbaaaaabbbbbaaa : Panel := {r5aaababbbaaaaabbbbbaa with yr := r5aaababbbaaaaabbbbbaa.yl.mid r5aaababbbaaaaabbbbbaa.yr}
noncomputable def r5aaababbbaaaaabbbbbaaaa : Panel := {r5aaababbbaaaaabbbbbaaa with yr := r5aaababbbaaaaabbbbbaaa.yl.mid r5aaababbbaaaaabbbbbaaa.yr}
noncomputable def r5aaababbbaaaaabbbbbaaaaa : Panel := {r5aaababbbaaaaabbbbbaaaa with yr := r5aaababbbaaaaabbbbbaaaa.yl.mid r5aaababbbaaaaabbbbbaaaa.yr}
noncomputable def r5aaababbbaaaaabbbbbaaaaaa : Panel := {r5aaababbbaaaaabbbbbaaaaa with xr := r5aaababbbaaaaabbbbbaaaaa.xl.mid r5aaababbbaaaaabbbbbaaaaa.xr}
noncomputable def r5aaababbbaaaaabbbbbaaaaaaa : Panel := {r5aaababbbaaaaabbbbbaaaaaa with yr := r5aaababbbaaaaabbbbbaaaaaa.yl.mid r5aaababbbaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaababbbaaaaabbbbbaaaaaaaa : Panel := {r5aaababbbaaaaabbbbbaaaaaaa with xr := r5aaababbbaaaaabbbbbaaaaaaa.xl.mid r5aaababbbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaababbbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Scda49811469981e4.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scda49811469981e4.valid
theorem cents5aaababbbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Scda49811469981e4.fees.pass 5 14 (select hg5aaababbbaaaaabbbbbaaaaaaaa hw) (select vg5aaababbbaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbbbaaaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbbbaaaaaaaa hg5aaababbbaaaaabbbbbaaaaaaaa vg5aaababbbaaaaabbbbbaaaaaaaa cents5aaababbbaaaaabbbbbaaaaaaaa
noncomputable def r5aaababbbaaaaabbbbbaaaaaaab : Panel := {r5aaababbbaaaaabbbbbaaaaaaa with xl := r5aaababbbaaaaabbbbbaaaaaaa.xl.mid r5aaababbbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaababbbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sfb5294b040a1aa4b.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5294b040a1aa4b.valid
theorem cents5aaababbbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sfb5294b040a1aa4b.fees.pass 5 14 (select hg5aaababbbaaaaabbbbbaaaaaaab hw) (select vg5aaababbbaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbbbaaaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbbbaaaaaaab hg5aaababbbaaaaabbbbbaaaaaaab vg5aaababbbaaaaabbbbbaaaaaaab cents5aaababbbaaaaabbbbbaaaaaaab
theorem g5aaababbbaaaaabbbbbaaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaaaaaa := cutX (region := r5aaababbbaaaaabbbbbaaaaaaa) g5aaababbbaaaaabbbbbaaaaaaaa g5aaababbbaaaaabbbbbaaaaaaab
noncomputable def r5aaababbbaaaaabbbbbaaaaaab : Panel := {r5aaababbbaaaaabbbbbaaaaaa with yl := r5aaababbbaaaaabbbbbaaaaaa.yl.mid r5aaababbbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaababbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S1ac9839cd0dc2215.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac9839cd0dc2215.valid
theorem cents5aaababbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S1ac9839cd0dc2215.fees.pass 5 14 (select hg5aaababbbaaaaabbbbbaaaaaab hw) (select vg5aaababbbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbbbaaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbbbaaaaaab hg5aaababbbaaaaabbbbbaaaaaab vg5aaababbbaaaaabbbbbaaaaaab cents5aaababbbaaaaabbbbbaaaaaab
theorem g5aaababbbaaaaabbbbbaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaaaaa := cutY (region := r5aaababbbaaaaabbbbbaaaaaa) g5aaababbbaaaaabbbbbaaaaaaa g5aaababbbaaaaabbbbbaaaaaab
noncomputable def r5aaababbbaaaaabbbbbaaaaab : Panel := {r5aaababbbaaaaabbbbbaaaaa with xl := r5aaababbbaaaaabbbbbaaaaa.xl.mid r5aaababbbaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaababbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S3519dc16e41b83c9.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3519dc16e41b83c9.valid
theorem cents5aaababbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S3519dc16e41b83c9.fees.pass 5 14 (select hg5aaababbbaaaaabbbbbaaaaab hw) (select vg5aaababbbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbbbaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbbbaaaaab hg5aaababbbaaaaabbbbbaaaaab vg5aaababbbaaaaabbbbbaaaaab cents5aaababbbaaaaabbbbbaaaaab
theorem g5aaababbbaaaaabbbbbaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaaaa := cutX (region := r5aaababbbaaaaabbbbbaaaaa) g5aaababbbaaaaabbbbbaaaaaa g5aaababbbaaaaabbbbbaaaaab
noncomputable def r5aaababbbaaaaabbbbbaaaab : Panel := {r5aaababbbaaaaabbbbbaaaa with yl := r5aaababbbaaaaabbbbbaaaa.yl.mid r5aaababbbaaaaabbbbbaaaa.yr}
noncomputable def r5aaababbbaaaaabbbbbaaaaba : Panel := {r5aaababbbaaaaabbbbbaaaab with yr := r5aaababbbaaaaabbbbbaaaab.yl.mid r5aaababbbaaaaabbbbbaaaab.yr}
noncomputable def r5aaababbbaaaaabbbbbaaaabaa : Panel := {r5aaababbbaaaaabbbbbaaaaba with xr := r5aaababbbaaaaabbbbbaaaaba.xl.mid r5aaababbbaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaababbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S86b3b1a2a6b85fb8.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b3b1a2a6b85fb8.valid
theorem cents5aaababbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S86b3b1a2a6b85fb8.fees.pass 5 14 (select hg5aaababbbaaaaabbbbbaaaabaa hw) (select vg5aaababbbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbbbaaaabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbbbaaaabaa hg5aaababbbaaaaabbbbbaaaabaa vg5aaababbbaaaaabbbbbaaaabaa cents5aaababbbaaaaabbbbbaaaabaa
noncomputable def r5aaababbbaaaaabbbbbaaaabab : Panel := {r5aaababbbaaaaabbbbbaaaaba with xl := r5aaababbbaaaaabbbbbaaaaba.xl.mid r5aaababbbaaaaabbbbbaaaaba.xr}
noncomputable def r5aaababbbaaaaabbbbbaaaababa : Panel := {r5aaababbbaaaaabbbbbaaaabab with xr := r5aaababbbaaaaabbbbbaaaabab.xl.mid r5aaababbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaababbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S9596caab6f70acff.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9596caab6f70acff.valid
theorem cents5aaababbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S9596caab6f70acff.fees.pass 5 14 (select hg5aaababbbaaaaabbbbbaaaababa hw) (select vg5aaababbbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbbbaaaababa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbbbaaaababa hg5aaababbbaaaaabbbbbaaaababa vg5aaababbbaaaaabbbbbaaaababa cents5aaababbbaaaaabbbbbaaaababa
noncomputable def r5aaababbbaaaaabbbbbaaaababb : Panel := {r5aaababbbaaaaabbbbbaaaabab with xl := r5aaababbbaaaaabbbbbaaaabab.xl.mid r5aaababbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaababbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sa7f496cff80dc41d.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f496cff80dc41d.valid
theorem cents5aaababbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sa7f496cff80dc41d.fees.pass 5 14 (select hg5aaababbbaaaaabbbbbaaaababb hw) (select vg5aaababbbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbbbaaaababb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbbbaaaababb hg5aaababbbaaaaabbbbbaaaababb vg5aaababbbaaaaabbbbbaaaababb cents5aaababbbaaaaabbbbbaaaababb
theorem g5aaababbbaaaaabbbbbaaaabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaaabab := cutX (region := r5aaababbbaaaaabbbbbaaaabab) g5aaababbbaaaaabbbbbaaaababa g5aaababbbaaaaabbbbbaaaababb
theorem g5aaababbbaaaaabbbbbaaaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaaaba := cutX (region := r5aaababbbaaaaabbbbbaaaaba) g5aaababbbaaaaabbbbbaaaabaa g5aaababbbaaaaabbbbbaaaabab
noncomputable def r5aaababbbaaaaabbbbbaaaabb : Panel := {r5aaababbbaaaaabbbbbaaaab with yl := r5aaababbbaaaaabbbbbaaaab.yl.mid r5aaababbbaaaaabbbbbaaaab.yr}
noncomputable def hg5aaababbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sc1d81fbac6cc87ef.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d81fbac6cc87ef.valid
theorem cents5aaababbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sc1d81fbac6cc87ef.fees.pass 5 14 (select hg5aaababbbaaaaabbbbbaaaabb hw) (select vg5aaababbbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbbbaaaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbbbaaaabb hg5aaababbbaaaaabbbbbaaaabb vg5aaababbbaaaaabbbbbaaaabb cents5aaababbbaaaaabbbbbaaaabb
theorem g5aaababbbaaaaabbbbbaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaaab := cutY (region := r5aaababbbaaaaabbbbbaaaab) g5aaababbbaaaaabbbbbaaaaba g5aaababbbaaaaabbbbbaaaabb
theorem g5aaababbbaaaaabbbbbaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaaa := cutY (region := r5aaababbbaaaaabbbbbaaaa) g5aaababbbaaaaabbbbbaaaaa g5aaababbbaaaaabbbbbaaaab
noncomputable def r5aaababbbaaaaabbbbbaaab : Panel := {r5aaababbbaaaaabbbbbaaa with yl := r5aaababbbaaaaabbbbbaaa.yl.mid r5aaababbbaaaaabbbbbaaa.yr}
noncomputable def hg5aaababbbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbbbaaab : SqPack.T5.Geo12.S0ea2de761288c88d.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea2de761288c88d.valid
theorem cents5aaababbbaaaaabbbbbaaab : SqPack.T5.Geo12.S0ea2de761288c88d.fees.pass 5 14 (select hg5aaababbbaaaaabbbbbaaab hw) (select vg5aaababbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbbbaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbbbaaab hg5aaababbbaaaaabbbbbaaab vg5aaababbbaaaaabbbbbaaab cents5aaababbbaaaaabbbbbaaab
theorem g5aaababbbaaaaabbbbbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaaa := cutY (region := r5aaababbbaaaaabbbbbaaa) g5aaababbbaaaaabbbbbaaaa g5aaababbbaaaaabbbbbaaab
noncomputable def r5aaababbbaaaaabbbbbaab : Panel := {r5aaababbbaaaaabbbbbaa with yl := r5aaababbbaaaaabbbbbaa.yl.mid r5aaababbbaaaaabbbbbaa.yr}
noncomputable def hg5aaababbbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbbbaab : SqPack.T5.Geo12.S621827471de9f29e.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621827471de9f29e.valid
theorem cents5aaababbbaaaaabbbbbaab : SqPack.T5.Geo12.S621827471de9f29e.fees.pass 5 14 (select hg5aaababbbaaaaabbbbbaab hw) (select vg5aaababbbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbbbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbbbaab hg5aaababbbaaaaabbbbbaab vg5aaababbbaaaaabbbbbaab cents5aaababbbaaaaabbbbbaab
theorem g5aaababbbaaaaabbbbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbaa := cutY (region := r5aaababbbaaaaabbbbbaa) g5aaababbbaaaaabbbbbaaa g5aaababbbaaaaabbbbbaab
noncomputable def r5aaababbbaaaaabbbbbab : Panel := {r5aaababbbaaaaabbbbba with yl := r5aaababbbaaaaabbbbba.yl.mid r5aaababbbaaaaabbbbba.yr}
noncomputable def hg5aaababbbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbbbab : SqPack.T5.Geo12.S0a343cfea3241324.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a343cfea3241324.valid
theorem cents5aaababbbaaaaabbbbbab : SqPack.T5.Geo12.S0a343cfea3241324.fees.pass 5 14 (select hg5aaababbbaaaaabbbbbab hw) (select vg5aaababbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbbbab hg5aaababbbaaaaabbbbbab vg5aaababbbaaaaabbbbbab cents5aaababbbaaaaabbbbbab
theorem g5aaababbbaaaaabbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbba := cutY (region := r5aaababbbaaaaabbbbba) g5aaababbbaaaaabbbbbaa g5aaababbbaaaaabbbbbab
noncomputable def r5aaababbbaaaaabbbbbb : Panel := {r5aaababbbaaaaabbbbb with xl := r5aaababbbaaaaabbbbb.xl.mid r5aaababbbaaaaabbbbb.xr}
noncomputable def r5aaababbbaaaaabbbbbba : Panel := {r5aaababbbaaaaabbbbbb with yr := r5aaababbbaaaaabbbbbb.yl.mid r5aaababbbaaaaabbbbbb.yr}
noncomputable def r5aaababbbaaaaabbbbbbaa : Panel := {r5aaababbbaaaaabbbbbba with yr := r5aaababbbaaaaabbbbbba.yl.mid r5aaababbbaaaaabbbbbba.yr}
noncomputable def r5aaababbbaaaaabbbbbbaaa : Panel := {r5aaababbbaaaaabbbbbbaa with yr := r5aaababbbaaaaabbbbbbaa.yl.mid r5aaababbbaaaaabbbbbbaa.yr}
noncomputable def r5aaababbbaaaaabbbbbbaaaa : Panel := {r5aaababbbaaaaabbbbbbaaa with yr := r5aaababbbaaaaabbbbbbaaa.yl.mid r5aaababbbaaaaabbbbbbaaa.yr}
noncomputable def hg5aaababbbaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbbbbaaaa : SqPack.T5.Geo12.S5c14593b0dfaaa08.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c14593b0dfaaa08.valid
theorem cents5aaababbbaaaaabbbbbbaaaa : SqPack.T5.Geo12.S5c14593b0dfaaa08.fees.pass 5 14 (select hg5aaababbbaaaaabbbbbbaaaa hw) (select vg5aaababbbaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbbbbaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbbbbaaaa hg5aaababbbaaaaabbbbbbaaaa vg5aaababbbaaaaabbbbbbaaaa cents5aaababbbaaaaabbbbbbaaaa
noncomputable def r5aaababbbaaaaabbbbbbaaab : Panel := {r5aaababbbaaaaabbbbbbaaa with yl := r5aaababbbaaaaabbbbbbaaa.yl.mid r5aaababbbaaaaabbbbbbaaa.yr}
noncomputable def r5aaababbbaaaaabbbbbbaaaba : Panel := {r5aaababbbaaaaabbbbbbaaab with yr := r5aaababbbaaaaabbbbbbaaab.yl.mid r5aaababbbaaaaabbbbbbaaab.yr}
noncomputable def hg5aaababbbaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbbbbaaaba : SqPack.T5.Geo12.S98eac96b59b2b997.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98eac96b59b2b997.valid
theorem cents5aaababbbaaaaabbbbbbaaaba : SqPack.T5.Geo12.S98eac96b59b2b997.fees.pass 5 14 (select hg5aaababbbaaaaabbbbbbaaaba hw) (select vg5aaababbbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbbbbaaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbbbbaaaba hg5aaababbbaaaaabbbbbbaaaba vg5aaababbbaaaaabbbbbbaaaba cents5aaababbbaaaaabbbbbbaaaba
noncomputable def r5aaababbbaaaaabbbbbbaaabb : Panel := {r5aaababbbaaaaabbbbbbaaab with yl := r5aaababbbaaaaabbbbbbaaab.yl.mid r5aaababbbaaaaabbbbbbaaab.yr}
noncomputable def r5aaababbbaaaaabbbbbbaaabba : Panel := {r5aaababbbaaaaabbbbbbaaabb with xr := r5aaababbbaaaaabbbbbbaaabb.xl.mid r5aaababbbaaaaabbbbbbaaabb.xr}
noncomputable def r5aaababbbaaaaabbbbbbaaabbaa : Panel := {r5aaababbbaaaaabbbbbbaaabba with yr := r5aaababbbaaaaabbbbbbaaabba.yl.mid r5aaababbbaaaaabbbbbbaaabba.yr}
noncomputable def hg5aaababbbaaaaabbbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbbbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbbbbaaabbaa : SqPack.T5.Geo12.Sa787859da37ee919.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa787859da37ee919.valid
theorem cents5aaababbbaaaaabbbbbbaaabbaa : SqPack.T5.Geo12.Sa787859da37ee919.fees.pass 5 14 (select hg5aaababbbaaaaabbbbbbaaabbaa hw) (select vg5aaababbbaaaaabbbbbbaaabbaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbbbbaaabbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbbbbaaabbaa hg5aaababbbaaaaabbbbbbaaabbaa vg5aaababbbaaaaabbbbbbaaabbaa cents5aaababbbaaaaabbbbbbaaabbaa
noncomputable def r5aaababbbaaaaabbbbbbaaabbab : Panel := {r5aaababbbaaaaabbbbbbaaabba with yl := r5aaababbbaaaaabbbbbbaaabba.yl.mid r5aaababbbaaaaabbbbbbaaabba.yr}
noncomputable def r5aaababbbaaaaabbbbbbaaabbaba : Panel := {r5aaababbbaaaaabbbbbbaaabbab with xr := r5aaababbbaaaaabbbbbbaaabbab.xl.mid r5aaababbbaaaaabbbbbbaaabbab.xr}
noncomputable def hg5aaababbbaaaaabbbbbbaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbbbbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbbbbaaabbaba : SqPack.T5.Geo12.S36d1d660c7b51266.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d1d660c7b51266.valid
theorem cents5aaababbbaaaaabbbbbbaaabbaba : SqPack.T5.Geo12.S36d1d660c7b51266.fees.pass 5 14 (select hg5aaababbbaaaaabbbbbbaaabbaba hw) (select vg5aaababbbaaaaabbbbbbaaabbaba vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbbbbaaabbaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbbbbaaabbaba hg5aaababbbaaaaabbbbbbaaabbaba vg5aaababbbaaaaabbbbbbaaabbaba cents5aaababbbaaaaabbbbbbaaabbaba
noncomputable def r5aaababbbaaaaabbbbbbaaabbabb : Panel := {r5aaababbbaaaaabbbbbbaaabbab with xl := r5aaababbbaaaaabbbbbbaaabbab.xl.mid r5aaababbbaaaaabbbbbbaaabbab.xr}
noncomputable def hg5aaababbbaaaaabbbbbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbbbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbbbbaaabbabb : SqPack.T5.Geo12.Scbc7844cb1b1dad3.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc7844cb1b1dad3.valid
theorem cents5aaababbbaaaaabbbbbbaaabbabb : SqPack.T5.Geo12.Scbc7844cb1b1dad3.fees.pass 5 14 (select hg5aaababbbaaaaabbbbbbaaabbabb hw) (select vg5aaababbbaaaaabbbbbbaaabbabb vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbbbbaaabbabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbbbbaaabbabb hg5aaababbbaaaaabbbbbbaaabbabb vg5aaababbbaaaaabbbbbbaaabbabb cents5aaababbbaaaaabbbbbbaaabbabb
theorem g5aaababbbaaaaabbbbbbaaabbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaaabbab := cutX (region := r5aaababbbaaaaabbbbbbaaabbab) g5aaababbbaaaaabbbbbbaaabbaba g5aaababbbaaaaabbbbbbaaabbabb
theorem g5aaababbbaaaaabbbbbbaaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaaabba := cutY (region := r5aaababbbaaaaabbbbbbaaabba) g5aaababbbaaaaabbbbbbaaabbaa g5aaababbbaaaaabbbbbbaaabbab
noncomputable def r5aaababbbaaaaabbbbbbaaabbb : Panel := {r5aaababbbaaaaabbbbbbaaabb with xl := r5aaababbbaaaaabbbbbbaaabb.xl.mid r5aaababbbaaaaabbbbbbaaabb.xr}
noncomputable def hg5aaababbbaaaaabbbbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbbbbaaabbb : SqPack.T5.Geo12.Sa0d623ba81697b24.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0d623ba81697b24.valid
theorem cents5aaababbbaaaaabbbbbbaaabbb : SqPack.T5.Geo12.Sa0d623ba81697b24.fees.pass 5 14 (select hg5aaababbbaaaaabbbbbbaaabbb hw) (select vg5aaababbbaaaaabbbbbbaaabbb vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbbbbaaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbbbbaaabbb hg5aaababbbaaaaabbbbbbaaabbb vg5aaababbbaaaaabbbbbbaaabbb cents5aaababbbaaaaabbbbbbaaabbb
theorem g5aaababbbaaaaabbbbbbaaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaaabb := cutX (region := r5aaababbbaaaaabbbbbbaaabb) g5aaababbbaaaaabbbbbbaaabba g5aaababbbaaaaabbbbbbaaabbb
theorem g5aaababbbaaaaabbbbbbaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaaab := cutY (region := r5aaababbbaaaaabbbbbbaaab) g5aaababbbaaaaabbbbbbaaaba g5aaababbbaaaaabbbbbbaaabb
theorem g5aaababbbaaaaabbbbbbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaaa := cutY (region := r5aaababbbaaaaabbbbbbaaa) g5aaababbbaaaaabbbbbbaaaa g5aaababbbaaaaabbbbbbaaab
noncomputable def r5aaababbbaaaaabbbbbbaab : Panel := {r5aaababbbaaaaabbbbbbaa with yl := r5aaababbbaaaaabbbbbbaa.yl.mid r5aaababbbaaaaabbbbbbaa.yr}
noncomputable def r5aaababbbaaaaabbbbbbaaba : Panel := {r5aaababbbaaaaabbbbbbaab with yr := r5aaababbbaaaaabbbbbbaab.yl.mid r5aaababbbaaaaabbbbbbaab.yr}
noncomputable def r5aaababbbaaaaabbbbbbaabaa : Panel := {r5aaababbbaaaaabbbbbbaaba with xr := r5aaababbbaaaaabbbbbbaaba.xl.mid r5aaababbbaaaaabbbbbbaaba.xr}
noncomputable def hg5aaababbbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S9eb09d781010aa27.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb09d781010aa27.valid
theorem cents5aaababbbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S9eb09d781010aa27.fees.pass 5 14 (select hg5aaababbbaaaaabbbbbbaabaa hw) (select vg5aaababbbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbbbbaabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbbbbaabaa hg5aaababbbaaaaabbbbbbaabaa vg5aaababbbaaaaabbbbbbaabaa cents5aaababbbaaaaabbbbbbaabaa
noncomputable def r5aaababbbaaaaabbbbbbaabab : Panel := {r5aaababbbaaaaabbbbbbaaba with xl := r5aaababbbaaaaabbbbbbaaba.xl.mid r5aaababbbaaaaabbbbbbaaba.xr}
noncomputable def r5aaababbbaaaaabbbbbbaababa : Panel := {r5aaababbbaaaaabbbbbbaabab with yr := r5aaababbbaaaaabbbbbbaabab.yl.mid r5aaababbbaaaaabbbbbbaabab.yr}
noncomputable def hg5aaababbbaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbbbbaababa : SqPack.T5.Geo12.Sfe25a3e200a27224.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe25a3e200a27224.valid
theorem cents5aaababbbaaaaabbbbbbaababa : SqPack.T5.Geo12.Sfe25a3e200a27224.fees.pass 5 14 (select hg5aaababbbaaaaabbbbbbaababa hw) (select vg5aaababbbaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbbbbaababa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbbbbaababa hg5aaababbbaaaaabbbbbbaababa vg5aaababbbaaaaabbbbbbaababa cents5aaababbbaaaaabbbbbbaababa
noncomputable def r5aaababbbaaaaabbbbbbaababb : Panel := {r5aaababbbaaaaabbbbbbaabab with yl := r5aaababbbaaaaabbbbbbaabab.yl.mid r5aaababbbaaaaabbbbbbaabab.yr}
noncomputable def r5aaababbbaaaaabbbbbbaababba : Panel := {r5aaababbbaaaaabbbbbbaababb with xr := r5aaababbbaaaaabbbbbbaababb.xl.mid r5aaababbbaaaaabbbbbbaababb.xr}
noncomputable def hg5aaababbbaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbbbbaababba : SqPack.T5.Geo12.S4c0a8ac5c5b05c34.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c0a8ac5c5b05c34.valid
theorem cents5aaababbbaaaaabbbbbbaababba : SqPack.T5.Geo12.S4c0a8ac5c5b05c34.fees.pass 5 14 (select hg5aaababbbaaaaabbbbbbaababba hw) (select vg5aaababbbaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbbbbaababba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbbbbaababba hg5aaababbbaaaaabbbbbbaababba vg5aaababbbaaaaabbbbbbaababba cents5aaababbbaaaaabbbbbbaababba
noncomputable def r5aaababbbaaaaabbbbbbaababbb : Panel := {r5aaababbbaaaaabbbbbbaababb with xl := r5aaababbbaaaaabbbbbbaababb.xl.mid r5aaababbbaaaaabbbbbbaababb.xr}
noncomputable def hg5aaababbbaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbbbbaababbb : SqPack.T5.Geo12.S56d14b8264917d34.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d14b8264917d34.valid
theorem cents5aaababbbaaaaabbbbbbaababbb : SqPack.T5.Geo12.S56d14b8264917d34.fees.pass 5 14 (select hg5aaababbbaaaaabbbbbbaababbb hw) (select vg5aaababbbaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbbbbaababbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbbbbaababbb hg5aaababbbaaaaabbbbbbaababbb vg5aaababbbaaaaabbbbbbaababbb cents5aaababbbaaaaabbbbbbaababbb
theorem g5aaababbbaaaaabbbbbbaababb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaababb := cutX (region := r5aaababbbaaaaabbbbbbaababb) g5aaababbbaaaaabbbbbbaababba g5aaababbbaaaaabbbbbbaababbb
theorem g5aaababbbaaaaabbbbbbaabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaabab := cutY (region := r5aaababbbaaaaabbbbbbaabab) g5aaababbbaaaaabbbbbbaababa g5aaababbbaaaaabbbbbbaababb
theorem g5aaababbbaaaaabbbbbbaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaaba := cutX (region := r5aaababbbaaaaabbbbbbaaba) g5aaababbbaaaaabbbbbbaabaa g5aaababbbaaaaabbbbbbaabab
noncomputable def r5aaababbbaaaaabbbbbbaabb : Panel := {r5aaababbbaaaaabbbbbbaab with yl := r5aaababbbaaaaabbbbbbaab.yl.mid r5aaababbbaaaaabbbbbbaab.yr}
noncomputable def hg5aaababbbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbbbbaabb : SqPack.T5.Geo12.Scf2c56bdea9932df.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2c56bdea9932df.valid
theorem cents5aaababbbaaaaabbbbbbaabb : SqPack.T5.Geo12.Scf2c56bdea9932df.fees.pass 5 14 (select hg5aaababbbaaaaabbbbbbaabb hw) (select vg5aaababbbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbbbbaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbbbbaabb hg5aaababbbaaaaabbbbbbaabb vg5aaababbbaaaaabbbbbbaabb cents5aaababbbaaaaabbbbbbaabb
theorem g5aaababbbaaaaabbbbbbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaab := cutY (region := r5aaababbbaaaaabbbbbbaab) g5aaababbbaaaaabbbbbbaaba g5aaababbbaaaaabbbbbbaabb
theorem g5aaababbbaaaaabbbbbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbaa := cutY (region := r5aaababbbaaaaabbbbbbaa) g5aaababbbaaaaabbbbbbaaa g5aaababbbaaaaabbbbbbaab
noncomputable def r5aaababbbaaaaabbbbbbab : Panel := {r5aaababbbaaaaabbbbbba with yl := r5aaababbbaaaaabbbbbba.yl.mid r5aaababbbaaaaabbbbbba.yr}
noncomputable def hg5aaababbbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbbbbab : SqPack.T5.Geo12.S82c25aee1eb79272.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82c25aee1eb79272.valid
theorem cents5aaababbbaaaaabbbbbbab : SqPack.T5.Geo12.S82c25aee1eb79272.fees.pass 5 14 (select hg5aaababbbaaaaabbbbbbab hw) (select vg5aaababbbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbbbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbbbbab hg5aaababbbaaaaabbbbbbab vg5aaababbbaaaaabbbbbbab cents5aaababbbaaaaabbbbbbab
theorem g5aaababbbaaaaabbbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbba := cutY (region := r5aaababbbaaaaabbbbbba) g5aaababbbaaaaabbbbbbaa g5aaababbbaaaaabbbbbbab
noncomputable def r5aaababbbaaaaabbbbbbb : Panel := {r5aaababbbaaaaabbbbbb with yl := r5aaababbbaaaaabbbbbb.yl.mid r5aaababbbaaaaabbbbbb.yr}
noncomputable def hg5aaababbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaabbbbbbb : SqPack.T5.Geo12.S8dda9b28c3aef032.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dda9b28c3aef032.valid
theorem cents5aaababbbaaaaabbbbbbb : SqPack.T5.Geo12.S8dda9b28c3aef032.fees.pass 5 14 (select hg5aaababbbaaaaabbbbbbb hw) (select vg5aaababbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaababbbaaaaabbbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaabbbbbbb hg5aaababbbaaaaabbbbbbb vg5aaababbbaaaaabbbbbbb cents5aaababbbaaaaabbbbbbb
theorem g5aaababbbaaaaabbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbbb := cutY (region := r5aaababbbaaaaabbbbbb) g5aaababbbaaaaabbbbbba g5aaababbbaaaaabbbbbbb
theorem g5aaababbbaaaaabbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbbb := cutX (region := r5aaababbbaaaaabbbbb) g5aaababbbaaaaabbbbba g5aaababbbaaaaabbbbbb
theorem g5aaababbbaaaaabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbbb := cutY (region := r5aaababbbaaaaabbbb) g5aaababbbaaaaabbbba g5aaababbbaaaaabbbbb
theorem g5aaababbbaaaaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabbb := cutX (region := r5aaababbbaaaaabbb) g5aaababbbaaaaabbba g5aaababbbaaaaabbbb
theorem g5aaababbbaaaaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaabb := cutY (region := r5aaababbbaaaaabb) g5aaababbbaaaaabba g5aaababbbaaaaabbb
#print axioms g5aaababbbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
