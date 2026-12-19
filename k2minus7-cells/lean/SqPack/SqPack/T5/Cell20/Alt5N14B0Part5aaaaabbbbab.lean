import SqPack.T5.Geo12.P00613
import SqPack.T5.Geo12.P00624
import SqPack.T5.Geo12.P00635
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabbbbab : Panel := {r5aaaaabbbba with xl := r5aaaaabbbba.xl.mid r5aaaaabbbba.xr}
noncomputable def r5aaaaabbbbaba : Panel := {r5aaaaabbbbab with yr := r5aaaaabbbbab.yl.mid r5aaaaabbbbab.yr}
noncomputable def r5aaaaabbbbabaa : Panel := {r5aaaaabbbbaba with yr := r5aaaaabbbbaba.yl.mid r5aaaaabbbbaba.yr}
noncomputable def hg5aaaaabbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabaa : SqPack.T5.Geo12.S8586e7e01b3497b5.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8586e7e01b3497b5.valid
theorem cents5aaaaabbbbabaa : SqPack.T5.Geo12.S8586e7e01b3497b5.fees.pass 5 14 (select hg5aaaaabbbbabaa hw) (select vg5aaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbbabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabaa hg5aaaaabbbbabaa vg5aaaaabbbbabaa cents5aaaaabbbbabaa
noncomputable def r5aaaaabbbbabab : Panel := {r5aaaaabbbbaba with yl := r5aaaaabbbbaba.yl.mid r5aaaaabbbbaba.yr}
noncomputable def r5aaaaabbbbababa : Panel := {r5aaaaabbbbabab with yr := r5aaaaabbbbabab.yl.mid r5aaaaabbbbabab.yr}
noncomputable def hg5aaaaabbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbababa : SqPack.T5.Geo12.S66f5f56a4ec57988.fees.valid (7/1048576) (1/131072) r5aaaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f5f56a4ec57988.valid
theorem cents5aaaaabbbbababa : SqPack.T5.Geo12.S66f5f56a4ec57988.fees.pass 5 14 (select hg5aaaaabbbbababa hw) (select vg5aaaaabbbbababa vw) = true := by decide +kernel
theorem g5aaaaabbbbababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababa hg5aaaaabbbbababa vg5aaaaabbbbababa cents5aaaaabbbbababa
noncomputable def r5aaaaabbbbababb : Panel := {r5aaaaabbbbabab with yl := r5aaaaabbbbabab.yl.mid r5aaaaabbbbabab.yr}
noncomputable def hg5aaaaabbbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbababb : SqPack.T5.Geo12.S92ccaf759687952e.fees.valid (7/1048576) (1/131072) r5aaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ccaf759687952e.valid
theorem cents5aaaaabbbbababb : SqPack.T5.Geo12.S92ccaf759687952e.fees.pass 5 14 (select hg5aaaaabbbbababb hw) (select vg5aaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaaaabbbbababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababb hg5aaaaabbbbababb vg5aaaaabbbbababb cents5aaaaabbbbababb
theorem g5aaaaabbbbabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabab := cutY (region := r5aaaaabbbbabab) g5aaaaabbbbababa g5aaaaabbbbababb
theorem g5aaaaabbbbaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaba := cutY (region := r5aaaaabbbbaba) g5aaaaabbbbabaa g5aaaaabbbbabab
noncomputable def r5aaaaabbbbabb : Panel := {r5aaaaabbbbab with yl := r5aaaaabbbbab.yl.mid r5aaaaabbbbab.yr}
noncomputable def r5aaaaabbbbabba : Panel := {r5aaaaabbbbabb with xr := r5aaaaabbbbabb.xl.mid r5aaaaabbbbabb.xr}
noncomputable def r5aaaaabbbbabbaa : Panel := {r5aaaaabbbbabba with yr := r5aaaaabbbbabba.yl.mid r5aaaaabbbbabba.yr}
noncomputable def r5aaaaabbbbabbaaa : Panel := {r5aaaaabbbbabbaa with xr := r5aaaaabbbbabbaa.xl.mid r5aaaaabbbbabbaa.xr}
noncomputable def r5aaaaabbbbabbaaaa : Panel := {r5aaaaabbbbabbaaa with yr := r5aaaaabbbbabbaaa.yl.mid r5aaaaabbbbabbaaa.yr}
noncomputable def hg5aaaaabbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbaaaa : SqPack.T5.Geo12.S8fe47b93b4f3de74.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe47b93b4f3de74.valid
theorem cents5aaaaabbbbabbaaaa : SqPack.T5.Geo12.S8fe47b93b4f3de74.fees.pass 5 14 (select hg5aaaaabbbbabbaaaa hw) (select vg5aaaaabbbbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbabbaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbaaaa hg5aaaaabbbbabbaaaa vg5aaaaabbbbabbaaaa cents5aaaaabbbbabbaaaa
noncomputable def r5aaaaabbbbabbaaab : Panel := {r5aaaaabbbbabbaaa with yl := r5aaaaabbbbabbaaa.yl.mid r5aaaaabbbbabbaaa.yr}
noncomputable def r5aaaaabbbbabbaaaba : Panel := {r5aaaaabbbbabbaaab with yr := r5aaaaabbbbabbaaab.yl.mid r5aaaaabbbbabbaaab.yr}
noncomputable def hg5aaaaabbbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbaaaba : SqPack.T5.Geo12.S0d1e97d0a9f03518.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d1e97d0a9f03518.valid
theorem cents5aaaaabbbbabbaaaba : SqPack.T5.Geo12.S0d1e97d0a9f03518.fees.pass 5 14 (select hg5aaaaabbbbabbaaaba hw) (select vg5aaaaabbbbabbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbbabbaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbaaaba hg5aaaaabbbbabbaaaba vg5aaaaabbbbabbaaaba cents5aaaaabbbbabbaaaba
noncomputable def r5aaaaabbbbabbaaabb : Panel := {r5aaaaabbbbabbaaab with yl := r5aaaaabbbbabbaaab.yl.mid r5aaaaabbbbabbaaab.yr}
noncomputable def r5aaaaabbbbabbaaabba : Panel := {r5aaaaabbbbabbaaabb with yr := r5aaaaabbbbabbaaabb.yl.mid r5aaaaabbbbabbaaabb.yr}
noncomputable def r5aaaaabbbbabbaaabbaa : Panel := {r5aaaaabbbbabbaaabba with yr := r5aaaaabbbbabbaaabba.yl.mid r5aaaaabbbbabbaaabba.yr}
noncomputable def hg5aaaaabbbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbaaabbaa : SqPack.T5.Geo12.S21689b02a93de581.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21689b02a93de581.valid
theorem cents5aaaaabbbbabbaaabbaa : SqPack.T5.Geo12.S21689b02a93de581.fees.pass 5 14 (select hg5aaaaabbbbabbaaabbaa hw) (select vg5aaaaabbbbabbaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbbbabbaaabbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbaaabbaa hg5aaaaabbbbabbaaabbaa vg5aaaaabbbbabbaaabbaa cents5aaaaabbbbabbaaabbaa
noncomputable def r5aaaaabbbbabbaaabbab : Panel := {r5aaaaabbbbabbaaabba with yl := r5aaaaabbbbabbaaabba.yl.mid r5aaaaabbbbabbaaabba.yr}
noncomputable def r5aaaaabbbbabbaaabbaba : Panel := {r5aaaaabbbbabbaaabbab with xr := r5aaaaabbbbabbaaabbab.xl.mid r5aaaaabbbbabbaaabbab.xr}
noncomputable def r5aaaaabbbbabbaaabbabaa : Panel := {r5aaaaabbbbabbaaabbaba with yr := r5aaaaabbbbabbaaabbaba.yl.mid r5aaaaabbbbabbaaabbaba.yr}
noncomputable def r5aaaaabbbbabbaaabbabaaa : Panel := {r5aaaaabbbbabbaaabbabaa with xr := r5aaaaabbbbabbaaabbabaa.xl.mid r5aaaaabbbbabbaaabbabaa.xr}
noncomputable def hg5aaaaabbbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbaaabbabaaa : SqPack.T5.Geo12.S0376135a693a3863.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0376135a693a3863.valid
theorem cents5aaaaabbbbabbaaabbabaaa : SqPack.T5.Geo12.S0376135a693a3863.fees.pass 5 14 (select hg5aaaaabbbbabbaaabbabaaa hw) (select vg5aaaaabbbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbabbaaabbabaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbaaabbabaaa hg5aaaaabbbbabbaaabbabaaa vg5aaaaabbbbabbaaabbabaaa cents5aaaaabbbbabbaaabbabaaa
noncomputable def r5aaaaabbbbabbaaabbabaab : Panel := {r5aaaaabbbbabbaaabbabaa with xl := r5aaaaabbbbabbaaabbabaa.xl.mid r5aaaaabbbbabbaaabbabaa.xr}
noncomputable def hg5aaaaabbbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbaaabbabaab : SqPack.T5.Geo12.S64f506f33feade12.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f506f33feade12.valid
theorem cents5aaaaabbbbabbaaabbabaab : SqPack.T5.Geo12.S64f506f33feade12.fees.pass 5 14 (select hg5aaaaabbbbabbaaabbabaab hw) (select vg5aaaaabbbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aaaaabbbbabbaaabbabaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbaaabbabaab hg5aaaaabbbbabbaaabbabaab vg5aaaaabbbbabbaaabbabaab cents5aaaaabbbbabbaaabbabaab
theorem g5aaaaabbbbabbaaabbabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaaabbabaa := cutX (region := r5aaaaabbbbabbaaabbabaa) g5aaaaabbbbabbaaabbabaaa g5aaaaabbbbabbaaabbabaab
noncomputable def r5aaaaabbbbabbaaabbabab : Panel := {r5aaaaabbbbabbaaabbaba with yl := r5aaaaabbbbabbaaabbaba.yl.mid r5aaaaabbbbabbaaabbaba.yr}
noncomputable def hg5aaaaabbbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbaaabbabab : SqPack.T5.Geo12.Sbdb6d3e0424f3d0c.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb6d3e0424f3d0c.valid
theorem cents5aaaaabbbbabbaaabbabab : SqPack.T5.Geo12.Sbdb6d3e0424f3d0c.fees.pass 5 14 (select hg5aaaaabbbbabbaaabbabab hw) (select vg5aaaaabbbbabbaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabbbbabbaaabbabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbaaabbabab hg5aaaaabbbbabbaaabbabab vg5aaaaabbbbabbaaabbabab cents5aaaaabbbbabbaaabbabab
theorem g5aaaaabbbbabbaaabbaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaaabbaba := cutY (region := r5aaaaabbbbabbaaabbaba) g5aaaaabbbbabbaaabbabaa g5aaaaabbbbabbaaabbabab
noncomputable def r5aaaaabbbbabbaaabbabb : Panel := {r5aaaaabbbbabbaaabbab with xl := r5aaaaabbbbabbaaabbab.xl.mid r5aaaaabbbbabbaaabbab.xr}
noncomputable def r5aaaaabbbbabbaaabbabba : Panel := {r5aaaaabbbbabbaaabbabb with yr := r5aaaaabbbbabbaaabbabb.yl.mid r5aaaaabbbbabbaaabbabb.yr}
noncomputable def hg5aaaaabbbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbaaabbabba : SqPack.T5.Geo12.S6fdbfb6356b1299c.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fdbfb6356b1299c.valid
theorem cents5aaaaabbbbabbaaabbabba : SqPack.T5.Geo12.S6fdbfb6356b1299c.fees.pass 5 14 (select hg5aaaaabbbbabbaaabbabba hw) (select vg5aaaaabbbbabbaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbbbabbaaabbabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbaaabbabba hg5aaaaabbbbabbaaabbabba vg5aaaaabbbbabbaaabbabba cents5aaaaabbbbabbaaabbabba
noncomputable def r5aaaaabbbbabbaaabbabbb : Panel := {r5aaaaabbbbabbaaabbabb with yl := r5aaaaabbbbabbaaabbabb.yl.mid r5aaaaabbbbabbaaabbabb.yr}
noncomputable def r5aaaaabbbbabbaaabbabbba : Panel := {r5aaaaabbbbabbaaabbabbb with xr := r5aaaaabbbbabbaaabbabbb.xl.mid r5aaaaabbbbabbaaabbabbb.xr}
noncomputable def r5aaaaabbbbabbaaabbabbbaa : Panel := {r5aaaaabbbbabbaaabbabbba with yr := r5aaaaabbbbabbaaabbabbba.yl.mid r5aaaaabbbbabbaaabbabbba.yr}
noncomputable def hg5aaaaabbbbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbaaabbabbbaa : SqPack.T5.Geo12.S5bf3d339f70a4308.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf3d339f70a4308.valid
theorem cents5aaaaabbbbabbaaabbabbbaa : SqPack.T5.Geo12.S5bf3d339f70a4308.fees.pass 5 14 (select hg5aaaaabbbbabbaaabbabbbaa hw) (select vg5aaaaabbbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbbabbaaabbabbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbaaabbabbbaa hg5aaaaabbbbabbaaabbabbbaa vg5aaaaabbbbabbaaabbabbbaa cents5aaaaabbbbabbaaabbabbbaa
noncomputable def r5aaaaabbbbabbaaabbabbbab : Panel := {r5aaaaabbbbabbaaabbabbba with yl := r5aaaaabbbbabbaaabbabbba.yl.mid r5aaaaabbbbabbaaabbabbba.yr}
noncomputable def hg5aaaaabbbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbaaabbabbbab : SqPack.T5.Geo12.Se5ad8ddcb31e81d0.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5ad8ddcb31e81d0.valid
theorem cents5aaaaabbbbabbaaabbabbbab : SqPack.T5.Geo12.Se5ad8ddcb31e81d0.fees.pass 5 14 (select hg5aaaaabbbbabbaaabbabbbab hw) (select vg5aaaaabbbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbbabbaaabbabbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbaaabbabbbab hg5aaaaabbbbabbaaabbabbbab vg5aaaaabbbbabbaaabbabbbab cents5aaaaabbbbabbaaabbabbbab
theorem g5aaaaabbbbabbaaabbabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaaabbabbba := cutY (region := r5aaaaabbbbabbaaabbabbba) g5aaaaabbbbabbaaabbabbbaa g5aaaaabbbbabbaaabbabbbab
noncomputable def r5aaaaabbbbabbaaabbabbbb : Panel := {r5aaaaabbbbabbaaabbabbb with xl := r5aaaaabbbbabbaaabbabbb.xl.mid r5aaaaabbbbabbaaabbabbb.xr}
noncomputable def hg5aaaaabbbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbaaabbabbbb : SqPack.T5.Geo12.S82fd9563dc7ba7d2.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82fd9563dc7ba7d2.valid
theorem cents5aaaaabbbbabbaaabbabbbb : SqPack.T5.Geo12.S82fd9563dc7ba7d2.fees.pass 5 14 (select hg5aaaaabbbbabbaaabbabbbb hw) (select vg5aaaaabbbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbabbaaabbabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbaaabbabbbb hg5aaaaabbbbabbaaabbabbbb vg5aaaaabbbbabbaaabbabbbb cents5aaaaabbbbabbaaabbabbbb
theorem g5aaaaabbbbabbaaabbabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaaabbabbb := cutX (region := r5aaaaabbbbabbaaabbabbb) g5aaaaabbbbabbaaabbabbba g5aaaaabbbbabbaaabbabbbb
theorem g5aaaaabbbbabbaaabbabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaaabbabb := cutY (region := r5aaaaabbbbabbaaabbabb) g5aaaaabbbbabbaaabbabba g5aaaaabbbbabbaaabbabbb
theorem g5aaaaabbbbabbaaabbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaaabbab := cutX (region := r5aaaaabbbbabbaaabbab) g5aaaaabbbbabbaaabbaba g5aaaaabbbbabbaaabbabb
theorem g5aaaaabbbbabbaaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaaabba := cutY (region := r5aaaaabbbbabbaaabba) g5aaaaabbbbabbaaabbaa g5aaaaabbbbabbaaabbab
noncomputable def r5aaaaabbbbabbaaabbb : Panel := {r5aaaaabbbbabbaaabb with yl := r5aaaaabbbbabbaaabb.yl.mid r5aaaaabbbbabbaaabb.yr}
noncomputable def hg5aaaaabbbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbaaabbb : SqPack.T5.Geo12.S4d0c2c7b5f57f352.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d0c2c7b5f57f352.valid
theorem cents5aaaaabbbbabbaaabbb : SqPack.T5.Geo12.S4d0c2c7b5f57f352.fees.pass 5 14 (select hg5aaaaabbbbabbaaabbb hw) (select vg5aaaaabbbbabbaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbbabbaaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbaaabbb hg5aaaaabbbbabbaaabbb vg5aaaaabbbbabbaaabbb cents5aaaaabbbbabbaaabbb
theorem g5aaaaabbbbabbaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaaabb := cutY (region := r5aaaaabbbbabbaaabb) g5aaaaabbbbabbaaabba g5aaaaabbbbabbaaabbb
theorem g5aaaaabbbbabbaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaaab := cutY (region := r5aaaaabbbbabbaaab) g5aaaaabbbbabbaaaba g5aaaaabbbbabbaaabb
theorem g5aaaaabbbbabbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaaa := cutY (region := r5aaaaabbbbabbaaa) g5aaaaabbbbabbaaaa g5aaaaabbbbabbaaab
noncomputable def r5aaaaabbbbabbaab : Panel := {r5aaaaabbbbabbaa with xl := r5aaaaabbbbabbaa.xl.mid r5aaaaabbbbabbaa.xr}
noncomputable def r5aaaaabbbbabbaaba : Panel := {r5aaaaabbbbabbaab with yr := r5aaaaabbbbabbaab.yl.mid r5aaaaabbbbabbaab.yr}
noncomputable def hg5aaaaabbbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbaaba : SqPack.T5.Geo12.Sb5ad40768dae731b.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ad40768dae731b.valid
theorem cents5aaaaabbbbabbaaba : SqPack.T5.Geo12.Sb5ad40768dae731b.fees.pass 5 14 (select hg5aaaaabbbbabbaaba hw) (select vg5aaaaabbbbabbaaba vw) = true := by decide +kernel
theorem g5aaaaabbbbabbaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbaaba hg5aaaaabbbbabbaaba vg5aaaaabbbbabbaaba cents5aaaaabbbbabbaaba
noncomputable def r5aaaaabbbbabbaabb : Panel := {r5aaaaabbbbabbaab with yl := r5aaaaabbbbabbaab.yl.mid r5aaaaabbbbabbaab.yr}
noncomputable def r5aaaaabbbbabbaabba : Panel := {r5aaaaabbbbabbaabb with yr := r5aaaaabbbbabbaabb.yl.mid r5aaaaabbbbabbaabb.yr}
noncomputable def hg5aaaaabbbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbaabba : SqPack.T5.Geo12.S5b9c172dc7a4f68b.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b9c172dc7a4f68b.valid
theorem cents5aaaaabbbbabbaabba : SqPack.T5.Geo12.S5b9c172dc7a4f68b.fees.pass 5 14 (select hg5aaaaabbbbabbaabba hw) (select vg5aaaaabbbbabbaabba vw) = true := by decide +kernel
theorem g5aaaaabbbbabbaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbaabba hg5aaaaabbbbabbaabba vg5aaaaabbbbabbaabba cents5aaaaabbbbabbaabba
noncomputable def r5aaaaabbbbabbaabbb : Panel := {r5aaaaabbbbabbaabb with yl := r5aaaaabbbbabbaabb.yl.mid r5aaaaabbbbabbaabb.yr}
noncomputable def r5aaaaabbbbabbaabbba : Panel := {r5aaaaabbbbabbaabbb with yr := r5aaaaabbbbabbaabbb.yl.mid r5aaaaabbbbabbaabbb.yr}
noncomputable def hg5aaaaabbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbaabbba : SqPack.T5.Geo12.Saff5bf4c52cfb89d.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff5bf4c52cfb89d.valid
theorem cents5aaaaabbbbabbaabbba : SqPack.T5.Geo12.Saff5bf4c52cfb89d.fees.pass 5 14 (select hg5aaaaabbbbabbaabbba hw) (select vg5aaaaabbbbabbaabbba vw) = true := by decide +kernel
theorem g5aaaaabbbbabbaabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbaabbba hg5aaaaabbbbabbaabbba vg5aaaaabbbbabbaabbba cents5aaaaabbbbabbaabbba
noncomputable def r5aaaaabbbbabbaabbbb : Panel := {r5aaaaabbbbabbaabbb with yl := r5aaaaabbbbabbaabbb.yl.mid r5aaaaabbbbabbaabbb.yr}
noncomputable def r5aaaaabbbbabbaabbbba : Panel := {r5aaaaabbbbabbaabbbb with yr := r5aaaaabbbbabbaabbbb.yl.mid r5aaaaabbbbabbaabbbb.yr}
noncomputable def r5aaaaabbbbabbaabbbbaa : Panel := {r5aaaaabbbbabbaabbbba with yr := r5aaaaabbbbabbaabbbba.yl.mid r5aaaaabbbbabbaabbbba.yr}
noncomputable def hg5aaaaabbbbabbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbaabbbbaa : SqPack.T5.Geo12.S9c38805fda9d7141.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c38805fda9d7141.valid
theorem cents5aaaaabbbbabbaabbbbaa : SqPack.T5.Geo12.S9c38805fda9d7141.fees.pass 5 14 (select hg5aaaaabbbbabbaabbbbaa hw) (select vg5aaaaabbbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbbabbaabbbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbaabbbbaa hg5aaaaabbbbabbaabbbbaa vg5aaaaabbbbabbaabbbbaa cents5aaaaabbbbabbaabbbbaa
noncomputable def r5aaaaabbbbabbaabbbbab : Panel := {r5aaaaabbbbabbaabbbba with yl := r5aaaaabbbbabbaabbbba.yl.mid r5aaaaabbbbabbaabbbba.yr}
noncomputable def r5aaaaabbbbabbaabbbbaba : Panel := {r5aaaaabbbbabbaabbbbab with xr := r5aaaaabbbbabbaabbbbab.xl.mid r5aaaaabbbbabbaabbbbab.xr}
noncomputable def r5aaaaabbbbabbaabbbbabaa : Panel := {r5aaaaabbbbabbaabbbbaba with xr := r5aaaaabbbbabbaabbbbaba.xl.mid r5aaaaabbbbabbaabbbbaba.xr}
noncomputable def hg5aaaaabbbbabbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbaabbbbabaa : SqPack.T5.Geo12.S0d9bb6d0a37114bf.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9bb6d0a37114bf.valid
theorem cents5aaaaabbbbabbaabbbbabaa : SqPack.T5.Geo12.S0d9bb6d0a37114bf.fees.pass 5 14 (select hg5aaaaabbbbabbaabbbbabaa hw) (select vg5aaaaabbbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbbabbaabbbbabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbaabbbbabaa hg5aaaaabbbbabbaabbbbabaa vg5aaaaabbbbabbaabbbbabaa cents5aaaaabbbbabbaabbbbabaa
noncomputable def r5aaaaabbbbabbaabbbbabab : Panel := {r5aaaaabbbbabbaabbbbaba with xl := r5aaaaabbbbabbaabbbbaba.xl.mid r5aaaaabbbbabbaabbbbaba.xr}
noncomputable def hg5aaaaabbbbabbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbaabbbbabab : SqPack.T5.Geo12.S9bad9d2105583077.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bad9d2105583077.valid
theorem cents5aaaaabbbbabbaabbbbabab : SqPack.T5.Geo12.S9bad9d2105583077.fees.pass 5 14 (select hg5aaaaabbbbabbaabbbbabab hw) (select vg5aaaaabbbbabbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaabbbbabbaabbbbabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbaabbbbabab hg5aaaaabbbbabbaabbbbabab vg5aaaaabbbbabbaabbbbabab cents5aaaaabbbbabbaabbbbabab
theorem g5aaaaabbbbabbaabbbbaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaabbbbaba := cutX (region := r5aaaaabbbbabbaabbbbaba) g5aaaaabbbbabbaabbbbabaa g5aaaaabbbbabbaabbbbabab
noncomputable def r5aaaaabbbbabbaabbbbabb : Panel := {r5aaaaabbbbabbaabbbbab with xl := r5aaaaabbbbabbaabbbbab.xl.mid r5aaaaabbbbabbaabbbbab.xr}
noncomputable def hg5aaaaabbbbabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbaabbbbabb : SqPack.T5.Geo12.S62d0e2d646e2bf94.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d0e2d646e2bf94.valid
theorem cents5aaaaabbbbabbaabbbbabb : SqPack.T5.Geo12.S62d0e2d646e2bf94.fees.pass 5 14 (select hg5aaaaabbbbabbaabbbbabb hw) (select vg5aaaaabbbbabbaabbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbbabbaabbbbabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbaabbbbabb hg5aaaaabbbbabbaabbbbabb vg5aaaaabbbbabbaabbbbabb cents5aaaaabbbbabbaabbbbabb
theorem g5aaaaabbbbabbaabbbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaabbbbab := cutX (region := r5aaaaabbbbabbaabbbbab) g5aaaaabbbbabbaabbbbaba g5aaaaabbbbabbaabbbbabb
theorem g5aaaaabbbbabbaabbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaabbbba := cutY (region := r5aaaaabbbbabbaabbbba) g5aaaaabbbbabbaabbbbaa g5aaaaabbbbabbaabbbbab
noncomputable def r5aaaaabbbbabbaabbbbb : Panel := {r5aaaaabbbbabbaabbbb with yl := r5aaaaabbbbabbaabbbb.yl.mid r5aaaaabbbbabbaabbbb.yr}
noncomputable def r5aaaaabbbbabbaabbbbba : Panel := {r5aaaaabbbbabbaabbbbb with xr := r5aaaaabbbbabbaabbbbb.xl.mid r5aaaaabbbbabbaabbbbb.xr}
noncomputable def hg5aaaaabbbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbaabbbbba : SqPack.T5.Geo12.S59a9a8bb65b7f3e1.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59a9a8bb65b7f3e1.valid
theorem cents5aaaaabbbbabbaabbbbba : SqPack.T5.Geo12.S59a9a8bb65b7f3e1.fees.pass 5 14 (select hg5aaaaabbbbabbaabbbbba hw) (select vg5aaaaabbbbabbaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbbabbaabbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbaabbbbba hg5aaaaabbbbabbaabbbbba vg5aaaaabbbbabbaabbbbba cents5aaaaabbbbabbaabbbbba
noncomputable def r5aaaaabbbbabbaabbbbbb : Panel := {r5aaaaabbbbabbaabbbbb with xl := r5aaaaabbbbabbaabbbbb.xl.mid r5aaaaabbbbabbaabbbbb.xr}
noncomputable def r5aaaaabbbbabbaabbbbbba : Panel := {r5aaaaabbbbabbaabbbbbb with yr := r5aaaaabbbbabbaabbbbbb.yl.mid r5aaaaabbbbabbaabbbbbb.yr}
noncomputable def hg5aaaaabbbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbaabbbbbba : SqPack.T5.Geo12.Sbe16a5ee1c45447a.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe16a5ee1c45447a.valid
theorem cents5aaaaabbbbabbaabbbbbba : SqPack.T5.Geo12.Sbe16a5ee1c45447a.fees.pass 5 14 (select hg5aaaaabbbbabbaabbbbbba hw) (select vg5aaaaabbbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbbabbaabbbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbaabbbbbba hg5aaaaabbbbabbaabbbbbba vg5aaaaabbbbabbaabbbbbba cents5aaaaabbbbabbaabbbbbba
noncomputable def r5aaaaabbbbabbaabbbbbbb : Panel := {r5aaaaabbbbabbaabbbbbb with yl := r5aaaaabbbbabbaabbbbbb.yl.mid r5aaaaabbbbabbaabbbbbb.yr}
noncomputable def r5aaaaabbbbabbaabbbbbbba : Panel := {r5aaaaabbbbabbaabbbbbbb with xr := r5aaaaabbbbabbaabbbbbbb.xl.mid r5aaaaabbbbabbaabbbbbbb.xr}
noncomputable def hg5aaaaabbbbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbaabbbbbbba : SqPack.T5.Geo12.S60e25366302b7225.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e25366302b7225.valid
theorem cents5aaaaabbbbabbaabbbbbbba : SqPack.T5.Geo12.S60e25366302b7225.fees.pass 5 14 (select hg5aaaaabbbbabbaabbbbbbba hw) (select vg5aaaaabbbbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbbabbaabbbbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbaabbbbbbba hg5aaaaabbbbabbaabbbbbbba vg5aaaaabbbbabbaabbbbbbba cents5aaaaabbbbabbaabbbbbbba
noncomputable def r5aaaaabbbbabbaabbbbbbbb : Panel := {r5aaaaabbbbabbaabbbbbbb with xl := r5aaaaabbbbabbaabbbbbbb.xl.mid r5aaaaabbbbabbaabbbbbbb.xr}
noncomputable def r5aaaaabbbbabbaabbbbbbbba : Panel := {r5aaaaabbbbabbaabbbbbbbb with xr := r5aaaaabbbbabbaabbbbbbbb.xl.mid r5aaaaabbbbabbaabbbbbbbb.xr}
noncomputable def hg5aaaaabbbbabbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbaabbbbbbbba : SqPack.T5.Geo12.S7489edea06feb0d9.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7489edea06feb0d9.valid
theorem cents5aaaaabbbbabbaabbbbbbbba : SqPack.T5.Geo12.S7489edea06feb0d9.fees.pass 5 14 (select hg5aaaaabbbbabbaabbbbbbbba hw) (select vg5aaaaabbbbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbbabbaabbbbbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbaabbbbbbbba hg5aaaaabbbbabbaabbbbbbbba vg5aaaaabbbbabbaabbbbbbbba cents5aaaaabbbbabbaabbbbbbbba
noncomputable def r5aaaaabbbbabbaabbbbbbbbb : Panel := {r5aaaaabbbbabbaabbbbbbbb with xl := r5aaaaabbbbabbaabbbbbbbb.xl.mid r5aaaaabbbbabbaabbbbbbbb.xr}
noncomputable def hg5aaaaabbbbabbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbaabbbbbbbbb : SqPack.T5.Geo12.S449ba04c30c2e427.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449ba04c30c2e427.valid
theorem cents5aaaaabbbbabbaabbbbbbbbb : SqPack.T5.Geo12.S449ba04c30c2e427.fees.pass 5 14 (select hg5aaaaabbbbabbaabbbbbbbbb hw) (select vg5aaaaabbbbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbabbaabbbbbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbaabbbbbbbbb hg5aaaaabbbbabbaabbbbbbbbb vg5aaaaabbbbabbaabbbbbbbbb cents5aaaaabbbbabbaabbbbbbbbb
theorem g5aaaaabbbbabbaabbbbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaabbbbbbbb := cutX (region := r5aaaaabbbbabbaabbbbbbbb) g5aaaaabbbbabbaabbbbbbbba g5aaaaabbbbabbaabbbbbbbbb
theorem g5aaaaabbbbabbaabbbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaabbbbbbb := cutX (region := r5aaaaabbbbabbaabbbbbbb) g5aaaaabbbbabbaabbbbbbba g5aaaaabbbbabbaabbbbbbbb
theorem g5aaaaabbbbabbaabbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaabbbbbb := cutY (region := r5aaaaabbbbabbaabbbbbb) g5aaaaabbbbabbaabbbbbba g5aaaaabbbbabbaabbbbbbb
theorem g5aaaaabbbbabbaabbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaabbbbb := cutX (region := r5aaaaabbbbabbaabbbbb) g5aaaaabbbbabbaabbbbba g5aaaaabbbbabbaabbbbbb
theorem g5aaaaabbbbabbaabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaabbbb := cutY (region := r5aaaaabbbbabbaabbbb) g5aaaaabbbbabbaabbbba g5aaaaabbbbabbaabbbbb
theorem g5aaaaabbbbabbaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaabbb := cutY (region := r5aaaaabbbbabbaabbb) g5aaaaabbbbabbaabbba g5aaaaabbbbabbaabbbb
theorem g5aaaaabbbbabbaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaabb := cutY (region := r5aaaaabbbbabbaabb) g5aaaaabbbbabbaabba g5aaaaabbbbabbaabbb
theorem g5aaaaabbbbabbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaab := cutY (region := r5aaaaabbbbabbaab) g5aaaaabbbbabbaaba g5aaaaabbbbabbaabb
theorem g5aaaaabbbbabbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbaa := cutX (region := r5aaaaabbbbabbaa) g5aaaaabbbbabbaaa g5aaaaabbbbabbaab
noncomputable def r5aaaaabbbbabbab : Panel := {r5aaaaabbbbabba with yl := r5aaaaabbbbabba.yl.mid r5aaaaabbbbabba.yr}
noncomputable def hg5aaaaabbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbab : SqPack.T5.Geo12.S4ea01cb0bdd87e6c.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea01cb0bdd87e6c.valid
theorem cents5aaaaabbbbabbab : SqPack.T5.Geo12.S4ea01cb0bdd87e6c.fees.pass 5 14 (select hg5aaaaabbbbabbab hw) (select vg5aaaaabbbbabbab vw) = true := by decide +kernel
theorem g5aaaaabbbbabbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbab hg5aaaaabbbbabbab vg5aaaaabbbbabbab cents5aaaaabbbbabbab
theorem g5aaaaabbbbabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabba := cutY (region := r5aaaaabbbbabba) g5aaaaabbbbabbaa g5aaaaabbbbabbab
noncomputable def r5aaaaabbbbabbb : Panel := {r5aaaaabbbbabb with xl := r5aaaaabbbbabb.xl.mid r5aaaaabbbbabb.xr}
noncomputable def r5aaaaabbbbabbba : Panel := {r5aaaaabbbbabbb with yr := r5aaaaabbbbabbb.yl.mid r5aaaaabbbbabbb.yr}
noncomputable def hg5aaaaabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbba : SqPack.T5.Geo12.Scdea05a21bd871c8.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdea05a21bd871c8.valid
theorem cents5aaaaabbbbabbba : SqPack.T5.Geo12.Scdea05a21bd871c8.fees.pass 5 14 (select hg5aaaaabbbbabbba hw) (select vg5aaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aaaaabbbbabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbba hg5aaaaabbbbabbba vg5aaaaabbbbabbba cents5aaaaabbbbabbba
noncomputable def r5aaaaabbbbabbbb : Panel := {r5aaaaabbbbabbb with yl := r5aaaaabbbbabbb.yl.mid r5aaaaabbbbabbb.yr}
noncomputable def r5aaaaabbbbabbbba : Panel := {r5aaaaabbbbabbbb with xr := r5aaaaabbbbabbbb.xl.mid r5aaaaabbbbabbbb.xr}
noncomputable def r5aaaaabbbbabbbbaa : Panel := {r5aaaaabbbbabbbba with yr := r5aaaaabbbbabbbba.yl.mid r5aaaaabbbbabbbba.yr}
noncomputable def r5aaaaabbbbabbbbaaa : Panel := {r5aaaaabbbbabbbbaa with yr := r5aaaaabbbbabbbbaa.yl.mid r5aaaaabbbbabbbbaa.yr}
noncomputable def r5aaaaabbbbabbbbaaaa : Panel := {r5aaaaabbbbabbbbaaa with yr := r5aaaaabbbbabbbbaaa.yl.mid r5aaaaabbbbabbbbaaa.yr}
noncomputable def r5aaaaabbbbabbbbaaaaa : Panel := {r5aaaaabbbbabbbbaaaa with yr := r5aaaaabbbbabbbbaaaa.yl.mid r5aaaaabbbbabbbbaaaa.yr}
noncomputable def r5aaaaabbbbabbbbaaaaaa : Panel := {r5aaaaabbbbabbbbaaaaa with xr := r5aaaaabbbbabbbbaaaaa.xl.mid r5aaaaabbbbabbbbaaaaa.xr}
noncomputable def r5aaaaabbbbabbbbaaaaaaa : Panel := {r5aaaaabbbbabbbbaaaaaa with yr := r5aaaaabbbbabbbbaaaaaa.yl.mid r5aaaaabbbbabbbbaaaaaa.yr}
noncomputable def r5aaaaabbbbabbbbaaaaaaaa : Panel := {r5aaaaabbbbabbbbaaaaaaa with xr := r5aaaaabbbbabbbbaaaaaaa.xl.mid r5aaaaabbbbabbbbaaaaaaa.xr}
noncomputable def hg5aaaaabbbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbaaaaaaaa : SqPack.T5.Geo12.Sfdd7af75abfa9020.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd7af75abfa9020.valid
theorem cents5aaaaabbbbabbbbaaaaaaaa : SqPack.T5.Geo12.Sfdd7af75abfa9020.fees.pass 5 14 (select hg5aaaaabbbbabbbbaaaaaaaa hw) (select vg5aaaaabbbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbaaaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbaaaaaaaa hg5aaaaabbbbabbbbaaaaaaaa vg5aaaaabbbbabbbbaaaaaaaa cents5aaaaabbbbabbbbaaaaaaaa
noncomputable def r5aaaaabbbbabbbbaaaaaaab : Panel := {r5aaaaabbbbabbbbaaaaaaa with xl := r5aaaaabbbbabbbbaaaaaaa.xl.mid r5aaaaabbbbabbbbaaaaaaa.xr}
noncomputable def hg5aaaaabbbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbaaaaaaab : SqPack.T5.Geo12.S3a985caaf7fc3da0.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a985caaf7fc3da0.valid
theorem cents5aaaaabbbbabbbbaaaaaaab : SqPack.T5.Geo12.S3a985caaf7fc3da0.fees.pass 5 14 (select hg5aaaaabbbbabbbbaaaaaaab hw) (select vg5aaaaabbbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbaaaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbaaaaaaab hg5aaaaabbbbabbbbaaaaaaab vg5aaaaabbbbabbbbaaaaaaab cents5aaaaabbbbabbbbaaaaaaab
theorem g5aaaaabbbbabbbbaaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbaaaaaaa := cutX (region := r5aaaaabbbbabbbbaaaaaaa) g5aaaaabbbbabbbbaaaaaaaa g5aaaaabbbbabbbbaaaaaaab
noncomputable def r5aaaaabbbbabbbbaaaaaab : Panel := {r5aaaaabbbbabbbbaaaaaa with yl := r5aaaaabbbbabbbbaaaaaa.yl.mid r5aaaaabbbbabbbbaaaaaa.yr}
noncomputable def hg5aaaaabbbbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbaaaaaab : SqPack.T5.Geo12.S2d9643c1c9d7fd8a.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d9643c1c9d7fd8a.valid
theorem cents5aaaaabbbbabbbbaaaaaab : SqPack.T5.Geo12.S2d9643c1c9d7fd8a.fees.pass 5 14 (select hg5aaaaabbbbabbbbaaaaaab hw) (select vg5aaaaabbbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbaaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbaaaaaab hg5aaaaabbbbabbbbaaaaaab vg5aaaaabbbbabbbbaaaaaab cents5aaaaabbbbabbbbaaaaaab
theorem g5aaaaabbbbabbbbaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbaaaaaa := cutY (region := r5aaaaabbbbabbbbaaaaaa) g5aaaaabbbbabbbbaaaaaaa g5aaaaabbbbabbbbaaaaaab
noncomputable def r5aaaaabbbbabbbbaaaaab : Panel := {r5aaaaabbbbabbbbaaaaa with xl := r5aaaaabbbbabbbbaaaaa.xl.mid r5aaaaabbbbabbbbaaaaa.xr}
noncomputable def hg5aaaaabbbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbaaaaab : SqPack.T5.Geo12.S3459e9278deb38ee.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3459e9278deb38ee.valid
theorem cents5aaaaabbbbabbbbaaaaab : SqPack.T5.Geo12.S3459e9278deb38ee.fees.pass 5 14 (select hg5aaaaabbbbabbbbaaaaab hw) (select vg5aaaaabbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbaaaaab hg5aaaaabbbbabbbbaaaaab vg5aaaaabbbbabbbbaaaaab cents5aaaaabbbbabbbbaaaaab
theorem g5aaaaabbbbabbbbaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbaaaaa := cutX (region := r5aaaaabbbbabbbbaaaaa) g5aaaaabbbbabbbbaaaaaa g5aaaaabbbbabbbbaaaaab
noncomputable def r5aaaaabbbbabbbbaaaab : Panel := {r5aaaaabbbbabbbbaaaa with yl := r5aaaaabbbbabbbbaaaa.yl.mid r5aaaaabbbbabbbbaaaa.yr}
noncomputable def r5aaaaabbbbabbbbaaaaba : Panel := {r5aaaaabbbbabbbbaaaab with yr := r5aaaaabbbbabbbbaaaab.yl.mid r5aaaaabbbbabbbbaaaab.yr}
noncomputable def r5aaaaabbbbabbbbaaaabaa : Panel := {r5aaaaabbbbabbbbaaaaba with xr := r5aaaaabbbbabbbbaaaaba.xl.mid r5aaaaabbbbabbbbaaaaba.xr}
noncomputable def hg5aaaaabbbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbaaaabaa : SqPack.T5.Geo12.S2221f595658f5e93.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2221f595658f5e93.valid
theorem cents5aaaaabbbbabbbbaaaabaa : SqPack.T5.Geo12.S2221f595658f5e93.fees.pass 5 14 (select hg5aaaaabbbbabbbbaaaabaa hw) (select vg5aaaaabbbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbaaaabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbaaaabaa hg5aaaaabbbbabbbbaaaabaa vg5aaaaabbbbabbbbaaaabaa cents5aaaaabbbbabbbbaaaabaa
noncomputable def r5aaaaabbbbabbbbaaaabab : Panel := {r5aaaaabbbbabbbbaaaaba with xl := r5aaaaabbbbabbbbaaaaba.xl.mid r5aaaaabbbbabbbbaaaaba.xr}
noncomputable def r5aaaaabbbbabbbbaaaababa : Panel := {r5aaaaabbbbabbbbaaaabab with xr := r5aaaaabbbbabbbbaaaabab.xl.mid r5aaaaabbbbabbbbaaaabab.xr}
noncomputable def hg5aaaaabbbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbaaaababa : SqPack.T5.Geo12.S0078b1a6c039584b.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0078b1a6c039584b.valid
theorem cents5aaaaabbbbabbbbaaaababa : SqPack.T5.Geo12.S0078b1a6c039584b.fees.pass 5 14 (select hg5aaaaabbbbabbbbaaaababa hw) (select vg5aaaaabbbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbaaaababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbaaaababa hg5aaaaabbbbabbbbaaaababa vg5aaaaabbbbabbbbaaaababa cents5aaaaabbbbabbbbaaaababa
noncomputable def r5aaaaabbbbabbbbaaaababb : Panel := {r5aaaaabbbbabbbbaaaabab with xl := r5aaaaabbbbabbbbaaaabab.xl.mid r5aaaaabbbbabbbbaaaabab.xr}
noncomputable def hg5aaaaabbbbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbaaaababb : SqPack.T5.Geo12.Sa8ab60883c41e1e9.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ab60883c41e1e9.valid
theorem cents5aaaaabbbbabbbbaaaababb : SqPack.T5.Geo12.Sa8ab60883c41e1e9.fees.pass 5 14 (select hg5aaaaabbbbabbbbaaaababb hw) (select vg5aaaaabbbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbaaaababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbaaaababb hg5aaaaabbbbabbbbaaaababb vg5aaaaabbbbabbbbaaaababb cents5aaaaabbbbabbbbaaaababb
theorem g5aaaaabbbbabbbbaaaabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbaaaabab := cutX (region := r5aaaaabbbbabbbbaaaabab) g5aaaaabbbbabbbbaaaababa g5aaaaabbbbabbbbaaaababb
theorem g5aaaaabbbbabbbbaaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbaaaaba := cutX (region := r5aaaaabbbbabbbbaaaaba) g5aaaaabbbbabbbbaaaabaa g5aaaaabbbbabbbbaaaabab
noncomputable def r5aaaaabbbbabbbbaaaabb : Panel := {r5aaaaabbbbabbbbaaaab with yl := r5aaaaabbbbabbbbaaaab.yl.mid r5aaaaabbbbabbbbaaaab.yr}
noncomputable def hg5aaaaabbbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbaaaabb : SqPack.T5.Geo12.Sc50597bd29847251.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50597bd29847251.valid
theorem cents5aaaaabbbbabbbbaaaabb : SqPack.T5.Geo12.Sc50597bd29847251.fees.pass 5 14 (select hg5aaaaabbbbabbbbaaaabb hw) (select vg5aaaaabbbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbaaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbaaaabb hg5aaaaabbbbabbbbaaaabb vg5aaaaabbbbabbbbaaaabb cents5aaaaabbbbabbbbaaaabb
theorem g5aaaaabbbbabbbbaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbaaaab := cutY (region := r5aaaaabbbbabbbbaaaab) g5aaaaabbbbabbbbaaaaba g5aaaaabbbbabbbbaaaabb
theorem g5aaaaabbbbabbbbaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbaaaa := cutY (region := r5aaaaabbbbabbbbaaaa) g5aaaaabbbbabbbbaaaaa g5aaaaabbbbabbbbaaaab
noncomputable def r5aaaaabbbbabbbbaaab : Panel := {r5aaaaabbbbabbbbaaa with yl := r5aaaaabbbbabbbbaaa.yl.mid r5aaaaabbbbabbbbaaa.yr}
noncomputable def hg5aaaaabbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbaaab : SqPack.T5.Geo12.S4fb8ca147208ec20.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb8ca147208ec20.valid
theorem cents5aaaaabbbbabbbbaaab : SqPack.T5.Geo12.S4fb8ca147208ec20.fees.pass 5 14 (select hg5aaaaabbbbabbbbaaab hw) (select vg5aaaaabbbbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbaaab hg5aaaaabbbbabbbbaaab vg5aaaaabbbbabbbbaaab cents5aaaaabbbbabbbbaaab
theorem g5aaaaabbbbabbbbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbaaa := cutY (region := r5aaaaabbbbabbbbaaa) g5aaaaabbbbabbbbaaaa g5aaaaabbbbabbbbaaab
noncomputable def r5aaaaabbbbabbbbaab : Panel := {r5aaaaabbbbabbbbaa with yl := r5aaaaabbbbabbbbaa.yl.mid r5aaaaabbbbabbbbaa.yr}
noncomputable def hg5aaaaabbbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbaab : SqPack.T5.Geo12.S0afacd54ae410ea6.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0afacd54ae410ea6.valid
theorem cents5aaaaabbbbabbbbaab : SqPack.T5.Geo12.S0afacd54ae410ea6.fees.pass 5 14 (select hg5aaaaabbbbabbbbaab hw) (select vg5aaaaabbbbabbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbaab hg5aaaaabbbbabbbbaab vg5aaaaabbbbabbbbaab cents5aaaaabbbbabbbbaab
theorem g5aaaaabbbbabbbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbaa := cutY (region := r5aaaaabbbbabbbbaa) g5aaaaabbbbabbbbaaa g5aaaaabbbbabbbbaab
noncomputable def r5aaaaabbbbabbbbab : Panel := {r5aaaaabbbbabbbba with yl := r5aaaaabbbbabbbba.yl.mid r5aaaaabbbbabbbba.yr}
noncomputable def hg5aaaaabbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbab : SqPack.T5.Geo12.Sb94345604af01068.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb94345604af01068.valid
theorem cents5aaaaabbbbabbbbab : SqPack.T5.Geo12.Sb94345604af01068.fees.pass 5 14 (select hg5aaaaabbbbabbbbab hw) (select vg5aaaaabbbbabbbbab vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbab hg5aaaaabbbbabbbbab vg5aaaaabbbbabbbbab cents5aaaaabbbbabbbbab
theorem g5aaaaabbbbabbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbba := cutY (region := r5aaaaabbbbabbbba) g5aaaaabbbbabbbbaa g5aaaaabbbbabbbbab
noncomputable def r5aaaaabbbbabbbbb : Panel := {r5aaaaabbbbabbbb with xl := r5aaaaabbbbabbbb.xl.mid r5aaaaabbbbabbbb.xr}
noncomputable def r5aaaaabbbbabbbbba : Panel := {r5aaaaabbbbabbbbb with yr := r5aaaaabbbbabbbbb.yl.mid r5aaaaabbbbabbbbb.yr}
noncomputable def r5aaaaabbbbabbbbbaa : Panel := {r5aaaaabbbbabbbbba with yr := r5aaaaabbbbabbbbba.yl.mid r5aaaaabbbbabbbbba.yr}
noncomputable def r5aaaaabbbbabbbbbaaa : Panel := {r5aaaaabbbbabbbbbaa with yr := r5aaaaabbbbabbbbbaa.yl.mid r5aaaaabbbbabbbbbaa.yr}
noncomputable def r5aaaaabbbbabbbbbaaaa : Panel := {r5aaaaabbbbabbbbbaaa with xr := r5aaaaabbbbabbbbbaaa.xl.mid r5aaaaabbbbabbbbbaaa.xr}
noncomputable def r5aaaaabbbbabbbbbaaaaa : Panel := {r5aaaaabbbbabbbbbaaaa with xr := r5aaaaabbbbabbbbbaaaa.xl.mid r5aaaaabbbbabbbbbaaaa.xr}
noncomputable def r5aaaaabbbbabbbbbaaaaaa : Panel := {r5aaaaabbbbabbbbbaaaaa with xr := r5aaaaabbbbabbbbbaaaaa.xl.mid r5aaaaabbbbabbbbbaaaaa.xr}
noncomputable def r5aaaaabbbbabbbbbaaaaaaa : Panel := {r5aaaaabbbbabbbbbaaaaaa with yr := r5aaaaabbbbabbbbbaaaaaa.yl.mid r5aaaaabbbbabbbbbaaaaaa.yr}
noncomputable def hg5aaaaabbbbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbbaaaaaaa : SqPack.T5.Geo12.Sc7b87c0faf9a22d5.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7b87c0faf9a22d5.valid
theorem cents5aaaaabbbbabbbbbaaaaaaa : SqPack.T5.Geo12.Sc7b87c0faf9a22d5.fees.pass 5 14 (select hg5aaaaabbbbabbbbbaaaaaaa hw) (select vg5aaaaabbbbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbbaaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbbaaaaaaa hg5aaaaabbbbabbbbbaaaaaaa vg5aaaaabbbbabbbbbaaaaaaa cents5aaaaabbbbabbbbbaaaaaaa
noncomputable def r5aaaaabbbbabbbbbaaaaaab : Panel := {r5aaaaabbbbabbbbbaaaaaa with yl := r5aaaaabbbbabbbbbaaaaaa.yl.mid r5aaaaabbbbabbbbbaaaaaa.yr}
noncomputable def r5aaaaabbbbabbbbbaaaaaaba : Panel := {r5aaaaabbbbabbbbbaaaaaab with yr := r5aaaaabbbbabbbbbaaaaaab.yl.mid r5aaaaabbbbabbbbbaaaaaab.yr}
noncomputable def hg5aaaaabbbbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbbaaaaaaba : SqPack.T5.Geo12.S664520ce7293bfe3.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S664520ce7293bfe3.valid
theorem cents5aaaaabbbbabbbbbaaaaaaba : SqPack.T5.Geo12.S664520ce7293bfe3.fees.pass 5 14 (select hg5aaaaabbbbabbbbbaaaaaaba hw) (select vg5aaaaabbbbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbbaaaaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbbaaaaaaba hg5aaaaabbbbabbbbbaaaaaaba vg5aaaaabbbbabbbbbaaaaaaba cents5aaaaabbbbabbbbbaaaaaaba
noncomputable def r5aaaaabbbbabbbbbaaaaaabb : Panel := {r5aaaaabbbbabbbbbaaaaaab with yl := r5aaaaabbbbabbbbbaaaaaab.yl.mid r5aaaaabbbbabbbbbaaaaaab.yr}
noncomputable def hg5aaaaabbbbabbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbbaaaaaabb : SqPack.T5.Geo12.S38aa0138ee5747e6.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38aa0138ee5747e6.valid
theorem cents5aaaaabbbbabbbbbaaaaaabb : SqPack.T5.Geo12.S38aa0138ee5747e6.fees.pass 5 14 (select hg5aaaaabbbbabbbbbaaaaaabb hw) (select vg5aaaaabbbbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbbaaaaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbbaaaaaabb hg5aaaaabbbbabbbbbaaaaaabb vg5aaaaabbbbabbbbbaaaaaabb cents5aaaaabbbbabbbbbaaaaaabb
theorem g5aaaaabbbbabbbbbaaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbbaaaaaab := cutY (region := r5aaaaabbbbabbbbbaaaaaab) g5aaaaabbbbabbbbbaaaaaaba g5aaaaabbbbabbbbbaaaaaabb
theorem g5aaaaabbbbabbbbbaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbbaaaaaa := cutY (region := r5aaaaabbbbabbbbbaaaaaa) g5aaaaabbbbabbbbbaaaaaaa g5aaaaabbbbabbbbbaaaaaab
noncomputable def r5aaaaabbbbabbbbbaaaaab : Panel := {r5aaaaabbbbabbbbbaaaaa with xl := r5aaaaabbbbabbbbbaaaaa.xl.mid r5aaaaabbbbabbbbbaaaaa.xr}
noncomputable def hg5aaaaabbbbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbbaaaaab : SqPack.T5.Geo12.S807f0472df4de327.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S807f0472df4de327.valid
theorem cents5aaaaabbbbabbbbbaaaaab : SqPack.T5.Geo12.S807f0472df4de327.fees.pass 5 14 (select hg5aaaaabbbbabbbbbaaaaab hw) (select vg5aaaaabbbbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbbaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbbaaaaab hg5aaaaabbbbabbbbbaaaaab vg5aaaaabbbbabbbbbaaaaab cents5aaaaabbbbabbbbbaaaaab
theorem g5aaaaabbbbabbbbbaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbbaaaaa := cutX (region := r5aaaaabbbbabbbbbaaaaa) g5aaaaabbbbabbbbbaaaaaa g5aaaaabbbbabbbbbaaaaab
noncomputable def r5aaaaabbbbabbbbbaaaab : Panel := {r5aaaaabbbbabbbbbaaaa with xl := r5aaaaabbbbabbbbbaaaa.xl.mid r5aaaaabbbbabbbbbaaaa.xr}
noncomputable def hg5aaaaabbbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbbaaaab : SqPack.T5.Geo12.S40cef1759f97198f.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40cef1759f97198f.valid
theorem cents5aaaaabbbbabbbbbaaaab : SqPack.T5.Geo12.S40cef1759f97198f.fees.pass 5 14 (select hg5aaaaabbbbabbbbbaaaab hw) (select vg5aaaaabbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbbaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbbaaaab hg5aaaaabbbbabbbbbaaaab vg5aaaaabbbbabbbbbaaaab cents5aaaaabbbbabbbbbaaaab
theorem g5aaaaabbbbabbbbbaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbbaaaa := cutX (region := r5aaaaabbbbabbbbbaaaa) g5aaaaabbbbabbbbbaaaaa g5aaaaabbbbabbbbbaaaab
noncomputable def r5aaaaabbbbabbbbbaaab : Panel := {r5aaaaabbbbabbbbbaaa with xl := r5aaaaabbbbabbbbbaaa.xl.mid r5aaaaabbbbabbbbbaaa.xr}
noncomputable def hg5aaaaabbbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbbaaab : SqPack.T5.Geo12.S17709deb82ce9d31.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17709deb82ce9d31.valid
theorem cents5aaaaabbbbabbbbbaaab : SqPack.T5.Geo12.S17709deb82ce9d31.fees.pass 5 14 (select hg5aaaaabbbbabbbbbaaab hw) (select vg5aaaaabbbbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbbaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbbaaab hg5aaaaabbbbabbbbbaaab vg5aaaaabbbbabbbbbaaab cents5aaaaabbbbabbbbbaaab
theorem g5aaaaabbbbabbbbbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbbaaa := cutX (region := r5aaaaabbbbabbbbbaaa) g5aaaaabbbbabbbbbaaaa g5aaaaabbbbabbbbbaaab
noncomputable def r5aaaaabbbbabbbbbaab : Panel := {r5aaaaabbbbabbbbbaa with yl := r5aaaaabbbbabbbbbaa.yl.mid r5aaaaabbbbabbbbbaa.yr}
noncomputable def r5aaaaabbbbabbbbbaaba : Panel := {r5aaaaabbbbabbbbbaab with xr := r5aaaaabbbbabbbbbaab.xl.mid r5aaaaabbbbabbbbbaab.xr}
noncomputable def hg5aaaaabbbbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbbaaba : SqPack.T5.Geo12.Sf512d3cef6d0e1fe.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf512d3cef6d0e1fe.valid
theorem cents5aaaaabbbbabbbbbaaba : SqPack.T5.Geo12.Sf512d3cef6d0e1fe.fees.pass 5 14 (select hg5aaaaabbbbabbbbbaaba hw) (select vg5aaaaabbbbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbbaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbbaaba hg5aaaaabbbbabbbbbaaba vg5aaaaabbbbabbbbbaaba cents5aaaaabbbbabbbbbaaba
noncomputable def r5aaaaabbbbabbbbbaabb : Panel := {r5aaaaabbbbabbbbbaab with xl := r5aaaaabbbbabbbbbaab.xl.mid r5aaaaabbbbabbbbbaab.xr}
noncomputable def r5aaaaabbbbabbbbbaabba : Panel := {r5aaaaabbbbabbbbbaabb with yr := r5aaaaabbbbabbbbbaabb.yl.mid r5aaaaabbbbabbbbbaabb.yr}
noncomputable def r5aaaaabbbbabbbbbaabbaa : Panel := {r5aaaaabbbbabbbbbaabba with yr := r5aaaaabbbbabbbbbaabba.yl.mid r5aaaaabbbbabbbbbaabba.yr}
noncomputable def hg5aaaaabbbbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbbaabbaa : SqPack.T5.Geo12.Sf923edfea06da0bf.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf923edfea06da0bf.valid
theorem cents5aaaaabbbbabbbbbaabbaa : SqPack.T5.Geo12.Sf923edfea06da0bf.fees.pass 5 14 (select hg5aaaaabbbbabbbbbaabbaa hw) (select vg5aaaaabbbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbbaabbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbbaabbaa hg5aaaaabbbbabbbbbaabbaa vg5aaaaabbbbabbbbbaabbaa cents5aaaaabbbbabbbbbaabbaa
noncomputable def r5aaaaabbbbabbbbbaabbab : Panel := {r5aaaaabbbbabbbbbaabba with yl := r5aaaaabbbbabbbbbaabba.yl.mid r5aaaaabbbbabbbbbaabba.yr}
noncomputable def r5aaaaabbbbabbbbbaabbaba : Panel := {r5aaaaabbbbabbbbbaabbab with yr := r5aaaaabbbbabbbbbaabbab.yl.mid r5aaaaabbbbabbbbbaabbab.yr}
noncomputable def hg5aaaaabbbbabbbbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbbaabbaba : SqPack.T5.Geo12.S9d551c9f25337ab9.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d551c9f25337ab9.valid
theorem cents5aaaaabbbbabbbbbaabbaba : SqPack.T5.Geo12.S9d551c9f25337ab9.fees.pass 5 14 (select hg5aaaaabbbbabbbbbaabbaba hw) (select vg5aaaaabbbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbbaabbaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbbaabbaba hg5aaaaabbbbabbbbbaabbaba vg5aaaaabbbbabbbbbaabbaba cents5aaaaabbbbabbbbbaabbaba
noncomputable def r5aaaaabbbbabbbbbaabbabb : Panel := {r5aaaaabbbbabbbbbaabbab with yl := r5aaaaabbbbabbbbbaabbab.yl.mid r5aaaaabbbbabbbbbaabbab.yr}
noncomputable def hg5aaaaabbbbabbbbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbbaabbabb : SqPack.T5.Geo12.S4ca20a55b276a3ed.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca20a55b276a3ed.valid
theorem cents5aaaaabbbbabbbbbaabbabb : SqPack.T5.Geo12.S4ca20a55b276a3ed.fees.pass 5 14 (select hg5aaaaabbbbabbbbbaabbabb hw) (select vg5aaaaabbbbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbbaabbabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbbaabbabb hg5aaaaabbbbabbbbbaabbabb vg5aaaaabbbbabbbbbaabbabb cents5aaaaabbbbabbbbbaabbabb
theorem g5aaaaabbbbabbbbbaabbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbbaabbab := cutY (region := r5aaaaabbbbabbbbbaabbab) g5aaaaabbbbabbbbbaabbaba g5aaaaabbbbabbbbbaabbabb
theorem g5aaaaabbbbabbbbbaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbbaabba := cutY (region := r5aaaaabbbbabbbbbaabba) g5aaaaabbbbabbbbbaabbaa g5aaaaabbbbabbbbbaabbab
noncomputable def r5aaaaabbbbabbbbbaabbb : Panel := {r5aaaaabbbbabbbbbaabb with yl := r5aaaaabbbbabbbbbaabb.yl.mid r5aaaaabbbbabbbbbaabb.yr}
noncomputable def hg5aaaaabbbbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbbaabbb : SqPack.T5.Geo12.S11a00522bd4172eb.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a00522bd4172eb.valid
theorem cents5aaaaabbbbabbbbbaabbb : SqPack.T5.Geo12.S11a00522bd4172eb.fees.pass 5 14 (select hg5aaaaabbbbabbbbbaabbb hw) (select vg5aaaaabbbbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbbaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbbaabbb hg5aaaaabbbbabbbbbaabbb vg5aaaaabbbbabbbbbaabbb cents5aaaaabbbbabbbbbaabbb
theorem g5aaaaabbbbabbbbbaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbbaabb := cutY (region := r5aaaaabbbbabbbbbaabb) g5aaaaabbbbabbbbbaabba g5aaaaabbbbabbbbbaabbb
theorem g5aaaaabbbbabbbbbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbbaab := cutX (region := r5aaaaabbbbabbbbbaab) g5aaaaabbbbabbbbbaaba g5aaaaabbbbabbbbbaabb
theorem g5aaaaabbbbabbbbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbbaa := cutY (region := r5aaaaabbbbabbbbbaa) g5aaaaabbbbabbbbbaaa g5aaaaabbbbabbbbbaab
noncomputable def r5aaaaabbbbabbbbbab : Panel := {r5aaaaabbbbabbbbba with yl := r5aaaaabbbbabbbbba.yl.mid r5aaaaabbbbabbbbba.yr}
noncomputable def hg5aaaaabbbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbbab : SqPack.T5.Geo12.S2dcd10650ba89f39.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dcd10650ba89f39.valid
theorem cents5aaaaabbbbabbbbbab : SqPack.T5.Geo12.S2dcd10650ba89f39.fees.pass 5 14 (select hg5aaaaabbbbabbbbbab hw) (select vg5aaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbbab hg5aaaaabbbbabbbbbab vg5aaaaabbbbabbbbbab cents5aaaaabbbbabbbbbab
theorem g5aaaaabbbbabbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbba := cutY (region := r5aaaaabbbbabbbbba) g5aaaaabbbbabbbbbaa g5aaaaabbbbabbbbbab
noncomputable def r5aaaaabbbbabbbbbb : Panel := {r5aaaaabbbbabbbbb with yl := r5aaaaabbbbabbbbb.yl.mid r5aaaaabbbbabbbbb.yr}
noncomputable def hg5aaaaabbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbbb : SqPack.T5.Geo12.S02aaa455d9748c83.fees.valid (7/1048576) (1/131072) r5aaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02aaa455d9748c83.valid
theorem cents5aaaaabbbbabbbbbb : SqPack.T5.Geo12.S02aaa455d9748c83.fees.pass 5 14 (select hg5aaaaabbbbabbbbbb hw) (select vg5aaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbbb hg5aaaaabbbbabbbbbb vg5aaaaabbbbabbbbbb cents5aaaaabbbbabbbbbb
theorem g5aaaaabbbbabbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbbb := cutY (region := r5aaaaabbbbabbbbb) g5aaaaabbbbabbbbba g5aaaaabbbbabbbbbb
theorem g5aaaaabbbbabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbbb := cutX (region := r5aaaaabbbbabbbb) g5aaaaabbbbabbbba g5aaaaabbbbabbbbb
theorem g5aaaaabbbbabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabbb := cutY (region := r5aaaaabbbbabbb) g5aaaaabbbbabbba g5aaaaabbbbabbbb
theorem g5aaaaabbbbabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbabb := cutX (region := r5aaaaabbbbabb) g5aaaaabbbbabba g5aaaaabbbbabbb
theorem g5aaaaabbbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbab := cutY (region := r5aaaaabbbbab) g5aaaaabbbbaba g5aaaaabbbbabb
#print axioms g5aaaaabbbbab
end SqPack.T5.Cell20.Alt5N14B0
