import SqPack.T5.Geo12.P00411
import SqPack.T5.Geo12.P00412
import SqPack.T5.Geo12.P00414
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaababaaaaaabb : Panel := {r5abaababaaaaaab with xl := r5abaababaaaaaab.xl.mid r5abaababaaaaaab.xr}
noncomputable def r5abaababaaaaaabba : Panel := {r5abaababaaaaaabb with yr := r5abaababaaaaaabb.yl.mid r5abaababaaaaaabb.yr}
noncomputable def hg5abaababaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabba : SqPack.T5.Geo12.S6b69eaf3747e9395.fees.valid (21/262144) (43/524288) r5abaababaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b69eaf3747e9395.valid
theorem cents5abaababaaaaaabba : SqPack.T5.Geo12.S6b69eaf3747e9395.fees.pass 5 14 (select hg5abaababaaaaaabba hw) (select vg5abaababaaaaaabba vw) = true := by decide +kernel
theorem g5abaababaaaaaabba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabba hg5abaababaaaaaabba vg5abaababaaaaaabba cents5abaababaaaaaabba
noncomputable def r5abaababaaaaaabbb : Panel := {r5abaababaaaaaabb with yl := r5abaababaaaaaabb.yl.mid r5abaababaaaaaabb.yr}
noncomputable def r5abaababaaaaaabbba : Panel := {r5abaababaaaaaabbb with xr := r5abaababaaaaaabbb.xl.mid r5abaababaaaaaabbb.xr}
noncomputable def r5abaababaaaaaabbbaa : Panel := {r5abaababaaaaaabbba with yr := r5abaababaaaaaabbba.yl.mid r5abaababaaaaaabbba.yr}
noncomputable def r5abaababaaaaaabbbaaa : Panel := {r5abaababaaaaaabbbaa with xr := r5abaababaaaaaabbbaa.xl.mid r5abaababaaaaaabbbaa.xr}
noncomputable def r5abaababaaaaaabbbaaaa : Panel := {r5abaababaaaaaabbbaaa with yr := r5abaababaaaaaabbbaaa.yl.mid r5abaababaaaaaabbbaaa.yr}
noncomputable def hg5abaababaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaaaa : SqPack.T5.Geo12.Sf51d78a89493b192.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51d78a89493b192.valid
theorem cents5abaababaaaaaabbbaaaa : SqPack.T5.Geo12.Sf51d78a89493b192.fees.pass 5 14 (select hg5abaababaaaaaabbbaaaa hw) (select vg5abaababaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaaaa hg5abaababaaaaaabbbaaaa vg5abaababaaaaaabbbaaaa cents5abaababaaaaaabbbaaaa
noncomputable def r5abaababaaaaaabbbaaab : Panel := {r5abaababaaaaaabbbaaa with yl := r5abaababaaaaaabbbaaa.yl.mid r5abaababaaaaaabbbaaa.yr}
noncomputable def r5abaababaaaaaabbbaaaba : Panel := {r5abaababaaaaaabbbaaab with yr := r5abaababaaaaaabbbaaab.yl.mid r5abaababaaaaaabbbaaab.yr}
noncomputable def hg5abaababaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaaaba : SqPack.T5.Geo12.Sc8e3f2b0d5f1388c.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e3f2b0d5f1388c.valid
theorem cents5abaababaaaaaabbbaaaba : SqPack.T5.Geo12.Sc8e3f2b0d5f1388c.fees.pass 5 14 (select hg5abaababaaaaaabbbaaaba hw) (select vg5abaababaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaaaba hg5abaababaaaaaabbbaaaba vg5abaababaaaaaabbbaaaba cents5abaababaaaaaabbbaaaba
noncomputable def r5abaababaaaaaabbbaaabb : Panel := {r5abaababaaaaaabbbaaab with yl := r5abaababaaaaaabbbaaab.yl.mid r5abaababaaaaaabbbaaab.yr}
noncomputable def r5abaababaaaaaabbbaaabba : Panel := {r5abaababaaaaaabbbaaabb with yr := r5abaababaaaaaabbbaaabb.yl.mid r5abaababaaaaaabbbaaabb.yr}
noncomputable def r5abaababaaaaaabbbaaabbaa : Panel := {r5abaababaaaaaabbbaaabba with yr := r5abaababaaaaaabbbaaabba.yl.mid r5abaababaaaaaabbbaaabba.yr}
noncomputable def hg5abaababaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaaabbaa : SqPack.T5.Geo12.S91c78a4e01845849.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c78a4e01845849.valid
theorem cents5abaababaaaaaabbbaaabbaa : SqPack.T5.Geo12.S91c78a4e01845849.fees.pass 5 14 (select hg5abaababaaaaaabbbaaabbaa hw) (select vg5abaababaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaaabbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaaabbaa hg5abaababaaaaaabbbaaabbaa vg5abaababaaaaaabbbaaabbaa cents5abaababaaaaaabbbaaabbaa
noncomputable def r5abaababaaaaaabbbaaabbab : Panel := {r5abaababaaaaaabbbaaabba with yl := r5abaababaaaaaabbbaaabba.yl.mid r5abaababaaaaaabbbaaabba.yr}
noncomputable def r5abaababaaaaaabbbaaabbaba : Panel := {r5abaababaaaaaabbbaaabbab with xr := r5abaababaaaaaabbbaaabbab.xl.mid r5abaababaaaaaabbbaaabbab.xr}
noncomputable def r5abaababaaaaaabbbaaabbabaa : Panel := {r5abaababaaaaaabbbaaabbaba with yr := r5abaababaaaaaabbbaaabbaba.yl.mid r5abaababaaaaaabbbaaabbaba.yr}
noncomputable def r5abaababaaaaaabbbaaabbabaaa : Panel := {r5abaababaaaaaabbbaaabbabaa with xr := r5abaababaaaaaabbbaaabbabaa.xl.mid r5abaababaaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaababaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S47910c7989fb4afc.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47910c7989fb4afc.valid
theorem cents5abaababaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S47910c7989fb4afc.fees.pass 5 14 (select hg5abaababaaaaaabbbaaabbabaaa hw) (select vg5abaababaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaaabbabaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaaabbabaaa hg5abaababaaaaaabbbaaabbabaaa vg5abaababaaaaaabbbaaabbabaaa cents5abaababaaaaaabbbaaabbabaaa
noncomputable def r5abaababaaaaaabbbaaabbabaab : Panel := {r5abaababaaaaaabbbaaabbabaa with xl := r5abaababaaaaaabbbaaabbabaa.xl.mid r5abaababaaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaababaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S49b9cd5a1802b937.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b9cd5a1802b937.valid
theorem cents5abaababaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S49b9cd5a1802b937.fees.pass 5 14 (select hg5abaababaaaaaabbbaaabbabaab hw) (select vg5abaababaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaaabbabaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaaabbabaab hg5abaababaaaaaabbbaaabbabaab vg5abaababaaaaaabbbaaabbabaab cents5abaababaaaaaabbbaaabbabaab
theorem g5abaababaaaaaabbbaaabbabaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaabbabaa := cutX (region := r5abaababaaaaaabbbaaabbabaa) g5abaababaaaaaabbbaaabbabaaa g5abaababaaaaaabbbaaabbabaab
noncomputable def r5abaababaaaaaabbbaaabbabab : Panel := {r5abaababaaaaaabbbaaabbaba with yl := r5abaababaaaaaabbbaaabbaba.yl.mid r5abaababaaaaaabbbaaabbaba.yr}
noncomputable def hg5abaababaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaaabbabab : SqPack.T5.Geo12.S1b70cc33640768b7.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b70cc33640768b7.valid
theorem cents5abaababaaaaaabbbaaabbabab : SqPack.T5.Geo12.S1b70cc33640768b7.fees.pass 5 14 (select hg5abaababaaaaaabbbaaabbabab hw) (select vg5abaababaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaaabbabab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaaabbabab hg5abaababaaaaaabbbaaabbabab vg5abaababaaaaaabbbaaabbabab cents5abaababaaaaaabbbaaabbabab
theorem g5abaababaaaaaabbbaaabbaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaabbaba := cutY (region := r5abaababaaaaaabbbaaabbaba) g5abaababaaaaaabbbaaabbabaa g5abaababaaaaaabbbaaabbabab
noncomputable def r5abaababaaaaaabbbaaabbabb : Panel := {r5abaababaaaaaabbbaaabbab with xl := r5abaababaaaaaabbbaaabbab.xl.mid r5abaababaaaaaabbbaaabbab.xr}
noncomputable def hg5abaababaaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaaabbabb : SqPack.T5.Geo12.S86ada889ad2b0ad9.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ada889ad2b0ad9.valid
theorem cents5abaababaaaaaabbbaaabbabb : SqPack.T5.Geo12.S86ada889ad2b0ad9.fees.pass 5 14 (select hg5abaababaaaaaabbbaaabbabb hw) (select vg5abaababaaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaaabbabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaaabbabb hg5abaababaaaaaabbbaaabbabb vg5abaababaaaaaabbbaaabbabb cents5abaababaaaaaabbbaaabbabb
theorem g5abaababaaaaaabbbaaabbab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaabbab := cutX (region := r5abaababaaaaaabbbaaabbab) g5abaababaaaaaabbbaaabbaba g5abaababaaaaaabbbaaabbabb
theorem g5abaababaaaaaabbbaaabba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaabba := cutY (region := r5abaababaaaaaabbbaaabba) g5abaababaaaaaabbbaaabbaa g5abaababaaaaaabbbaaabbab
noncomputable def r5abaababaaaaaabbbaaabbb : Panel := {r5abaababaaaaaabbbaaabb with yl := r5abaababaaaaaabbbaaabb.yl.mid r5abaababaaaaaabbbaaabb.yr}
noncomputable def r5abaababaaaaaabbbaaabbba : Panel := {r5abaababaaaaaabbbaaabbb with yr := r5abaababaaaaaabbbaaabbb.yl.mid r5abaababaaaaaabbbaaabbb.yr}
noncomputable def r5abaababaaaaaabbbaaabbbaa : Panel := {r5abaababaaaaaabbbaaabbba with xr := r5abaababaaaaaabbbaaabbba.xl.mid r5abaababaaaaaabbbaaabbba.xr}
noncomputable def hg5abaababaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S1e2169dffc9bbbc5.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e2169dffc9bbbc5.valid
theorem cents5abaababaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S1e2169dffc9bbbc5.fees.pass 5 14 (select hg5abaababaaaaaabbbaaabbbaa hw) (select vg5abaababaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaaabbbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaaabbbaa hg5abaababaaaaaabbbaaabbbaa vg5abaababaaaaaabbbaaabbbaa cents5abaababaaaaaabbbaaabbbaa
noncomputable def r5abaababaaaaaabbbaaabbbab : Panel := {r5abaababaaaaaabbbaaabbba with xl := r5abaababaaaaaabbbaaabbba.xl.mid r5abaababaaaaaabbbaaabbba.xr}
noncomputable def r5abaababaaaaaabbbaaabbbaba : Panel := {r5abaababaaaaaabbbaaabbbab with yr := r5abaababaaaaaabbbaaabbbab.yl.mid r5abaababaaaaaabbbaaabbbab.yr}
noncomputable def r5abaababaaaaaabbbaaabbbabaa : Panel := {r5abaababaaaaaabbbaaabbbaba with yr := r5abaababaaaaaabbbaaabbbaba.yl.mid r5abaababaaaaaabbbaaabbbaba.yr}
noncomputable def r5abaababaaaaaabbbaaabbbabaaa : Panel := {r5abaababaaaaaabbbaaabbbabaa with xr := r5abaababaaaaaabbbaaabbbabaa.xl.mid r5abaababaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaababaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S4f66fa81aae58645.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f66fa81aae58645.valid
theorem cents5abaababaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S4f66fa81aae58645.fees.pass 5 14 (select hg5abaababaaaaaabbbaaabbbabaaa hw) (select vg5abaababaaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaaabbbabaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaaabbbabaaa hg5abaababaaaaaabbbaaabbbabaaa vg5abaababaaaaaabbbaaabbbabaaa cents5abaababaaaaaabbbaaabbbabaaa
noncomputable def r5abaababaaaaaabbbaaabbbabaab : Panel := {r5abaababaaaaaabbbaaabbbabaa with xl := r5abaababaaaaaabbbaaabbbabaa.xl.mid r5abaababaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaababaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.Sa997576acd712073.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa997576acd712073.valid
theorem cents5abaababaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.Sa997576acd712073.fees.pass 5 14 (select hg5abaababaaaaaabbbaaabbbabaab hw) (select vg5abaababaaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaaabbbabaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaaabbbabaab hg5abaababaaaaaabbbaaabbbabaab vg5abaababaaaaaabbbaaabbbabaab cents5abaababaaaaaabbbaaabbbabaab
theorem g5abaababaaaaaabbbaaabbbabaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaabbbabaa := cutX (region := r5abaababaaaaaabbbaaabbbabaa) g5abaababaaaaaabbbaaabbbabaaa g5abaababaaaaaabbbaaabbbabaab
noncomputable def r5abaababaaaaaabbbaaabbbabab : Panel := {r5abaababaaaaaabbbaaabbbaba with yl := r5abaababaaaaaabbbaaabbbaba.yl.mid r5abaababaaaaaabbbaaabbbaba.yr}
noncomputable def hg5abaababaaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sf200e3df017081da.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf200e3df017081da.valid
theorem cents5abaababaaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sf200e3df017081da.fees.pass 5 14 (select hg5abaababaaaaaabbbaaabbbabab hw) (select vg5abaababaaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaaabbbabab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaaabbbabab hg5abaababaaaaaabbbaaabbbabab vg5abaababaaaaaabbbaaabbbabab cents5abaababaaaaaabbbaaabbbabab
theorem g5abaababaaaaaabbbaaabbbaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaabbbaba := cutY (region := r5abaababaaaaaabbbaaabbbaba) g5abaababaaaaaabbbaaabbbabaa g5abaababaaaaaabbbaaabbbabab
noncomputable def r5abaababaaaaaabbbaaabbbabb : Panel := {r5abaababaaaaaabbbaaabbbab with yl := r5abaababaaaaaabbbaaabbbab.yl.mid r5abaababaaaaaabbbaaabbbab.yr}
noncomputable def hg5abaababaaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sf636b97ff0d398ae.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf636b97ff0d398ae.valid
theorem cents5abaababaaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sf636b97ff0d398ae.fees.pass 5 14 (select hg5abaababaaaaaabbbaaabbbabb hw) (select vg5abaababaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaaabbbabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaaabbbabb hg5abaababaaaaaabbbaaabbbabb vg5abaababaaaaaabbbaaabbbabb cents5abaababaaaaaabbbaaabbbabb
theorem g5abaababaaaaaabbbaaabbbab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaabbbab := cutY (region := r5abaababaaaaaabbbaaabbbab) g5abaababaaaaaabbbaaabbbaba g5abaababaaaaaabbbaaabbbabb
theorem g5abaababaaaaaabbbaaabbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaabbba := cutX (region := r5abaababaaaaaabbbaaabbba) g5abaababaaaaaabbbaaabbbaa g5abaababaaaaaabbbaaabbbab
noncomputable def r5abaababaaaaaabbbaaabbbb : Panel := {r5abaababaaaaaabbbaaabbb with yl := r5abaababaaaaaabbbaaabbb.yl.mid r5abaababaaaaaabbbaaabbb.yr}
noncomputable def hg5abaababaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sd22486e662d27321.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd22486e662d27321.valid
theorem cents5abaababaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sd22486e662d27321.fees.pass 5 14 (select hg5abaababaaaaaabbbaaabbbb hw) (select vg5abaababaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaaabbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaaabbbb hg5abaababaaaaaabbbaaabbbb vg5abaababaaaaaabbbaaabbbb cents5abaababaaaaaabbbaaabbbb
theorem g5abaababaaaaaabbbaaabbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaabbb := cutY (region := r5abaababaaaaaabbbaaabbb) g5abaababaaaaaabbbaaabbba g5abaababaaaaaabbbaaabbbb
theorem g5abaababaaaaaabbbaaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaabb := cutY (region := r5abaababaaaaaabbbaaabb) g5abaababaaaaaabbbaaabba g5abaababaaaaaabbbaaabbb
theorem g5abaababaaaaaabbbaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaab := cutY (region := r5abaababaaaaaabbbaaab) g5abaababaaaaaabbbaaaba g5abaababaaaaaabbbaaabb
theorem g5abaababaaaaaabbbaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaa := cutY (region := r5abaababaaaaaabbbaaa) g5abaababaaaaaabbbaaaa g5abaababaaaaaabbbaaab
noncomputable def r5abaababaaaaaabbbaab : Panel := {r5abaababaaaaaabbbaa with xl := r5abaababaaaaaabbbaa.xl.mid r5abaababaaaaaabbbaa.xr}
noncomputable def r5abaababaaaaaabbbaaba : Panel := {r5abaababaaaaaabbbaab with yr := r5abaababaaaaaabbbaab.yl.mid r5abaababaaaaaabbbaab.yr}
noncomputable def hg5abaababaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaaba : SqPack.T5.Geo12.Saf1cc6d563a99c1d.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1cc6d563a99c1d.valid
theorem cents5abaababaaaaaabbbaaba : SqPack.T5.Geo12.Saf1cc6d563a99c1d.fees.pass 5 14 (select hg5abaababaaaaaabbbaaba hw) (select vg5abaababaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaaba hg5abaababaaaaaabbbaaba vg5abaababaaaaaabbbaaba cents5abaababaaaaaabbbaaba
noncomputable def r5abaababaaaaaabbbaabb : Panel := {r5abaababaaaaaabbbaab with yl := r5abaababaaaaaabbbaab.yl.mid r5abaababaaaaaabbbaab.yr}
noncomputable def r5abaababaaaaaabbbaabba : Panel := {r5abaababaaaaaabbbaabb with yr := r5abaababaaaaaabbbaabb.yl.mid r5abaababaaaaaabbbaabb.yr}
noncomputable def hg5abaababaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaabba : SqPack.T5.Geo12.Sd5069edacd651470.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5069edacd651470.valid
theorem cents5abaababaaaaaabbbaabba : SqPack.T5.Geo12.Sd5069edacd651470.fees.pass 5 14 (select hg5abaababaaaaaabbbaabba hw) (select vg5abaababaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaabba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaabba hg5abaababaaaaaabbbaabba vg5abaababaaaaaabbbaabba cents5abaababaaaaaabbbaabba
noncomputable def r5abaababaaaaaabbbaabbb : Panel := {r5abaababaaaaaabbbaabb with yl := r5abaababaaaaaabbbaabb.yl.mid r5abaababaaaaaabbbaabb.yr}
noncomputable def r5abaababaaaaaabbbaabbba : Panel := {r5abaababaaaaaabbbaabbb with yr := r5abaababaaaaaabbbaabbb.yl.mid r5abaababaaaaaabbbaabbb.yr}
noncomputable def hg5abaababaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaabbba : SqPack.T5.Geo12.Sf495878d48d7541e.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf495878d48d7541e.valid
theorem cents5abaababaaaaaabbbaabbba : SqPack.T5.Geo12.Sf495878d48d7541e.fees.pass 5 14 (select hg5abaababaaaaaabbbaabbba hw) (select vg5abaababaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaabbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaabbba hg5abaababaaaaaabbbaabbba vg5abaababaaaaaabbbaabbba cents5abaababaaaaaabbbaabbba
noncomputable def r5abaababaaaaaabbbaabbbb : Panel := {r5abaababaaaaaabbbaabbb with yl := r5abaababaaaaaabbbaabbb.yl.mid r5abaababaaaaaabbbaabbb.yr}
noncomputable def r5abaababaaaaaabbbaabbbba : Panel := {r5abaababaaaaaabbbaabbbb with yr := r5abaababaaaaaabbbaabbbb.yl.mid r5abaababaaaaaabbbaabbbb.yr}
noncomputable def r5abaababaaaaaabbbaabbbbaa : Panel := {r5abaababaaaaaabbbaabbbba with yr := r5abaababaaaaaabbbaabbbba.yl.mid r5abaababaaaaaabbbaabbbba.yr}
noncomputable def hg5abaababaaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaabbbbaa : SqPack.T5.Geo12.S5c6627972bc3970f.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6627972bc3970f.valid
theorem cents5abaababaaaaaabbbaabbbbaa : SqPack.T5.Geo12.S5c6627972bc3970f.fees.pass 5 14 (select hg5abaababaaaaaabbbaabbbbaa hw) (select vg5abaababaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaabbbbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaabbbbaa hg5abaababaaaaaabbbaabbbbaa vg5abaababaaaaaabbbaabbbbaa cents5abaababaaaaaabbbaabbbbaa
noncomputable def r5abaababaaaaaabbbaabbbbab : Panel := {r5abaababaaaaaabbbaabbbba with yl := r5abaababaaaaaabbbaabbbba.yl.mid r5abaababaaaaaabbbaabbbba.yr}
noncomputable def r5abaababaaaaaabbbaabbbbaba : Panel := {r5abaababaaaaaabbbaabbbbab with xr := r5abaababaaaaaabbbaabbbbab.xl.mid r5abaababaaaaaabbbaabbbbab.xr}
noncomputable def r5abaababaaaaaabbbaabbbbabaa : Panel := {r5abaababaaaaaabbbaabbbbaba with xr := r5abaababaaaaaabbbaabbbbaba.xl.mid r5abaababaaaaaabbbaabbbbaba.xr}
noncomputable def hg5abaababaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S9d577e52fb934dc1.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d577e52fb934dc1.valid
theorem cents5abaababaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S9d577e52fb934dc1.fees.pass 5 14 (select hg5abaababaaaaaabbbaabbbbabaa hw) (select vg5abaababaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaabbbbabaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaabbbbabaa hg5abaababaaaaaabbbaabbbbabaa vg5abaababaaaaaabbbaabbbbabaa cents5abaababaaaaaabbbaabbbbabaa
noncomputable def r5abaababaaaaaabbbaabbbbabab : Panel := {r5abaababaaaaaabbbaabbbbaba with xl := r5abaababaaaaaabbbaabbbbaba.xl.mid r5abaababaaaaaabbbaabbbbaba.xr}
noncomputable def hg5abaababaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaabbbbabab : SqPack.T5.Geo12.Sa7d03459870d5c0c.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d03459870d5c0c.valid
theorem cents5abaababaaaaaabbbaabbbbabab : SqPack.T5.Geo12.Sa7d03459870d5c0c.fees.pass 5 14 (select hg5abaababaaaaaabbbaabbbbabab hw) (select vg5abaababaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaabbbbabab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaabbbbabab hg5abaababaaaaaabbbaabbbbabab vg5abaababaaaaaabbbaabbbbabab cents5abaababaaaaaabbbaabbbbabab
theorem g5abaababaaaaaabbbaabbbbaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaabbbbaba := cutX (region := r5abaababaaaaaabbbaabbbbaba) g5abaababaaaaaabbbaabbbbabaa g5abaababaaaaaabbbaabbbbabab
noncomputable def r5abaababaaaaaabbbaabbbbabb : Panel := {r5abaababaaaaaabbbaabbbbab with xl := r5abaababaaaaaabbbaabbbbab.xl.mid r5abaababaaaaaabbbaabbbbab.xr}
noncomputable def hg5abaababaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaabbbbabb : SqPack.T5.Geo12.S60edac203c8c4bc9.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60edac203c8c4bc9.valid
theorem cents5abaababaaaaaabbbaabbbbabb : SqPack.T5.Geo12.S60edac203c8c4bc9.fees.pass 5 14 (select hg5abaababaaaaaabbbaabbbbabb hw) (select vg5abaababaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaabbbbabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaabbbbabb hg5abaababaaaaaabbbaabbbbabb vg5abaababaaaaaabbbaabbbbabb cents5abaababaaaaaabbbaabbbbabb
theorem g5abaababaaaaaabbbaabbbbab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaabbbbab := cutX (region := r5abaababaaaaaabbbaabbbbab) g5abaababaaaaaabbbaabbbbaba g5abaababaaaaaabbbaabbbbabb
theorem g5abaababaaaaaabbbaabbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaabbbba := cutY (region := r5abaababaaaaaabbbaabbbba) g5abaababaaaaaabbbaabbbbaa g5abaababaaaaaabbbaabbbbab
noncomputable def r5abaababaaaaaabbbaabbbbb : Panel := {r5abaababaaaaaabbbaabbbb with yl := r5abaababaaaaaabbbaabbbb.yl.mid r5abaababaaaaaabbbaabbbb.yr}
noncomputable def r5abaababaaaaaabbbaabbbbba : Panel := {r5abaababaaaaaabbbaabbbbb with xr := r5abaababaaaaaabbbaabbbbb.xl.mid r5abaababaaaaaabbbaabbbbb.xr}
noncomputable def hg5abaababaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaabbbbba : SqPack.T5.Geo12.S1aeab758ba3b16d8.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aeab758ba3b16d8.valid
theorem cents5abaababaaaaaabbbaabbbbba : SqPack.T5.Geo12.S1aeab758ba3b16d8.fees.pass 5 14 (select hg5abaababaaaaaabbbaabbbbba hw) (select vg5abaababaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaabbbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaabbbbba hg5abaababaaaaaabbbaabbbbba vg5abaababaaaaaabbbaabbbbba cents5abaababaaaaaabbbaabbbbba
noncomputable def r5abaababaaaaaabbbaabbbbbb : Panel := {r5abaababaaaaaabbbaabbbbb with xl := r5abaababaaaaaabbbaabbbbb.xl.mid r5abaababaaaaaabbbaabbbbb.xr}
noncomputable def r5abaababaaaaaabbbaabbbbbba : Panel := {r5abaababaaaaaabbbaabbbbbb with yr := r5abaababaaaaaabbbaabbbbbb.yl.mid r5abaababaaaaaabbbaabbbbbb.yr}
noncomputable def hg5abaababaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S117e04c29a776ecd.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117e04c29a776ecd.valid
theorem cents5abaababaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S117e04c29a776ecd.fees.pass 5 14 (select hg5abaababaaaaaabbbaabbbbbba hw) (select vg5abaababaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaabbbbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaabbbbbba hg5abaababaaaaaabbbaabbbbbba vg5abaababaaaaaabbbaabbbbbba cents5abaababaaaaaabbbaabbbbbba
noncomputable def r5abaababaaaaaabbbaabbbbbbb : Panel := {r5abaababaaaaaabbbaabbbbbb with yl := r5abaababaaaaaabbbaabbbbbb.yl.mid r5abaababaaaaaabbbaabbbbbb.yr}
noncomputable def r5abaababaaaaaabbbaabbbbbbba : Panel := {r5abaababaaaaaabbbaabbbbbbb with xr := r5abaababaaaaaabbbaabbbbbbb.xl.mid r5abaababaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaababaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S94a26d83fc2f5f69.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a26d83fc2f5f69.valid
theorem cents5abaababaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S94a26d83fc2f5f69.fees.pass 5 14 (select hg5abaababaaaaaabbbaabbbbbbba hw) (select vg5abaababaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaabbbbbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaabbbbbbba hg5abaababaaaaaabbbaabbbbbbba vg5abaababaaaaaabbbaabbbbbbba cents5abaababaaaaaabbbaabbbbbbba
noncomputable def r5abaababaaaaaabbbaabbbbbbbb : Panel := {r5abaababaaaaaabbbaabbbbbbb with xl := r5abaababaaaaaabbbaabbbbbbb.xl.mid r5abaababaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaababaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S2a43a8f1fb35e014.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a43a8f1fb35e014.valid
theorem cents5abaababaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S2a43a8f1fb35e014.fees.pass 5 14 (select hg5abaababaaaaaabbbaabbbbbbbb hw) (select vg5abaababaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaabbbbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaabbbbbbbb hg5abaababaaaaaabbbaabbbbbbbb vg5abaababaaaaaabbbaabbbbbbbb cents5abaababaaaaaabbbaabbbbbbbb
theorem g5abaababaaaaaabbbaabbbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaabbbbbbb := cutX (region := r5abaababaaaaaabbbaabbbbbbb) g5abaababaaaaaabbbaabbbbbbba g5abaababaaaaaabbbaabbbbbbbb
theorem g5abaababaaaaaabbbaabbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaabbbbbb := cutY (region := r5abaababaaaaaabbbaabbbbbb) g5abaababaaaaaabbbaabbbbbba g5abaababaaaaaabbbaabbbbbbb
theorem g5abaababaaaaaabbbaabbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaabbbbb := cutX (region := r5abaababaaaaaabbbaabbbbb) g5abaababaaaaaabbbaabbbbba g5abaababaaaaaabbbaabbbbbb
theorem g5abaababaaaaaabbbaabbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaabbbb := cutY (region := r5abaababaaaaaabbbaabbbb) g5abaababaaaaaabbbaabbbba g5abaababaaaaaabbbaabbbbb
theorem g5abaababaaaaaabbbaabbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaabbb := cutY (region := r5abaababaaaaaabbbaabbb) g5abaababaaaaaabbbaabbba g5abaababaaaaaabbbaabbbb
theorem g5abaababaaaaaabbbaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaabb := cutY (region := r5abaababaaaaaabbbaabb) g5abaababaaaaaabbbaabba g5abaababaaaaaabbbaabbb
theorem g5abaababaaaaaabbbaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaab := cutY (region := r5abaababaaaaaabbbaab) g5abaababaaaaaabbbaaba g5abaababaaaaaabbbaabb
theorem g5abaababaaaaaabbbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbaa := cutX (region := r5abaababaaaaaabbbaa) g5abaababaaaaaabbbaaa g5abaababaaaaaabbbaab
noncomputable def r5abaababaaaaaabbbab : Panel := {r5abaababaaaaaabbba with yl := r5abaababaaaaaabbba.yl.mid r5abaababaaaaaabbba.yr}
noncomputable def hg5abaababaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbab : SqPack.T5.Geo12.Sde2d74346dabe812.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2d74346dabe812.valid
theorem cents5abaababaaaaaabbbab : SqPack.T5.Geo12.Sde2d74346dabe812.fees.pass 5 14 (select hg5abaababaaaaaabbbab hw) (select vg5abaababaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbab hg5abaababaaaaaabbbab vg5abaababaaaaaabbbab cents5abaababaaaaaabbbab
theorem g5abaababaaaaaabbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbba := cutY (region := r5abaababaaaaaabbba) g5abaababaaaaaabbbaa g5abaababaaaaaabbbab
noncomputable def r5abaababaaaaaabbbb : Panel := {r5abaababaaaaaabbb with xl := r5abaababaaaaaabbb.xl.mid r5abaababaaaaaabbb.xr}
noncomputable def r5abaababaaaaaabbbba : Panel := {r5abaababaaaaaabbbb with yr := r5abaababaaaaaabbbb.yl.mid r5abaababaaaaaabbbb.yr}
noncomputable def hg5abaababaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbba : SqPack.T5.Geo12.S296023327e1ac681.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S296023327e1ac681.valid
theorem cents5abaababaaaaaabbbba : SqPack.T5.Geo12.S296023327e1ac681.fees.pass 5 14 (select hg5abaababaaaaaabbbba hw) (select vg5abaababaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbba hg5abaababaaaaaabbbba vg5abaababaaaaaabbbba cents5abaababaaaaaabbbba
noncomputable def r5abaababaaaaaabbbbb : Panel := {r5abaababaaaaaabbbb with yl := r5abaababaaaaaabbbb.yl.mid r5abaababaaaaaabbbb.yr}
noncomputable def r5abaababaaaaaabbbbba : Panel := {r5abaababaaaaaabbbbb with xr := r5abaababaaaaaabbbbb.xl.mid r5abaababaaaaaabbbbb.xr}
noncomputable def r5abaababaaaaaabbbbbaa : Panel := {r5abaababaaaaaabbbbba with yr := r5abaababaaaaaabbbbba.yl.mid r5abaababaaaaaabbbbba.yr}
noncomputable def r5abaababaaaaaabbbbbaaa : Panel := {r5abaababaaaaaabbbbbaa with yr := r5abaababaaaaaabbbbbaa.yl.mid r5abaababaaaaaabbbbbaa.yr}
noncomputable def r5abaababaaaaaabbbbbaaaa : Panel := {r5abaababaaaaaabbbbbaaa with yr := r5abaababaaaaaabbbbbaaa.yl.mid r5abaababaaaaaabbbbbaaa.yr}
noncomputable def r5abaababaaaaaabbbbbaaaaa : Panel := {r5abaababaaaaaabbbbbaaaa with yr := r5abaababaaaaaabbbbbaaaa.yl.mid r5abaababaaaaaabbbbbaaaa.yr}
noncomputable def r5abaababaaaaaabbbbbaaaaaa : Panel := {r5abaababaaaaaabbbbbaaaaa with xr := r5abaababaaaaaabbbbbaaaaa.xl.mid r5abaababaaaaaabbbbbaaaaa.xr}
noncomputable def r5abaababaaaaaabbbbbaaaaaaa : Panel := {r5abaababaaaaaabbbbbaaaaaa with yr := r5abaababaaaaaabbbbbaaaaaa.yl.mid r5abaababaaaaaabbbbbaaaaaa.yr}
noncomputable def r5abaababaaaaaabbbbbaaaaaaaa : Panel := {r5abaababaaaaaabbbbbaaaaaaa with xr := r5abaababaaaaaabbbbbaaaaaaa.xl.mid r5abaababaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaababaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S6aedebaf5162c302.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aedebaf5162c302.valid
theorem cents5abaababaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S6aedebaf5162c302.fees.pass 5 14 (select hg5abaababaaaaaabbbbbaaaaaaaa hw) (select vg5abaababaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbbbaaaaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbbbaaaaaaaa hg5abaababaaaaaabbbbbaaaaaaaa vg5abaababaaaaaabbbbbaaaaaaaa cents5abaababaaaaaabbbbbaaaaaaaa
noncomputable def r5abaababaaaaaabbbbbaaaaaaab : Panel := {r5abaababaaaaaabbbbbaaaaaaa with xl := r5abaababaaaaaabbbbbaaaaaaa.xl.mid r5abaababaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaababaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S32925eb4faa9143d.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32925eb4faa9143d.valid
theorem cents5abaababaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S32925eb4faa9143d.fees.pass 5 14 (select hg5abaababaaaaaabbbbbaaaaaaab hw) (select vg5abaababaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbbbaaaaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbbbaaaaaaab hg5abaababaaaaaabbbbbaaaaaaab vg5abaababaaaaaabbbbbaaaaaaab cents5abaababaaaaaabbbbbaaaaaaab
theorem g5abaababaaaaaabbbbbaaaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbaaaaaaa := cutX (region := r5abaababaaaaaabbbbbaaaaaaa) g5abaababaaaaaabbbbbaaaaaaaa g5abaababaaaaaabbbbbaaaaaaab
noncomputable def r5abaababaaaaaabbbbbaaaaaab : Panel := {r5abaababaaaaaabbbbbaaaaaa with yl := r5abaababaaaaaabbbbbaaaaaa.yl.mid r5abaababaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abaababaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S90eeb1d444474820.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90eeb1d444474820.valid
theorem cents5abaababaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S90eeb1d444474820.fees.pass 5 14 (select hg5abaababaaaaaabbbbbaaaaaab hw) (select vg5abaababaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbbbaaaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbbbaaaaaab hg5abaababaaaaaabbbbbaaaaaab vg5abaababaaaaaabbbbbaaaaaab cents5abaababaaaaaabbbbbaaaaaab
theorem g5abaababaaaaaabbbbbaaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbaaaaaa := cutY (region := r5abaababaaaaaabbbbbaaaaaa) g5abaababaaaaaabbbbbaaaaaaa g5abaababaaaaaabbbbbaaaaaab
noncomputable def r5abaababaaaaaabbbbbaaaaab : Panel := {r5abaababaaaaaabbbbbaaaaa with xl := r5abaababaaaaaabbbbbaaaaa.xl.mid r5abaababaaaaaabbbbbaaaaa.xr}
noncomputable def hg5abaababaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S521f0b6972163ec5.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521f0b6972163ec5.valid
theorem cents5abaababaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S521f0b6972163ec5.fees.pass 5 14 (select hg5abaababaaaaaabbbbbaaaaab hw) (select vg5abaababaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbbbaaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbbbaaaaab hg5abaababaaaaaabbbbbaaaaab vg5abaababaaaaaabbbbbaaaaab cents5abaababaaaaaabbbbbaaaaab
theorem g5abaababaaaaaabbbbbaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbaaaaa := cutX (region := r5abaababaaaaaabbbbbaaaaa) g5abaababaaaaaabbbbbaaaaaa g5abaababaaaaaabbbbbaaaaab
noncomputable def r5abaababaaaaaabbbbbaaaab : Panel := {r5abaababaaaaaabbbbbaaaa with yl := r5abaababaaaaaabbbbbaaaa.yl.mid r5abaababaaaaaabbbbbaaaa.yr}
noncomputable def r5abaababaaaaaabbbbbaaaaba : Panel := {r5abaababaaaaaabbbbbaaaab with yr := r5abaababaaaaaabbbbbaaaab.yl.mid r5abaababaaaaaabbbbbaaaab.yr}
noncomputable def r5abaababaaaaaabbbbbaaaabaa : Panel := {r5abaababaaaaaabbbbbaaaaba with xr := r5abaababaaaaaabbbbbaaaaba.xl.mid r5abaababaaaaaabbbbbaaaaba.xr}
noncomputable def hg5abaababaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S5650e92db1be7726.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5650e92db1be7726.valid
theorem cents5abaababaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S5650e92db1be7726.fees.pass 5 14 (select hg5abaababaaaaaabbbbbaaaabaa hw) (select vg5abaababaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbbbaaaabaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbbbaaaabaa hg5abaababaaaaaabbbbbaaaabaa vg5abaababaaaaaabbbbbaaaabaa cents5abaababaaaaaabbbbbaaaabaa
noncomputable def r5abaababaaaaaabbbbbaaaabab : Panel := {r5abaababaaaaaabbbbbaaaaba with xl := r5abaababaaaaaabbbbbaaaaba.xl.mid r5abaababaaaaaabbbbbaaaaba.xr}
noncomputable def r5abaababaaaaaabbbbbaaaababa : Panel := {r5abaababaaaaaabbbbbaaaabab with xr := r5abaababaaaaaabbbbbaaaabab.xl.mid r5abaababaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaababaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S857e7abce27c2298.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857e7abce27c2298.valid
theorem cents5abaababaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S857e7abce27c2298.fees.pass 5 14 (select hg5abaababaaaaaabbbbbaaaababa hw) (select vg5abaababaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbbbaaaababa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbbbaaaababa hg5abaababaaaaaabbbbbaaaababa vg5abaababaaaaaabbbbbaaaababa cents5abaababaaaaaabbbbbaaaababa
noncomputable def r5abaababaaaaaabbbbbaaaababb : Panel := {r5abaababaaaaaabbbbbaaaabab with xl := r5abaababaaaaaabbbbbaaaabab.xl.mid r5abaababaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaababaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S83d979de657df3a7.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d979de657df3a7.valid
theorem cents5abaababaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S83d979de657df3a7.fees.pass 5 14 (select hg5abaababaaaaaabbbbbaaaababb hw) (select vg5abaababaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbbbaaaababb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbbbaaaababb hg5abaababaaaaaabbbbbaaaababb vg5abaababaaaaaabbbbbaaaababb cents5abaababaaaaaabbbbbaaaababb
theorem g5abaababaaaaaabbbbbaaaabab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbaaaabab := cutX (region := r5abaababaaaaaabbbbbaaaabab) g5abaababaaaaaabbbbbaaaababa g5abaababaaaaaabbbbbaaaababb
theorem g5abaababaaaaaabbbbbaaaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbaaaaba := cutX (region := r5abaababaaaaaabbbbbaaaaba) g5abaababaaaaaabbbbbaaaabaa g5abaababaaaaaabbbbbaaaabab
noncomputable def r5abaababaaaaaabbbbbaaaabb : Panel := {r5abaababaaaaaabbbbbaaaab with yl := r5abaababaaaaaabbbbbaaaab.yl.mid r5abaababaaaaaabbbbbaaaab.yr}
noncomputable def hg5abaababaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S247b0e47a447588f.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S247b0e47a447588f.valid
theorem cents5abaababaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S247b0e47a447588f.fees.pass 5 14 (select hg5abaababaaaaaabbbbbaaaabb hw) (select vg5abaababaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbbbaaaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbbbaaaabb hg5abaababaaaaaabbbbbaaaabb vg5abaababaaaaaabbbbbaaaabb cents5abaababaaaaaabbbbbaaaabb
theorem g5abaababaaaaaabbbbbaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbaaaab := cutY (region := r5abaababaaaaaabbbbbaaaab) g5abaababaaaaaabbbbbaaaaba g5abaababaaaaaabbbbbaaaabb
theorem g5abaababaaaaaabbbbbaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbaaaa := cutY (region := r5abaababaaaaaabbbbbaaaa) g5abaababaaaaaabbbbbaaaaa g5abaababaaaaaabbbbbaaaab
noncomputable def r5abaababaaaaaabbbbbaaab : Panel := {r5abaababaaaaaabbbbbaaa with yl := r5abaababaaaaaabbbbbaaa.yl.mid r5abaababaaaaaabbbbbaaa.yr}
noncomputable def hg5abaababaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbbbaaab : SqPack.T5.Geo12.Saa03dba0ea75ce32.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa03dba0ea75ce32.valid
theorem cents5abaababaaaaaabbbbbaaab : SqPack.T5.Geo12.Saa03dba0ea75ce32.fees.pass 5 14 (select hg5abaababaaaaaabbbbbaaab hw) (select vg5abaababaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbbbaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbbbaaab hg5abaababaaaaaabbbbbaaab vg5abaababaaaaaabbbbbaaab cents5abaababaaaaaabbbbbaaab
theorem g5abaababaaaaaabbbbbaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbaaa := cutY (region := r5abaababaaaaaabbbbbaaa) g5abaababaaaaaabbbbbaaaa g5abaababaaaaaabbbbbaaab
noncomputable def r5abaababaaaaaabbbbbaab : Panel := {r5abaababaaaaaabbbbbaa with yl := r5abaababaaaaaabbbbbaa.yl.mid r5abaababaaaaaabbbbbaa.yr}
noncomputable def hg5abaababaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbbbaab : SqPack.T5.Geo12.S8c3167d8d087837e.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3167d8d087837e.valid
theorem cents5abaababaaaaaabbbbbaab : SqPack.T5.Geo12.S8c3167d8d087837e.fees.pass 5 14 (select hg5abaababaaaaaabbbbbaab hw) (select vg5abaababaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbbbaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbbbaab hg5abaababaaaaaabbbbbaab vg5abaababaaaaaabbbbbaab cents5abaababaaaaaabbbbbaab
theorem g5abaababaaaaaabbbbbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbaa := cutY (region := r5abaababaaaaaabbbbbaa) g5abaababaaaaaabbbbbaaa g5abaababaaaaaabbbbbaab
noncomputable def r5abaababaaaaaabbbbbab : Panel := {r5abaababaaaaaabbbbba with yl := r5abaababaaaaaabbbbba.yl.mid r5abaababaaaaaabbbbba.yr}
noncomputable def hg5abaababaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbbbab : SqPack.T5.Geo12.Sbada4e82d891cb4b.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbada4e82d891cb4b.valid
theorem cents5abaababaaaaaabbbbbab : SqPack.T5.Geo12.Sbada4e82d891cb4b.fees.pass 5 14 (select hg5abaababaaaaaabbbbbab hw) (select vg5abaababaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbbbab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbbbab hg5abaababaaaaaabbbbbab vg5abaababaaaaaabbbbbab cents5abaababaaaaaabbbbbab
theorem g5abaababaaaaaabbbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbba := cutY (region := r5abaababaaaaaabbbbba) g5abaababaaaaaabbbbbaa g5abaababaaaaaabbbbbab
noncomputable def r5abaababaaaaaabbbbbb : Panel := {r5abaababaaaaaabbbbb with xl := r5abaababaaaaaabbbbb.xl.mid r5abaababaaaaaabbbbb.xr}
noncomputable def r5abaababaaaaaabbbbbba : Panel := {r5abaababaaaaaabbbbbb with yr := r5abaababaaaaaabbbbbb.yl.mid r5abaababaaaaaabbbbbb.yr}
noncomputable def r5abaababaaaaaabbbbbbaa : Panel := {r5abaababaaaaaabbbbbba with yr := r5abaababaaaaaabbbbbba.yl.mid r5abaababaaaaaabbbbbba.yr}
noncomputable def r5abaababaaaaaabbbbbbaaa : Panel := {r5abaababaaaaaabbbbbbaa with yr := r5abaababaaaaaabbbbbbaa.yl.mid r5abaababaaaaaabbbbbbaa.yr}
noncomputable def hg5abaababaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbbbbaaa : SqPack.T5.Geo12.Sdee18394597659ba.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee18394597659ba.valid
theorem cents5abaababaaaaaabbbbbbaaa : SqPack.T5.Geo12.Sdee18394597659ba.fees.pass 5 14 (select hg5abaababaaaaaabbbbbbaaa hw) (select vg5abaababaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbbbbaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbbbbaaa hg5abaababaaaaaabbbbbbaaa vg5abaababaaaaaabbbbbbaaa cents5abaababaaaaaabbbbbbaaa
noncomputable def r5abaababaaaaaabbbbbbaab : Panel := {r5abaababaaaaaabbbbbbaa with yl := r5abaababaaaaaabbbbbbaa.yl.mid r5abaababaaaaaabbbbbbaa.yr}
noncomputable def r5abaababaaaaaabbbbbbaaba : Panel := {r5abaababaaaaaabbbbbbaab with yr := r5abaababaaaaaabbbbbbaab.yl.mid r5abaababaaaaaabbbbbbaab.yr}
noncomputable def r5abaababaaaaaabbbbbbaabaa : Panel := {r5abaababaaaaaabbbbbbaaba with xr := r5abaababaaaaaabbbbbbaaba.xl.mid r5abaababaaaaaabbbbbbaaba.xr}
noncomputable def hg5abaababaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sb464a06adc004324.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb464a06adc004324.valid
theorem cents5abaababaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sb464a06adc004324.fees.pass 5 14 (select hg5abaababaaaaaabbbbbbaabaa hw) (select vg5abaababaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbbbbaabaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbbbbaabaa hg5abaababaaaaaabbbbbbaabaa vg5abaababaaaaaabbbbbbaabaa cents5abaababaaaaaabbbbbbaabaa
noncomputable def r5abaababaaaaaabbbbbbaabab : Panel := {r5abaababaaaaaabbbbbbaaba with xl := r5abaababaaaaaabbbbbbaaba.xl.mid r5abaababaaaaaabbbbbbaaba.xr}
noncomputable def r5abaababaaaaaabbbbbbaababa : Panel := {r5abaababaaaaaabbbbbbaabab with yr := r5abaababaaaaaabbbbbbaabab.yl.mid r5abaababaaaaaabbbbbbaabab.yr}
noncomputable def hg5abaababaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbbbbaababa : SqPack.T5.Geo12.S7f67f32b0f240913.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f67f32b0f240913.valid
theorem cents5abaababaaaaaabbbbbbaababa : SqPack.T5.Geo12.S7f67f32b0f240913.fees.pass 5 14 (select hg5abaababaaaaaabbbbbbaababa hw) (select vg5abaababaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbbbbaababa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbbbbaababa hg5abaababaaaaaabbbbbbaababa vg5abaababaaaaaabbbbbbaababa cents5abaababaaaaaabbbbbbaababa
noncomputable def r5abaababaaaaaabbbbbbaababb : Panel := {r5abaababaaaaaabbbbbbaabab with yl := r5abaababaaaaaabbbbbbaabab.yl.mid r5abaababaaaaaabbbbbbaabab.yr}
noncomputable def r5abaababaaaaaabbbbbbaababba : Panel := {r5abaababaaaaaabbbbbbaababb with xr := r5abaababaaaaaabbbbbbaababb.xl.mid r5abaababaaaaaabbbbbbaababb.xr}
noncomputable def hg5abaababaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbbbbaababba : SqPack.T5.Geo12.S05902c243701f6df.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05902c243701f6df.valid
theorem cents5abaababaaaaaabbbbbbaababba : SqPack.T5.Geo12.S05902c243701f6df.fees.pass 5 14 (select hg5abaababaaaaaabbbbbbaababba hw) (select vg5abaababaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbbbbaababba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbbbbaababba hg5abaababaaaaaabbbbbbaababba vg5abaababaaaaaabbbbbbaababba cents5abaababaaaaaabbbbbbaababba
noncomputable def r5abaababaaaaaabbbbbbaababbb : Panel := {r5abaababaaaaaabbbbbbaababb with xl := r5abaababaaaaaabbbbbbaababb.xl.mid r5abaababaaaaaabbbbbbaababb.xr}
noncomputable def hg5abaababaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbbbbaababbb : SqPack.T5.Geo12.Se364036218f1cf90.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se364036218f1cf90.valid
theorem cents5abaababaaaaaabbbbbbaababbb : SqPack.T5.Geo12.Se364036218f1cf90.fees.pass 5 14 (select hg5abaababaaaaaabbbbbbaababbb hw) (select vg5abaababaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbbbbaababbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbbbbaababbb hg5abaababaaaaaabbbbbbaababbb vg5abaababaaaaaabbbbbbaababbb cents5abaababaaaaaabbbbbbaababbb
theorem g5abaababaaaaaabbbbbbaababb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbbaababb := cutX (region := r5abaababaaaaaabbbbbbaababb) g5abaababaaaaaabbbbbbaababba g5abaababaaaaaabbbbbbaababbb
theorem g5abaababaaaaaabbbbbbaabab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbbaabab := cutY (region := r5abaababaaaaaabbbbbbaabab) g5abaababaaaaaabbbbbbaababa g5abaababaaaaaabbbbbbaababb
theorem g5abaababaaaaaabbbbbbaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbbaaba := cutX (region := r5abaababaaaaaabbbbbbaaba) g5abaababaaaaaabbbbbbaabaa g5abaababaaaaaabbbbbbaabab
noncomputable def r5abaababaaaaaabbbbbbaabb : Panel := {r5abaababaaaaaabbbbbbaab with yl := r5abaababaaaaaabbbbbbaab.yl.mid r5abaababaaaaaabbbbbbaab.yr}
noncomputable def hg5abaababaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbbbbaabb : SqPack.T5.Geo12.S7b03d660a2344424.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b03d660a2344424.valid
theorem cents5abaababaaaaaabbbbbbaabb : SqPack.T5.Geo12.S7b03d660a2344424.fees.pass 5 14 (select hg5abaababaaaaaabbbbbbaabb hw) (select vg5abaababaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbbbbaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbbbbaabb hg5abaababaaaaaabbbbbbaabb vg5abaababaaaaaabbbbbbaabb cents5abaababaaaaaabbbbbbaabb
theorem g5abaababaaaaaabbbbbbaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbbaab := cutY (region := r5abaababaaaaaabbbbbbaab) g5abaababaaaaaabbbbbbaaba g5abaababaaaaaabbbbbbaabb
theorem g5abaababaaaaaabbbbbbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbbaa := cutY (region := r5abaababaaaaaabbbbbbaa) g5abaababaaaaaabbbbbbaaa g5abaababaaaaaabbbbbbaab
noncomputable def r5abaababaaaaaabbbbbbab : Panel := {r5abaababaaaaaabbbbbba with yl := r5abaababaaaaaabbbbbba.yl.mid r5abaababaaaaaabbbbbba.yr}
noncomputable def hg5abaababaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbbbbab : SqPack.T5.Geo12.Sd701bb9bc5b3e8e1.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd701bb9bc5b3e8e1.valid
theorem cents5abaababaaaaaabbbbbbab : SqPack.T5.Geo12.Sd701bb9bc5b3e8e1.fees.pass 5 14 (select hg5abaababaaaaaabbbbbbab hw) (select vg5abaababaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbbbbab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbbbbab hg5abaababaaaaaabbbbbbab vg5abaababaaaaaabbbbbbab cents5abaababaaaaaabbbbbbab
theorem g5abaababaaaaaabbbbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbba := cutY (region := r5abaababaaaaaabbbbbba) g5abaababaaaaaabbbbbbaa g5abaababaaaaaabbbbbbab
noncomputable def r5abaababaaaaaabbbbbbb : Panel := {r5abaababaaaaaabbbbbb with yl := r5abaababaaaaaabbbbbb.yl.mid r5abaababaaaaaabbbbbb.yr}
noncomputable def hg5abaababaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbbbbb : SqPack.T5.Geo12.Sbd8c8c97924c4ab8.fees.valid (21/262144) (43/524288) r5abaababaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8c8c97924c4ab8.valid
theorem cents5abaababaaaaaabbbbbbb : SqPack.T5.Geo12.Sbd8c8c97924c4ab8.fees.pass 5 14 (select hg5abaababaaaaaabbbbbbb hw) (select vg5abaababaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbbbbb hg5abaababaaaaaabbbbbbb vg5abaababaaaaaabbbbbbb cents5abaababaaaaaabbbbbbb
theorem g5abaababaaaaaabbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbbb := cutY (region := r5abaababaaaaaabbbbbb) g5abaababaaaaaabbbbbba g5abaababaaaaaabbbbbbb
theorem g5abaababaaaaaabbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbbb := cutX (region := r5abaababaaaaaabbbbb) g5abaababaaaaaabbbbba g5abaababaaaaaabbbbbb
theorem g5abaababaaaaaabbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbbb := cutY (region := r5abaababaaaaaabbbb) g5abaababaaaaaabbbba g5abaababaaaaaabbbbb
theorem g5abaababaaaaaabbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabbb := cutX (region := r5abaababaaaaaabbb) g5abaababaaaaaabbba g5abaababaaaaaabbbb
theorem g5abaababaaaaaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaabb := cutY (region := r5abaababaaaaaabb) g5abaababaaaaaabba g5abaababaaaaaabbb
#print axioms g5abaababaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
