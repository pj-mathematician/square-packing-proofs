import SqPack.T5.Geo12.P00334
import SqPack.T5.Geo12.P00337
import SqPack.T5.Geo12.P00338
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabbaaaaaabb : Panel := {r5abaaabbaaaaaab with xl := r5abaaabbaaaaaab.xl.mid r5abaaabbaaaaaab.xr}
noncomputable def r5abaaabbaaaaaabba : Panel := {r5abaaabbaaaaaabb with yr := r5abaaabbaaaaaabb.yl.mid r5abaaabbaaaaaabb.yr}
noncomputable def hg5abaaabbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabba : SqPack.T5.Geo12.S7087e1ebc2faa7b7.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7087e1ebc2faa7b7.valid
theorem cents5abaaabbaaaaaabba : SqPack.T5.Geo12.S7087e1ebc2faa7b7.fees.pass 5 14 (select hg5abaaabbaaaaaabba hw) (select vg5abaaabbaaaaaabba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabba hg5abaaabbaaaaaabba vg5abaaabbaaaaaabba cents5abaaabbaaaaaabba
noncomputable def r5abaaabbaaaaaabbb : Panel := {r5abaaabbaaaaaabb with yl := r5abaaabbaaaaaabb.yl.mid r5abaaabbaaaaaabb.yr}
noncomputable def r5abaaabbaaaaaabbba : Panel := {r5abaaabbaaaaaabbb with xr := r5abaaabbaaaaaabbb.xl.mid r5abaaabbaaaaaabbb.xr}
noncomputable def r5abaaabbaaaaaabbbaa : Panel := {r5abaaabbaaaaaabbba with yr := r5abaaabbaaaaaabbba.yl.mid r5abaaabbaaaaaabbba.yr}
noncomputable def r5abaaabbaaaaaabbbaaa : Panel := {r5abaaabbaaaaaabbbaa with xr := r5abaaabbaaaaaabbbaa.xl.mid r5abaaabbaaaaaabbbaa.xr}
noncomputable def r5abaaabbaaaaaabbbaaaa : Panel := {r5abaaabbaaaaaabbbaaa with yr := r5abaaabbaaaaaabbbaaa.yl.mid r5abaaabbaaaaaabbbaaa.yr}
noncomputable def hg5abaaabbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaaaa : SqPack.T5.Geo12.S41d62d8e10332141.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d62d8e10332141.valid
theorem cents5abaaabbaaaaaabbbaaaa : SqPack.T5.Geo12.S41d62d8e10332141.fees.pass 5 14 (select hg5abaaabbaaaaaabbbaaaa hw) (select vg5abaaabbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaaaa hg5abaaabbaaaaaabbbaaaa vg5abaaabbaaaaaabbbaaaa cents5abaaabbaaaaaabbbaaaa
noncomputable def r5abaaabbaaaaaabbbaaab : Panel := {r5abaaabbaaaaaabbbaaa with yl := r5abaaabbaaaaaabbbaaa.yl.mid r5abaaabbaaaaaabbbaaa.yr}
noncomputable def r5abaaabbaaaaaabbbaaaba : Panel := {r5abaaabbaaaaaabbbaaab with yr := r5abaaabbaaaaaabbbaaab.yl.mid r5abaaabbaaaaaabbbaaab.yr}
noncomputable def hg5abaaabbaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaaaba : SqPack.T5.Geo12.Sbf79d847e94ffc17.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf79d847e94ffc17.valid
theorem cents5abaaabbaaaaaabbbaaaba : SqPack.T5.Geo12.Sbf79d847e94ffc17.fees.pass 5 14 (select hg5abaaabbaaaaaabbbaaaba hw) (select vg5abaaabbaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaaaba hg5abaaabbaaaaaabbbaaaba vg5abaaabbaaaaaabbbaaaba cents5abaaabbaaaaaabbbaaaba
noncomputable def r5abaaabbaaaaaabbbaaabb : Panel := {r5abaaabbaaaaaabbbaaab with yl := r5abaaabbaaaaaabbbaaab.yl.mid r5abaaabbaaaaaabbbaaab.yr}
noncomputable def r5abaaabbaaaaaabbbaaabba : Panel := {r5abaaabbaaaaaabbbaaabb with yr := r5abaaabbaaaaaabbbaaabb.yl.mid r5abaaabbaaaaaabbbaaabb.yr}
noncomputable def r5abaaabbaaaaaabbbaaabbaa : Panel := {r5abaaabbaaaaaabbbaaabba with yr := r5abaaabbaaaaaabbbaaabba.yl.mid r5abaaabbaaaaaabbbaaabba.yr}
noncomputable def hg5abaaabbaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaaabbaa : SqPack.T5.Geo12.S265e04e5a7188390.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S265e04e5a7188390.valid
theorem cents5abaaabbaaaaaabbbaaabbaa : SqPack.T5.Geo12.S265e04e5a7188390.fees.pass 5 14 (select hg5abaaabbaaaaaabbbaaabbaa hw) (select vg5abaaabbaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaaabbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaaabbaa hg5abaaabbaaaaaabbbaaabbaa vg5abaaabbaaaaaabbbaaabbaa cents5abaaabbaaaaaabbbaaabbaa
noncomputable def r5abaaabbaaaaaabbbaaabbab : Panel := {r5abaaabbaaaaaabbbaaabba with yl := r5abaaabbaaaaaabbbaaabba.yl.mid r5abaaabbaaaaaabbbaaabba.yr}
noncomputable def r5abaaabbaaaaaabbbaaabbaba : Panel := {r5abaaabbaaaaaabbbaaabbab with xr := r5abaaabbaaaaaabbbaaabbab.xl.mid r5abaaabbaaaaaabbbaaabbab.xr}
noncomputable def r5abaaabbaaaaaabbbaaabbabaa : Panel := {r5abaaabbaaaaaabbbaaabbaba with yr := r5abaaabbaaaaaabbbaaabbaba.yl.mid r5abaaabbaaaaaabbbaaabbaba.yr}
noncomputable def r5abaaabbaaaaaabbbaaabbabaaa : Panel := {r5abaaabbaaaaaabbbaaabbabaa with xr := r5abaaabbaaaaaabbbaaabbabaa.xl.mid r5abaaabbaaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaaabbaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S21207a8fff838454.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21207a8fff838454.valid
theorem cents5abaaabbaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S21207a8fff838454.fees.pass 5 14 (select hg5abaaabbaaaaaabbbaaabbabaaa hw) (select vg5abaaabbaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaaabbabaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaaabbabaaa hg5abaaabbaaaaaabbbaaabbabaaa vg5abaaabbaaaaaabbbaaabbabaaa cents5abaaabbaaaaaabbbaaabbabaaa
noncomputable def r5abaaabbaaaaaabbbaaabbabaab : Panel := {r5abaaabbaaaaaabbbaaabbabaa with xl := r5abaaabbaaaaaabbbaaabbabaa.xl.mid r5abaaabbaaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaaabbaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sb91277219c0b3db0.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91277219c0b3db0.valid
theorem cents5abaaabbaaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sb91277219c0b3db0.fees.pass 5 14 (select hg5abaaabbaaaaaabbbaaabbabaab hw) (select vg5abaaabbaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaaabbabaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaaabbabaab hg5abaaabbaaaaaabbbaaabbabaab vg5abaaabbaaaaaabbbaaabbabaab cents5abaaabbaaaaaabbbaaabbabaab
theorem g5abaaabbaaaaaabbbaaabbabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbabaa := cutX (region := r5abaaabbaaaaaabbbaaabbabaa) g5abaaabbaaaaaabbbaaabbabaaa g5abaaabbaaaaaabbbaaabbabaab
noncomputable def r5abaaabbaaaaaabbbaaabbabab : Panel := {r5abaaabbaaaaaabbbaaabbaba with yl := r5abaaabbaaaaaabbbaaabbaba.yl.mid r5abaaabbaaaaaabbbaaabbaba.yr}
noncomputable def hg5abaaabbaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaaabbabab : SqPack.T5.Geo12.S5706d61cd4a9ce55.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5706d61cd4a9ce55.valid
theorem cents5abaaabbaaaaaabbbaaabbabab : SqPack.T5.Geo12.S5706d61cd4a9ce55.fees.pass 5 14 (select hg5abaaabbaaaaaabbbaaabbabab hw) (select vg5abaaabbaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaaabbabab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaaabbabab hg5abaaabbaaaaaabbbaaabbabab vg5abaaabbaaaaaabbbaaabbabab cents5abaaabbaaaaaabbbaaabbabab
theorem g5abaaabbaaaaaabbbaaabbaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbaba := cutY (region := r5abaaabbaaaaaabbbaaabbaba) g5abaaabbaaaaaabbbaaabbabaa g5abaaabbaaaaaabbbaaabbabab
noncomputable def r5abaaabbaaaaaabbbaaabbabb : Panel := {r5abaaabbaaaaaabbbaaabbab with xl := r5abaaabbaaaaaabbbaaabbab.xl.mid r5abaaabbaaaaaabbbaaabbab.xr}
noncomputable def hg5abaaabbaaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaaabbabb : SqPack.T5.Geo12.S0bf6d7806b414b42.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf6d7806b414b42.valid
theorem cents5abaaabbaaaaaabbbaaabbabb : SqPack.T5.Geo12.S0bf6d7806b414b42.fees.pass 5 14 (select hg5abaaabbaaaaaabbbaaabbabb hw) (select vg5abaaabbaaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaaabbabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaaabbabb hg5abaaabbaaaaaabbbaaabbabb vg5abaaabbaaaaaabbbaaabbabb cents5abaaabbaaaaaabbbaaabbabb
theorem g5abaaabbaaaaaabbbaaabbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbab := cutX (region := r5abaaabbaaaaaabbbaaabbab) g5abaaabbaaaaaabbbaaabbaba g5abaaabbaaaaaabbbaaabbabb
theorem g5abaaabbaaaaaabbbaaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabba := cutY (region := r5abaaabbaaaaaabbbaaabba) g5abaaabbaaaaaabbbaaabbaa g5abaaabbaaaaaabbbaaabbab
noncomputable def r5abaaabbaaaaaabbbaaabbb : Panel := {r5abaaabbaaaaaabbbaaabb with yl := r5abaaabbaaaaaabbbaaabb.yl.mid r5abaaabbaaaaaabbbaaabb.yr}
noncomputable def r5abaaabbaaaaaabbbaaabbba : Panel := {r5abaaabbaaaaaabbbaaabbb with yr := r5abaaabbaaaaaabbbaaabbb.yl.mid r5abaaabbaaaaaabbbaaabbb.yr}
noncomputable def r5abaaabbaaaaaabbbaaabbbaa : Panel := {r5abaaabbaaaaaabbbaaabbba with xr := r5abaaabbaaaaaabbbaaabbba.xl.mid r5abaaabbaaaaaabbbaaabbba.xr}
noncomputable def hg5abaaabbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sefaca0a0c929e704.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefaca0a0c929e704.valid
theorem cents5abaaabbaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sefaca0a0c929e704.fees.pass 5 14 (select hg5abaaabbaaaaaabbbaaabbbaa hw) (select vg5abaaabbaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaaabbbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaaabbbaa hg5abaaabbaaaaaabbbaaabbbaa vg5abaaabbaaaaaabbbaaabbbaa cents5abaaabbaaaaaabbbaaabbbaa
noncomputable def r5abaaabbaaaaaabbbaaabbbab : Panel := {r5abaaabbaaaaaabbbaaabbba with xl := r5abaaabbaaaaaabbbaaabbba.xl.mid r5abaaabbaaaaaabbbaaabbba.xr}
noncomputable def r5abaaabbaaaaaabbbaaabbbaba : Panel := {r5abaaabbaaaaaabbbaaabbbab with yr := r5abaaabbaaaaaabbbaaabbbab.yl.mid r5abaaabbaaaaaabbbaaabbbab.yr}
noncomputable def r5abaaabbaaaaaabbbaaabbbabaa : Panel := {r5abaaabbaaaaaabbbaaabbbaba with yr := r5abaaabbaaaaaabbbaaabbbaba.yl.mid r5abaaabbaaaaaabbbaaabbbaba.yr}
noncomputable def r5abaaabbaaaaaabbbaaabbbabaaa : Panel := {r5abaaabbaaaaaabbbaaabbbabaa with xr := r5abaaabbaaaaaabbbaaabbbabaa.xl.mid r5abaaabbaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaaabbaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S0ac60bdac3901ac6.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac60bdac3901ac6.valid
theorem cents5abaaabbaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S0ac60bdac3901ac6.fees.pass 5 14 (select hg5abaaabbaaaaaabbbaaabbbabaaa hw) (select vg5abaaabbaaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaaabbbabaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaaabbbabaaa hg5abaaabbaaaaaabbbaaabbbabaaa vg5abaaabbaaaaaabbbaaabbbabaaa cents5abaaabbaaaaaabbbaaabbbabaaa
noncomputable def r5abaaabbaaaaaabbbaaabbbabaab : Panel := {r5abaaabbaaaaaabbbaaabbbabaa with xl := r5abaaabbaaaaaabbbaaabbbabaa.xl.mid r5abaaabbaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaaabbaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.Saec32da3f5aa3ad9.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec32da3f5aa3ad9.valid
theorem cents5abaaabbaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.Saec32da3f5aa3ad9.fees.pass 5 14 (select hg5abaaabbaaaaaabbbaaabbbabaab hw) (select vg5abaaabbaaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaaabbbabaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaaabbbabaab hg5abaaabbaaaaaabbbaaabbbabaab vg5abaaabbaaaaaabbbaaabbbabaab cents5abaaabbaaaaaabbbaaabbbabaab
theorem g5abaaabbaaaaaabbbaaabbbabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbbabaa := cutX (region := r5abaaabbaaaaaabbbaaabbbabaa) g5abaaabbaaaaaabbbaaabbbabaaa g5abaaabbaaaaaabbbaaabbbabaab
noncomputable def r5abaaabbaaaaaabbbaaabbbabab : Panel := {r5abaaabbaaaaaabbbaaabbbaba with yl := r5abaaabbaaaaaabbbaaabbbaba.yl.mid r5abaaabbaaaaaabbbaaabbbaba.yr}
noncomputable def hg5abaaabbaaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaaabbbabab : SqPack.T5.Geo12.S762ccab866658c64.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S762ccab866658c64.valid
theorem cents5abaaabbaaaaaabbbaaabbbabab : SqPack.T5.Geo12.S762ccab866658c64.fees.pass 5 14 (select hg5abaaabbaaaaaabbbaaabbbabab hw) (select vg5abaaabbaaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaaabbbabab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaaabbbabab hg5abaaabbaaaaaabbbaaabbbabab vg5abaaabbaaaaaabbbaaabbbabab cents5abaaabbaaaaaabbbaaabbbabab
theorem g5abaaabbaaaaaabbbaaabbbaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbbaba := cutY (region := r5abaaabbaaaaaabbbaaabbbaba) g5abaaabbaaaaaabbbaaabbbabaa g5abaaabbaaaaaabbbaaabbbabab
noncomputable def r5abaaabbaaaaaabbbaaabbbabb : Panel := {r5abaaabbaaaaaabbbaaabbbab with yl := r5abaaabbaaaaaabbbaaabbbab.yl.mid r5abaaabbaaaaaabbbaaabbbab.yr}
noncomputable def hg5abaaabbaaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sbec1df740a3a58ad.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbec1df740a3a58ad.valid
theorem cents5abaaabbaaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sbec1df740a3a58ad.fees.pass 5 14 (select hg5abaaabbaaaaaabbbaaabbbabb hw) (select vg5abaaabbaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaaabbbabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaaabbbabb hg5abaaabbaaaaaabbbaaabbbabb vg5abaaabbaaaaaabbbaaabbbabb cents5abaaabbaaaaaabbbaaabbbabb
theorem g5abaaabbaaaaaabbbaaabbbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbbab := cutY (region := r5abaaabbaaaaaabbbaaabbbab) g5abaaabbaaaaaabbbaaabbbaba g5abaaabbaaaaaabbbaaabbbabb
theorem g5abaaabbaaaaaabbbaaabbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbba := cutX (region := r5abaaabbaaaaaabbbaaabbba) g5abaaabbaaaaaabbbaaabbbaa g5abaaabbaaaaaabbbaaabbbab
noncomputable def r5abaaabbaaaaaabbbaaabbbb : Panel := {r5abaaabbaaaaaabbbaaabbb with yl := r5abaaabbaaaaaabbbaaabbb.yl.mid r5abaaabbaaaaaabbbaaabbb.yr}
noncomputable def hg5abaaabbaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaaabbbb : SqPack.T5.Geo12.S14d0d18a0c8ecf04.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14d0d18a0c8ecf04.valid
theorem cents5abaaabbaaaaaabbbaaabbbb : SqPack.T5.Geo12.S14d0d18a0c8ecf04.fees.pass 5 14 (select hg5abaaabbaaaaaabbbaaabbbb hw) (select vg5abaaabbaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaaabbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaaabbbb hg5abaaabbaaaaaabbbaaabbbb vg5abaaabbaaaaaabbbaaabbbb cents5abaaabbaaaaaabbbaaabbbb
theorem g5abaaabbaaaaaabbbaaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabbb := cutY (region := r5abaaabbaaaaaabbbaaabbb) g5abaaabbaaaaaabbbaaabbba g5abaaabbaaaaaabbbaaabbbb
theorem g5abaaabbaaaaaabbbaaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaabb := cutY (region := r5abaaabbaaaaaabbbaaabb) g5abaaabbaaaaaabbbaaabba g5abaaabbaaaaaabbbaaabbb
theorem g5abaaabbaaaaaabbbaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaab := cutY (region := r5abaaabbaaaaaabbbaaab) g5abaaabbaaaaaabbbaaaba g5abaaabbaaaaaabbbaaabb
theorem g5abaaabbaaaaaabbbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaa := cutY (region := r5abaaabbaaaaaabbbaaa) g5abaaabbaaaaaabbbaaaa g5abaaabbaaaaaabbbaaab
noncomputable def r5abaaabbaaaaaabbbaab : Panel := {r5abaaabbaaaaaabbbaa with xl := r5abaaabbaaaaaabbbaa.xl.mid r5abaaabbaaaaaabbbaa.xr}
noncomputable def r5abaaabbaaaaaabbbaaba : Panel := {r5abaaabbaaaaaabbbaab with yr := r5abaaabbaaaaaabbbaab.yl.mid r5abaaabbaaaaaabbbaab.yr}
noncomputable def hg5abaaabbaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaaba : SqPack.T5.Geo12.S0b0cfbd2ae504b95.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0cfbd2ae504b95.valid
theorem cents5abaaabbaaaaaabbbaaba : SqPack.T5.Geo12.S0b0cfbd2ae504b95.fees.pass 5 14 (select hg5abaaabbaaaaaabbbaaba hw) (select vg5abaaabbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaaba hg5abaaabbaaaaaabbbaaba vg5abaaabbaaaaaabbbaaba cents5abaaabbaaaaaabbbaaba
noncomputable def r5abaaabbaaaaaabbbaabb : Panel := {r5abaaabbaaaaaabbbaab with yl := r5abaaabbaaaaaabbbaab.yl.mid r5abaaabbaaaaaabbbaab.yr}
noncomputable def r5abaaabbaaaaaabbbaabba : Panel := {r5abaaabbaaaaaabbbaabb with yr := r5abaaabbaaaaaabbbaabb.yl.mid r5abaaabbaaaaaabbbaabb.yr}
noncomputable def hg5abaaabbaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaabba : SqPack.T5.Geo12.Sb896cfd3dcfdf13c.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb896cfd3dcfdf13c.valid
theorem cents5abaaabbaaaaaabbbaabba : SqPack.T5.Geo12.Sb896cfd3dcfdf13c.fees.pass 5 14 (select hg5abaaabbaaaaaabbbaabba hw) (select vg5abaaabbaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaabba hg5abaaabbaaaaaabbbaabba vg5abaaabbaaaaaabbbaabba cents5abaaabbaaaaaabbbaabba
noncomputable def r5abaaabbaaaaaabbbaabbb : Panel := {r5abaaabbaaaaaabbbaabb with yl := r5abaaabbaaaaaabbbaabb.yl.mid r5abaaabbaaaaaabbbaabb.yr}
noncomputable def r5abaaabbaaaaaabbbaabbba : Panel := {r5abaaabbaaaaaabbbaabbb with yr := r5abaaabbaaaaaabbbaabbb.yl.mid r5abaaabbaaaaaabbbaabbb.yr}
noncomputable def hg5abaaabbaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaabbba : SqPack.T5.Geo12.S28493a1c1e2ce54c.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28493a1c1e2ce54c.valid
theorem cents5abaaabbaaaaaabbbaabbba : SqPack.T5.Geo12.S28493a1c1e2ce54c.fees.pass 5 14 (select hg5abaaabbaaaaaabbbaabbba hw) (select vg5abaaabbaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaabbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaabbba hg5abaaabbaaaaaabbbaabbba vg5abaaabbaaaaaabbbaabbba cents5abaaabbaaaaaabbbaabbba
noncomputable def r5abaaabbaaaaaabbbaabbbb : Panel := {r5abaaabbaaaaaabbbaabbb with yl := r5abaaabbaaaaaabbbaabbb.yl.mid r5abaaabbaaaaaabbbaabbb.yr}
noncomputable def r5abaaabbaaaaaabbbaabbbba : Panel := {r5abaaabbaaaaaabbbaabbbb with yr := r5abaaabbaaaaaabbbaabbbb.yl.mid r5abaaabbaaaaaabbbaabbbb.yr}
noncomputable def r5abaaabbaaaaaabbbaabbbbaa : Panel := {r5abaaabbaaaaaabbbaabbbba with xr := r5abaaabbaaaaaabbbaabbbba.xl.mid r5abaaabbaaaaaabbbaabbbba.xr}
noncomputable def r5abaaabbaaaaaabbbaabbbbaaa : Panel := {r5abaaabbaaaaaabbbaabbbbaa with xr := r5abaaabbaaaaaabbbaabbbbaa.xl.mid r5abaaabbaaaaaabbbaabbbbaa.xr}
noncomputable def r5abaaabbaaaaaabbbaabbbbaaaa : Panel := {r5abaaabbaaaaaabbbaabbbbaaa with yr := r5abaaabbaaaaaabbbaabbbbaaa.yl.mid r5abaaabbaaaaaabbbaabbbbaaa.yr}
noncomputable def hg5abaaabbaaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.S2dee93aa3bdd6fbd.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dee93aa3bdd6fbd.valid
theorem cents5abaaabbaaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.S2dee93aa3bdd6fbd.fees.pass 5 14 (select hg5abaaabbaaaaaabbbaabbbbaaaa hw) (select vg5abaaabbaaaaaabbbaabbbbaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaabbbbaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaabbbbaaaa hg5abaaabbaaaaaabbbaabbbbaaaa vg5abaaabbaaaaaabbbaabbbbaaaa cents5abaaabbaaaaaabbbaabbbbaaaa
noncomputable def r5abaaabbaaaaaabbbaabbbbaaab : Panel := {r5abaaabbaaaaaabbbaabbbbaaa with yl := r5abaaabbaaaaaabbbaabbbbaaa.yl.mid r5abaaabbaaaaaabbbaabbbbaaa.yr}
noncomputable def hg5abaaabbaaaaaabbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaabbbbaaab : SqPack.T5.Geo12.S25abcb3d6af10cc0.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25abcb3d6af10cc0.valid
theorem cents5abaaabbaaaaaabbbaabbbbaaab : SqPack.T5.Geo12.S25abcb3d6af10cc0.fees.pass 5 14 (select hg5abaaabbaaaaaabbbaabbbbaaab hw) (select vg5abaaabbaaaaaabbbaabbbbaaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaabbbbaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaabbbbaaab hg5abaaabbaaaaaabbbaabbbbaaab vg5abaaabbaaaaaabbbaabbbbaaab cents5abaaabbaaaaaabbbaabbbbaaab
theorem g5abaaabbaaaaaabbbaabbbbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbbbaaa := cutY (region := r5abaaabbaaaaaabbbaabbbbaaa) g5abaaabbaaaaaabbbaabbbbaaaa g5abaaabbaaaaaabbbaabbbbaaab
noncomputable def r5abaaabbaaaaaabbbaabbbbaab : Panel := {r5abaaabbaaaaaabbbaabbbbaa with xl := r5abaaabbaaaaaabbbaabbbbaa.xl.mid r5abaaabbaaaaaabbbaabbbbaa.xr}
noncomputable def hg5abaaabbaaaaaabbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaabbbbaab : SqPack.T5.Geo12.Sf5770f80a724d12e.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5770f80a724d12e.valid
theorem cents5abaaabbaaaaaabbbaabbbbaab : SqPack.T5.Geo12.Sf5770f80a724d12e.fees.pass 5 14 (select hg5abaaabbaaaaaabbbaabbbbaab hw) (select vg5abaaabbaaaaaabbbaabbbbaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaabbbbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaabbbbaab hg5abaaabbaaaaaabbbaabbbbaab vg5abaaabbaaaaaabbbaabbbbaab cents5abaaabbaaaaaabbbaabbbbaab
theorem g5abaaabbaaaaaabbbaabbbbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbbbaa := cutX (region := r5abaaabbaaaaaabbbaabbbbaa) g5abaaabbaaaaaabbbaabbbbaaa g5abaaabbaaaaaabbbaabbbbaab
noncomputable def r5abaaabbaaaaaabbbaabbbbab : Panel := {r5abaaabbaaaaaabbbaabbbba with xl := r5abaaabbaaaaaabbbaabbbba.xl.mid r5abaaabbaaaaaabbbaabbbba.xr}
noncomputable def hg5abaaabbaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaabbbbab : SqPack.T5.Geo12.S976fabd40997ce8f.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976fabd40997ce8f.valid
theorem cents5abaaabbaaaaaabbbaabbbbab : SqPack.T5.Geo12.S976fabd40997ce8f.fees.pass 5 14 (select hg5abaaabbaaaaaabbbaabbbbab hw) (select vg5abaaabbaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaabbbbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaabbbbab hg5abaaabbaaaaaabbbaabbbbab vg5abaaabbaaaaaabbbaabbbbab cents5abaaabbaaaaaabbbaabbbbab
theorem g5abaaabbaaaaaabbbaabbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbbba := cutX (region := r5abaaabbaaaaaabbbaabbbba) g5abaaabbaaaaaabbbaabbbbaa g5abaaabbaaaaaabbbaabbbbab
noncomputable def r5abaaabbaaaaaabbbaabbbbb : Panel := {r5abaaabbaaaaaabbbaabbbb with yl := r5abaaabbaaaaaabbbaabbbb.yl.mid r5abaaabbaaaaaabbbaabbbb.yr}
noncomputable def r5abaaabbaaaaaabbbaabbbbba : Panel := {r5abaaabbaaaaaabbbaabbbbb with xr := r5abaaabbaaaaaabbbaabbbbb.xl.mid r5abaaabbaaaaaabbbaabbbbb.xr}
noncomputable def hg5abaaabbaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S12101ebd0819b060.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12101ebd0819b060.valid
theorem cents5abaaabbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S12101ebd0819b060.fees.pass 5 14 (select hg5abaaabbaaaaaabbbaabbbbba hw) (select vg5abaaabbaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaabbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaabbbbba hg5abaaabbaaaaaabbbaabbbbba vg5abaaabbaaaaaabbbaabbbbba cents5abaaabbaaaaaabbbaabbbbba
noncomputable def r5abaaabbaaaaaabbbaabbbbbb : Panel := {r5abaaabbaaaaaabbbaabbbbb with xl := r5abaaabbaaaaaabbbaabbbbb.xl.mid r5abaaabbaaaaaabbbaabbbbb.xr}
noncomputable def r5abaaabbaaaaaabbbaabbbbbba : Panel := {r5abaaabbaaaaaabbbaabbbbbb with yr := r5abaaabbaaaaaabbbaabbbbbb.yl.mid r5abaaabbaaaaaabbbaabbbbbb.yr}
noncomputable def hg5abaaabbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sf0222e2708968830.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0222e2708968830.valid
theorem cents5abaaabbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sf0222e2708968830.fees.pass 5 14 (select hg5abaaabbaaaaaabbbaabbbbbba hw) (select vg5abaaabbaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaabbbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaabbbbbba hg5abaaabbaaaaaabbbaabbbbbba vg5abaaabbaaaaaabbbaabbbbbba cents5abaaabbaaaaaabbbaabbbbbba
noncomputable def r5abaaabbaaaaaabbbaabbbbbbb : Panel := {r5abaaabbaaaaaabbbaabbbbbb with yl := r5abaaabbaaaaaabbbaabbbbbb.yl.mid r5abaaabbaaaaaabbbaabbbbbb.yr}
noncomputable def r5abaaabbaaaaaabbbaabbbbbbba : Panel := {r5abaaabbaaaaaabbbaabbbbbbb with xr := r5abaaabbaaaaaabbbaabbbbbbb.xl.mid r5abaaabbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaaabbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Scf5447eb4f8f7405.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5447eb4f8f7405.valid
theorem cents5abaaabbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Scf5447eb4f8f7405.fees.pass 5 14 (select hg5abaaabbaaaaaabbbaabbbbbbba hw) (select vg5abaaabbaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaabbbbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaabbbbbbba hg5abaaabbaaaaaabbbaabbbbbbba vg5abaaabbaaaaaabbbaabbbbbbba cents5abaaabbaaaaaabbbaabbbbbbba
noncomputable def r5abaaabbaaaaaabbbaabbbbbbbb : Panel := {r5abaaabbaaaaaabbbaabbbbbbb with xl := r5abaaabbaaaaaabbbaabbbbbbb.xl.mid r5abaaabbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaaabbaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S7981d0ea7ead1cdd.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7981d0ea7ead1cdd.valid
theorem cents5abaaabbaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S7981d0ea7ead1cdd.fees.pass 5 14 (select hg5abaaabbaaaaaabbbaabbbbbbbb hw) (select vg5abaaabbaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaabbbbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaabbbbbbbb hg5abaaabbaaaaaabbbaabbbbbbbb vg5abaaabbaaaaaabbbaabbbbbbbb cents5abaaabbaaaaaabbbaabbbbbbbb
theorem g5abaaabbaaaaaabbbaabbbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbbbbbb := cutX (region := r5abaaabbaaaaaabbbaabbbbbbb) g5abaaabbaaaaaabbbaabbbbbbba g5abaaabbaaaaaabbbaabbbbbbbb
theorem g5abaaabbaaaaaabbbaabbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbbbbb := cutY (region := r5abaaabbaaaaaabbbaabbbbbb) g5abaaabbaaaaaabbbaabbbbbba g5abaaabbaaaaaabbbaabbbbbbb
theorem g5abaaabbaaaaaabbbaabbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbbbb := cutX (region := r5abaaabbaaaaaabbbaabbbbb) g5abaaabbaaaaaabbbaabbbbba g5abaaabbaaaaaabbbaabbbbbb
theorem g5abaaabbaaaaaabbbaabbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbbb := cutY (region := r5abaaabbaaaaaabbbaabbbb) g5abaaabbaaaaaabbbaabbbba g5abaaabbaaaaaabbbaabbbbb
theorem g5abaaabbaaaaaabbbaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaabbb := cutY (region := r5abaaabbaaaaaabbbaabbb) g5abaaabbaaaaaabbbaabbba g5abaaabbaaaaaabbbaabbbb
theorem g5abaaabbaaaaaabbbaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaabb := cutY (region := r5abaaabbaaaaaabbbaabb) g5abaaabbaaaaaabbbaabba g5abaaabbaaaaaabbbaabbb
theorem g5abaaabbaaaaaabbbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaab := cutY (region := r5abaaabbaaaaaabbbaab) g5abaaabbaaaaaabbbaaba g5abaaabbaaaaaabbbaabb
theorem g5abaaabbaaaaaabbbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbaa := cutX (region := r5abaaabbaaaaaabbbaa) g5abaaabbaaaaaabbbaaa g5abaaabbaaaaaabbbaab
noncomputable def r5abaaabbaaaaaabbbab : Panel := {r5abaaabbaaaaaabbba with yl := r5abaaabbaaaaaabbba.yl.mid r5abaaabbaaaaaabbba.yr}
noncomputable def hg5abaaabbaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbab : SqPack.T5.Geo12.S623c18c93b29ac91.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623c18c93b29ac91.valid
theorem cents5abaaabbaaaaaabbbab : SqPack.T5.Geo12.S623c18c93b29ac91.fees.pass 5 14 (select hg5abaaabbaaaaaabbbab hw) (select vg5abaaabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbab hg5abaaabbaaaaaabbbab vg5abaaabbaaaaaabbbab cents5abaaabbaaaaaabbbab
theorem g5abaaabbaaaaaabbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbba := cutY (region := r5abaaabbaaaaaabbba) g5abaaabbaaaaaabbbaa g5abaaabbaaaaaabbbab
noncomputable def r5abaaabbaaaaaabbbb : Panel := {r5abaaabbaaaaaabbb with xl := r5abaaabbaaaaaabbb.xl.mid r5abaaabbaaaaaabbb.xr}
noncomputable def r5abaaabbaaaaaabbbba : Panel := {r5abaaabbaaaaaabbbb with yr := r5abaaabbaaaaaabbbb.yl.mid r5abaaabbaaaaaabbbb.yr}
noncomputable def hg5abaaabbaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbba : SqPack.T5.Geo12.S65271d372a466e0a.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65271d372a466e0a.valid
theorem cents5abaaabbaaaaaabbbba : SqPack.T5.Geo12.S65271d372a466e0a.fees.pass 5 14 (select hg5abaaabbaaaaaabbbba hw) (select vg5abaaabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbba hg5abaaabbaaaaaabbbba vg5abaaabbaaaaaabbbba cents5abaaabbaaaaaabbbba
noncomputable def r5abaaabbaaaaaabbbbb : Panel := {r5abaaabbaaaaaabbbb with yl := r5abaaabbaaaaaabbbb.yl.mid r5abaaabbaaaaaabbbb.yr}
noncomputable def r5abaaabbaaaaaabbbbba : Panel := {r5abaaabbaaaaaabbbbb with xr := r5abaaabbaaaaaabbbbb.xl.mid r5abaaabbaaaaaabbbbb.xr}
noncomputable def r5abaaabbaaaaaabbbbbaa : Panel := {r5abaaabbaaaaaabbbbba with yr := r5abaaabbaaaaaabbbbba.yl.mid r5abaaabbaaaaaabbbbba.yr}
noncomputable def r5abaaabbaaaaaabbbbbaaa : Panel := {r5abaaabbaaaaaabbbbbaa with yr := r5abaaabbaaaaaabbbbbaa.yl.mid r5abaaabbaaaaaabbbbbaa.yr}
noncomputable def r5abaaabbaaaaaabbbbbaaaa : Panel := {r5abaaabbaaaaaabbbbbaaa with yr := r5abaaabbaaaaaabbbbbaaa.yl.mid r5abaaabbaaaaaabbbbbaaa.yr}
noncomputable def r5abaaabbaaaaaabbbbbaaaaa : Panel := {r5abaaabbaaaaaabbbbbaaaa with yr := r5abaaabbaaaaaabbbbbaaaa.yl.mid r5abaaabbaaaaaabbbbbaaaa.yr}
noncomputable def r5abaaabbaaaaaabbbbbaaaaaa : Panel := {r5abaaabbaaaaaabbbbbaaaaa with xr := r5abaaabbaaaaaabbbbbaaaaa.xl.mid r5abaaabbaaaaaabbbbbaaaaa.xr}
noncomputable def r5abaaabbaaaaaabbbbbaaaaaaa : Panel := {r5abaaabbaaaaaabbbbbaaaaaa with yr := r5abaaabbaaaaaabbbbbaaaaaa.yl.mid r5abaaabbaaaaaabbbbbaaaaaa.yr}
noncomputable def r5abaaabbaaaaaabbbbbaaaaaaaa : Panel := {r5abaaabbaaaaaabbbbbaaaaaaa with xr := r5abaaabbaaaaaabbbbbaaaaaaa.xl.mid r5abaaabbaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaaabbaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sef3fdc1bf1486221.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3fdc1bf1486221.valid
theorem cents5abaaabbaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sef3fdc1bf1486221.fees.pass 5 14 (select hg5abaaabbaaaaaabbbbbaaaaaaaa hw) (select vg5abaaabbaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbbbaaaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbbbaaaaaaaa hg5abaaabbaaaaaabbbbbaaaaaaaa vg5abaaabbaaaaaabbbbbaaaaaaaa cents5abaaabbaaaaaabbbbbaaaaaaaa
noncomputable def r5abaaabbaaaaaabbbbbaaaaaaab : Panel := {r5abaaabbaaaaaabbbbbaaaaaaa with xl := r5abaaabbaaaaaabbbbbaaaaaaa.xl.mid r5abaaabbaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaaabbaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sda68900addd1fa88.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda68900addd1fa88.valid
theorem cents5abaaabbaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sda68900addd1fa88.fees.pass 5 14 (select hg5abaaabbaaaaaabbbbbaaaaaaab hw) (select vg5abaaabbaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbbbaaaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbbbaaaaaaab hg5abaaabbaaaaaabbbbbaaaaaaab vg5abaaabbaaaaaabbbbbaaaaaaab cents5abaaabbaaaaaabbbbbaaaaaaab
theorem g5abaaabbaaaaaabbbbbaaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaaaaaa := cutX (region := r5abaaabbaaaaaabbbbbaaaaaaa) g5abaaabbaaaaaabbbbbaaaaaaaa g5abaaabbaaaaaabbbbbaaaaaaab
noncomputable def r5abaaabbaaaaaabbbbbaaaaaab : Panel := {r5abaaabbaaaaaabbbbbaaaaaa with yl := r5abaaabbaaaaaabbbbbaaaaaa.yl.mid r5abaaabbaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abaaabbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S26639e8ff6ee85b5.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26639e8ff6ee85b5.valid
theorem cents5abaaabbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S26639e8ff6ee85b5.fees.pass 5 14 (select hg5abaaabbaaaaaabbbbbaaaaaab hw) (select vg5abaaabbaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbbbaaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbbbaaaaaab hg5abaaabbaaaaaabbbbbaaaaaab vg5abaaabbaaaaaabbbbbaaaaaab cents5abaaabbaaaaaabbbbbaaaaaab
theorem g5abaaabbaaaaaabbbbbaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaaaaa := cutY (region := r5abaaabbaaaaaabbbbbaaaaaa) g5abaaabbaaaaaabbbbbaaaaaaa g5abaaabbaaaaaabbbbbaaaaaab
noncomputable def r5abaaabbaaaaaabbbbbaaaaab : Panel := {r5abaaabbaaaaaabbbbbaaaaa with xl := r5abaaabbaaaaaabbbbbaaaaa.xl.mid r5abaaabbaaaaaabbbbbaaaaa.xr}
noncomputable def hg5abaaabbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sdc5dbc476b8b1c0b.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5dbc476b8b1c0b.valid
theorem cents5abaaabbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sdc5dbc476b8b1c0b.fees.pass 5 14 (select hg5abaaabbaaaaaabbbbbaaaaab hw) (select vg5abaaabbaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbbbaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbbbaaaaab hg5abaaabbaaaaaabbbbbaaaaab vg5abaaabbaaaaaabbbbbaaaaab cents5abaaabbaaaaaabbbbbaaaaab
theorem g5abaaabbaaaaaabbbbbaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaaaa := cutX (region := r5abaaabbaaaaaabbbbbaaaaa) g5abaaabbaaaaaabbbbbaaaaaa g5abaaabbaaaaaabbbbbaaaaab
noncomputable def r5abaaabbaaaaaabbbbbaaaab : Panel := {r5abaaabbaaaaaabbbbbaaaa with yl := r5abaaabbaaaaaabbbbbaaaa.yl.mid r5abaaabbaaaaaabbbbbaaaa.yr}
noncomputable def r5abaaabbaaaaaabbbbbaaaaba : Panel := {r5abaaabbaaaaaabbbbbaaaab with yr := r5abaaabbaaaaaabbbbbaaaab.yl.mid r5abaaabbaaaaaabbbbbaaaab.yr}
noncomputable def r5abaaabbaaaaaabbbbbaaaabaa : Panel := {r5abaaabbaaaaaabbbbbaaaaba with xr := r5abaaabbaaaaaabbbbbaaaaba.xl.mid r5abaaabbaaaaaabbbbbaaaaba.xr}
noncomputable def hg5abaaabbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Scdbf8a58c5240d2a.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbf8a58c5240d2a.valid
theorem cents5abaaabbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Scdbf8a58c5240d2a.fees.pass 5 14 (select hg5abaaabbaaaaaabbbbbaaaabaa hw) (select vg5abaaabbaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbbbaaaabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbbbaaaabaa hg5abaaabbaaaaaabbbbbaaaabaa vg5abaaabbaaaaaabbbbbaaaabaa cents5abaaabbaaaaaabbbbbaaaabaa
noncomputable def r5abaaabbaaaaaabbbbbaaaabab : Panel := {r5abaaabbaaaaaabbbbbaaaaba with xl := r5abaaabbaaaaaabbbbbaaaaba.xl.mid r5abaaabbaaaaaabbbbbaaaaba.xr}
noncomputable def r5abaaabbaaaaaabbbbbaaaababa : Panel := {r5abaaabbaaaaaabbbbbaaaabab with xr := r5abaaabbaaaaaabbbbbaaaabab.xl.mid r5abaaabbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaaabbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S5295ea41a823fddc.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5295ea41a823fddc.valid
theorem cents5abaaabbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S5295ea41a823fddc.fees.pass 5 14 (select hg5abaaabbaaaaaabbbbbaaaababa hw) (select vg5abaaabbaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbbbaaaababa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbbbaaaababa hg5abaaabbaaaaaabbbbbaaaababa vg5abaaabbaaaaaabbbbbaaaababa cents5abaaabbaaaaaabbbbbaaaababa
noncomputable def r5abaaabbaaaaaabbbbbaaaababb : Panel := {r5abaaabbaaaaaabbbbbaaaabab with xl := r5abaaabbaaaaaabbbbbaaaabab.xl.mid r5abaaabbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaaabbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sdb272b060b324cc6.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb272b060b324cc6.valid
theorem cents5abaaabbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sdb272b060b324cc6.fees.pass 5 14 (select hg5abaaabbaaaaaabbbbbaaaababb hw) (select vg5abaaabbaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbbbaaaababb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbbbaaaababb hg5abaaabbaaaaaabbbbbaaaababb vg5abaaabbaaaaaabbbbbaaaababb cents5abaaabbaaaaaabbbbbaaaababb
theorem g5abaaabbaaaaaabbbbbaaaabab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaaabab := cutX (region := r5abaaabbaaaaaabbbbbaaaabab) g5abaaabbaaaaaabbbbbaaaababa g5abaaabbaaaaaabbbbbaaaababb
theorem g5abaaabbaaaaaabbbbbaaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaaaba := cutX (region := r5abaaabbaaaaaabbbbbaaaaba) g5abaaabbaaaaaabbbbbaaaabaa g5abaaabbaaaaaabbbbbaaaabab
noncomputable def r5abaaabbaaaaaabbbbbaaaabb : Panel := {r5abaaabbaaaaaabbbbbaaaab with yl := r5abaaabbaaaaaabbbbbaaaab.yl.mid r5abaaabbaaaaaabbbbbaaaab.yr}
noncomputable def hg5abaaabbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S5906d5604bdea5ec.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5906d5604bdea5ec.valid
theorem cents5abaaabbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S5906d5604bdea5ec.fees.pass 5 14 (select hg5abaaabbaaaaaabbbbbaaaabb hw) (select vg5abaaabbaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbbbaaaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbbbaaaabb hg5abaaabbaaaaaabbbbbaaaabb vg5abaaabbaaaaaabbbbbaaaabb cents5abaaabbaaaaaabbbbbaaaabb
theorem g5abaaabbaaaaaabbbbbaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaaab := cutY (region := r5abaaabbaaaaaabbbbbaaaab) g5abaaabbaaaaaabbbbbaaaaba g5abaaabbaaaaaabbbbbaaaabb
theorem g5abaaabbaaaaaabbbbbaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaaa := cutY (region := r5abaaabbaaaaaabbbbbaaaa) g5abaaabbaaaaaabbbbbaaaaa g5abaaabbaaaaaabbbbbaaaab
noncomputable def r5abaaabbaaaaaabbbbbaaab : Panel := {r5abaaabbaaaaaabbbbbaaa with yl := r5abaaabbaaaaaabbbbbaaa.yl.mid r5abaaabbaaaaaabbbbbaaa.yr}
noncomputable def hg5abaaabbaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbbbaaab : SqPack.T5.Geo12.S2d0ac0acf86c223f.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0ac0acf86c223f.valid
theorem cents5abaaabbaaaaaabbbbbaaab : SqPack.T5.Geo12.S2d0ac0acf86c223f.fees.pass 5 14 (select hg5abaaabbaaaaaabbbbbaaab hw) (select vg5abaaabbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbbbaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbbbaaab hg5abaaabbaaaaaabbbbbaaab vg5abaaabbaaaaaabbbbbaaab cents5abaaabbaaaaaabbbbbaaab
theorem g5abaaabbaaaaaabbbbbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaaa := cutY (region := r5abaaabbaaaaaabbbbbaaa) g5abaaabbaaaaaabbbbbaaaa g5abaaabbaaaaaabbbbbaaab
noncomputable def r5abaaabbaaaaaabbbbbaab : Panel := {r5abaaabbaaaaaabbbbbaa with yl := r5abaaabbaaaaaabbbbbaa.yl.mid r5abaaabbaaaaaabbbbbaa.yr}
noncomputable def hg5abaaabbaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbbbaab : SqPack.T5.Geo12.S6e58faa965369c0a.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e58faa965369c0a.valid
theorem cents5abaaabbaaaaaabbbbbaab : SqPack.T5.Geo12.S6e58faa965369c0a.fees.pass 5 14 (select hg5abaaabbaaaaaabbbbbaab hw) (select vg5abaaabbaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbbbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbbbaab hg5abaaabbaaaaaabbbbbaab vg5abaaabbaaaaaabbbbbaab cents5abaaabbaaaaaabbbbbaab
theorem g5abaaabbaaaaaabbbbbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbaa := cutY (region := r5abaaabbaaaaaabbbbbaa) g5abaaabbaaaaaabbbbbaaa g5abaaabbaaaaaabbbbbaab
noncomputable def r5abaaabbaaaaaabbbbbab : Panel := {r5abaaabbaaaaaabbbbba with yl := r5abaaabbaaaaaabbbbba.yl.mid r5abaaabbaaaaaabbbbba.yr}
noncomputable def hg5abaaabbaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbbbab : SqPack.T5.Geo12.Sa30bb9bde4ea4633.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30bb9bde4ea4633.valid
theorem cents5abaaabbaaaaaabbbbbab : SqPack.T5.Geo12.Sa30bb9bde4ea4633.fees.pass 5 14 (select hg5abaaabbaaaaaabbbbbab hw) (select vg5abaaabbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbbbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbbbab hg5abaaabbaaaaaabbbbbab vg5abaaabbaaaaaabbbbbab cents5abaaabbaaaaaabbbbbab
theorem g5abaaabbaaaaaabbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbba := cutY (region := r5abaaabbaaaaaabbbbba) g5abaaabbaaaaaabbbbbaa g5abaaabbaaaaaabbbbbab
noncomputable def r5abaaabbaaaaaabbbbbb : Panel := {r5abaaabbaaaaaabbbbb with xl := r5abaaabbaaaaaabbbbb.xl.mid r5abaaabbaaaaaabbbbb.xr}
noncomputable def r5abaaabbaaaaaabbbbbba : Panel := {r5abaaabbaaaaaabbbbbb with yr := r5abaaabbaaaaaabbbbbb.yl.mid r5abaaabbaaaaaabbbbbb.yr}
noncomputable def r5abaaabbaaaaaabbbbbbaa : Panel := {r5abaaabbaaaaaabbbbbba with yr := r5abaaabbaaaaaabbbbbba.yl.mid r5abaaabbaaaaaabbbbbba.yr}
noncomputable def r5abaaabbaaaaaabbbbbbaaa : Panel := {r5abaaabbaaaaaabbbbbbaa with yr := r5abaaabbaaaaaabbbbbbaa.yl.mid r5abaaabbaaaaaabbbbbbaa.yr}
noncomputable def hg5abaaabbaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbbbbaaa : SqPack.T5.Geo12.Se2ccb233bc78c84e.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ccb233bc78c84e.valid
theorem cents5abaaabbaaaaaabbbbbbaaa : SqPack.T5.Geo12.Se2ccb233bc78c84e.fees.pass 5 14 (select hg5abaaabbaaaaaabbbbbbaaa hw) (select vg5abaaabbaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbbbbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbbbbaaa hg5abaaabbaaaaaabbbbbbaaa vg5abaaabbaaaaaabbbbbbaaa cents5abaaabbaaaaaabbbbbbaaa
noncomputable def r5abaaabbaaaaaabbbbbbaab : Panel := {r5abaaabbaaaaaabbbbbbaa with yl := r5abaaabbaaaaaabbbbbbaa.yl.mid r5abaaabbaaaaaabbbbbbaa.yr}
noncomputable def r5abaaabbaaaaaabbbbbbaaba : Panel := {r5abaaabbaaaaaabbbbbbaab with yr := r5abaaabbaaaaaabbbbbbaab.yl.mid r5abaaabbaaaaaabbbbbbaab.yr}
noncomputable def r5abaaabbaaaaaabbbbbbaabaa : Panel := {r5abaaabbaaaaaabbbbbbaaba with xr := r5abaaabbaaaaaabbbbbbaaba.xl.mid r5abaaabbaaaaaabbbbbbaaba.xr}
noncomputable def hg5abaaabbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S28c179c1ab78b31f.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c179c1ab78b31f.valid
theorem cents5abaaabbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S28c179c1ab78b31f.fees.pass 5 14 (select hg5abaaabbaaaaaabbbbbbaabaa hw) (select vg5abaaabbaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbbbbaabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbbbbaabaa hg5abaaabbaaaaaabbbbbbaabaa vg5abaaabbaaaaaabbbbbbaabaa cents5abaaabbaaaaaabbbbbbaabaa
noncomputable def r5abaaabbaaaaaabbbbbbaabab : Panel := {r5abaaabbaaaaaabbbbbbaaba with xl := r5abaaabbaaaaaabbbbbbaaba.xl.mid r5abaaabbaaaaaabbbbbbaaba.xr}
noncomputable def r5abaaabbaaaaaabbbbbbaababa : Panel := {r5abaaabbaaaaaabbbbbbaabab with xr := r5abaaabbaaaaaabbbbbbaabab.xl.mid r5abaaabbaaaaaabbbbbbaabab.xr}
noncomputable def r5abaaabbaaaaaabbbbbbaababaa : Panel := {r5abaaabbaaaaaabbbbbbaababa with yr := r5abaaabbaaaaaabbbbbbaababa.yl.mid r5abaaabbaaaaaabbbbbbaababa.yr}
noncomputable def hg5abaaabbaaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbbbbaababaa : SqPack.T5.Geo12.S01bd97d65b36004f.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01bd97d65b36004f.valid
theorem cents5abaaabbaaaaaabbbbbbaababaa : SqPack.T5.Geo12.S01bd97d65b36004f.fees.pass 5 14 (select hg5abaaabbaaaaaabbbbbbaababaa hw) (select vg5abaaabbaaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbbbbaababaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbbbbaababaa hg5abaaabbaaaaaabbbbbbaababaa vg5abaaabbaaaaaabbbbbbaababaa cents5abaaabbaaaaaabbbbbbaababaa
noncomputable def r5abaaabbaaaaaabbbbbbaababab : Panel := {r5abaaabbaaaaaabbbbbbaababa with yl := r5abaaabbaaaaaabbbbbbaababa.yl.mid r5abaaabbaaaaaabbbbbbaababa.yr}
noncomputable def hg5abaaabbaaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbbbbaababab : SqPack.T5.Geo12.Se4d9cdeb57effa17.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d9cdeb57effa17.valid
theorem cents5abaaabbaaaaaabbbbbbaababab : SqPack.T5.Geo12.Se4d9cdeb57effa17.fees.pass 5 14 (select hg5abaaabbaaaaaabbbbbbaababab hw) (select vg5abaaabbaaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbbbbaababab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbbbbaababab hg5abaaabbaaaaaabbbbbbaababab vg5abaaabbaaaaaabbbbbbaababab cents5abaaabbaaaaaabbbbbbaababab
theorem g5abaaabbaaaaaabbbbbbaababa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbbaababa := cutY (region := r5abaaabbaaaaaabbbbbbaababa) g5abaaabbaaaaaabbbbbbaababaa g5abaaabbaaaaaabbbbbbaababab
noncomputable def r5abaaabbaaaaaabbbbbbaababb : Panel := {r5abaaabbaaaaaabbbbbbaabab with xl := r5abaaabbaaaaaabbbbbbaabab.xl.mid r5abaaabbaaaaaabbbbbbaabab.xr}
noncomputable def hg5abaaabbaaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbbbbaababb : SqPack.T5.Geo12.Se719da742be1f978.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se719da742be1f978.valid
theorem cents5abaaabbaaaaaabbbbbbaababb : SqPack.T5.Geo12.Se719da742be1f978.fees.pass 5 14 (select hg5abaaabbaaaaaabbbbbbaababb hw) (select vg5abaaabbaaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbbbbaababb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbbbbaababb hg5abaaabbaaaaaabbbbbbaababb vg5abaaabbaaaaaabbbbbbaababb cents5abaaabbaaaaaabbbbbbaababb
theorem g5abaaabbaaaaaabbbbbbaabab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbbaabab := cutX (region := r5abaaabbaaaaaabbbbbbaabab) g5abaaabbaaaaaabbbbbbaababa g5abaaabbaaaaaabbbbbbaababb
theorem g5abaaabbaaaaaabbbbbbaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbbaaba := cutX (region := r5abaaabbaaaaaabbbbbbaaba) g5abaaabbaaaaaabbbbbbaabaa g5abaaabbaaaaaabbbbbbaabab
noncomputable def r5abaaabbaaaaaabbbbbbaabb : Panel := {r5abaaabbaaaaaabbbbbbaab with yl := r5abaaabbaaaaaabbbbbbaab.yl.mid r5abaaabbaaaaaabbbbbbaab.yr}
noncomputable def hg5abaaabbaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbbbbaabb : SqPack.T5.Geo12.S81a1ec0c38ea8086.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81a1ec0c38ea8086.valid
theorem cents5abaaabbaaaaaabbbbbbaabb : SqPack.T5.Geo12.S81a1ec0c38ea8086.fees.pass 5 14 (select hg5abaaabbaaaaaabbbbbbaabb hw) (select vg5abaaabbaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbbbbaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbbbbaabb hg5abaaabbaaaaaabbbbbbaabb vg5abaaabbaaaaaabbbbbbaabb cents5abaaabbaaaaaabbbbbbaabb
theorem g5abaaabbaaaaaabbbbbbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbbaab := cutY (region := r5abaaabbaaaaaabbbbbbaab) g5abaaabbaaaaaabbbbbbaaba g5abaaabbaaaaaabbbbbbaabb
theorem g5abaaabbaaaaaabbbbbbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbbaa := cutY (region := r5abaaabbaaaaaabbbbbbaa) g5abaaabbaaaaaabbbbbbaaa g5abaaabbaaaaaabbbbbbaab
noncomputable def r5abaaabbaaaaaabbbbbbab : Panel := {r5abaaabbaaaaaabbbbbba with yl := r5abaaabbaaaaaabbbbbba.yl.mid r5abaaabbaaaaaabbbbbba.yr}
noncomputable def hg5abaaabbaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbbbbab : SqPack.T5.Geo12.Saca3d4e1a6243968.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca3d4e1a6243968.valid
theorem cents5abaaabbaaaaaabbbbbbab : SqPack.T5.Geo12.Saca3d4e1a6243968.fees.pass 5 14 (select hg5abaaabbaaaaaabbbbbbab hw) (select vg5abaaabbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbbbbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbbbbab hg5abaaabbaaaaaabbbbbbab vg5abaaabbaaaaaabbbbbbab cents5abaaabbaaaaaabbbbbbab
theorem g5abaaabbaaaaaabbbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbba := cutY (region := r5abaaabbaaaaaabbbbbba) g5abaaabbaaaaaabbbbbbaa g5abaaabbaaaaaabbbbbbab
noncomputable def r5abaaabbaaaaaabbbbbbb : Panel := {r5abaaabbaaaaaabbbbbb with yl := r5abaaabbaaaaaabbbbbb.yl.mid r5abaaabbaaaaaabbbbbb.yr}
noncomputable def hg5abaaabbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbbbbb : SqPack.T5.Geo12.Sff44e3f74ef75d0e.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff44e3f74ef75d0e.valid
theorem cents5abaaabbaaaaaabbbbbbb : SqPack.T5.Geo12.Sff44e3f74ef75d0e.fees.pass 5 14 (select hg5abaaabbaaaaaabbbbbbb hw) (select vg5abaaabbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbbbbb hg5abaaabbaaaaaabbbbbbb vg5abaaabbaaaaaabbbbbbb cents5abaaabbaaaaaabbbbbbb
theorem g5abaaabbaaaaaabbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbbb := cutY (region := r5abaaabbaaaaaabbbbbb) g5abaaabbaaaaaabbbbbba g5abaaabbaaaaaabbbbbbb
theorem g5abaaabbaaaaaabbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbbb := cutX (region := r5abaaabbaaaaaabbbbb) g5abaaabbaaaaaabbbbba g5abaaabbaaaaaabbbbbb
theorem g5abaaabbaaaaaabbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbbb := cutY (region := r5abaaabbaaaaaabbbb) g5abaaabbaaaaaabbbba g5abaaabbaaaaaabbbbb
theorem g5abaaabbaaaaaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabbb := cutX (region := r5abaaabbaaaaaabbb) g5abaaabbaaaaaabbba g5abaaabbaaaaaabbbb
theorem g5abaaabbaaaaaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabb := cutY (region := r5abaaabbaaaaaabb) g5abaaabbaaaaaabba g5abaaabbaaaaaabbb
#print axioms g5abaaabbaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
