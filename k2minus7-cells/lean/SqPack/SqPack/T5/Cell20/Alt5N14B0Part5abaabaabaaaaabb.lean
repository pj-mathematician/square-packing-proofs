import SqPack.T5.Geo12.P00393
import SqPack.T5.Geo12.P00394
import SqPack.T5.Geo12.P00395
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
noncomputable def r5abaabaabaaaaabb : Panel := {r5abaabaabaaaaab with xl := r5abaabaabaaaaab.xl.mid r5abaabaabaaaaab.xr}
noncomputable def r5abaabaabaaaaabba : Panel := {r5abaabaabaaaaabb with yr := r5abaabaabaaaaabb.yl.mid r5abaabaabaaaaabb.yr}
noncomputable def hg5abaabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabba : SqPack.T5.Geo12.Sca11f364734a4dc0.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca11f364734a4dc0.valid
theorem cents5abaabaabaaaaabba : SqPack.T5.Geo12.Sca11f364734a4dc0.fees.pass 5 14 (select hg5abaabaabaaaaabba hw) (select vg5abaabaabaaaaabba vw) = true := by decide +kernel
theorem g5abaabaabaaaaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabba hg5abaabaabaaaaabba vg5abaabaabaaaaabba cents5abaabaabaaaaabba
noncomputable def r5abaabaabaaaaabbb : Panel := {r5abaabaabaaaaabb with yl := r5abaabaabaaaaabb.yl.mid r5abaabaabaaaaabb.yr}
noncomputable def r5abaabaabaaaaabbba : Panel := {r5abaabaabaaaaabbb with xr := r5abaabaabaaaaabbb.xl.mid r5abaabaabaaaaabbb.xr}
noncomputable def r5abaabaabaaaaabbbaa : Panel := {r5abaabaabaaaaabbba with yr := r5abaabaabaaaaabbba.yl.mid r5abaabaabaaaaabbba.yr}
noncomputable def r5abaabaabaaaaabbbaaa : Panel := {r5abaabaabaaaaabbbaa with xr := r5abaabaabaaaaabbbaa.xl.mid r5abaabaabaaaaabbbaa.xr}
noncomputable def r5abaabaabaaaaabbbaaaa : Panel := {r5abaabaabaaaaabbbaaa with yr := r5abaabaabaaaaabbbaaa.yl.mid r5abaabaabaaaaabbbaaa.yr}
noncomputable def hg5abaabaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbaaaa : SqPack.T5.Geo12.Se81ab6321b10066a.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81ab6321b10066a.valid
theorem cents5abaabaabaaaaabbbaaaa : SqPack.T5.Geo12.Se81ab6321b10066a.fees.pass 5 14 (select hg5abaabaabaaaaabbbaaaa hw) (select vg5abaabaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbaaaa hg5abaabaabaaaaabbbaaaa vg5abaabaabaaaaabbbaaaa cents5abaabaabaaaaabbbaaaa
noncomputable def r5abaabaabaaaaabbbaaab : Panel := {r5abaabaabaaaaabbbaaa with yl := r5abaabaabaaaaabbbaaa.yl.mid r5abaabaabaaaaabbbaaa.yr}
noncomputable def r5abaabaabaaaaabbbaaaba : Panel := {r5abaabaabaaaaabbbaaab with yr := r5abaabaabaaaaabbbaaab.yl.mid r5abaabaabaaaaabbbaaab.yr}
noncomputable def hg5abaabaabaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbaaaba : SqPack.T5.Geo12.Sce3264f02c282b3b.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3264f02c282b3b.valid
theorem cents5abaabaabaaaaabbbaaaba : SqPack.T5.Geo12.Sce3264f02c282b3b.fees.pass 5 14 (select hg5abaabaabaaaaabbbaaaba hw) (select vg5abaabaabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbaaaba hg5abaabaabaaaaabbbaaaba vg5abaabaabaaaaabbbaaaba cents5abaabaabaaaaabbbaaaba
noncomputable def r5abaabaabaaaaabbbaaabb : Panel := {r5abaabaabaaaaabbbaaab with yl := r5abaabaabaaaaabbbaaab.yl.mid r5abaabaabaaaaabbbaaab.yr}
noncomputable def r5abaabaabaaaaabbbaaabba : Panel := {r5abaabaabaaaaabbbaaabb with yr := r5abaabaabaaaaabbbaaabb.yl.mid r5abaabaabaaaaabbbaaabb.yr}
noncomputable def r5abaabaabaaaaabbbaaabbaa : Panel := {r5abaabaabaaaaabbbaaabba with yr := r5abaabaabaaaaabbbaaabba.yl.mid r5abaabaabaaaaabbbaaabba.yr}
noncomputable def hg5abaabaabaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbaaabbaa : SqPack.T5.Geo12.S9b0923f1c3f72450.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0923f1c3f72450.valid
theorem cents5abaabaabaaaaabbbaaabbaa : SqPack.T5.Geo12.S9b0923f1c3f72450.fees.pass 5 14 (select hg5abaabaabaaaaabbbaaabbaa hw) (select vg5abaabaabaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbaaabbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbaaabbaa hg5abaabaabaaaaabbbaaabbaa vg5abaabaabaaaaabbbaaabbaa cents5abaabaabaaaaabbbaaabbaa
noncomputable def r5abaabaabaaaaabbbaaabbab : Panel := {r5abaabaabaaaaabbbaaabba with yl := r5abaabaabaaaaabbbaaabba.yl.mid r5abaabaabaaaaabbbaaabba.yr}
noncomputable def r5abaabaabaaaaabbbaaabbaba : Panel := {r5abaabaabaaaaabbbaaabbab with xr := r5abaabaabaaaaabbbaaabbab.xl.mid r5abaabaabaaaaabbbaaabbab.xr}
noncomputable def r5abaabaabaaaaabbbaaabbabaa : Panel := {r5abaabaabaaaaabbbaaabbaba with yr := r5abaabaabaaaaabbbaaabbaba.yl.mid r5abaabaabaaaaabbbaaabbaba.yr}
noncomputable def r5abaabaabaaaaabbbaaabbabaaa : Panel := {r5abaabaabaaaaabbbaaabbabaa with xr := r5abaabaabaaaaabbbaaabbabaa.xl.mid r5abaabaabaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaabaabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sbd6931e9158ffbd5.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd6931e9158ffbd5.valid
theorem cents5abaabaabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sbd6931e9158ffbd5.fees.pass 5 14 (select hg5abaabaabaaaaabbbaaabbabaaa hw) (select vg5abaabaabaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbaaabbabaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbaaabbabaaa hg5abaabaabaaaaabbbaaabbabaaa vg5abaabaabaaaaabbbaaabbabaaa cents5abaabaabaaaaabbbaaabbabaaa
noncomputable def r5abaabaabaaaaabbbaaabbabaab : Panel := {r5abaabaabaaaaabbbaaabbabaa with xl := r5abaabaabaaaaabbbaaabbabaa.xl.mid r5abaabaabaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaabaabaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbaaabbabaab : SqPack.T5.Geo12.Scc4363c460de4d67.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4363c460de4d67.valid
theorem cents5abaabaabaaaaabbbaaabbabaab : SqPack.T5.Geo12.Scc4363c460de4d67.fees.pass 5 14 (select hg5abaabaabaaaaabbbaaabbabaab hw) (select vg5abaabaabaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbaaabbabaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbaaabbabaab hg5abaabaabaaaaabbbaaabbabaab vg5abaabaabaaaaabbbaaabbabaab cents5abaabaabaaaaabbbaaabbabaab
theorem g5abaabaabaaaaabbbaaabbabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbabaa := cutX (region := r5abaabaabaaaaabbbaaabbabaa) g5abaabaabaaaaabbbaaabbabaaa g5abaabaabaaaaabbbaaabbabaab
noncomputable def r5abaabaabaaaaabbbaaabbabab : Panel := {r5abaabaabaaaaabbbaaabbaba with yl := r5abaabaabaaaaabbbaaabbaba.yl.mid r5abaabaabaaaaabbbaaabbaba.yr}
noncomputable def hg5abaabaabaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbaaabbabab : SqPack.T5.Geo12.Sf5b08430567ffc95.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b08430567ffc95.valid
theorem cents5abaabaabaaaaabbbaaabbabab : SqPack.T5.Geo12.Sf5b08430567ffc95.fees.pass 5 14 (select hg5abaabaabaaaaabbbaaabbabab hw) (select vg5abaabaabaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbaaabbabab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbaaabbabab hg5abaabaabaaaaabbbaaabbabab vg5abaabaabaaaaabbbaaabbabab cents5abaabaabaaaaabbbaaabbabab
theorem g5abaabaabaaaaabbbaaabbaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbaba := cutY (region := r5abaabaabaaaaabbbaaabbaba) g5abaabaabaaaaabbbaaabbabaa g5abaabaabaaaaabbbaaabbabab
noncomputable def r5abaabaabaaaaabbbaaabbabb : Panel := {r5abaabaabaaaaabbbaaabbab with xl := r5abaabaabaaaaabbbaaabbab.xl.mid r5abaabaabaaaaabbbaaabbab.xr}
noncomputable def hg5abaabaabaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbaaabbabb : SqPack.T5.Geo12.S957dbdebbd8e79f1.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S957dbdebbd8e79f1.valid
theorem cents5abaabaabaaaaabbbaaabbabb : SqPack.T5.Geo12.S957dbdebbd8e79f1.fees.pass 5 14 (select hg5abaabaabaaaaabbbaaabbabb hw) (select vg5abaabaabaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbaaabbabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbaaabbabb hg5abaabaabaaaaabbbaaabbabb vg5abaabaabaaaaabbbaaabbabb cents5abaabaabaaaaabbbaaabbabb
theorem g5abaabaabaaaaabbbaaabbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbab := cutX (region := r5abaabaabaaaaabbbaaabbab) g5abaabaabaaaaabbbaaabbaba g5abaabaabaaaaabbbaaabbabb
theorem g5abaabaabaaaaabbbaaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaabba := cutY (region := r5abaabaabaaaaabbbaaabba) g5abaabaabaaaaabbbaaabbaa g5abaabaabaaaaabbbaaabbab
noncomputable def r5abaabaabaaaaabbbaaabbb : Panel := {r5abaabaabaaaaabbbaaabb with yl := r5abaabaabaaaaabbbaaabb.yl.mid r5abaabaabaaaaabbbaaabb.yr}
noncomputable def r5abaabaabaaaaabbbaaabbba : Panel := {r5abaabaabaaaaabbbaaabbb with yr := r5abaabaabaaaaabbbaaabbb.yl.mid r5abaabaabaaaaabbbaaabbb.yr}
noncomputable def r5abaabaabaaaaabbbaaabbbaa : Panel := {r5abaabaabaaaaabbbaaabbba with xr := r5abaabaabaaaaabbbaaabbba.xl.mid r5abaabaabaaaaabbbaaabbba.xr}
noncomputable def hg5abaabaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbaaabbbaa : SqPack.T5.Geo12.S1eeb498611fdb0dc.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eeb498611fdb0dc.valid
theorem cents5abaabaabaaaaabbbaaabbbaa : SqPack.T5.Geo12.S1eeb498611fdb0dc.fees.pass 5 14 (select hg5abaabaabaaaaabbbaaabbbaa hw) (select vg5abaabaabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbaaabbbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbaaabbbaa hg5abaabaabaaaaabbbaaabbbaa vg5abaabaabaaaaabbbaaabbbaa cents5abaabaabaaaaabbbaaabbbaa
noncomputable def r5abaabaabaaaaabbbaaabbbab : Panel := {r5abaabaabaaaaabbbaaabbba with xl := r5abaabaabaaaaabbbaaabbba.xl.mid r5abaabaabaaaaabbbaaabbba.xr}
noncomputable def r5abaabaabaaaaabbbaaabbbaba : Panel := {r5abaabaabaaaaabbbaaabbbab with yr := r5abaabaabaaaaabbbaaabbbab.yl.mid r5abaabaabaaaaabbbaaabbbab.yr}
noncomputable def r5abaabaabaaaaabbbaaabbbabaa : Panel := {r5abaabaabaaaaabbbaaabbbaba with yr := r5abaabaabaaaaabbbaaabbbaba.yl.mid r5abaabaabaaaaabbbaaabbbaba.yr}
noncomputable def r5abaabaabaaaaabbbaaabbbabaaa : Panel := {r5abaabaabaaaaabbbaaabbbabaa with xr := r5abaabaabaaaaabbbaaabbbabaa.xl.mid r5abaabaabaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaabaabaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.Sa43f8beb18ea7720.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43f8beb18ea7720.valid
theorem cents5abaabaabaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.Sa43f8beb18ea7720.fees.pass 5 14 (select hg5abaabaabaaaaabbbaaabbbabaaa hw) (select vg5abaabaabaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbaaabbbabaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbaaabbbabaaa hg5abaabaabaaaaabbbaaabbbabaaa vg5abaabaabaaaaabbbaaabbbabaaa cents5abaabaabaaaaabbbaaabbbabaaa
noncomputable def r5abaabaabaaaaabbbaaabbbabaab : Panel := {r5abaabaabaaaaabbbaaabbbabaa with xl := r5abaabaabaaaaabbbaaabbbabaa.xl.mid r5abaabaabaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaabaabaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbaaabbbabaab : SqPack.T5.Geo12.Sad6ac750cc23bdd2.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad6ac750cc23bdd2.valid
theorem cents5abaabaabaaaaabbbaaabbbabaab : SqPack.T5.Geo12.Sad6ac750cc23bdd2.fees.pass 5 14 (select hg5abaabaabaaaaabbbaaabbbabaab hw) (select vg5abaabaabaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbaaabbbabaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbaaabbbabaab hg5abaabaabaaaaabbbaaabbbabaab vg5abaabaabaaaaabbbaaabbbabaab cents5abaabaabaaaaabbbaaabbbabaab
theorem g5abaabaabaaaaabbbaaabbbabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbbabaa := cutX (region := r5abaabaabaaaaabbbaaabbbabaa) g5abaabaabaaaaabbbaaabbbabaaa g5abaabaabaaaaabbbaaabbbabaab
noncomputable def r5abaabaabaaaaabbbaaabbbabab : Panel := {r5abaabaabaaaaabbbaaabbbaba with yl := r5abaabaabaaaaabbbaaabbbaba.yl.mid r5abaabaabaaaaabbbaaabbbaba.yr}
noncomputable def hg5abaabaabaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbaaabbbabab : SqPack.T5.Geo12.S0b3c7d5a87989645.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3c7d5a87989645.valid
theorem cents5abaabaabaaaaabbbaaabbbabab : SqPack.T5.Geo12.S0b3c7d5a87989645.fees.pass 5 14 (select hg5abaabaabaaaaabbbaaabbbabab hw) (select vg5abaabaabaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbaaabbbabab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbaaabbbabab hg5abaabaabaaaaabbbaaabbbabab vg5abaabaabaaaaabbbaaabbbabab cents5abaabaabaaaaabbbaaabbbabab
theorem g5abaabaabaaaaabbbaaabbbaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbbaba := cutY (region := r5abaabaabaaaaabbbaaabbbaba) g5abaabaabaaaaabbbaaabbbabaa g5abaabaabaaaaabbbaaabbbabab
noncomputable def r5abaabaabaaaaabbbaaabbbabb : Panel := {r5abaabaabaaaaabbbaaabbbab with yl := r5abaabaabaaaaabbbaaabbbab.yl.mid r5abaabaabaaaaabbbaaabbbab.yr}
noncomputable def hg5abaabaabaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sd922bf2694aeee06.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd922bf2694aeee06.valid
theorem cents5abaabaabaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sd922bf2694aeee06.fees.pass 5 14 (select hg5abaabaabaaaaabbbaaabbbabb hw) (select vg5abaabaabaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbaaabbbabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbaaabbbabb hg5abaabaabaaaaabbbaaabbbabb vg5abaabaabaaaaabbbaaabbbabb cents5abaabaabaaaaabbbaaabbbabb
theorem g5abaabaabaaaaabbbaaabbbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbbab := cutY (region := r5abaabaabaaaaabbbaaabbbab) g5abaabaabaaaaabbbaaabbbaba g5abaabaabaaaaabbbaaabbbabb
theorem g5abaabaabaaaaabbbaaabbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbba := cutX (region := r5abaabaabaaaaabbbaaabbba) g5abaabaabaaaaabbbaaabbbaa g5abaabaabaaaaabbbaaabbbab
noncomputable def r5abaabaabaaaaabbbaaabbbb : Panel := {r5abaabaabaaaaabbbaaabbb with yl := r5abaabaabaaaaabbbaaabbb.yl.mid r5abaabaabaaaaabbbaaabbb.yr}
noncomputable def hg5abaabaabaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbaaabbbb : SqPack.T5.Geo12.S0682c8b247e7cbb8.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0682c8b247e7cbb8.valid
theorem cents5abaabaabaaaaabbbaaabbbb : SqPack.T5.Geo12.S0682c8b247e7cbb8.fees.pass 5 14 (select hg5abaabaabaaaaabbbaaabbbb hw) (select vg5abaabaabaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbaaabbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbaaabbbb hg5abaabaabaaaaabbbaaabbbb vg5abaabaabaaaaabbbaaabbbb cents5abaabaabaaaaabbbaaabbbb
theorem g5abaabaabaaaaabbbaaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaabbb := cutY (region := r5abaabaabaaaaabbbaaabbb) g5abaabaabaaaaabbbaaabbba g5abaabaabaaaaabbbaaabbbb
theorem g5abaabaabaaaaabbbaaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaabb := cutY (region := r5abaabaabaaaaabbbaaabb) g5abaabaabaaaaabbbaaabba g5abaabaabaaaaabbbaaabbb
theorem g5abaabaabaaaaabbbaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaab := cutY (region := r5abaabaabaaaaabbbaaab) g5abaabaabaaaaabbbaaaba g5abaabaabaaaaabbbaaabb
theorem g5abaabaabaaaaabbbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaa := cutY (region := r5abaabaabaaaaabbbaaa) g5abaabaabaaaaabbbaaaa g5abaabaabaaaaabbbaaab
noncomputable def r5abaabaabaaaaabbbaab : Panel := {r5abaabaabaaaaabbbaa with xl := r5abaabaabaaaaabbbaa.xl.mid r5abaabaabaaaaabbbaa.xr}
noncomputable def r5abaabaabaaaaabbbaaba : Panel := {r5abaabaabaaaaabbbaab with yr := r5abaabaabaaaaabbbaab.yl.mid r5abaabaabaaaaabbbaab.yr}
noncomputable def hg5abaabaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbaaba : SqPack.T5.Geo12.S956121d89b558c64.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S956121d89b558c64.valid
theorem cents5abaabaabaaaaabbbaaba : SqPack.T5.Geo12.S956121d89b558c64.fees.pass 5 14 (select hg5abaabaabaaaaabbbaaba hw) (select vg5abaabaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbaaba hg5abaabaabaaaaabbbaaba vg5abaabaabaaaaabbbaaba cents5abaabaabaaaaabbbaaba
noncomputable def r5abaabaabaaaaabbbaabb : Panel := {r5abaabaabaaaaabbbaab with yl := r5abaabaabaaaaabbbaab.yl.mid r5abaabaabaaaaabbbaab.yr}
noncomputable def r5abaabaabaaaaabbbaabba : Panel := {r5abaabaabaaaaabbbaabb with yr := r5abaabaabaaaaabbbaabb.yl.mid r5abaabaabaaaaabbbaabb.yr}
noncomputable def hg5abaabaabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbaabba : SqPack.T5.Geo12.Sdda80f98460ee355.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda80f98460ee355.valid
theorem cents5abaabaabaaaaabbbaabba : SqPack.T5.Geo12.Sdda80f98460ee355.fees.pass 5 14 (select hg5abaabaabaaaaabbbaabba hw) (select vg5abaabaabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbaabba hg5abaabaabaaaaabbbaabba vg5abaabaabaaaaabbbaabba cents5abaabaabaaaaabbbaabba
noncomputable def r5abaabaabaaaaabbbaabbb : Panel := {r5abaabaabaaaaabbbaabb with yl := r5abaabaabaaaaabbbaabb.yl.mid r5abaabaabaaaaabbbaabb.yr}
noncomputable def r5abaabaabaaaaabbbaabbba : Panel := {r5abaabaabaaaaabbbaabbb with yr := r5abaabaabaaaaabbbaabbb.yl.mid r5abaabaabaaaaabbbaabbb.yr}
noncomputable def hg5abaabaabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbaabbba : SqPack.T5.Geo12.S5b6db387e68da373.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b6db387e68da373.valid
theorem cents5abaabaabaaaaabbbaabbba : SqPack.T5.Geo12.S5b6db387e68da373.fees.pass 5 14 (select hg5abaabaabaaaaabbbaabbba hw) (select vg5abaabaabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbaabbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbaabbba hg5abaabaabaaaaabbbaabbba vg5abaabaabaaaaabbbaabbba cents5abaabaabaaaaabbbaabbba
noncomputable def r5abaabaabaaaaabbbaabbbb : Panel := {r5abaabaabaaaaabbbaabbb with yl := r5abaabaabaaaaabbbaabbb.yl.mid r5abaabaabaaaaabbbaabbb.yr}
noncomputable def r5abaabaabaaaaabbbaabbbba : Panel := {r5abaabaabaaaaabbbaabbbb with yr := r5abaabaabaaaaabbbaabbbb.yl.mid r5abaabaabaaaaabbbaabbbb.yr}
noncomputable def r5abaabaabaaaaabbbaabbbbaa : Panel := {r5abaabaabaaaaabbbaabbbba with yr := r5abaabaabaaaaabbbaabbbba.yl.mid r5abaabaabaaaaabbbaabbbba.yr}
noncomputable def hg5abaabaabaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbaabbbbaa : SqPack.T5.Geo12.S6ac2b5a3c21a1016.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac2b5a3c21a1016.valid
theorem cents5abaabaabaaaaabbbaabbbbaa : SqPack.T5.Geo12.S6ac2b5a3c21a1016.fees.pass 5 14 (select hg5abaabaabaaaaabbbaabbbbaa hw) (select vg5abaabaabaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbaabbbbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbaabbbbaa hg5abaabaabaaaaabbbaabbbbaa vg5abaabaabaaaaabbbaabbbbaa cents5abaabaabaaaaabbbaabbbbaa
noncomputable def r5abaabaabaaaaabbbaabbbbab : Panel := {r5abaabaabaaaaabbbaabbbba with yl := r5abaabaabaaaaabbbaabbbba.yl.mid r5abaabaabaaaaabbbaabbbba.yr}
noncomputable def r5abaabaabaaaaabbbaabbbbaba : Panel := {r5abaabaabaaaaabbbaabbbbab with xr := r5abaabaabaaaaabbbaabbbbab.xl.mid r5abaabaabaaaaabbbaabbbbab.xr}
noncomputable def r5abaabaabaaaaabbbaabbbbabaa : Panel := {r5abaabaabaaaaabbbaabbbbaba with xr := r5abaabaabaaaaabbbaabbbbaba.xl.mid r5abaabaabaaaaabbbaabbbbaba.xr}
noncomputable def hg5abaabaabaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S8bdb702ec4de7c91.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bdb702ec4de7c91.valid
theorem cents5abaabaabaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S8bdb702ec4de7c91.fees.pass 5 14 (select hg5abaabaabaaaaabbbaabbbbabaa hw) (select vg5abaabaabaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbaabbbbabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbaabbbbabaa hg5abaabaabaaaaabbbaabbbbabaa vg5abaabaabaaaaabbbaabbbbabaa cents5abaabaabaaaaabbbaabbbbabaa
noncomputable def r5abaabaabaaaaabbbaabbbbabab : Panel := {r5abaabaabaaaaabbbaabbbbaba with xl := r5abaabaabaaaaabbbaabbbbaba.xl.mid r5abaabaabaaaaabbbaabbbbaba.xr}
noncomputable def hg5abaabaabaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbaabbbbabab : SqPack.T5.Geo12.Sc6552d3b7fb35b67.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6552d3b7fb35b67.valid
theorem cents5abaabaabaaaaabbbaabbbbabab : SqPack.T5.Geo12.Sc6552d3b7fb35b67.fees.pass 5 14 (select hg5abaabaabaaaaabbbaabbbbabab hw) (select vg5abaabaabaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbaabbbbabab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbaabbbbabab hg5abaabaabaaaaabbbaabbbbabab vg5abaabaabaaaaabbbaabbbbabab cents5abaabaabaaaaabbbaabbbbabab
theorem g5abaabaabaaaaabbbaabbbbaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaabbbbaba := cutX (region := r5abaabaabaaaaabbbaabbbbaba) g5abaabaabaaaaabbbaabbbbabaa g5abaabaabaaaaabbbaabbbbabab
noncomputable def r5abaabaabaaaaabbbaabbbbabb : Panel := {r5abaabaabaaaaabbbaabbbbab with xl := r5abaabaabaaaaabbbaabbbbab.xl.mid r5abaabaabaaaaabbbaabbbbab.xr}
noncomputable def hg5abaabaabaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbaabbbbabb : SqPack.T5.Geo12.S25d5d3b7d64edb50.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d5d3b7d64edb50.valid
theorem cents5abaabaabaaaaabbbaabbbbabb : SqPack.T5.Geo12.S25d5d3b7d64edb50.fees.pass 5 14 (select hg5abaabaabaaaaabbbaabbbbabb hw) (select vg5abaabaabaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbaabbbbabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbaabbbbabb hg5abaabaabaaaaabbbaabbbbabb vg5abaabaabaaaaabbbaabbbbabb cents5abaabaabaaaaabbbaabbbbabb
theorem g5abaabaabaaaaabbbaabbbbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaabbbbab := cutX (region := r5abaabaabaaaaabbbaabbbbab) g5abaabaabaaaaabbbaabbbbaba g5abaabaabaaaaabbbaabbbbabb
theorem g5abaabaabaaaaabbbaabbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaabbbba := cutY (region := r5abaabaabaaaaabbbaabbbba) g5abaabaabaaaaabbbaabbbbaa g5abaabaabaaaaabbbaabbbbab
noncomputable def r5abaabaabaaaaabbbaabbbbb : Panel := {r5abaabaabaaaaabbbaabbbb with yl := r5abaabaabaaaaabbbaabbbb.yl.mid r5abaabaabaaaaabbbaabbbb.yr}
noncomputable def r5abaabaabaaaaabbbaabbbbba : Panel := {r5abaabaabaaaaabbbaabbbbb with xr := r5abaabaabaaaaabbbaabbbbb.xl.mid r5abaabaabaaaaabbbaabbbbb.xr}
noncomputable def hg5abaabaabaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbaabbbbba : SqPack.T5.Geo12.S0154b9e0437e3897.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0154b9e0437e3897.valid
theorem cents5abaabaabaaaaabbbaabbbbba : SqPack.T5.Geo12.S0154b9e0437e3897.fees.pass 5 14 (select hg5abaabaabaaaaabbbaabbbbba hw) (select vg5abaabaabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbaabbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbaabbbbba hg5abaabaabaaaaabbbaabbbbba vg5abaabaabaaaaabbbaabbbbba cents5abaabaabaaaaabbbaabbbbba
noncomputable def r5abaabaabaaaaabbbaabbbbbb : Panel := {r5abaabaabaaaaabbbaabbbbb with xl := r5abaabaabaaaaabbbaabbbbb.xl.mid r5abaabaabaaaaabbbaabbbbb.xr}
noncomputable def r5abaabaabaaaaabbbaabbbbbba : Panel := {r5abaabaabaaaaabbbaabbbbbb with yr := r5abaabaabaaaaabbbaabbbbbb.yl.mid r5abaabaabaaaaabbbaabbbbbb.yr}
noncomputable def hg5abaabaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S8c7637bbd8237c5d.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7637bbd8237c5d.valid
theorem cents5abaabaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S8c7637bbd8237c5d.fees.pass 5 14 (select hg5abaabaabaaaaabbbaabbbbbba hw) (select vg5abaabaabaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbaabbbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbaabbbbbba hg5abaabaabaaaaabbbaabbbbbba vg5abaabaabaaaaabbbaabbbbbba cents5abaabaabaaaaabbbaabbbbbba
noncomputable def r5abaabaabaaaaabbbaabbbbbbb : Panel := {r5abaabaabaaaaabbbaabbbbbb with yl := r5abaabaabaaaaabbbaabbbbbb.yl.mid r5abaabaabaaaaabbbaabbbbbb.yr}
noncomputable def r5abaabaabaaaaabbbaabbbbbbba : Panel := {r5abaabaabaaaaabbbaabbbbbbb with xr := r5abaabaabaaaaabbbaabbbbbbb.xl.mid r5abaabaabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaabaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S95b2f148ff36995e.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b2f148ff36995e.valid
theorem cents5abaabaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S95b2f148ff36995e.fees.pass 5 14 (select hg5abaabaabaaaaabbbaabbbbbbba hw) (select vg5abaabaabaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbaabbbbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbaabbbbbbba hg5abaabaabaaaaabbbaabbbbbbba vg5abaabaabaaaaabbbaabbbbbbba cents5abaabaabaaaaabbbaabbbbbbba
noncomputable def r5abaabaabaaaaabbbaabbbbbbbb : Panel := {r5abaabaabaaaaabbbaabbbbbbb with xl := r5abaabaabaaaaabbbaabbbbbbb.xl.mid r5abaabaabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaabaabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S9d7bfff8c629b2ca.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7bfff8c629b2ca.valid
theorem cents5abaabaabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S9d7bfff8c629b2ca.fees.pass 5 14 (select hg5abaabaabaaaaabbbaabbbbbbbb hw) (select vg5abaabaabaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbaabbbbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbaabbbbbbbb hg5abaabaabaaaaabbbaabbbbbbbb vg5abaabaabaaaaabbbaabbbbbbbb cents5abaabaabaaaaabbbaabbbbbbbb
theorem g5abaabaabaaaaabbbaabbbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaabbbbbbb := cutX (region := r5abaabaabaaaaabbbaabbbbbbb) g5abaabaabaaaaabbbaabbbbbbba g5abaabaabaaaaabbbaabbbbbbbb
theorem g5abaabaabaaaaabbbaabbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaabbbbbb := cutY (region := r5abaabaabaaaaabbbaabbbbbb) g5abaabaabaaaaabbbaabbbbbba g5abaabaabaaaaabbbaabbbbbbb
theorem g5abaabaabaaaaabbbaabbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaabbbbb := cutX (region := r5abaabaabaaaaabbbaabbbbb) g5abaabaabaaaaabbbaabbbbba g5abaabaabaaaaabbbaabbbbbb
theorem g5abaabaabaaaaabbbaabbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaabbbb := cutY (region := r5abaabaabaaaaabbbaabbbb) g5abaabaabaaaaabbbaabbbba g5abaabaabaaaaabbbaabbbbb
theorem g5abaabaabaaaaabbbaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaabbb := cutY (region := r5abaabaabaaaaabbbaabbb) g5abaabaabaaaaabbbaabbba g5abaabaabaaaaabbbaabbbb
theorem g5abaabaabaaaaabbbaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaabb := cutY (region := r5abaabaabaaaaabbbaabb) g5abaabaabaaaaabbbaabba g5abaabaabaaaaabbbaabbb
theorem g5abaabaabaaaaabbbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaab := cutY (region := r5abaabaabaaaaabbbaab) g5abaabaabaaaaabbbaaba g5abaabaabaaaaabbbaabb
theorem g5abaabaabaaaaabbbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbaa := cutX (region := r5abaabaabaaaaabbbaa) g5abaabaabaaaaabbbaaa g5abaabaabaaaaabbbaab
noncomputable def r5abaabaabaaaaabbbab : Panel := {r5abaabaabaaaaabbba with yl := r5abaabaabaaaaabbba.yl.mid r5abaabaabaaaaabbba.yr}
noncomputable def hg5abaabaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbab : SqPack.T5.Geo12.S4fce37d1f1abfb21.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fce37d1f1abfb21.valid
theorem cents5abaabaabaaaaabbbab : SqPack.T5.Geo12.S4fce37d1f1abfb21.fees.pass 5 14 (select hg5abaabaabaaaaabbbab hw) (select vg5abaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbab hg5abaabaabaaaaabbbab vg5abaabaabaaaaabbbab cents5abaabaabaaaaabbbab
theorem g5abaabaabaaaaabbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbba := cutY (region := r5abaabaabaaaaabbba) g5abaabaabaaaaabbbaa g5abaabaabaaaaabbbab
noncomputable def r5abaabaabaaaaabbbb : Panel := {r5abaabaabaaaaabbb with xl := r5abaabaabaaaaabbb.xl.mid r5abaabaabaaaaabbb.xr}
noncomputable def r5abaabaabaaaaabbbba : Panel := {r5abaabaabaaaaabbbb with yr := r5abaabaabaaaaabbbb.yl.mid r5abaabaabaaaaabbbb.yr}
noncomputable def hg5abaabaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbba : SqPack.T5.Geo12.S38fe4940b5cc4405.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38fe4940b5cc4405.valid
theorem cents5abaabaabaaaaabbbba : SqPack.T5.Geo12.S38fe4940b5cc4405.fees.pass 5 14 (select hg5abaabaabaaaaabbbba hw) (select vg5abaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbba hg5abaabaabaaaaabbbba vg5abaabaabaaaaabbbba cents5abaabaabaaaaabbbba
noncomputable def r5abaabaabaaaaabbbbb : Panel := {r5abaabaabaaaaabbbb with yl := r5abaabaabaaaaabbbb.yl.mid r5abaabaabaaaaabbbb.yr}
noncomputable def r5abaabaabaaaaabbbbba : Panel := {r5abaabaabaaaaabbbbb with xr := r5abaabaabaaaaabbbbb.xl.mid r5abaabaabaaaaabbbbb.xr}
noncomputable def r5abaabaabaaaaabbbbbaa : Panel := {r5abaabaabaaaaabbbbba with yr := r5abaabaabaaaaabbbbba.yl.mid r5abaabaabaaaaabbbbba.yr}
noncomputable def r5abaabaabaaaaabbbbbaaa : Panel := {r5abaabaabaaaaabbbbbaa with yr := r5abaabaabaaaaabbbbbaa.yl.mid r5abaabaabaaaaabbbbbaa.yr}
noncomputable def r5abaabaabaaaaabbbbbaaaa : Panel := {r5abaabaabaaaaabbbbbaaa with yr := r5abaabaabaaaaabbbbbaaa.yl.mid r5abaabaabaaaaabbbbbaaa.yr}
noncomputable def r5abaabaabaaaaabbbbbaaaaa : Panel := {r5abaabaabaaaaabbbbbaaaa with yr := r5abaabaabaaaaabbbbbaaaa.yl.mid r5abaabaabaaaaabbbbbaaaa.yr}
noncomputable def r5abaabaabaaaaabbbbbaaaaaa : Panel := {r5abaabaabaaaaabbbbbaaaaa with xr := r5abaabaabaaaaabbbbbaaaaa.xl.mid r5abaabaabaaaaabbbbbaaaaa.xr}
noncomputable def r5abaabaabaaaaabbbbbaaaaaaa : Panel := {r5abaabaabaaaaabbbbbaaaaaa with yr := r5abaabaabaaaaabbbbbaaaaaa.yl.mid r5abaabaabaaaaabbbbbaaaaaa.yr}
noncomputable def r5abaabaabaaaaabbbbbaaaaaaaa : Panel := {r5abaabaabaaaaabbbbbaaaaaaa with xr := r5abaabaabaaaaabbbbbaaaaaaa.xl.mid r5abaabaabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaabaabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S88e08f6e2b9daf02.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e08f6e2b9daf02.valid
theorem cents5abaabaabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S88e08f6e2b9daf02.fees.pass 5 14 (select hg5abaabaabaaaaabbbbbaaaaaaaa hw) (select vg5abaabaabaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbbbaaaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbbbaaaaaaaa hg5abaabaabaaaaabbbbbaaaaaaaa vg5abaabaabaaaaabbbbbaaaaaaaa cents5abaabaabaaaaabbbbbaaaaaaaa
noncomputable def r5abaabaabaaaaabbbbbaaaaaaab : Panel := {r5abaabaabaaaaabbbbbaaaaaaa with xl := r5abaabaabaaaaabbbbbaaaaaaa.xl.mid r5abaabaabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaabaabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S45ec8a8f2d91dc9b.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ec8a8f2d91dc9b.valid
theorem cents5abaabaabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S45ec8a8f2d91dc9b.fees.pass 5 14 (select hg5abaabaabaaaaabbbbbaaaaaaab hw) (select vg5abaabaabaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbbbaaaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbbbaaaaaaab hg5abaabaabaaaaabbbbbaaaaaaab vg5abaabaabaaaaabbbbbaaaaaaab cents5abaabaabaaaaabbbbbaaaaaaab
theorem g5abaabaabaaaaabbbbbaaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaaaaaa := cutX (region := r5abaabaabaaaaabbbbbaaaaaaa) g5abaabaabaaaaabbbbbaaaaaaaa g5abaabaabaaaaabbbbbaaaaaaab
noncomputable def r5abaabaabaaaaabbbbbaaaaaab : Panel := {r5abaabaabaaaaabbbbbaaaaaa with yl := r5abaabaabaaaaabbbbbaaaaaa.yl.mid r5abaabaabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abaabaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sd77d2dcc849e3a9a.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd77d2dcc849e3a9a.valid
theorem cents5abaabaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sd77d2dcc849e3a9a.fees.pass 5 14 (select hg5abaabaabaaaaabbbbbaaaaaab hw) (select vg5abaabaabaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbbbaaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbbbaaaaaab hg5abaabaabaaaaabbbbbaaaaaab vg5abaabaabaaaaabbbbbaaaaaab cents5abaabaabaaaaabbbbbaaaaaab
theorem g5abaabaabaaaaabbbbbaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaaaaa := cutY (region := r5abaabaabaaaaabbbbbaaaaaa) g5abaabaabaaaaabbbbbaaaaaaa g5abaabaabaaaaabbbbbaaaaaab
noncomputable def r5abaabaabaaaaabbbbbaaaaab : Panel := {r5abaabaabaaaaabbbbbaaaaa with xl := r5abaabaabaaaaabbbbbaaaaa.xl.mid r5abaabaabaaaaabbbbbaaaaa.xr}
noncomputable def hg5abaabaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S805359461dead1da.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805359461dead1da.valid
theorem cents5abaabaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S805359461dead1da.fees.pass 5 14 (select hg5abaabaabaaaaabbbbbaaaaab hw) (select vg5abaabaabaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbbbaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbbbaaaaab hg5abaabaabaaaaabbbbbaaaaab vg5abaabaabaaaaabbbbbaaaaab cents5abaabaabaaaaabbbbbaaaaab
theorem g5abaabaabaaaaabbbbbaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaaaa := cutX (region := r5abaabaabaaaaabbbbbaaaaa) g5abaabaabaaaaabbbbbaaaaaa g5abaabaabaaaaabbbbbaaaaab
noncomputable def r5abaabaabaaaaabbbbbaaaab : Panel := {r5abaabaabaaaaabbbbbaaaa with yl := r5abaabaabaaaaabbbbbaaaa.yl.mid r5abaabaabaaaaabbbbbaaaa.yr}
noncomputable def r5abaabaabaaaaabbbbbaaaaba : Panel := {r5abaabaabaaaaabbbbbaaaab with yr := r5abaabaabaaaaabbbbbaaaab.yl.mid r5abaabaabaaaaabbbbbaaaab.yr}
noncomputable def r5abaabaabaaaaabbbbbaaaabaa : Panel := {r5abaabaabaaaaabbbbbaaaaba with xr := r5abaabaabaaaaabbbbbaaaaba.xl.mid r5abaabaabaaaaabbbbbaaaaba.xr}
noncomputable def hg5abaabaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S0d345fd4682c2e79.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d345fd4682c2e79.valid
theorem cents5abaabaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S0d345fd4682c2e79.fees.pass 5 14 (select hg5abaabaabaaaaabbbbbaaaabaa hw) (select vg5abaabaabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbbbaaaabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbbbaaaabaa hg5abaabaabaaaaabbbbbaaaabaa vg5abaabaabaaaaabbbbbaaaabaa cents5abaabaabaaaaabbbbbaaaabaa
noncomputable def r5abaabaabaaaaabbbbbaaaabab : Panel := {r5abaabaabaaaaabbbbbaaaaba with xl := r5abaabaabaaaaabbbbbaaaaba.xl.mid r5abaabaabaaaaabbbbbaaaaba.xr}
noncomputable def r5abaabaabaaaaabbbbbaaaababa : Panel := {r5abaabaabaaaaabbbbbaaaabab with xr := r5abaabaabaaaaabbbbbaaaabab.xl.mid r5abaabaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaabaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S55f3530b1d5754fa.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55f3530b1d5754fa.valid
theorem cents5abaabaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S55f3530b1d5754fa.fees.pass 5 14 (select hg5abaabaabaaaaabbbbbaaaababa hw) (select vg5abaabaabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbbbaaaababa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbbbaaaababa hg5abaabaabaaaaabbbbbaaaababa vg5abaabaabaaaaabbbbbaaaababa cents5abaabaabaaaaabbbbbaaaababa
noncomputable def r5abaabaabaaaaabbbbbaaaababb : Panel := {r5abaabaabaaaaabbbbbaaaabab with xl := r5abaabaabaaaaabbbbbaaaabab.xl.mid r5abaabaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaabaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.S1975e79a94ce3198.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1975e79a94ce3198.valid
theorem cents5abaabaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.S1975e79a94ce3198.fees.pass 5 14 (select hg5abaabaabaaaaabbbbbaaaababb hw) (select vg5abaabaabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbbbaaaababb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbbbaaaababb hg5abaabaabaaaaabbbbbaaaababb vg5abaabaabaaaaabbbbbaaaababb cents5abaabaabaaaaabbbbbaaaababb
theorem g5abaabaabaaaaabbbbbaaaabab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaaabab := cutX (region := r5abaabaabaaaaabbbbbaaaabab) g5abaabaabaaaaabbbbbaaaababa g5abaabaabaaaaabbbbbaaaababb
theorem g5abaabaabaaaaabbbbbaaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaaaba := cutX (region := r5abaabaabaaaaabbbbbaaaaba) g5abaabaabaaaaabbbbbaaaabaa g5abaabaabaaaaabbbbbaaaabab
noncomputable def r5abaabaabaaaaabbbbbaaaabb : Panel := {r5abaabaabaaaaabbbbbaaaab with yl := r5abaabaabaaaaabbbbbaaaab.yl.mid r5abaabaabaaaaabbbbbaaaab.yr}
noncomputable def hg5abaabaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sf991323182bc9928.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf991323182bc9928.valid
theorem cents5abaabaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sf991323182bc9928.fees.pass 5 14 (select hg5abaabaabaaaaabbbbbaaaabb hw) (select vg5abaabaabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbbbaaaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbbbaaaabb hg5abaabaabaaaaabbbbbaaaabb vg5abaabaabaaaaabbbbbaaaabb cents5abaabaabaaaaabbbbbaaaabb
theorem g5abaabaabaaaaabbbbbaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaaab := cutY (region := r5abaabaabaaaaabbbbbaaaab) g5abaabaabaaaaabbbbbaaaaba g5abaabaabaaaaabbbbbaaaabb
theorem g5abaabaabaaaaabbbbbaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaaa := cutY (region := r5abaabaabaaaaabbbbbaaaa) g5abaabaabaaaaabbbbbaaaaa g5abaabaabaaaaabbbbbaaaab
noncomputable def r5abaabaabaaaaabbbbbaaab : Panel := {r5abaabaabaaaaabbbbbaaa with yl := r5abaabaabaaaaabbbbbaaa.yl.mid r5abaabaabaaaaabbbbbaaa.yr}
noncomputable def hg5abaabaabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbbbaaab : SqPack.T5.Geo12.S79bb63b9226824a7.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79bb63b9226824a7.valid
theorem cents5abaabaabaaaaabbbbbaaab : SqPack.T5.Geo12.S79bb63b9226824a7.fees.pass 5 14 (select hg5abaabaabaaaaabbbbbaaab hw) (select vg5abaabaabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbbbaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbbbaaab hg5abaabaabaaaaabbbbbaaab vg5abaabaabaaaaabbbbbaaab cents5abaabaabaaaaabbbbbaaab
theorem g5abaabaabaaaaabbbbbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbaaa := cutY (region := r5abaabaabaaaaabbbbbaaa) g5abaabaabaaaaabbbbbaaaa g5abaabaabaaaaabbbbbaaab
noncomputable def r5abaabaabaaaaabbbbbaab : Panel := {r5abaabaabaaaaabbbbbaa with yl := r5abaabaabaaaaabbbbbaa.yl.mid r5abaabaabaaaaabbbbbaa.yr}
noncomputable def hg5abaabaabaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbbbaab : SqPack.T5.Geo12.Se8c7058e003415a6.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c7058e003415a6.valid
theorem cents5abaabaabaaaaabbbbbaab : SqPack.T5.Geo12.Se8c7058e003415a6.fees.pass 5 14 (select hg5abaabaabaaaaabbbbbaab hw) (select vg5abaabaabaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbbbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbbbaab hg5abaabaabaaaaabbbbbaab vg5abaabaabaaaaabbbbbaab cents5abaabaabaaaaabbbbbaab
theorem g5abaabaabaaaaabbbbbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbaa := cutY (region := r5abaabaabaaaaabbbbbaa) g5abaabaabaaaaabbbbbaaa g5abaabaabaaaaabbbbbaab
noncomputable def r5abaabaabaaaaabbbbbab : Panel := {r5abaabaabaaaaabbbbba with yl := r5abaabaabaaaaabbbbba.yl.mid r5abaabaabaaaaabbbbba.yr}
noncomputable def hg5abaabaabaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbbbab : SqPack.T5.Geo12.S9980e4326a29d7c6.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9980e4326a29d7c6.valid
theorem cents5abaabaabaaaaabbbbbab : SqPack.T5.Geo12.S9980e4326a29d7c6.fees.pass 5 14 (select hg5abaabaabaaaaabbbbbab hw) (select vg5abaabaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbbbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbbbab hg5abaabaabaaaaabbbbbab vg5abaabaabaaaaabbbbbab cents5abaabaabaaaaabbbbbab
theorem g5abaabaabaaaaabbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbba := cutY (region := r5abaabaabaaaaabbbbba) g5abaabaabaaaaabbbbbaa g5abaabaabaaaaabbbbbab
noncomputable def r5abaabaabaaaaabbbbbb : Panel := {r5abaabaabaaaaabbbbb with xl := r5abaabaabaaaaabbbbb.xl.mid r5abaabaabaaaaabbbbb.xr}
noncomputable def r5abaabaabaaaaabbbbbba : Panel := {r5abaabaabaaaaabbbbbb with yr := r5abaabaabaaaaabbbbbb.yl.mid r5abaabaabaaaaabbbbbb.yr}
noncomputable def r5abaabaabaaaaabbbbbbaa : Panel := {r5abaabaabaaaaabbbbbba with yr := r5abaabaabaaaaabbbbbba.yl.mid r5abaabaabaaaaabbbbbba.yr}
noncomputable def r5abaabaabaaaaabbbbbbaaa : Panel := {r5abaabaabaaaaabbbbbbaa with yr := r5abaabaabaaaaabbbbbbaa.yl.mid r5abaabaabaaaaabbbbbbaa.yr}
noncomputable def hg5abaabaabaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbbbbaaa : SqPack.T5.Geo12.Sc6310f4afb31e0bf.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6310f4afb31e0bf.valid
theorem cents5abaabaabaaaaabbbbbbaaa : SqPack.T5.Geo12.Sc6310f4afb31e0bf.fees.pass 5 14 (select hg5abaabaabaaaaabbbbbbaaa hw) (select vg5abaabaabaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbbbbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbbbbaaa hg5abaabaabaaaaabbbbbbaaa vg5abaabaabaaaaabbbbbbaaa cents5abaabaabaaaaabbbbbbaaa
noncomputable def r5abaabaabaaaaabbbbbbaab : Panel := {r5abaabaabaaaaabbbbbbaa with yl := r5abaabaabaaaaabbbbbbaa.yl.mid r5abaabaabaaaaabbbbbbaa.yr}
noncomputable def r5abaabaabaaaaabbbbbbaaba : Panel := {r5abaabaabaaaaabbbbbbaab with yr := r5abaabaabaaaaabbbbbbaab.yl.mid r5abaabaabaaaaabbbbbbaab.yr}
noncomputable def r5abaabaabaaaaabbbbbbaabaa : Panel := {r5abaabaabaaaaabbbbbbaaba with xr := r5abaabaabaaaaabbbbbbaaba.xl.mid r5abaabaabaaaaabbbbbbaaba.xr}
noncomputable def hg5abaabaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.S2ce178a574366d1c.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce178a574366d1c.valid
theorem cents5abaabaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.S2ce178a574366d1c.fees.pass 5 14 (select hg5abaabaabaaaaabbbbbbaabaa hw) (select vg5abaabaabaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbbbbaabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbbbbaabaa hg5abaabaabaaaaabbbbbbaabaa vg5abaabaabaaaaabbbbbbaabaa cents5abaabaabaaaaabbbbbbaabaa
noncomputable def r5abaabaabaaaaabbbbbbaabab : Panel := {r5abaabaabaaaaabbbbbbaaba with xl := r5abaabaabaaaaabbbbbbaaba.xl.mid r5abaabaabaaaaabbbbbbaaba.xr}
noncomputable def r5abaabaabaaaaabbbbbbaababa : Panel := {r5abaabaabaaaaabbbbbbaabab with yr := r5abaabaabaaaaabbbbbbaabab.yl.mid r5abaabaabaaaaabbbbbbaabab.yr}
noncomputable def hg5abaabaabaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbbbbaababa : SqPack.T5.Geo12.S824be4d5fe3aa767.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S824be4d5fe3aa767.valid
theorem cents5abaabaabaaaaabbbbbbaababa : SqPack.T5.Geo12.S824be4d5fe3aa767.fees.pass 5 14 (select hg5abaabaabaaaaabbbbbbaababa hw) (select vg5abaabaabaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbbbbaababa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbbbbaababa hg5abaabaabaaaaabbbbbbaababa vg5abaabaabaaaaabbbbbbaababa cents5abaabaabaaaaabbbbbbaababa
noncomputable def r5abaabaabaaaaabbbbbbaababb : Panel := {r5abaabaabaaaaabbbbbbaabab with yl := r5abaabaabaaaaabbbbbbaabab.yl.mid r5abaabaabaaaaabbbbbbaabab.yr}
noncomputable def r5abaabaabaaaaabbbbbbaababba : Panel := {r5abaabaabaaaaabbbbbbaababb with yr := r5abaabaabaaaaabbbbbbaababb.yl.mid r5abaabaabaaaaabbbbbbaababb.yr}
noncomputable def hg5abaabaabaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbbbbaababba : SqPack.T5.Geo12.Se80c6aebeca4136f.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80c6aebeca4136f.valid
theorem cents5abaabaabaaaaabbbbbbaababba : SqPack.T5.Geo12.Se80c6aebeca4136f.fees.pass 5 14 (select hg5abaabaabaaaaabbbbbbaababba hw) (select vg5abaabaabaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbbbbaababba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbbbbaababba hg5abaabaabaaaaabbbbbbaababba vg5abaabaabaaaaabbbbbbaababba cents5abaabaabaaaaabbbbbbaababba
noncomputable def r5abaabaabaaaaabbbbbbaababbb : Panel := {r5abaabaabaaaaabbbbbbaababb with yl := r5abaabaabaaaaabbbbbbaababb.yl.mid r5abaabaabaaaaabbbbbbaababb.yr}
noncomputable def hg5abaabaabaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbbbbaababbb : SqPack.T5.Geo12.S5531ff0af617001b.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5531ff0af617001b.valid
theorem cents5abaabaabaaaaabbbbbbaababbb : SqPack.T5.Geo12.S5531ff0af617001b.fees.pass 5 14 (select hg5abaabaabaaaaabbbbbbaababbb hw) (select vg5abaabaabaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbbbbaababbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbbbbaababbb hg5abaabaabaaaaabbbbbbaababbb vg5abaabaabaaaaabbbbbbaababbb cents5abaabaabaaaaabbbbbbaababbb
theorem g5abaabaabaaaaabbbbbbaababb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbbaababb := cutY (region := r5abaabaabaaaaabbbbbbaababb) g5abaabaabaaaaabbbbbbaababba g5abaabaabaaaaabbbbbbaababbb
theorem g5abaabaabaaaaabbbbbbaabab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbbaabab := cutY (region := r5abaabaabaaaaabbbbbbaabab) g5abaabaabaaaaabbbbbbaababa g5abaabaabaaaaabbbbbbaababb
theorem g5abaabaabaaaaabbbbbbaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbbaaba := cutX (region := r5abaabaabaaaaabbbbbbaaba) g5abaabaabaaaaabbbbbbaabaa g5abaabaabaaaaabbbbbbaabab
noncomputable def r5abaabaabaaaaabbbbbbaabb : Panel := {r5abaabaabaaaaabbbbbbaab with yl := r5abaabaabaaaaabbbbbbaab.yl.mid r5abaabaabaaaaabbbbbbaab.yr}
noncomputable def hg5abaabaabaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbbbbaabb : SqPack.T5.Geo12.S03e78ee197c672e2.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e78ee197c672e2.valid
theorem cents5abaabaabaaaaabbbbbbaabb : SqPack.T5.Geo12.S03e78ee197c672e2.fees.pass 5 14 (select hg5abaabaabaaaaabbbbbbaabb hw) (select vg5abaabaabaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbbbbaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbbbbaabb hg5abaabaabaaaaabbbbbbaabb vg5abaabaabaaaaabbbbbbaabb cents5abaabaabaaaaabbbbbbaabb
theorem g5abaabaabaaaaabbbbbbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbbaab := cutY (region := r5abaabaabaaaaabbbbbbaab) g5abaabaabaaaaabbbbbbaaba g5abaabaabaaaaabbbbbbaabb
theorem g5abaabaabaaaaabbbbbbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbbaa := cutY (region := r5abaabaabaaaaabbbbbbaa) g5abaabaabaaaaabbbbbbaaa g5abaabaabaaaaabbbbbbaab
noncomputable def r5abaabaabaaaaabbbbbbab : Panel := {r5abaabaabaaaaabbbbbba with yl := r5abaabaabaaaaabbbbbba.yl.mid r5abaabaabaaaaabbbbbba.yr}
noncomputable def hg5abaabaabaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbbbbab : SqPack.T5.Geo12.S9ff058ec570beb46.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff058ec570beb46.valid
theorem cents5abaabaabaaaaabbbbbbab : SqPack.T5.Geo12.S9ff058ec570beb46.fees.pass 5 14 (select hg5abaabaabaaaaabbbbbbab hw) (select vg5abaabaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbbbbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbbbbab hg5abaabaabaaaaabbbbbbab vg5abaabaabaaaaabbbbbbab cents5abaabaabaaaaabbbbbbab
theorem g5abaabaabaaaaabbbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbba := cutY (region := r5abaabaabaaaaabbbbbba) g5abaabaabaaaaabbbbbbaa g5abaabaabaaaaabbbbbbab
noncomputable def r5abaabaabaaaaabbbbbbb : Panel := {r5abaabaabaaaaabbbbbb with yl := r5abaabaabaaaaabbbbbb.yl.mid r5abaabaabaaaaabbbbbb.yr}
noncomputable def hg5abaabaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbbbbbb : SqPack.T5.Geo12.S7a49d5faa2270aaa.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a49d5faa2270aaa.valid
theorem cents5abaabaabaaaaabbbbbbb : SqPack.T5.Geo12.S7a49d5faa2270aaa.fees.pass 5 14 (select hg5abaabaabaaaaabbbbbbb hw) (select vg5abaabaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbbbbbb hg5abaabaabaaaaabbbbbbb vg5abaabaabaaaaabbbbbbb cents5abaabaabaaaaabbbbbbb
theorem g5abaabaabaaaaabbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbbb := cutY (region := r5abaabaabaaaaabbbbbb) g5abaabaabaaaaabbbbbba g5abaabaabaaaaabbbbbbb
theorem g5abaabaabaaaaabbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbbb := cutX (region := r5abaabaabaaaaabbbbb) g5abaabaabaaaaabbbbba g5abaabaabaaaaabbbbbb
theorem g5abaabaabaaaaabbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbbb := cutY (region := r5abaabaabaaaaabbbb) g5abaabaabaaaaabbbba g5abaabaabaaaaabbbbb
theorem g5abaabaabaaaaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabbb := cutX (region := r5abaabaabaaaaabbb) g5abaabaabaaaaabbba g5abaabaabaaaaabbbb
theorem g5abaabaabaaaaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabb := cutY (region := r5abaabaabaaaaabb) g5abaabaabaaaaabba g5abaabaabaaaaabbb
#print axioms g5abaabaabaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
