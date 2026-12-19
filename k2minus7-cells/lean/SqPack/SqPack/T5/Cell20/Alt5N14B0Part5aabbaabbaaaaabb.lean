import SqPack.T5.Geo12.P02383
import SqPack.T5.Geo12.P02384
import SqPack.T5.Geo12.P02385
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaabbaaaaabb : Panel := {r5aabbaabbaaaaab with xl := r5aabbaabbaaaaab.xl.mid r5aabbaabbaaaaab.xr}
noncomputable def r5aabbaabbaaaaabba : Panel := {r5aabbaabbaaaaabb with yr := r5aabbaabbaaaaabb.yl.mid r5aabbaabbaaaaabb.yr}
noncomputable def hg5aabbaabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabba : SqPack.T5.Geo12.Seec7a047e85998f4.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec7a047e85998f4.valid
theorem cents5aabbaabbaaaaabba : SqPack.T5.Geo12.Seec7a047e85998f4.fees.pass 5 14 (select hg5aabbaabbaaaaabba hw) (select vg5aabbaabbaaaaabba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabba hg5aabbaabbaaaaabba vg5aabbaabbaaaaabba cents5aabbaabbaaaaabba
noncomputable def r5aabbaabbaaaaabbb : Panel := {r5aabbaabbaaaaabb with yl := r5aabbaabbaaaaabb.yl.mid r5aabbaabbaaaaabb.yr}
noncomputable def r5aabbaabbaaaaabbba : Panel := {r5aabbaabbaaaaabbb with xr := r5aabbaabbaaaaabbb.xl.mid r5aabbaabbaaaaabbb.xr}
noncomputable def r5aabbaabbaaaaabbbaa : Panel := {r5aabbaabbaaaaabbba with yr := r5aabbaabbaaaaabbba.yl.mid r5aabbaabbaaaaabbba.yr}
noncomputable def r5aabbaabbaaaaabbbaaa : Panel := {r5aabbaabbaaaaabbbaa with xr := r5aabbaabbaaaaabbbaa.xl.mid r5aabbaabbaaaaabbbaa.xr}
noncomputable def r5aabbaabbaaaaabbbaaaa : Panel := {r5aabbaabbaaaaabbbaaa with yr := r5aabbaabbaaaaabbbaaa.yl.mid r5aabbaabbaaaaabbbaaa.yr}
noncomputable def hg5aabbaabbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaaaa : SqPack.T5.Geo12.S067c7cf5aaad41b0.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S067c7cf5aaad41b0.valid
theorem cents5aabbaabbaaaaabbbaaaa : SqPack.T5.Geo12.S067c7cf5aaad41b0.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaaaa hw) (select vg5aabbaabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaaaa hg5aabbaabbaaaaabbbaaaa vg5aabbaabbaaaaabbbaaaa cents5aabbaabbaaaaabbbaaaa
noncomputable def r5aabbaabbaaaaabbbaaab : Panel := {r5aabbaabbaaaaabbbaaa with yl := r5aabbaabbaaaaabbbaaa.yl.mid r5aabbaabbaaaaabbbaaa.yr}
noncomputable def r5aabbaabbaaaaabbbaaaba : Panel := {r5aabbaabbaaaaabbbaaab with yr := r5aabbaabbaaaaabbbaaab.yl.mid r5aabbaabbaaaaabbbaaab.yr}
noncomputable def hg5aabbaabbaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaaaba : SqPack.T5.Geo12.S247909283929f47d.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S247909283929f47d.valid
theorem cents5aabbaabbaaaaabbbaaaba : SqPack.T5.Geo12.S247909283929f47d.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaaaba hw) (select vg5aabbaabbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaaaba hg5aabbaabbaaaaabbbaaaba vg5aabbaabbaaaaabbbaaaba cents5aabbaabbaaaaabbbaaaba
noncomputable def r5aabbaabbaaaaabbbaaabb : Panel := {r5aabbaabbaaaaabbbaaab with yl := r5aabbaabbaaaaabbbaaab.yl.mid r5aabbaabbaaaaabbbaaab.yr}
noncomputable def r5aabbaabbaaaaabbbaaabba : Panel := {r5aabbaabbaaaaabbbaaabb with yr := r5aabbaabbaaaaabbbaaabb.yl.mid r5aabbaabbaaaaabbbaaabb.yr}
noncomputable def r5aabbaabbaaaaabbbaaabbaa : Panel := {r5aabbaabbaaaaabbbaaabba with yr := r5aabbaabbaaaaabbbaaabba.yl.mid r5aabbaabbaaaaabbbaaabba.yr}
noncomputable def hg5aabbaabbaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaaabbaa : SqPack.T5.Geo12.S507801f786002b99.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S507801f786002b99.valid
theorem cents5aabbaabbaaaaabbbaaabbaa : SqPack.T5.Geo12.S507801f786002b99.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaaabbaa hw) (select vg5aabbaabbaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaaabbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaaabbaa hg5aabbaabbaaaaabbbaaabbaa vg5aabbaabbaaaaabbbaaabbaa cents5aabbaabbaaaaabbbaaabbaa
noncomputable def r5aabbaabbaaaaabbbaaabbab : Panel := {r5aabbaabbaaaaabbbaaabba with yl := r5aabbaabbaaaaabbbaaabba.yl.mid r5aabbaabbaaaaabbbaaabba.yr}
noncomputable def r5aabbaabbaaaaabbbaaabbaba : Panel := {r5aabbaabbaaaaabbbaaabbab with xr := r5aabbaabbaaaaabbbaaabbab.xl.mid r5aabbaabbaaaaabbbaaabbab.xr}
noncomputable def r5aabbaabbaaaaabbbaaabbabaa : Panel := {r5aabbaabbaaaaabbbaaabbaba with yr := r5aabbaabbaaaaabbbaaabbaba.yl.mid r5aabbaabbaaaaabbbaaabbaba.yr}
noncomputable def r5aabbaabbaaaaabbbaaabbabaaa : Panel := {r5aabbaabbaaaaabbbaaabbabaa with xr := r5aabbaabbaaaaabbbaaabbabaa.xl.mid r5aabbaabbaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbaabbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S31e50d94554398f0.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e50d94554398f0.valid
theorem cents5aabbaabbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S31e50d94554398f0.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaaabbabaaa hw) (select vg5aabbaabbaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaaabbabaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaaabbabaaa hg5aabbaabbaaaaabbbaaabbabaaa vg5aabbaabbaaaaabbbaaabbabaaa cents5aabbaabbaaaaabbbaaabbabaaa
noncomputable def r5aabbaabbaaaaabbbaaabbabaab : Panel := {r5aabbaabbaaaaabbbaaabbabaa with xl := r5aabbaabbaaaaabbbaaabbabaa.xl.mid r5aabbaabbaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbaabbaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sa0ba4933594ec2f6.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ba4933594ec2f6.valid
theorem cents5aabbaabbaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sa0ba4933594ec2f6.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaaabbabaab hw) (select vg5aabbaabbaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaaabbabaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaaabbabaab hg5aabbaabbaaaaabbbaaabbabaab vg5aabbaabbaaaaabbbaaabbabaab cents5aabbaabbaaaaabbbaaabbabaab
theorem g5aabbaabbaaaaabbbaaabbabaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbabaa := cutX (region := r5aabbaabbaaaaabbbaaabbabaa) g5aabbaabbaaaaabbbaaabbabaaa g5aabbaabbaaaaabbbaaabbabaab
noncomputable def r5aabbaabbaaaaabbbaaabbabab : Panel := {r5aabbaabbaaaaabbbaaabbaba with yl := r5aabbaabbaaaaabbbaaabbaba.yl.mid r5aabbaabbaaaaabbbaaabbaba.yr}
noncomputable def hg5aabbaabbaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaaabbabab : SqPack.T5.Geo12.S9f4ffe537bb25b05.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4ffe537bb25b05.valid
theorem cents5aabbaabbaaaaabbbaaabbabab : SqPack.T5.Geo12.S9f4ffe537bb25b05.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaaabbabab hw) (select vg5aabbaabbaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaaabbabab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaaabbabab hg5aabbaabbaaaaabbbaaabbabab vg5aabbaabbaaaaabbbaaabbabab cents5aabbaabbaaaaabbbaaabbabab
theorem g5aabbaabbaaaaabbbaaabbaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbaba := cutY (region := r5aabbaabbaaaaabbbaaabbaba) g5aabbaabbaaaaabbbaaabbabaa g5aabbaabbaaaaabbbaaabbabab
noncomputable def r5aabbaabbaaaaabbbaaabbabb : Panel := {r5aabbaabbaaaaabbbaaabbab with xl := r5aabbaabbaaaaabbbaaabbab.xl.mid r5aabbaabbaaaaabbbaaabbab.xr}
noncomputable def r5aabbaabbaaaaabbbaaabbabba : Panel := {r5aabbaabbaaaaabbbaaabbabb with yr := r5aabbaabbaaaaabbbaaabbabb.yl.mid r5aabbaabbaaaaabbbaaabbabb.yr}
noncomputable def hg5aabbaabbaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaaabbabba : SqPack.T5.Geo12.S3d866e40455764cf.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d866e40455764cf.valid
theorem cents5aabbaabbaaaaabbbaaabbabba : SqPack.T5.Geo12.S3d866e40455764cf.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaaabbabba hw) (select vg5aabbaabbaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaaabbabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaaabbabba hg5aabbaabbaaaaabbbaaabbabba vg5aabbaabbaaaaabbbaaabbabba cents5aabbaabbaaaaabbbaaabbabba
noncomputable def r5aabbaabbaaaaabbbaaabbabbb : Panel := {r5aabbaabbaaaaabbbaaabbabb with yl := r5aabbaabbaaaaabbbaaabbabb.yl.mid r5aabbaabbaaaaabbbaaabbabb.yr}
noncomputable def r5aabbaabbaaaaabbbaaabbabbba : Panel := {r5aabbaabbaaaaabbbaaabbabbb with yr := r5aabbaabbaaaaabbbaaabbabbb.yl.mid r5aabbaabbaaaaabbbaaabbabbb.yr}
noncomputable def hg5aabbaabbaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaaabbabbba : SqPack.T5.Geo12.Seed062d937b3da9f.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed062d937b3da9f.valid
theorem cents5aabbaabbaaaaabbbaaabbabbba : SqPack.T5.Geo12.Seed062d937b3da9f.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaaabbabbba hw) (select vg5aabbaabbaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaaabbabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaaabbabbba hg5aabbaabbaaaaabbbaaabbabbba vg5aabbaabbaaaaabbbaaabbabbba cents5aabbaabbaaaaabbbaaabbabbba
noncomputable def r5aabbaabbaaaaabbbaaabbabbbb : Panel := {r5aabbaabbaaaaabbbaaabbabbb with yl := r5aabbaabbaaaaabbbaaabbabbb.yl.mid r5aabbaabbaaaaabbbaaabbabbb.yr}
noncomputable def r5aabbaabbaaaaabbbaaabbabbbba : Panel := {r5aabbaabbaaaaabbbaaabbabbbb with xr := r5aabbaabbaaaaabbbaaabbabbbb.xl.mid r5aabbaabbaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabbaabbaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sf560f9d7d7f0f60b.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf560f9d7d7f0f60b.valid
theorem cents5aabbaabbaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sf560f9d7d7f0f60b.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaaabbabbbba hw) (select vg5aabbaabbaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaaabbabbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaaabbabbbba hg5aabbaabbaaaaabbbaaabbabbbba vg5aabbaabbaaaaabbbaaabbabbbba cents5aabbaabbaaaaabbbaaabbabbbba
noncomputable def r5aabbaabbaaaaabbbaaabbabbbbb : Panel := {r5aabbaabbaaaaabbbaaabbabbbb with xl := r5aabbaabbaaaaabbbaaabbabbbb.xl.mid r5aabbaabbaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabbaabbaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S0636d6da6d6754bd.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0636d6da6d6754bd.valid
theorem cents5aabbaabbaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S0636d6da6d6754bd.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaaabbabbbbb hw) (select vg5aabbaabbaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaaabbabbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaaabbabbbbb hg5aabbaabbaaaaabbbaaabbabbbbb vg5aabbaabbaaaaabbbaaabbabbbbb cents5aabbaabbaaaaabbbaaabbabbbbb
theorem g5aabbaabbaaaaabbbaaabbabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbabbbb := cutX (region := r5aabbaabbaaaaabbbaaabbabbbb) g5aabbaabbaaaaabbbaaabbabbbba g5aabbaabbaaaaabbbaaabbabbbbb
theorem g5aabbaabbaaaaabbbaaabbabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbabbb := cutY (region := r5aabbaabbaaaaabbbaaabbabbb) g5aabbaabbaaaaabbbaaabbabbba g5aabbaabbaaaaabbbaaabbabbbb
theorem g5aabbaabbaaaaabbbaaabbabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbabb := cutY (region := r5aabbaabbaaaaabbbaaabbabb) g5aabbaabbaaaaabbbaaabbabba g5aabbaabbaaaaabbbaaabbabbb
theorem g5aabbaabbaaaaabbbaaabbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbab := cutX (region := r5aabbaabbaaaaabbbaaabbab) g5aabbaabbaaaaabbbaaabbaba g5aabbaabbaaaaabbbaaabbabb
theorem g5aabbaabbaaaaabbbaaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabba := cutY (region := r5aabbaabbaaaaabbbaaabba) g5aabbaabbaaaaabbbaaabbaa g5aabbaabbaaaaabbbaaabbab
noncomputable def r5aabbaabbaaaaabbbaaabbb : Panel := {r5aabbaabbaaaaabbbaaabb with yl := r5aabbaabbaaaaabbbaaabb.yl.mid r5aabbaabbaaaaabbbaaabb.yr}
noncomputable def r5aabbaabbaaaaabbbaaabbba : Panel := {r5aabbaabbaaaaabbbaaabbb with yr := r5aabbaabbaaaaabbbaaabbb.yl.mid r5aabbaabbaaaaabbbaaabbb.yr}
noncomputable def r5aabbaabbaaaaabbbaaabbbaa : Panel := {r5aabbaabbaaaaabbbaaabbba with xr := r5aabbaabbaaaaabbbaaabbba.xl.mid r5aabbaabbaaaaabbbaaabbba.xr}
noncomputable def hg5aabbaabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S99b11393f1a3f61a.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b11393f1a3f61a.valid
theorem cents5aabbaabbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S99b11393f1a3f61a.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaaabbbaa hw) (select vg5aabbaabbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaaabbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaaabbbaa hg5aabbaabbaaaaabbbaaabbbaa vg5aabbaabbaaaaabbbaaabbbaa cents5aabbaabbaaaaabbbaaabbbaa
noncomputable def r5aabbaabbaaaaabbbaaabbbab : Panel := {r5aabbaabbaaaaabbbaaabbba with xl := r5aabbaabbaaaaabbbaaabbba.xl.mid r5aabbaabbaaaaabbbaaabbba.xr}
noncomputable def r5aabbaabbaaaaabbbaaabbbaba : Panel := {r5aabbaabbaaaaabbbaaabbbab with xr := r5aabbaabbaaaaabbbaaabbbab.xl.mid r5aabbaabbaaaaabbbaaabbbab.xr}
noncomputable def hg5aabbaabbaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaaabbbaba : SqPack.T5.Geo12.S0f1e4e3d37cf28b0.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f1e4e3d37cf28b0.valid
theorem cents5aabbaabbaaaaabbbaaabbbaba : SqPack.T5.Geo12.S0f1e4e3d37cf28b0.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaaabbbaba hw) (select vg5aabbaabbaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaaabbbaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaaabbbaba hg5aabbaabbaaaaabbbaaabbbaba vg5aabbaabbaaaaabbbaaabbbaba cents5aabbaabbaaaaabbbaaabbbaba
noncomputable def r5aabbaabbaaaaabbbaaabbbabb : Panel := {r5aabbaabbaaaaabbbaaabbbab with xl := r5aabbaabbaaaaabbbaaabbbab.xl.mid r5aabbaabbaaaaabbbaaabbbab.xr}
noncomputable def r5aabbaabbaaaaabbbaaabbbabba : Panel := {r5aabbaabbaaaaabbbaaabbbabb with xr := r5aabbaabbaaaaabbbaaabbbabb.xl.mid r5aabbaabbaaaaabbbaaabbbabb.xr}
noncomputable def hg5aabbaabbaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaaabbbabba : SqPack.T5.Geo12.S91eb0b5e5a321371.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91eb0b5e5a321371.valid
theorem cents5aabbaabbaaaaabbbaaabbbabba : SqPack.T5.Geo12.S91eb0b5e5a321371.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaaabbbabba hw) (select vg5aabbaabbaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaaabbbabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaaabbbabba hg5aabbaabbaaaaabbbaaabbbabba vg5aabbaabbaaaaabbbaaabbbabba cents5aabbaabbaaaaabbbaaabbbabba
noncomputable def r5aabbaabbaaaaabbbaaabbbabbb : Panel := {r5aabbaabbaaaaabbbaaabbbabb with xl := r5aabbaabbaaaaabbbaaabbbabb.xl.mid r5aabbaabbaaaaabbbaaabbbabb.xr}
noncomputable def r5aabbaabbaaaaabbbaaabbbabbba : Panel := {r5aabbaabbaaaaabbbaaabbbabbb with yr := r5aabbaabbaaaaabbbaaabbbabbb.yl.mid r5aabbaabbaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbaabbaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S15892e8cfb20934d.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15892e8cfb20934d.valid
theorem cents5aabbaabbaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S15892e8cfb20934d.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaaabbbabbba hw) (select vg5aabbaabbaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaaabbbabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaaabbbabbba hg5aabbaabbaaaaabbbaaabbbabbba vg5aabbaabbaaaaabbbaaabbbabbba cents5aabbaabbaaaaabbbaaabbbabbba
noncomputable def r5aabbaabbaaaaabbbaaabbbabbbb : Panel := {r5aabbaabbaaaaabbbaaabbbabbb with yl := r5aabbaabbaaaaabbbaaabbbabbb.yl.mid r5aabbaabbaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbaabbaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S62876725af5f9dbc.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62876725af5f9dbc.valid
theorem cents5aabbaabbaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S62876725af5f9dbc.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaaabbbabbbb hw) (select vg5aabbaabbaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaaabbbabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaaabbbabbbb hg5aabbaabbaaaaabbbaaabbbabbbb vg5aabbaabbaaaaabbbaaabbbabbbb cents5aabbaabbaaaaabbbaaabbbabbbb
theorem g5aabbaabbaaaaabbbaaabbbabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbbabbb := cutY (region := r5aabbaabbaaaaabbbaaabbbabbb) g5aabbaabbaaaaabbbaaabbbabbba g5aabbaabbaaaaabbbaaabbbabbbb
theorem g5aabbaabbaaaaabbbaaabbbabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbbabb := cutX (region := r5aabbaabbaaaaabbbaaabbbabb) g5aabbaabbaaaaabbbaaabbbabba g5aabbaabbaaaaabbbaaabbbabbb
theorem g5aabbaabbaaaaabbbaaabbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbbab := cutX (region := r5aabbaabbaaaaabbbaaabbbab) g5aabbaabbaaaaabbbaaabbbaba g5aabbaabbaaaaabbbaaabbbabb
theorem g5aabbaabbaaaaabbbaaabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbba := cutX (region := r5aabbaabbaaaaabbbaaabbba) g5aabbaabbaaaaabbbaaabbbaa g5aabbaabbaaaaabbbaaabbbab
noncomputable def r5aabbaabbaaaaabbbaaabbbb : Panel := {r5aabbaabbaaaaabbbaaabbb with yl := r5aabbaabbaaaaabbbaaabbb.yl.mid r5aabbaabbaaaaabbbaaabbb.yr}
noncomputable def hg5aabbaabbaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaaabbbb : SqPack.T5.Geo12.S02b8516607028b4c.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b8516607028b4c.valid
theorem cents5aabbaabbaaaaabbbaaabbbb : SqPack.T5.Geo12.S02b8516607028b4c.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaaabbbb hw) (select vg5aabbaabbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaaabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaaabbbb hg5aabbaabbaaaaabbbaaabbbb vg5aabbaabbaaaaabbbaaabbbb cents5aabbaabbaaaaabbbaaabbbb
theorem g5aabbaabbaaaaabbbaaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabbb := cutY (region := r5aabbaabbaaaaabbbaaabbb) g5aabbaabbaaaaabbbaaabbba g5aabbaabbaaaaabbbaaabbbb
theorem g5aabbaabbaaaaabbbaaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaabb := cutY (region := r5aabbaabbaaaaabbbaaabb) g5aabbaabbaaaaabbbaaabba g5aabbaabbaaaaabbbaaabbb
theorem g5aabbaabbaaaaabbbaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaab := cutY (region := r5aabbaabbaaaaabbbaaab) g5aabbaabbaaaaabbbaaaba g5aabbaabbaaaaabbbaaabb
theorem g5aabbaabbaaaaabbbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaa := cutY (region := r5aabbaabbaaaaabbbaaa) g5aabbaabbaaaaabbbaaaa g5aabbaabbaaaaabbbaaab
noncomputable def r5aabbaabbaaaaabbbaab : Panel := {r5aabbaabbaaaaabbbaa with xl := r5aabbaabbaaaaabbbaa.xl.mid r5aabbaabbaaaaabbbaa.xr}
noncomputable def r5aabbaabbaaaaabbbaaba : Panel := {r5aabbaabbaaaaabbbaab with yr := r5aabbaabbaaaaabbbaab.yl.mid r5aabbaabbaaaaabbbaab.yr}
noncomputable def hg5aabbaabbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaaba : SqPack.T5.Geo12.S27a27e0bfb6495fa.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a27e0bfb6495fa.valid
theorem cents5aabbaabbaaaaabbbaaba : SqPack.T5.Geo12.S27a27e0bfb6495fa.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaaba hw) (select vg5aabbaabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaaba hg5aabbaabbaaaaabbbaaba vg5aabbaabbaaaaabbbaaba cents5aabbaabbaaaaabbbaaba
noncomputable def r5aabbaabbaaaaabbbaabb : Panel := {r5aabbaabbaaaaabbbaab with yl := r5aabbaabbaaaaabbbaab.yl.mid r5aabbaabbaaaaabbbaab.yr}
noncomputable def r5aabbaabbaaaaabbbaabba : Panel := {r5aabbaabbaaaaabbbaabb with yr := r5aabbaabbaaaaabbbaabb.yl.mid r5aabbaabbaaaaabbbaabb.yr}
noncomputable def hg5aabbaabbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaabba : SqPack.T5.Geo12.S6d12911576c9832e.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d12911576c9832e.valid
theorem cents5aabbaabbaaaaabbbaabba : SqPack.T5.Geo12.S6d12911576c9832e.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaabba hw) (select vg5aabbaabbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaabba hg5aabbaabbaaaaabbbaabba vg5aabbaabbaaaaabbbaabba cents5aabbaabbaaaaabbbaabba
noncomputable def r5aabbaabbaaaaabbbaabbb : Panel := {r5aabbaabbaaaaabbbaabb with yl := r5aabbaabbaaaaabbbaabb.yl.mid r5aabbaabbaaaaabbbaabb.yr}
noncomputable def r5aabbaabbaaaaabbbaabbba : Panel := {r5aabbaabbaaaaabbbaabbb with yr := r5aabbaabbaaaaabbbaabbb.yl.mid r5aabbaabbaaaaabbbaabbb.yr}
noncomputable def hg5aabbaabbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaabbba : SqPack.T5.Geo12.S1fac808f4a5c6011.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fac808f4a5c6011.valid
theorem cents5aabbaabbaaaaabbbaabbba : SqPack.T5.Geo12.S1fac808f4a5c6011.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaabbba hw) (select vg5aabbaabbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaabbba hg5aabbaabbaaaaabbbaabbba vg5aabbaabbaaaaabbbaabbba cents5aabbaabbaaaaabbbaabbba
noncomputable def r5aabbaabbaaaaabbbaabbbb : Panel := {r5aabbaabbaaaaabbbaabbb with yl := r5aabbaabbaaaaabbbaabbb.yl.mid r5aabbaabbaaaaabbbaabbb.yr}
noncomputable def r5aabbaabbaaaaabbbaabbbba : Panel := {r5aabbaabbaaaaabbbaabbbb with yr := r5aabbaabbaaaaabbbaabbbb.yl.mid r5aabbaabbaaaaabbbaabbbb.yr}
noncomputable def r5aabbaabbaaaaabbbaabbbbaa : Panel := {r5aabbaabbaaaaabbbaabbbba with xr := r5aabbaabbaaaaabbbaabbbba.xl.mid r5aabbaabbaaaaabbbaabbbba.xr}
noncomputable def r5aabbaabbaaaaabbbaabbbbaaa : Panel := {r5aabbaabbaaaaabbbaabbbbaa with yr := r5aabbaabbaaaaabbbaabbbbaa.yl.mid r5aabbaabbaaaaabbbaabbbbaa.yr}
noncomputable def hg5aabbaabbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S173f7b33a7e6ab3e.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173f7b33a7e6ab3e.valid
theorem cents5aabbaabbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S173f7b33a7e6ab3e.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaabbbbaaa hw) (select vg5aabbaabbaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaabbbbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaabbbbaaa hg5aabbaabbaaaaabbbaabbbbaaa vg5aabbaabbaaaaabbbaabbbbaaa cents5aabbaabbaaaaabbbaabbbbaaa
noncomputable def r5aabbaabbaaaaabbbaabbbbaab : Panel := {r5aabbaabbaaaaabbbaabbbbaa with yl := r5aabbaabbaaaaabbbaabbbbaa.yl.mid r5aabbaabbaaaaabbbaabbbbaa.yr}
noncomputable def r5aabbaabbaaaaabbbaabbbbaaba : Panel := {r5aabbaabbaaaaabbbaabbbbaab with xr := r5aabbaabbaaaaabbbaabbbbaab.xl.mid r5aabbaabbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabbaabbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S03fb5cb0325067cf.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03fb5cb0325067cf.valid
theorem cents5aabbaabbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S03fb5cb0325067cf.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaabbbbaaba hw) (select vg5aabbaabbaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaabbbbaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaabbbbaaba hg5aabbaabbaaaaabbbaabbbbaaba vg5aabbaabbaaaaabbbaabbbbaaba cents5aabbaabbaaaaabbbaabbbbaaba
noncomputable def r5aabbaabbaaaaabbbaabbbbaabb : Panel := {r5aabbaabbaaaaabbbaabbbbaab with xl := r5aabbaabbaaaaabbbaabbbbaab.xl.mid r5aabbaabbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabbaabbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sd521f34a1af285c9.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd521f34a1af285c9.valid
theorem cents5aabbaabbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sd521f34a1af285c9.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaabbbbaabb hw) (select vg5aabbaabbaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaabbbbaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaabbbbaabb hg5aabbaabbaaaaabbbaabbbbaabb vg5aabbaabbaaaaabbbaabbbbaabb cents5aabbaabbaaaaabbbaabbbbaabb
theorem g5aabbaabbaaaaabbbaabbbbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbbaab := cutX (region := r5aabbaabbaaaaabbbaabbbbaab) g5aabbaabbaaaaabbbaabbbbaaba g5aabbaabbaaaaabbbaabbbbaabb
theorem g5aabbaabbaaaaabbbaabbbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbbaa := cutY (region := r5aabbaabbaaaaabbbaabbbbaa) g5aabbaabbaaaaabbbaabbbbaaa g5aabbaabbaaaaabbbaabbbbaab
noncomputable def r5aabbaabbaaaaabbbaabbbbab : Panel := {r5aabbaabbaaaaabbbaabbbba with xl := r5aabbaabbaaaaabbbaabbbba.xl.mid r5aabbaabbaaaaabbbaabbbba.xr}
noncomputable def hg5aabbaabbaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaabbbbab : SqPack.T5.Geo12.Sf8f9786edc5cad57.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f9786edc5cad57.valid
theorem cents5aabbaabbaaaaabbbaabbbbab : SqPack.T5.Geo12.Sf8f9786edc5cad57.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaabbbbab hw) (select vg5aabbaabbaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaabbbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaabbbbab hg5aabbaabbaaaaabbbaabbbbab vg5aabbaabbaaaaabbbaabbbbab cents5aabbaabbaaaaabbbaabbbbab
theorem g5aabbaabbaaaaabbbaabbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbba := cutX (region := r5aabbaabbaaaaabbbaabbbba) g5aabbaabbaaaaabbbaabbbbaa g5aabbaabbaaaaabbbaabbbbab
noncomputable def r5aabbaabbaaaaabbbaabbbbb : Panel := {r5aabbaabbaaaaabbbaabbbb with yl := r5aabbaabbaaaaabbbaabbbb.yl.mid r5aabbaabbaaaaabbbaabbbb.yr}
noncomputable def r5aabbaabbaaaaabbbaabbbbba : Panel := {r5aabbaabbaaaaabbbaabbbbb with xr := r5aabbaabbaaaaabbbaabbbbb.xl.mid r5aabbaabbaaaaabbbaabbbbb.xr}
noncomputable def hg5aabbaabbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaabbbbba : SqPack.T5.Geo12.Sedf39be543427895.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf39be543427895.valid
theorem cents5aabbaabbaaaaabbbaabbbbba : SqPack.T5.Geo12.Sedf39be543427895.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaabbbbba hw) (select vg5aabbaabbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaabbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaabbbbba hg5aabbaabbaaaaabbbaabbbbba vg5aabbaabbaaaaabbbaabbbbba cents5aabbaabbaaaaabbbaabbbbba
noncomputable def r5aabbaabbaaaaabbbaabbbbbb : Panel := {r5aabbaabbaaaaabbbaabbbbb with xl := r5aabbaabbaaaaabbbaabbbbb.xl.mid r5aabbaabbaaaaabbbaabbbbb.xr}
noncomputable def r5aabbaabbaaaaabbbaabbbbbba : Panel := {r5aabbaabbaaaaabbbaabbbbbb with yr := r5aabbaabbaaaaabbbaabbbbbb.yl.mid r5aabbaabbaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabbaabbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S3cf26b11bb49b93c.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf26b11bb49b93c.valid
theorem cents5aabbaabbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S3cf26b11bb49b93c.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaabbbbbba hw) (select vg5aabbaabbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaabbbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaabbbbbba hg5aabbaabbaaaaabbbaabbbbbba vg5aabbaabbaaaaabbbaabbbbbba cents5aabbaabbaaaaabbbaabbbbbba
noncomputable def r5aabbaabbaaaaabbbaabbbbbbb : Panel := {r5aabbaabbaaaaabbbaabbbbbb with yl := r5aabbaabbaaaaabbbaabbbbbb.yl.mid r5aabbaabbaaaaabbbaabbbbbb.yr}
noncomputable def r5aabbaabbaaaaabbbaabbbbbbba : Panel := {r5aabbaabbaaaaabbbaabbbbbbb with xr := r5aabbaabbaaaaabbbaabbbbbbb.xl.mid r5aabbaabbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbaabbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S2d81a78f874fb660.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d81a78f874fb660.valid
theorem cents5aabbaabbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S2d81a78f874fb660.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaabbbbbbba hw) (select vg5aabbaabbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaabbbbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaabbbbbbba hg5aabbaabbaaaaabbbaabbbbbbba vg5aabbaabbaaaaabbbaabbbbbbba cents5aabbaabbaaaaabbbaabbbbbbba
noncomputable def r5aabbaabbaaaaabbbaabbbbbbbb : Panel := {r5aabbaabbaaaaabbbaabbbbbbb with xl := r5aabbaabbaaaaabbbaabbbbbbb.xl.mid r5aabbaabbaaaaabbbaabbbbbbb.xr}
noncomputable def r5aabbaabbaaaaabbbaabbbbbbbba : Panel := {r5aabbaabbaaaaabbbaabbbbbbbb with xr := r5aabbaabbaaaaabbbaabbbbbbbb.xl.mid r5aabbaabbaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aabbaabbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Saaa255ecbf43e500.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa255ecbf43e500.valid
theorem cents5aabbaabbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Saaa255ecbf43e500.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaabbbbbbbba hw) (select vg5aabbaabbaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaabbbbbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaabbbbbbbba hg5aabbaabbaaaaabbbaabbbbbbbba vg5aabbaabbaaaaabbbaabbbbbbbba cents5aabbaabbaaaaabbbaabbbbbbbba
noncomputable def r5aabbaabbaaaaabbbaabbbbbbbbb : Panel := {r5aabbaabbaaaaabbbaabbbbbbbb with xl := r5aabbaabbaaaaabbbaabbbbbbbb.xl.mid r5aabbaabbaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aabbaabbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S77c1dbfe91b3bd83.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c1dbfe91b3bd83.valid
theorem cents5aabbaabbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S77c1dbfe91b3bd83.fees.pass 5 14 (select hg5aabbaabbaaaaabbbaabbbbbbbbb hw) (select vg5aabbaabbaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbaabbbbbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbaabbbbbbbbb hg5aabbaabbaaaaabbbaabbbbbbbbb vg5aabbaabbaaaaabbbaabbbbbbbbb cents5aabbaabbaaaaabbbaabbbbbbbbb
theorem g5aabbaabbaaaaabbbaabbbbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbbbbbb := cutX (region := r5aabbaabbaaaaabbbaabbbbbbbb) g5aabbaabbaaaaabbbaabbbbbbbba g5aabbaabbaaaaabbbaabbbbbbbbb
theorem g5aabbaabbaaaaabbbaabbbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbbbbb := cutX (region := r5aabbaabbaaaaabbbaabbbbbbb) g5aabbaabbaaaaabbbaabbbbbbba g5aabbaabbaaaaabbbaabbbbbbbb
theorem g5aabbaabbaaaaabbbaabbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbbbb := cutY (region := r5aabbaabbaaaaabbbaabbbbbb) g5aabbaabbaaaaabbbaabbbbbba g5aabbaabbaaaaabbbaabbbbbbb
theorem g5aabbaabbaaaaabbbaabbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbbb := cutX (region := r5aabbaabbaaaaabbbaabbbbb) g5aabbaabbaaaaabbbaabbbbba g5aabbaabbaaaaabbbaabbbbbb
theorem g5aabbaabbaaaaabbbaabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbbb := cutY (region := r5aabbaabbaaaaabbbaabbbb) g5aabbaabbaaaaabbbaabbbba g5aabbaabbaaaaabbbaabbbbb
theorem g5aabbaabbaaaaabbbaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabbb := cutY (region := r5aabbaabbaaaaabbbaabbb) g5aabbaabbaaaaabbbaabbba g5aabbaabbaaaaabbbaabbbb
theorem g5aabbaabbaaaaabbbaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaabb := cutY (region := r5aabbaabbaaaaabbbaabb) g5aabbaabbaaaaabbbaabba g5aabbaabbaaaaabbbaabbb
theorem g5aabbaabbaaaaabbbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaab := cutY (region := r5aabbaabbaaaaabbbaab) g5aabbaabbaaaaabbbaaba g5aabbaabbaaaaabbbaabb
theorem g5aabbaabbaaaaabbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbaa := cutX (region := r5aabbaabbaaaaabbbaa) g5aabbaabbaaaaabbbaaa g5aabbaabbaaaaabbbaab
noncomputable def r5aabbaabbaaaaabbbab : Panel := {r5aabbaabbaaaaabbba with yl := r5aabbaabbaaaaabbba.yl.mid r5aabbaabbaaaaabbba.yr}
noncomputable def hg5aabbaabbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbab : SqPack.T5.Geo12.S5f877b1fce3b5ad8.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f877b1fce3b5ad8.valid
theorem cents5aabbaabbaaaaabbbab : SqPack.T5.Geo12.S5f877b1fce3b5ad8.fees.pass 5 14 (select hg5aabbaabbaaaaabbbab hw) (select vg5aabbaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbab hg5aabbaabbaaaaabbbab vg5aabbaabbaaaaabbbab cents5aabbaabbaaaaabbbab
theorem g5aabbaabbaaaaabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbba := cutY (region := r5aabbaabbaaaaabbba) g5aabbaabbaaaaabbbaa g5aabbaabbaaaaabbbab
noncomputable def r5aabbaabbaaaaabbbb : Panel := {r5aabbaabbaaaaabbb with xl := r5aabbaabbaaaaabbb.xl.mid r5aabbaabbaaaaabbb.xr}
noncomputable def r5aabbaabbaaaaabbbba : Panel := {r5aabbaabbaaaaabbbb with yr := r5aabbaabbaaaaabbbb.yl.mid r5aabbaabbaaaaabbbb.yr}
noncomputable def hg5aabbaabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbba : SqPack.T5.Geo12.S6feab9f67ca6d0e2.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6feab9f67ca6d0e2.valid
theorem cents5aabbaabbaaaaabbbba : SqPack.T5.Geo12.S6feab9f67ca6d0e2.fees.pass 5 14 (select hg5aabbaabbaaaaabbbba hw) (select vg5aabbaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbba hg5aabbaabbaaaaabbbba vg5aabbaabbaaaaabbbba cents5aabbaabbaaaaabbbba
noncomputable def r5aabbaabbaaaaabbbbb : Panel := {r5aabbaabbaaaaabbbb with yl := r5aabbaabbaaaaabbbb.yl.mid r5aabbaabbaaaaabbbb.yr}
noncomputable def r5aabbaabbaaaaabbbbba : Panel := {r5aabbaabbaaaaabbbbb with xr := r5aabbaabbaaaaabbbbb.xl.mid r5aabbaabbaaaaabbbbb.xr}
noncomputable def r5aabbaabbaaaaabbbbbaa : Panel := {r5aabbaabbaaaaabbbbba with yr := r5aabbaabbaaaaabbbbba.yl.mid r5aabbaabbaaaaabbbbba.yr}
noncomputable def r5aabbaabbaaaaabbbbbaaa : Panel := {r5aabbaabbaaaaabbbbbaa with yr := r5aabbaabbaaaaabbbbbaa.yl.mid r5aabbaabbaaaaabbbbbaa.yr}
noncomputable def r5aabbaabbaaaaabbbbbaaaa : Panel := {r5aabbaabbaaaaabbbbbaaa with yr := r5aabbaabbaaaaabbbbbaaa.yl.mid r5aabbaabbaaaaabbbbbaaa.yr}
noncomputable def r5aabbaabbaaaaabbbbbaaaaa : Panel := {r5aabbaabbaaaaabbbbbaaaa with yr := r5aabbaabbaaaaabbbbbaaaa.yl.mid r5aabbaabbaaaaabbbbbaaaa.yr}
noncomputable def r5aabbaabbaaaaabbbbbaaaaaa : Panel := {r5aabbaabbaaaaabbbbbaaaaa with xr := r5aabbaabbaaaaabbbbbaaaaa.xl.mid r5aabbaabbaaaaabbbbbaaaaa.xr}
noncomputable def r5aabbaabbaaaaabbbbbaaaaaaa : Panel := {r5aabbaabbaaaaabbbbbaaaaaa with yr := r5aabbaabbaaaaabbbbbaaaaaa.yl.mid r5aabbaabbaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabbaabbaaaaabbbbbaaaaaaaa : Panel := {r5aabbaabbaaaaabbbbbaaaaaaa with xr := r5aabbaabbaaaaabbbbbaaaaaaa.xl.mid r5aabbaabbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbaabbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sa68e00c8a6b324da.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa68e00c8a6b324da.valid
theorem cents5aabbaabbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sa68e00c8a6b324da.fees.pass 5 14 (select hg5aabbaabbaaaaabbbbbaaaaaaaa hw) (select vg5aabbaabbaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbbbaaaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbbbaaaaaaaa hg5aabbaabbaaaaabbbbbaaaaaaaa vg5aabbaabbaaaaabbbbbaaaaaaaa cents5aabbaabbaaaaabbbbbaaaaaaaa
noncomputable def r5aabbaabbaaaaabbbbbaaaaaaab : Panel := {r5aabbaabbaaaaabbbbbaaaaaaa with xl := r5aabbaabbaaaaabbbbbaaaaaaa.xl.mid r5aabbaabbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbaabbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S7bd216ab9272d881.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd216ab9272d881.valid
theorem cents5aabbaabbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S7bd216ab9272d881.fees.pass 5 14 (select hg5aabbaabbaaaaabbbbbaaaaaaab hw) (select vg5aabbaabbaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbbbaaaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbbbaaaaaaab hg5aabbaabbaaaaabbbbbaaaaaaab vg5aabbaabbaaaaabbbbbaaaaaaab cents5aabbaabbaaaaabbbbbaaaaaaab
theorem g5aabbaabbaaaaabbbbbaaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaaaaaa := cutX (region := r5aabbaabbaaaaabbbbbaaaaaaa) g5aabbaabbaaaaabbbbbaaaaaaaa g5aabbaabbaaaaabbbbbaaaaaaab
noncomputable def r5aabbaabbaaaaabbbbbaaaaaab : Panel := {r5aabbaabbaaaaabbbbbaaaaaa with yl := r5aabbaabbaaaaabbbbbaaaaaa.yl.mid r5aabbaabbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabbaabbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S4db180b4ea91d295.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db180b4ea91d295.valid
theorem cents5aabbaabbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S4db180b4ea91d295.fees.pass 5 14 (select hg5aabbaabbaaaaabbbbbaaaaaab hw) (select vg5aabbaabbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbbbaaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbbbaaaaaab hg5aabbaabbaaaaabbbbbaaaaaab vg5aabbaabbaaaaabbbbbaaaaaab cents5aabbaabbaaaaabbbbbaaaaaab
theorem g5aabbaabbaaaaabbbbbaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaaaaa := cutY (region := r5aabbaabbaaaaabbbbbaaaaaa) g5aabbaabbaaaaabbbbbaaaaaaa g5aabbaabbaaaaabbbbbaaaaaab
noncomputable def r5aabbaabbaaaaabbbbbaaaaab : Panel := {r5aabbaabbaaaaabbbbbaaaaa with xl := r5aabbaabbaaaaabbbbbaaaaa.xl.mid r5aabbaabbaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabbaabbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S3fd65dab5c42fa3f.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd65dab5c42fa3f.valid
theorem cents5aabbaabbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S3fd65dab5c42fa3f.fees.pass 5 14 (select hg5aabbaabbaaaaabbbbbaaaaab hw) (select vg5aabbaabbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbbbaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbbbaaaaab hg5aabbaabbaaaaabbbbbaaaaab vg5aabbaabbaaaaabbbbbaaaaab cents5aabbaabbaaaaabbbbbaaaaab
theorem g5aabbaabbaaaaabbbbbaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaaaa := cutX (region := r5aabbaabbaaaaabbbbbaaaaa) g5aabbaabbaaaaabbbbbaaaaaa g5aabbaabbaaaaabbbbbaaaaab
noncomputable def r5aabbaabbaaaaabbbbbaaaab : Panel := {r5aabbaabbaaaaabbbbbaaaa with yl := r5aabbaabbaaaaabbbbbaaaa.yl.mid r5aabbaabbaaaaabbbbbaaaa.yr}
noncomputable def r5aabbaabbaaaaabbbbbaaaaba : Panel := {r5aabbaabbaaaaabbbbbaaaab with yr := r5aabbaabbaaaaabbbbbaaaab.yl.mid r5aabbaabbaaaaabbbbbaaaab.yr}
noncomputable def r5aabbaabbaaaaabbbbbaaaabaa : Panel := {r5aabbaabbaaaaabbbbbaaaaba with xr := r5aabbaabbaaaaabbbbbaaaaba.xl.mid r5aabbaabbaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabbaabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S843deb5e3b4de275.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843deb5e3b4de275.valid
theorem cents5aabbaabbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S843deb5e3b4de275.fees.pass 5 14 (select hg5aabbaabbaaaaabbbbbaaaabaa hw) (select vg5aabbaabbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbbbaaaabaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbbbaaaabaa hg5aabbaabbaaaaabbbbbaaaabaa vg5aabbaabbaaaaabbbbbaaaabaa cents5aabbaabbaaaaabbbbbaaaabaa
noncomputable def r5aabbaabbaaaaabbbbbaaaabab : Panel := {r5aabbaabbaaaaabbbbbaaaaba with xl := r5aabbaabbaaaaabbbbbaaaaba.xl.mid r5aabbaabbaaaaabbbbbaaaaba.xr}
noncomputable def r5aabbaabbaaaaabbbbbaaaababa : Panel := {r5aabbaabbaaaaabbbbbaaaabab with xr := r5aabbaabbaaaaabbbbbaaaabab.xl.mid r5aabbaabbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbaabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S2fa1598a552c1901.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa1598a552c1901.valid
theorem cents5aabbaabbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S2fa1598a552c1901.fees.pass 5 14 (select hg5aabbaabbaaaaabbbbbaaaababa hw) (select vg5aabbaabbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbbbaaaababa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbbbaaaababa hg5aabbaabbaaaaabbbbbaaaababa vg5aabbaabbaaaaabbbbbaaaababa cents5aabbaabbaaaaabbbbbaaaababa
noncomputable def r5aabbaabbaaaaabbbbbaaaababb : Panel := {r5aabbaabbaaaaabbbbbaaaabab with xl := r5aabbaabbaaaaabbbbbaaaabab.xl.mid r5aabbaabbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbaabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S60897c9247ddeefb.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60897c9247ddeefb.valid
theorem cents5aabbaabbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S60897c9247ddeefb.fees.pass 5 14 (select hg5aabbaabbaaaaabbbbbaaaababb hw) (select vg5aabbaabbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbbbaaaababb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbbbaaaababb hg5aabbaabbaaaaabbbbbaaaababb vg5aabbaabbaaaaabbbbbaaaababb cents5aabbaabbaaaaabbbbbaaaababb
theorem g5aabbaabbaaaaabbbbbaaaabab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaaabab := cutX (region := r5aabbaabbaaaaabbbbbaaaabab) g5aabbaabbaaaaabbbbbaaaababa g5aabbaabbaaaaabbbbbaaaababb
theorem g5aabbaabbaaaaabbbbbaaaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaaaba := cutX (region := r5aabbaabbaaaaabbbbbaaaaba) g5aabbaabbaaaaabbbbbaaaabaa g5aabbaabbaaaaabbbbbaaaabab
noncomputable def r5aabbaabbaaaaabbbbbaaaabb : Panel := {r5aabbaabbaaaaabbbbbaaaab with yl := r5aabbaabbaaaaabbbbbaaaab.yl.mid r5aabbaabbaaaaabbbbbaaaab.yr}
noncomputable def hg5aabbaabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbbbaaaabb : SqPack.T5.Geo12.Saf8b61cd9d38ab7a.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8b61cd9d38ab7a.valid
theorem cents5aabbaabbaaaaabbbbbaaaabb : SqPack.T5.Geo12.Saf8b61cd9d38ab7a.fees.pass 5 14 (select hg5aabbaabbaaaaabbbbbaaaabb hw) (select vg5aabbaabbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbbbaaaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbbbaaaabb hg5aabbaabbaaaaabbbbbaaaabb vg5aabbaabbaaaaabbbbbaaaabb cents5aabbaabbaaaaabbbbbaaaabb
theorem g5aabbaabbaaaaabbbbbaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaaab := cutY (region := r5aabbaabbaaaaabbbbbaaaab) g5aabbaabbaaaaabbbbbaaaaba g5aabbaabbaaaaabbbbbaaaabb
theorem g5aabbaabbaaaaabbbbbaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaaa := cutY (region := r5aabbaabbaaaaabbbbbaaaa) g5aabbaabbaaaaabbbbbaaaaa g5aabbaabbaaaaabbbbbaaaab
noncomputable def r5aabbaabbaaaaabbbbbaaab : Panel := {r5aabbaabbaaaaabbbbbaaa with yl := r5aabbaabbaaaaabbbbbaaa.yl.mid r5aabbaabbaaaaabbbbbaaa.yr}
noncomputable def hg5aabbaabbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbbbaaab : SqPack.T5.Geo12.S5c9ebf417d42b4b2.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9ebf417d42b4b2.valid
theorem cents5aabbaabbaaaaabbbbbaaab : SqPack.T5.Geo12.S5c9ebf417d42b4b2.fees.pass 5 14 (select hg5aabbaabbaaaaabbbbbaaab hw) (select vg5aabbaabbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbbbaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbbbaaab hg5aabbaabbaaaaabbbbbaaab vg5aabbaabbaaaaabbbbbaaab cents5aabbaabbaaaaabbbbbaaab
theorem g5aabbaabbaaaaabbbbbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaaa := cutY (region := r5aabbaabbaaaaabbbbbaaa) g5aabbaabbaaaaabbbbbaaaa g5aabbaabbaaaaabbbbbaaab
noncomputable def r5aabbaabbaaaaabbbbbaab : Panel := {r5aabbaabbaaaaabbbbbaa with yl := r5aabbaabbaaaaabbbbbaa.yl.mid r5aabbaabbaaaaabbbbbaa.yr}
noncomputable def hg5aabbaabbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbbbaab : SqPack.T5.Geo12.S36e4ba7044d4c994.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e4ba7044d4c994.valid
theorem cents5aabbaabbaaaaabbbbbaab : SqPack.T5.Geo12.S36e4ba7044d4c994.fees.pass 5 14 (select hg5aabbaabbaaaaabbbbbaab hw) (select vg5aabbaabbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbbbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbbbaab hg5aabbaabbaaaaabbbbbaab vg5aabbaabbaaaaabbbbbaab cents5aabbaabbaaaaabbbbbaab
theorem g5aabbaabbaaaaabbbbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbaa := cutY (region := r5aabbaabbaaaaabbbbbaa) g5aabbaabbaaaaabbbbbaaa g5aabbaabbaaaaabbbbbaab
noncomputable def r5aabbaabbaaaaabbbbbab : Panel := {r5aabbaabbaaaaabbbbba with yl := r5aabbaabbaaaaabbbbba.yl.mid r5aabbaabbaaaaabbbbba.yr}
noncomputable def hg5aabbaabbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbbbab : SqPack.T5.Geo12.S233e5d7e0827766e.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S233e5d7e0827766e.valid
theorem cents5aabbaabbaaaaabbbbbab : SqPack.T5.Geo12.S233e5d7e0827766e.fees.pass 5 14 (select hg5aabbaabbaaaaabbbbbab hw) (select vg5aabbaabbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbbbab hg5aabbaabbaaaaabbbbbab vg5aabbaabbaaaaabbbbbab cents5aabbaabbaaaaabbbbbab
theorem g5aabbaabbaaaaabbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbba := cutY (region := r5aabbaabbaaaaabbbbba) g5aabbaabbaaaaabbbbbaa g5aabbaabbaaaaabbbbbab
noncomputable def r5aabbaabbaaaaabbbbbb : Panel := {r5aabbaabbaaaaabbbbb with xl := r5aabbaabbaaaaabbbbb.xl.mid r5aabbaabbaaaaabbbbb.xr}
noncomputable def r5aabbaabbaaaaabbbbbba : Panel := {r5aabbaabbaaaaabbbbbb with yr := r5aabbaabbaaaaabbbbbb.yl.mid r5aabbaabbaaaaabbbbbb.yr}
noncomputable def r5aabbaabbaaaaabbbbbbaa : Panel := {r5aabbaabbaaaaabbbbbba with yr := r5aabbaabbaaaaabbbbbba.yl.mid r5aabbaabbaaaaabbbbbba.yr}
noncomputable def r5aabbaabbaaaaabbbbbbaaa : Panel := {r5aabbaabbaaaaabbbbbbaa with yr := r5aabbaabbaaaaabbbbbbaa.yl.mid r5aabbaabbaaaaabbbbbbaa.yr}
noncomputable def hg5aabbaabbaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbbbbaaa : SqPack.T5.Geo12.Sc2a8df450aa9d985.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a8df450aa9d985.valid
theorem cents5aabbaabbaaaaabbbbbbaaa : SqPack.T5.Geo12.Sc2a8df450aa9d985.fees.pass 5 14 (select hg5aabbaabbaaaaabbbbbbaaa hw) (select vg5aabbaabbaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbbbbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbbbbaaa hg5aabbaabbaaaaabbbbbbaaa vg5aabbaabbaaaaabbbbbbaaa cents5aabbaabbaaaaabbbbbbaaa
noncomputable def r5aabbaabbaaaaabbbbbbaab : Panel := {r5aabbaabbaaaaabbbbbbaa with yl := r5aabbaabbaaaaabbbbbbaa.yl.mid r5aabbaabbaaaaabbbbbbaa.yr}
noncomputable def r5aabbaabbaaaaabbbbbbaaba : Panel := {r5aabbaabbaaaaabbbbbbaab with yr := r5aabbaabbaaaaabbbbbbaab.yl.mid r5aabbaabbaaaaabbbbbbaab.yr}
noncomputable def r5aabbaabbaaaaabbbbbbaabaa : Panel := {r5aabbaabbaaaaabbbbbbaaba with xr := r5aabbaabbaaaaabbbbbbaaba.xl.mid r5aabbaabbaaaaabbbbbbaaba.xr}
noncomputable def hg5aabbaabbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S5701ce919aa4e913.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5701ce919aa4e913.valid
theorem cents5aabbaabbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S5701ce919aa4e913.fees.pass 5 14 (select hg5aabbaabbaaaaabbbbbbaabaa hw) (select vg5aabbaabbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbbbbaabaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbbbbaabaa hg5aabbaabbaaaaabbbbbbaabaa vg5aabbaabbaaaaabbbbbbaabaa cents5aabbaabbaaaaabbbbbbaabaa
noncomputable def r5aabbaabbaaaaabbbbbbaabab : Panel := {r5aabbaabbaaaaabbbbbbaaba with xl := r5aabbaabbaaaaabbbbbbaaba.xl.mid r5aabbaabbaaaaabbbbbbaaba.xr}
noncomputable def r5aabbaabbaaaaabbbbbbaababa : Panel := {r5aabbaabbaaaaabbbbbbaabab with xr := r5aabbaabbaaaaabbbbbbaabab.xl.mid r5aabbaabbaaaaabbbbbbaabab.xr}
noncomputable def r5aabbaabbaaaaabbbbbbaababaa : Panel := {r5aabbaabbaaaaabbbbbbaababa with yr := r5aabbaabbaaaaabbbbbbaababa.yl.mid r5aabbaabbaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbaabbaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbbbbaababaa : SqPack.T5.Geo12.Se6fc29273e316943.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6fc29273e316943.valid
theorem cents5aabbaabbaaaaabbbbbbaababaa : SqPack.T5.Geo12.Se6fc29273e316943.fees.pass 5 14 (select hg5aabbaabbaaaaabbbbbbaababaa hw) (select vg5aabbaabbaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbbbbaababaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbbbbaababaa hg5aabbaabbaaaaabbbbbbaababaa vg5aabbaabbaaaaabbbbbbaababaa cents5aabbaabbaaaaabbbbbbaababaa
noncomputable def r5aabbaabbaaaaabbbbbbaababab : Panel := {r5aabbaabbaaaaabbbbbbaababa with yl := r5aabbaabbaaaaabbbbbbaababa.yl.mid r5aabbaabbaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbaabbaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbbbbaababab : SqPack.T5.Geo12.Sc6dec4a7d10b4dbb.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6dec4a7d10b4dbb.valid
theorem cents5aabbaabbaaaaabbbbbbaababab : SqPack.T5.Geo12.Sc6dec4a7d10b4dbb.fees.pass 5 14 (select hg5aabbaabbaaaaabbbbbbaababab hw) (select vg5aabbaabbaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbbbbaababab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbbbbaababab hg5aabbaabbaaaaabbbbbbaababab vg5aabbaabbaaaaabbbbbbaababab cents5aabbaabbaaaaabbbbbbaababab
theorem g5aabbaabbaaaaabbbbbbaababa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbbaababa := cutY (region := r5aabbaabbaaaaabbbbbbaababa) g5aabbaabbaaaaabbbbbbaababaa g5aabbaabbaaaaabbbbbbaababab
noncomputable def r5aabbaabbaaaaabbbbbbaababb : Panel := {r5aabbaabbaaaaabbbbbbaabab with xl := r5aabbaabbaaaaabbbbbbaabab.xl.mid r5aabbaabbaaaaabbbbbbaabab.xr}
noncomputable def hg5aabbaabbaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbbbbaababb : SqPack.T5.Geo12.Sa5652cefd2c067f7.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5652cefd2c067f7.valid
theorem cents5aabbaabbaaaaabbbbbbaababb : SqPack.T5.Geo12.Sa5652cefd2c067f7.fees.pass 5 14 (select hg5aabbaabbaaaaabbbbbbaababb hw) (select vg5aabbaabbaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbbbbaababb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbbbbaababb hg5aabbaabbaaaaabbbbbbaababb vg5aabbaabbaaaaabbbbbbaababb cents5aabbaabbaaaaabbbbbbaababb
theorem g5aabbaabbaaaaabbbbbbaabab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbbaabab := cutX (region := r5aabbaabbaaaaabbbbbbaabab) g5aabbaabbaaaaabbbbbbaababa g5aabbaabbaaaaabbbbbbaababb
theorem g5aabbaabbaaaaabbbbbbaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbbaaba := cutX (region := r5aabbaabbaaaaabbbbbbaaba) g5aabbaabbaaaaabbbbbbaabaa g5aabbaabbaaaaabbbbbbaabab
noncomputable def r5aabbaabbaaaaabbbbbbaabb : Panel := {r5aabbaabbaaaaabbbbbbaab with yl := r5aabbaabbaaaaabbbbbbaab.yl.mid r5aabbaabbaaaaabbbbbbaab.yr}
noncomputable def hg5aabbaabbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbbbbaabb : SqPack.T5.Geo12.S5291ca240c6d766f.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5291ca240c6d766f.valid
theorem cents5aabbaabbaaaaabbbbbbaabb : SqPack.T5.Geo12.S5291ca240c6d766f.fees.pass 5 14 (select hg5aabbaabbaaaaabbbbbbaabb hw) (select vg5aabbaabbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbbbbaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbbbbaabb hg5aabbaabbaaaaabbbbbbaabb vg5aabbaabbaaaaabbbbbbaabb cents5aabbaabbaaaaabbbbbbaabb
theorem g5aabbaabbaaaaabbbbbbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbbaab := cutY (region := r5aabbaabbaaaaabbbbbbaab) g5aabbaabbaaaaabbbbbbaaba g5aabbaabbaaaaabbbbbbaabb
theorem g5aabbaabbaaaaabbbbbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbbaa := cutY (region := r5aabbaabbaaaaabbbbbbaa) g5aabbaabbaaaaabbbbbbaaa g5aabbaabbaaaaabbbbbbaab
noncomputable def r5aabbaabbaaaaabbbbbbab : Panel := {r5aabbaabbaaaaabbbbbba with yl := r5aabbaabbaaaaabbbbbba.yl.mid r5aabbaabbaaaaabbbbbba.yr}
noncomputable def hg5aabbaabbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbbbbab : SqPack.T5.Geo12.S7b472ff650ce787f.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b472ff650ce787f.valid
theorem cents5aabbaabbaaaaabbbbbbab : SqPack.T5.Geo12.S7b472ff650ce787f.fees.pass 5 14 (select hg5aabbaabbaaaaabbbbbbab hw) (select vg5aabbaabbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbbbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbbbbab hg5aabbaabbaaaaabbbbbbab vg5aabbaabbaaaaabbbbbbab cents5aabbaabbaaaaabbbbbbab
theorem g5aabbaabbaaaaabbbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbba := cutY (region := r5aabbaabbaaaaabbbbbba) g5aabbaabbaaaaabbbbbbaa g5aabbaabbaaaaabbbbbbab
noncomputable def r5aabbaabbaaaaabbbbbbb : Panel := {r5aabbaabbaaaaabbbbbb with yl := r5aabbaabbaaaaabbbbbb.yl.mid r5aabbaabbaaaaabbbbbb.yr}
noncomputable def hg5aabbaabbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaabbbbbbb : SqPack.T5.Geo12.Se2f1c8618ff8eaf3.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f1c8618ff8eaf3.valid
theorem cents5aabbaabbaaaaabbbbbbb : SqPack.T5.Geo12.Se2f1c8618ff8eaf3.fees.pass 5 14 (select hg5aabbaabbaaaaabbbbbbb hw) (select vg5aabbaabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaabbbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaabbbbbbb hg5aabbaabbaaaaabbbbbbb vg5aabbaabbaaaaabbbbbbb cents5aabbaabbaaaaabbbbbbb
theorem g5aabbaabbaaaaabbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbbb := cutY (region := r5aabbaabbaaaaabbbbbb) g5aabbaabbaaaaabbbbbba g5aabbaabbaaaaabbbbbbb
theorem g5aabbaabbaaaaabbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbbb := cutX (region := r5aabbaabbaaaaabbbbb) g5aabbaabbaaaaabbbbba g5aabbaabbaaaaabbbbbb
theorem g5aabbaabbaaaaabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbbb := cutY (region := r5aabbaabbaaaaabbbb) g5aabbaabbaaaaabbbba g5aabbaabbaaaaabbbbb
theorem g5aabbaabbaaaaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabbb := cutX (region := r5aabbaabbaaaaabbb) g5aabbaabbaaaaabbba g5aabbaabbaaaaabbbb
theorem g5aabbaabbaaaaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaabb := cutY (region := r5aabbaabbaaaaabb) g5aabbaabbaaaaabba g5aabbaabbaaaaabbb
#print axioms g5aabbaabbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
