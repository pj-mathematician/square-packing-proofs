import SqPack.T5.Geo12.P00634
import SqPack.T5.Geo12.P00636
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
noncomputable def r5abababbaaaaaabb : Panel := {r5abababbaaaaaab with xl := r5abababbaaaaaab.xl.mid r5abababbaaaaaab.xr}
noncomputable def r5abababbaaaaaabba : Panel := {r5abababbaaaaaabb with yr := r5abababbaaaaaabb.yl.mid r5abababbaaaaaabb.yr}
noncomputable def hg5abababbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabba : SqPack.T5.Geo12.Sc7bd3d129c9a1f4e.fees.valid (27/262144) (55/524288) r5abababbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7bd3d129c9a1f4e.valid
theorem cents5abababbaaaaaabba : SqPack.T5.Geo12.Sc7bd3d129c9a1f4e.fees.pass 5 14 (select hg5abababbaaaaaabba hw) (select vg5abababbaaaaaabba vw) = true := by decide +kernel
theorem g5abababbaaaaaabba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabba hg5abababbaaaaaabba vg5abababbaaaaaabba cents5abababbaaaaaabba
noncomputable def r5abababbaaaaaabbb : Panel := {r5abababbaaaaaabb with yl := r5abababbaaaaaabb.yl.mid r5abababbaaaaaabb.yr}
noncomputable def r5abababbaaaaaabbba : Panel := {r5abababbaaaaaabbb with xr := r5abababbaaaaaabbb.xl.mid r5abababbaaaaaabbb.xr}
noncomputable def r5abababbaaaaaabbbaa : Panel := {r5abababbaaaaaabbba with yr := r5abababbaaaaaabbba.yl.mid r5abababbaaaaaabbba.yr}
noncomputable def r5abababbaaaaaabbbaaa : Panel := {r5abababbaaaaaabbbaa with xr := r5abababbaaaaaabbbaa.xl.mid r5abababbaaaaaabbbaa.xr}
noncomputable def r5abababbaaaaaabbbaaaa : Panel := {r5abababbaaaaaabbbaaa with yr := r5abababbaaaaaabbbaaa.yl.mid r5abababbaaaaaabbbaaa.yr}
noncomputable def hg5abababbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaaaa : SqPack.T5.Geo12.S670214ba1890e4f4.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S670214ba1890e4f4.valid
theorem cents5abababbaaaaaabbbaaaa : SqPack.T5.Geo12.S670214ba1890e4f4.fees.pass 5 14 (select hg5abababbaaaaaabbbaaaa hw) (select vg5abababbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaaaa hg5abababbaaaaaabbbaaaa vg5abababbaaaaaabbbaaaa cents5abababbaaaaaabbbaaaa
noncomputable def r5abababbaaaaaabbbaaab : Panel := {r5abababbaaaaaabbbaaa with yl := r5abababbaaaaaabbbaaa.yl.mid r5abababbaaaaaabbbaaa.yr}
noncomputable def r5abababbaaaaaabbbaaaba : Panel := {r5abababbaaaaaabbbaaab with yr := r5abababbaaaaaabbbaaab.yl.mid r5abababbaaaaaabbbaaab.yr}
noncomputable def hg5abababbaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaaaba : SqPack.T5.Geo12.S6338aa74792a5c51.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6338aa74792a5c51.valid
theorem cents5abababbaaaaaabbbaaaba : SqPack.T5.Geo12.S6338aa74792a5c51.fees.pass 5 14 (select hg5abababbaaaaaabbbaaaba hw) (select vg5abababbaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaaaba hg5abababbaaaaaabbbaaaba vg5abababbaaaaaabbbaaaba cents5abababbaaaaaabbbaaaba
noncomputable def r5abababbaaaaaabbbaaabb : Panel := {r5abababbaaaaaabbbaaab with yl := r5abababbaaaaaabbbaaab.yl.mid r5abababbaaaaaabbbaaab.yr}
noncomputable def r5abababbaaaaaabbbaaabba : Panel := {r5abababbaaaaaabbbaaabb with yr := r5abababbaaaaaabbbaaabb.yl.mid r5abababbaaaaaabbbaaabb.yr}
noncomputable def r5abababbaaaaaabbbaaabbaa : Panel := {r5abababbaaaaaabbbaaabba with yr := r5abababbaaaaaabbbaaabba.yl.mid r5abababbaaaaaabbbaaabba.yr}
noncomputable def hg5abababbaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaaabbaa : SqPack.T5.Geo12.Sd195f90c7f3d1b5f.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd195f90c7f3d1b5f.valid
theorem cents5abababbaaaaaabbbaaabbaa : SqPack.T5.Geo12.Sd195f90c7f3d1b5f.fees.pass 5 14 (select hg5abababbaaaaaabbbaaabbaa hw) (select vg5abababbaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaaabbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaaabbaa hg5abababbaaaaaabbbaaabbaa vg5abababbaaaaaabbbaaabbaa cents5abababbaaaaaabbbaaabbaa
noncomputable def r5abababbaaaaaabbbaaabbab : Panel := {r5abababbaaaaaabbbaaabba with yl := r5abababbaaaaaabbbaaabba.yl.mid r5abababbaaaaaabbbaaabba.yr}
noncomputable def r5abababbaaaaaabbbaaabbaba : Panel := {r5abababbaaaaaabbbaaabbab with xr := r5abababbaaaaaabbbaaabbab.xl.mid r5abababbaaaaaabbbaaabbab.xr}
noncomputable def r5abababbaaaaaabbbaaabbabaa : Panel := {r5abababbaaaaaabbbaaabbaba with yr := r5abababbaaaaaabbbaaabbaba.yl.mid r5abababbaaaaaabbbaaabbaba.yr}
noncomputable def r5abababbaaaaaabbbaaabbabaaa : Panel := {r5abababbaaaaaabbbaaabbabaa with xr := r5abababbaaaaaabbbaaabbabaa.xl.mid r5abababbaaaaaabbbaaabbabaa.xr}
noncomputable def hg5abababbaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S1a935f200762ead6.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a935f200762ead6.valid
theorem cents5abababbaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S1a935f200762ead6.fees.pass 5 14 (select hg5abababbaaaaaabbbaaabbabaaa hw) (select vg5abababbaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaaabbabaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaaabbabaaa hg5abababbaaaaaabbbaaabbabaaa vg5abababbaaaaaabbbaaabbabaaa cents5abababbaaaaaabbbaaabbabaaa
noncomputable def r5abababbaaaaaabbbaaabbabaab : Panel := {r5abababbaaaaaabbbaaabbabaa with xl := r5abababbaaaaaabbbaaabbabaa.xl.mid r5abababbaaaaaabbbaaabbabaa.xr}
noncomputable def hg5abababbaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S14984f0045401595.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14984f0045401595.valid
theorem cents5abababbaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S14984f0045401595.fees.pass 5 14 (select hg5abababbaaaaaabbbaaabbabaab hw) (select vg5abababbaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaaabbabaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaaabbabaab hg5abababbaaaaaabbbaaabbabaab vg5abababbaaaaaabbbaaabbabaab cents5abababbaaaaaabbbaaabbabaab
theorem g5abababbaaaaaabbbaaabbabaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaabbabaa := cutX (region := r5abababbaaaaaabbbaaabbabaa) g5abababbaaaaaabbbaaabbabaaa g5abababbaaaaaabbbaaabbabaab
noncomputable def r5abababbaaaaaabbbaaabbabab : Panel := {r5abababbaaaaaabbbaaabbaba with yl := r5abababbaaaaaabbbaaabbaba.yl.mid r5abababbaaaaaabbbaaabbaba.yr}
noncomputable def hg5abababbaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaaabbabab : SqPack.T5.Geo12.S4091e799877d61f7.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4091e799877d61f7.valid
theorem cents5abababbaaaaaabbbaaabbabab : SqPack.T5.Geo12.S4091e799877d61f7.fees.pass 5 14 (select hg5abababbaaaaaabbbaaabbabab hw) (select vg5abababbaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaaabbabab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaaabbabab hg5abababbaaaaaabbbaaabbabab vg5abababbaaaaaabbbaaabbabab cents5abababbaaaaaabbbaaabbabab
theorem g5abababbaaaaaabbbaaabbaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaabbaba := cutY (region := r5abababbaaaaaabbbaaabbaba) g5abababbaaaaaabbbaaabbabaa g5abababbaaaaaabbbaaabbabab
noncomputable def r5abababbaaaaaabbbaaabbabb : Panel := {r5abababbaaaaaabbbaaabbab with xl := r5abababbaaaaaabbbaaabbab.xl.mid r5abababbaaaaaabbbaaabbab.xr}
noncomputable def hg5abababbaaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaaabbabb : SqPack.T5.Geo12.S79047459a4365c6f.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79047459a4365c6f.valid
theorem cents5abababbaaaaaabbbaaabbabb : SqPack.T5.Geo12.S79047459a4365c6f.fees.pass 5 14 (select hg5abababbaaaaaabbbaaabbabb hw) (select vg5abababbaaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaaabbabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaaabbabb hg5abababbaaaaaabbbaaabbabb vg5abababbaaaaaabbbaaabbabb cents5abababbaaaaaabbbaaabbabb
theorem g5abababbaaaaaabbbaaabbab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaabbab := cutX (region := r5abababbaaaaaabbbaaabbab) g5abababbaaaaaabbbaaabbaba g5abababbaaaaaabbbaaabbabb
theorem g5abababbaaaaaabbbaaabba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaabba := cutY (region := r5abababbaaaaaabbbaaabba) g5abababbaaaaaabbbaaabbaa g5abababbaaaaaabbbaaabbab
noncomputable def r5abababbaaaaaabbbaaabbb : Panel := {r5abababbaaaaaabbbaaabb with yl := r5abababbaaaaaabbbaaabb.yl.mid r5abababbaaaaaabbbaaabb.yr}
noncomputable def r5abababbaaaaaabbbaaabbba : Panel := {r5abababbaaaaaabbbaaabbb with yr := r5abababbaaaaaabbbaaabbb.yl.mid r5abababbaaaaaabbbaaabbb.yr}
noncomputable def r5abababbaaaaaabbbaaabbbaa : Panel := {r5abababbaaaaaabbbaaabbba with xr := r5abababbaaaaaabbbaaabbba.xl.mid r5abababbaaaaaabbbaaabbba.xr}
noncomputable def hg5abababbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sf7044deb83bb856a.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7044deb83bb856a.valid
theorem cents5abababbaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sf7044deb83bb856a.fees.pass 5 14 (select hg5abababbaaaaaabbbaaabbbaa hw) (select vg5abababbaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaaabbbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaaabbbaa hg5abababbaaaaaabbbaaabbbaa vg5abababbaaaaaabbbaaabbbaa cents5abababbaaaaaabbbaaabbbaa
noncomputable def r5abababbaaaaaabbbaaabbbab : Panel := {r5abababbaaaaaabbbaaabbba with xl := r5abababbaaaaaabbbaaabbba.xl.mid r5abababbaaaaaabbbaaabbba.xr}
noncomputable def r5abababbaaaaaabbbaaabbbaba : Panel := {r5abababbaaaaaabbbaaabbbab with yr := r5abababbaaaaaabbbaaabbbab.yl.mid r5abababbaaaaaabbbaaabbbab.yr}
noncomputable def r5abababbaaaaaabbbaaabbbabaa : Panel := {r5abababbaaaaaabbbaaabbbaba with yr := r5abababbaaaaaabbbaaabbbaba.yl.mid r5abababbaaaaaabbbaaabbbaba.yr}
noncomputable def r5abababbaaaaaabbbaaabbbabaaa : Panel := {r5abababbaaaaaabbbaaabbbabaa with xr := r5abababbaaaaaabbbaaabbbabaa.xl.mid r5abababbaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abababbaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S4fa81aa2c9d00aaa.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa81aa2c9d00aaa.valid
theorem cents5abababbaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S4fa81aa2c9d00aaa.fees.pass 5 14 (select hg5abababbaaaaaabbbaaabbbabaaa hw) (select vg5abababbaaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaaabbbabaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaaabbbabaaa hg5abababbaaaaaabbbaaabbbabaaa vg5abababbaaaaaabbbaaabbbabaaa cents5abababbaaaaaabbbaaabbbabaaa
noncomputable def r5abababbaaaaaabbbaaabbbabaab : Panel := {r5abababbaaaaaabbbaaabbbabaa with xl := r5abababbaaaaaabbbaaabbbabaa.xl.mid r5abababbaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abababbaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S9c9f77f8c53f084a.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9f77f8c53f084a.valid
theorem cents5abababbaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S9c9f77f8c53f084a.fees.pass 5 14 (select hg5abababbaaaaaabbbaaabbbabaab hw) (select vg5abababbaaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaaabbbabaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaaabbbabaab hg5abababbaaaaaabbbaaabbbabaab vg5abababbaaaaaabbbaaabbbabaab cents5abababbaaaaaabbbaaabbbabaab
theorem g5abababbaaaaaabbbaaabbbabaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaabbbabaa := cutX (region := r5abababbaaaaaabbbaaabbbabaa) g5abababbaaaaaabbbaaabbbabaaa g5abababbaaaaaabbbaaabbbabaab
noncomputable def r5abababbaaaaaabbbaaabbbabab : Panel := {r5abababbaaaaaabbbaaabbbaba with yl := r5abababbaaaaaabbbaaabbbaba.yl.mid r5abababbaaaaaabbbaaabbbaba.yr}
noncomputable def hg5abababbaaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaaabbbabab : SqPack.T5.Geo12.S49e41565041b9567.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e41565041b9567.valid
theorem cents5abababbaaaaaabbbaaabbbabab : SqPack.T5.Geo12.S49e41565041b9567.fees.pass 5 14 (select hg5abababbaaaaaabbbaaabbbabab hw) (select vg5abababbaaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaaabbbabab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaaabbbabab hg5abababbaaaaaabbbaaabbbabab vg5abababbaaaaaabbbaaabbbabab cents5abababbaaaaaabbbaaabbbabab
theorem g5abababbaaaaaabbbaaabbbaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaabbbaba := cutY (region := r5abababbaaaaaabbbaaabbbaba) g5abababbaaaaaabbbaaabbbabaa g5abababbaaaaaabbbaaabbbabab
noncomputable def r5abababbaaaaaabbbaaabbbabb : Panel := {r5abababbaaaaaabbbaaabbbab with yl := r5abababbaaaaaabbbaaabbbab.yl.mid r5abababbaaaaaabbbaaabbbab.yr}
noncomputable def hg5abababbaaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaaabbbabb : SqPack.T5.Geo12.Saa283a50f623675b.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa283a50f623675b.valid
theorem cents5abababbaaaaaabbbaaabbbabb : SqPack.T5.Geo12.Saa283a50f623675b.fees.pass 5 14 (select hg5abababbaaaaaabbbaaabbbabb hw) (select vg5abababbaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaaabbbabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaaabbbabb hg5abababbaaaaaabbbaaabbbabb vg5abababbaaaaaabbbaaabbbabb cents5abababbaaaaaabbbaaabbbabb
theorem g5abababbaaaaaabbbaaabbbab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaabbbab := cutY (region := r5abababbaaaaaabbbaaabbbab) g5abababbaaaaaabbbaaabbbaba g5abababbaaaaaabbbaaabbbabb
theorem g5abababbaaaaaabbbaaabbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaabbba := cutX (region := r5abababbaaaaaabbbaaabbba) g5abababbaaaaaabbbaaabbbaa g5abababbaaaaaabbbaaabbbab
noncomputable def r5abababbaaaaaabbbaaabbbb : Panel := {r5abababbaaaaaabbbaaabbb with yl := r5abababbaaaaaabbbaaabbb.yl.mid r5abababbaaaaaabbbaaabbb.yr}
noncomputable def hg5abababbaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaaabbbb : SqPack.T5.Geo12.S23ec56e9954d0d17.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ec56e9954d0d17.valid
theorem cents5abababbaaaaaabbbaaabbbb : SqPack.T5.Geo12.S23ec56e9954d0d17.fees.pass 5 14 (select hg5abababbaaaaaabbbaaabbbb hw) (select vg5abababbaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaaabbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaaabbbb hg5abababbaaaaaabbbaaabbbb vg5abababbaaaaaabbbaaabbbb cents5abababbaaaaaabbbaaabbbb
theorem g5abababbaaaaaabbbaaabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaabbb := cutY (region := r5abababbaaaaaabbbaaabbb) g5abababbaaaaaabbbaaabbba g5abababbaaaaaabbbaaabbbb
theorem g5abababbaaaaaabbbaaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaabb := cutY (region := r5abababbaaaaaabbbaaabb) g5abababbaaaaaabbbaaabba g5abababbaaaaaabbbaaabbb
theorem g5abababbaaaaaabbbaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaab := cutY (region := r5abababbaaaaaabbbaaab) g5abababbaaaaaabbbaaaba g5abababbaaaaaabbbaaabb
theorem g5abababbaaaaaabbbaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaa := cutY (region := r5abababbaaaaaabbbaaa) g5abababbaaaaaabbbaaaa g5abababbaaaaaabbbaaab
noncomputable def r5abababbaaaaaabbbaab : Panel := {r5abababbaaaaaabbbaa with xl := r5abababbaaaaaabbbaa.xl.mid r5abababbaaaaaabbbaa.xr}
noncomputable def r5abababbaaaaaabbbaaba : Panel := {r5abababbaaaaaabbbaab with yr := r5abababbaaaaaabbbaab.yl.mid r5abababbaaaaaabbbaab.yr}
noncomputable def hg5abababbaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaaba : SqPack.T5.Geo12.Sb1a1f974227b4491.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a1f974227b4491.valid
theorem cents5abababbaaaaaabbbaaba : SqPack.T5.Geo12.Sb1a1f974227b4491.fees.pass 5 14 (select hg5abababbaaaaaabbbaaba hw) (select vg5abababbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaaba hg5abababbaaaaaabbbaaba vg5abababbaaaaaabbbaaba cents5abababbaaaaaabbbaaba
noncomputable def r5abababbaaaaaabbbaabb : Panel := {r5abababbaaaaaabbbaab with yl := r5abababbaaaaaabbbaab.yl.mid r5abababbaaaaaabbbaab.yr}
noncomputable def r5abababbaaaaaabbbaabba : Panel := {r5abababbaaaaaabbbaabb with yr := r5abababbaaaaaabbbaabb.yl.mid r5abababbaaaaaabbbaabb.yr}
noncomputable def hg5abababbaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaabba : SqPack.T5.Geo12.S0ff064d3595b30b3.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff064d3595b30b3.valid
theorem cents5abababbaaaaaabbbaabba : SqPack.T5.Geo12.S0ff064d3595b30b3.fees.pass 5 14 (select hg5abababbaaaaaabbbaabba hw) (select vg5abababbaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaabba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaabba hg5abababbaaaaaabbbaabba vg5abababbaaaaaabbbaabba cents5abababbaaaaaabbbaabba
noncomputable def r5abababbaaaaaabbbaabbb : Panel := {r5abababbaaaaaabbbaabb with yl := r5abababbaaaaaabbbaabb.yl.mid r5abababbaaaaaabbbaabb.yr}
noncomputable def r5abababbaaaaaabbbaabbba : Panel := {r5abababbaaaaaabbbaabbb with yr := r5abababbaaaaaabbbaabbb.yl.mid r5abababbaaaaaabbbaabbb.yr}
noncomputable def hg5abababbaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaabbba : SqPack.T5.Geo12.Sbd1e38baa2143ba1.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1e38baa2143ba1.valid
theorem cents5abababbaaaaaabbbaabbba : SqPack.T5.Geo12.Sbd1e38baa2143ba1.fees.pass 5 14 (select hg5abababbaaaaaabbbaabbba hw) (select vg5abababbaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaabbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaabbba hg5abababbaaaaaabbbaabbba vg5abababbaaaaaabbbaabbba cents5abababbaaaaaabbbaabbba
noncomputable def r5abababbaaaaaabbbaabbbb : Panel := {r5abababbaaaaaabbbaabbb with yl := r5abababbaaaaaabbbaabbb.yl.mid r5abababbaaaaaabbbaabbb.yr}
noncomputable def r5abababbaaaaaabbbaabbbba : Panel := {r5abababbaaaaaabbbaabbbb with yr := r5abababbaaaaaabbbaabbbb.yl.mid r5abababbaaaaaabbbaabbbb.yr}
noncomputable def r5abababbaaaaaabbbaabbbbaa : Panel := {r5abababbaaaaaabbbaabbbba with yr := r5abababbaaaaaabbbaabbbba.yl.mid r5abababbaaaaaabbbaabbbba.yr}
noncomputable def hg5abababbaaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaabbbbaa : SqPack.T5.Geo12.Sb3bf10f6cedbe07d.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3bf10f6cedbe07d.valid
theorem cents5abababbaaaaaabbbaabbbbaa : SqPack.T5.Geo12.Sb3bf10f6cedbe07d.fees.pass 5 14 (select hg5abababbaaaaaabbbaabbbbaa hw) (select vg5abababbaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaabbbbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaabbbbaa hg5abababbaaaaaabbbaabbbbaa vg5abababbaaaaaabbbaabbbbaa cents5abababbaaaaaabbbaabbbbaa
noncomputable def r5abababbaaaaaabbbaabbbbab : Panel := {r5abababbaaaaaabbbaabbbba with yl := r5abababbaaaaaabbbaabbbba.yl.mid r5abababbaaaaaabbbaabbbba.yr}
noncomputable def r5abababbaaaaaabbbaabbbbaba : Panel := {r5abababbaaaaaabbbaabbbbab with xr := r5abababbaaaaaabbbaabbbbab.xl.mid r5abababbaaaaaabbbaabbbbab.xr}
noncomputable def r5abababbaaaaaabbbaabbbbabaa : Panel := {r5abababbaaaaaabbbaabbbbaba with xr := r5abababbaaaaaabbbaabbbbaba.xl.mid r5abababbaaaaaabbbaabbbbaba.xr}
noncomputable def hg5abababbaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S484e8a76c454a13a.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S484e8a76c454a13a.valid
theorem cents5abababbaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S484e8a76c454a13a.fees.pass 5 14 (select hg5abababbaaaaaabbbaabbbbabaa hw) (select vg5abababbaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaabbbbabaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaabbbbabaa hg5abababbaaaaaabbbaabbbbabaa vg5abababbaaaaaabbbaabbbbabaa cents5abababbaaaaaabbbaabbbbabaa
noncomputable def r5abababbaaaaaabbbaabbbbabab : Panel := {r5abababbaaaaaabbbaabbbbaba with xl := r5abababbaaaaaabbbaabbbbaba.xl.mid r5abababbaaaaaabbbaabbbbaba.xr}
noncomputable def hg5abababbaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaabbbbabab : SqPack.T5.Geo12.S39918bdd43d70cc2.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39918bdd43d70cc2.valid
theorem cents5abababbaaaaaabbbaabbbbabab : SqPack.T5.Geo12.S39918bdd43d70cc2.fees.pass 5 14 (select hg5abababbaaaaaabbbaabbbbabab hw) (select vg5abababbaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaabbbbabab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaabbbbabab hg5abababbaaaaaabbbaabbbbabab vg5abababbaaaaaabbbaabbbbabab cents5abababbaaaaaabbbaabbbbabab
theorem g5abababbaaaaaabbbaabbbbaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaabbbbaba := cutX (region := r5abababbaaaaaabbbaabbbbaba) g5abababbaaaaaabbbaabbbbabaa g5abababbaaaaaabbbaabbbbabab
noncomputable def r5abababbaaaaaabbbaabbbbabb : Panel := {r5abababbaaaaaabbbaabbbbab with xl := r5abababbaaaaaabbbaabbbbab.xl.mid r5abababbaaaaaabbbaabbbbab.xr}
noncomputable def hg5abababbaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaabbbbabb : SqPack.T5.Geo12.Se8a5bc482370a92a.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8a5bc482370a92a.valid
theorem cents5abababbaaaaaabbbaabbbbabb : SqPack.T5.Geo12.Se8a5bc482370a92a.fees.pass 5 14 (select hg5abababbaaaaaabbbaabbbbabb hw) (select vg5abababbaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaabbbbabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaabbbbabb hg5abababbaaaaaabbbaabbbbabb vg5abababbaaaaaabbbaabbbbabb cents5abababbaaaaaabbbaabbbbabb
theorem g5abababbaaaaaabbbaabbbbab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaabbbbab := cutX (region := r5abababbaaaaaabbbaabbbbab) g5abababbaaaaaabbbaabbbbaba g5abababbaaaaaabbbaabbbbabb
theorem g5abababbaaaaaabbbaabbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaabbbba := cutY (region := r5abababbaaaaaabbbaabbbba) g5abababbaaaaaabbbaabbbbaa g5abababbaaaaaabbbaabbbbab
noncomputable def r5abababbaaaaaabbbaabbbbb : Panel := {r5abababbaaaaaabbbaabbbb with yl := r5abababbaaaaaabbbaabbbb.yl.mid r5abababbaaaaaabbbaabbbb.yr}
noncomputable def r5abababbaaaaaabbbaabbbbba : Panel := {r5abababbaaaaaabbbaabbbbb with xr := r5abababbaaaaaabbbaabbbbb.xl.mid r5abababbaaaaaabbbaabbbbb.xr}
noncomputable def hg5abababbaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sd20179b0136ad5cf.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd20179b0136ad5cf.valid
theorem cents5abababbaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sd20179b0136ad5cf.fees.pass 5 14 (select hg5abababbaaaaaabbbaabbbbba hw) (select vg5abababbaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaabbbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaabbbbba hg5abababbaaaaaabbbaabbbbba vg5abababbaaaaaabbbaabbbbba cents5abababbaaaaaabbbaabbbbba
noncomputable def r5abababbaaaaaabbbaabbbbbb : Panel := {r5abababbaaaaaabbbaabbbbb with xl := r5abababbaaaaaabbbaabbbbb.xl.mid r5abababbaaaaaabbbaabbbbb.xr}
noncomputable def r5abababbaaaaaabbbaabbbbbba : Panel := {r5abababbaaaaaabbbaabbbbbb with yr := r5abababbaaaaaabbbaabbbbbb.yl.mid r5abababbaaaaaabbbaabbbbbb.yr}
noncomputable def hg5abababbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S179609b0fe151cbd.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S179609b0fe151cbd.valid
theorem cents5abababbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S179609b0fe151cbd.fees.pass 5 14 (select hg5abababbaaaaaabbbaabbbbbba hw) (select vg5abababbaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaabbbbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaabbbbbba hg5abababbaaaaaabbbaabbbbbba vg5abababbaaaaaabbbaabbbbbba cents5abababbaaaaaabbbaabbbbbba
noncomputable def r5abababbaaaaaabbbaabbbbbbb : Panel := {r5abababbaaaaaabbbaabbbbbb with yl := r5abababbaaaaaabbbaabbbbbb.yl.mid r5abababbaaaaaabbbaabbbbbb.yr}
noncomputable def r5abababbaaaaaabbbaabbbbbbba : Panel := {r5abababbaaaaaabbbaabbbbbbb with xr := r5abababbaaaaaabbbaabbbbbbb.xl.mid r5abababbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abababbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S00a83c5398c50dd1.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a83c5398c50dd1.valid
theorem cents5abababbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S00a83c5398c50dd1.fees.pass 5 14 (select hg5abababbaaaaaabbbaabbbbbbba hw) (select vg5abababbaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaabbbbbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaabbbbbbba hg5abababbaaaaaabbbaabbbbbbba vg5abababbaaaaaabbbaabbbbbbba cents5abababbaaaaaabbbaabbbbbbba
noncomputable def r5abababbaaaaaabbbaabbbbbbbb : Panel := {r5abababbaaaaaabbbaabbbbbbb with xl := r5abababbaaaaaabbbaabbbbbbb.xl.mid r5abababbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abababbaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S1376f6f34f352a3f.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1376f6f34f352a3f.valid
theorem cents5abababbaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S1376f6f34f352a3f.fees.pass 5 14 (select hg5abababbaaaaaabbbaabbbbbbbb hw) (select vg5abababbaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbaabbbbbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbaabbbbbbbb hg5abababbaaaaaabbbaabbbbbbbb vg5abababbaaaaaabbbaabbbbbbbb cents5abababbaaaaaabbbaabbbbbbbb
theorem g5abababbaaaaaabbbaabbbbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaabbbbbbb := cutX (region := r5abababbaaaaaabbbaabbbbbbb) g5abababbaaaaaabbbaabbbbbbba g5abababbaaaaaabbbaabbbbbbbb
theorem g5abababbaaaaaabbbaabbbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaabbbbbb := cutY (region := r5abababbaaaaaabbbaabbbbbb) g5abababbaaaaaabbbaabbbbbba g5abababbaaaaaabbbaabbbbbbb
theorem g5abababbaaaaaabbbaabbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaabbbbb := cutX (region := r5abababbaaaaaabbbaabbbbb) g5abababbaaaaaabbbaabbbbba g5abababbaaaaaabbbaabbbbbb
theorem g5abababbaaaaaabbbaabbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaabbbb := cutY (region := r5abababbaaaaaabbbaabbbb) g5abababbaaaaaabbbaabbbba g5abababbaaaaaabbbaabbbbb
theorem g5abababbaaaaaabbbaabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaabbb := cutY (region := r5abababbaaaaaabbbaabbb) g5abababbaaaaaabbbaabbba g5abababbaaaaaabbbaabbbb
theorem g5abababbaaaaaabbbaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaabb := cutY (region := r5abababbaaaaaabbbaabb) g5abababbaaaaaabbbaabba g5abababbaaaaaabbbaabbb
theorem g5abababbaaaaaabbbaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaab := cutY (region := r5abababbaaaaaabbbaab) g5abababbaaaaaabbbaaba g5abababbaaaaaabbbaabb
theorem g5abababbaaaaaabbbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbaa := cutX (region := r5abababbaaaaaabbbaa) g5abababbaaaaaabbbaaa g5abababbaaaaaabbbaab
noncomputable def r5abababbaaaaaabbbab : Panel := {r5abababbaaaaaabbba with yl := r5abababbaaaaaabbba.yl.mid r5abababbaaaaaabbba.yr}
noncomputable def hg5abababbaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbab : SqPack.T5.Geo12.Sab1fcea7245b5769.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1fcea7245b5769.valid
theorem cents5abababbaaaaaabbbab : SqPack.T5.Geo12.Sab1fcea7245b5769.fees.pass 5 14 (select hg5abababbaaaaaabbbab hw) (select vg5abababbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbab hg5abababbaaaaaabbbab vg5abababbaaaaaabbbab cents5abababbaaaaaabbbab
theorem g5abababbaaaaaabbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbba := cutY (region := r5abababbaaaaaabbba) g5abababbaaaaaabbbaa g5abababbaaaaaabbbab
noncomputable def r5abababbaaaaaabbbb : Panel := {r5abababbaaaaaabbb with xl := r5abababbaaaaaabbb.xl.mid r5abababbaaaaaabbb.xr}
noncomputable def r5abababbaaaaaabbbba : Panel := {r5abababbaaaaaabbbb with yr := r5abababbaaaaaabbbb.yl.mid r5abababbaaaaaabbbb.yr}
noncomputable def hg5abababbaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbba : SqPack.T5.Geo12.S8d48cd71a060b973.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d48cd71a060b973.valid
theorem cents5abababbaaaaaabbbba : SqPack.T5.Geo12.S8d48cd71a060b973.fees.pass 5 14 (select hg5abababbaaaaaabbbba hw) (select vg5abababbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbba hg5abababbaaaaaabbbba vg5abababbaaaaaabbbba cents5abababbaaaaaabbbba
noncomputable def r5abababbaaaaaabbbbb : Panel := {r5abababbaaaaaabbbb with yl := r5abababbaaaaaabbbb.yl.mid r5abababbaaaaaabbbb.yr}
noncomputable def r5abababbaaaaaabbbbba : Panel := {r5abababbaaaaaabbbbb with xr := r5abababbaaaaaabbbbb.xl.mid r5abababbaaaaaabbbbb.xr}
noncomputable def r5abababbaaaaaabbbbbaa : Panel := {r5abababbaaaaaabbbbba with yr := r5abababbaaaaaabbbbba.yl.mid r5abababbaaaaaabbbbba.yr}
noncomputable def r5abababbaaaaaabbbbbaaa : Panel := {r5abababbaaaaaabbbbbaa with yr := r5abababbaaaaaabbbbbaa.yl.mid r5abababbaaaaaabbbbbaa.yr}
noncomputable def r5abababbaaaaaabbbbbaaaa : Panel := {r5abababbaaaaaabbbbbaaa with yr := r5abababbaaaaaabbbbbaaa.yl.mid r5abababbaaaaaabbbbbaaa.yr}
noncomputable def r5abababbaaaaaabbbbbaaaaa : Panel := {r5abababbaaaaaabbbbbaaaa with yr := r5abababbaaaaaabbbbbaaaa.yl.mid r5abababbaaaaaabbbbbaaaa.yr}
noncomputable def r5abababbaaaaaabbbbbaaaaaa : Panel := {r5abababbaaaaaabbbbbaaaaa with xr := r5abababbaaaaaabbbbbaaaaa.xl.mid r5abababbaaaaaabbbbbaaaaa.xr}
noncomputable def r5abababbaaaaaabbbbbaaaaaaa : Panel := {r5abababbaaaaaabbbbbaaaaaa with yr := r5abababbaaaaaabbbbbaaaaaa.yl.mid r5abababbaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abababbaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S09846883aea9d3d3.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09846883aea9d3d3.valid
theorem cents5abababbaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S09846883aea9d3d3.fees.pass 5 14 (select hg5abababbaaaaaabbbbbaaaaaaa hw) (select vg5abababbaaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbbbaaaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbbbaaaaaaa hg5abababbaaaaaabbbbbaaaaaaa vg5abababbaaaaaabbbbbaaaaaaa cents5abababbaaaaaabbbbbaaaaaaa
noncomputable def r5abababbaaaaaabbbbbaaaaaab : Panel := {r5abababbaaaaaabbbbbaaaaaa with yl := r5abababbaaaaaabbbbbaaaaaa.yl.mid r5abababbaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abababbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S39534f4c985648cd.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39534f4c985648cd.valid
theorem cents5abababbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S39534f4c985648cd.fees.pass 5 14 (select hg5abababbaaaaaabbbbbaaaaaab hw) (select vg5abababbaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbbbaaaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbbbaaaaaab hg5abababbaaaaaabbbbbaaaaaab vg5abababbaaaaaabbbbbaaaaaab cents5abababbaaaaaabbbbbaaaaaab
theorem g5abababbaaaaaabbbbbaaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbaaaaaa := cutY (region := r5abababbaaaaaabbbbbaaaaaa) g5abababbaaaaaabbbbbaaaaaaa g5abababbaaaaaabbbbbaaaaaab
noncomputable def r5abababbaaaaaabbbbbaaaaab : Panel := {r5abababbaaaaaabbbbbaaaaa with xl := r5abababbaaaaaabbbbbaaaaa.xl.mid r5abababbaaaaaabbbbbaaaaa.xr}
noncomputable def hg5abababbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sd9fc58dcbc0e2973.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9fc58dcbc0e2973.valid
theorem cents5abababbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sd9fc58dcbc0e2973.fees.pass 5 14 (select hg5abababbaaaaaabbbbbaaaaab hw) (select vg5abababbaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbbbaaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbbbaaaaab hg5abababbaaaaaabbbbbaaaaab vg5abababbaaaaaabbbbbaaaaab cents5abababbaaaaaabbbbbaaaaab
theorem g5abababbaaaaaabbbbbaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbaaaaa := cutX (region := r5abababbaaaaaabbbbbaaaaa) g5abababbaaaaaabbbbbaaaaaa g5abababbaaaaaabbbbbaaaaab
noncomputable def r5abababbaaaaaabbbbbaaaab : Panel := {r5abababbaaaaaabbbbbaaaa with yl := r5abababbaaaaaabbbbbaaaa.yl.mid r5abababbaaaaaabbbbbaaaa.yr}
noncomputable def r5abababbaaaaaabbbbbaaaaba : Panel := {r5abababbaaaaaabbbbbaaaab with yr := r5abababbaaaaaabbbbbaaaab.yl.mid r5abababbaaaaaabbbbbaaaab.yr}
noncomputable def r5abababbaaaaaabbbbbaaaabaa : Panel := {r5abababbaaaaaabbbbbaaaaba with xr := r5abababbaaaaaabbbbbaaaaba.xl.mid r5abababbaaaaaabbbbbaaaaba.xr}
noncomputable def hg5abababbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S193bbe251519659c.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193bbe251519659c.valid
theorem cents5abababbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S193bbe251519659c.fees.pass 5 14 (select hg5abababbaaaaaabbbbbaaaabaa hw) (select vg5abababbaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbbbaaaabaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbbbaaaabaa hg5abababbaaaaaabbbbbaaaabaa vg5abababbaaaaaabbbbbaaaabaa cents5abababbaaaaaabbbbbaaaabaa
noncomputable def r5abababbaaaaaabbbbbaaaabab : Panel := {r5abababbaaaaaabbbbbaaaaba with xl := r5abababbaaaaaabbbbbaaaaba.xl.mid r5abababbaaaaaabbbbbaaaaba.xr}
noncomputable def r5abababbaaaaaabbbbbaaaababa : Panel := {r5abababbaaaaaabbbbbaaaabab with xr := r5abababbaaaaaabbbbbaaaabab.xl.mid r5abababbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abababbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S71b5c594299bc4ee.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b5c594299bc4ee.valid
theorem cents5abababbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S71b5c594299bc4ee.fees.pass 5 14 (select hg5abababbaaaaaabbbbbaaaababa hw) (select vg5abababbaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbbbaaaababa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbbbaaaababa hg5abababbaaaaaabbbbbaaaababa vg5abababbaaaaaabbbbbaaaababa cents5abababbaaaaaabbbbbaaaababa
noncomputable def r5abababbaaaaaabbbbbaaaababb : Panel := {r5abababbaaaaaabbbbbaaaabab with xl := r5abababbaaaaaabbbbbaaaabab.xl.mid r5abababbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abababbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S9ce3d0d18e71b480.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce3d0d18e71b480.valid
theorem cents5abababbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S9ce3d0d18e71b480.fees.pass 5 14 (select hg5abababbaaaaaabbbbbaaaababb hw) (select vg5abababbaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbbbaaaababb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbbbaaaababb hg5abababbaaaaaabbbbbaaaababb vg5abababbaaaaaabbbbbaaaababb cents5abababbaaaaaabbbbbaaaababb
theorem g5abababbaaaaaabbbbbaaaabab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbaaaabab := cutX (region := r5abababbaaaaaabbbbbaaaabab) g5abababbaaaaaabbbbbaaaababa g5abababbaaaaaabbbbbaaaababb
theorem g5abababbaaaaaabbbbbaaaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbaaaaba := cutX (region := r5abababbaaaaaabbbbbaaaaba) g5abababbaaaaaabbbbbaaaabaa g5abababbaaaaaabbbbbaaaabab
noncomputable def r5abababbaaaaaabbbbbaaaabb : Panel := {r5abababbaaaaaabbbbbaaaab with yl := r5abababbaaaaaabbbbbaaaab.yl.mid r5abababbaaaaaabbbbbaaaab.yr}
noncomputable def hg5abababbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S56605f27e4159d93.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56605f27e4159d93.valid
theorem cents5abababbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S56605f27e4159d93.fees.pass 5 14 (select hg5abababbaaaaaabbbbbaaaabb hw) (select vg5abababbaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbbbaaaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbbbaaaabb hg5abababbaaaaaabbbbbaaaabb vg5abababbaaaaaabbbbbaaaabb cents5abababbaaaaaabbbbbaaaabb
theorem g5abababbaaaaaabbbbbaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbaaaab := cutY (region := r5abababbaaaaaabbbbbaaaab) g5abababbaaaaaabbbbbaaaaba g5abababbaaaaaabbbbbaaaabb
theorem g5abababbaaaaaabbbbbaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbaaaa := cutY (region := r5abababbaaaaaabbbbbaaaa) g5abababbaaaaaabbbbbaaaaa g5abababbaaaaaabbbbbaaaab
noncomputable def r5abababbaaaaaabbbbbaaab : Panel := {r5abababbaaaaaabbbbbaaa with yl := r5abababbaaaaaabbbbbaaa.yl.mid r5abababbaaaaaabbbbbaaa.yr}
noncomputable def hg5abababbaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbbbaaab : SqPack.T5.Geo12.S5d0f991220c395ce.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d0f991220c395ce.valid
theorem cents5abababbaaaaaabbbbbaaab : SqPack.T5.Geo12.S5d0f991220c395ce.fees.pass 5 14 (select hg5abababbaaaaaabbbbbaaab hw) (select vg5abababbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbbbaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbbbaaab hg5abababbaaaaaabbbbbaaab vg5abababbaaaaaabbbbbaaab cents5abababbaaaaaabbbbbaaab
theorem g5abababbaaaaaabbbbbaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbaaa := cutY (region := r5abababbaaaaaabbbbbaaa) g5abababbaaaaaabbbbbaaaa g5abababbaaaaaabbbbbaaab
noncomputable def r5abababbaaaaaabbbbbaab : Panel := {r5abababbaaaaaabbbbbaa with yl := r5abababbaaaaaabbbbbaa.yl.mid r5abababbaaaaaabbbbbaa.yr}
noncomputable def hg5abababbaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbbbaab : SqPack.T5.Geo12.S0f215f6f8a508d54.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f215f6f8a508d54.valid
theorem cents5abababbaaaaaabbbbbaab : SqPack.T5.Geo12.S0f215f6f8a508d54.fees.pass 5 14 (select hg5abababbaaaaaabbbbbaab hw) (select vg5abababbaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbbbaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbbbaab hg5abababbaaaaaabbbbbaab vg5abababbaaaaaabbbbbaab cents5abababbaaaaaabbbbbaab
theorem g5abababbaaaaaabbbbbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbaa := cutY (region := r5abababbaaaaaabbbbbaa) g5abababbaaaaaabbbbbaaa g5abababbaaaaaabbbbbaab
noncomputable def r5abababbaaaaaabbbbbab : Panel := {r5abababbaaaaaabbbbba with yl := r5abababbaaaaaabbbbba.yl.mid r5abababbaaaaaabbbbba.yr}
noncomputable def hg5abababbaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbbbab : SqPack.T5.Geo12.S0c6a52028ee6fdc6.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c6a52028ee6fdc6.valid
theorem cents5abababbaaaaaabbbbbab : SqPack.T5.Geo12.S0c6a52028ee6fdc6.fees.pass 5 14 (select hg5abababbaaaaaabbbbbab hw) (select vg5abababbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbbbab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbbbab hg5abababbaaaaaabbbbbab vg5abababbaaaaaabbbbbab cents5abababbaaaaaabbbbbab
theorem g5abababbaaaaaabbbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbba := cutY (region := r5abababbaaaaaabbbbba) g5abababbaaaaaabbbbbaa g5abababbaaaaaabbbbbab
noncomputable def r5abababbaaaaaabbbbbb : Panel := {r5abababbaaaaaabbbbb with xl := r5abababbaaaaaabbbbb.xl.mid r5abababbaaaaaabbbbb.xr}
noncomputable def r5abababbaaaaaabbbbbba : Panel := {r5abababbaaaaaabbbbbb with yr := r5abababbaaaaaabbbbbb.yl.mid r5abababbaaaaaabbbbbb.yr}
noncomputable def r5abababbaaaaaabbbbbbaa : Panel := {r5abababbaaaaaabbbbbba with yr := r5abababbaaaaaabbbbbba.yl.mid r5abababbaaaaaabbbbbba.yr}
noncomputable def r5abababbaaaaaabbbbbbaaa : Panel := {r5abababbaaaaaabbbbbbaa with yr := r5abababbaaaaaabbbbbbaa.yl.mid r5abababbaaaaaabbbbbbaa.yr}
noncomputable def hg5abababbaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbbbbaaa : SqPack.T5.Geo12.S80beb4531701ff20.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80beb4531701ff20.valid
theorem cents5abababbaaaaaabbbbbbaaa : SqPack.T5.Geo12.S80beb4531701ff20.fees.pass 5 14 (select hg5abababbaaaaaabbbbbbaaa hw) (select vg5abababbaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbbbbaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbbbbaaa hg5abababbaaaaaabbbbbbaaa vg5abababbaaaaaabbbbbbaaa cents5abababbaaaaaabbbbbbaaa
noncomputable def r5abababbaaaaaabbbbbbaab : Panel := {r5abababbaaaaaabbbbbbaa with yl := r5abababbaaaaaabbbbbbaa.yl.mid r5abababbaaaaaabbbbbbaa.yr}
noncomputable def r5abababbaaaaaabbbbbbaaba : Panel := {r5abababbaaaaaabbbbbbaab with yr := r5abababbaaaaaabbbbbbaab.yl.mid r5abababbaaaaaabbbbbbaab.yr}
noncomputable def r5abababbaaaaaabbbbbbaabaa : Panel := {r5abababbaaaaaabbbbbbaaba with xr := r5abababbaaaaaabbbbbbaaba.xl.mid r5abababbaaaaaabbbbbbaaba.xr}
noncomputable def hg5abababbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sb75b525f5ce9627e.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75b525f5ce9627e.valid
theorem cents5abababbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sb75b525f5ce9627e.fees.pass 5 14 (select hg5abababbaaaaaabbbbbbaabaa hw) (select vg5abababbaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbbbbaabaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbbbbaabaa hg5abababbaaaaaabbbbbbaabaa vg5abababbaaaaaabbbbbbaabaa cents5abababbaaaaaabbbbbbaabaa
noncomputable def r5abababbaaaaaabbbbbbaabab : Panel := {r5abababbaaaaaabbbbbbaaba with xl := r5abababbaaaaaabbbbbbaaba.xl.mid r5abababbaaaaaabbbbbbaaba.xr}
noncomputable def r5abababbaaaaaabbbbbbaababa : Panel := {r5abababbaaaaaabbbbbbaabab with yr := r5abababbaaaaaabbbbbbaabab.yl.mid r5abababbaaaaaabbbbbbaabab.yr}
noncomputable def hg5abababbaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbbbbaababa : SqPack.T5.Geo12.S5955afa1bef93b80.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5955afa1bef93b80.valid
theorem cents5abababbaaaaaabbbbbbaababa : SqPack.T5.Geo12.S5955afa1bef93b80.fees.pass 5 14 (select hg5abababbaaaaaabbbbbbaababa hw) (select vg5abababbaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbbbbaababa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbbbbaababa hg5abababbaaaaaabbbbbbaababa vg5abababbaaaaaabbbbbbaababa cents5abababbaaaaaabbbbbbaababa
noncomputable def r5abababbaaaaaabbbbbbaababb : Panel := {r5abababbaaaaaabbbbbbaabab with yl := r5abababbaaaaaabbbbbbaabab.yl.mid r5abababbaaaaaabbbbbbaabab.yr}
noncomputable def r5abababbaaaaaabbbbbbaababba : Panel := {r5abababbaaaaaabbbbbbaababb with xr := r5abababbaaaaaabbbbbbaababb.xl.mid r5abababbaaaaaabbbbbbaababb.xr}
noncomputable def hg5abababbaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sda664b01d94bc5fc.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda664b01d94bc5fc.valid
theorem cents5abababbaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sda664b01d94bc5fc.fees.pass 5 14 (select hg5abababbaaaaaabbbbbbaababba hw) (select vg5abababbaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbbbbaababba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbbbbaababba hg5abababbaaaaaabbbbbbaababba vg5abababbaaaaaabbbbbbaababba cents5abababbaaaaaabbbbbbaababba
noncomputable def r5abababbaaaaaabbbbbbaababbb : Panel := {r5abababbaaaaaabbbbbbaababb with xl := r5abababbaaaaaabbbbbbaababb.xl.mid r5abababbaaaaaabbbbbbaababb.xr}
noncomputable def hg5abababbaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S30448c7658bfb7d6.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30448c7658bfb7d6.valid
theorem cents5abababbaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S30448c7658bfb7d6.fees.pass 5 14 (select hg5abababbaaaaaabbbbbbaababbb hw) (select vg5abababbaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbbbbaababbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbbbbaababbb hg5abababbaaaaaabbbbbbaababbb vg5abababbaaaaaabbbbbbaababbb cents5abababbaaaaaabbbbbbaababbb
theorem g5abababbaaaaaabbbbbbaababb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbbaababb := cutX (region := r5abababbaaaaaabbbbbbaababb) g5abababbaaaaaabbbbbbaababba g5abababbaaaaaabbbbbbaababbb
theorem g5abababbaaaaaabbbbbbaabab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbbaabab := cutY (region := r5abababbaaaaaabbbbbbaabab) g5abababbaaaaaabbbbbbaababa g5abababbaaaaaabbbbbbaababb
theorem g5abababbaaaaaabbbbbbaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbbaaba := cutX (region := r5abababbaaaaaabbbbbbaaba) g5abababbaaaaaabbbbbbaabaa g5abababbaaaaaabbbbbbaabab
noncomputable def r5abababbaaaaaabbbbbbaabb : Panel := {r5abababbaaaaaabbbbbbaab with yl := r5abababbaaaaaabbbbbbaab.yl.mid r5abababbaaaaaabbbbbbaab.yr}
noncomputable def hg5abababbaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbbbbaabb : SqPack.T5.Geo12.Scd6be6ffc524b391.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6be6ffc524b391.valid
theorem cents5abababbaaaaaabbbbbbaabb : SqPack.T5.Geo12.Scd6be6ffc524b391.fees.pass 5 14 (select hg5abababbaaaaaabbbbbbaabb hw) (select vg5abababbaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbbbbaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbbbbaabb hg5abababbaaaaaabbbbbbaabb vg5abababbaaaaaabbbbbbaabb cents5abababbaaaaaabbbbbbaabb
theorem g5abababbaaaaaabbbbbbaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbbaab := cutY (region := r5abababbaaaaaabbbbbbaab) g5abababbaaaaaabbbbbbaaba g5abababbaaaaaabbbbbbaabb
theorem g5abababbaaaaaabbbbbbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbbaa := cutY (region := r5abababbaaaaaabbbbbbaa) g5abababbaaaaaabbbbbbaaa g5abababbaaaaaabbbbbbaab
noncomputable def r5abababbaaaaaabbbbbbab : Panel := {r5abababbaaaaaabbbbbba with yl := r5abababbaaaaaabbbbbba.yl.mid r5abababbaaaaaabbbbbba.yr}
noncomputable def hg5abababbaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbbbbab : SqPack.T5.Geo12.Sbbb9ae9005f7adb6.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb9ae9005f7adb6.valid
theorem cents5abababbaaaaaabbbbbbab : SqPack.T5.Geo12.Sbbb9ae9005f7adb6.fees.pass 5 14 (select hg5abababbaaaaaabbbbbbab hw) (select vg5abababbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbbbbab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbbbbab hg5abababbaaaaaabbbbbbab vg5abababbaaaaaabbbbbbab cents5abababbaaaaaabbbbbbab
theorem g5abababbaaaaaabbbbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbba := cutY (region := r5abababbaaaaaabbbbbba) g5abababbaaaaaabbbbbbaa g5abababbaaaaaabbbbbbab
noncomputable def r5abababbaaaaaabbbbbbb : Panel := {r5abababbaaaaaabbbbbb with yl := r5abababbaaaaaabbbbbb.yl.mid r5abababbaaaaaabbbbbb.yr}
noncomputable def hg5abababbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabbbbbbb : SqPack.T5.Geo12.Sf0f2521ec4813f61.fees.valid (27/262144) (55/524288) r5abababbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f2521ec4813f61.valid
theorem cents5abababbaaaaaabbbbbbb : SqPack.T5.Geo12.Sf0f2521ec4813f61.fees.pass 5 14 (select hg5abababbaaaaaabbbbbbb hw) (select vg5abababbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abababbaaaaaabbbbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabbbbbbb hg5abababbaaaaaabbbbbbb vg5abababbaaaaaabbbbbbb cents5abababbaaaaaabbbbbbb
theorem g5abababbaaaaaabbbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbbb := cutY (region := r5abababbaaaaaabbbbbb) g5abababbaaaaaabbbbbba g5abababbaaaaaabbbbbbb
theorem g5abababbaaaaaabbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbbb := cutX (region := r5abababbaaaaaabbbbb) g5abababbaaaaaabbbbba g5abababbaaaaaabbbbbb
theorem g5abababbaaaaaabbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbbb := cutY (region := r5abababbaaaaaabbbb) g5abababbaaaaaabbbba g5abababbaaaaaabbbbb
theorem g5abababbaaaaaabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabbb := cutX (region := r5abababbaaaaaabbb) g5abababbaaaaaabbba g5abababbaaaaaabbbb
theorem g5abababbaaaaaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabb := cutY (region := r5abababbaaaaaabb) g5abababbaaaaaabba g5abababbaaaaaabbb
#print axioms g5abababbaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
