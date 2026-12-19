import SqPack.T5.Geo12.P02060
import SqPack.T5.Geo12.P02061
import SqPack.T5.Geo12.P02062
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
noncomputable def r5aabaaabbaaaaabb : Panel := {r5aabaaabbaaaaab with xl := r5aabaaabbaaaaab.xl.mid r5aabaaabbaaaaab.xr}
noncomputable def r5aabaaabbaaaaabba : Panel := {r5aabaaabbaaaaabb with yr := r5aabaaabbaaaaabb.yl.mid r5aabaaabbaaaaabb.yr}
noncomputable def hg5aabaaabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabba : SqPack.T5.Geo12.S0a426eb733e1b797.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a426eb733e1b797.valid
theorem cents5aabaaabbaaaaabba : SqPack.T5.Geo12.S0a426eb733e1b797.fees.pass 5 14 (select hg5aabaaabbaaaaabba hw) (select vg5aabaaabbaaaaabba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabba hg5aabaaabbaaaaabba vg5aabaaabbaaaaabba cents5aabaaabbaaaaabba
noncomputable def r5aabaaabbaaaaabbb : Panel := {r5aabaaabbaaaaabb with yl := r5aabaaabbaaaaabb.yl.mid r5aabaaabbaaaaabb.yr}
noncomputable def r5aabaaabbaaaaabbba : Panel := {r5aabaaabbaaaaabbb with xr := r5aabaaabbaaaaabbb.xl.mid r5aabaaabbaaaaabbb.xr}
noncomputable def r5aabaaabbaaaaabbbaa : Panel := {r5aabaaabbaaaaabbba with yr := r5aabaaabbaaaaabbba.yl.mid r5aabaaabbaaaaabbba.yr}
noncomputable def r5aabaaabbaaaaabbbaaa : Panel := {r5aabaaabbaaaaabbbaa with xr := r5aabaaabbaaaaabbbaa.xl.mid r5aabaaabbaaaaabbbaa.xr}
noncomputable def r5aabaaabbaaaaabbbaaaa : Panel := {r5aabaaabbaaaaabbbaaa with yr := r5aabaaabbaaaaabbbaaa.yl.mid r5aabaaabbaaaaabbbaaa.yr}
noncomputable def hg5aabaaabbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaaaa : SqPack.T5.Geo12.S0f23edf04c0ed0a9.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f23edf04c0ed0a9.valid
theorem cents5aabaaabbaaaaabbbaaaa : SqPack.T5.Geo12.S0f23edf04c0ed0a9.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaaaa hw) (select vg5aabaaabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaaaa hg5aabaaabbaaaaabbbaaaa vg5aabaaabbaaaaabbbaaaa cents5aabaaabbaaaaabbbaaaa
noncomputable def r5aabaaabbaaaaabbbaaab : Panel := {r5aabaaabbaaaaabbbaaa with yl := r5aabaaabbaaaaabbbaaa.yl.mid r5aabaaabbaaaaabbbaaa.yr}
noncomputable def r5aabaaabbaaaaabbbaaaba : Panel := {r5aabaaabbaaaaabbbaaab with yr := r5aabaaabbaaaaabbbaaab.yl.mid r5aabaaabbaaaaabbbaaab.yr}
noncomputable def hg5aabaaabbaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaaaba : SqPack.T5.Geo12.S655057a9c7599930.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S655057a9c7599930.valid
theorem cents5aabaaabbaaaaabbbaaaba : SqPack.T5.Geo12.S655057a9c7599930.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaaaba hw) (select vg5aabaaabbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaaaba hg5aabaaabbaaaaabbbaaaba vg5aabaaabbaaaaabbbaaaba cents5aabaaabbaaaaabbbaaaba
noncomputable def r5aabaaabbaaaaabbbaaabb : Panel := {r5aabaaabbaaaaabbbaaab with yl := r5aabaaabbaaaaabbbaaab.yl.mid r5aabaaabbaaaaabbbaaab.yr}
noncomputable def r5aabaaabbaaaaabbbaaabba : Panel := {r5aabaaabbaaaaabbbaaabb with yr := r5aabaaabbaaaaabbbaaabb.yl.mid r5aabaaabbaaaaabbbaaabb.yr}
noncomputable def r5aabaaabbaaaaabbbaaabbaa : Panel := {r5aabaaabbaaaaabbbaaabba with yr := r5aabaaabbaaaaabbbaaabba.yl.mid r5aabaaabbaaaaabbbaaabba.yr}
noncomputable def hg5aabaaabbaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaaabbaa : SqPack.T5.Geo12.See5c5ccc5e5c4f31.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5c5ccc5e5c4f31.valid
theorem cents5aabaaabbaaaaabbbaaabbaa : SqPack.T5.Geo12.See5c5ccc5e5c4f31.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaaabbaa hw) (select vg5aabaaabbaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaaabbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaaabbaa hg5aabaaabbaaaaabbbaaabbaa vg5aabaaabbaaaaabbbaaabbaa cents5aabaaabbaaaaabbbaaabbaa
noncomputable def r5aabaaabbaaaaabbbaaabbab : Panel := {r5aabaaabbaaaaabbbaaabba with yl := r5aabaaabbaaaaabbbaaabba.yl.mid r5aabaaabbaaaaabbbaaabba.yr}
noncomputable def r5aabaaabbaaaaabbbaaabbaba : Panel := {r5aabaaabbaaaaabbbaaabbab with xr := r5aabaaabbaaaaabbbaaabbab.xl.mid r5aabaaabbaaaaabbbaaabbab.xr}
noncomputable def r5aabaaabbaaaaabbbaaabbabaa : Panel := {r5aabaaabbaaaaabbbaaabbaba with yr := r5aabaaabbaaaaabbbaaabbaba.yl.mid r5aabaaabbaaaaabbbaaabbaba.yr}
noncomputable def r5aabaaabbaaaaabbbaaabbabaaa : Panel := {r5aabaaabbaaaaabbbaaabbabaa with xr := r5aabaaabbaaaaabbbaaabbabaa.xl.mid r5aabaaabbaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabaaabbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S0826febb69c008dc.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0826febb69c008dc.valid
theorem cents5aabaaabbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S0826febb69c008dc.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaaabbabaaa hw) (select vg5aabaaabbaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaaabbabaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaaabbabaaa hg5aabaaabbaaaaabbbaaabbabaaa vg5aabaaabbaaaaabbbaaabbabaaa cents5aabaaabbaaaaabbbaaabbabaaa
noncomputable def r5aabaaabbaaaaabbbaaabbabaab : Panel := {r5aabaaabbaaaaabbbaaabbabaa with xl := r5aabaaabbaaaaabbbaaabbabaa.xl.mid r5aabaaabbaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabaaabbaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S8b369143f5764740.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b369143f5764740.valid
theorem cents5aabaaabbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S8b369143f5764740.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaaabbabaab hw) (select vg5aabaaabbaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaaabbabaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaaabbabaab hg5aabaaabbaaaaabbbaaabbabaab vg5aabaaabbaaaaabbbaaabbabaab cents5aabaaabbaaaaabbbaaabbabaab
theorem g5aabaaabbaaaaabbbaaabbabaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbabaa := cutX (region := r5aabaaabbaaaaabbbaaabbabaa) g5aabaaabbaaaaabbbaaabbabaaa g5aabaaabbaaaaabbbaaabbabaab
noncomputable def r5aabaaabbaaaaabbbaaabbabab : Panel := {r5aabaaabbaaaaabbbaaabbaba with yl := r5aabaaabbaaaaabbbaaabbaba.yl.mid r5aabaaabbaaaaabbbaaabbaba.yr}
noncomputable def hg5aabaaabbaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaaabbabab : SqPack.T5.Geo12.S9d99525cd9385ad0.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d99525cd9385ad0.valid
theorem cents5aabaaabbaaaaabbbaaabbabab : SqPack.T5.Geo12.S9d99525cd9385ad0.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaaabbabab hw) (select vg5aabaaabbaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaaabbabab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaaabbabab hg5aabaaabbaaaaabbbaaabbabab vg5aabaaabbaaaaabbbaaabbabab cents5aabaaabbaaaaabbbaaabbabab
theorem g5aabaaabbaaaaabbbaaabbaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbaba := cutY (region := r5aabaaabbaaaaabbbaaabbaba) g5aabaaabbaaaaabbbaaabbabaa g5aabaaabbaaaaabbbaaabbabab
noncomputable def r5aabaaabbaaaaabbbaaabbabb : Panel := {r5aabaaabbaaaaabbbaaabbab with xl := r5aabaaabbaaaaabbbaaabbab.xl.mid r5aabaaabbaaaaabbbaaabbab.xr}
noncomputable def r5aabaaabbaaaaabbbaaabbabba : Panel := {r5aabaaabbaaaaabbbaaabbabb with yr := r5aabaaabbaaaaabbbaaabbabb.yl.mid r5aabaaabbaaaaabbbaaabbabb.yr}
noncomputable def hg5aabaaabbaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaaabbabba : SqPack.T5.Geo12.Sfd49b3c2551d0418.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd49b3c2551d0418.valid
theorem cents5aabaaabbaaaaabbbaaabbabba : SqPack.T5.Geo12.Sfd49b3c2551d0418.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaaabbabba hw) (select vg5aabaaabbaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaaabbabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaaabbabba hg5aabaaabbaaaaabbbaaabbabba vg5aabaaabbaaaaabbbaaabbabba cents5aabaaabbaaaaabbbaaabbabba
noncomputable def r5aabaaabbaaaaabbbaaabbabbb : Panel := {r5aabaaabbaaaaabbbaaabbabb with yl := r5aabaaabbaaaaabbbaaabbabb.yl.mid r5aabaaabbaaaaabbbaaabbabb.yr}
noncomputable def r5aabaaabbaaaaabbbaaabbabbba : Panel := {r5aabaaabbaaaaabbbaaabbabbb with yr := r5aabaaabbaaaaabbbaaabbabbb.yl.mid r5aabaaabbaaaaabbbaaabbabbb.yr}
noncomputable def hg5aabaaabbaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sa59e86480ee95b88.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59e86480ee95b88.valid
theorem cents5aabaaabbaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sa59e86480ee95b88.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaaabbabbba hw) (select vg5aabaaabbaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaaabbabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaaabbabbba hg5aabaaabbaaaaabbbaaabbabbba vg5aabaaabbaaaaabbbaaabbabbba cents5aabaaabbaaaaabbbaaabbabbba
noncomputable def r5aabaaabbaaaaabbbaaabbabbbb : Panel := {r5aabaaabbaaaaabbbaaabbabbb with yl := r5aabaaabbaaaaabbbaaabbabbb.yl.mid r5aabaaabbaaaaabbbaaabbabbb.yr}
noncomputable def r5aabaaabbaaaaabbbaaabbabbbba : Panel := {r5aabaaabbaaaaabbbaaabbabbbb with xr := r5aabaaabbaaaaabbbaaabbabbbb.xl.mid r5aabaaabbaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabaaabbaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sca5fe1ff03bbc53f.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca5fe1ff03bbc53f.valid
theorem cents5aabaaabbaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sca5fe1ff03bbc53f.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaaabbabbbba hw) (select vg5aabaaabbaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaaabbabbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaaabbabbbba hg5aabaaabbaaaaabbbaaabbabbbba vg5aabaaabbaaaaabbbaaabbabbbba cents5aabaaabbaaaaabbbaaabbabbbba
noncomputable def r5aabaaabbaaaaabbbaaabbabbbbb : Panel := {r5aabaaabbaaaaabbbaaabbabbbb with xl := r5aabaaabbaaaaabbbaaabbabbbb.xl.mid r5aabaaabbaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabaaabbaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S8b5c63d6cae944d0.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5c63d6cae944d0.valid
theorem cents5aabaaabbaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S8b5c63d6cae944d0.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaaabbabbbbb hw) (select vg5aabaaabbaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaaabbabbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaaabbabbbbb hg5aabaaabbaaaaabbbaaabbabbbbb vg5aabaaabbaaaaabbbaaabbabbbbb cents5aabaaabbaaaaabbbaaabbabbbbb
theorem g5aabaaabbaaaaabbbaaabbabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbabbbb := cutX (region := r5aabaaabbaaaaabbbaaabbabbbb) g5aabaaabbaaaaabbbaaabbabbbba g5aabaaabbaaaaabbbaaabbabbbbb
theorem g5aabaaabbaaaaabbbaaabbabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbabbb := cutY (region := r5aabaaabbaaaaabbbaaabbabbb) g5aabaaabbaaaaabbbaaabbabbba g5aabaaabbaaaaabbbaaabbabbbb
theorem g5aabaaabbaaaaabbbaaabbabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbabb := cutY (region := r5aabaaabbaaaaabbbaaabbabb) g5aabaaabbaaaaabbbaaabbabba g5aabaaabbaaaaabbbaaabbabbb
theorem g5aabaaabbaaaaabbbaaabbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbab := cutX (region := r5aabaaabbaaaaabbbaaabbab) g5aabaaabbaaaaabbbaaabbaba g5aabaaabbaaaaabbbaaabbabb
theorem g5aabaaabbaaaaabbbaaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabba := cutY (region := r5aabaaabbaaaaabbbaaabba) g5aabaaabbaaaaabbbaaabbaa g5aabaaabbaaaaabbbaaabbab
noncomputable def r5aabaaabbaaaaabbbaaabbb : Panel := {r5aabaaabbaaaaabbbaaabb with yl := r5aabaaabbaaaaabbbaaabb.yl.mid r5aabaaabbaaaaabbbaaabb.yr}
noncomputable def r5aabaaabbaaaaabbbaaabbba : Panel := {r5aabaaabbaaaaabbbaaabbb with yr := r5aabaaabbaaaaabbbaaabbb.yl.mid r5aabaaabbaaaaabbbaaabbb.yr}
noncomputable def r5aabaaabbaaaaabbbaaabbbaa : Panel := {r5aabaaabbaaaaabbbaaabbba with xr := r5aabaaabbaaaaabbbaaabbba.xl.mid r5aabaaabbaaaaabbbaaabbba.xr}
noncomputable def hg5aabaaabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S16e94ec44ea26c85.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e94ec44ea26c85.valid
theorem cents5aabaaabbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S16e94ec44ea26c85.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaaabbbaa hw) (select vg5aabaaabbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaaabbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaaabbbaa hg5aabaaabbaaaaabbbaaabbbaa vg5aabaaabbaaaaabbbaaabbbaa cents5aabaaabbaaaaabbbaaabbbaa
noncomputable def r5aabaaabbaaaaabbbaaabbbab : Panel := {r5aabaaabbaaaaabbbaaabbba with xl := r5aabaaabbaaaaabbbaaabbba.xl.mid r5aabaaabbaaaaabbbaaabbba.xr}
noncomputable def r5aabaaabbaaaaabbbaaabbbaba : Panel := {r5aabaaabbaaaaabbbaaabbbab with xr := r5aabaaabbaaaaabbbaaabbbab.xl.mid r5aabaaabbaaaaabbbaaabbbab.xr}
noncomputable def hg5aabaaabbaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaaabbbaba : SqPack.T5.Geo12.S1a92bce72a8cbdb0.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a92bce72a8cbdb0.valid
theorem cents5aabaaabbaaaaabbbaaabbbaba : SqPack.T5.Geo12.S1a92bce72a8cbdb0.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaaabbbaba hw) (select vg5aabaaabbaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaaabbbaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaaabbbaba hg5aabaaabbaaaaabbbaaabbbaba vg5aabaaabbaaaaabbbaaabbbaba cents5aabaaabbaaaaabbbaaabbbaba
noncomputable def r5aabaaabbaaaaabbbaaabbbabb : Panel := {r5aabaaabbaaaaabbbaaabbbab with xl := r5aabaaabbaaaaabbbaaabbbab.xl.mid r5aabaaabbaaaaabbbaaabbbab.xr}
noncomputable def r5aabaaabbaaaaabbbaaabbbabba : Panel := {r5aabaaabbaaaaabbbaaabbbabb with xr := r5aabaaabbaaaaabbbaaabbbabb.xl.mid r5aabaaabbaaaaabbbaaabbbabb.xr}
noncomputable def hg5aabaaabbaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sb9772d50e7ac36e8.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9772d50e7ac36e8.valid
theorem cents5aabaaabbaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sb9772d50e7ac36e8.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaaabbbabba hw) (select vg5aabaaabbaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaaabbbabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaaabbbabba hg5aabaaabbaaaaabbbaaabbbabba vg5aabaaabbaaaaabbbaaabbbabba cents5aabaaabbaaaaabbbaaabbbabba
noncomputable def r5aabaaabbaaaaabbbaaabbbabbb : Panel := {r5aabaaabbaaaaabbbaaabbbabb with xl := r5aabaaabbaaaaabbbaaabbbabb.xl.mid r5aabaaabbaaaaabbbaaabbbabb.xr}
noncomputable def r5aabaaabbaaaaabbbaaabbbabbba : Panel := {r5aabaaabbaaaaabbbaaabbbabbb with yr := r5aabaaabbaaaaabbbaaabbbabbb.yl.mid r5aabaaabbaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabaaabbaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S53ff73615c41c8bc.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ff73615c41c8bc.valid
theorem cents5aabaaabbaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S53ff73615c41c8bc.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaaabbbabbba hw) (select vg5aabaaabbaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaaabbbabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaaabbbabbba hg5aabaaabbaaaaabbbaaabbbabbba vg5aabaaabbaaaaabbbaaabbbabbba cents5aabaaabbaaaaabbbaaabbbabbba
noncomputable def r5aabaaabbaaaaabbbaaabbbabbbb : Panel := {r5aabaaabbaaaaabbbaaabbbabbb with yl := r5aabaaabbaaaaabbbaaabbbabbb.yl.mid r5aabaaabbaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabaaabbaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Sc998a934b099bfdc.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc998a934b099bfdc.valid
theorem cents5aabaaabbaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Sc998a934b099bfdc.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaaabbbabbbb hw) (select vg5aabaaabbaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaaabbbabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaaabbbabbbb hg5aabaaabbaaaaabbbaaabbbabbbb vg5aabaaabbaaaaabbbaaabbbabbbb cents5aabaaabbaaaaabbbaaabbbabbbb
theorem g5aabaaabbaaaaabbbaaabbbabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbbabbb := cutY (region := r5aabaaabbaaaaabbbaaabbbabbb) g5aabaaabbaaaaabbbaaabbbabbba g5aabaaabbaaaaabbbaaabbbabbbb
theorem g5aabaaabbaaaaabbbaaabbbabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbbabb := cutX (region := r5aabaaabbaaaaabbbaaabbbabb) g5aabaaabbaaaaabbbaaabbbabba g5aabaaabbaaaaabbbaaabbbabbb
theorem g5aabaaabbaaaaabbbaaabbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbbab := cutX (region := r5aabaaabbaaaaabbbaaabbbab) g5aabaaabbaaaaabbbaaabbbaba g5aabaaabbaaaaabbbaaabbbabb
theorem g5aabaaabbaaaaabbbaaabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbba := cutX (region := r5aabaaabbaaaaabbbaaabbba) g5aabaaabbaaaaabbbaaabbbaa g5aabaaabbaaaaabbbaaabbbab
noncomputable def r5aabaaabbaaaaabbbaaabbbb : Panel := {r5aabaaabbaaaaabbbaaabbb with yl := r5aabaaabbaaaaabbbaaabbb.yl.mid r5aabaaabbaaaaabbbaaabbb.yr}
noncomputable def hg5aabaaabbaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaaabbbb : SqPack.T5.Geo12.Sb05f82618c65ec3f.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb05f82618c65ec3f.valid
theorem cents5aabaaabbaaaaabbbaaabbbb : SqPack.T5.Geo12.Sb05f82618c65ec3f.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaaabbbb hw) (select vg5aabaaabbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaaabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaaabbbb hg5aabaaabbaaaaabbbaaabbbb vg5aabaaabbaaaaabbbaaabbbb cents5aabaaabbaaaaabbbaaabbbb
theorem g5aabaaabbaaaaabbbaaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabbb := cutY (region := r5aabaaabbaaaaabbbaaabbb) g5aabaaabbaaaaabbbaaabbba g5aabaaabbaaaaabbbaaabbbb
theorem g5aabaaabbaaaaabbbaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaabb := cutY (region := r5aabaaabbaaaaabbbaaabb) g5aabaaabbaaaaabbbaaabba g5aabaaabbaaaaabbbaaabbb
theorem g5aabaaabbaaaaabbbaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaab := cutY (region := r5aabaaabbaaaaabbbaaab) g5aabaaabbaaaaabbbaaaba g5aabaaabbaaaaabbbaaabb
theorem g5aabaaabbaaaaabbbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaa := cutY (region := r5aabaaabbaaaaabbbaaa) g5aabaaabbaaaaabbbaaaa g5aabaaabbaaaaabbbaaab
noncomputable def r5aabaaabbaaaaabbbaab : Panel := {r5aabaaabbaaaaabbbaa with xl := r5aabaaabbaaaaabbbaa.xl.mid r5aabaaabbaaaaabbbaa.xr}
noncomputable def r5aabaaabbaaaaabbbaaba : Panel := {r5aabaaabbaaaaabbbaab with yr := r5aabaaabbaaaaabbbaab.yl.mid r5aabaaabbaaaaabbbaab.yr}
noncomputable def hg5aabaaabbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaaba : SqPack.T5.Geo12.S27509ea91cad119d.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27509ea91cad119d.valid
theorem cents5aabaaabbaaaaabbbaaba : SqPack.T5.Geo12.S27509ea91cad119d.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaaba hw) (select vg5aabaaabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaaba hg5aabaaabbaaaaabbbaaba vg5aabaaabbaaaaabbbaaba cents5aabaaabbaaaaabbbaaba
noncomputable def r5aabaaabbaaaaabbbaabb : Panel := {r5aabaaabbaaaaabbbaab with yl := r5aabaaabbaaaaabbbaab.yl.mid r5aabaaabbaaaaabbbaab.yr}
noncomputable def r5aabaaabbaaaaabbbaabba : Panel := {r5aabaaabbaaaaabbbaabb with yr := r5aabaaabbaaaaabbbaabb.yl.mid r5aabaaabbaaaaabbbaabb.yr}
noncomputable def hg5aabaaabbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaabba : SqPack.T5.Geo12.S7d694c3066769505.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d694c3066769505.valid
theorem cents5aabaaabbaaaaabbbaabba : SqPack.T5.Geo12.S7d694c3066769505.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaabba hw) (select vg5aabaaabbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaabba hg5aabaaabbaaaaabbbaabba vg5aabaaabbaaaaabbbaabba cents5aabaaabbaaaaabbbaabba
noncomputable def r5aabaaabbaaaaabbbaabbb : Panel := {r5aabaaabbaaaaabbbaabb with yl := r5aabaaabbaaaaabbbaabb.yl.mid r5aabaaabbaaaaabbbaabb.yr}
noncomputable def r5aabaaabbaaaaabbbaabbba : Panel := {r5aabaaabbaaaaabbbaabbb with yr := r5aabaaabbaaaaabbbaabbb.yl.mid r5aabaaabbaaaaabbbaabbb.yr}
noncomputable def hg5aabaaabbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaabbba : SqPack.T5.Geo12.S08e72745358630c4.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e72745358630c4.valid
theorem cents5aabaaabbaaaaabbbaabbba : SqPack.T5.Geo12.S08e72745358630c4.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaabbba hw) (select vg5aabaaabbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaabbba hg5aabaaabbaaaaabbbaabbba vg5aabaaabbaaaaabbbaabbba cents5aabaaabbaaaaabbbaabbba
noncomputable def r5aabaaabbaaaaabbbaabbbb : Panel := {r5aabaaabbaaaaabbbaabbb with yl := r5aabaaabbaaaaabbbaabbb.yl.mid r5aabaaabbaaaaabbbaabbb.yr}
noncomputable def r5aabaaabbaaaaabbbaabbbba : Panel := {r5aabaaabbaaaaabbbaabbbb with yr := r5aabaaabbaaaaabbbaabbbb.yl.mid r5aabaaabbaaaaabbbaabbbb.yr}
noncomputable def r5aabaaabbaaaaabbbaabbbbaa : Panel := {r5aabaaabbaaaaabbbaabbbba with xr := r5aabaaabbaaaaabbbaabbbba.xl.mid r5aabaaabbaaaaabbbaabbbba.xr}
noncomputable def r5aabaaabbaaaaabbbaabbbbaaa : Panel := {r5aabaaabbaaaaabbbaabbbbaa with yr := r5aabaaabbaaaaabbbaabbbbaa.yl.mid r5aabaaabbaaaaabbbaabbbbaa.yr}
noncomputable def hg5aabaaabbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S22798bd1d0fddecd.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22798bd1d0fddecd.valid
theorem cents5aabaaabbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S22798bd1d0fddecd.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaabbbbaaa hw) (select vg5aabaaabbaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaabbbbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaabbbbaaa hg5aabaaabbaaaaabbbaabbbbaaa vg5aabaaabbaaaaabbbaabbbbaaa cents5aabaaabbaaaaabbbaabbbbaaa
noncomputable def r5aabaaabbaaaaabbbaabbbbaab : Panel := {r5aabaaabbaaaaabbbaabbbbaa with yl := r5aabaaabbaaaaabbbaabbbbaa.yl.mid r5aabaaabbaaaaabbbaabbbbaa.yr}
noncomputable def r5aabaaabbaaaaabbbaabbbbaaba : Panel := {r5aabaaabbaaaaabbbaabbbbaab with xr := r5aabaaabbaaaaabbbaabbbbaab.xl.mid r5aabaaabbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabaaabbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S98df98a3e7c58d9b.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98df98a3e7c58d9b.valid
theorem cents5aabaaabbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S98df98a3e7c58d9b.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaabbbbaaba hw) (select vg5aabaaabbaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaabbbbaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaabbbbaaba hg5aabaaabbaaaaabbbaabbbbaaba vg5aabaaabbaaaaabbbaabbbbaaba cents5aabaaabbaaaaabbbaabbbbaaba
noncomputable def r5aabaaabbaaaaabbbaabbbbaabb : Panel := {r5aabaaabbaaaaabbbaabbbbaab with xl := r5aabaaabbaaaaabbbaabbbbaab.xl.mid r5aabaaabbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabaaabbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S1ae54e6682a1e321.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae54e6682a1e321.valid
theorem cents5aabaaabbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S1ae54e6682a1e321.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaabbbbaabb hw) (select vg5aabaaabbaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaabbbbaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaabbbbaabb hg5aabaaabbaaaaabbbaabbbbaabb vg5aabaaabbaaaaabbbaabbbbaabb cents5aabaaabbaaaaabbbaabbbbaabb
theorem g5aabaaabbaaaaabbbaabbbbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbbaab := cutX (region := r5aabaaabbaaaaabbbaabbbbaab) g5aabaaabbaaaaabbbaabbbbaaba g5aabaaabbaaaaabbbaabbbbaabb
theorem g5aabaaabbaaaaabbbaabbbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbbaa := cutY (region := r5aabaaabbaaaaabbbaabbbbaa) g5aabaaabbaaaaabbbaabbbbaaa g5aabaaabbaaaaabbbaabbbbaab
noncomputable def r5aabaaabbaaaaabbbaabbbbab : Panel := {r5aabaaabbaaaaabbbaabbbba with xl := r5aabaaabbaaaaabbbaabbbba.xl.mid r5aabaaabbaaaaabbbaabbbba.xr}
noncomputable def hg5aabaaabbaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaabbbbab : SqPack.T5.Geo12.Sa2d389c4fabbaef1.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d389c4fabbaef1.valid
theorem cents5aabaaabbaaaaabbbaabbbbab : SqPack.T5.Geo12.Sa2d389c4fabbaef1.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaabbbbab hw) (select vg5aabaaabbaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaabbbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaabbbbab hg5aabaaabbaaaaabbbaabbbbab vg5aabaaabbaaaaabbbaabbbbab cents5aabaaabbaaaaabbbaabbbbab
theorem g5aabaaabbaaaaabbbaabbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbba := cutX (region := r5aabaaabbaaaaabbbaabbbba) g5aabaaabbaaaaabbbaabbbbaa g5aabaaabbaaaaabbbaabbbbab
noncomputable def r5aabaaabbaaaaabbbaabbbbb : Panel := {r5aabaaabbaaaaabbbaabbbb with yl := r5aabaaabbaaaaabbbaabbbb.yl.mid r5aabaaabbaaaaabbbaabbbb.yr}
noncomputable def r5aabaaabbaaaaabbbaabbbbba : Panel := {r5aabaaabbaaaaabbbaabbbbb with xr := r5aabaaabbaaaaabbbaabbbbb.xl.mid r5aabaaabbaaaaabbbaabbbbb.xr}
noncomputable def hg5aabaaabbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaabbbbba : SqPack.T5.Geo12.S0bcf0f84ea8a520f.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bcf0f84ea8a520f.valid
theorem cents5aabaaabbaaaaabbbaabbbbba : SqPack.T5.Geo12.S0bcf0f84ea8a520f.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaabbbbba hw) (select vg5aabaaabbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaabbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaabbbbba hg5aabaaabbaaaaabbbaabbbbba vg5aabaaabbaaaaabbbaabbbbba cents5aabaaabbaaaaabbbaabbbbba
noncomputable def r5aabaaabbaaaaabbbaabbbbbb : Panel := {r5aabaaabbaaaaabbbaabbbbb with xl := r5aabaaabbaaaaabbbaabbbbb.xl.mid r5aabaaabbaaaaabbbaabbbbb.xr}
noncomputable def r5aabaaabbaaaaabbbaabbbbbba : Panel := {r5aabaaabbaaaaabbbaabbbbbb with yr := r5aabaaabbaaaaabbbaabbbbbb.yl.mid r5aabaaabbaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabaaabbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sf5d80a80efdc6b25.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d80a80efdc6b25.valid
theorem cents5aabaaabbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sf5d80a80efdc6b25.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaabbbbbba hw) (select vg5aabaaabbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaabbbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaabbbbbba hg5aabaaabbaaaaabbbaabbbbbba vg5aabaaabbaaaaabbbaabbbbbba cents5aabaaabbaaaaabbbaabbbbbba
noncomputable def r5aabaaabbaaaaabbbaabbbbbbb : Panel := {r5aabaaabbaaaaabbbaabbbbbb with yl := r5aabaaabbaaaaabbbaabbbbbb.yl.mid r5aabaaabbaaaaabbbaabbbbbb.yr}
noncomputable def r5aabaaabbaaaaabbbaabbbbbbba : Panel := {r5aabaaabbaaaaabbbaabbbbbbb with xr := r5aabaaabbaaaaabbbaabbbbbbb.xl.mid r5aabaaabbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabaaabbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sfdd580e33688e563.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd580e33688e563.valid
theorem cents5aabaaabbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sfdd580e33688e563.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaabbbbbbba hw) (select vg5aabaaabbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaabbbbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaabbbbbbba hg5aabaaabbaaaaabbbaabbbbbbba vg5aabaaabbaaaaabbbaabbbbbbba cents5aabaaabbaaaaabbbaabbbbbbba
noncomputable def r5aabaaabbaaaaabbbaabbbbbbbb : Panel := {r5aabaaabbaaaaabbbaabbbbbbb with xl := r5aabaaabbaaaaabbbaabbbbbbb.xl.mid r5aabaaabbaaaaabbbaabbbbbbb.xr}
noncomputable def r5aabaaabbaaaaabbbaabbbbbbbba : Panel := {r5aabaaabbaaaaabbbaabbbbbbbb with yr := r5aabaaabbaaaaabbbaabbbbbbbb.yl.mid r5aabaaabbaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aabaaabbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S9f4a39b6c21bee26.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4a39b6c21bee26.valid
theorem cents5aabaaabbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S9f4a39b6c21bee26.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaabbbbbbbba hw) (select vg5aabaaabbaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaabbbbbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaabbbbbbbba hg5aabaaabbaaaaabbbaabbbbbbbba vg5aabaaabbaaaaabbbaabbbbbbbba cents5aabaaabbaaaaabbbaabbbbbbbba
noncomputable def r5aabaaabbaaaaabbbaabbbbbbbbb : Panel := {r5aabaaabbaaaaabbbaabbbbbbbb with yl := r5aabaaabbaaaaabbbaabbbbbbbb.yl.mid r5aabaaabbaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aabaaabbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S10391f4001e864b7.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10391f4001e864b7.valid
theorem cents5aabaaabbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S10391f4001e864b7.fees.pass 5 14 (select hg5aabaaabbaaaaabbbaabbbbbbbbb hw) (select vg5aabaaabbaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbaabbbbbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbaabbbbbbbbb hg5aabaaabbaaaaabbbaabbbbbbbbb vg5aabaaabbaaaaabbbaabbbbbbbbb cents5aabaaabbaaaaabbbaabbbbbbbbb
theorem g5aabaaabbaaaaabbbaabbbbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbbbbbb := cutY (region := r5aabaaabbaaaaabbbaabbbbbbbb) g5aabaaabbaaaaabbbaabbbbbbbba g5aabaaabbaaaaabbbaabbbbbbbbb
theorem g5aabaaabbaaaaabbbaabbbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbbbbb := cutX (region := r5aabaaabbaaaaabbbaabbbbbbb) g5aabaaabbaaaaabbbaabbbbbbba g5aabaaabbaaaaabbbaabbbbbbbb
theorem g5aabaaabbaaaaabbbaabbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbbbb := cutY (region := r5aabaaabbaaaaabbbaabbbbbb) g5aabaaabbaaaaabbbaabbbbbba g5aabaaabbaaaaabbbaabbbbbbb
theorem g5aabaaabbaaaaabbbaabbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbbb := cutX (region := r5aabaaabbaaaaabbbaabbbbb) g5aabaaabbaaaaabbbaabbbbba g5aabaaabbaaaaabbbaabbbbbb
theorem g5aabaaabbaaaaabbbaabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbbb := cutY (region := r5aabaaabbaaaaabbbaabbbb) g5aabaaabbaaaaabbbaabbbba g5aabaaabbaaaaabbbaabbbbb
theorem g5aabaaabbaaaaabbbaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabbb := cutY (region := r5aabaaabbaaaaabbbaabbb) g5aabaaabbaaaaabbbaabbba g5aabaaabbaaaaabbbaabbbb
theorem g5aabaaabbaaaaabbbaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaabb := cutY (region := r5aabaaabbaaaaabbbaabb) g5aabaaabbaaaaabbbaabba g5aabaaabbaaaaabbbaabbb
theorem g5aabaaabbaaaaabbbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaab := cutY (region := r5aabaaabbaaaaabbbaab) g5aabaaabbaaaaabbbaaba g5aabaaabbaaaaabbbaabb
theorem g5aabaaabbaaaaabbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbaa := cutX (region := r5aabaaabbaaaaabbbaa) g5aabaaabbaaaaabbbaaa g5aabaaabbaaaaabbbaab
noncomputable def r5aabaaabbaaaaabbbab : Panel := {r5aabaaabbaaaaabbba with yl := r5aabaaabbaaaaabbba.yl.mid r5aabaaabbaaaaabbba.yr}
noncomputable def hg5aabaaabbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbab : SqPack.T5.Geo12.Sbfb335db8381e9da.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb335db8381e9da.valid
theorem cents5aabaaabbaaaaabbbab : SqPack.T5.Geo12.Sbfb335db8381e9da.fees.pass 5 14 (select hg5aabaaabbaaaaabbbab hw) (select vg5aabaaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbab hg5aabaaabbaaaaabbbab vg5aabaaabbaaaaabbbab cents5aabaaabbaaaaabbbab
theorem g5aabaaabbaaaaabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbba := cutY (region := r5aabaaabbaaaaabbba) g5aabaaabbaaaaabbbaa g5aabaaabbaaaaabbbab
noncomputable def r5aabaaabbaaaaabbbb : Panel := {r5aabaaabbaaaaabbb with xl := r5aabaaabbaaaaabbb.xl.mid r5aabaaabbaaaaabbb.xr}
noncomputable def r5aabaaabbaaaaabbbba : Panel := {r5aabaaabbaaaaabbbb with yr := r5aabaaabbaaaaabbbb.yl.mid r5aabaaabbaaaaabbbb.yr}
noncomputable def hg5aabaaabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbba : SqPack.T5.Geo12.S28d18b2f40d945e2.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28d18b2f40d945e2.valid
theorem cents5aabaaabbaaaaabbbba : SqPack.T5.Geo12.S28d18b2f40d945e2.fees.pass 5 14 (select hg5aabaaabbaaaaabbbba hw) (select vg5aabaaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbba hg5aabaaabbaaaaabbbba vg5aabaaabbaaaaabbbba cents5aabaaabbaaaaabbbba
noncomputable def r5aabaaabbaaaaabbbbb : Panel := {r5aabaaabbaaaaabbbb with yl := r5aabaaabbaaaaabbbb.yl.mid r5aabaaabbaaaaabbbb.yr}
noncomputable def r5aabaaabbaaaaabbbbba : Panel := {r5aabaaabbaaaaabbbbb with xr := r5aabaaabbaaaaabbbbb.xl.mid r5aabaaabbaaaaabbbbb.xr}
noncomputable def r5aabaaabbaaaaabbbbbaa : Panel := {r5aabaaabbaaaaabbbbba with yr := r5aabaaabbaaaaabbbbba.yl.mid r5aabaaabbaaaaabbbbba.yr}
noncomputable def r5aabaaabbaaaaabbbbbaaa : Panel := {r5aabaaabbaaaaabbbbbaa with yr := r5aabaaabbaaaaabbbbbaa.yl.mid r5aabaaabbaaaaabbbbbaa.yr}
noncomputable def r5aabaaabbaaaaabbbbbaaaa : Panel := {r5aabaaabbaaaaabbbbbaaa with yr := r5aabaaabbaaaaabbbbbaaa.yl.mid r5aabaaabbaaaaabbbbbaaa.yr}
noncomputable def r5aabaaabbaaaaabbbbbaaaaa : Panel := {r5aabaaabbaaaaabbbbbaaaa with yr := r5aabaaabbaaaaabbbbbaaaa.yl.mid r5aabaaabbaaaaabbbbbaaaa.yr}
noncomputable def r5aabaaabbaaaaabbbbbaaaaaa : Panel := {r5aabaaabbaaaaabbbbbaaaaa with xr := r5aabaaabbaaaaabbbbbaaaaa.xl.mid r5aabaaabbaaaaabbbbbaaaaa.xr}
noncomputable def r5aabaaabbaaaaabbbbbaaaaaaa : Panel := {r5aabaaabbaaaaabbbbbaaaaaa with yr := r5aabaaabbaaaaabbbbbaaaaaa.yl.mid r5aabaaabbaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabaaabbaaaaabbbbbaaaaaaaa : Panel := {r5aabaaabbaaaaabbbbbaaaaaaa with xr := r5aabaaabbaaaaabbbbbaaaaaaa.xl.mid r5aabaaabbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabaaabbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sdfd8b6ffd02a10a5.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd8b6ffd02a10a5.valid
theorem cents5aabaaabbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sdfd8b6ffd02a10a5.fees.pass 5 14 (select hg5aabaaabbaaaaabbbbbaaaaaaaa hw) (select vg5aabaaabbaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbbbaaaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbbbaaaaaaaa hg5aabaaabbaaaaabbbbbaaaaaaaa vg5aabaaabbaaaaabbbbbaaaaaaaa cents5aabaaabbaaaaabbbbbaaaaaaaa
noncomputable def r5aabaaabbaaaaabbbbbaaaaaaab : Panel := {r5aabaaabbaaaaabbbbbaaaaaaa with xl := r5aabaaabbaaaaabbbbbaaaaaaa.xl.mid r5aabaaabbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabaaabbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sf1142566f176357d.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1142566f176357d.valid
theorem cents5aabaaabbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sf1142566f176357d.fees.pass 5 14 (select hg5aabaaabbaaaaabbbbbaaaaaaab hw) (select vg5aabaaabbaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbbbaaaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbbbaaaaaaab hg5aabaaabbaaaaabbbbbaaaaaaab vg5aabaaabbaaaaabbbbbaaaaaaab cents5aabaaabbaaaaabbbbbaaaaaaab
theorem g5aabaaabbaaaaabbbbbaaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaaaaaa := cutX (region := r5aabaaabbaaaaabbbbbaaaaaaa) g5aabaaabbaaaaabbbbbaaaaaaaa g5aabaaabbaaaaabbbbbaaaaaaab
noncomputable def r5aabaaabbaaaaabbbbbaaaaaab : Panel := {r5aabaaabbaaaaabbbbbaaaaaa with yl := r5aabaaabbaaaaabbbbbaaaaaa.yl.mid r5aabaaabbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabaaabbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S741cfb33cf79be41.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741cfb33cf79be41.valid
theorem cents5aabaaabbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S741cfb33cf79be41.fees.pass 5 14 (select hg5aabaaabbaaaaabbbbbaaaaaab hw) (select vg5aabaaabbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbbbaaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbbbaaaaaab hg5aabaaabbaaaaabbbbbaaaaaab vg5aabaaabbaaaaabbbbbaaaaaab cents5aabaaabbaaaaabbbbbaaaaaab
theorem g5aabaaabbaaaaabbbbbaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaaaaa := cutY (region := r5aabaaabbaaaaabbbbbaaaaaa) g5aabaaabbaaaaabbbbbaaaaaaa g5aabaaabbaaaaabbbbbaaaaaab
noncomputable def r5aabaaabbaaaaabbbbbaaaaab : Panel := {r5aabaaabbaaaaabbbbbaaaaa with xl := r5aabaaabbaaaaabbbbbaaaaa.xl.mid r5aabaaabbaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabaaabbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S39688c747f2e1301.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39688c747f2e1301.valid
theorem cents5aabaaabbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S39688c747f2e1301.fees.pass 5 14 (select hg5aabaaabbaaaaabbbbbaaaaab hw) (select vg5aabaaabbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbbbaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbbbaaaaab hg5aabaaabbaaaaabbbbbaaaaab vg5aabaaabbaaaaabbbbbaaaaab cents5aabaaabbaaaaabbbbbaaaaab
theorem g5aabaaabbaaaaabbbbbaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaaaa := cutX (region := r5aabaaabbaaaaabbbbbaaaaa) g5aabaaabbaaaaabbbbbaaaaaa g5aabaaabbaaaaabbbbbaaaaab
noncomputable def r5aabaaabbaaaaabbbbbaaaab : Panel := {r5aabaaabbaaaaabbbbbaaaa with yl := r5aabaaabbaaaaabbbbbaaaa.yl.mid r5aabaaabbaaaaabbbbbaaaa.yr}
noncomputable def r5aabaaabbaaaaabbbbbaaaaba : Panel := {r5aabaaabbaaaaabbbbbaaaab with yr := r5aabaaabbaaaaabbbbbaaaab.yl.mid r5aabaaabbaaaaabbbbbaaaab.yr}
noncomputable def r5aabaaabbaaaaabbbbbaaaabaa : Panel := {r5aabaaabbaaaaabbbbbaaaaba with xr := r5aabaaabbaaaaabbbbbaaaaba.xl.mid r5aabaaabbaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabaaabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sb8a72076c5bd6387.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a72076c5bd6387.valid
theorem cents5aabaaabbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sb8a72076c5bd6387.fees.pass 5 14 (select hg5aabaaabbaaaaabbbbbaaaabaa hw) (select vg5aabaaabbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbbbaaaabaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbbbaaaabaa hg5aabaaabbaaaaabbbbbaaaabaa vg5aabaaabbaaaaabbbbbaaaabaa cents5aabaaabbaaaaabbbbbaaaabaa
noncomputable def r5aabaaabbaaaaabbbbbaaaabab : Panel := {r5aabaaabbaaaaabbbbbaaaaba with xl := r5aabaaabbaaaaabbbbbaaaaba.xl.mid r5aabaaabbaaaaabbbbbaaaaba.xr}
noncomputable def r5aabaaabbaaaaabbbbbaaaababa : Panel := {r5aabaaabbaaaaabbbbbaaaabab with xr := r5aabaaabbaaaaabbbbbaaaabab.xl.mid r5aabaaabbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabaaabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S6814c00d63a85fb6.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6814c00d63a85fb6.valid
theorem cents5aabaaabbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S6814c00d63a85fb6.fees.pass 5 14 (select hg5aabaaabbaaaaabbbbbaaaababa hw) (select vg5aabaaabbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbbbaaaababa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbbbaaaababa hg5aabaaabbaaaaabbbbbaaaababa vg5aabaaabbaaaaabbbbbaaaababa cents5aabaaabbaaaaabbbbbaaaababa
noncomputable def r5aabaaabbaaaaabbbbbaaaababb : Panel := {r5aabaaabbaaaaabbbbbaaaabab with xl := r5aabaaabbaaaaabbbbbaaaabab.xl.mid r5aabaaabbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabaaabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbbbaaaababb : SqPack.T5.Geo12.Se4230ac3d06ccef1.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4230ac3d06ccef1.valid
theorem cents5aabaaabbaaaaabbbbbaaaababb : SqPack.T5.Geo12.Se4230ac3d06ccef1.fees.pass 5 14 (select hg5aabaaabbaaaaabbbbbaaaababb hw) (select vg5aabaaabbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbbbaaaababb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbbbaaaababb hg5aabaaabbaaaaabbbbbaaaababb vg5aabaaabbaaaaabbbbbaaaababb cents5aabaaabbaaaaabbbbbaaaababb
theorem g5aabaaabbaaaaabbbbbaaaabab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaaabab := cutX (region := r5aabaaabbaaaaabbbbbaaaabab) g5aabaaabbaaaaabbbbbaaaababa g5aabaaabbaaaaabbbbbaaaababb
theorem g5aabaaabbaaaaabbbbbaaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaaaba := cutX (region := r5aabaaabbaaaaabbbbbaaaaba) g5aabaaabbaaaaabbbbbaaaabaa g5aabaaabbaaaaabbbbbaaaabab
noncomputable def r5aabaaabbaaaaabbbbbaaaabb : Panel := {r5aabaaabbaaaaabbbbbaaaab with yl := r5aabaaabbaaaaabbbbbaaaab.yl.mid r5aabaaabbaaaaabbbbbaaaab.yr}
noncomputable def hg5aabaaabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S5f7569b550e4adbe.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7569b550e4adbe.valid
theorem cents5aabaaabbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S5f7569b550e4adbe.fees.pass 5 14 (select hg5aabaaabbaaaaabbbbbaaaabb hw) (select vg5aabaaabbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbbbaaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbbbaaaabb hg5aabaaabbaaaaabbbbbaaaabb vg5aabaaabbaaaaabbbbbaaaabb cents5aabaaabbaaaaabbbbbaaaabb
theorem g5aabaaabbaaaaabbbbbaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaaab := cutY (region := r5aabaaabbaaaaabbbbbaaaab) g5aabaaabbaaaaabbbbbaaaaba g5aabaaabbaaaaabbbbbaaaabb
theorem g5aabaaabbaaaaabbbbbaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaaa := cutY (region := r5aabaaabbaaaaabbbbbaaaa) g5aabaaabbaaaaabbbbbaaaaa g5aabaaabbaaaaabbbbbaaaab
noncomputable def r5aabaaabbaaaaabbbbbaaab : Panel := {r5aabaaabbaaaaabbbbbaaa with yl := r5aabaaabbaaaaabbbbbaaa.yl.mid r5aabaaabbaaaaabbbbbaaa.yr}
noncomputable def hg5aabaaabbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbbbaaab : SqPack.T5.Geo12.S377b80b054920fea.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S377b80b054920fea.valid
theorem cents5aabaaabbaaaaabbbbbaaab : SqPack.T5.Geo12.S377b80b054920fea.fees.pass 5 14 (select hg5aabaaabbaaaaabbbbbaaab hw) (select vg5aabaaabbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbbbaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbbbaaab hg5aabaaabbaaaaabbbbbaaab vg5aabaaabbaaaaabbbbbaaab cents5aabaaabbaaaaabbbbbaaab
theorem g5aabaaabbaaaaabbbbbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaaa := cutY (region := r5aabaaabbaaaaabbbbbaaa) g5aabaaabbaaaaabbbbbaaaa g5aabaaabbaaaaabbbbbaaab
noncomputable def r5aabaaabbaaaaabbbbbaab : Panel := {r5aabaaabbaaaaabbbbbaa with yl := r5aabaaabbaaaaabbbbbaa.yl.mid r5aabaaabbaaaaabbbbbaa.yr}
noncomputable def hg5aabaaabbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbbbaab : SqPack.T5.Geo12.S0be6fe3729cd0c2b.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be6fe3729cd0c2b.valid
theorem cents5aabaaabbaaaaabbbbbaab : SqPack.T5.Geo12.S0be6fe3729cd0c2b.fees.pass 5 14 (select hg5aabaaabbaaaaabbbbbaab hw) (select vg5aabaaabbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbbbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbbbaab hg5aabaaabbaaaaabbbbbaab vg5aabaaabbaaaaabbbbbaab cents5aabaaabbaaaaabbbbbaab
theorem g5aabaaabbaaaaabbbbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbaa := cutY (region := r5aabaaabbaaaaabbbbbaa) g5aabaaabbaaaaabbbbbaaa g5aabaaabbaaaaabbbbbaab
noncomputable def r5aabaaabbaaaaabbbbbab : Panel := {r5aabaaabbaaaaabbbbba with yl := r5aabaaabbaaaaabbbbba.yl.mid r5aabaaabbaaaaabbbbba.yr}
noncomputable def hg5aabaaabbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbbbab : SqPack.T5.Geo12.S05ae1172bb75a099.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ae1172bb75a099.valid
theorem cents5aabaaabbaaaaabbbbbab : SqPack.T5.Geo12.S05ae1172bb75a099.fees.pass 5 14 (select hg5aabaaabbaaaaabbbbbab hw) (select vg5aabaaabbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbbbab hg5aabaaabbaaaaabbbbbab vg5aabaaabbaaaaabbbbbab cents5aabaaabbaaaaabbbbbab
theorem g5aabaaabbaaaaabbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbba := cutY (region := r5aabaaabbaaaaabbbbba) g5aabaaabbaaaaabbbbbaa g5aabaaabbaaaaabbbbbab
noncomputable def r5aabaaabbaaaaabbbbbb : Panel := {r5aabaaabbaaaaabbbbb with xl := r5aabaaabbaaaaabbbbb.xl.mid r5aabaaabbaaaaabbbbb.xr}
noncomputable def r5aabaaabbaaaaabbbbbba : Panel := {r5aabaaabbaaaaabbbbbb with yr := r5aabaaabbaaaaabbbbbb.yl.mid r5aabaaabbaaaaabbbbbb.yr}
noncomputable def r5aabaaabbaaaaabbbbbbaa : Panel := {r5aabaaabbaaaaabbbbbba with yr := r5aabaaabbaaaaabbbbbba.yl.mid r5aabaaabbaaaaabbbbbba.yr}
noncomputable def r5aabaaabbaaaaabbbbbbaaa : Panel := {r5aabaaabbaaaaabbbbbbaa with yr := r5aabaaabbaaaaabbbbbbaa.yl.mid r5aabaaabbaaaaabbbbbbaa.yr}
noncomputable def r5aabaaabbaaaaabbbbbbaaaa : Panel := {r5aabaaabbaaaaabbbbbbaaa with yr := r5aabaaabbaaaaabbbbbbaaa.yl.mid r5aabaaabbaaaaabbbbbbaaa.yr}
noncomputable def hg5aabaaabbaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sb17bda2299656b7b.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb17bda2299656b7b.valid
theorem cents5aabaaabbaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sb17bda2299656b7b.fees.pass 5 14 (select hg5aabaaabbaaaaabbbbbbaaaa hw) (select vg5aabaaabbaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbbbbaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbbbbaaaa hg5aabaaabbaaaaabbbbbbaaaa vg5aabaaabbaaaaabbbbbbaaaa cents5aabaaabbaaaaabbbbbbaaaa
noncomputable def r5aabaaabbaaaaabbbbbbaaab : Panel := {r5aabaaabbaaaaabbbbbbaaa with yl := r5aabaaabbaaaaabbbbbbaaa.yl.mid r5aabaaabbaaaaabbbbbbaaa.yr}
noncomputable def r5aabaaabbaaaaabbbbbbaaaba : Panel := {r5aabaaabbaaaaabbbbbbaaab with yr := r5aabaaabbaaaaabbbbbbaaab.yl.mid r5aabaaabbaaaaabbbbbbaaab.yr}
noncomputable def hg5aabaaabbaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbbbbaaaba : SqPack.T5.Geo12.S688eb5d0d19240ce.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688eb5d0d19240ce.valid
theorem cents5aabaaabbaaaaabbbbbbaaaba : SqPack.T5.Geo12.S688eb5d0d19240ce.fees.pass 5 14 (select hg5aabaaabbaaaaabbbbbbaaaba hw) (select vg5aabaaabbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbbbbaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbbbbaaaba hg5aabaaabbaaaaabbbbbbaaaba vg5aabaaabbaaaaabbbbbbaaaba cents5aabaaabbaaaaabbbbbbaaaba
noncomputable def r5aabaaabbaaaaabbbbbbaaabb : Panel := {r5aabaaabbaaaaabbbbbbaaab with yl := r5aabaaabbaaaaabbbbbbaaab.yl.mid r5aabaaabbaaaaabbbbbbaaab.yr}
noncomputable def r5aabaaabbaaaaabbbbbbaaabba : Panel := {r5aabaaabbaaaaabbbbbbaaabb with yr := r5aabaaabbaaaaabbbbbbaaabb.yl.mid r5aabaaabbaaaaabbbbbbaaabb.yr}
noncomputable def hg5aabaaabbaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbbbbaaabba : SqPack.T5.Geo12.S8aa4a2cea2948d86.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa4a2cea2948d86.valid
theorem cents5aabaaabbaaaaabbbbbbaaabba : SqPack.T5.Geo12.S8aa4a2cea2948d86.fees.pass 5 14 (select hg5aabaaabbaaaaabbbbbbaaabba hw) (select vg5aabaaabbaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbbbbaaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbbbbaaabba hg5aabaaabbaaaaabbbbbbaaabba vg5aabaaabbaaaaabbbbbbaaabba cents5aabaaabbaaaaabbbbbbaaabba
noncomputable def r5aabaaabbaaaaabbbbbbaaabbb : Panel := {r5aabaaabbaaaaabbbbbbaaabb with yl := r5aabaaabbaaaaabbbbbbaaabb.yl.mid r5aabaaabbaaaaabbbbbbaaabb.yr}
noncomputable def r5aabaaabbaaaaabbbbbbaaabbba : Panel := {r5aabaaabbaaaaabbbbbbaaabbb with xr := r5aabaaabbaaaaabbbbbbaaabbb.xl.mid r5aabaaabbaaaaabbbbbbaaabbb.xr}
noncomputable def r5aabaaabbaaaaabbbbbbaaabbbaa : Panel := {r5aabaaabbaaaaabbbbbbaaabbba with xr := r5aabaaabbaaaaabbbbbbaaabbba.xl.mid r5aabaaabbaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aabaaabbaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.Sb73ba15e2906c08e.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb73ba15e2906c08e.valid
theorem cents5aabaaabbaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.Sb73ba15e2906c08e.fees.pass 5 14 (select hg5aabaaabbaaaaabbbbbbaaabbbaa hw) (select vg5aabaaabbaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbbbbaaabbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbbbbaaabbbaa hg5aabaaabbaaaaabbbbbbaaabbbaa vg5aabaaabbaaaaabbbbbbaaabbbaa cents5aabaaabbaaaaabbbbbbaaabbbaa
noncomputable def r5aabaaabbaaaaabbbbbbaaabbbab : Panel := {r5aabaaabbaaaaabbbbbbaaabbba with xl := r5aabaaabbaaaaabbbbbbaaabbba.xl.mid r5aabaaabbaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aabaaabbaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S8e03986a5186ec4c.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e03986a5186ec4c.valid
theorem cents5aabaaabbaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S8e03986a5186ec4c.fees.pass 5 14 (select hg5aabaaabbaaaaabbbbbbaaabbbab hw) (select vg5aabaaabbaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbbbbaaabbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbbbbaaabbbab hg5aabaaabbaaaaabbbbbbaaabbbab vg5aabaaabbaaaaabbbbbbaaabbbab cents5aabaaabbaaaaabbbbbbaaabbbab
theorem g5aabaaabbaaaaabbbbbbaaabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaaabbba := cutX (region := r5aabaaabbaaaaabbbbbbaaabbba) g5aabaaabbaaaaabbbbbbaaabbbaa g5aabaaabbaaaaabbbbbbaaabbbab
noncomputable def r5aabaaabbaaaaabbbbbbaaabbbb : Panel := {r5aabaaabbaaaaabbbbbbaaabbb with xl := r5aabaaabbaaaaabbbbbbaaabbb.xl.mid r5aabaaabbaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aabaaabbaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S5dde3cfe4ad209cf.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dde3cfe4ad209cf.valid
theorem cents5aabaaabbaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S5dde3cfe4ad209cf.fees.pass 5 14 (select hg5aabaaabbaaaaabbbbbbaaabbbb hw) (select vg5aabaaabbaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbbbbaaabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbbbbaaabbbb hg5aabaaabbaaaaabbbbbbaaabbbb vg5aabaaabbaaaaabbbbbbaaabbbb cents5aabaaabbaaaaabbbbbbaaabbbb
theorem g5aabaaabbaaaaabbbbbbaaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaaabbb := cutX (region := r5aabaaabbaaaaabbbbbbaaabbb) g5aabaaabbaaaaabbbbbbaaabbba g5aabaaabbaaaaabbbbbbaaabbbb
theorem g5aabaaabbaaaaabbbbbbaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaaabb := cutY (region := r5aabaaabbaaaaabbbbbbaaabb) g5aabaaabbaaaaabbbbbbaaabba g5aabaaabbaaaaabbbbbbaaabbb
theorem g5aabaaabbaaaaabbbbbbaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaaab := cutY (region := r5aabaaabbaaaaabbbbbbaaab) g5aabaaabbaaaaabbbbbbaaaba g5aabaaabbaaaaabbbbbbaaabb
theorem g5aabaaabbaaaaabbbbbbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaaa := cutY (region := r5aabaaabbaaaaabbbbbbaaa) g5aabaaabbaaaaabbbbbbaaaa g5aabaaabbaaaaabbbbbbaaab
noncomputable def r5aabaaabbaaaaabbbbbbaab : Panel := {r5aabaaabbaaaaabbbbbbaa with yl := r5aabaaabbaaaaabbbbbbaa.yl.mid r5aabaaabbaaaaabbbbbbaa.yr}
noncomputable def r5aabaaabbaaaaabbbbbbaaba : Panel := {r5aabaaabbaaaaabbbbbbaab with yr := r5aabaaabbaaaaabbbbbbaab.yl.mid r5aabaaabbaaaaabbbbbbaab.yr}
noncomputable def r5aabaaabbaaaaabbbbbbaabaa : Panel := {r5aabaaabbaaaaabbbbbbaaba with xr := r5aabaaabbaaaaabbbbbbaaba.xl.mid r5aabaaabbaaaaabbbbbbaaba.xr}
noncomputable def hg5aabaaabbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S7828cea8797b5ce0.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7828cea8797b5ce0.valid
theorem cents5aabaaabbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S7828cea8797b5ce0.fees.pass 5 14 (select hg5aabaaabbaaaaabbbbbbaabaa hw) (select vg5aabaaabbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbbbbaabaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbbbbaabaa hg5aabaaabbaaaaabbbbbbaabaa vg5aabaaabbaaaaabbbbbbaabaa cents5aabaaabbaaaaabbbbbbaabaa
noncomputable def r5aabaaabbaaaaabbbbbbaabab : Panel := {r5aabaaabbaaaaabbbbbbaaba with xl := r5aabaaabbaaaaabbbbbbaaba.xl.mid r5aabaaabbaaaaabbbbbbaaba.xr}
noncomputable def r5aabaaabbaaaaabbbbbbaababa : Panel := {r5aabaaabbaaaaabbbbbbaabab with yr := r5aabaaabbaaaaabbbbbbaabab.yl.mid r5aabaaabbaaaaabbbbbbaabab.yr}
noncomputable def hg5aabaaabbaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbbbbaababa : SqPack.T5.Geo12.S168520ca563172a0.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168520ca563172a0.valid
theorem cents5aabaaabbaaaaabbbbbbaababa : SqPack.T5.Geo12.S168520ca563172a0.fees.pass 5 14 (select hg5aabaaabbaaaaabbbbbbaababa hw) (select vg5aabaaabbaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbbbbaababa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbbbbaababa hg5aabaaabbaaaaabbbbbbaababa vg5aabaaabbaaaaabbbbbbaababa cents5aabaaabbaaaaabbbbbbaababa
noncomputable def r5aabaaabbaaaaabbbbbbaababb : Panel := {r5aabaaabbaaaaabbbbbbaabab with yl := r5aabaaabbaaaaabbbbbbaabab.yl.mid r5aabaaabbaaaaabbbbbbaabab.yr}
noncomputable def r5aabaaabbaaaaabbbbbbaababba : Panel := {r5aabaaabbaaaaabbbbbbaababb with xr := r5aabaaabbaaaaabbbbbbaababb.xl.mid r5aabaaabbaaaaabbbbbbaababb.xr}
noncomputable def hg5aabaaabbaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbbbbaababba : SqPack.T5.Geo12.S22f6820538474de8.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f6820538474de8.valid
theorem cents5aabaaabbaaaaabbbbbbaababba : SqPack.T5.Geo12.S22f6820538474de8.fees.pass 5 14 (select hg5aabaaabbaaaaabbbbbbaababba hw) (select vg5aabaaabbaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbbbbaababba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbbbbaababba hg5aabaaabbaaaaabbbbbbaababba vg5aabaaabbaaaaabbbbbbaababba cents5aabaaabbaaaaabbbbbbaababba
noncomputable def r5aabaaabbaaaaabbbbbbaababbb : Panel := {r5aabaaabbaaaaabbbbbbaababb with xl := r5aabaaabbaaaaabbbbbbaababb.xl.mid r5aabaaabbaaaaabbbbbbaababb.xr}
noncomputable def hg5aabaaabbaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbbbbaababbb : SqPack.T5.Geo12.S758b8d7068e5df17.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S758b8d7068e5df17.valid
theorem cents5aabaaabbaaaaabbbbbbaababbb : SqPack.T5.Geo12.S758b8d7068e5df17.fees.pass 5 14 (select hg5aabaaabbaaaaabbbbbbaababbb hw) (select vg5aabaaabbaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbbbbaababbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbbbbaababbb hg5aabaaabbaaaaabbbbbbaababbb vg5aabaaabbaaaaabbbbbbaababbb cents5aabaaabbaaaaabbbbbbaababbb
theorem g5aabaaabbaaaaabbbbbbaababb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaababb := cutX (region := r5aabaaabbaaaaabbbbbbaababb) g5aabaaabbaaaaabbbbbbaababba g5aabaaabbaaaaabbbbbbaababbb
theorem g5aabaaabbaaaaabbbbbbaabab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaabab := cutY (region := r5aabaaabbaaaaabbbbbbaabab) g5aabaaabbaaaaabbbbbbaababa g5aabaaabbaaaaabbbbbbaababb
theorem g5aabaaabbaaaaabbbbbbaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaaba := cutX (region := r5aabaaabbaaaaabbbbbbaaba) g5aabaaabbaaaaabbbbbbaabaa g5aabaaabbaaaaabbbbbbaabab
noncomputable def r5aabaaabbaaaaabbbbbbaabb : Panel := {r5aabaaabbaaaaabbbbbbaab with yl := r5aabaaabbaaaaabbbbbbaab.yl.mid r5aabaaabbaaaaabbbbbbaab.yr}
noncomputable def hg5aabaaabbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbbbbaabb : SqPack.T5.Geo12.S6f0103ab1adb1ed7.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0103ab1adb1ed7.valid
theorem cents5aabaaabbaaaaabbbbbbaabb : SqPack.T5.Geo12.S6f0103ab1adb1ed7.fees.pass 5 14 (select hg5aabaaabbaaaaabbbbbbaabb hw) (select vg5aabaaabbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbbbbaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbbbbaabb hg5aabaaabbaaaaabbbbbbaabb vg5aabaaabbaaaaabbbbbbaabb cents5aabaaabbaaaaabbbbbbaabb
theorem g5aabaaabbaaaaabbbbbbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaab := cutY (region := r5aabaaabbaaaaabbbbbbaab) g5aabaaabbaaaaabbbbbbaaba g5aabaaabbaaaaabbbbbbaabb
theorem g5aabaaabbaaaaabbbbbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbaa := cutY (region := r5aabaaabbaaaaabbbbbbaa) g5aabaaabbaaaaabbbbbbaaa g5aabaaabbaaaaabbbbbbaab
noncomputable def r5aabaaabbaaaaabbbbbbab : Panel := {r5aabaaabbaaaaabbbbbba with yl := r5aabaaabbaaaaabbbbbba.yl.mid r5aabaaabbaaaaabbbbbba.yr}
noncomputable def hg5aabaaabbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbbbbab : SqPack.T5.Geo12.S6e0616c27019436a.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e0616c27019436a.valid
theorem cents5aabaaabbaaaaabbbbbbab : SqPack.T5.Geo12.S6e0616c27019436a.fees.pass 5 14 (select hg5aabaaabbaaaaabbbbbbab hw) (select vg5aabaaabbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbbbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbbbbab hg5aabaaabbaaaaabbbbbbab vg5aabaaabbaaaaabbbbbbab cents5aabaaabbaaaaabbbbbbab
theorem g5aabaaabbaaaaabbbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbba := cutY (region := r5aabaaabbaaaaabbbbbba) g5aabaaabbaaaaabbbbbbaa g5aabaaabbaaaaabbbbbbab
noncomputable def r5aabaaabbaaaaabbbbbbb : Panel := {r5aabaaabbaaaaabbbbbb with yl := r5aabaaabbaaaaabbbbbb.yl.mid r5aabaaabbaaaaabbbbbb.yr}
noncomputable def hg5aabaaabbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabbbbbbb : SqPack.T5.Geo12.S1a0fc6c3c668832d.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0fc6c3c668832d.valid
theorem cents5aabaaabbaaaaabbbbbbb : SqPack.T5.Geo12.S1a0fc6c3c668832d.fees.pass 5 14 (select hg5aabaaabbaaaaabbbbbbb hw) (select vg5aabaaabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabbbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabbbbbbb hg5aabaaabbaaaaabbbbbbb vg5aabaaabbaaaaabbbbbbb cents5aabaaabbaaaaabbbbbbb
theorem g5aabaaabbaaaaabbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbbb := cutY (region := r5aabaaabbaaaaabbbbbb) g5aabaaabbaaaaabbbbbba g5aabaaabbaaaaabbbbbbb
theorem g5aabaaabbaaaaabbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbbb := cutX (region := r5aabaaabbaaaaabbbbb) g5aabaaabbaaaaabbbbba g5aabaaabbaaaaabbbbbb
theorem g5aabaaabbaaaaabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbbb := cutY (region := r5aabaaabbaaaaabbbb) g5aabaaabbaaaaabbbba g5aabaaabbaaaaabbbbb
theorem g5aabaaabbaaaaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabbb := cutX (region := r5aabaaabbaaaaabbb) g5aabaaabbaaaaabbba g5aabaaabbaaaaabbbb
theorem g5aabaaabbaaaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabb := cutY (region := r5aabaaabbaaaaabb) g5aabaaabbaaaaabba g5aabaaabbaaaaabbb
#print axioms g5aabaaabbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
