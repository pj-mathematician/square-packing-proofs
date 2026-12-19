import SqPack.T5.Geo12.P00562
import SqPack.T5.Geo12.P00563
import SqPack.T5.Geo12.P00564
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
noncomputable def r5ababaabaaaaaabb : Panel := {r5ababaabaaaaaab with xl := r5ababaabaaaaaab.xl.mid r5ababaabaaaaaab.xr}
noncomputable def r5ababaabaaaaaabba : Panel := {r5ababaabaaaaaabb with yr := r5ababaabaaaaaabb.yl.mid r5ababaabaaaaaabb.yr}
noncomputable def hg5ababaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabba : SqPack.T5.Geo12.S12359eed0e4cc981.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12359eed0e4cc981.valid
theorem cents5ababaabaaaaaabba : SqPack.T5.Geo12.S12359eed0e4cc981.fees.pass 5 14 (select hg5ababaabaaaaaabba hw) (select vg5ababaabaaaaaabba vw) = true := by decide +kernel
theorem g5ababaabaaaaaabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabba hg5ababaabaaaaaabba vg5ababaabaaaaaabba cents5ababaabaaaaaabba
noncomputable def r5ababaabaaaaaabbb : Panel := {r5ababaabaaaaaabb with yl := r5ababaabaaaaaabb.yl.mid r5ababaabaaaaaabb.yr}
noncomputable def r5ababaabaaaaaabbba : Panel := {r5ababaabaaaaaabbb with xr := r5ababaabaaaaaabbb.xl.mid r5ababaabaaaaaabbb.xr}
noncomputable def r5ababaabaaaaaabbbaa : Panel := {r5ababaabaaaaaabbba with yr := r5ababaabaaaaaabbba.yl.mid r5ababaabaaaaaabbba.yr}
noncomputable def r5ababaabaaaaaabbbaaa : Panel := {r5ababaabaaaaaabbbaa with xr := r5ababaabaaaaaabbbaa.xl.mid r5ababaabaaaaaabbbaa.xr}
noncomputable def r5ababaabaaaaaabbbaaaa : Panel := {r5ababaabaaaaaabbbaaa with yr := r5ababaabaaaaaabbbaaa.yl.mid r5ababaabaaaaaabbbaaa.yr}
noncomputable def hg5ababaabaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaaaa : SqPack.T5.Geo12.Sb88adbdd91f3bbae.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88adbdd91f3bbae.valid
theorem cents5ababaabaaaaaabbbaaaa : SqPack.T5.Geo12.Sb88adbdd91f3bbae.fees.pass 5 14 (select hg5ababaabaaaaaabbbaaaa hw) (select vg5ababaabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaaaa hg5ababaabaaaaaabbbaaaa vg5ababaabaaaaaabbbaaaa cents5ababaabaaaaaabbbaaaa
noncomputable def r5ababaabaaaaaabbbaaab : Panel := {r5ababaabaaaaaabbbaaa with yl := r5ababaabaaaaaabbbaaa.yl.mid r5ababaabaaaaaabbbaaa.yr}
noncomputable def r5ababaabaaaaaabbbaaaba : Panel := {r5ababaabaaaaaabbbaaab with yr := r5ababaabaaaaaabbbaaab.yl.mid r5ababaabaaaaaabbbaaab.yr}
noncomputable def hg5ababaabaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaaaba : SqPack.T5.Geo12.S8044bc93cbfa2d62.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8044bc93cbfa2d62.valid
theorem cents5ababaabaaaaaabbbaaaba : SqPack.T5.Geo12.S8044bc93cbfa2d62.fees.pass 5 14 (select hg5ababaabaaaaaabbbaaaba hw) (select vg5ababaabaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaaaba hg5ababaabaaaaaabbbaaaba vg5ababaabaaaaaabbbaaaba cents5ababaabaaaaaabbbaaaba
noncomputable def r5ababaabaaaaaabbbaaabb : Panel := {r5ababaabaaaaaabbbaaab with yl := r5ababaabaaaaaabbbaaab.yl.mid r5ababaabaaaaaabbbaaab.yr}
noncomputable def r5ababaabaaaaaabbbaaabba : Panel := {r5ababaabaaaaaabbbaaabb with yr := r5ababaabaaaaaabbbaaabb.yl.mid r5ababaabaaaaaabbbaaabb.yr}
noncomputable def r5ababaabaaaaaabbbaaabbaa : Panel := {r5ababaabaaaaaabbbaaabba with yr := r5ababaabaaaaaabbbaaabba.yl.mid r5ababaabaaaaaabbbaaabba.yr}
noncomputable def hg5ababaabaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaaabbaa : SqPack.T5.Geo12.Sd24f790108cad967.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24f790108cad967.valid
theorem cents5ababaabaaaaaabbbaaabbaa : SqPack.T5.Geo12.Sd24f790108cad967.fees.pass 5 14 (select hg5ababaabaaaaaabbbaaabbaa hw) (select vg5ababaabaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaaabbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaaabbaa hg5ababaabaaaaaabbbaaabbaa vg5ababaabaaaaaabbbaaabbaa cents5ababaabaaaaaabbbaaabbaa
noncomputable def r5ababaabaaaaaabbbaaabbab : Panel := {r5ababaabaaaaaabbbaaabba with yl := r5ababaabaaaaaabbbaaabba.yl.mid r5ababaabaaaaaabbbaaabba.yr}
noncomputable def r5ababaabaaaaaabbbaaabbaba : Panel := {r5ababaabaaaaaabbbaaabbab with xr := r5ababaabaaaaaabbbaaabbab.xl.mid r5ababaabaaaaaabbbaaabbab.xr}
noncomputable def r5ababaabaaaaaabbbaaabbabaa : Panel := {r5ababaabaaaaaabbbaaabbaba with yr := r5ababaabaaaaaabbbaaabbaba.yl.mid r5ababaabaaaaaabbbaaabbaba.yr}
noncomputable def r5ababaabaaaaaabbbaaabbabaaa : Panel := {r5ababaabaaaaaabbbaaabbabaa with xr := r5ababaabaaaaaabbbaaabbabaa.xl.mid r5ababaabaaaaaabbbaaabbabaa.xr}
noncomputable def hg5ababaabaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sa14b3116aa951570.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14b3116aa951570.valid
theorem cents5ababaabaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sa14b3116aa951570.fees.pass 5 14 (select hg5ababaabaaaaaabbbaaabbabaaa hw) (select vg5ababaabaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaaabbabaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaaabbabaaa hg5ababaabaaaaaabbbaaabbabaaa vg5ababaabaaaaaabbbaaabbabaaa cents5ababaabaaaaaabbbaaabbabaaa
noncomputable def r5ababaabaaaaaabbbaaabbabaab : Panel := {r5ababaabaaaaaabbbaaabbabaa with xl := r5ababaabaaaaaabbbaaabbabaa.xl.mid r5ababaabaaaaaabbbaaabbabaa.xr}
noncomputable def hg5ababaabaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S5e9535d150093dd4.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e9535d150093dd4.valid
theorem cents5ababaabaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S5e9535d150093dd4.fees.pass 5 14 (select hg5ababaabaaaaaabbbaaabbabaab hw) (select vg5ababaabaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaaabbabaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaaabbabaab hg5ababaabaaaaaabbbaaabbabaab vg5ababaabaaaaaabbbaaabbabaab cents5ababaabaaaaaabbbaaabbabaab
theorem g5ababaabaaaaaabbbaaabbabaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbabaa := cutX (region := r5ababaabaaaaaabbbaaabbabaa) g5ababaabaaaaaabbbaaabbabaaa g5ababaabaaaaaabbbaaabbabaab
noncomputable def r5ababaabaaaaaabbbaaabbabab : Panel := {r5ababaabaaaaaabbbaaabbaba with yl := r5ababaabaaaaaabbbaaabbaba.yl.mid r5ababaabaaaaaabbbaaabbaba.yr}
noncomputable def hg5ababaabaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sed4d299a68f84b0b.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4d299a68f84b0b.valid
theorem cents5ababaabaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sed4d299a68f84b0b.fees.pass 5 14 (select hg5ababaabaaaaaabbbaaabbabab hw) (select vg5ababaabaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaaabbabab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaaabbabab hg5ababaabaaaaaabbbaaabbabab vg5ababaabaaaaaabbbaaabbabab cents5ababaabaaaaaabbbaaabbabab
theorem g5ababaabaaaaaabbbaaabbaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbaba := cutY (region := r5ababaabaaaaaabbbaaabbaba) g5ababaabaaaaaabbbaaabbabaa g5ababaabaaaaaabbbaaabbabab
noncomputable def r5ababaabaaaaaabbbaaabbabb : Panel := {r5ababaabaaaaaabbbaaabbab with xl := r5ababaabaaaaaabbbaaabbab.xl.mid r5ababaabaaaaaabbbaaabbab.xr}
noncomputable def hg5ababaabaaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaaabbabb : SqPack.T5.Geo12.Sd406082d4995252e.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd406082d4995252e.valid
theorem cents5ababaabaaaaaabbbaaabbabb : SqPack.T5.Geo12.Sd406082d4995252e.fees.pass 5 14 (select hg5ababaabaaaaaabbbaaabbabb hw) (select vg5ababaabaaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaaabbabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaaabbabb hg5ababaabaaaaaabbbaaabbabb vg5ababaabaaaaaabbbaaabbabb cents5ababaabaaaaaabbbaaabbabb
theorem g5ababaabaaaaaabbbaaabbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbab := cutX (region := r5ababaabaaaaaabbbaaabbab) g5ababaabaaaaaabbbaaabbaba g5ababaabaaaaaabbbaaabbabb
theorem g5ababaabaaaaaabbbaaabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaabba := cutY (region := r5ababaabaaaaaabbbaaabba) g5ababaabaaaaaabbbaaabbaa g5ababaabaaaaaabbbaaabbab
noncomputable def r5ababaabaaaaaabbbaaabbb : Panel := {r5ababaabaaaaaabbbaaabb with yl := r5ababaabaaaaaabbbaaabb.yl.mid r5ababaabaaaaaabbbaaabb.yr}
noncomputable def r5ababaabaaaaaabbbaaabbba : Panel := {r5ababaabaaaaaabbbaaabbb with yr := r5ababaabaaaaaabbbaaabbb.yl.mid r5ababaabaaaaaabbbaaabbb.yr}
noncomputable def r5ababaabaaaaaabbbaaabbbaa : Panel := {r5ababaabaaaaaabbbaaabbba with xr := r5ababaabaaaaaabbbaaabbba.xl.mid r5ababaabaaaaaabbbaaabbba.xr}
noncomputable def hg5ababaabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S6b9c2be31b8e49a5.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b9c2be31b8e49a5.valid
theorem cents5ababaabaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S6b9c2be31b8e49a5.fees.pass 5 14 (select hg5ababaabaaaaaabbbaaabbbaa hw) (select vg5ababaabaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaaabbbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaaabbbaa hg5ababaabaaaaaabbbaaabbbaa vg5ababaabaaaaaabbbaaabbbaa cents5ababaabaaaaaabbbaaabbbaa
noncomputable def r5ababaabaaaaaabbbaaabbbab : Panel := {r5ababaabaaaaaabbbaaabbba with xl := r5ababaabaaaaaabbbaaabbba.xl.mid r5ababaabaaaaaabbbaaabbba.xr}
noncomputable def r5ababaabaaaaaabbbaaabbbaba : Panel := {r5ababaabaaaaaabbbaaabbbab with yr := r5ababaabaaaaaabbbaaabbbab.yl.mid r5ababaabaaaaaabbbaaabbbab.yr}
noncomputable def r5ababaabaaaaaabbbaaabbbabaa : Panel := {r5ababaabaaaaaabbbaaabbbaba with yr := r5ababaabaaaaaabbbaaabbbaba.yl.mid r5ababaabaaaaaabbbaaabbbaba.yr}
noncomputable def r5ababaabaaaaaabbbaaabbbabaaa : Panel := {r5ababaabaaaaaabbbaaabbbabaa with xr := r5ababaabaaaaaabbbaaabbbabaa.xl.mid r5ababaabaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5ababaabaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S03b11878a6da0089.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b11878a6da0089.valid
theorem cents5ababaabaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S03b11878a6da0089.fees.pass 5 14 (select hg5ababaabaaaaaabbbaaabbbabaaa hw) (select vg5ababaabaaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaaabbbabaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaaabbbabaaa hg5ababaabaaaaaabbbaaabbbabaaa vg5ababaabaaaaaabbbaaabbbabaaa cents5ababaabaaaaaabbbaaabbbabaaa
noncomputable def r5ababaabaaaaaabbbaaabbbabaab : Panel := {r5ababaabaaaaaabbbaaabbbabaa with xl := r5ababaabaaaaaabbbaaabbbabaa.xl.mid r5ababaabaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5ababaabaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S411d3f1f08978779.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411d3f1f08978779.valid
theorem cents5ababaabaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S411d3f1f08978779.fees.pass 5 14 (select hg5ababaabaaaaaabbbaaabbbabaab hw) (select vg5ababaabaaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaaabbbabaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaaabbbabaab hg5ababaabaaaaaabbbaaabbbabaab vg5ababaabaaaaaabbbaaabbbabaab cents5ababaabaaaaaabbbaaabbbabaab
theorem g5ababaabaaaaaabbbaaabbbabaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbbabaa := cutX (region := r5ababaabaaaaaabbbaaabbbabaa) g5ababaabaaaaaabbbaaabbbabaaa g5ababaabaaaaaabbbaaabbbabaab
noncomputable def r5ababaabaaaaaabbbaaabbbabab : Panel := {r5ababaabaaaaaabbbaaabbbaba with yl := r5ababaabaaaaaabbbaaabbbaba.yl.mid r5ababaabaaaaaabbbaaabbbaba.yr}
noncomputable def hg5ababaabaaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaaabbbabab : SqPack.T5.Geo12.S0d2d1303489541b3.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d2d1303489541b3.valid
theorem cents5ababaabaaaaaabbbaaabbbabab : SqPack.T5.Geo12.S0d2d1303489541b3.fees.pass 5 14 (select hg5ababaabaaaaaabbbaaabbbabab hw) (select vg5ababaabaaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaaabbbabab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaaabbbabab hg5ababaabaaaaaabbbaaabbbabab vg5ababaabaaaaaabbbaaabbbabab cents5ababaabaaaaaabbbaaabbbabab
theorem g5ababaabaaaaaabbbaaabbbaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbbaba := cutY (region := r5ababaabaaaaaabbbaaabbbaba) g5ababaabaaaaaabbbaaabbbabaa g5ababaabaaaaaabbbaaabbbabab
noncomputable def r5ababaabaaaaaabbbaaabbbabb : Panel := {r5ababaabaaaaaabbbaaabbbab with yl := r5ababaabaaaaaabbbaaabbbab.yl.mid r5ababaabaaaaaabbbaaabbbab.yr}
noncomputable def hg5ababaabaaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sa5073c4977ad703c.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5073c4977ad703c.valid
theorem cents5ababaabaaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sa5073c4977ad703c.fees.pass 5 14 (select hg5ababaabaaaaaabbbaaabbbabb hw) (select vg5ababaabaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaaabbbabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaaabbbabb hg5ababaabaaaaaabbbaaabbbabb vg5ababaabaaaaaabbbaaabbbabb cents5ababaabaaaaaabbbaaabbbabb
theorem g5ababaabaaaaaabbbaaabbbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbbab := cutY (region := r5ababaabaaaaaabbbaaabbbab) g5ababaabaaaaaabbbaaabbbaba g5ababaabaaaaaabbbaaabbbabb
theorem g5ababaabaaaaaabbbaaabbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbba := cutX (region := r5ababaabaaaaaabbbaaabbba) g5ababaabaaaaaabbbaaabbbaa g5ababaabaaaaaabbbaaabbbab
noncomputable def r5ababaabaaaaaabbbaaabbbb : Panel := {r5ababaabaaaaaabbbaaabbb with yl := r5ababaabaaaaaabbbaaabbb.yl.mid r5ababaabaaaaaabbbaaabbb.yr}
noncomputable def hg5ababaabaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaaabbbb : SqPack.T5.Geo12.S3e090104849457a0.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e090104849457a0.valid
theorem cents5ababaabaaaaaabbbaaabbbb : SqPack.T5.Geo12.S3e090104849457a0.fees.pass 5 14 (select hg5ababaabaaaaaabbbaaabbbb hw) (select vg5ababaabaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaaabbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaaabbbb hg5ababaabaaaaaabbbaaabbbb vg5ababaabaaaaaabbbaaabbbb cents5ababaabaaaaaabbbaaabbbb
theorem g5ababaabaaaaaabbbaaabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaabbb := cutY (region := r5ababaabaaaaaabbbaaabbb) g5ababaabaaaaaabbbaaabbba g5ababaabaaaaaabbbaaabbbb
theorem g5ababaabaaaaaabbbaaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaabb := cutY (region := r5ababaabaaaaaabbbaaabb) g5ababaabaaaaaabbbaaabba g5ababaabaaaaaabbbaaabbb
theorem g5ababaabaaaaaabbbaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaab := cutY (region := r5ababaabaaaaaabbbaaab) g5ababaabaaaaaabbbaaaba g5ababaabaaaaaabbbaaabb
theorem g5ababaabaaaaaabbbaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaa := cutY (region := r5ababaabaaaaaabbbaaa) g5ababaabaaaaaabbbaaaa g5ababaabaaaaaabbbaaab
noncomputable def r5ababaabaaaaaabbbaab : Panel := {r5ababaabaaaaaabbbaa with xl := r5ababaabaaaaaabbbaa.xl.mid r5ababaabaaaaaabbbaa.xr}
noncomputable def r5ababaabaaaaaabbbaaba : Panel := {r5ababaabaaaaaabbbaab with yr := r5ababaabaaaaaabbbaab.yl.mid r5ababaabaaaaaabbbaab.yr}
noncomputable def hg5ababaabaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaaba : SqPack.T5.Geo12.Sea7bbafd2a66bc6c.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7bbafd2a66bc6c.valid
theorem cents5ababaabaaaaaabbbaaba : SqPack.T5.Geo12.Sea7bbafd2a66bc6c.fees.pass 5 14 (select hg5ababaabaaaaaabbbaaba hw) (select vg5ababaabaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaaba hg5ababaabaaaaaabbbaaba vg5ababaabaaaaaabbbaaba cents5ababaabaaaaaabbbaaba
noncomputable def r5ababaabaaaaaabbbaabb : Panel := {r5ababaabaaaaaabbbaab with yl := r5ababaabaaaaaabbbaab.yl.mid r5ababaabaaaaaabbbaab.yr}
noncomputable def r5ababaabaaaaaabbbaabba : Panel := {r5ababaabaaaaaabbbaabb with yr := r5ababaabaaaaaabbbaabb.yl.mid r5ababaabaaaaaabbbaabb.yr}
noncomputable def hg5ababaabaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaabba : SqPack.T5.Geo12.S16932c7bd44da323.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16932c7bd44da323.valid
theorem cents5ababaabaaaaaabbbaabba : SqPack.T5.Geo12.S16932c7bd44da323.fees.pass 5 14 (select hg5ababaabaaaaaabbbaabba hw) (select vg5ababaabaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaabba hg5ababaabaaaaaabbbaabba vg5ababaabaaaaaabbbaabba cents5ababaabaaaaaabbbaabba
noncomputable def r5ababaabaaaaaabbbaabbb : Panel := {r5ababaabaaaaaabbbaabb with yl := r5ababaabaaaaaabbbaabb.yl.mid r5ababaabaaaaaabbbaabb.yr}
noncomputable def r5ababaabaaaaaabbbaabbba : Panel := {r5ababaabaaaaaabbbaabbb with yr := r5ababaabaaaaaabbbaabbb.yl.mid r5ababaabaaaaaabbbaabbb.yr}
noncomputable def hg5ababaabaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaabbba : SqPack.T5.Geo12.S051b953a87c94211.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S051b953a87c94211.valid
theorem cents5ababaabaaaaaabbbaabbba : SqPack.T5.Geo12.S051b953a87c94211.fees.pass 5 14 (select hg5ababaabaaaaaabbbaabbba hw) (select vg5ababaabaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaabbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaabbba hg5ababaabaaaaaabbbaabbba vg5ababaabaaaaaabbbaabbba cents5ababaabaaaaaabbbaabbba
noncomputable def r5ababaabaaaaaabbbaabbbb : Panel := {r5ababaabaaaaaabbbaabbb with yl := r5ababaabaaaaaabbbaabbb.yl.mid r5ababaabaaaaaabbbaabbb.yr}
noncomputable def r5ababaabaaaaaabbbaabbbba : Panel := {r5ababaabaaaaaabbbaabbbb with yr := r5ababaabaaaaaabbbaabbbb.yl.mid r5ababaabaaaaaabbbaabbbb.yr}
noncomputable def r5ababaabaaaaaabbbaabbbbaa : Panel := {r5ababaabaaaaaabbbaabbbba with yr := r5ababaabaaaaaabbbaabbbba.yl.mid r5ababaabaaaaaabbbaabbbba.yr}
noncomputable def hg5ababaabaaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaabbbbaa : SqPack.T5.Geo12.Sf4234184c59b0635.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4234184c59b0635.valid
theorem cents5ababaabaaaaaabbbaabbbbaa : SqPack.T5.Geo12.Sf4234184c59b0635.fees.pass 5 14 (select hg5ababaabaaaaaabbbaabbbbaa hw) (select vg5ababaabaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaabbbbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaabbbbaa hg5ababaabaaaaaabbbaabbbbaa vg5ababaabaaaaaabbbaabbbbaa cents5ababaabaaaaaabbbaabbbbaa
noncomputable def r5ababaabaaaaaabbbaabbbbab : Panel := {r5ababaabaaaaaabbbaabbbba with yl := r5ababaabaaaaaabbbaabbbba.yl.mid r5ababaabaaaaaabbbaabbbba.yr}
noncomputable def r5ababaabaaaaaabbbaabbbbaba : Panel := {r5ababaabaaaaaabbbaabbbbab with xr := r5ababaabaaaaaabbbaabbbbab.xl.mid r5ababaabaaaaaabbbaabbbbab.xr}
noncomputable def r5ababaabaaaaaabbbaabbbbabaa : Panel := {r5ababaabaaaaaabbbaabbbbaba with xr := r5ababaabaaaaaabbbaabbbbaba.xl.mid r5ababaabaaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababaabaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S494b76575d0450c2.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S494b76575d0450c2.valid
theorem cents5ababaabaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S494b76575d0450c2.fees.pass 5 14 (select hg5ababaabaaaaaabbbaabbbbabaa hw) (select vg5ababaabaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaabbbbabaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaabbbbabaa hg5ababaabaaaaaabbbaabbbbabaa vg5ababaabaaaaaabbbaabbbbabaa cents5ababaabaaaaaabbbaabbbbabaa
noncomputable def r5ababaabaaaaaabbbaabbbbabab : Panel := {r5ababaabaaaaaabbbaabbbbaba with xl := r5ababaabaaaaaabbbaabbbbaba.xl.mid r5ababaabaaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababaabaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaabbbbabab : SqPack.T5.Geo12.S3c37d50265cf77ac.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c37d50265cf77ac.valid
theorem cents5ababaabaaaaaabbbaabbbbabab : SqPack.T5.Geo12.S3c37d50265cf77ac.fees.pass 5 14 (select hg5ababaabaaaaaabbbaabbbbabab hw) (select vg5ababaabaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaabbbbabab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaabbbbabab hg5ababaabaaaaaabbbaabbbbabab vg5ababaabaaaaaabbbaabbbbabab cents5ababaabaaaaaabbbaabbbbabab
theorem g5ababaabaaaaaabbbaabbbbaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaabbbbaba := cutX (region := r5ababaabaaaaaabbbaabbbbaba) g5ababaabaaaaaabbbaabbbbabaa g5ababaabaaaaaabbbaabbbbabab
noncomputable def r5ababaabaaaaaabbbaabbbbabb : Panel := {r5ababaabaaaaaabbbaabbbbab with xl := r5ababaabaaaaaabbbaabbbbab.xl.mid r5ababaabaaaaaabbbaabbbbab.xr}
noncomputable def hg5ababaabaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaabbbbabb : SqPack.T5.Geo12.S90f300b25cde12a6.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f300b25cde12a6.valid
theorem cents5ababaabaaaaaabbbaabbbbabb : SqPack.T5.Geo12.S90f300b25cde12a6.fees.pass 5 14 (select hg5ababaabaaaaaabbbaabbbbabb hw) (select vg5ababaabaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaabbbbabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaabbbbabb hg5ababaabaaaaaabbbaabbbbabb vg5ababaabaaaaaabbbaabbbbabb cents5ababaabaaaaaabbbaabbbbabb
theorem g5ababaabaaaaaabbbaabbbbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaabbbbab := cutX (region := r5ababaabaaaaaabbbaabbbbab) g5ababaabaaaaaabbbaabbbbaba g5ababaabaaaaaabbbaabbbbabb
theorem g5ababaabaaaaaabbbaabbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaabbbba := cutY (region := r5ababaabaaaaaabbbaabbbba) g5ababaabaaaaaabbbaabbbbaa g5ababaabaaaaaabbbaabbbbab
noncomputable def r5ababaabaaaaaabbbaabbbbb : Panel := {r5ababaabaaaaaabbbaabbbb with yl := r5ababaabaaaaaabbbaabbbb.yl.mid r5ababaabaaaaaabbbaabbbb.yr}
noncomputable def r5ababaabaaaaaabbbaabbbbba : Panel := {r5ababaabaaaaaabbbaabbbbb with xr := r5ababaabaaaaaabbbaabbbbb.xl.mid r5ababaabaaaaaabbbaabbbbb.xr}
noncomputable def hg5ababaabaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaabbbbba : SqPack.T5.Geo12.Se255c176a400582b.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se255c176a400582b.valid
theorem cents5ababaabaaaaaabbbaabbbbba : SqPack.T5.Geo12.Se255c176a400582b.fees.pass 5 14 (select hg5ababaabaaaaaabbbaabbbbba hw) (select vg5ababaabaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaabbbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaabbbbba hg5ababaabaaaaaabbbaabbbbba vg5ababaabaaaaaabbbaabbbbba cents5ababaabaaaaaabbbaabbbbba
noncomputable def r5ababaabaaaaaabbbaabbbbbb : Panel := {r5ababaabaaaaaabbbaabbbbb with xl := r5ababaabaaaaaabbbaabbbbb.xl.mid r5ababaabaaaaaabbbaabbbbb.xr}
noncomputable def r5ababaabaaaaaabbbaabbbbbba : Panel := {r5ababaabaaaaaabbbaabbbbbb with yr := r5ababaabaaaaaabbbaabbbbbb.yl.mid r5ababaabaaaaaabbbaabbbbbb.yr}
noncomputable def hg5ababaabaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S121848633ff90238.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121848633ff90238.valid
theorem cents5ababaabaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S121848633ff90238.fees.pass 5 14 (select hg5ababaabaaaaaabbbaabbbbbba hw) (select vg5ababaabaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaabbbbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaabbbbbba hg5ababaabaaaaaabbbaabbbbbba vg5ababaabaaaaaabbbaabbbbbba cents5ababaabaaaaaabbbaabbbbbba
noncomputable def r5ababaabaaaaaabbbaabbbbbbb : Panel := {r5ababaabaaaaaabbbaabbbbbb with yl := r5ababaabaaaaaabbbaabbbbbb.yl.mid r5ababaabaaaaaabbbaabbbbbb.yr}
noncomputable def r5ababaabaaaaaabbbaabbbbbbba : Panel := {r5ababaabaaaaaabbbaabbbbbbb with xr := r5ababaabaaaaaabbbaabbbbbbb.xl.mid r5ababaabaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababaabaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S9c10508d186205ab.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c10508d186205ab.valid
theorem cents5ababaabaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S9c10508d186205ab.fees.pass 5 14 (select hg5ababaabaaaaaabbbaabbbbbbba hw) (select vg5ababaabaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaabbbbbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaabbbbbbba hg5ababaabaaaaaabbbaabbbbbbba vg5ababaabaaaaaabbbaabbbbbbba cents5ababaabaaaaaabbbaabbbbbbba
noncomputable def r5ababaabaaaaaabbbaabbbbbbbb : Panel := {r5ababaabaaaaaabbbaabbbbbbb with xl := r5ababaabaaaaaabbbaabbbbbbb.xl.mid r5ababaabaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababaabaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Se5ce8e9d8a73bfc6.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5ce8e9d8a73bfc6.valid
theorem cents5ababaabaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Se5ce8e9d8a73bfc6.fees.pass 5 14 (select hg5ababaabaaaaaabbbaabbbbbbbb hw) (select vg5ababaabaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaabbbbbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaabbbbbbbb hg5ababaabaaaaaabbbaabbbbbbbb vg5ababaabaaaaaabbbaabbbbbbbb cents5ababaabaaaaaabbbaabbbbbbbb
theorem g5ababaabaaaaaabbbaabbbbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaabbbbbbb := cutX (region := r5ababaabaaaaaabbbaabbbbbbb) g5ababaabaaaaaabbbaabbbbbbba g5ababaabaaaaaabbbaabbbbbbbb
theorem g5ababaabaaaaaabbbaabbbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaabbbbbb := cutY (region := r5ababaabaaaaaabbbaabbbbbb) g5ababaabaaaaaabbbaabbbbbba g5ababaabaaaaaabbbaabbbbbbb
theorem g5ababaabaaaaaabbbaabbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaabbbbb := cutX (region := r5ababaabaaaaaabbbaabbbbb) g5ababaabaaaaaabbbaabbbbba g5ababaabaaaaaabbbaabbbbbb
theorem g5ababaabaaaaaabbbaabbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaabbbb := cutY (region := r5ababaabaaaaaabbbaabbbb) g5ababaabaaaaaabbbaabbbba g5ababaabaaaaaabbbaabbbbb
theorem g5ababaabaaaaaabbbaabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaabbb := cutY (region := r5ababaabaaaaaabbbaabbb) g5ababaabaaaaaabbbaabbba g5ababaabaaaaaabbbaabbbb
theorem g5ababaabaaaaaabbbaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaabb := cutY (region := r5ababaabaaaaaabbbaabb) g5ababaabaaaaaabbbaabba g5ababaabaaaaaabbbaabbb
theorem g5ababaabaaaaaabbbaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaab := cutY (region := r5ababaabaaaaaabbbaab) g5ababaabaaaaaabbbaaba g5ababaabaaaaaabbbaabb
theorem g5ababaabaaaaaabbbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbaa := cutX (region := r5ababaabaaaaaabbbaa) g5ababaabaaaaaabbbaaa g5ababaabaaaaaabbbaab
noncomputable def r5ababaabaaaaaabbbab : Panel := {r5ababaabaaaaaabbba with yl := r5ababaabaaaaaabbba.yl.mid r5ababaabaaaaaabbba.yr}
noncomputable def hg5ababaabaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbab : SqPack.T5.Geo12.Sac794a5f0f133388.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac794a5f0f133388.valid
theorem cents5ababaabaaaaaabbbab : SqPack.T5.Geo12.Sac794a5f0f133388.fees.pass 5 14 (select hg5ababaabaaaaaabbbab hw) (select vg5ababaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbab hg5ababaabaaaaaabbbab vg5ababaabaaaaaabbbab cents5ababaabaaaaaabbbab
theorem g5ababaabaaaaaabbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbba := cutY (region := r5ababaabaaaaaabbba) g5ababaabaaaaaabbbaa g5ababaabaaaaaabbbab
noncomputable def r5ababaabaaaaaabbbb : Panel := {r5ababaabaaaaaabbb with xl := r5ababaabaaaaaabbb.xl.mid r5ababaabaaaaaabbb.xr}
noncomputable def r5ababaabaaaaaabbbba : Panel := {r5ababaabaaaaaabbbb with yr := r5ababaabaaaaaabbbb.yl.mid r5ababaabaaaaaabbbb.yr}
noncomputable def hg5ababaabaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbba : SqPack.T5.Geo12.S8a10f63a5051b4f2.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a10f63a5051b4f2.valid
theorem cents5ababaabaaaaaabbbba : SqPack.T5.Geo12.S8a10f63a5051b4f2.fees.pass 5 14 (select hg5ababaabaaaaaabbbba hw) (select vg5ababaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbba hg5ababaabaaaaaabbbba vg5ababaabaaaaaabbbba cents5ababaabaaaaaabbbba
noncomputable def r5ababaabaaaaaabbbbb : Panel := {r5ababaabaaaaaabbbb with yl := r5ababaabaaaaaabbbb.yl.mid r5ababaabaaaaaabbbb.yr}
noncomputable def r5ababaabaaaaaabbbbba : Panel := {r5ababaabaaaaaabbbbb with xr := r5ababaabaaaaaabbbbb.xl.mid r5ababaabaaaaaabbbbb.xr}
noncomputable def r5ababaabaaaaaabbbbbaa : Panel := {r5ababaabaaaaaabbbbba with yr := r5ababaabaaaaaabbbbba.yl.mid r5ababaabaaaaaabbbbba.yr}
noncomputable def r5ababaabaaaaaabbbbbaaa : Panel := {r5ababaabaaaaaabbbbbaa with yr := r5ababaabaaaaaabbbbbaa.yl.mid r5ababaabaaaaaabbbbbaa.yr}
noncomputable def r5ababaabaaaaaabbbbbaaaa : Panel := {r5ababaabaaaaaabbbbbaaa with yr := r5ababaabaaaaaabbbbbaaa.yl.mid r5ababaabaaaaaabbbbbaaa.yr}
noncomputable def r5ababaabaaaaaabbbbbaaaaa : Panel := {r5ababaabaaaaaabbbbbaaaa with yr := r5ababaabaaaaaabbbbbaaaa.yl.mid r5ababaabaaaaaabbbbbaaaa.yr}
noncomputable def r5ababaabaaaaaabbbbbaaaaaa : Panel := {r5ababaabaaaaaabbbbbaaaaa with xr := r5ababaabaaaaaabbbbbaaaaa.xl.mid r5ababaabaaaaaabbbbbaaaaa.xr}
noncomputable def r5ababaabaaaaaabbbbbaaaaaaa : Panel := {r5ababaabaaaaaabbbbbaaaaaa with yr := r5ababaabaaaaaabbbbbaaaaaa.yl.mid r5ababaabaaaaaabbbbbaaaaaa.yr}
noncomputable def r5ababaabaaaaaabbbbbaaaaaaaa : Panel := {r5ababaabaaaaaabbbbbaaaaaaa with xr := r5ababaabaaaaaabbbbbaaaaaaa.xl.mid r5ababaabaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5ababaabaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S688eeaa891b74894.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688eeaa891b74894.valid
theorem cents5ababaabaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S688eeaa891b74894.fees.pass 5 14 (select hg5ababaabaaaaaabbbbbaaaaaaaa hw) (select vg5ababaabaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbbbaaaaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbbbaaaaaaaa hg5ababaabaaaaaabbbbbaaaaaaaa vg5ababaabaaaaaabbbbbaaaaaaaa cents5ababaabaaaaaabbbbbaaaaaaaa
noncomputable def r5ababaabaaaaaabbbbbaaaaaaab : Panel := {r5ababaabaaaaaabbbbbaaaaaaa with xl := r5ababaabaaaaaabbbbbaaaaaaa.xl.mid r5ababaabaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5ababaabaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sb3cb218cb81ef641.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3cb218cb81ef641.valid
theorem cents5ababaabaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sb3cb218cb81ef641.fees.pass 5 14 (select hg5ababaabaaaaaabbbbbaaaaaaab hw) (select vg5ababaabaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbbbaaaaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbbbaaaaaaab hg5ababaabaaaaaabbbbbaaaaaaab vg5ababaabaaaaaabbbbbaaaaaaab cents5ababaabaaaaaabbbbbaaaaaaab
theorem g5ababaabaaaaaabbbbbaaaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaaaaaa := cutX (region := r5ababaabaaaaaabbbbbaaaaaaa) g5ababaabaaaaaabbbbbaaaaaaaa g5ababaabaaaaaabbbbbaaaaaaab
noncomputable def r5ababaabaaaaaabbbbbaaaaaab : Panel := {r5ababaabaaaaaabbbbbaaaaaa with yl := r5ababaabaaaaaabbbbbaaaaaa.yl.mid r5ababaabaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5ababaabaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S4ed32d7c28c64365.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed32d7c28c64365.valid
theorem cents5ababaabaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S4ed32d7c28c64365.fees.pass 5 14 (select hg5ababaabaaaaaabbbbbaaaaaab hw) (select vg5ababaabaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbbbaaaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbbbaaaaaab hg5ababaabaaaaaabbbbbaaaaaab vg5ababaabaaaaaabbbbbaaaaaab cents5ababaabaaaaaabbbbbaaaaaab
theorem g5ababaabaaaaaabbbbbaaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaaaaa := cutY (region := r5ababaabaaaaaabbbbbaaaaaa) g5ababaabaaaaaabbbbbaaaaaaa g5ababaabaaaaaabbbbbaaaaaab
noncomputable def r5ababaabaaaaaabbbbbaaaaab : Panel := {r5ababaabaaaaaabbbbbaaaaa with xl := r5ababaabaaaaaabbbbbaaaaa.xl.mid r5ababaabaaaaaabbbbbaaaaa.xr}
noncomputable def hg5ababaabaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sd119fe9da6dda2aa.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd119fe9da6dda2aa.valid
theorem cents5ababaabaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sd119fe9da6dda2aa.fees.pass 5 14 (select hg5ababaabaaaaaabbbbbaaaaab hw) (select vg5ababaabaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbbbaaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbbbaaaaab hg5ababaabaaaaaabbbbbaaaaab vg5ababaabaaaaaabbbbbaaaaab cents5ababaabaaaaaabbbbbaaaaab
theorem g5ababaabaaaaaabbbbbaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaaaa := cutX (region := r5ababaabaaaaaabbbbbaaaaa) g5ababaabaaaaaabbbbbaaaaaa g5ababaabaaaaaabbbbbaaaaab
noncomputable def r5ababaabaaaaaabbbbbaaaab : Panel := {r5ababaabaaaaaabbbbbaaaa with yl := r5ababaabaaaaaabbbbbaaaa.yl.mid r5ababaabaaaaaabbbbbaaaa.yr}
noncomputable def r5ababaabaaaaaabbbbbaaaaba : Panel := {r5ababaabaaaaaabbbbbaaaab with yr := r5ababaabaaaaaabbbbbaaaab.yl.mid r5ababaabaaaaaabbbbbaaaab.yr}
noncomputable def r5ababaabaaaaaabbbbbaaaabaa : Panel := {r5ababaabaaaaaabbbbbaaaaba with xr := r5ababaabaaaaaabbbbbaaaaba.xl.mid r5ababaabaaaaaabbbbbaaaaba.xr}
noncomputable def hg5ababaabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S9f388ca9979041c3.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f388ca9979041c3.valid
theorem cents5ababaabaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S9f388ca9979041c3.fees.pass 5 14 (select hg5ababaabaaaaaabbbbbaaaabaa hw) (select vg5ababaabaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbbbaaaabaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbbbaaaabaa hg5ababaabaaaaaabbbbbaaaabaa vg5ababaabaaaaaabbbbbaaaabaa cents5ababaabaaaaaabbbbbaaaabaa
noncomputable def r5ababaabaaaaaabbbbbaaaabab : Panel := {r5ababaabaaaaaabbbbbaaaaba with xl := r5ababaabaaaaaabbbbbaaaaba.xl.mid r5ababaabaaaaaabbbbbaaaaba.xr}
noncomputable def r5ababaabaaaaaabbbbbaaaababa : Panel := {r5ababaabaaaaaabbbbbaaaabab with xr := r5ababaabaaaaaabbbbbaaaabab.xl.mid r5ababaabaaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababaabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S90b307ef464e3efa.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b307ef464e3efa.valid
theorem cents5ababaabaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S90b307ef464e3efa.fees.pass 5 14 (select hg5ababaabaaaaaabbbbbaaaababa hw) (select vg5ababaabaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbbbaaaababa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbbbaaaababa hg5ababaabaaaaaabbbbbaaaababa vg5ababaabaaaaaabbbbbaaaababa cents5ababaabaaaaaabbbbbaaaababa
noncomputable def r5ababaabaaaaaabbbbbaaaababb : Panel := {r5ababaabaaaaaabbbbbaaaabab with xl := r5ababaabaaaaaabbbbbaaaabab.xl.mid r5ababaabaaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababaabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S99647c4413713cec.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99647c4413713cec.valid
theorem cents5ababaabaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S99647c4413713cec.fees.pass 5 14 (select hg5ababaabaaaaaabbbbbaaaababb hw) (select vg5ababaabaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbbbaaaababb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbbbaaaababb hg5ababaabaaaaaabbbbbaaaababb vg5ababaabaaaaaabbbbbaaaababb cents5ababaabaaaaaabbbbbaaaababb
theorem g5ababaabaaaaaabbbbbaaaabab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaaabab := cutX (region := r5ababaabaaaaaabbbbbaaaabab) g5ababaabaaaaaabbbbbaaaababa g5ababaabaaaaaabbbbbaaaababb
theorem g5ababaabaaaaaabbbbbaaaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaaaba := cutX (region := r5ababaabaaaaaabbbbbaaaaba) g5ababaabaaaaaabbbbbaaaabaa g5ababaabaaaaaabbbbbaaaabab
noncomputable def r5ababaabaaaaaabbbbbaaaabb : Panel := {r5ababaabaaaaaabbbbbaaaab with yl := r5ababaabaaaaaabbbbbaaaab.yl.mid r5ababaabaaaaaabbbbbaaaab.yr}
noncomputable def hg5ababaabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S946339ce658bfa9c.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S946339ce658bfa9c.valid
theorem cents5ababaabaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S946339ce658bfa9c.fees.pass 5 14 (select hg5ababaabaaaaaabbbbbaaaabb hw) (select vg5ababaabaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbbbaaaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbbbaaaabb hg5ababaabaaaaaabbbbbaaaabb vg5ababaabaaaaaabbbbbaaaabb cents5ababaabaaaaaabbbbbaaaabb
theorem g5ababaabaaaaaabbbbbaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaaab := cutY (region := r5ababaabaaaaaabbbbbaaaab) g5ababaabaaaaaabbbbbaaaaba g5ababaabaaaaaabbbbbaaaabb
theorem g5ababaabaaaaaabbbbbaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaaa := cutY (region := r5ababaabaaaaaabbbbbaaaa) g5ababaabaaaaaabbbbbaaaaa g5ababaabaaaaaabbbbbaaaab
noncomputable def r5ababaabaaaaaabbbbbaaab : Panel := {r5ababaabaaaaaabbbbbaaa with yl := r5ababaabaaaaaabbbbbaaa.yl.mid r5ababaabaaaaaabbbbbaaa.yr}
noncomputable def hg5ababaabaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbbbaaab : SqPack.T5.Geo12.S4307806e97fb3faf.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4307806e97fb3faf.valid
theorem cents5ababaabaaaaaabbbbbaaab : SqPack.T5.Geo12.S4307806e97fb3faf.fees.pass 5 14 (select hg5ababaabaaaaaabbbbbaaab hw) (select vg5ababaabaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbbbaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbbbaaab hg5ababaabaaaaaabbbbbaaab vg5ababaabaaaaaabbbbbaaab cents5ababaabaaaaaabbbbbaaab
theorem g5ababaabaaaaaabbbbbaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbaaa := cutY (region := r5ababaabaaaaaabbbbbaaa) g5ababaabaaaaaabbbbbaaaa g5ababaabaaaaaabbbbbaaab
noncomputable def r5ababaabaaaaaabbbbbaab : Panel := {r5ababaabaaaaaabbbbbaa with yl := r5ababaabaaaaaabbbbbaa.yl.mid r5ababaabaaaaaabbbbbaa.yr}
noncomputable def hg5ababaabaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbbbaab : SqPack.T5.Geo12.S3a04038a37c51a2d.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a04038a37c51a2d.valid
theorem cents5ababaabaaaaaabbbbbaab : SqPack.T5.Geo12.S3a04038a37c51a2d.fees.pass 5 14 (select hg5ababaabaaaaaabbbbbaab hw) (select vg5ababaabaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbbbaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbbbaab hg5ababaabaaaaaabbbbbaab vg5ababaabaaaaaabbbbbaab cents5ababaabaaaaaabbbbbaab
theorem g5ababaabaaaaaabbbbbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbaa := cutY (region := r5ababaabaaaaaabbbbbaa) g5ababaabaaaaaabbbbbaaa g5ababaabaaaaaabbbbbaab
noncomputable def r5ababaabaaaaaabbbbbab : Panel := {r5ababaabaaaaaabbbbba with yl := r5ababaabaaaaaabbbbba.yl.mid r5ababaabaaaaaabbbbba.yr}
noncomputable def hg5ababaabaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbbbab : SqPack.T5.Geo12.Sc30daaf6ed5933de.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30daaf6ed5933de.valid
theorem cents5ababaabaaaaaabbbbbab : SqPack.T5.Geo12.Sc30daaf6ed5933de.fees.pass 5 14 (select hg5ababaabaaaaaabbbbbab hw) (select vg5ababaabaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbbbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbbbab hg5ababaabaaaaaabbbbbab vg5ababaabaaaaaabbbbbab cents5ababaabaaaaaabbbbbab
theorem g5ababaabaaaaaabbbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbba := cutY (region := r5ababaabaaaaaabbbbba) g5ababaabaaaaaabbbbbaa g5ababaabaaaaaabbbbbab
noncomputable def r5ababaabaaaaaabbbbbb : Panel := {r5ababaabaaaaaabbbbb with xl := r5ababaabaaaaaabbbbb.xl.mid r5ababaabaaaaaabbbbb.xr}
noncomputable def r5ababaabaaaaaabbbbbba : Panel := {r5ababaabaaaaaabbbbbb with yr := r5ababaabaaaaaabbbbbb.yl.mid r5ababaabaaaaaabbbbbb.yr}
noncomputable def r5ababaabaaaaaabbbbbbaa : Panel := {r5ababaabaaaaaabbbbbba with yr := r5ababaabaaaaaabbbbbba.yl.mid r5ababaabaaaaaabbbbbba.yr}
noncomputable def r5ababaabaaaaaabbbbbbaaa : Panel := {r5ababaabaaaaaabbbbbbaa with yr := r5ababaabaaaaaabbbbbbaa.yl.mid r5ababaabaaaaaabbbbbbaa.yr}
noncomputable def hg5ababaabaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbbbbaaa : SqPack.T5.Geo12.S92d1577fd1575c3b.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d1577fd1575c3b.valid
theorem cents5ababaabaaaaaabbbbbbaaa : SqPack.T5.Geo12.S92d1577fd1575c3b.fees.pass 5 14 (select hg5ababaabaaaaaabbbbbbaaa hw) (select vg5ababaabaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbbbbaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbbbbaaa hg5ababaabaaaaaabbbbbbaaa vg5ababaabaaaaaabbbbbbaaa cents5ababaabaaaaaabbbbbbaaa
noncomputable def r5ababaabaaaaaabbbbbbaab : Panel := {r5ababaabaaaaaabbbbbbaa with yl := r5ababaabaaaaaabbbbbbaa.yl.mid r5ababaabaaaaaabbbbbbaa.yr}
noncomputable def r5ababaabaaaaaabbbbbbaaba : Panel := {r5ababaabaaaaaabbbbbbaab with yr := r5ababaabaaaaaabbbbbbaab.yl.mid r5ababaabaaaaaabbbbbbaab.yr}
noncomputable def r5ababaabaaaaaabbbbbbaabaa : Panel := {r5ababaabaaaaaabbbbbbaaba with xr := r5ababaabaaaaaabbbbbbaaba.xl.mid r5ababaabaaaaaabbbbbbaaba.xr}
noncomputable def hg5ababaabaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S4cdcae257c8b0b01.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cdcae257c8b0b01.valid
theorem cents5ababaabaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S4cdcae257c8b0b01.fees.pass 5 14 (select hg5ababaabaaaaaabbbbbbaabaa hw) (select vg5ababaabaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbbbbaabaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbbbbaabaa hg5ababaabaaaaaabbbbbbaabaa vg5ababaabaaaaaabbbbbbaabaa cents5ababaabaaaaaabbbbbbaabaa
noncomputable def r5ababaabaaaaaabbbbbbaabab : Panel := {r5ababaabaaaaaabbbbbbaaba with xl := r5ababaabaaaaaabbbbbbaaba.xl.mid r5ababaabaaaaaabbbbbbaaba.xr}
noncomputable def r5ababaabaaaaaabbbbbbaababa : Panel := {r5ababaabaaaaaabbbbbbaabab with yr := r5ababaabaaaaaabbbbbbaabab.yl.mid r5ababaabaaaaaabbbbbbaabab.yr}
noncomputable def hg5ababaabaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbbbbaababa : SqPack.T5.Geo12.Sa0130708a4423239.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0130708a4423239.valid
theorem cents5ababaabaaaaaabbbbbbaababa : SqPack.T5.Geo12.Sa0130708a4423239.fees.pass 5 14 (select hg5ababaabaaaaaabbbbbbaababa hw) (select vg5ababaabaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbbbbaababa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbbbbaababa hg5ababaabaaaaaabbbbbbaababa vg5ababaabaaaaaabbbbbbaababa cents5ababaabaaaaaabbbbbbaababa
noncomputable def r5ababaabaaaaaabbbbbbaababb : Panel := {r5ababaabaaaaaabbbbbbaabab with yl := r5ababaabaaaaaabbbbbbaabab.yl.mid r5ababaabaaaaaabbbbbbaabab.yr}
noncomputable def r5ababaabaaaaaabbbbbbaababba : Panel := {r5ababaabaaaaaabbbbbbaababb with xr := r5ababaabaaaaaabbbbbbaababb.xl.mid r5ababaabaaaaaabbbbbbaababb.xr}
noncomputable def hg5ababaabaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbbbbaababba : SqPack.T5.Geo12.S772e97efea881445.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772e97efea881445.valid
theorem cents5ababaabaaaaaabbbbbbaababba : SqPack.T5.Geo12.S772e97efea881445.fees.pass 5 14 (select hg5ababaabaaaaaabbbbbbaababba hw) (select vg5ababaabaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbbbbaababba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbbbbaababba hg5ababaabaaaaaabbbbbbaababba vg5ababaabaaaaaabbbbbbaababba cents5ababaabaaaaaabbbbbbaababba
noncomputable def r5ababaabaaaaaabbbbbbaababbb : Panel := {r5ababaabaaaaaabbbbbbaababb with xl := r5ababaabaaaaaabbbbbbaababb.xl.mid r5ababaabaaaaaabbbbbbaababb.xr}
noncomputable def hg5ababaabaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S244b82eac1e57a0d.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S244b82eac1e57a0d.valid
theorem cents5ababaabaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S244b82eac1e57a0d.fees.pass 5 14 (select hg5ababaabaaaaaabbbbbbaababbb hw) (select vg5ababaabaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbbbbaababbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbbbbaababbb hg5ababaabaaaaaabbbbbbaababbb vg5ababaabaaaaaabbbbbbaababbb cents5ababaabaaaaaabbbbbbaababbb
theorem g5ababaabaaaaaabbbbbbaababb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbbaababb := cutX (region := r5ababaabaaaaaabbbbbbaababb) g5ababaabaaaaaabbbbbbaababba g5ababaabaaaaaabbbbbbaababbb
theorem g5ababaabaaaaaabbbbbbaabab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbbaabab := cutY (region := r5ababaabaaaaaabbbbbbaabab) g5ababaabaaaaaabbbbbbaababa g5ababaabaaaaaabbbbbbaababb
theorem g5ababaabaaaaaabbbbbbaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbbaaba := cutX (region := r5ababaabaaaaaabbbbbbaaba) g5ababaabaaaaaabbbbbbaabaa g5ababaabaaaaaabbbbbbaabab
noncomputable def r5ababaabaaaaaabbbbbbaabb : Panel := {r5ababaabaaaaaabbbbbbaab with yl := r5ababaabaaaaaabbbbbbaab.yl.mid r5ababaabaaaaaabbbbbbaab.yr}
noncomputable def hg5ababaabaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbbbbaabb : SqPack.T5.Geo12.S024578a2cdfca16a.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024578a2cdfca16a.valid
theorem cents5ababaabaaaaaabbbbbbaabb : SqPack.T5.Geo12.S024578a2cdfca16a.fees.pass 5 14 (select hg5ababaabaaaaaabbbbbbaabb hw) (select vg5ababaabaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbbbbaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbbbbaabb hg5ababaabaaaaaabbbbbbaabb vg5ababaabaaaaaabbbbbbaabb cents5ababaabaaaaaabbbbbbaabb
theorem g5ababaabaaaaaabbbbbbaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbbaab := cutY (region := r5ababaabaaaaaabbbbbbaab) g5ababaabaaaaaabbbbbbaaba g5ababaabaaaaaabbbbbbaabb
theorem g5ababaabaaaaaabbbbbbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbbaa := cutY (region := r5ababaabaaaaaabbbbbbaa) g5ababaabaaaaaabbbbbbaaa g5ababaabaaaaaabbbbbbaab
noncomputable def r5ababaabaaaaaabbbbbbab : Panel := {r5ababaabaaaaaabbbbbba with yl := r5ababaabaaaaaabbbbbba.yl.mid r5ababaabaaaaaabbbbbba.yr}
noncomputable def hg5ababaabaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbbbbab : SqPack.T5.Geo12.Sbcf933826faa1a1e.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf933826faa1a1e.valid
theorem cents5ababaabaaaaaabbbbbbab : SqPack.T5.Geo12.Sbcf933826faa1a1e.fees.pass 5 14 (select hg5ababaabaaaaaabbbbbbab hw) (select vg5ababaabaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbbbbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbbbbab hg5ababaabaaaaaabbbbbbab vg5ababaabaaaaaabbbbbbab cents5ababaabaaaaaabbbbbbab
theorem g5ababaabaaaaaabbbbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbba := cutY (region := r5ababaabaaaaaabbbbbba) g5ababaabaaaaaabbbbbbaa g5ababaabaaaaaabbbbbbab
noncomputable def r5ababaabaaaaaabbbbbbb : Panel := {r5ababaabaaaaaabbbbbb with yl := r5ababaabaaaaaabbbbbb.yl.mid r5ababaabaaaaaabbbbbb.yr}
noncomputable def hg5ababaabaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbbbbb : SqPack.T5.Geo12.S152d8202a00e6acb.fees.valid (25/262144) (51/524288) r5ababaabaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152d8202a00e6acb.valid
theorem cents5ababaabaaaaaabbbbbbb : SqPack.T5.Geo12.S152d8202a00e6acb.fees.pass 5 14 (select hg5ababaabaaaaaabbbbbbb hw) (select vg5ababaabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbbbbb hg5ababaabaaaaaabbbbbbb vg5ababaabaaaaaabbbbbbb cents5ababaabaaaaaabbbbbbb
theorem g5ababaabaaaaaabbbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbbb := cutY (region := r5ababaabaaaaaabbbbbb) g5ababaabaaaaaabbbbbba g5ababaabaaaaaabbbbbbb
theorem g5ababaabaaaaaabbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbbb := cutX (region := r5ababaabaaaaaabbbbb) g5ababaabaaaaaabbbbba g5ababaabaaaaaabbbbbb
theorem g5ababaabaaaaaabbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbbb := cutY (region := r5ababaabaaaaaabbbb) g5ababaabaaaaaabbbba g5ababaabaaaaaabbbbb
theorem g5ababaabaaaaaabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabbb := cutX (region := r5ababaabaaaaaabbb) g5ababaabaaaaaabbba g5ababaabaaaaaabbbb
theorem g5ababaabaaaaaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaabb := cutY (region := r5ababaabaaaaaabb) g5ababaabaaaaaabba g5ababaabaaaaaabbb
#print axioms g5ababaabaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
