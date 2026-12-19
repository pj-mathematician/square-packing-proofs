import SqPack.T5.Geo12.P00616
import SqPack.T5.Geo12.P00617
import SqPack.T5.Geo12.P00618
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababababaaaaabb : Panel := {r5ababababaaaaab with xl := r5ababababaaaaab.xl.mid r5ababababaaaaab.xr}
noncomputable def r5ababababaaaaabba : Panel := {r5ababababaaaaabb with yr := r5ababababaaaaabb.yl.mid r5ababababaaaaabb.yr}
noncomputable def hg5ababababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabba : SqPack.T5.Geo12.S6e418a7d9a00d358.fees.valid (53/524288) (27/262144) r5ababababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e418a7d9a00d358.valid
theorem cents5ababababaaaaabba : SqPack.T5.Geo12.S6e418a7d9a00d358.fees.pass 5 14 (select hg5ababababaaaaabba hw) (select vg5ababababaaaaabba vw) = true := by decide +kernel
theorem g5ababababaaaaabba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabba hg5ababababaaaaabba vg5ababababaaaaabba cents5ababababaaaaabba
noncomputable def r5ababababaaaaabbb : Panel := {r5ababababaaaaabb with yl := r5ababababaaaaabb.yl.mid r5ababababaaaaabb.yr}
noncomputable def r5ababababaaaaabbba : Panel := {r5ababababaaaaabbb with xr := r5ababababaaaaabbb.xl.mid r5ababababaaaaabbb.xr}
noncomputable def r5ababababaaaaabbbaa : Panel := {r5ababababaaaaabbba with yr := r5ababababaaaaabbba.yl.mid r5ababababaaaaabbba.yr}
noncomputable def r5ababababaaaaabbbaaa : Panel := {r5ababababaaaaabbbaa with xr := r5ababababaaaaabbbaa.xl.mid r5ababababaaaaabbbaa.xr}
noncomputable def r5ababababaaaaabbbaaaa : Panel := {r5ababababaaaaabbbaaa with yr := r5ababababaaaaabbbaaa.yl.mid r5ababababaaaaabbbaaa.yr}
noncomputable def hg5ababababaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbaaaa : SqPack.T5.Geo12.Sfe75fa08b930b79f.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe75fa08b930b79f.valid
theorem cents5ababababaaaaabbbaaaa : SqPack.T5.Geo12.Sfe75fa08b930b79f.fees.pass 5 14 (select hg5ababababaaaaabbbaaaa hw) (select vg5ababababaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababababaaaaabbbaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbaaaa hg5ababababaaaaabbbaaaa vg5ababababaaaaabbbaaaa cents5ababababaaaaabbbaaaa
noncomputable def r5ababababaaaaabbbaaab : Panel := {r5ababababaaaaabbbaaa with yl := r5ababababaaaaabbbaaa.yl.mid r5ababababaaaaabbbaaa.yr}
noncomputable def r5ababababaaaaabbbaaaba : Panel := {r5ababababaaaaabbbaaab with yr := r5ababababaaaaabbbaaab.yl.mid r5ababababaaaaabbbaaab.yr}
noncomputable def hg5ababababaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbaaaba : SqPack.T5.Geo12.S96bc3493d5715f7c.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96bc3493d5715f7c.valid
theorem cents5ababababaaaaabbbaaaba : SqPack.T5.Geo12.S96bc3493d5715f7c.fees.pass 5 14 (select hg5ababababaaaaabbbaaaba hw) (select vg5ababababaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababababaaaaabbbaaaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbaaaba hg5ababababaaaaabbbaaaba vg5ababababaaaaabbbaaaba cents5ababababaaaaabbbaaaba
noncomputable def r5ababababaaaaabbbaaabb : Panel := {r5ababababaaaaabbbaaab with yl := r5ababababaaaaabbbaaab.yl.mid r5ababababaaaaabbbaaab.yr}
noncomputable def r5ababababaaaaabbbaaabba : Panel := {r5ababababaaaaabbbaaabb with yr := r5ababababaaaaabbbaaabb.yl.mid r5ababababaaaaabbbaaabb.yr}
noncomputable def r5ababababaaaaabbbaaabbaa : Panel := {r5ababababaaaaabbbaaabba with yr := r5ababababaaaaabbbaaabba.yl.mid r5ababababaaaaabbbaaabba.yr}
noncomputable def hg5ababababaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbaaabbaa : SqPack.T5.Geo12.Sb28a46ef4de9baac.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb28a46ef4de9baac.valid
theorem cents5ababababaaaaabbbaaabbaa : SqPack.T5.Geo12.Sb28a46ef4de9baac.fees.pass 5 14 (select hg5ababababaaaaabbbaaabbaa hw) (select vg5ababababaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5ababababaaaaabbbaaabbaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbaaabbaa hg5ababababaaaaabbbaaabbaa vg5ababababaaaaabbbaaabbaa cents5ababababaaaaabbbaaabbaa
noncomputable def r5ababababaaaaabbbaaabbab : Panel := {r5ababababaaaaabbbaaabba with yl := r5ababababaaaaabbbaaabba.yl.mid r5ababababaaaaabbbaaabba.yr}
noncomputable def r5ababababaaaaabbbaaabbaba : Panel := {r5ababababaaaaabbbaaabbab with xr := r5ababababaaaaabbbaaabbab.xl.mid r5ababababaaaaabbbaaabbab.xr}
noncomputable def r5ababababaaaaabbbaaabbabaa : Panel := {r5ababababaaaaabbbaaabbaba with yr := r5ababababaaaaabbbaaabbaba.yl.mid r5ababababaaaaabbbaaabbaba.yr}
noncomputable def r5ababababaaaaabbbaaabbabaaa : Panel := {r5ababababaaaaabbbaaabbabaa with xr := r5ababababaaaaabbbaaabbabaa.xl.mid r5ababababaaaaabbbaaabbabaa.xr}
noncomputable def hg5ababababaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S110c5c40a4bb3b83.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110c5c40a4bb3b83.valid
theorem cents5ababababaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S110c5c40a4bb3b83.fees.pass 5 14 (select hg5ababababaaaaabbbaaabbabaaa hw) (select vg5ababababaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5ababababaaaaabbbaaabbabaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbaaabbabaaa hg5ababababaaaaabbbaaabbabaaa vg5ababababaaaaabbbaaabbabaaa cents5ababababaaaaabbbaaabbabaaa
noncomputable def r5ababababaaaaabbbaaabbabaab : Panel := {r5ababababaaaaabbbaaabbabaa with xl := r5ababababaaaaabbbaaabbabaa.xl.mid r5ababababaaaaabbbaaabbabaa.xr}
noncomputable def hg5ababababaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbaaabbabaab : SqPack.T5.Geo12.S084f433ff12f9fc9.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084f433ff12f9fc9.valid
theorem cents5ababababaaaaabbbaaabbabaab : SqPack.T5.Geo12.S084f433ff12f9fc9.fees.pass 5 14 (select hg5ababababaaaaabbbaaabbabaab hw) (select vg5ababababaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5ababababaaaaabbbaaabbabaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbaaabbabaab hg5ababababaaaaabbbaaabbabaab vg5ababababaaaaabbbaaabbabaab cents5ababababaaaaabbbaaabbabaab
theorem g5ababababaaaaabbbaaabbabaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaabbabaa := cutX (region := r5ababababaaaaabbbaaabbabaa) g5ababababaaaaabbbaaabbabaaa g5ababababaaaaabbbaaabbabaab
noncomputable def r5ababababaaaaabbbaaabbabab : Panel := {r5ababababaaaaabbbaaabbaba with yl := r5ababababaaaaabbbaaabbaba.yl.mid r5ababababaaaaabbbaaabbaba.yr}
noncomputable def hg5ababababaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbaaabbabab : SqPack.T5.Geo12.S14aaf6731b6f02ce.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14aaf6731b6f02ce.valid
theorem cents5ababababaaaaabbbaaabbabab : SqPack.T5.Geo12.S14aaf6731b6f02ce.fees.pass 5 14 (select hg5ababababaaaaabbbaaabbabab hw) (select vg5ababababaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5ababababaaaaabbbaaabbabab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbaaabbabab hg5ababababaaaaabbbaaabbabab vg5ababababaaaaabbbaaabbabab cents5ababababaaaaabbbaaabbabab
theorem g5ababababaaaaabbbaaabbaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaabbaba := cutY (region := r5ababababaaaaabbbaaabbaba) g5ababababaaaaabbbaaabbabaa g5ababababaaaaabbbaaabbabab
noncomputable def r5ababababaaaaabbbaaabbabb : Panel := {r5ababababaaaaabbbaaabbab with xl := r5ababababaaaaabbbaaabbab.xl.mid r5ababababaaaaabbbaaabbab.xr}
noncomputable def hg5ababababaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbaaabbabb : SqPack.T5.Geo12.S72d4cead8cd4c203.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d4cead8cd4c203.valid
theorem cents5ababababaaaaabbbaaabbabb : SqPack.T5.Geo12.S72d4cead8cd4c203.fees.pass 5 14 (select hg5ababababaaaaabbbaaabbabb hw) (select vg5ababababaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5ababababaaaaabbbaaabbabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbaaabbabb hg5ababababaaaaabbbaaabbabb vg5ababababaaaaabbbaaabbabb cents5ababababaaaaabbbaaabbabb
theorem g5ababababaaaaabbbaaabbab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaabbab := cutX (region := r5ababababaaaaabbbaaabbab) g5ababababaaaaabbbaaabbaba g5ababababaaaaabbbaaabbabb
theorem g5ababababaaaaabbbaaabba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaabba := cutY (region := r5ababababaaaaabbbaaabba) g5ababababaaaaabbbaaabbaa g5ababababaaaaabbbaaabbab
noncomputable def r5ababababaaaaabbbaaabbb : Panel := {r5ababababaaaaabbbaaabb with yl := r5ababababaaaaabbbaaabb.yl.mid r5ababababaaaaabbbaaabb.yr}
noncomputable def r5ababababaaaaabbbaaabbba : Panel := {r5ababababaaaaabbbaaabbb with yr := r5ababababaaaaabbbaaabbb.yl.mid r5ababababaaaaabbbaaabbb.yr}
noncomputable def r5ababababaaaaabbbaaabbbaa : Panel := {r5ababababaaaaabbbaaabbba with xr := r5ababababaaaaabbbaaabbba.xl.mid r5ababababaaaaabbbaaabbba.xr}
noncomputable def hg5ababababaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sdd0e51513eb0e110.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0e51513eb0e110.valid
theorem cents5ababababaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sdd0e51513eb0e110.fees.pass 5 14 (select hg5ababababaaaaabbbaaabbbaa hw) (select vg5ababababaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababababaaaaabbbaaabbbaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbaaabbbaa hg5ababababaaaaabbbaaabbbaa vg5ababababaaaaabbbaaabbbaa cents5ababababaaaaabbbaaabbbaa
noncomputable def r5ababababaaaaabbbaaabbbab : Panel := {r5ababababaaaaabbbaaabbba with xl := r5ababababaaaaabbbaaabbba.xl.mid r5ababababaaaaabbbaaabbba.xr}
noncomputable def r5ababababaaaaabbbaaabbbaba : Panel := {r5ababababaaaaabbbaaabbbab with yr := r5ababababaaaaabbbaaabbbab.yl.mid r5ababababaaaaabbbaaabbbab.yr}
noncomputable def r5ababababaaaaabbbaaabbbabaa : Panel := {r5ababababaaaaabbbaaabbbaba with yr := r5ababababaaaaabbbaaabbbaba.yl.mid r5ababababaaaaabbbaaabbbaba.yr}
noncomputable def r5ababababaaaaabbbaaabbbabaaa : Panel := {r5ababababaaaaabbbaaabbbabaa with xr := r5ababababaaaaabbbaaabbbabaa.xl.mid r5ababababaaaaabbbaaabbbabaa.xr}
noncomputable def hg5ababababaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S18ba13ba975c8e44.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ba13ba975c8e44.valid
theorem cents5ababababaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S18ba13ba975c8e44.fees.pass 5 14 (select hg5ababababaaaaabbbaaabbbabaaa hw) (select vg5ababababaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababababaaaaabbbaaabbbabaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbaaabbbabaaa hg5ababababaaaaabbbaaabbbabaaa vg5ababababaaaaabbbaaabbbabaaa cents5ababababaaaaabbbaaabbbabaaa
noncomputable def r5ababababaaaaabbbaaabbbabaab : Panel := {r5ababababaaaaabbbaaabbbabaa with xl := r5ababababaaaaabbbaaabbbabaa.xl.mid r5ababababaaaaabbbaaabbbabaa.xr}
noncomputable def hg5ababababaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S5f495773421a15f4.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f495773421a15f4.valid
theorem cents5ababababaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S5f495773421a15f4.fees.pass 5 14 (select hg5ababababaaaaabbbaaabbbabaab hw) (select vg5ababababaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5ababababaaaaabbbaaabbbabaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbaaabbbabaab hg5ababababaaaaabbbaaabbbabaab vg5ababababaaaaabbbaaabbbabaab cents5ababababaaaaabbbaaabbbabaab
theorem g5ababababaaaaabbbaaabbbabaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaabbbabaa := cutX (region := r5ababababaaaaabbbaaabbbabaa) g5ababababaaaaabbbaaabbbabaaa g5ababababaaaaabbbaaabbbabaab
noncomputable def r5ababababaaaaabbbaaabbbabab : Panel := {r5ababababaaaaabbbaaabbbaba with yl := r5ababababaaaaabbbaaabbbaba.yl.mid r5ababababaaaaabbbaaabbbaba.yr}
noncomputable def hg5ababababaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbaaabbbabab : SqPack.T5.Geo12.S3c4672147db4e5c2.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4672147db4e5c2.valid
theorem cents5ababababaaaaabbbaaabbbabab : SqPack.T5.Geo12.S3c4672147db4e5c2.fees.pass 5 14 (select hg5ababababaaaaabbbaaabbbabab hw) (select vg5ababababaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5ababababaaaaabbbaaabbbabab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbaaabbbabab hg5ababababaaaaabbbaaabbbabab vg5ababababaaaaabbbaaabbbabab cents5ababababaaaaabbbaaabbbabab
theorem g5ababababaaaaabbbaaabbbaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaabbbaba := cutY (region := r5ababababaaaaabbbaaabbbaba) g5ababababaaaaabbbaaabbbabaa g5ababababaaaaabbbaaabbbabab
noncomputable def r5ababababaaaaabbbaaabbbabb : Panel := {r5ababababaaaaabbbaaabbbab with yl := r5ababababaaaaabbbaaabbbab.yl.mid r5ababababaaaaabbbaaabbbab.yr}
noncomputable def hg5ababababaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbaaabbbabb : SqPack.T5.Geo12.S757ecc993fb53a27.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757ecc993fb53a27.valid
theorem cents5ababababaaaaabbbaaabbbabb : SqPack.T5.Geo12.S757ecc993fb53a27.fees.pass 5 14 (select hg5ababababaaaaabbbaaabbbabb hw) (select vg5ababababaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5ababababaaaaabbbaaabbbabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbaaabbbabb hg5ababababaaaaabbbaaabbbabb vg5ababababaaaaabbbaaabbbabb cents5ababababaaaaabbbaaabbbabb
theorem g5ababababaaaaabbbaaabbbab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaabbbab := cutY (region := r5ababababaaaaabbbaaabbbab) g5ababababaaaaabbbaaabbbaba g5ababababaaaaabbbaaabbbabb
theorem g5ababababaaaaabbbaaabbba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaabbba := cutX (region := r5ababababaaaaabbbaaabbba) g5ababababaaaaabbbaaabbbaa g5ababababaaaaabbbaaabbbab
noncomputable def r5ababababaaaaabbbaaabbbb : Panel := {r5ababababaaaaabbbaaabbb with yl := r5ababababaaaaabbbaaabbb.yl.mid r5ababababaaaaabbbaaabbb.yr}
noncomputable def hg5ababababaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbaaabbbb : SqPack.T5.Geo12.S7825c4f21d7a2323.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7825c4f21d7a2323.valid
theorem cents5ababababaaaaabbbaaabbbb : SqPack.T5.Geo12.S7825c4f21d7a2323.fees.pass 5 14 (select hg5ababababaaaaabbbaaabbbb hw) (select vg5ababababaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5ababababaaaaabbbaaabbbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbaaabbbb hg5ababababaaaaabbbaaabbbb vg5ababababaaaaabbbaaabbbb cents5ababababaaaaabbbaaabbbb
theorem g5ababababaaaaabbbaaabbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaabbb := cutY (region := r5ababababaaaaabbbaaabbb) g5ababababaaaaabbbaaabbba g5ababababaaaaabbbaaabbbb
theorem g5ababababaaaaabbbaaabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaabb := cutY (region := r5ababababaaaaabbbaaabb) g5ababababaaaaabbbaaabba g5ababababaaaaabbbaaabbb
theorem g5ababababaaaaabbbaaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaab := cutY (region := r5ababababaaaaabbbaaab) g5ababababaaaaabbbaaaba g5ababababaaaaabbbaaabb
theorem g5ababababaaaaabbbaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaa := cutY (region := r5ababababaaaaabbbaaa) g5ababababaaaaabbbaaaa g5ababababaaaaabbbaaab
noncomputable def r5ababababaaaaabbbaab : Panel := {r5ababababaaaaabbbaa with xl := r5ababababaaaaabbbaa.xl.mid r5ababababaaaaabbbaa.xr}
noncomputable def r5ababababaaaaabbbaaba : Panel := {r5ababababaaaaabbbaab with yr := r5ababababaaaaabbbaab.yl.mid r5ababababaaaaabbbaab.yr}
noncomputable def hg5ababababaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbaaba : SqPack.T5.Geo12.Sa9b4d06911a3056d.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b4d06911a3056d.valid
theorem cents5ababababaaaaabbbaaba : SqPack.T5.Geo12.Sa9b4d06911a3056d.fees.pass 5 14 (select hg5ababababaaaaabbbaaba hw) (select vg5ababababaaaaabbbaaba vw) = true := by decide +kernel
theorem g5ababababaaaaabbbaaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbaaba hg5ababababaaaaabbbaaba vg5ababababaaaaabbbaaba cents5ababababaaaaabbbaaba
noncomputable def r5ababababaaaaabbbaabb : Panel := {r5ababababaaaaabbbaab with yl := r5ababababaaaaabbbaab.yl.mid r5ababababaaaaabbbaab.yr}
noncomputable def r5ababababaaaaabbbaabba : Panel := {r5ababababaaaaabbbaabb with yr := r5ababababaaaaabbbaabb.yl.mid r5ababababaaaaabbbaabb.yr}
noncomputable def hg5ababababaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbaabba : SqPack.T5.Geo12.S73d57a5957dc785c.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d57a5957dc785c.valid
theorem cents5ababababaaaaabbbaabba : SqPack.T5.Geo12.S73d57a5957dc785c.fees.pass 5 14 (select hg5ababababaaaaabbbaabba hw) (select vg5ababababaaaaabbbaabba vw) = true := by decide +kernel
theorem g5ababababaaaaabbbaabba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbaabba hg5ababababaaaaabbbaabba vg5ababababaaaaabbbaabba cents5ababababaaaaabbbaabba
noncomputable def r5ababababaaaaabbbaabbb : Panel := {r5ababababaaaaabbbaabb with yl := r5ababababaaaaabbbaabb.yl.mid r5ababababaaaaabbbaabb.yr}
noncomputable def r5ababababaaaaabbbaabbba : Panel := {r5ababababaaaaabbbaabbb with yr := r5ababababaaaaabbbaabbb.yl.mid r5ababababaaaaabbbaabbb.yr}
noncomputable def hg5ababababaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbaabbba : SqPack.T5.Geo12.S14e0289b8259e464.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14e0289b8259e464.valid
theorem cents5ababababaaaaabbbaabbba : SqPack.T5.Geo12.S14e0289b8259e464.fees.pass 5 14 (select hg5ababababaaaaabbbaabbba hw) (select vg5ababababaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5ababababaaaaabbbaabbba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbaabbba hg5ababababaaaaabbbaabbba vg5ababababaaaaabbbaabbba cents5ababababaaaaabbbaabbba
noncomputable def r5ababababaaaaabbbaabbbb : Panel := {r5ababababaaaaabbbaabbb with yl := r5ababababaaaaabbbaabbb.yl.mid r5ababababaaaaabbbaabbb.yr}
noncomputable def r5ababababaaaaabbbaabbbba : Panel := {r5ababababaaaaabbbaabbbb with yr := r5ababababaaaaabbbaabbbb.yl.mid r5ababababaaaaabbbaabbbb.yr}
noncomputable def r5ababababaaaaabbbaabbbbaa : Panel := {r5ababababaaaaabbbaabbbba with yr := r5ababababaaaaabbbaabbbba.yl.mid r5ababababaaaaabbbaabbbba.yr}
noncomputable def hg5ababababaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbaabbbbaa : SqPack.T5.Geo12.S396392f36f33c71a.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396392f36f33c71a.valid
theorem cents5ababababaaaaabbbaabbbbaa : SqPack.T5.Geo12.S396392f36f33c71a.fees.pass 5 14 (select hg5ababababaaaaabbbaabbbbaa hw) (select vg5ababababaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5ababababaaaaabbbaabbbbaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbaabbbbaa hg5ababababaaaaabbbaabbbbaa vg5ababababaaaaabbbaabbbbaa cents5ababababaaaaabbbaabbbbaa
noncomputable def r5ababababaaaaabbbaabbbbab : Panel := {r5ababababaaaaabbbaabbbba with yl := r5ababababaaaaabbbaabbbba.yl.mid r5ababababaaaaabbbaabbbba.yr}
noncomputable def r5ababababaaaaabbbaabbbbaba : Panel := {r5ababababaaaaabbbaabbbbab with xr := r5ababababaaaaabbbaabbbbab.xl.mid r5ababababaaaaabbbaabbbbab.xr}
noncomputable def r5ababababaaaaabbbaabbbbabaa : Panel := {r5ababababaaaaabbbaabbbbaba with xr := r5ababababaaaaabbbaabbbbaba.xl.mid r5ababababaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababababaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S8836f8b4cfb75da3.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8836f8b4cfb75da3.valid
theorem cents5ababababaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S8836f8b4cfb75da3.fees.pass 5 14 (select hg5ababababaaaaabbbaabbbbabaa hw) (select vg5ababababaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5ababababaaaaabbbaabbbbabaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbaabbbbabaa hg5ababababaaaaabbbaabbbbabaa vg5ababababaaaaabbbaabbbbabaa cents5ababababaaaaabbbaabbbbabaa
noncomputable def r5ababababaaaaabbbaabbbbabab : Panel := {r5ababababaaaaabbbaabbbbaba with xl := r5ababababaaaaabbbaabbbbaba.xl.mid r5ababababaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababababaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbaabbbbabab : SqPack.T5.Geo12.Sefa70d6f7ceb8815.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa70d6f7ceb8815.valid
theorem cents5ababababaaaaabbbaabbbbabab : SqPack.T5.Geo12.Sefa70d6f7ceb8815.fees.pass 5 14 (select hg5ababababaaaaabbbaabbbbabab hw) (select vg5ababababaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5ababababaaaaabbbaabbbbabab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbaabbbbabab hg5ababababaaaaabbbaabbbbabab vg5ababababaaaaabbbaabbbbabab cents5ababababaaaaabbbaabbbbabab
theorem g5ababababaaaaabbbaabbbbaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaabbbbaba := cutX (region := r5ababababaaaaabbbaabbbbaba) g5ababababaaaaabbbaabbbbabaa g5ababababaaaaabbbaabbbbabab
noncomputable def r5ababababaaaaabbbaabbbbabb : Panel := {r5ababababaaaaabbbaabbbbab with xl := r5ababababaaaaabbbaabbbbab.xl.mid r5ababababaaaaabbbaabbbbab.xr}
noncomputable def hg5ababababaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sa2bf9154dd2acbd6.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2bf9154dd2acbd6.valid
theorem cents5ababababaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sa2bf9154dd2acbd6.fees.pass 5 14 (select hg5ababababaaaaabbbaabbbbabb hw) (select vg5ababababaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5ababababaaaaabbbaabbbbabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbaabbbbabb hg5ababababaaaaabbbaabbbbabb vg5ababababaaaaabbbaabbbbabb cents5ababababaaaaabbbaabbbbabb
theorem g5ababababaaaaabbbaabbbbab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaabbbbab := cutX (region := r5ababababaaaaabbbaabbbbab) g5ababababaaaaabbbaabbbbaba g5ababababaaaaabbbaabbbbabb
theorem g5ababababaaaaabbbaabbbba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaabbbba := cutY (region := r5ababababaaaaabbbaabbbba) g5ababababaaaaabbbaabbbbaa g5ababababaaaaabbbaabbbbab
noncomputable def r5ababababaaaaabbbaabbbbb : Panel := {r5ababababaaaaabbbaabbbb with yl := r5ababababaaaaabbbaabbbb.yl.mid r5ababababaaaaabbbaabbbb.yr}
noncomputable def r5ababababaaaaabbbaabbbbba : Panel := {r5ababababaaaaabbbaabbbbb with xr := r5ababababaaaaabbbaabbbbb.xl.mid r5ababababaaaaabbbaabbbbb.xr}
noncomputable def hg5ababababaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbaabbbbba : SqPack.T5.Geo12.S9ee1b9ab3ad1f685.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ee1b9ab3ad1f685.valid
theorem cents5ababababaaaaabbbaabbbbba : SqPack.T5.Geo12.S9ee1b9ab3ad1f685.fees.pass 5 14 (select hg5ababababaaaaabbbaabbbbba hw) (select vg5ababababaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5ababababaaaaabbbaabbbbba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbaabbbbba hg5ababababaaaaabbbaabbbbba vg5ababababaaaaabbbaabbbbba cents5ababababaaaaabbbaabbbbba
noncomputable def r5ababababaaaaabbbaabbbbbb : Panel := {r5ababababaaaaabbbaabbbbb with xl := r5ababababaaaaabbbaabbbbb.xl.mid r5ababababaaaaabbbaabbbbb.xr}
noncomputable def r5ababababaaaaabbbaabbbbbba : Panel := {r5ababababaaaaabbbaabbbbbb with yr := r5ababababaaaaabbbaabbbbbb.yl.mid r5ababababaaaaabbbaabbbbbb.yr}
noncomputable def hg5ababababaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbaabbbbbba : SqPack.T5.Geo12.S0929ba8fc3725e0b.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0929ba8fc3725e0b.valid
theorem cents5ababababaaaaabbbaabbbbbba : SqPack.T5.Geo12.S0929ba8fc3725e0b.fees.pass 5 14 (select hg5ababababaaaaabbbaabbbbbba hw) (select vg5ababababaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5ababababaaaaabbbaabbbbbba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbaabbbbbba hg5ababababaaaaabbbaabbbbbba vg5ababababaaaaabbbaabbbbbba cents5ababababaaaaabbbaabbbbbba
noncomputable def r5ababababaaaaabbbaabbbbbbb : Panel := {r5ababababaaaaabbbaabbbbbb with yl := r5ababababaaaaabbbaabbbbbb.yl.mid r5ababababaaaaabbbaabbbbbb.yr}
noncomputable def r5ababababaaaaabbbaabbbbbbba : Panel := {r5ababababaaaaabbbaabbbbbbb with xr := r5ababababaaaaabbbaabbbbbbb.xl.mid r5ababababaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababababaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sd4d46a6e946915c8.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d46a6e946915c8.valid
theorem cents5ababababaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sd4d46a6e946915c8.fees.pass 5 14 (select hg5ababababaaaaabbbaabbbbbbba hw) (select vg5ababababaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5ababababaaaaabbbaabbbbbbba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbaabbbbbbba hg5ababababaaaaabbbaabbbbbbba vg5ababababaaaaabbbaabbbbbbba cents5ababababaaaaabbbaabbbbbbba
noncomputable def r5ababababaaaaabbbaabbbbbbbb : Panel := {r5ababababaaaaabbbaabbbbbbb with xl := r5ababababaaaaabbbaabbbbbbb.xl.mid r5ababababaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababababaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sf8000bb9557f770c.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8000bb9557f770c.valid
theorem cents5ababababaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sf8000bb9557f770c.fees.pass 5 14 (select hg5ababababaaaaabbbaabbbbbbbb hw) (select vg5ababababaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5ababababaaaaabbbaabbbbbbbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbaabbbbbbbb hg5ababababaaaaabbbaabbbbbbbb vg5ababababaaaaabbbaabbbbbbbb cents5ababababaaaaabbbaabbbbbbbb
theorem g5ababababaaaaabbbaabbbbbbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaabbbbbbb := cutX (region := r5ababababaaaaabbbaabbbbbbb) g5ababababaaaaabbbaabbbbbbba g5ababababaaaaabbbaabbbbbbbb
theorem g5ababababaaaaabbbaabbbbbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaabbbbbb := cutY (region := r5ababababaaaaabbbaabbbbbb) g5ababababaaaaabbbaabbbbbba g5ababababaaaaabbbaabbbbbbb
theorem g5ababababaaaaabbbaabbbbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaabbbbb := cutX (region := r5ababababaaaaabbbaabbbbb) g5ababababaaaaabbbaabbbbba g5ababababaaaaabbbaabbbbbb
theorem g5ababababaaaaabbbaabbbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaabbbb := cutY (region := r5ababababaaaaabbbaabbbb) g5ababababaaaaabbbaabbbba g5ababababaaaaabbbaabbbbb
theorem g5ababababaaaaabbbaabbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaabbb := cutY (region := r5ababababaaaaabbbaabbb) g5ababababaaaaabbbaabbba g5ababababaaaaabbbaabbbb
theorem g5ababababaaaaabbbaabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaabb := cutY (region := r5ababababaaaaabbbaabb) g5ababababaaaaabbbaabba g5ababababaaaaabbbaabbb
theorem g5ababababaaaaabbbaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaab := cutY (region := r5ababababaaaaabbbaab) g5ababababaaaaabbbaaba g5ababababaaaaabbbaabb
theorem g5ababababaaaaabbbaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbaa := cutX (region := r5ababababaaaaabbbaa) g5ababababaaaaabbbaaa g5ababababaaaaabbbaab
noncomputable def r5ababababaaaaabbbab : Panel := {r5ababababaaaaabbba with yl := r5ababababaaaaabbba.yl.mid r5ababababaaaaabbba.yr}
noncomputable def hg5ababababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbab : SqPack.T5.Geo12.Sdf173da52ecf463c.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf173da52ecf463c.valid
theorem cents5ababababaaaaabbbab : SqPack.T5.Geo12.Sdf173da52ecf463c.fees.pass 5 14 (select hg5ababababaaaaabbbab hw) (select vg5ababababaaaaabbbab vw) = true := by decide +kernel
theorem g5ababababaaaaabbbab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbab hg5ababababaaaaabbbab vg5ababababaaaaabbbab cents5ababababaaaaabbbab
theorem g5ababababaaaaabbba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbba := cutY (region := r5ababababaaaaabbba) g5ababababaaaaabbbaa g5ababababaaaaabbbab
noncomputable def r5ababababaaaaabbbb : Panel := {r5ababababaaaaabbb with xl := r5ababababaaaaabbb.xl.mid r5ababababaaaaabbb.xr}
noncomputable def r5ababababaaaaabbbba : Panel := {r5ababababaaaaabbbb with yr := r5ababababaaaaabbbb.yl.mid r5ababababaaaaabbbb.yr}
noncomputable def hg5ababababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbba : SqPack.T5.Geo12.S40b278e826756129.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b278e826756129.valid
theorem cents5ababababaaaaabbbba : SqPack.T5.Geo12.S40b278e826756129.fees.pass 5 14 (select hg5ababababaaaaabbbba hw) (select vg5ababababaaaaabbbba vw) = true := by decide +kernel
theorem g5ababababaaaaabbbba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbba hg5ababababaaaaabbbba vg5ababababaaaaabbbba cents5ababababaaaaabbbba
noncomputable def r5ababababaaaaabbbbb : Panel := {r5ababababaaaaabbbb with yl := r5ababababaaaaabbbb.yl.mid r5ababababaaaaabbbb.yr}
noncomputable def r5ababababaaaaabbbbba : Panel := {r5ababababaaaaabbbbb with xr := r5ababababaaaaabbbbb.xl.mid r5ababababaaaaabbbbb.xr}
noncomputable def r5ababababaaaaabbbbbaa : Panel := {r5ababababaaaaabbbbba with yr := r5ababababaaaaabbbbba.yl.mid r5ababababaaaaabbbbba.yr}
noncomputable def r5ababababaaaaabbbbbaaa : Panel := {r5ababababaaaaabbbbbaa with yr := r5ababababaaaaabbbbbaa.yl.mid r5ababababaaaaabbbbbaa.yr}
noncomputable def r5ababababaaaaabbbbbaaaa : Panel := {r5ababababaaaaabbbbbaaa with yr := r5ababababaaaaabbbbbaaa.yl.mid r5ababababaaaaabbbbbaaa.yr}
noncomputable def r5ababababaaaaabbbbbaaaaa : Panel := {r5ababababaaaaabbbbbaaaa with yr := r5ababababaaaaabbbbbaaaa.yl.mid r5ababababaaaaabbbbbaaaa.yr}
noncomputable def r5ababababaaaaabbbbbaaaaaa : Panel := {r5ababababaaaaabbbbbaaaaa with xr := r5ababababaaaaabbbbbaaaaa.xl.mid r5ababababaaaaabbbbbaaaaa.xr}
noncomputable def r5ababababaaaaabbbbbaaaaaaa : Panel := {r5ababababaaaaabbbbbaaaaaa with yr := r5ababababaaaaabbbbbaaaaaa.yl.mid r5ababababaaaaabbbbbaaaaaa.yr}
noncomputable def hg5ababababaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.Se6bced3f3b224f77.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6bced3f3b224f77.valid
theorem cents5ababababaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.Se6bced3f3b224f77.fees.pass 5 14 (select hg5ababababaaaaabbbbbaaaaaaa hw) (select vg5ababababaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5ababababaaaaabbbbbaaaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbbbaaaaaaa hg5ababababaaaaabbbbbaaaaaaa vg5ababababaaaaabbbbbaaaaaaa cents5ababababaaaaabbbbbaaaaaaa
noncomputable def r5ababababaaaaabbbbbaaaaaab : Panel := {r5ababababaaaaabbbbbaaaaaa with yl := r5ababababaaaaabbbbbaaaaaa.yl.mid r5ababababaaaaabbbbbaaaaaa.yr}
noncomputable def hg5ababababaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S382257fab1ed630d.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382257fab1ed630d.valid
theorem cents5ababababaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S382257fab1ed630d.fees.pass 5 14 (select hg5ababababaaaaabbbbbaaaaaab hw) (select vg5ababababaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababababaaaaabbbbbaaaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbbbaaaaaab hg5ababababaaaaabbbbbaaaaaab vg5ababababaaaaabbbbbaaaaaab cents5ababababaaaaabbbbbaaaaaab
theorem g5ababababaaaaabbbbbaaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbaaaaaa := cutY (region := r5ababababaaaaabbbbbaaaaaa) g5ababababaaaaabbbbbaaaaaaa g5ababababaaaaabbbbbaaaaaab
noncomputable def r5ababababaaaaabbbbbaaaaab : Panel := {r5ababababaaaaabbbbbaaaaa with xl := r5ababababaaaaabbbbbaaaaa.xl.mid r5ababababaaaaabbbbbaaaaa.xr}
noncomputable def hg5ababababaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sdcf376e4da6c8b6f.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf376e4da6c8b6f.valid
theorem cents5ababababaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sdcf376e4da6c8b6f.fees.pass 5 14 (select hg5ababababaaaaabbbbbaaaaab hw) (select vg5ababababaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5ababababaaaaabbbbbaaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbbbaaaaab hg5ababababaaaaabbbbbaaaaab vg5ababababaaaaabbbbbaaaaab cents5ababababaaaaabbbbbaaaaab
theorem g5ababababaaaaabbbbbaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbaaaaa := cutX (region := r5ababababaaaaabbbbbaaaaa) g5ababababaaaaabbbbbaaaaaa g5ababababaaaaabbbbbaaaaab
noncomputable def r5ababababaaaaabbbbbaaaab : Panel := {r5ababababaaaaabbbbbaaaa with yl := r5ababababaaaaabbbbbaaaa.yl.mid r5ababababaaaaabbbbbaaaa.yr}
noncomputable def r5ababababaaaaabbbbbaaaaba : Panel := {r5ababababaaaaabbbbbaaaab with yr := r5ababababaaaaabbbbbaaaab.yl.mid r5ababababaaaaabbbbbaaaab.yr}
noncomputable def r5ababababaaaaabbbbbaaaabaa : Panel := {r5ababababaaaaabbbbbaaaaba with xr := r5ababababaaaaabbbbbaaaaba.xl.mid r5ababababaaaaabbbbbaaaaba.xr}
noncomputable def hg5ababababaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S397f59f9415bc4e1.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S397f59f9415bc4e1.valid
theorem cents5ababababaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S397f59f9415bc4e1.fees.pass 5 14 (select hg5ababababaaaaabbbbbaaaabaa hw) (select vg5ababababaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababababaaaaabbbbbaaaabaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbbbaaaabaa hg5ababababaaaaabbbbbaaaabaa vg5ababababaaaaabbbbbaaaabaa cents5ababababaaaaabbbbbaaaabaa
noncomputable def r5ababababaaaaabbbbbaaaabab : Panel := {r5ababababaaaaabbbbbaaaaba with xl := r5ababababaaaaabbbbbaaaaba.xl.mid r5ababababaaaaabbbbbaaaaba.xr}
noncomputable def r5ababababaaaaabbbbbaaaababa : Panel := {r5ababababaaaaabbbbbaaaabab with xr := r5ababababaaaaabbbbbaaaabab.xl.mid r5ababababaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababababaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbbbaaaababa : SqPack.T5.Geo12.S37e34da90bd08ee7.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37e34da90bd08ee7.valid
theorem cents5ababababaaaaabbbbbaaaababa : SqPack.T5.Geo12.S37e34da90bd08ee7.fees.pass 5 14 (select hg5ababababaaaaabbbbbaaaababa hw) (select vg5ababababaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5ababababaaaaabbbbbaaaababa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbbbaaaababa hg5ababababaaaaabbbbbaaaababa vg5ababababaaaaabbbbbaaaababa cents5ababababaaaaabbbbbaaaababa
noncomputable def r5ababababaaaaabbbbbaaaababb : Panel := {r5ababababaaaaabbbbbaaaabab with xl := r5ababababaaaaabbbbbaaaabab.xl.mid r5ababababaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababababaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbbbaaaababb : SqPack.T5.Geo12.S0ce717a28b006603.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce717a28b006603.valid
theorem cents5ababababaaaaabbbbbaaaababb : SqPack.T5.Geo12.S0ce717a28b006603.fees.pass 5 14 (select hg5ababababaaaaabbbbbaaaababb hw) (select vg5ababababaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5ababababaaaaabbbbbaaaababb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbbbaaaababb hg5ababababaaaaabbbbbaaaababb vg5ababababaaaaabbbbbaaaababb cents5ababababaaaaabbbbbaaaababb
theorem g5ababababaaaaabbbbbaaaabab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbaaaabab := cutX (region := r5ababababaaaaabbbbbaaaabab) g5ababababaaaaabbbbbaaaababa g5ababababaaaaabbbbbaaaababb
theorem g5ababababaaaaabbbbbaaaaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbaaaaba := cutX (region := r5ababababaaaaabbbbbaaaaba) g5ababababaaaaabbbbbaaaabaa g5ababababaaaaabbbbbaaaabab
noncomputable def r5ababababaaaaabbbbbaaaabb : Panel := {r5ababababaaaaabbbbbaaaab with yl := r5ababababaaaaabbbbbaaaab.yl.mid r5ababababaaaaabbbbbaaaab.yr}
noncomputable def hg5ababababaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbbbaaaabb : SqPack.T5.Geo12.S6f0f203795f6a352.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0f203795f6a352.valid
theorem cents5ababababaaaaabbbbbaaaabb : SqPack.T5.Geo12.S6f0f203795f6a352.fees.pass 5 14 (select hg5ababababaaaaabbbbbaaaabb hw) (select vg5ababababaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5ababababaaaaabbbbbaaaabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbbbaaaabb hg5ababababaaaaabbbbbaaaabb vg5ababababaaaaabbbbbaaaabb cents5ababababaaaaabbbbbaaaabb
theorem g5ababababaaaaabbbbbaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbaaaab := cutY (region := r5ababababaaaaabbbbbaaaab) g5ababababaaaaabbbbbaaaaba g5ababababaaaaabbbbbaaaabb
theorem g5ababababaaaaabbbbbaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbaaaa := cutY (region := r5ababababaaaaabbbbbaaaa) g5ababababaaaaabbbbbaaaaa g5ababababaaaaabbbbbaaaab
noncomputable def r5ababababaaaaabbbbbaaab : Panel := {r5ababababaaaaabbbbbaaa with yl := r5ababababaaaaabbbbbaaa.yl.mid r5ababababaaaaabbbbbaaa.yr}
noncomputable def hg5ababababaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbbbaaab : SqPack.T5.Geo12.S60dfb69f80a5bf8d.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60dfb69f80a5bf8d.valid
theorem cents5ababababaaaaabbbbbaaab : SqPack.T5.Geo12.S60dfb69f80a5bf8d.fees.pass 5 14 (select hg5ababababaaaaabbbbbaaab hw) (select vg5ababababaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5ababababaaaaabbbbbaaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbbbaaab hg5ababababaaaaabbbbbaaab vg5ababababaaaaabbbbbaaab cents5ababababaaaaabbbbbaaab
theorem g5ababababaaaaabbbbbaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbaaa := cutY (region := r5ababababaaaaabbbbbaaa) g5ababababaaaaabbbbbaaaa g5ababababaaaaabbbbbaaab
noncomputable def r5ababababaaaaabbbbbaab : Panel := {r5ababababaaaaabbbbbaa with yl := r5ababababaaaaabbbbbaa.yl.mid r5ababababaaaaabbbbbaa.yr}
noncomputable def hg5ababababaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbbbaab : SqPack.T5.Geo12.S42d362d96b8524d6.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d362d96b8524d6.valid
theorem cents5ababababaaaaabbbbbaab : SqPack.T5.Geo12.S42d362d96b8524d6.fees.pass 5 14 (select hg5ababababaaaaabbbbbaab hw) (select vg5ababababaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5ababababaaaaabbbbbaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbbbaab hg5ababababaaaaabbbbbaab vg5ababababaaaaabbbbbaab cents5ababababaaaaabbbbbaab
theorem g5ababababaaaaabbbbbaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbaa := cutY (region := r5ababababaaaaabbbbbaa) g5ababababaaaaabbbbbaaa g5ababababaaaaabbbbbaab
noncomputable def r5ababababaaaaabbbbbab : Panel := {r5ababababaaaaabbbbba with yl := r5ababababaaaaabbbbba.yl.mid r5ababababaaaaabbbbba.yr}
noncomputable def hg5ababababaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbbbab : SqPack.T5.Geo12.S8ad8c60b9368a062.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad8c60b9368a062.valid
theorem cents5ababababaaaaabbbbbab : SqPack.T5.Geo12.S8ad8c60b9368a062.fees.pass 5 14 (select hg5ababababaaaaabbbbbab hw) (select vg5ababababaaaaabbbbbab vw) = true := by decide +kernel
theorem g5ababababaaaaabbbbbab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbbbab hg5ababababaaaaabbbbbab vg5ababababaaaaabbbbbab cents5ababababaaaaabbbbbab
theorem g5ababababaaaaabbbbba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbba := cutY (region := r5ababababaaaaabbbbba) g5ababababaaaaabbbbbaa g5ababababaaaaabbbbbab
noncomputable def r5ababababaaaaabbbbbb : Panel := {r5ababababaaaaabbbbb with xl := r5ababababaaaaabbbbb.xl.mid r5ababababaaaaabbbbb.xr}
noncomputable def r5ababababaaaaabbbbbba : Panel := {r5ababababaaaaabbbbbb with yr := r5ababababaaaaabbbbbb.yl.mid r5ababababaaaaabbbbbb.yr}
noncomputable def r5ababababaaaaabbbbbbaa : Panel := {r5ababababaaaaabbbbbba with yr := r5ababababaaaaabbbbbba.yl.mid r5ababababaaaaabbbbbba.yr}
noncomputable def r5ababababaaaaabbbbbbaaa : Panel := {r5ababababaaaaabbbbbbaa with yr := r5ababababaaaaabbbbbbaa.yl.mid r5ababababaaaaabbbbbbaa.yr}
noncomputable def hg5ababababaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbbbbaaa : SqPack.T5.Geo12.S3ec5b54ccbda744f.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ec5b54ccbda744f.valid
theorem cents5ababababaaaaabbbbbbaaa : SqPack.T5.Geo12.S3ec5b54ccbda744f.fees.pass 5 14 (select hg5ababababaaaaabbbbbbaaa hw) (select vg5ababababaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5ababababaaaaabbbbbbaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbbbbaaa hg5ababababaaaaabbbbbbaaa vg5ababababaaaaabbbbbbaaa cents5ababababaaaaabbbbbbaaa
noncomputable def r5ababababaaaaabbbbbbaab : Panel := {r5ababababaaaaabbbbbbaa with yl := r5ababababaaaaabbbbbbaa.yl.mid r5ababababaaaaabbbbbbaa.yr}
noncomputable def r5ababababaaaaabbbbbbaaba : Panel := {r5ababababaaaaabbbbbbaab with yr := r5ababababaaaaabbbbbbaab.yl.mid r5ababababaaaaabbbbbbaab.yr}
noncomputable def r5ababababaaaaabbbbbbaabaa : Panel := {r5ababababaaaaabbbbbbaaba with xr := r5ababababaaaaabbbbbbaaba.xl.mid r5ababababaaaaabbbbbbaaba.xr}
noncomputable def hg5ababababaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sf10a837fee68701d.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10a837fee68701d.valid
theorem cents5ababababaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sf10a837fee68701d.fees.pass 5 14 (select hg5ababababaaaaabbbbbbaabaa hw) (select vg5ababababaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5ababababaaaaabbbbbbaabaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbbbbaabaa hg5ababababaaaaabbbbbbaabaa vg5ababababaaaaabbbbbbaabaa cents5ababababaaaaabbbbbbaabaa
noncomputable def r5ababababaaaaabbbbbbaabab : Panel := {r5ababababaaaaabbbbbbaaba with xl := r5ababababaaaaabbbbbbaaba.xl.mid r5ababababaaaaabbbbbbaaba.xr}
noncomputable def r5ababababaaaaabbbbbbaababa : Panel := {r5ababababaaaaabbbbbbaabab with yr := r5ababababaaaaabbbbbbaabab.yl.mid r5ababababaaaaabbbbbbaabab.yr}
noncomputable def hg5ababababaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbbbbaababa : SqPack.T5.Geo12.S01fe635dbaf39366.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01fe635dbaf39366.valid
theorem cents5ababababaaaaabbbbbbaababa : SqPack.T5.Geo12.S01fe635dbaf39366.fees.pass 5 14 (select hg5ababababaaaaabbbbbbaababa hw) (select vg5ababababaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5ababababaaaaabbbbbbaababa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbbbbaababa hg5ababababaaaaabbbbbbaababa vg5ababababaaaaabbbbbbaababa cents5ababababaaaaabbbbbbaababa
noncomputable def r5ababababaaaaabbbbbbaababb : Panel := {r5ababababaaaaabbbbbbaabab with yl := r5ababababaaaaabbbbbbaabab.yl.mid r5ababababaaaaabbbbbbaabab.yr}
noncomputable def r5ababababaaaaabbbbbbaababba : Panel := {r5ababababaaaaabbbbbbaababb with xr := r5ababababaaaaabbbbbbaababb.xl.mid r5ababababaaaaabbbbbbaababb.xr}
noncomputable def hg5ababababaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbbbbaababba : SqPack.T5.Geo12.Sd0432e90d30f5dcb.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0432e90d30f5dcb.valid
theorem cents5ababababaaaaabbbbbbaababba : SqPack.T5.Geo12.Sd0432e90d30f5dcb.fees.pass 5 14 (select hg5ababababaaaaabbbbbbaababba hw) (select vg5ababababaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5ababababaaaaabbbbbbaababba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbbbbaababba hg5ababababaaaaabbbbbbaababba vg5ababababaaaaabbbbbbaababba cents5ababababaaaaabbbbbbaababba
noncomputable def r5ababababaaaaabbbbbbaababbb : Panel := {r5ababababaaaaabbbbbbaababb with xl := r5ababababaaaaabbbbbbaababb.xl.mid r5ababababaaaaabbbbbbaababb.xr}
noncomputable def hg5ababababaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sc4d2612dc8ac38c1.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d2612dc8ac38c1.valid
theorem cents5ababababaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sc4d2612dc8ac38c1.fees.pass 5 14 (select hg5ababababaaaaabbbbbbaababbb hw) (select vg5ababababaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5ababababaaaaabbbbbbaababbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbbbbaababbb hg5ababababaaaaabbbbbbaababbb vg5ababababaaaaabbbbbbaababbb cents5ababababaaaaabbbbbbaababbb
theorem g5ababababaaaaabbbbbbaababb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbbaababb := cutX (region := r5ababababaaaaabbbbbbaababb) g5ababababaaaaabbbbbbaababba g5ababababaaaaabbbbbbaababbb
theorem g5ababababaaaaabbbbbbaabab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbbaabab := cutY (region := r5ababababaaaaabbbbbbaabab) g5ababababaaaaabbbbbbaababa g5ababababaaaaabbbbbbaababb
theorem g5ababababaaaaabbbbbbaaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbbaaba := cutX (region := r5ababababaaaaabbbbbbaaba) g5ababababaaaaabbbbbbaabaa g5ababababaaaaabbbbbbaabab
noncomputable def r5ababababaaaaabbbbbbaabb : Panel := {r5ababababaaaaabbbbbbaab with yl := r5ababababaaaaabbbbbbaab.yl.mid r5ababababaaaaabbbbbbaab.yr}
noncomputable def hg5ababababaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbbbbaabb : SqPack.T5.Geo12.Saf97aeb3fb333e31.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf97aeb3fb333e31.valid
theorem cents5ababababaaaaabbbbbbaabb : SqPack.T5.Geo12.Saf97aeb3fb333e31.fees.pass 5 14 (select hg5ababababaaaaabbbbbbaabb hw) (select vg5ababababaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5ababababaaaaabbbbbbaabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbbbbaabb hg5ababababaaaaabbbbbbaabb vg5ababababaaaaabbbbbbaabb cents5ababababaaaaabbbbbbaabb
theorem g5ababababaaaaabbbbbbaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbbaab := cutY (region := r5ababababaaaaabbbbbbaab) g5ababababaaaaabbbbbbaaba g5ababababaaaaabbbbbbaabb
theorem g5ababababaaaaabbbbbbaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbbaa := cutY (region := r5ababababaaaaabbbbbbaa) g5ababababaaaaabbbbbbaaa g5ababababaaaaabbbbbbaab
noncomputable def r5ababababaaaaabbbbbbab : Panel := {r5ababababaaaaabbbbbba with yl := r5ababababaaaaabbbbbba.yl.mid r5ababababaaaaabbbbbba.yr}
noncomputable def hg5ababababaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbbbbab : SqPack.T5.Geo12.S0276973c624bed98.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0276973c624bed98.valid
theorem cents5ababababaaaaabbbbbbab : SqPack.T5.Geo12.S0276973c624bed98.fees.pass 5 14 (select hg5ababababaaaaabbbbbbab hw) (select vg5ababababaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5ababababaaaaabbbbbbab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbbbbab hg5ababababaaaaabbbbbbab vg5ababababaaaaabbbbbbab cents5ababababaaaaabbbbbbab
theorem g5ababababaaaaabbbbbba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbba := cutY (region := r5ababababaaaaabbbbbba) g5ababababaaaaabbbbbbaa g5ababababaaaaabbbbbbab
noncomputable def r5ababababaaaaabbbbbbb : Panel := {r5ababababaaaaabbbbbb with yl := r5ababababaaaaabbbbbb.yl.mid r5ababababaaaaabbbbbb.yr}
noncomputable def hg5ababababaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbbbbbb : SqPack.T5.Geo12.S14fde282685c6175.fees.valid (53/524288) (27/262144) r5ababababaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14fde282685c6175.valid
theorem cents5ababababaaaaabbbbbbb : SqPack.T5.Geo12.S14fde282685c6175.fees.pass 5 14 (select hg5ababababaaaaabbbbbbb hw) (select vg5ababababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababababaaaaabbbbbbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbbbbbb hg5ababababaaaaabbbbbbb vg5ababababaaaaabbbbbbb cents5ababababaaaaabbbbbbb
theorem g5ababababaaaaabbbbbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbbb := cutY (region := r5ababababaaaaabbbbbb) g5ababababaaaaabbbbbba g5ababababaaaaabbbbbbb
theorem g5ababababaaaaabbbbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbbb := cutX (region := r5ababababaaaaabbbbb) g5ababababaaaaabbbbba g5ababababaaaaabbbbbb
theorem g5ababababaaaaabbbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbbb := cutY (region := r5ababababaaaaabbbb) g5ababababaaaaabbbba g5ababababaaaaabbbbb
theorem g5ababababaaaaabbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabbb := cutX (region := r5ababababaaaaabbb) g5ababababaaaaabbba g5ababababaaaaabbbb
theorem g5ababababaaaaabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabb := cutY (region := r5ababababaaaaabb) g5ababababaaaaabba g5ababababaaaaabbb
#print axioms g5ababababaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
