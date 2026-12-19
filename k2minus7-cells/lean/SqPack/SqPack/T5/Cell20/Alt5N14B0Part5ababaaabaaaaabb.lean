import SqPack.T5.Geo12.P00542
import SqPack.T5.Geo12.P00543
import SqPack.T5.Geo12.P00544
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaaabaaaaabb : Panel := {r5ababaaabaaaaab with xl := r5ababaaabaaaaab.xl.mid r5ababaaabaaaaab.xr}
noncomputable def r5ababaaabaaaaabba : Panel := {r5ababaaabaaaaabb with yr := r5ababaaabaaaaabb.yl.mid r5ababaaabaaaaabb.yr}
noncomputable def hg5ababaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabba : SqPack.T5.Geo12.S22662a6f4d6a60ea.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22662a6f4d6a60ea.valid
theorem cents5ababaaabaaaaabba : SqPack.T5.Geo12.S22662a6f4d6a60ea.fees.pass 5 14 (select hg5ababaaabaaaaabba hw) (select vg5ababaaabaaaaabba vw) = true := by decide +kernel
theorem g5ababaaabaaaaabba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabba hg5ababaaabaaaaabba vg5ababaaabaaaaabba cents5ababaaabaaaaabba
noncomputable def r5ababaaabaaaaabbb : Panel := {r5ababaaabaaaaabb with yl := r5ababaaabaaaaabb.yl.mid r5ababaaabaaaaabb.yr}
noncomputable def r5ababaaabaaaaabbba : Panel := {r5ababaaabaaaaabbb with xr := r5ababaaabaaaaabbb.xl.mid r5ababaaabaaaaabbb.xr}
noncomputable def r5ababaaabaaaaabbbaa : Panel := {r5ababaaabaaaaabbba with yr := r5ababaaabaaaaabbba.yl.mid r5ababaaabaaaaabbba.yr}
noncomputable def r5ababaaabaaaaabbbaaa : Panel := {r5ababaaabaaaaabbbaa with xr := r5ababaaabaaaaabbbaa.xl.mid r5ababaaabaaaaabbbaa.xr}
noncomputable def r5ababaaabaaaaabbbaaaa : Panel := {r5ababaaabaaaaabbbaaa with yr := r5ababaaabaaaaabbbaaa.yl.mid r5ababaaabaaaaabbbaaa.yr}
noncomputable def hg5ababaaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbaaaa : SqPack.T5.Geo12.S112e73f4f795c7b1.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112e73f4f795c7b1.valid
theorem cents5ababaaabaaaaabbbaaaa : SqPack.T5.Geo12.S112e73f4f795c7b1.fees.pass 5 14 (select hg5ababaaabaaaaabbbaaaa hw) (select vg5ababaaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbaaaa hg5ababaaabaaaaabbbaaaa vg5ababaaabaaaaabbbaaaa cents5ababaaabaaaaabbbaaaa
noncomputable def r5ababaaabaaaaabbbaaab : Panel := {r5ababaaabaaaaabbbaaa with yl := r5ababaaabaaaaabbbaaa.yl.mid r5ababaaabaaaaabbbaaa.yr}
noncomputable def r5ababaaabaaaaabbbaaaba : Panel := {r5ababaaabaaaaabbbaaab with yr := r5ababaaabaaaaabbbaaab.yl.mid r5ababaaabaaaaabbbaaab.yr}
noncomputable def hg5ababaaabaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbaaaba : SqPack.T5.Geo12.S078b4662e1a46708.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078b4662e1a46708.valid
theorem cents5ababaaabaaaaabbbaaaba : SqPack.T5.Geo12.S078b4662e1a46708.fees.pass 5 14 (select hg5ababaaabaaaaabbbaaaba hw) (select vg5ababaaabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbaaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbaaaba hg5ababaaabaaaaabbbaaaba vg5ababaaabaaaaabbbaaaba cents5ababaaabaaaaabbbaaaba
noncomputable def r5ababaaabaaaaabbbaaabb : Panel := {r5ababaaabaaaaabbbaaab with yl := r5ababaaabaaaaabbbaaab.yl.mid r5ababaaabaaaaabbbaaab.yr}
noncomputable def r5ababaaabaaaaabbbaaabba : Panel := {r5ababaaabaaaaabbbaaabb with yr := r5ababaaabaaaaabbbaaabb.yl.mid r5ababaaabaaaaabbbaaabb.yr}
noncomputable def r5ababaaabaaaaabbbaaabbaa : Panel := {r5ababaaabaaaaabbbaaabba with yr := r5ababaaabaaaaabbbaaabba.yl.mid r5ababaaabaaaaabbbaaabba.yr}
noncomputable def hg5ababaaabaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbaaabbaa : SqPack.T5.Geo12.Safb0bd7f3bf731c5.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb0bd7f3bf731c5.valid
theorem cents5ababaaabaaaaabbbaaabbaa : SqPack.T5.Geo12.Safb0bd7f3bf731c5.fees.pass 5 14 (select hg5ababaaabaaaaabbbaaabbaa hw) (select vg5ababaaabaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbaaabbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbaaabbaa hg5ababaaabaaaaabbbaaabbaa vg5ababaaabaaaaabbbaaabbaa cents5ababaaabaaaaabbbaaabbaa
noncomputable def r5ababaaabaaaaabbbaaabbab : Panel := {r5ababaaabaaaaabbbaaabba with yl := r5ababaaabaaaaabbbaaabba.yl.mid r5ababaaabaaaaabbbaaabba.yr}
noncomputable def r5ababaaabaaaaabbbaaabbaba : Panel := {r5ababaaabaaaaabbbaaabbab with xr := r5ababaaabaaaaabbbaaabbab.xl.mid r5ababaaabaaaaabbbaaabbab.xr}
noncomputable def r5ababaaabaaaaabbbaaabbabaa : Panel := {r5ababaaabaaaaabbbaaabbaba with yr := r5ababaaabaaaaabbbaaabbaba.yl.mid r5ababaaabaaaaabbbaaabbaba.yr}
noncomputable def r5ababaaabaaaaabbbaaabbabaaa : Panel := {r5ababaaabaaaaabbbaaabbabaa with xr := r5ababaaabaaaaabbbaaabbabaa.xl.mid r5ababaaabaaaaabbbaaabbabaa.xr}
noncomputable def hg5ababaaabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S6fa589e689b8d94c.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa589e689b8d94c.valid
theorem cents5ababaaabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S6fa589e689b8d94c.fees.pass 5 14 (select hg5ababaaabaaaaabbbaaabbabaaa hw) (select vg5ababaaabaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbaaabbabaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbaaabbabaaa hg5ababaaabaaaaabbbaaabbabaaa vg5ababaaabaaaaabbbaaabbabaaa cents5ababaaabaaaaabbbaaabbabaaa
noncomputable def r5ababaaabaaaaabbbaaabbabaab : Panel := {r5ababaaabaaaaabbbaaabbabaa with xl := r5ababaaabaaaaabbbaaabbabaa.xl.mid r5ababaaabaaaaabbbaaabbabaa.xr}
noncomputable def hg5ababaaabaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbaaabbabaab : SqPack.T5.Geo12.S6ffedd0f86cb5fd8.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ffedd0f86cb5fd8.valid
theorem cents5ababaaabaaaaabbbaaabbabaab : SqPack.T5.Geo12.S6ffedd0f86cb5fd8.fees.pass 5 14 (select hg5ababaaabaaaaabbbaaabbabaab hw) (select vg5ababaaabaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbaaabbabaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbaaabbabaab hg5ababaaabaaaaabbbaaabbabaab vg5ababaaabaaaaabbbaaabbabaab cents5ababaaabaaaaabbbaaabbabaab
theorem g5ababaaabaaaaabbbaaabbabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbabaa := cutX (region := r5ababaaabaaaaabbbaaabbabaa) g5ababaaabaaaaabbbaaabbabaaa g5ababaaabaaaaabbbaaabbabaab
noncomputable def r5ababaaabaaaaabbbaaabbabab : Panel := {r5ababaaabaaaaabbbaaabbaba with yl := r5ababaaabaaaaabbbaaabbaba.yl.mid r5ababaaabaaaaabbbaaabbaba.yr}
noncomputable def hg5ababaaabaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbaaabbabab : SqPack.T5.Geo12.S9aec8ccb7cc9651a.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aec8ccb7cc9651a.valid
theorem cents5ababaaabaaaaabbbaaabbabab : SqPack.T5.Geo12.S9aec8ccb7cc9651a.fees.pass 5 14 (select hg5ababaaabaaaaabbbaaabbabab hw) (select vg5ababaaabaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbaaabbabab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbaaabbabab hg5ababaaabaaaaabbbaaabbabab vg5ababaaabaaaaabbbaaabbabab cents5ababaaabaaaaabbbaaabbabab
theorem g5ababaaabaaaaabbbaaabbaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbaba := cutY (region := r5ababaaabaaaaabbbaaabbaba) g5ababaaabaaaaabbbaaabbabaa g5ababaaabaaaaabbbaaabbabab
noncomputable def r5ababaaabaaaaabbbaaabbabb : Panel := {r5ababaaabaaaaabbbaaabbab with xl := r5ababaaabaaaaabbbaaabbab.xl.mid r5ababaaabaaaaabbbaaabbab.xr}
noncomputable def hg5ababaaabaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbaaabbabb : SqPack.T5.Geo12.Sf525608aee09532f.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf525608aee09532f.valid
theorem cents5ababaaabaaaaabbbaaabbabb : SqPack.T5.Geo12.Sf525608aee09532f.fees.pass 5 14 (select hg5ababaaabaaaaabbbaaabbabb hw) (select vg5ababaaabaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbaaabbabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbaaabbabb hg5ababaaabaaaaabbbaaabbabb vg5ababaaabaaaaabbbaaabbabb cents5ababaaabaaaaabbbaaabbabb
theorem g5ababaaabaaaaabbbaaabbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbab := cutX (region := r5ababaaabaaaaabbbaaabbab) g5ababaaabaaaaabbbaaabbaba g5ababaaabaaaaabbbaaabbabb
theorem g5ababaaabaaaaabbbaaabba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaabba := cutY (region := r5ababaaabaaaaabbbaaabba) g5ababaaabaaaaabbbaaabbaa g5ababaaabaaaaabbbaaabbab
noncomputable def r5ababaaabaaaaabbbaaabbb : Panel := {r5ababaaabaaaaabbbaaabb with yl := r5ababaaabaaaaabbbaaabb.yl.mid r5ababaaabaaaaabbbaaabb.yr}
noncomputable def r5ababaaabaaaaabbbaaabbba : Panel := {r5ababaaabaaaaabbbaaabbb with yr := r5ababaaabaaaaabbbaaabbb.yl.mid r5ababaaabaaaaabbbaaabbb.yr}
noncomputable def r5ababaaabaaaaabbbaaabbbaa : Panel := {r5ababaaabaaaaabbbaaabbba with xr := r5ababaaabaaaaabbbaaabbba.xl.mid r5ababaaabaaaaabbbaaabbba.xr}
noncomputable def hg5ababaaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sde25a8fa2c596b53.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde25a8fa2c596b53.valid
theorem cents5ababaaabaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sde25a8fa2c596b53.fees.pass 5 14 (select hg5ababaaabaaaaabbbaaabbbaa hw) (select vg5ababaaabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbaaabbbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbaaabbbaa hg5ababaaabaaaaabbbaaabbbaa vg5ababaaabaaaaabbbaaabbbaa cents5ababaaabaaaaabbbaaabbbaa
noncomputable def r5ababaaabaaaaabbbaaabbbab : Panel := {r5ababaaabaaaaabbbaaabbba with xl := r5ababaaabaaaaabbbaaabbba.xl.mid r5ababaaabaaaaabbbaaabbba.xr}
noncomputable def r5ababaaabaaaaabbbaaabbbaba : Panel := {r5ababaaabaaaaabbbaaabbbab with yr := r5ababaaabaaaaabbbaaabbbab.yl.mid r5ababaaabaaaaabbbaaabbbab.yr}
noncomputable def r5ababaaabaaaaabbbaaabbbabaa : Panel := {r5ababaaabaaaaabbbaaabbbaba with yr := r5ababaaabaaaaabbbaaabbbaba.yl.mid r5ababaaabaaaaabbbaaabbbaba.yr}
noncomputable def r5ababaaabaaaaabbbaaabbbabaaa : Panel := {r5ababaaabaaaaabbbaaabbbabaa with xr := r5ababaaabaaaaabbbaaabbbabaa.xl.mid r5ababaaabaaaaabbbaaabbbabaa.xr}
noncomputable def hg5ababaaabaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S4e9f1200bffb8b07.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e9f1200bffb8b07.valid
theorem cents5ababaaabaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S4e9f1200bffb8b07.fees.pass 5 14 (select hg5ababaaabaaaaabbbaaabbbabaaa hw) (select vg5ababaaabaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbaaabbbabaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbaaabbbabaaa hg5ababaaabaaaaabbbaaabbbabaaa vg5ababaaabaaaaabbbaaabbbabaaa cents5ababaaabaaaaabbbaaabbbabaaa
noncomputable def r5ababaaabaaaaabbbaaabbbabaab : Panel := {r5ababaaabaaaaabbbaaabbbabaa with xl := r5ababaaabaaaaabbbaaabbbabaa.xl.mid r5ababaaabaaaaabbbaaabbbabaa.xr}
noncomputable def hg5ababaaabaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S341c57e6ff7d3131.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341c57e6ff7d3131.valid
theorem cents5ababaaabaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S341c57e6ff7d3131.fees.pass 5 14 (select hg5ababaaabaaaaabbbaaabbbabaab hw) (select vg5ababaaabaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbaaabbbabaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbaaabbbabaab hg5ababaaabaaaaabbbaaabbbabaab vg5ababaaabaaaaabbbaaabbbabaab cents5ababaaabaaaaabbbaaabbbabaab
theorem g5ababaaabaaaaabbbaaabbbabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbbabaa := cutX (region := r5ababaaabaaaaabbbaaabbbabaa) g5ababaaabaaaaabbbaaabbbabaaa g5ababaaabaaaaabbbaaabbbabaab
noncomputable def r5ababaaabaaaaabbbaaabbbabab : Panel := {r5ababaaabaaaaabbbaaabbbaba with yl := r5ababaaabaaaaabbbaaabbbaba.yl.mid r5ababaaabaaaaabbbaaabbbaba.yr}
noncomputable def hg5ababaaabaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sb25d2a364f85378b.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb25d2a364f85378b.valid
theorem cents5ababaaabaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sb25d2a364f85378b.fees.pass 5 14 (select hg5ababaaabaaaaabbbaaabbbabab hw) (select vg5ababaaabaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbaaabbbabab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbaaabbbabab hg5ababaaabaaaaabbbaaabbbabab vg5ababaaabaaaaabbbaaabbbabab cents5ababaaabaaaaabbbaaabbbabab
theorem g5ababaaabaaaaabbbaaabbbaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbbaba := cutY (region := r5ababaaabaaaaabbbaaabbbaba) g5ababaaabaaaaabbbaaabbbabaa g5ababaaabaaaaabbbaaabbbabab
noncomputable def r5ababaaabaaaaabbbaaabbbabb : Panel := {r5ababaaabaaaaabbbaaabbbab with yl := r5ababaaabaaaaabbbaaabbbab.yl.mid r5ababaaabaaaaabbbaaabbbab.yr}
noncomputable def hg5ababaaabaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbaaabbbabb : SqPack.T5.Geo12.S34ea70b8a0722376.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ea70b8a0722376.valid
theorem cents5ababaaabaaaaabbbaaabbbabb : SqPack.T5.Geo12.S34ea70b8a0722376.fees.pass 5 14 (select hg5ababaaabaaaaabbbaaabbbabb hw) (select vg5ababaaabaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbaaabbbabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbaaabbbabb hg5ababaaabaaaaabbbaaabbbabb vg5ababaaabaaaaabbbaaabbbabb cents5ababaaabaaaaabbbaaabbbabb
theorem g5ababaaabaaaaabbbaaabbbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbbab := cutY (region := r5ababaaabaaaaabbbaaabbbab) g5ababaaabaaaaabbbaaabbbaba g5ababaaabaaaaabbbaaabbbabb
theorem g5ababaaabaaaaabbbaaabbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbba := cutX (region := r5ababaaabaaaaabbbaaabbba) g5ababaaabaaaaabbbaaabbbaa g5ababaaabaaaaabbbaaabbbab
noncomputable def r5ababaaabaaaaabbbaaabbbb : Panel := {r5ababaaabaaaaabbbaaabbb with yl := r5ababaaabaaaaabbbaaabbb.yl.mid r5ababaaabaaaaabbbaaabbb.yr}
noncomputable def hg5ababaaabaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbaaabbbb : SqPack.T5.Geo12.Sb34e398cde612765.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34e398cde612765.valid
theorem cents5ababaaabaaaaabbbaaabbbb : SqPack.T5.Geo12.Sb34e398cde612765.fees.pass 5 14 (select hg5ababaaabaaaaabbbaaabbbb hw) (select vg5ababaaabaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbaaabbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbaaabbbb hg5ababaaabaaaaabbbaaabbbb vg5ababaaabaaaaabbbaaabbbb cents5ababaaabaaaaabbbaaabbbb
theorem g5ababaaabaaaaabbbaaabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaabbb := cutY (region := r5ababaaabaaaaabbbaaabbb) g5ababaaabaaaaabbbaaabbba g5ababaaabaaaaabbbaaabbbb
theorem g5ababaaabaaaaabbbaaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaabb := cutY (region := r5ababaaabaaaaabbbaaabb) g5ababaaabaaaaabbbaaabba g5ababaaabaaaaabbbaaabbb
theorem g5ababaaabaaaaabbbaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaab := cutY (region := r5ababaaabaaaaabbbaaab) g5ababaaabaaaaabbbaaaba g5ababaaabaaaaabbbaaabb
theorem g5ababaaabaaaaabbbaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaa := cutY (region := r5ababaaabaaaaabbbaaa) g5ababaaabaaaaabbbaaaa g5ababaaabaaaaabbbaaab
noncomputable def r5ababaaabaaaaabbbaab : Panel := {r5ababaaabaaaaabbbaa with xl := r5ababaaabaaaaabbbaa.xl.mid r5ababaaabaaaaabbbaa.xr}
noncomputable def r5ababaaabaaaaabbbaaba : Panel := {r5ababaaabaaaaabbbaab with yr := r5ababaaabaaaaabbbaab.yl.mid r5ababaaabaaaaabbbaab.yr}
noncomputable def hg5ababaaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbaaba : SqPack.T5.Geo12.S817bfa45a3423ace.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817bfa45a3423ace.valid
theorem cents5ababaaabaaaaabbbaaba : SqPack.T5.Geo12.S817bfa45a3423ace.fees.pass 5 14 (select hg5ababaaabaaaaabbbaaba hw) (select vg5ababaaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbaaba hg5ababaaabaaaaabbbaaba vg5ababaaabaaaaabbbaaba cents5ababaaabaaaaabbbaaba
noncomputable def r5ababaaabaaaaabbbaabb : Panel := {r5ababaaabaaaaabbbaab with yl := r5ababaaabaaaaabbbaab.yl.mid r5ababaaabaaaaabbbaab.yr}
noncomputable def r5ababaaabaaaaabbbaabba : Panel := {r5ababaaabaaaaabbbaabb with yr := r5ababaaabaaaaabbbaabb.yl.mid r5ababaaabaaaaabbbaabb.yr}
noncomputable def hg5ababaaabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbaabba : SqPack.T5.Geo12.S34e82478b2db6246.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e82478b2db6246.valid
theorem cents5ababaaabaaaaabbbaabba : SqPack.T5.Geo12.S34e82478b2db6246.fees.pass 5 14 (select hg5ababaaabaaaaabbbaabba hw) (select vg5ababaaabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbaabba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbaabba hg5ababaaabaaaaabbbaabba vg5ababaaabaaaaabbbaabba cents5ababaaabaaaaabbbaabba
noncomputable def r5ababaaabaaaaabbbaabbb : Panel := {r5ababaaabaaaaabbbaabb with yl := r5ababaaabaaaaabbbaabb.yl.mid r5ababaaabaaaaabbbaabb.yr}
noncomputable def r5ababaaabaaaaabbbaabbba : Panel := {r5ababaaabaaaaabbbaabbb with yr := r5ababaaabaaaaabbbaabbb.yl.mid r5ababaaabaaaaabbbaabbb.yr}
noncomputable def hg5ababaaabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbaabbba : SqPack.T5.Geo12.S2cc689b2f1cc006c.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc689b2f1cc006c.valid
theorem cents5ababaaabaaaaabbbaabbba : SqPack.T5.Geo12.S2cc689b2f1cc006c.fees.pass 5 14 (select hg5ababaaabaaaaabbbaabbba hw) (select vg5ababaaabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbaabbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbaabbba hg5ababaaabaaaaabbbaabbba vg5ababaaabaaaaabbbaabbba cents5ababaaabaaaaabbbaabbba
noncomputable def r5ababaaabaaaaabbbaabbbb : Panel := {r5ababaaabaaaaabbbaabbb with yl := r5ababaaabaaaaabbbaabbb.yl.mid r5ababaaabaaaaabbbaabbb.yr}
noncomputable def r5ababaaabaaaaabbbaabbbba : Panel := {r5ababaaabaaaaabbbaabbbb with yr := r5ababaaabaaaaabbbaabbbb.yl.mid r5ababaaabaaaaabbbaabbbb.yr}
noncomputable def r5ababaaabaaaaabbbaabbbbaa : Panel := {r5ababaaabaaaaabbbaabbbba with yr := r5ababaaabaaaaabbbaabbbba.yl.mid r5ababaaabaaaaabbbaabbbba.yr}
noncomputable def hg5ababaaabaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbaabbbbaa : SqPack.T5.Geo12.Sc36276b18a71de41.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc36276b18a71de41.valid
theorem cents5ababaaabaaaaabbbaabbbbaa : SqPack.T5.Geo12.Sc36276b18a71de41.fees.pass 5 14 (select hg5ababaaabaaaaabbbaabbbbaa hw) (select vg5ababaaabaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbaabbbbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbaabbbbaa hg5ababaaabaaaaabbbaabbbbaa vg5ababaaabaaaaabbbaabbbbaa cents5ababaaabaaaaabbbaabbbbaa
noncomputable def r5ababaaabaaaaabbbaabbbbab : Panel := {r5ababaaabaaaaabbbaabbbba with yl := r5ababaaabaaaaabbbaabbbba.yl.mid r5ababaaabaaaaabbbaabbbba.yr}
noncomputable def r5ababaaabaaaaabbbaabbbbaba : Panel := {r5ababaaabaaaaabbbaabbbbab with xr := r5ababaaabaaaaabbbaabbbbab.xl.mid r5ababaaabaaaaabbbaabbbbab.xr}
noncomputable def r5ababaaabaaaaabbbaabbbbabaa : Panel := {r5ababaaabaaaaabbbaabbbbaba with xr := r5ababaaabaaaaabbbaabbbbaba.xl.mid r5ababaaabaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababaaabaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbaabbbbabaa : SqPack.T5.Geo12.Sbeb08d7913d02745.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb08d7913d02745.valid
theorem cents5ababaaabaaaaabbbaabbbbabaa : SqPack.T5.Geo12.Sbeb08d7913d02745.fees.pass 5 14 (select hg5ababaaabaaaaabbbaabbbbabaa hw) (select vg5ababaaabaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbaabbbbabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbaabbbbabaa hg5ababaaabaaaaabbbaabbbbabaa vg5ababaaabaaaaabbbaabbbbabaa cents5ababaaabaaaaabbbaabbbbabaa
noncomputable def r5ababaaabaaaaabbbaabbbbabab : Panel := {r5ababaaabaaaaabbbaabbbbaba with xl := r5ababaaabaaaaabbbaabbbbaba.xl.mid r5ababaaabaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababaaabaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbaabbbbabab : SqPack.T5.Geo12.S4cab3bf062c4462c.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cab3bf062c4462c.valid
theorem cents5ababaaabaaaaabbbaabbbbabab : SqPack.T5.Geo12.S4cab3bf062c4462c.fees.pass 5 14 (select hg5ababaaabaaaaabbbaabbbbabab hw) (select vg5ababaaabaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbaabbbbabab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbaabbbbabab hg5ababaaabaaaaabbbaabbbbabab vg5ababaaabaaaaabbbaabbbbabab cents5ababaaabaaaaabbbaabbbbabab
theorem g5ababaaabaaaaabbbaabbbbaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaabbbbaba := cutX (region := r5ababaaabaaaaabbbaabbbbaba) g5ababaaabaaaaabbbaabbbbabaa g5ababaaabaaaaabbbaabbbbabab
noncomputable def r5ababaaabaaaaabbbaabbbbabb : Panel := {r5ababaaabaaaaabbbaabbbbab with xl := r5ababaaabaaaaabbbaabbbbab.xl.mid r5ababaaabaaaaabbbaabbbbab.xr}
noncomputable def hg5ababaaabaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sd7d61ee19d82d5ea.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d61ee19d82d5ea.valid
theorem cents5ababaaabaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sd7d61ee19d82d5ea.fees.pass 5 14 (select hg5ababaaabaaaaabbbaabbbbabb hw) (select vg5ababaaabaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbaabbbbabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbaabbbbabb hg5ababaaabaaaaabbbaabbbbabb vg5ababaaabaaaaabbbaabbbbabb cents5ababaaabaaaaabbbaabbbbabb
theorem g5ababaaabaaaaabbbaabbbbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaabbbbab := cutX (region := r5ababaaabaaaaabbbaabbbbab) g5ababaaabaaaaabbbaabbbbaba g5ababaaabaaaaabbbaabbbbabb
theorem g5ababaaabaaaaabbbaabbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaabbbba := cutY (region := r5ababaaabaaaaabbbaabbbba) g5ababaaabaaaaabbbaabbbbaa g5ababaaabaaaaabbbaabbbbab
noncomputable def r5ababaaabaaaaabbbaabbbbb : Panel := {r5ababaaabaaaaabbbaabbbb with yl := r5ababaaabaaaaabbbaabbbb.yl.mid r5ababaaabaaaaabbbaabbbb.yr}
noncomputable def r5ababaaabaaaaabbbaabbbbba : Panel := {r5ababaaabaaaaabbbaabbbbb with xr := r5ababaaabaaaaabbbaabbbbb.xl.mid r5ababaaabaaaaabbbaabbbbb.xr}
noncomputable def hg5ababaaabaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbaabbbbba : SqPack.T5.Geo12.S061b5e1da8f03e8e.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061b5e1da8f03e8e.valid
theorem cents5ababaaabaaaaabbbaabbbbba : SqPack.T5.Geo12.S061b5e1da8f03e8e.fees.pass 5 14 (select hg5ababaaabaaaaabbbaabbbbba hw) (select vg5ababaaabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbaabbbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbaabbbbba hg5ababaaabaaaaabbbaabbbbba vg5ababaaabaaaaabbbaabbbbba cents5ababaaabaaaaabbbaabbbbba
noncomputable def r5ababaaabaaaaabbbaabbbbbb : Panel := {r5ababaaabaaaaabbbaabbbbb with xl := r5ababaaabaaaaabbbaabbbbb.xl.mid r5ababaaabaaaaabbbaabbbbb.xr}
noncomputable def r5ababaaabaaaaabbbaabbbbbba : Panel := {r5ababaaabaaaaabbbaabbbbbb with yr := r5ababaaabaaaaabbbaabbbbbb.yl.mid r5ababaaabaaaaabbbaabbbbbb.yr}
noncomputable def hg5ababaaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S2a3d1e3a226148c9.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3d1e3a226148c9.valid
theorem cents5ababaaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S2a3d1e3a226148c9.fees.pass 5 14 (select hg5ababaaabaaaaabbbaabbbbbba hw) (select vg5ababaaabaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbaabbbbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbaabbbbbba hg5ababaaabaaaaabbbaabbbbbba vg5ababaaabaaaaabbbaabbbbbba cents5ababaaabaaaaabbbaabbbbbba
noncomputable def r5ababaaabaaaaabbbaabbbbbbb : Panel := {r5ababaaabaaaaabbbaabbbbbb with yl := r5ababaaabaaaaabbbaabbbbbb.yl.mid r5ababaaabaaaaabbbaabbbbbb.yr}
noncomputable def r5ababaaabaaaaabbbaabbbbbbba : Panel := {r5ababaaabaaaaabbbaabbbbbbb with xr := r5ababaaabaaaaabbbaabbbbbbb.xl.mid r5ababaaabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababaaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S70a85b14837bc446.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a85b14837bc446.valid
theorem cents5ababaaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S70a85b14837bc446.fees.pass 5 14 (select hg5ababaaabaaaaabbbaabbbbbbba hw) (select vg5ababaaabaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbaabbbbbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbaabbbbbbba hg5ababaaabaaaaabbbaabbbbbbba vg5ababaaabaaaaabbbaabbbbbbba cents5ababaaabaaaaabbbaabbbbbbba
noncomputable def r5ababaaabaaaaabbbaabbbbbbbb : Panel := {r5ababaaabaaaaabbbaabbbbbbb with xl := r5ababaaabaaaaabbbaabbbbbbb.xl.mid r5ababaaabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababaaabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sbc154a4b3125c4d2.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc154a4b3125c4d2.valid
theorem cents5ababaaabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sbc154a4b3125c4d2.fees.pass 5 14 (select hg5ababaaabaaaaabbbaabbbbbbbb hw) (select vg5ababaaabaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbaabbbbbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbaabbbbbbbb hg5ababaaabaaaaabbbaabbbbbbbb vg5ababaaabaaaaabbbaabbbbbbbb cents5ababaaabaaaaabbbaabbbbbbbb
theorem g5ababaaabaaaaabbbaabbbbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaabbbbbbb := cutX (region := r5ababaaabaaaaabbbaabbbbbbb) g5ababaaabaaaaabbbaabbbbbbba g5ababaaabaaaaabbbaabbbbbbbb
theorem g5ababaaabaaaaabbbaabbbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaabbbbbb := cutY (region := r5ababaaabaaaaabbbaabbbbbb) g5ababaaabaaaaabbbaabbbbbba g5ababaaabaaaaabbbaabbbbbbb
theorem g5ababaaabaaaaabbbaabbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaabbbbb := cutX (region := r5ababaaabaaaaabbbaabbbbb) g5ababaaabaaaaabbbaabbbbba g5ababaaabaaaaabbbaabbbbbb
theorem g5ababaaabaaaaabbbaabbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaabbbb := cutY (region := r5ababaaabaaaaabbbaabbbb) g5ababaaabaaaaabbbaabbbba g5ababaaabaaaaabbbaabbbbb
theorem g5ababaaabaaaaabbbaabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaabbb := cutY (region := r5ababaaabaaaaabbbaabbb) g5ababaaabaaaaabbbaabbba g5ababaaabaaaaabbbaabbbb
theorem g5ababaaabaaaaabbbaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaabb := cutY (region := r5ababaaabaaaaabbbaabb) g5ababaaabaaaaabbbaabba g5ababaaabaaaaabbbaabbb
theorem g5ababaaabaaaaabbbaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaab := cutY (region := r5ababaaabaaaaabbbaab) g5ababaaabaaaaabbbaaba g5ababaaabaaaaabbbaabb
theorem g5ababaaabaaaaabbbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbaa := cutX (region := r5ababaaabaaaaabbbaa) g5ababaaabaaaaabbbaaa g5ababaaabaaaaabbbaab
noncomputable def r5ababaaabaaaaabbbab : Panel := {r5ababaaabaaaaabbba with yl := r5ababaaabaaaaabbba.yl.mid r5ababaaabaaaaabbba.yr}
noncomputable def hg5ababaaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbab : SqPack.T5.Geo12.S0a8320c6ac33f6ae.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8320c6ac33f6ae.valid
theorem cents5ababaaabaaaaabbbab : SqPack.T5.Geo12.S0a8320c6ac33f6ae.fees.pass 5 14 (select hg5ababaaabaaaaabbbab hw) (select vg5ababaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbab hg5ababaaabaaaaabbbab vg5ababaaabaaaaabbbab cents5ababaaabaaaaabbbab
theorem g5ababaaabaaaaabbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbba := cutY (region := r5ababaaabaaaaabbba) g5ababaaabaaaaabbbaa g5ababaaabaaaaabbbab
noncomputable def r5ababaaabaaaaabbbb : Panel := {r5ababaaabaaaaabbb with xl := r5ababaaabaaaaabbb.xl.mid r5ababaaabaaaaabbb.xr}
noncomputable def r5ababaaabaaaaabbbba : Panel := {r5ababaaabaaaaabbbb with yr := r5ababaaabaaaaabbbb.yl.mid r5ababaaabaaaaabbbb.yr}
noncomputable def hg5ababaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbba : SqPack.T5.Geo12.S4e84e91a2e8c5897.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e84e91a2e8c5897.valid
theorem cents5ababaaabaaaaabbbba : SqPack.T5.Geo12.S4e84e91a2e8c5897.fees.pass 5 14 (select hg5ababaaabaaaaabbbba hw) (select vg5ababaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbba hg5ababaaabaaaaabbbba vg5ababaaabaaaaabbbba cents5ababaaabaaaaabbbba
noncomputable def r5ababaaabaaaaabbbbb : Panel := {r5ababaaabaaaaabbbb with yl := r5ababaaabaaaaabbbb.yl.mid r5ababaaabaaaaabbbb.yr}
noncomputable def r5ababaaabaaaaabbbbba : Panel := {r5ababaaabaaaaabbbbb with xr := r5ababaaabaaaaabbbbb.xl.mid r5ababaaabaaaaabbbbb.xr}
noncomputable def r5ababaaabaaaaabbbbbaa : Panel := {r5ababaaabaaaaabbbbba with yr := r5ababaaabaaaaabbbbba.yl.mid r5ababaaabaaaaabbbbba.yr}
noncomputable def r5ababaaabaaaaabbbbbaaa : Panel := {r5ababaaabaaaaabbbbbaa with yr := r5ababaaabaaaaabbbbbaa.yl.mid r5ababaaabaaaaabbbbbaa.yr}
noncomputable def r5ababaaabaaaaabbbbbaaaa : Panel := {r5ababaaabaaaaabbbbbaaa with yr := r5ababaaabaaaaabbbbbaaa.yl.mid r5ababaaabaaaaabbbbbaaa.yr}
noncomputable def r5ababaaabaaaaabbbbbaaaaa : Panel := {r5ababaaabaaaaabbbbbaaaa with yr := r5ababaaabaaaaabbbbbaaaa.yl.mid r5ababaaabaaaaabbbbbaaaa.yr}
noncomputable def r5ababaaabaaaaabbbbbaaaaaa : Panel := {r5ababaaabaaaaabbbbbaaaaa with xr := r5ababaaabaaaaabbbbbaaaaa.xl.mid r5ababaaabaaaaabbbbbaaaaa.xr}
noncomputable def r5ababaaabaaaaabbbbbaaaaaaa : Panel := {r5ababaaabaaaaabbbbbaaaaaa with yr := r5ababaaabaaaaabbbbbaaaaaa.yl.mid r5ababaaabaaaaabbbbbaaaaaa.yr}
noncomputable def r5ababaaabaaaaabbbbbaaaaaaaa : Panel := {r5ababaaabaaaaabbbbbaaaaaaa with xr := r5ababaaabaaaaabbbbbaaaaaaa.xl.mid r5ababaaabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5ababaaabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sf51d4233c7a2619b.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51d4233c7a2619b.valid
theorem cents5ababaaabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sf51d4233c7a2619b.fees.pass 5 14 (select hg5ababaaabaaaaabbbbbaaaaaaaa hw) (select vg5ababaaabaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbbbaaaaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbbbaaaaaaaa hg5ababaaabaaaaabbbbbaaaaaaaa vg5ababaaabaaaaabbbbbaaaaaaaa cents5ababaaabaaaaabbbbbaaaaaaaa
noncomputable def r5ababaaabaaaaabbbbbaaaaaaab : Panel := {r5ababaaabaaaaabbbbbaaaaaaa with xl := r5ababaaabaaaaabbbbbaaaaaaa.xl.mid r5ababaaabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5ababaaabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S7254d35e925779c4.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7254d35e925779c4.valid
theorem cents5ababaaabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S7254d35e925779c4.fees.pass 5 14 (select hg5ababaaabaaaaabbbbbaaaaaaab hw) (select vg5ababaaabaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbbbaaaaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbbbaaaaaaab hg5ababaaabaaaaabbbbbaaaaaaab vg5ababaaabaaaaabbbbbaaaaaaab cents5ababaaabaaaaabbbbbaaaaaaab
theorem g5ababaaabaaaaabbbbbaaaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaaaaaa := cutX (region := r5ababaaabaaaaabbbbbaaaaaaa) g5ababaaabaaaaabbbbbaaaaaaaa g5ababaaabaaaaabbbbbaaaaaaab
noncomputable def r5ababaaabaaaaabbbbbaaaaaab : Panel := {r5ababaaabaaaaabbbbbaaaaaa with yl := r5ababaaabaaaaabbbbbaaaaaa.yl.mid r5ababaaabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5ababaaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S7513062fed3a4387.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7513062fed3a4387.valid
theorem cents5ababaaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S7513062fed3a4387.fees.pass 5 14 (select hg5ababaaabaaaaabbbbbaaaaaab hw) (select vg5ababaaabaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbbbaaaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbbbaaaaaab hg5ababaaabaaaaabbbbbaaaaaab vg5ababaaabaaaaabbbbbaaaaaab cents5ababaaabaaaaabbbbbaaaaaab
theorem g5ababaaabaaaaabbbbbaaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaaaaa := cutY (region := r5ababaaabaaaaabbbbbaaaaaa) g5ababaaabaaaaabbbbbaaaaaaa g5ababaaabaaaaabbbbbaaaaaab
noncomputable def r5ababaaabaaaaabbbbbaaaaab : Panel := {r5ababaaabaaaaabbbbbaaaaa with xl := r5ababaaabaaaaabbbbbaaaaa.xl.mid r5ababaaabaaaaabbbbbaaaaa.xr}
noncomputable def hg5ababaaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S75192d916fdda632.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75192d916fdda632.valid
theorem cents5ababaaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S75192d916fdda632.fees.pass 5 14 (select hg5ababaaabaaaaabbbbbaaaaab hw) (select vg5ababaaabaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbbbaaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbbbaaaaab hg5ababaaabaaaaabbbbbaaaaab vg5ababaaabaaaaabbbbbaaaaab cents5ababaaabaaaaabbbbbaaaaab
theorem g5ababaaabaaaaabbbbbaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaaaa := cutX (region := r5ababaaabaaaaabbbbbaaaaa) g5ababaaabaaaaabbbbbaaaaaa g5ababaaabaaaaabbbbbaaaaab
noncomputable def r5ababaaabaaaaabbbbbaaaab : Panel := {r5ababaaabaaaaabbbbbaaaa with yl := r5ababaaabaaaaabbbbbaaaa.yl.mid r5ababaaabaaaaabbbbbaaaa.yr}
noncomputable def r5ababaaabaaaaabbbbbaaaaba : Panel := {r5ababaaabaaaaabbbbbaaaab with yr := r5ababaaabaaaaabbbbbaaaab.yl.mid r5ababaaabaaaaabbbbbaaaab.yr}
noncomputable def r5ababaaabaaaaabbbbbaaaabaa : Panel := {r5ababaaabaaaaabbbbbaaaaba with xr := r5ababaaabaaaaabbbbbaaaaba.xl.mid r5ababaaabaaaaabbbbbaaaaba.xr}
noncomputable def hg5ababaaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S9d39d761335b1631.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d39d761335b1631.valid
theorem cents5ababaaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S9d39d761335b1631.fees.pass 5 14 (select hg5ababaaabaaaaabbbbbaaaabaa hw) (select vg5ababaaabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbbbaaaabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbbbaaaabaa hg5ababaaabaaaaabbbbbaaaabaa vg5ababaaabaaaaabbbbbaaaabaa cents5ababaaabaaaaabbbbbaaaabaa
noncomputable def r5ababaaabaaaaabbbbbaaaabab : Panel := {r5ababaaabaaaaabbbbbaaaaba with xl := r5ababaaabaaaaabbbbbaaaaba.xl.mid r5ababaaabaaaaabbbbbaaaaba.xr}
noncomputable def r5ababaaabaaaaabbbbbaaaababa : Panel := {r5ababaaabaaaaabbbbbaaaabab with xr := r5ababaaabaaaaabbbbbaaaabab.xl.mid r5ababaaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababaaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sc399a33a016b8c0f.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc399a33a016b8c0f.valid
theorem cents5ababaaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sc399a33a016b8c0f.fees.pass 5 14 (select hg5ababaaabaaaaabbbbbaaaababa hw) (select vg5ababaaabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbbbaaaababa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbbbaaaababa hg5ababaaabaaaaabbbbbaaaababa vg5ababaaabaaaaabbbbbaaaababa cents5ababaaabaaaaabbbbbaaaababa
noncomputable def r5ababaaabaaaaabbbbbaaaababb : Panel := {r5ababaaabaaaaabbbbbaaaabab with xl := r5ababaaabaaaaabbbbbaaaabab.xl.mid r5ababaaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababaaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.S441550d7c4261a19.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441550d7c4261a19.valid
theorem cents5ababaaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.S441550d7c4261a19.fees.pass 5 14 (select hg5ababaaabaaaaabbbbbaaaababb hw) (select vg5ababaaabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbbbaaaababb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbbbaaaababb hg5ababaaabaaaaabbbbbaaaababb vg5ababaaabaaaaabbbbbaaaababb cents5ababaaabaaaaabbbbbaaaababb
theorem g5ababaaabaaaaabbbbbaaaabab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaaabab := cutX (region := r5ababaaabaaaaabbbbbaaaabab) g5ababaaabaaaaabbbbbaaaababa g5ababaaabaaaaabbbbbaaaababb
theorem g5ababaaabaaaaabbbbbaaaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaaaba := cutX (region := r5ababaaabaaaaabbbbbaaaaba) g5ababaaabaaaaabbbbbaaaabaa g5ababaaabaaaaabbbbbaaaabab
noncomputable def r5ababaaabaaaaabbbbbaaaabb : Panel := {r5ababaaabaaaaabbbbbaaaab with yl := r5ababaaabaaaaabbbbbaaaab.yl.mid r5ababaaabaaaaabbbbbaaaab.yr}
noncomputable def hg5ababaaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.S2683003fbc7a3c79.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2683003fbc7a3c79.valid
theorem cents5ababaaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.S2683003fbc7a3c79.fees.pass 5 14 (select hg5ababaaabaaaaabbbbbaaaabb hw) (select vg5ababaaabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbbbaaaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbbbaaaabb hg5ababaaabaaaaabbbbbaaaabb vg5ababaaabaaaaabbbbbaaaabb cents5ababaaabaaaaabbbbbaaaabb
theorem g5ababaaabaaaaabbbbbaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaaab := cutY (region := r5ababaaabaaaaabbbbbaaaab) g5ababaaabaaaaabbbbbaaaaba g5ababaaabaaaaabbbbbaaaabb
theorem g5ababaaabaaaaabbbbbaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaaa := cutY (region := r5ababaaabaaaaabbbbbaaaa) g5ababaaabaaaaabbbbbaaaaa g5ababaaabaaaaabbbbbaaaab
noncomputable def r5ababaaabaaaaabbbbbaaab : Panel := {r5ababaaabaaaaabbbbbaaa with yl := r5ababaaabaaaaabbbbbaaa.yl.mid r5ababaaabaaaaabbbbbaaa.yr}
noncomputable def hg5ababaaabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbbbaaab : SqPack.T5.Geo12.Sf75981da99c8ad04.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75981da99c8ad04.valid
theorem cents5ababaaabaaaaabbbbbaaab : SqPack.T5.Geo12.Sf75981da99c8ad04.fees.pass 5 14 (select hg5ababaaabaaaaabbbbbaaab hw) (select vg5ababaaabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbbbaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbbbaaab hg5ababaaabaaaaabbbbbaaab vg5ababaaabaaaaabbbbbaaab cents5ababaaabaaaaabbbbbaaab
theorem g5ababaaabaaaaabbbbbaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbaaa := cutY (region := r5ababaaabaaaaabbbbbaaa) g5ababaaabaaaaabbbbbaaaa g5ababaaabaaaaabbbbbaaab
noncomputable def r5ababaaabaaaaabbbbbaab : Panel := {r5ababaaabaaaaabbbbbaa with yl := r5ababaaabaaaaabbbbbaa.yl.mid r5ababaaabaaaaabbbbbaa.yr}
noncomputable def hg5ababaaabaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbbbaab : SqPack.T5.Geo12.Sde2dd98fc2a04e0b.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2dd98fc2a04e0b.valid
theorem cents5ababaaabaaaaabbbbbaab : SqPack.T5.Geo12.Sde2dd98fc2a04e0b.fees.pass 5 14 (select hg5ababaaabaaaaabbbbbaab hw) (select vg5ababaaabaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbbbaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbbbaab hg5ababaaabaaaaabbbbbaab vg5ababaaabaaaaabbbbbaab cents5ababaaabaaaaabbbbbaab
theorem g5ababaaabaaaaabbbbbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbaa := cutY (region := r5ababaaabaaaaabbbbbaa) g5ababaaabaaaaabbbbbaaa g5ababaaabaaaaabbbbbaab
noncomputable def r5ababaaabaaaaabbbbbab : Panel := {r5ababaaabaaaaabbbbba with yl := r5ababaaabaaaaabbbbba.yl.mid r5ababaaabaaaaabbbbba.yr}
noncomputable def hg5ababaaabaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbbbab : SqPack.T5.Geo12.S0660b75a2c916a5b.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0660b75a2c916a5b.valid
theorem cents5ababaaabaaaaabbbbbab : SqPack.T5.Geo12.S0660b75a2c916a5b.fees.pass 5 14 (select hg5ababaaabaaaaabbbbbab hw) (select vg5ababaaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbbbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbbbab hg5ababaaabaaaaabbbbbab vg5ababaaabaaaaabbbbbab cents5ababaaabaaaaabbbbbab
theorem g5ababaaabaaaaabbbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbba := cutY (region := r5ababaaabaaaaabbbbba) g5ababaaabaaaaabbbbbaa g5ababaaabaaaaabbbbbab
noncomputable def r5ababaaabaaaaabbbbbb : Panel := {r5ababaaabaaaaabbbbb with xl := r5ababaaabaaaaabbbbb.xl.mid r5ababaaabaaaaabbbbb.xr}
noncomputable def r5ababaaabaaaaabbbbbba : Panel := {r5ababaaabaaaaabbbbbb with yr := r5ababaaabaaaaabbbbbb.yl.mid r5ababaaabaaaaabbbbbb.yr}
noncomputable def r5ababaaabaaaaabbbbbbaa : Panel := {r5ababaaabaaaaabbbbbba with yr := r5ababaaabaaaaabbbbbba.yl.mid r5ababaaabaaaaabbbbbba.yr}
noncomputable def r5ababaaabaaaaabbbbbbaaa : Panel := {r5ababaaabaaaaabbbbbbaa with yr := r5ababaaabaaaaabbbbbbaa.yl.mid r5ababaaabaaaaabbbbbbaa.yr}
noncomputable def hg5ababaaabaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbbbbaaa : SqPack.T5.Geo12.S165b843ad2468561.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S165b843ad2468561.valid
theorem cents5ababaaabaaaaabbbbbbaaa : SqPack.T5.Geo12.S165b843ad2468561.fees.pass 5 14 (select hg5ababaaabaaaaabbbbbbaaa hw) (select vg5ababaaabaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbbbbaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbbbbaaa hg5ababaaabaaaaabbbbbbaaa vg5ababaaabaaaaabbbbbbaaa cents5ababaaabaaaaabbbbbbaaa
noncomputable def r5ababaaabaaaaabbbbbbaab : Panel := {r5ababaaabaaaaabbbbbbaa with yl := r5ababaaabaaaaabbbbbbaa.yl.mid r5ababaaabaaaaabbbbbbaa.yr}
noncomputable def r5ababaaabaaaaabbbbbbaaba : Panel := {r5ababaaabaaaaabbbbbbaab with yr := r5ababaaabaaaaabbbbbbaab.yl.mid r5ababaaabaaaaabbbbbbaab.yr}
noncomputable def r5ababaaabaaaaabbbbbbaabaa : Panel := {r5ababaaabaaaaabbbbbbaaba with xr := r5ababaaabaaaaabbbbbbaaba.xl.mid r5ababaaabaaaaabbbbbbaaba.xr}
noncomputable def hg5ababaaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sf769344f63432bd4.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf769344f63432bd4.valid
theorem cents5ababaaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sf769344f63432bd4.fees.pass 5 14 (select hg5ababaaabaaaaabbbbbbaabaa hw) (select vg5ababaaabaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbbbbaabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbbbbaabaa hg5ababaaabaaaaabbbbbbaabaa vg5ababaaabaaaaabbbbbbaabaa cents5ababaaabaaaaabbbbbbaabaa
noncomputable def r5ababaaabaaaaabbbbbbaabab : Panel := {r5ababaaabaaaaabbbbbbaaba with xl := r5ababaaabaaaaabbbbbbaaba.xl.mid r5ababaaabaaaaabbbbbbaaba.xr}
noncomputable def r5ababaaabaaaaabbbbbbaababa : Panel := {r5ababaaabaaaaabbbbbbaabab with yr := r5ababaaabaaaaabbbbbbaabab.yl.mid r5ababaaabaaaaabbbbbbaabab.yr}
noncomputable def hg5ababaaabaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbbbbaababa : SqPack.T5.Geo12.Sdbd4c4b525cdf0d2.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd4c4b525cdf0d2.valid
theorem cents5ababaaabaaaaabbbbbbaababa : SqPack.T5.Geo12.Sdbd4c4b525cdf0d2.fees.pass 5 14 (select hg5ababaaabaaaaabbbbbbaababa hw) (select vg5ababaaabaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbbbbaababa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbbbbaababa hg5ababaaabaaaaabbbbbbaababa vg5ababaaabaaaaabbbbbbaababa cents5ababaaabaaaaabbbbbbaababa
noncomputable def r5ababaaabaaaaabbbbbbaababb : Panel := {r5ababaaabaaaaabbbbbbaabab with yl := r5ababaaabaaaaabbbbbbaabab.yl.mid r5ababaaabaaaaabbbbbbaabab.yr}
noncomputable def r5ababaaabaaaaabbbbbbaababba : Panel := {r5ababaaabaaaaabbbbbbaababb with xr := r5ababaaabaaaaabbbbbbaababb.xl.mid r5ababaaabaaaaabbbbbbaababb.xr}
noncomputable def hg5ababaaabaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbbbbaababba : SqPack.T5.Geo12.Se0ad90847b6d8f96.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ad90847b6d8f96.valid
theorem cents5ababaaabaaaaabbbbbbaababba : SqPack.T5.Geo12.Se0ad90847b6d8f96.fees.pass 5 14 (select hg5ababaaabaaaaabbbbbbaababba hw) (select vg5ababaaabaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbbbbaababba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbbbbaababba hg5ababaaabaaaaabbbbbbaababba vg5ababaaabaaaaabbbbbbaababba cents5ababaaabaaaaabbbbbbaababba
noncomputable def r5ababaaabaaaaabbbbbbaababbb : Panel := {r5ababaaabaaaaabbbbbbaababb with xl := r5ababaaabaaaaabbbbbbaababb.xl.mid r5ababaaabaaaaabbbbbbaababb.xr}
noncomputable def hg5ababaaabaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbbbbaababbb : SqPack.T5.Geo12.S276e4a9732d691b1.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276e4a9732d691b1.valid
theorem cents5ababaaabaaaaabbbbbbaababbb : SqPack.T5.Geo12.S276e4a9732d691b1.fees.pass 5 14 (select hg5ababaaabaaaaabbbbbbaababbb hw) (select vg5ababaaabaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbbbbaababbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbbbbaababbb hg5ababaaabaaaaabbbbbbaababbb vg5ababaaabaaaaabbbbbbaababbb cents5ababaaabaaaaabbbbbbaababbb
theorem g5ababaaabaaaaabbbbbbaababb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbbaababb := cutX (region := r5ababaaabaaaaabbbbbbaababb) g5ababaaabaaaaabbbbbbaababba g5ababaaabaaaaabbbbbbaababbb
theorem g5ababaaabaaaaabbbbbbaabab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbbaabab := cutY (region := r5ababaaabaaaaabbbbbbaabab) g5ababaaabaaaaabbbbbbaababa g5ababaaabaaaaabbbbbbaababb
theorem g5ababaaabaaaaabbbbbbaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbbaaba := cutX (region := r5ababaaabaaaaabbbbbbaaba) g5ababaaabaaaaabbbbbbaabaa g5ababaaabaaaaabbbbbbaabab
noncomputable def r5ababaaabaaaaabbbbbbaabb : Panel := {r5ababaaabaaaaabbbbbbaab with yl := r5ababaaabaaaaabbbbbbaab.yl.mid r5ababaaabaaaaabbbbbbaab.yr}
noncomputable def hg5ababaaabaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbbbbaabb : SqPack.T5.Geo12.Sd745eee7c07085cf.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd745eee7c07085cf.valid
theorem cents5ababaaabaaaaabbbbbbaabb : SqPack.T5.Geo12.Sd745eee7c07085cf.fees.pass 5 14 (select hg5ababaaabaaaaabbbbbbaabb hw) (select vg5ababaaabaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbbbbaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbbbbaabb hg5ababaaabaaaaabbbbbbaabb vg5ababaaabaaaaabbbbbbaabb cents5ababaaabaaaaabbbbbbaabb
theorem g5ababaaabaaaaabbbbbbaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbbaab := cutY (region := r5ababaaabaaaaabbbbbbaab) g5ababaaabaaaaabbbbbbaaba g5ababaaabaaaaabbbbbbaabb
theorem g5ababaaabaaaaabbbbbbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbbaa := cutY (region := r5ababaaabaaaaabbbbbbaa) g5ababaaabaaaaabbbbbbaaa g5ababaaabaaaaabbbbbbaab
noncomputable def r5ababaaabaaaaabbbbbbab : Panel := {r5ababaaabaaaaabbbbbba with yl := r5ababaaabaaaaabbbbbba.yl.mid r5ababaaabaaaaabbbbbba.yr}
noncomputable def hg5ababaaabaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbbbbab : SqPack.T5.Geo12.S40a3b01caa028e80.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40a3b01caa028e80.valid
theorem cents5ababaaabaaaaabbbbbbab : SqPack.T5.Geo12.S40a3b01caa028e80.fees.pass 5 14 (select hg5ababaaabaaaaabbbbbbab hw) (select vg5ababaaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbbbbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbbbbab hg5ababaaabaaaaabbbbbbab vg5ababaaabaaaaabbbbbbab cents5ababaaabaaaaabbbbbbab
theorem g5ababaaabaaaaabbbbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbba := cutY (region := r5ababaaabaaaaabbbbbba) g5ababaaabaaaaabbbbbbaa g5ababaaabaaaaabbbbbbab
noncomputable def r5ababaaabaaaaabbbbbbb : Panel := {r5ababaaabaaaaabbbbbb with yl := r5ababaaabaaaaabbbbbb.yl.mid r5ababaaabaaaaabbbbbb.yr}
noncomputable def hg5ababaaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbbbbb : SqPack.T5.Geo12.S70ce615117b1b5be.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70ce615117b1b5be.valid
theorem cents5ababaaabaaaaabbbbbbb : SqPack.T5.Geo12.S70ce615117b1b5be.fees.pass 5 14 (select hg5ababaaabaaaaabbbbbbb hw) (select vg5ababaaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbbbbb hg5ababaaabaaaaabbbbbbb vg5ababaaabaaaaabbbbbbb cents5ababaaabaaaaabbbbbbb
theorem g5ababaaabaaaaabbbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbbb := cutY (region := r5ababaaabaaaaabbbbbb) g5ababaaabaaaaabbbbbba g5ababaaabaaaaabbbbbbb
theorem g5ababaaabaaaaabbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbbb := cutX (region := r5ababaaabaaaaabbbbb) g5ababaaabaaaaabbbbba g5ababaaabaaaaabbbbbb
theorem g5ababaaabaaaaabbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbbb := cutY (region := r5ababaaabaaaaabbbb) g5ababaaabaaaaabbbba g5ababaaabaaaaabbbbb
theorem g5ababaaabaaaaabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabbb := cutX (region := r5ababaaabaaaaabbb) g5ababaaabaaaaabbba g5ababaaabaaaaabbbb
theorem g5ababaaabaaaaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabb := cutY (region := r5ababaaabaaaaabb) g5ababaaabaaaaabba g5ababaaabaaaaabbb
#print axioms g5ababaaabaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
