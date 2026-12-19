import SqPack.T5.Geo12.P00119
import SqPack.T5.Geo12.P00120
import SqPack.T5.Geo12.P00121
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbabbaaaaabb : Panel := {r5aabbbabbaaaaab with xl := r5aabbbabbaaaaab.xl.mid r5aabbbabbaaaaab.xr}
noncomputable def r5aabbbabbaaaaabba : Panel := {r5aabbbabbaaaaabb with yr := r5aabbbabbaaaaabb.yl.mid r5aabbbabbaaaaabb.yr}
noncomputable def hg5aabbbabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabba : SqPack.T5.Geo12.Sa44f86808df4538c.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44f86808df4538c.valid
theorem cents5aabbbabbaaaaabba : SqPack.T5.Geo12.Sa44f86808df4538c.fees.pass 5 14 (select hg5aabbbabbaaaaabba hw) (select vg5aabbbabbaaaaabba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabba hg5aabbbabbaaaaabba vg5aabbbabbaaaaabba cents5aabbbabbaaaaabba
noncomputable def r5aabbbabbaaaaabbb : Panel := {r5aabbbabbaaaaabb with yl := r5aabbbabbaaaaabb.yl.mid r5aabbbabbaaaaabb.yr}
noncomputable def r5aabbbabbaaaaabbba : Panel := {r5aabbbabbaaaaabbb with xr := r5aabbbabbaaaaabbb.xl.mid r5aabbbabbaaaaabbb.xr}
noncomputable def r5aabbbabbaaaaabbbaa : Panel := {r5aabbbabbaaaaabbba with yr := r5aabbbabbaaaaabbba.yl.mid r5aabbbabbaaaaabbba.yr}
noncomputable def r5aabbbabbaaaaabbbaaa : Panel := {r5aabbbabbaaaaabbbaa with xr := r5aabbbabbaaaaabbbaa.xl.mid r5aabbbabbaaaaabbbaa.xr}
noncomputable def r5aabbbabbaaaaabbbaaaa : Panel := {r5aabbbabbaaaaabbbaaa with yr := r5aabbbabbaaaaabbbaaa.yl.mid r5aabbbabbaaaaabbbaaa.yr}
noncomputable def hg5aabbbabbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaaaa : SqPack.T5.Geo12.S45ddbbaee0dba235.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ddbbaee0dba235.valid
theorem cents5aabbbabbaaaaabbbaaaa : SqPack.T5.Geo12.S45ddbbaee0dba235.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaaaa hw) (select vg5aabbbabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaaaa hg5aabbbabbaaaaabbbaaaa vg5aabbbabbaaaaabbbaaaa cents5aabbbabbaaaaabbbaaaa
noncomputable def r5aabbbabbaaaaabbbaaab : Panel := {r5aabbbabbaaaaabbbaaa with yl := r5aabbbabbaaaaabbbaaa.yl.mid r5aabbbabbaaaaabbbaaa.yr}
noncomputable def r5aabbbabbaaaaabbbaaaba : Panel := {r5aabbbabbaaaaabbbaaab with yr := r5aabbbabbaaaaabbbaaab.yl.mid r5aabbbabbaaaaabbbaaab.yr}
noncomputable def hg5aabbbabbaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaaaba : SqPack.T5.Geo12.S4119c24d1b1a1dff.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4119c24d1b1a1dff.valid
theorem cents5aabbbabbaaaaabbbaaaba : SqPack.T5.Geo12.S4119c24d1b1a1dff.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaaaba hw) (select vg5aabbbabbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaaaba hg5aabbbabbaaaaabbbaaaba vg5aabbbabbaaaaabbbaaaba cents5aabbbabbaaaaabbbaaaba
noncomputable def r5aabbbabbaaaaabbbaaabb : Panel := {r5aabbbabbaaaaabbbaaab with yl := r5aabbbabbaaaaabbbaaab.yl.mid r5aabbbabbaaaaabbbaaab.yr}
noncomputable def r5aabbbabbaaaaabbbaaabba : Panel := {r5aabbbabbaaaaabbbaaabb with yr := r5aabbbabbaaaaabbbaaabb.yl.mid r5aabbbabbaaaaabbbaaabb.yr}
noncomputable def r5aabbbabbaaaaabbbaaabbaa : Panel := {r5aabbbabbaaaaabbbaaabba with yr := r5aabbbabbaaaaabbbaaabba.yl.mid r5aabbbabbaaaaabbbaaabba.yr}
noncomputable def hg5aabbbabbaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaaabbaa : SqPack.T5.Geo12.Scf50344ce820be4b.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf50344ce820be4b.valid
theorem cents5aabbbabbaaaaabbbaaabbaa : SqPack.T5.Geo12.Scf50344ce820be4b.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaaabbaa hw) (select vg5aabbbabbaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaaabbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaaabbaa hg5aabbbabbaaaaabbbaaabbaa vg5aabbbabbaaaaabbbaaabbaa cents5aabbbabbaaaaabbbaaabbaa
noncomputable def r5aabbbabbaaaaabbbaaabbab : Panel := {r5aabbbabbaaaaabbbaaabba with yl := r5aabbbabbaaaaabbbaaabba.yl.mid r5aabbbabbaaaaabbbaaabba.yr}
noncomputable def r5aabbbabbaaaaabbbaaabbaba : Panel := {r5aabbbabbaaaaabbbaaabbab with xr := r5aabbbabbaaaaabbbaaabbab.xl.mid r5aabbbabbaaaaabbbaaabbab.xr}
noncomputable def r5aabbbabbaaaaabbbaaabbabaa : Panel := {r5aabbbabbaaaaabbbaaabbaba with yr := r5aabbbabbaaaaabbbaaabbaba.yl.mid r5aabbbabbaaaaabbbaaabbaba.yr}
noncomputable def r5aabbbabbaaaaabbbaaabbabaaa : Panel := {r5aabbbabbaaaaabbbaaabbabaa with xr := r5aabbbabbaaaaabbbaaabbabaa.xl.mid r5aabbbabbaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbbabbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S3508fab5fef681c1.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3508fab5fef681c1.valid
theorem cents5aabbbabbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S3508fab5fef681c1.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaaabbabaaa hw) (select vg5aabbbabbaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaaabbabaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaaabbabaaa hg5aabbbabbaaaaabbbaaabbabaaa vg5aabbbabbaaaaabbbaaabbabaaa cents5aabbbabbaaaaabbbaaabbabaaa
noncomputable def r5aabbbabbaaaaabbbaaabbabaab : Panel := {r5aabbbabbaaaaabbbaaabbabaa with xl := r5aabbbabbaaaaabbbaaabbabaa.xl.mid r5aabbbabbaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbbabbaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S098ccc2ef7df34df.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098ccc2ef7df34df.valid
theorem cents5aabbbabbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S098ccc2ef7df34df.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaaabbabaab hw) (select vg5aabbbabbaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaaabbabaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaaabbabaab hg5aabbbabbaaaaabbbaaabbabaab vg5aabbbabbaaaaabbbaaabbabaab cents5aabbbabbaaaaabbbaaabbabaab
theorem g5aabbbabbaaaaabbbaaabbabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbabaa := cutX (region := r5aabbbabbaaaaabbbaaabbabaa) g5aabbbabbaaaaabbbaaabbabaaa g5aabbbabbaaaaabbbaaabbabaab
noncomputable def r5aabbbabbaaaaabbbaaabbabab : Panel := {r5aabbbabbaaaaabbbaaabbaba with yl := r5aabbbabbaaaaabbbaaabbaba.yl.mid r5aabbbabbaaaaabbbaaabbaba.yr}
noncomputable def hg5aabbbabbaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaaabbabab : SqPack.T5.Geo12.S4784f9f0c527970b.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4784f9f0c527970b.valid
theorem cents5aabbbabbaaaaabbbaaabbabab : SqPack.T5.Geo12.S4784f9f0c527970b.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaaabbabab hw) (select vg5aabbbabbaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaaabbabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaaabbabab hg5aabbbabbaaaaabbbaaabbabab vg5aabbbabbaaaaabbbaaabbabab cents5aabbbabbaaaaabbbaaabbabab
theorem g5aabbbabbaaaaabbbaaabbaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbaba := cutY (region := r5aabbbabbaaaaabbbaaabbaba) g5aabbbabbaaaaabbbaaabbabaa g5aabbbabbaaaaabbbaaabbabab
noncomputable def r5aabbbabbaaaaabbbaaabbabb : Panel := {r5aabbbabbaaaaabbbaaabbab with xl := r5aabbbabbaaaaabbbaaabbab.xl.mid r5aabbbabbaaaaabbbaaabbab.xr}
noncomputable def r5aabbbabbaaaaabbbaaabbabba : Panel := {r5aabbbabbaaaaabbbaaabbabb with yr := r5aabbbabbaaaaabbbaaabbabb.yl.mid r5aabbbabbaaaaabbbaaabbabb.yr}
noncomputable def hg5aabbbabbaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaaabbabba : SqPack.T5.Geo12.Sf85fed1454fd14b8.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf85fed1454fd14b8.valid
theorem cents5aabbbabbaaaaabbbaaabbabba : SqPack.T5.Geo12.Sf85fed1454fd14b8.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaaabbabba hw) (select vg5aabbbabbaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaaabbabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaaabbabba hg5aabbbabbaaaaabbbaaabbabba vg5aabbbabbaaaaabbbaaabbabba cents5aabbbabbaaaaabbbaaabbabba
noncomputable def r5aabbbabbaaaaabbbaaabbabbb : Panel := {r5aabbbabbaaaaabbbaaabbabb with yl := r5aabbbabbaaaaabbbaaabbabb.yl.mid r5aabbbabbaaaaabbbaaabbabb.yr}
noncomputable def r5aabbbabbaaaaabbbaaabbabbba : Panel := {r5aabbbabbaaaaabbbaaabbabbb with yr := r5aabbbabbaaaaabbbaaabbabbb.yl.mid r5aabbbabbaaaaabbbaaabbabbb.yr}
noncomputable def hg5aabbbabbaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaaabbabbba : SqPack.T5.Geo12.S6642c7b77a75add8.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6642c7b77a75add8.valid
theorem cents5aabbbabbaaaaabbbaaabbabbba : SqPack.T5.Geo12.S6642c7b77a75add8.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaaabbabbba hw) (select vg5aabbbabbaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaaabbabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaaabbabbba hg5aabbbabbaaaaabbbaaabbabbba vg5aabbbabbaaaaabbbaaabbabbba cents5aabbbabbaaaaabbbaaabbabbba
noncomputable def r5aabbbabbaaaaabbbaaabbabbbb : Panel := {r5aabbbabbaaaaabbbaaabbabbb with yl := r5aabbbabbaaaaabbbaaabbabbb.yl.mid r5aabbbabbaaaaabbbaaabbabbb.yr}
noncomputable def r5aabbbabbaaaaabbbaaabbabbbba : Panel := {r5aabbbabbaaaaabbbaaabbabbbb with xr := r5aabbbabbaaaaabbbaaabbabbbb.xl.mid r5aabbbabbaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabbbabbaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S177642310ce4123d.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177642310ce4123d.valid
theorem cents5aabbbabbaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S177642310ce4123d.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaaabbabbbba hw) (select vg5aabbbabbaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaaabbabbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaaabbabbbba hg5aabbbabbaaaaabbbaaabbabbbba vg5aabbbabbaaaaabbbaaabbabbbba cents5aabbbabbaaaaabbbaaabbabbbba
noncomputable def r5aabbbabbaaaaabbbaaabbabbbbb : Panel := {r5aabbbabbaaaaabbbaaabbabbbb with xl := r5aabbbabbaaaaabbbaaabbabbbb.xl.mid r5aabbbabbaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabbbabbaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S7dea85a918ee7ba3.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dea85a918ee7ba3.valid
theorem cents5aabbbabbaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S7dea85a918ee7ba3.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaaabbabbbbb hw) (select vg5aabbbabbaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaaabbabbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaaabbabbbbb hg5aabbbabbaaaaabbbaaabbabbbbb vg5aabbbabbaaaaabbbaaabbabbbbb cents5aabbbabbaaaaabbbaaabbabbbbb
theorem g5aabbbabbaaaaabbbaaabbabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbabbbb := cutX (region := r5aabbbabbaaaaabbbaaabbabbbb) g5aabbbabbaaaaabbbaaabbabbbba g5aabbbabbaaaaabbbaaabbabbbbb
theorem g5aabbbabbaaaaabbbaaabbabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbabbb := cutY (region := r5aabbbabbaaaaabbbaaabbabbb) g5aabbbabbaaaaabbbaaabbabbba g5aabbbabbaaaaabbbaaabbabbbb
theorem g5aabbbabbaaaaabbbaaabbabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbabb := cutY (region := r5aabbbabbaaaaabbbaaabbabb) g5aabbbabbaaaaabbbaaabbabba g5aabbbabbaaaaabbbaaabbabbb
theorem g5aabbbabbaaaaabbbaaabbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbab := cutX (region := r5aabbbabbaaaaabbbaaabbab) g5aabbbabbaaaaabbbaaabbaba g5aabbbabbaaaaabbbaaabbabb
theorem g5aabbbabbaaaaabbbaaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabba := cutY (region := r5aabbbabbaaaaabbbaaabba) g5aabbbabbaaaaabbbaaabbaa g5aabbbabbaaaaabbbaaabbab
noncomputable def r5aabbbabbaaaaabbbaaabbb : Panel := {r5aabbbabbaaaaabbbaaabb with yl := r5aabbbabbaaaaabbbaaabb.yl.mid r5aabbbabbaaaaabbbaaabb.yr}
noncomputable def r5aabbbabbaaaaabbbaaabbba : Panel := {r5aabbbabbaaaaabbbaaabbb with yr := r5aabbbabbaaaaabbbaaabbb.yl.mid r5aabbbabbaaaaabbbaaabbb.yr}
noncomputable def r5aabbbabbaaaaabbbaaabbbaa : Panel := {r5aabbbabbaaaaabbbaaabbba with xr := r5aabbbabbaaaaabbbaaabbba.xl.mid r5aabbbabbaaaaabbbaaabbba.xr}
noncomputable def hg5aabbbabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S74aeb19857a904ef.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74aeb19857a904ef.valid
theorem cents5aabbbabbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S74aeb19857a904ef.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaaabbbaa hw) (select vg5aabbbabbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaaabbbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaaabbbaa hg5aabbbabbaaaaabbbaaabbbaa vg5aabbbabbaaaaabbbaaabbbaa cents5aabbbabbaaaaabbbaaabbbaa
noncomputable def r5aabbbabbaaaaabbbaaabbbab : Panel := {r5aabbbabbaaaaabbbaaabbba with xl := r5aabbbabbaaaaabbbaaabbba.xl.mid r5aabbbabbaaaaabbbaaabbba.xr}
noncomputable def r5aabbbabbaaaaabbbaaabbbaba : Panel := {r5aabbbabbaaaaabbbaaabbbab with xr := r5aabbbabbaaaaabbbaaabbbab.xl.mid r5aabbbabbaaaaabbbaaabbbab.xr}
noncomputable def hg5aabbbabbaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaaabbbaba : SqPack.T5.Geo12.S1f9aa55b294ae877.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f9aa55b294ae877.valid
theorem cents5aabbbabbaaaaabbbaaabbbaba : SqPack.T5.Geo12.S1f9aa55b294ae877.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaaabbbaba hw) (select vg5aabbbabbaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaaabbbaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaaabbbaba hg5aabbbabbaaaaabbbaaabbbaba vg5aabbbabbaaaaabbbaaabbbaba cents5aabbbabbaaaaabbbaaabbbaba
noncomputable def r5aabbbabbaaaaabbbaaabbbabb : Panel := {r5aabbbabbaaaaabbbaaabbbab with xl := r5aabbbabbaaaaabbbaaabbbab.xl.mid r5aabbbabbaaaaabbbaaabbbab.xr}
noncomputable def r5aabbbabbaaaaabbbaaabbbabba : Panel := {r5aabbbabbaaaaabbbaaabbbabb with xr := r5aabbbabbaaaaabbbaaabbbabb.xl.mid r5aabbbabbaaaaabbbaaabbbabb.xr}
noncomputable def hg5aabbbabbaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaaabbbabba : SqPack.T5.Geo12.S62c16ed79d809d75.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c16ed79d809d75.valid
theorem cents5aabbbabbaaaaabbbaaabbbabba : SqPack.T5.Geo12.S62c16ed79d809d75.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaaabbbabba hw) (select vg5aabbbabbaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaaabbbabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaaabbbabba hg5aabbbabbaaaaabbbaaabbbabba vg5aabbbabbaaaaabbbaaabbbabba cents5aabbbabbaaaaabbbaaabbbabba
noncomputable def r5aabbbabbaaaaabbbaaabbbabbb : Panel := {r5aabbbabbaaaaabbbaaabbbabb with xl := r5aabbbabbaaaaabbbaaabbbabb.xl.mid r5aabbbabbaaaaabbbaaabbbabb.xr}
noncomputable def r5aabbbabbaaaaabbbaaabbbabbba : Panel := {r5aabbbabbaaaaabbbaaabbbabbb with yr := r5aabbbabbaaaaabbbaaabbbabbb.yl.mid r5aabbbabbaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbbabbaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S6e98301833ce7a93.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e98301833ce7a93.valid
theorem cents5aabbbabbaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S6e98301833ce7a93.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaaabbbabbba hw) (select vg5aabbbabbaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaaabbbabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaaabbbabbba hg5aabbbabbaaaaabbbaaabbbabbba vg5aabbbabbaaaaabbbaaabbbabbba cents5aabbbabbaaaaabbbaaabbbabbba
noncomputable def r5aabbbabbaaaaabbbaaabbbabbbb : Panel := {r5aabbbabbaaaaabbbaaabbbabbb with yl := r5aabbbabbaaaaabbbaaabbbabbb.yl.mid r5aabbbabbaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbbabbaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S305e0b5d197fa240.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S305e0b5d197fa240.valid
theorem cents5aabbbabbaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S305e0b5d197fa240.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaaabbbabbbb hw) (select vg5aabbbabbaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaaabbbabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaaabbbabbbb hg5aabbbabbaaaaabbbaaabbbabbbb vg5aabbbabbaaaaabbbaaabbbabbbb cents5aabbbabbaaaaabbbaaabbbabbbb
theorem g5aabbbabbaaaaabbbaaabbbabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbbabbb := cutY (region := r5aabbbabbaaaaabbbaaabbbabbb) g5aabbbabbaaaaabbbaaabbbabbba g5aabbbabbaaaaabbbaaabbbabbbb
theorem g5aabbbabbaaaaabbbaaabbbabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbbabb := cutX (region := r5aabbbabbaaaaabbbaaabbbabb) g5aabbbabbaaaaabbbaaabbbabba g5aabbbabbaaaaabbbaaabbbabbb
theorem g5aabbbabbaaaaabbbaaabbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbbab := cutX (region := r5aabbbabbaaaaabbbaaabbbab) g5aabbbabbaaaaabbbaaabbbaba g5aabbbabbaaaaabbbaaabbbabb
theorem g5aabbbabbaaaaabbbaaabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbba := cutX (region := r5aabbbabbaaaaabbbaaabbba) g5aabbbabbaaaaabbbaaabbbaa g5aabbbabbaaaaabbbaaabbbab
noncomputable def r5aabbbabbaaaaabbbaaabbbb : Panel := {r5aabbbabbaaaaabbbaaabbb with yl := r5aabbbabbaaaaabbbaaabbb.yl.mid r5aabbbabbaaaaabbbaaabbb.yr}
noncomputable def hg5aabbbabbaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaaabbbb : SqPack.T5.Geo12.S463a992a5a8f5333.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463a992a5a8f5333.valid
theorem cents5aabbbabbaaaaabbbaaabbbb : SqPack.T5.Geo12.S463a992a5a8f5333.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaaabbbb hw) (select vg5aabbbabbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaaabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaaabbbb hg5aabbbabbaaaaabbbaaabbbb vg5aabbbabbaaaaabbbaaabbbb cents5aabbbabbaaaaabbbaaabbbb
theorem g5aabbbabbaaaaabbbaaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabbb := cutY (region := r5aabbbabbaaaaabbbaaabbb) g5aabbbabbaaaaabbbaaabbba g5aabbbabbaaaaabbbaaabbbb
theorem g5aabbbabbaaaaabbbaaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaabb := cutY (region := r5aabbbabbaaaaabbbaaabb) g5aabbbabbaaaaabbbaaabba g5aabbbabbaaaaabbbaaabbb
theorem g5aabbbabbaaaaabbbaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaab := cutY (region := r5aabbbabbaaaaabbbaaab) g5aabbbabbaaaaabbbaaaba g5aabbbabbaaaaabbbaaabb
theorem g5aabbbabbaaaaabbbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaa := cutY (region := r5aabbbabbaaaaabbbaaa) g5aabbbabbaaaaabbbaaaa g5aabbbabbaaaaabbbaaab
noncomputable def r5aabbbabbaaaaabbbaab : Panel := {r5aabbbabbaaaaabbbaa with xl := r5aabbbabbaaaaabbbaa.xl.mid r5aabbbabbaaaaabbbaa.xr}
noncomputable def r5aabbbabbaaaaabbbaaba : Panel := {r5aabbbabbaaaaabbbaab with yr := r5aabbbabbaaaaabbbaab.yl.mid r5aabbbabbaaaaabbbaab.yr}
noncomputable def hg5aabbbabbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaaba : SqPack.T5.Geo12.S8cd0598c71c59197.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd0598c71c59197.valid
theorem cents5aabbbabbaaaaabbbaaba : SqPack.T5.Geo12.S8cd0598c71c59197.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaaba hw) (select vg5aabbbabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaaba hg5aabbbabbaaaaabbbaaba vg5aabbbabbaaaaabbbaaba cents5aabbbabbaaaaabbbaaba
noncomputable def r5aabbbabbaaaaabbbaabb : Panel := {r5aabbbabbaaaaabbbaab with yl := r5aabbbabbaaaaabbbaab.yl.mid r5aabbbabbaaaaabbbaab.yr}
noncomputable def r5aabbbabbaaaaabbbaabba : Panel := {r5aabbbabbaaaaabbbaabb with yr := r5aabbbabbaaaaabbbaabb.yl.mid r5aabbbabbaaaaabbbaabb.yr}
noncomputable def hg5aabbbabbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaabba : SqPack.T5.Geo12.S2baa9fc600923e79.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2baa9fc600923e79.valid
theorem cents5aabbbabbaaaaabbbaabba : SqPack.T5.Geo12.S2baa9fc600923e79.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaabba hw) (select vg5aabbbabbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaabba hg5aabbbabbaaaaabbbaabba vg5aabbbabbaaaaabbbaabba cents5aabbbabbaaaaabbbaabba
noncomputable def r5aabbbabbaaaaabbbaabbb : Panel := {r5aabbbabbaaaaabbbaabb with yl := r5aabbbabbaaaaabbbaabb.yl.mid r5aabbbabbaaaaabbbaabb.yr}
noncomputable def r5aabbbabbaaaaabbbaabbba : Panel := {r5aabbbabbaaaaabbbaabbb with yr := r5aabbbabbaaaaabbbaabbb.yl.mid r5aabbbabbaaaaabbbaabbb.yr}
noncomputable def hg5aabbbabbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaabbba : SqPack.T5.Geo12.Sa862e68bae0aa8cd.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa862e68bae0aa8cd.valid
theorem cents5aabbbabbaaaaabbbaabbba : SqPack.T5.Geo12.Sa862e68bae0aa8cd.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaabbba hw) (select vg5aabbbabbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaabbba hg5aabbbabbaaaaabbbaabbba vg5aabbbabbaaaaabbbaabbba cents5aabbbabbaaaaabbbaabbba
noncomputable def r5aabbbabbaaaaabbbaabbbb : Panel := {r5aabbbabbaaaaabbbaabbb with yl := r5aabbbabbaaaaabbbaabbb.yl.mid r5aabbbabbaaaaabbbaabbb.yr}
noncomputable def r5aabbbabbaaaaabbbaabbbba : Panel := {r5aabbbabbaaaaabbbaabbbb with yr := r5aabbbabbaaaaabbbaabbbb.yl.mid r5aabbbabbaaaaabbbaabbbb.yr}
noncomputable def r5aabbbabbaaaaabbbaabbbbaa : Panel := {r5aabbbabbaaaaabbbaabbbba with xr := r5aabbbabbaaaaabbbaabbbba.xl.mid r5aabbbabbaaaaabbbaabbbba.xr}
noncomputable def r5aabbbabbaaaaabbbaabbbbaaa : Panel := {r5aabbbabbaaaaabbbaabbbbaa with xr := r5aabbbabbaaaaabbbaabbbbaa.xl.mid r5aabbbabbaaaaabbbaabbbbaa.xr}
noncomputable def r5aabbbabbaaaaabbbaabbbbaaaa : Panel := {r5aabbbabbaaaaabbbaabbbbaaa with yr := r5aabbbabbaaaaabbbaabbbbaaa.yl.mid r5aabbbabbaaaaabbbaabbbbaaa.yr}
noncomputable def hg5aabbbabbaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.S1ed803823a12a676.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed803823a12a676.valid
theorem cents5aabbbabbaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.S1ed803823a12a676.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaabbbbaaaa hw) (select vg5aabbbabbaaaaabbbaabbbbaaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaabbbbaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaabbbbaaaa hg5aabbbabbaaaaabbbaabbbbaaaa vg5aabbbabbaaaaabbbaabbbbaaaa cents5aabbbabbaaaaabbbaabbbbaaaa
noncomputable def r5aabbbabbaaaaabbbaabbbbaaab : Panel := {r5aabbbabbaaaaabbbaabbbbaaa with yl := r5aabbbabbaaaaabbbaabbbbaaa.yl.mid r5aabbbabbaaaaabbbaabbbbaaa.yr}
noncomputable def hg5aabbbabbaaaaabbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaabbbbaaab : SqPack.T5.Geo12.S15a4ded720937f8f.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15a4ded720937f8f.valid
theorem cents5aabbbabbaaaaabbbaabbbbaaab : SqPack.T5.Geo12.S15a4ded720937f8f.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaabbbbaaab hw) (select vg5aabbbabbaaaaabbbaabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaabbbbaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaabbbbaaab hg5aabbbabbaaaaabbbaabbbbaaab vg5aabbbabbaaaaabbbaabbbbaaab cents5aabbbabbaaaaabbbaabbbbaaab
theorem g5aabbbabbaaaaabbbaabbbbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbbbaaa := cutY (region := r5aabbbabbaaaaabbbaabbbbaaa) g5aabbbabbaaaaabbbaabbbbaaaa g5aabbbabbaaaaabbbaabbbbaaab
noncomputable def r5aabbbabbaaaaabbbaabbbbaab : Panel := {r5aabbbabbaaaaabbbaabbbbaa with xl := r5aabbbabbaaaaabbbaabbbbaa.xl.mid r5aabbbabbaaaaabbbaabbbbaa.xr}
noncomputable def hg5aabbbabbaaaaabbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaabbbbaab : SqPack.T5.Geo12.S91a725f0dbcf81f1.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a725f0dbcf81f1.valid
theorem cents5aabbbabbaaaaabbbaabbbbaab : SqPack.T5.Geo12.S91a725f0dbcf81f1.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaabbbbaab hw) (select vg5aabbbabbaaaaabbbaabbbbaab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaabbbbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaabbbbaab hg5aabbbabbaaaaabbbaabbbbaab vg5aabbbabbaaaaabbbaabbbbaab cents5aabbbabbaaaaabbbaabbbbaab
theorem g5aabbbabbaaaaabbbaabbbbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbbbaa := cutX (region := r5aabbbabbaaaaabbbaabbbbaa) g5aabbbabbaaaaabbbaabbbbaaa g5aabbbabbaaaaabbbaabbbbaab
noncomputable def r5aabbbabbaaaaabbbaabbbbab : Panel := {r5aabbbabbaaaaabbbaabbbba with xl := r5aabbbabbaaaaabbbaabbbba.xl.mid r5aabbbabbaaaaabbbaabbbba.xr}
noncomputable def hg5aabbbabbaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaabbbbab : SqPack.T5.Geo12.Sf6f69d5fb9e6d410.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f69d5fb9e6d410.valid
theorem cents5aabbbabbaaaaabbbaabbbbab : SqPack.T5.Geo12.Sf6f69d5fb9e6d410.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaabbbbab hw) (select vg5aabbbabbaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaabbbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaabbbbab hg5aabbbabbaaaaabbbaabbbbab vg5aabbbabbaaaaabbbaabbbbab cents5aabbbabbaaaaabbbaabbbbab
theorem g5aabbbabbaaaaabbbaabbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbbba := cutX (region := r5aabbbabbaaaaabbbaabbbba) g5aabbbabbaaaaabbbaabbbbaa g5aabbbabbaaaaabbbaabbbbab
noncomputable def r5aabbbabbaaaaabbbaabbbbb : Panel := {r5aabbbabbaaaaabbbaabbbb with yl := r5aabbbabbaaaaabbbaabbbb.yl.mid r5aabbbabbaaaaabbbaabbbb.yr}
noncomputable def r5aabbbabbaaaaabbbaabbbbba : Panel := {r5aabbbabbaaaaabbbaabbbbb with xr := r5aabbbabbaaaaabbbaabbbbb.xl.mid r5aabbbabbaaaaabbbaabbbbb.xr}
noncomputable def hg5aabbbabbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaabbbbba : SqPack.T5.Geo12.Sdba964a46c780cbb.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba964a46c780cbb.valid
theorem cents5aabbbabbaaaaabbbaabbbbba : SqPack.T5.Geo12.Sdba964a46c780cbb.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaabbbbba hw) (select vg5aabbbabbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaabbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaabbbbba hg5aabbbabbaaaaabbbaabbbbba vg5aabbbabbaaaaabbbaabbbbba cents5aabbbabbaaaaabbbaabbbbba
noncomputable def r5aabbbabbaaaaabbbaabbbbbb : Panel := {r5aabbbabbaaaaabbbaabbbbb with xl := r5aabbbabbaaaaabbbaabbbbb.xl.mid r5aabbbabbaaaaabbbaabbbbb.xr}
noncomputable def r5aabbbabbaaaaabbbaabbbbbba : Panel := {r5aabbbabbaaaaabbbaabbbbbb with yr := r5aabbbabbaaaaabbbaabbbbbb.yl.mid r5aabbbabbaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabbbabbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S3ad621586588cccc.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad621586588cccc.valid
theorem cents5aabbbabbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S3ad621586588cccc.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaabbbbbba hw) (select vg5aabbbabbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaabbbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaabbbbbba hg5aabbbabbaaaaabbbaabbbbbba vg5aabbbabbaaaaabbbaabbbbbba cents5aabbbabbaaaaabbbaabbbbbba
noncomputable def r5aabbbabbaaaaabbbaabbbbbbb : Panel := {r5aabbbabbaaaaabbbaabbbbbb with yl := r5aabbbabbaaaaabbbaabbbbbb.yl.mid r5aabbbabbaaaaabbbaabbbbbb.yr}
noncomputable def r5aabbbabbaaaaabbbaabbbbbbba : Panel := {r5aabbbabbaaaaabbbaabbbbbbb with xr := r5aabbbabbaaaaabbbaabbbbbbb.xl.mid r5aabbbabbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbbabbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S35982892723c131b.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35982892723c131b.valid
theorem cents5aabbbabbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S35982892723c131b.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaabbbbbbba hw) (select vg5aabbbabbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaabbbbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaabbbbbbba hg5aabbbabbaaaaabbbaabbbbbbba vg5aabbbabbaaaaabbbaabbbbbbba cents5aabbbabbaaaaabbbaabbbbbbba
noncomputable def r5aabbbabbaaaaabbbaabbbbbbbb : Panel := {r5aabbbabbaaaaabbbaabbbbbbb with xl := r5aabbbabbaaaaabbbaabbbbbbb.xl.mid r5aabbbabbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbbabbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S3e9aeb9b0ed24fe8.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9aeb9b0ed24fe8.valid
theorem cents5aabbbabbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S3e9aeb9b0ed24fe8.fees.pass 5 14 (select hg5aabbbabbaaaaabbbaabbbbbbbb hw) (select vg5aabbbabbaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbaabbbbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbaabbbbbbbb hg5aabbbabbaaaaabbbaabbbbbbbb vg5aabbbabbaaaaabbbaabbbbbbbb cents5aabbbabbaaaaabbbaabbbbbbbb
theorem g5aabbbabbaaaaabbbaabbbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbbbbbb := cutX (region := r5aabbbabbaaaaabbbaabbbbbbb) g5aabbbabbaaaaabbbaabbbbbbba g5aabbbabbaaaaabbbaabbbbbbbb
theorem g5aabbbabbaaaaabbbaabbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbbbbb := cutY (region := r5aabbbabbaaaaabbbaabbbbbb) g5aabbbabbaaaaabbbaabbbbbba g5aabbbabbaaaaabbbaabbbbbbb
theorem g5aabbbabbaaaaabbbaabbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbbbb := cutX (region := r5aabbbabbaaaaabbbaabbbbb) g5aabbbabbaaaaabbbaabbbbba g5aabbbabbaaaaabbbaabbbbbb
theorem g5aabbbabbaaaaabbbaabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbbb := cutY (region := r5aabbbabbaaaaabbbaabbbb) g5aabbbabbaaaaabbbaabbbba g5aabbbabbaaaaabbbaabbbbb
theorem g5aabbbabbaaaaabbbaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabbb := cutY (region := r5aabbbabbaaaaabbbaabbb) g5aabbbabbaaaaabbbaabbba g5aabbbabbaaaaabbbaabbbb
theorem g5aabbbabbaaaaabbbaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaabb := cutY (region := r5aabbbabbaaaaabbbaabb) g5aabbbabbaaaaabbbaabba g5aabbbabbaaaaabbbaabbb
theorem g5aabbbabbaaaaabbbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaab := cutY (region := r5aabbbabbaaaaabbbaab) g5aabbbabbaaaaabbbaaba g5aabbbabbaaaaabbbaabb
theorem g5aabbbabbaaaaabbbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbaa := cutX (region := r5aabbbabbaaaaabbbaa) g5aabbbabbaaaaabbbaaa g5aabbbabbaaaaabbbaab
noncomputable def r5aabbbabbaaaaabbbab : Panel := {r5aabbbabbaaaaabbba with yl := r5aabbbabbaaaaabbba.yl.mid r5aabbbabbaaaaabbba.yr}
noncomputable def hg5aabbbabbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbab : SqPack.T5.Geo12.Sb4801ce65b30552e.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4801ce65b30552e.valid
theorem cents5aabbbabbaaaaabbbab : SqPack.T5.Geo12.Sb4801ce65b30552e.fees.pass 5 14 (select hg5aabbbabbaaaaabbbab hw) (select vg5aabbbabbaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbab hg5aabbbabbaaaaabbbab vg5aabbbabbaaaaabbbab cents5aabbbabbaaaaabbbab
theorem g5aabbbabbaaaaabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbba := cutY (region := r5aabbbabbaaaaabbba) g5aabbbabbaaaaabbbaa g5aabbbabbaaaaabbbab
noncomputable def r5aabbbabbaaaaabbbb : Panel := {r5aabbbabbaaaaabbb with xl := r5aabbbabbaaaaabbb.xl.mid r5aabbbabbaaaaabbb.xr}
noncomputable def r5aabbbabbaaaaabbbba : Panel := {r5aabbbabbaaaaabbbb with yr := r5aabbbabbaaaaabbbb.yl.mid r5aabbbabbaaaaabbbb.yr}
noncomputable def hg5aabbbabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbba : SqPack.T5.Geo12.S4dbe5a0e1a517e7c.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dbe5a0e1a517e7c.valid
theorem cents5aabbbabbaaaaabbbba : SqPack.T5.Geo12.S4dbe5a0e1a517e7c.fees.pass 5 14 (select hg5aabbbabbaaaaabbbba hw) (select vg5aabbbabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbba hg5aabbbabbaaaaabbbba vg5aabbbabbaaaaabbbba cents5aabbbabbaaaaabbbba
noncomputable def r5aabbbabbaaaaabbbbb : Panel := {r5aabbbabbaaaaabbbb with yl := r5aabbbabbaaaaabbbb.yl.mid r5aabbbabbaaaaabbbb.yr}
noncomputable def r5aabbbabbaaaaabbbbba : Panel := {r5aabbbabbaaaaabbbbb with xr := r5aabbbabbaaaaabbbbb.xl.mid r5aabbbabbaaaaabbbbb.xr}
noncomputable def r5aabbbabbaaaaabbbbbaa : Panel := {r5aabbbabbaaaaabbbbba with yr := r5aabbbabbaaaaabbbbba.yl.mid r5aabbbabbaaaaabbbbba.yr}
noncomputable def r5aabbbabbaaaaabbbbbaaa : Panel := {r5aabbbabbaaaaabbbbbaa with yr := r5aabbbabbaaaaabbbbbaa.yl.mid r5aabbbabbaaaaabbbbbaa.yr}
noncomputable def r5aabbbabbaaaaabbbbbaaaa : Panel := {r5aabbbabbaaaaabbbbbaaa with yr := r5aabbbabbaaaaabbbbbaaa.yl.mid r5aabbbabbaaaaabbbbbaaa.yr}
noncomputable def r5aabbbabbaaaaabbbbbaaaaa : Panel := {r5aabbbabbaaaaabbbbbaaaa with yr := r5aabbbabbaaaaabbbbbaaaa.yl.mid r5aabbbabbaaaaabbbbbaaaa.yr}
noncomputable def r5aabbbabbaaaaabbbbbaaaaaa : Panel := {r5aabbbabbaaaaabbbbbaaaaa with xr := r5aabbbabbaaaaabbbbbaaaaa.xl.mid r5aabbbabbaaaaabbbbbaaaaa.xr}
noncomputable def r5aabbbabbaaaaabbbbbaaaaaaa : Panel := {r5aabbbabbaaaaabbbbbaaaaaa with yr := r5aabbbabbaaaaabbbbbaaaaaa.yl.mid r5aabbbabbaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabbbabbaaaaabbbbbaaaaaaaa : Panel := {r5aabbbabbaaaaabbbbbaaaaaaa with xr := r5aabbbabbaaaaabbbbbaaaaaaa.xl.mid r5aabbbabbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbbabbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S3cc0c3215b2f8991.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc0c3215b2f8991.valid
theorem cents5aabbbabbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S3cc0c3215b2f8991.fees.pass 5 14 (select hg5aabbbabbaaaaabbbbbaaaaaaaa hw) (select vg5aabbbabbaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbbbaaaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbbbaaaaaaaa hg5aabbbabbaaaaabbbbbaaaaaaaa vg5aabbbabbaaaaabbbbbaaaaaaaa cents5aabbbabbaaaaabbbbbaaaaaaaa
noncomputable def r5aabbbabbaaaaabbbbbaaaaaaab : Panel := {r5aabbbabbaaaaabbbbbaaaaaaa with xl := r5aabbbabbaaaaabbbbbaaaaaaa.xl.mid r5aabbbabbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbbabbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S99dae1d42afd79dc.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99dae1d42afd79dc.valid
theorem cents5aabbbabbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S99dae1d42afd79dc.fees.pass 5 14 (select hg5aabbbabbaaaaabbbbbaaaaaaab hw) (select vg5aabbbabbaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbbbaaaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbbbaaaaaaab hg5aabbbabbaaaaabbbbbaaaaaaab vg5aabbbabbaaaaabbbbbaaaaaaab cents5aabbbabbaaaaabbbbbaaaaaaab
theorem g5aabbbabbaaaaabbbbbaaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaaaaaa := cutX (region := r5aabbbabbaaaaabbbbbaaaaaaa) g5aabbbabbaaaaabbbbbaaaaaaaa g5aabbbabbaaaaabbbbbaaaaaaab
noncomputable def r5aabbbabbaaaaabbbbbaaaaaab : Panel := {r5aabbbabbaaaaabbbbbaaaaaa with yl := r5aabbbabbaaaaabbbbbaaaaaa.yl.mid r5aabbbabbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabbbabbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sb7ee0a52c4700ace.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ee0a52c4700ace.valid
theorem cents5aabbbabbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sb7ee0a52c4700ace.fees.pass 5 14 (select hg5aabbbabbaaaaabbbbbaaaaaab hw) (select vg5aabbbabbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbbbaaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbbbaaaaaab hg5aabbbabbaaaaabbbbbaaaaaab vg5aabbbabbaaaaabbbbbaaaaaab cents5aabbbabbaaaaabbbbbaaaaaab
theorem g5aabbbabbaaaaabbbbbaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaaaaa := cutY (region := r5aabbbabbaaaaabbbbbaaaaaa) g5aabbbabbaaaaabbbbbaaaaaaa g5aabbbabbaaaaabbbbbaaaaaab
noncomputable def r5aabbbabbaaaaabbbbbaaaaab : Panel := {r5aabbbabbaaaaabbbbbaaaaa with xl := r5aabbbabbaaaaabbbbbaaaaa.xl.mid r5aabbbabbaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabbbabbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbbbaaaaab : SqPack.T5.Geo12.Se01bd6532936e0ab.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01bd6532936e0ab.valid
theorem cents5aabbbabbaaaaabbbbbaaaaab : SqPack.T5.Geo12.Se01bd6532936e0ab.fees.pass 5 14 (select hg5aabbbabbaaaaabbbbbaaaaab hw) (select vg5aabbbabbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbbbaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbbbaaaaab hg5aabbbabbaaaaabbbbbaaaaab vg5aabbbabbaaaaabbbbbaaaaab cents5aabbbabbaaaaabbbbbaaaaab
theorem g5aabbbabbaaaaabbbbbaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaaaa := cutX (region := r5aabbbabbaaaaabbbbbaaaaa) g5aabbbabbaaaaabbbbbaaaaaa g5aabbbabbaaaaabbbbbaaaaab
noncomputable def r5aabbbabbaaaaabbbbbaaaab : Panel := {r5aabbbabbaaaaabbbbbaaaa with yl := r5aabbbabbaaaaabbbbbaaaa.yl.mid r5aabbbabbaaaaabbbbbaaaa.yr}
noncomputable def r5aabbbabbaaaaabbbbbaaaaba : Panel := {r5aabbbabbaaaaabbbbbaaaab with yr := r5aabbbabbaaaaabbbbbaaaab.yl.mid r5aabbbabbaaaaabbbbbaaaab.yr}
noncomputable def r5aabbbabbaaaaabbbbbaaaabaa : Panel := {r5aabbbabbaaaaabbbbbaaaaba with xr := r5aabbbabbaaaaabbbbbaaaaba.xl.mid r5aabbbabbaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabbbabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S5e9ccb452d426115.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e9ccb452d426115.valid
theorem cents5aabbbabbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S5e9ccb452d426115.fees.pass 5 14 (select hg5aabbbabbaaaaabbbbbaaaabaa hw) (select vg5aabbbabbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbbbaaaabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbbbaaaabaa hg5aabbbabbaaaaabbbbbaaaabaa vg5aabbbabbaaaaabbbbbaaaabaa cents5aabbbabbaaaaabbbbbaaaabaa
noncomputable def r5aabbbabbaaaaabbbbbaaaabab : Panel := {r5aabbbabbaaaaabbbbbaaaaba with xl := r5aabbbabbaaaaabbbbbaaaaba.xl.mid r5aabbbabbaaaaabbbbbaaaaba.xr}
noncomputable def r5aabbbabbaaaaabbbbbaaaababa : Panel := {r5aabbbabbaaaaabbbbbaaaabab with xr := r5aabbbabbaaaaabbbbbaaaabab.xl.mid r5aabbbabbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbbabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S460afebda0d22d4d.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460afebda0d22d4d.valid
theorem cents5aabbbabbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S460afebda0d22d4d.fees.pass 5 14 (select hg5aabbbabbaaaaabbbbbaaaababa hw) (select vg5aabbbabbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbbbaaaababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbbbaaaababa hg5aabbbabbaaaaabbbbbaaaababa vg5aabbbabbaaaaabbbbbaaaababa cents5aabbbabbaaaaabbbbbaaaababa
noncomputable def r5aabbbabbaaaaabbbbbaaaababb : Panel := {r5aabbbabbaaaaabbbbbaaaabab with xl := r5aabbbabbaaaaabbbbbaaaabab.xl.mid r5aabbbabbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbbabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbbbaaaababb : SqPack.T5.Geo12.Scacfd9dff612fb68.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scacfd9dff612fb68.valid
theorem cents5aabbbabbaaaaabbbbbaaaababb : SqPack.T5.Geo12.Scacfd9dff612fb68.fees.pass 5 14 (select hg5aabbbabbaaaaabbbbbaaaababb hw) (select vg5aabbbabbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbbbaaaababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbbbaaaababb hg5aabbbabbaaaaabbbbbaaaababb vg5aabbbabbaaaaabbbbbaaaababb cents5aabbbabbaaaaabbbbbaaaababb
theorem g5aabbbabbaaaaabbbbbaaaabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaaabab := cutX (region := r5aabbbabbaaaaabbbbbaaaabab) g5aabbbabbaaaaabbbbbaaaababa g5aabbbabbaaaaabbbbbaaaababb
theorem g5aabbbabbaaaaabbbbbaaaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaaaba := cutX (region := r5aabbbabbaaaaabbbbbaaaaba) g5aabbbabbaaaaabbbbbaaaabaa g5aabbbabbaaaaabbbbbaaaabab
noncomputable def r5aabbbabbaaaaabbbbbaaaabb : Panel := {r5aabbbabbaaaaabbbbbaaaab with yl := r5aabbbabbaaaaabbbbbaaaab.yl.mid r5aabbbabbaaaaabbbbbaaaab.yr}
noncomputable def hg5aabbbabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S4006c2d199f50e7f.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4006c2d199f50e7f.valid
theorem cents5aabbbabbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S4006c2d199f50e7f.fees.pass 5 14 (select hg5aabbbabbaaaaabbbbbaaaabb hw) (select vg5aabbbabbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbbbaaaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbbbaaaabb hg5aabbbabbaaaaabbbbbaaaabb vg5aabbbabbaaaaabbbbbaaaabb cents5aabbbabbaaaaabbbbbaaaabb
theorem g5aabbbabbaaaaabbbbbaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaaab := cutY (region := r5aabbbabbaaaaabbbbbaaaab) g5aabbbabbaaaaabbbbbaaaaba g5aabbbabbaaaaabbbbbaaaabb
theorem g5aabbbabbaaaaabbbbbaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaaa := cutY (region := r5aabbbabbaaaaabbbbbaaaa) g5aabbbabbaaaaabbbbbaaaaa g5aabbbabbaaaaabbbbbaaaab
noncomputable def r5aabbbabbaaaaabbbbbaaab : Panel := {r5aabbbabbaaaaabbbbbaaa with yl := r5aabbbabbaaaaabbbbbaaa.yl.mid r5aabbbabbaaaaabbbbbaaa.yr}
noncomputable def hg5aabbbabbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbbbaaab : SqPack.T5.Geo12.S988e104650aba923.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S988e104650aba923.valid
theorem cents5aabbbabbaaaaabbbbbaaab : SqPack.T5.Geo12.S988e104650aba923.fees.pass 5 14 (select hg5aabbbabbaaaaabbbbbaaab hw) (select vg5aabbbabbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbbbaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbbbaaab hg5aabbbabbaaaaabbbbbaaab vg5aabbbabbaaaaabbbbbaaab cents5aabbbabbaaaaabbbbbaaab
theorem g5aabbbabbaaaaabbbbbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaaa := cutY (region := r5aabbbabbaaaaabbbbbaaa) g5aabbbabbaaaaabbbbbaaaa g5aabbbabbaaaaabbbbbaaab
noncomputable def r5aabbbabbaaaaabbbbbaab : Panel := {r5aabbbabbaaaaabbbbbaa with yl := r5aabbbabbaaaaabbbbbaa.yl.mid r5aabbbabbaaaaabbbbbaa.yr}
noncomputable def hg5aabbbabbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbbbaab : SqPack.T5.Geo12.Se92dd57b49978218.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92dd57b49978218.valid
theorem cents5aabbbabbaaaaabbbbbaab : SqPack.T5.Geo12.Se92dd57b49978218.fees.pass 5 14 (select hg5aabbbabbaaaaabbbbbaab hw) (select vg5aabbbabbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbbbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbbbaab hg5aabbbabbaaaaabbbbbaab vg5aabbbabbaaaaabbbbbaab cents5aabbbabbaaaaabbbbbaab
theorem g5aabbbabbaaaaabbbbbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbaa := cutY (region := r5aabbbabbaaaaabbbbbaa) g5aabbbabbaaaaabbbbbaaa g5aabbbabbaaaaabbbbbaab
noncomputable def r5aabbbabbaaaaabbbbbab : Panel := {r5aabbbabbaaaaabbbbba with yl := r5aabbbabbaaaaabbbbba.yl.mid r5aabbbabbaaaaabbbbba.yr}
noncomputable def hg5aabbbabbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbbbab : SqPack.T5.Geo12.S8bef296504912ec1.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bef296504912ec1.valid
theorem cents5aabbbabbaaaaabbbbbab : SqPack.T5.Geo12.S8bef296504912ec1.fees.pass 5 14 (select hg5aabbbabbaaaaabbbbbab hw) (select vg5aabbbabbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbbbab hg5aabbbabbaaaaabbbbbab vg5aabbbabbaaaaabbbbbab cents5aabbbabbaaaaabbbbbab
theorem g5aabbbabbaaaaabbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbba := cutY (region := r5aabbbabbaaaaabbbbba) g5aabbbabbaaaaabbbbbaa g5aabbbabbaaaaabbbbbab
noncomputable def r5aabbbabbaaaaabbbbbb : Panel := {r5aabbbabbaaaaabbbbb with xl := r5aabbbabbaaaaabbbbb.xl.mid r5aabbbabbaaaaabbbbb.xr}
noncomputable def r5aabbbabbaaaaabbbbbba : Panel := {r5aabbbabbaaaaabbbbbb with yr := r5aabbbabbaaaaabbbbbb.yl.mid r5aabbbabbaaaaabbbbbb.yr}
noncomputable def r5aabbbabbaaaaabbbbbbaa : Panel := {r5aabbbabbaaaaabbbbbba with yr := r5aabbbabbaaaaabbbbbba.yl.mid r5aabbbabbaaaaabbbbbba.yr}
noncomputable def r5aabbbabbaaaaabbbbbbaaa : Panel := {r5aabbbabbaaaaabbbbbbaa with yr := r5aabbbabbaaaaabbbbbbaa.yl.mid r5aabbbabbaaaaabbbbbbaa.yr}
noncomputable def hg5aabbbabbaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbbbbaaa : SqPack.T5.Geo12.Sa40fff10d6ce9dd4.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40fff10d6ce9dd4.valid
theorem cents5aabbbabbaaaaabbbbbbaaa : SqPack.T5.Geo12.Sa40fff10d6ce9dd4.fees.pass 5 14 (select hg5aabbbabbaaaaabbbbbbaaa hw) (select vg5aabbbabbaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbbbbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbbbbaaa hg5aabbbabbaaaaabbbbbbaaa vg5aabbbabbaaaaabbbbbbaaa cents5aabbbabbaaaaabbbbbbaaa
noncomputable def r5aabbbabbaaaaabbbbbbaab : Panel := {r5aabbbabbaaaaabbbbbbaa with yl := r5aabbbabbaaaaabbbbbbaa.yl.mid r5aabbbabbaaaaabbbbbbaa.yr}
noncomputable def r5aabbbabbaaaaabbbbbbaaba : Panel := {r5aabbbabbaaaaabbbbbbaab with yr := r5aabbbabbaaaaabbbbbbaab.yl.mid r5aabbbabbaaaaabbbbbbaab.yr}
noncomputable def r5aabbbabbaaaaabbbbbbaabaa : Panel := {r5aabbbabbaaaaabbbbbbaaba with xr := r5aabbbabbaaaaabbbbbbaaba.xl.mid r5aabbbabbaaaaabbbbbbaaba.xr}
noncomputable def hg5aabbbabbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S27de81da9ec497ae.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27de81da9ec497ae.valid
theorem cents5aabbbabbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S27de81da9ec497ae.fees.pass 5 14 (select hg5aabbbabbaaaaabbbbbbaabaa hw) (select vg5aabbbabbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbbbbaabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbbbbaabaa hg5aabbbabbaaaaabbbbbbaabaa vg5aabbbabbaaaaabbbbbbaabaa cents5aabbbabbaaaaabbbbbbaabaa
noncomputable def r5aabbbabbaaaaabbbbbbaabab : Panel := {r5aabbbabbaaaaabbbbbbaaba with xl := r5aabbbabbaaaaabbbbbbaaba.xl.mid r5aabbbabbaaaaabbbbbbaaba.xr}
noncomputable def r5aabbbabbaaaaabbbbbbaababa : Panel := {r5aabbbabbaaaaabbbbbbaabab with xr := r5aabbbabbaaaaabbbbbbaabab.xl.mid r5aabbbabbaaaaabbbbbbaabab.xr}
noncomputable def r5aabbbabbaaaaabbbbbbaababaa : Panel := {r5aabbbabbaaaaabbbbbbaababa with yr := r5aabbbabbaaaaabbbbbbaababa.yl.mid r5aabbbabbaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbbabbaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbbbbaababaa : SqPack.T5.Geo12.S62f5fb13b48061fa.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f5fb13b48061fa.valid
theorem cents5aabbbabbaaaaabbbbbbaababaa : SqPack.T5.Geo12.S62f5fb13b48061fa.fees.pass 5 14 (select hg5aabbbabbaaaaabbbbbbaababaa hw) (select vg5aabbbabbaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbbbbaababaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbbbbaababaa hg5aabbbabbaaaaabbbbbbaababaa vg5aabbbabbaaaaabbbbbbaababaa cents5aabbbabbaaaaabbbbbbaababaa
noncomputable def r5aabbbabbaaaaabbbbbbaababab : Panel := {r5aabbbabbaaaaabbbbbbaababa with yl := r5aabbbabbaaaaabbbbbbaababa.yl.mid r5aabbbabbaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbbabbaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbbbbaababab : SqPack.T5.Geo12.S2c40ab7c1c656efe.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c40ab7c1c656efe.valid
theorem cents5aabbbabbaaaaabbbbbbaababab : SqPack.T5.Geo12.S2c40ab7c1c656efe.fees.pass 5 14 (select hg5aabbbabbaaaaabbbbbbaababab hw) (select vg5aabbbabbaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbbbbaababab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbbbbaababab hg5aabbbabbaaaaabbbbbbaababab vg5aabbbabbaaaaabbbbbbaababab cents5aabbbabbaaaaabbbbbbaababab
theorem g5aabbbabbaaaaabbbbbbaababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbbaababa := cutY (region := r5aabbbabbaaaaabbbbbbaababa) g5aabbbabbaaaaabbbbbbaababaa g5aabbbabbaaaaabbbbbbaababab
noncomputable def r5aabbbabbaaaaabbbbbbaababb : Panel := {r5aabbbabbaaaaabbbbbbaabab with xl := r5aabbbabbaaaaabbbbbbaabab.xl.mid r5aabbbabbaaaaabbbbbbaabab.xr}
noncomputable def hg5aabbbabbaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbbbbaababb : SqPack.T5.Geo12.S1390622b7dd8f9b1.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1390622b7dd8f9b1.valid
theorem cents5aabbbabbaaaaabbbbbbaababb : SqPack.T5.Geo12.S1390622b7dd8f9b1.fees.pass 5 14 (select hg5aabbbabbaaaaabbbbbbaababb hw) (select vg5aabbbabbaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbbbbaababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbbbbaababb hg5aabbbabbaaaaabbbbbbaababb vg5aabbbabbaaaaabbbbbbaababb cents5aabbbabbaaaaabbbbbbaababb
theorem g5aabbbabbaaaaabbbbbbaabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbbaabab := cutX (region := r5aabbbabbaaaaabbbbbbaabab) g5aabbbabbaaaaabbbbbbaababa g5aabbbabbaaaaabbbbbbaababb
theorem g5aabbbabbaaaaabbbbbbaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbbaaba := cutX (region := r5aabbbabbaaaaabbbbbbaaba) g5aabbbabbaaaaabbbbbbaabaa g5aabbbabbaaaaabbbbbbaabab
noncomputable def r5aabbbabbaaaaabbbbbbaabb : Panel := {r5aabbbabbaaaaabbbbbbaab with yl := r5aabbbabbaaaaabbbbbbaab.yl.mid r5aabbbabbaaaaabbbbbbaab.yr}
noncomputable def hg5aabbbabbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbbbbaabb : SqPack.T5.Geo12.S0568f85a0af17b97.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0568f85a0af17b97.valid
theorem cents5aabbbabbaaaaabbbbbbaabb : SqPack.T5.Geo12.S0568f85a0af17b97.fees.pass 5 14 (select hg5aabbbabbaaaaabbbbbbaabb hw) (select vg5aabbbabbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbbbbaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbbbbaabb hg5aabbbabbaaaaabbbbbbaabb vg5aabbbabbaaaaabbbbbbaabb cents5aabbbabbaaaaabbbbbbaabb
theorem g5aabbbabbaaaaabbbbbbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbbaab := cutY (region := r5aabbbabbaaaaabbbbbbaab) g5aabbbabbaaaaabbbbbbaaba g5aabbbabbaaaaabbbbbbaabb
theorem g5aabbbabbaaaaabbbbbbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbbaa := cutY (region := r5aabbbabbaaaaabbbbbbaa) g5aabbbabbaaaaabbbbbbaaa g5aabbbabbaaaaabbbbbbaab
noncomputable def r5aabbbabbaaaaabbbbbbab : Panel := {r5aabbbabbaaaaabbbbbba with yl := r5aabbbabbaaaaabbbbbba.yl.mid r5aabbbabbaaaaabbbbbba.yr}
noncomputable def hg5aabbbabbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbbbbab : SqPack.T5.Geo12.S8cd9e4c477ecd2e1.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd9e4c477ecd2e1.valid
theorem cents5aabbbabbaaaaabbbbbbab : SqPack.T5.Geo12.S8cd9e4c477ecd2e1.fees.pass 5 14 (select hg5aabbbabbaaaaabbbbbbab hw) (select vg5aabbbabbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbbbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbbbbab hg5aabbbabbaaaaabbbbbbab vg5aabbbabbaaaaabbbbbbab cents5aabbbabbaaaaabbbbbbab
theorem g5aabbbabbaaaaabbbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbba := cutY (region := r5aabbbabbaaaaabbbbbba) g5aabbbabbaaaaabbbbbbaa g5aabbbabbaaaaabbbbbbab
noncomputable def r5aabbbabbaaaaabbbbbbb : Panel := {r5aabbbabbaaaaabbbbbb with yl := r5aabbbabbaaaaabbbbbb.yl.mid r5aabbbabbaaaaabbbbbb.yr}
noncomputable def hg5aabbbabbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabbbbbbb : SqPack.T5.Geo12.S83a0988b39049fdb.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a0988b39049fdb.valid
theorem cents5aabbbabbaaaaabbbbbbb : SqPack.T5.Geo12.S83a0988b39049fdb.fees.pass 5 14 (select hg5aabbbabbaaaaabbbbbbb hw) (select vg5aabbbabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabbbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabbbbbbb hg5aabbbabbaaaaabbbbbbb vg5aabbbabbaaaaabbbbbbb cents5aabbbabbaaaaabbbbbbb
theorem g5aabbbabbaaaaabbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbbb := cutY (region := r5aabbbabbaaaaabbbbbb) g5aabbbabbaaaaabbbbbba g5aabbbabbaaaaabbbbbbb
theorem g5aabbbabbaaaaabbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbbb := cutX (region := r5aabbbabbaaaaabbbbb) g5aabbbabbaaaaabbbbba g5aabbbabbaaaaabbbbbb
theorem g5aabbbabbaaaaabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbbb := cutY (region := r5aabbbabbaaaaabbbb) g5aabbbabbaaaaabbbba g5aabbbabbaaaaabbbbb
theorem g5aabbbabbaaaaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabbb := cutX (region := r5aabbbabbaaaaabbb) g5aabbbabbaaaaabbba g5aabbbabbaaaaabbbb
theorem g5aabbbabbaaaaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabb := cutY (region := r5aabbbabbaaaaabb) g5aabbbabbaaaaabba g5aabbbabbaaaaabbb
#print axioms g5aabbbabbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
