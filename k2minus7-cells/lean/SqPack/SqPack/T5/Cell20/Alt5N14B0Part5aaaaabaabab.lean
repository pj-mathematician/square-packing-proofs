import SqPack.T5.Geo12.P02381
import SqPack.T5.Geo12.P02391
import SqPack.T5.Geo12.P02392
import SqPack.T5.Geo12.P02402
import SqPack.T5.Geo12.P02403
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabaabab : Panel := {r5aaaaabaaba with xl := r5aaaaabaaba.xl.mid r5aaaaabaaba.xr}
noncomputable def r5aaaaabaababa : Panel := {r5aaaaabaabab with yr := r5aaaaabaabab.yl.mid r5aaaaabaabab.yr}
noncomputable def r5aaaaabaababaa : Panel := {r5aaaaabaababa with yr := r5aaaaabaababa.yl.mid r5aaaaabaababa.yr}
noncomputable def hg5aaaaabaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaa : SqPack.T5.Geo12.S4acb7fd7fc6880e3.fees.valid (1/262144) (5/1048576) r5aaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4acb7fd7fc6880e3.valid
theorem cents5aaaaabaababaa : SqPack.T5.Geo12.S4acb7fd7fc6880e3.fees.pass 5 14 (select hg5aaaaabaababaa hw) (select vg5aaaaabaababaa vw) = true := by decide +kernel
theorem g5aaaaabaababaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaa hg5aaaaabaababaa vg5aaaaabaababaa cents5aaaaabaababaa
noncomputable def r5aaaaabaababab : Panel := {r5aaaaabaababa with yl := r5aaaaabaababa.yl.mid r5aaaaabaababa.yr}
noncomputable def r5aaaaabaabababa : Panel := {r5aaaaabaababab with yr := r5aaaaabaababab.yl.mid r5aaaaabaababab.yr}
noncomputable def hg5aaaaabaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababa : SqPack.T5.Geo12.S0c37aa36da4c5a41.fees.valid (1/262144) (5/1048576) r5aaaaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c37aa36da4c5a41.valid
theorem cents5aaaaabaabababa : SqPack.T5.Geo12.S0c37aa36da4c5a41.fees.pass 5 14 (select hg5aaaaabaabababa hw) (select vg5aaaaabaabababa vw) = true := by decide +kernel
theorem g5aaaaabaabababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababa hg5aaaaabaabababa vg5aaaaabaabababa cents5aaaaabaabababa
noncomputable def r5aaaaabaabababb : Panel := {r5aaaaabaababab with yl := r5aaaaabaababab.yl.mid r5aaaaabaababab.yr}
noncomputable def hg5aaaaabaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababb : SqPack.T5.Geo12.S04957dee1a67509c.fees.valid (1/262144) (5/1048576) r5aaaaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04957dee1a67509c.valid
theorem cents5aaaaabaabababb : SqPack.T5.Geo12.S04957dee1a67509c.fees.pass 5 14 (select hg5aaaaabaabababb hw) (select vg5aaaaabaabababb vw) = true := by decide +kernel
theorem g5aaaaabaabababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababb hg5aaaaabaabababb vg5aaaaabaabababb cents5aaaaabaabababb
theorem g5aaaaabaababab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababab := cutY (region := r5aaaaabaababab) g5aaaaabaabababa g5aaaaabaabababb
theorem g5aaaaabaababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababa := cutY (region := r5aaaaabaababa) g5aaaaabaababaa g5aaaaabaababab
noncomputable def r5aaaaabaababb : Panel := {r5aaaaabaabab with yl := r5aaaaabaabab.yl.mid r5aaaaabaabab.yr}
noncomputable def r5aaaaabaababba : Panel := {r5aaaaabaababb with xr := r5aaaaabaababb.xl.mid r5aaaaabaababb.xr}
noncomputable def r5aaaaabaababbaa : Panel := {r5aaaaabaababba with yr := r5aaaaabaababba.yl.mid r5aaaaabaababba.yr}
noncomputable def r5aaaaabaababbaaa : Panel := {r5aaaaabaababbaa with xr := r5aaaaabaababbaa.xl.mid r5aaaaabaababbaa.xr}
noncomputable def r5aaaaabaababbaaaa : Panel := {r5aaaaabaababbaaa with yr := r5aaaaabaababbaaa.yl.mid r5aaaaabaababbaaa.yr}
noncomputable def hg5aaaaabaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaaaa : SqPack.T5.Geo12.S3449ba946a144da2.fees.valid (1/262144) (5/1048576) r5aaaaabaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3449ba946a144da2.valid
theorem cents5aaaaabaababbaaaa : SqPack.T5.Geo12.S3449ba946a144da2.fees.pass 5 14 (select hg5aaaaabaababbaaaa hw) (select vg5aaaaabaababbaaaa vw) = true := by decide +kernel
theorem g5aaaaabaababbaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaaaa hg5aaaaabaababbaaaa vg5aaaaabaababbaaaa cents5aaaaabaababbaaaa
noncomputable def r5aaaaabaababbaaab : Panel := {r5aaaaabaababbaaa with yl := r5aaaaabaababbaaa.yl.mid r5aaaaabaababbaaa.yr}
noncomputable def r5aaaaabaababbaaaba : Panel := {r5aaaaabaababbaaab with yr := r5aaaaabaababbaaab.yl.mid r5aaaaabaababbaaab.yr}
noncomputable def hg5aaaaabaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaaaba : SqPack.T5.Geo12.S12ef96710f70ac29.fees.valid (1/262144) (5/1048576) r5aaaaabaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ef96710f70ac29.valid
theorem cents5aaaaabaababbaaaba : SqPack.T5.Geo12.S12ef96710f70ac29.fees.pass 5 14 (select hg5aaaaabaababbaaaba hw) (select vg5aaaaabaababbaaaba vw) = true := by decide +kernel
theorem g5aaaaabaababbaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaaaba hg5aaaaabaababbaaaba vg5aaaaabaababbaaaba cents5aaaaabaababbaaaba
noncomputable def r5aaaaabaababbaaabb : Panel := {r5aaaaabaababbaaab with yl := r5aaaaabaababbaaab.yl.mid r5aaaaabaababbaaab.yr}
noncomputable def r5aaaaabaababbaaabba : Panel := {r5aaaaabaababbaaabb with yr := r5aaaaabaababbaaabb.yl.mid r5aaaaabaababbaaabb.yr}
noncomputable def r5aaaaabaababbaaabbaa : Panel := {r5aaaaabaababbaaabba with yr := r5aaaaabaababbaaabba.yl.mid r5aaaaabaababbaaabba.yr}
noncomputable def hg5aaaaabaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaaabbaa : SqPack.T5.Geo12.S7a59e8c41c1cb7b9.fees.valid (1/262144) (5/1048576) r5aaaaabaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a59e8c41c1cb7b9.valid
theorem cents5aaaaabaababbaaabbaa : SqPack.T5.Geo12.S7a59e8c41c1cb7b9.fees.pass 5 14 (select hg5aaaaabaababbaaabbaa hw) (select vg5aaaaabaababbaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaababbaaabbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaaabbaa hg5aaaaabaababbaaabbaa vg5aaaaabaababbaaabbaa cents5aaaaabaababbaaabbaa
noncomputable def r5aaaaabaababbaaabbab : Panel := {r5aaaaabaababbaaabba with yl := r5aaaaabaababbaaabba.yl.mid r5aaaaabaababbaaabba.yr}
noncomputable def r5aaaaabaababbaaabbaba : Panel := {r5aaaaabaababbaaabbab with xr := r5aaaaabaababbaaabbab.xl.mid r5aaaaabaababbaaabbab.xr}
noncomputable def r5aaaaabaababbaaabbabaa : Panel := {r5aaaaabaababbaaabbaba with yr := r5aaaaabaababbaaabbaba.yl.mid r5aaaaabaababbaaabbaba.yr}
noncomputable def r5aaaaabaababbaaabbabaaa : Panel := {r5aaaaabaababbaaabbabaa with xr := r5aaaaabaababbaaabbabaa.xl.mid r5aaaaabaababbaaabbabaa.xr}
noncomputable def hg5aaaaabaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaaabbabaaa : SqPack.T5.Geo12.S47c1bbdd1068de1e.fees.valid (1/262144) (5/1048576) r5aaaaabaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47c1bbdd1068de1e.valid
theorem cents5aaaaabaababbaaabbabaaa : SqPack.T5.Geo12.S47c1bbdd1068de1e.fees.pass 5 14 (select hg5aaaaabaababbaaabbabaaa hw) (select vg5aaaaabaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaaabaababbaaabbabaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaaabbabaaa hg5aaaaabaababbaaabbabaaa vg5aaaaabaababbaaabbabaaa cents5aaaaabaababbaaabbabaaa
noncomputable def r5aaaaabaababbaaabbabaab : Panel := {r5aaaaabaababbaaabbabaa with xl := r5aaaaabaababbaaabbabaa.xl.mid r5aaaaabaababbaaabbabaa.xr}
noncomputable def hg5aaaaabaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaaabbabaab : SqPack.T5.Geo12.S693eb3197bb5df57.fees.valid (1/262144) (5/1048576) r5aaaaabaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693eb3197bb5df57.valid
theorem cents5aaaaabaababbaaabbabaab : SqPack.T5.Geo12.S693eb3197bb5df57.fees.pass 5 14 (select hg5aaaaabaababbaaabbabaab hw) (select vg5aaaaabaababbaaabbabaab vw) = true := by decide +kernel
theorem g5aaaaabaababbaaabbabaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaaabbabaab hg5aaaaabaababbaaabbabaab vg5aaaaabaababbaaabbabaab cents5aaaaabaababbaaabbabaab
theorem g5aaaaabaababbaaabbabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaaabbabaa := cutX (region := r5aaaaabaababbaaabbabaa) g5aaaaabaababbaaabbabaaa g5aaaaabaababbaaabbabaab
noncomputable def r5aaaaabaababbaaabbabab : Panel := {r5aaaaabaababbaaabbaba with yl := r5aaaaabaababbaaabbaba.yl.mid r5aaaaabaababbaaabbaba.yr}
noncomputable def hg5aaaaabaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaaabbabab : SqPack.T5.Geo12.S8a8c91c912bdba85.fees.valid (1/262144) (5/1048576) r5aaaaabaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8c91c912bdba85.valid
theorem cents5aaaaabaababbaaabbabab : SqPack.T5.Geo12.S8a8c91c912bdba85.fees.pass 5 14 (select hg5aaaaabaababbaaabbabab hw) (select vg5aaaaabaababbaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabaababbaaabbabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaaabbabab hg5aaaaabaababbaaabbabab vg5aaaaabaababbaaabbabab cents5aaaaabaababbaaabbabab
theorem g5aaaaabaababbaaabbaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaaabbaba := cutY (region := r5aaaaabaababbaaabbaba) g5aaaaabaababbaaabbabaa g5aaaaabaababbaaabbabab
noncomputable def r5aaaaabaababbaaabbabb : Panel := {r5aaaaabaababbaaabbab with xl := r5aaaaabaababbaaabbab.xl.mid r5aaaaabaababbaaabbab.xr}
noncomputable def r5aaaaabaababbaaabbabba : Panel := {r5aaaaabaababbaaabbabb with yr := r5aaaaabaababbaaabbabb.yl.mid r5aaaaabaababbaaabbabb.yr}
noncomputable def hg5aaaaabaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaaabbabba : SqPack.T5.Geo12.S508fa22b16507f79.fees.valid (1/262144) (5/1048576) r5aaaaabaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508fa22b16507f79.valid
theorem cents5aaaaabaababbaaabbabba : SqPack.T5.Geo12.S508fa22b16507f79.fees.pass 5 14 (select hg5aaaaabaababbaaabbabba hw) (select vg5aaaaabaababbaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabaababbaaabbabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaaabbabba hg5aaaaabaababbaaabbabba vg5aaaaabaababbaaabbabba cents5aaaaabaababbaaabbabba
noncomputable def r5aaaaabaababbaaabbabbb : Panel := {r5aaaaabaababbaaabbabb with yl := r5aaaaabaababbaaabbabb.yl.mid r5aaaaabaababbaaabbabb.yr}
noncomputable def r5aaaaabaababbaaabbabbba : Panel := {r5aaaaabaababbaaabbabbb with xr := r5aaaaabaababbaaabbabbb.xl.mid r5aaaaabaababbaaabbabbb.xr}
noncomputable def r5aaaaabaababbaaabbabbbaa : Panel := {r5aaaaabaababbaaabbabbba with yr := r5aaaaabaababbaaabbabbba.yl.mid r5aaaaabaababbaaabbabbba.yr}
noncomputable def hg5aaaaabaababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaaabbabbbaa : SqPack.T5.Geo12.S201ea872d23ee720.fees.valid (1/262144) (5/1048576) r5aaaaabaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201ea872d23ee720.valid
theorem cents5aaaaabaababbaaabbabbbaa : SqPack.T5.Geo12.S201ea872d23ee720.fees.pass 5 14 (select hg5aaaaabaababbaaabbabbbaa hw) (select vg5aaaaabaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaababbaaabbabbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaaabbabbbaa hg5aaaaabaababbaaabbabbbaa vg5aaaaabaababbaaabbabbbaa cents5aaaaabaababbaaabbabbbaa
noncomputable def r5aaaaabaababbaaabbabbbab : Panel := {r5aaaaabaababbaaabbabbba with yl := r5aaaaabaababbaaabbabbba.yl.mid r5aaaaabaababbaaabbabbba.yr}
noncomputable def hg5aaaaabaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaaabbabbbab : SqPack.T5.Geo12.S3443412d6b90c6d4.fees.valid (1/262144) (5/1048576) r5aaaaabaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3443412d6b90c6d4.valid
theorem cents5aaaaabaababbaaabbabbbab : SqPack.T5.Geo12.S3443412d6b90c6d4.fees.pass 5 14 (select hg5aaaaabaababbaaabbabbbab hw) (select vg5aaaaabaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabaababbaaabbabbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaaabbabbbab hg5aaaaabaababbaaabbabbbab vg5aaaaabaababbaaabbabbbab cents5aaaaabaababbaaabbabbbab
theorem g5aaaaabaababbaaabbabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaaabbabbba := cutY (region := r5aaaaabaababbaaabbabbba) g5aaaaabaababbaaabbabbbaa g5aaaaabaababbaaabbabbbab
noncomputable def r5aaaaabaababbaaabbabbbb : Panel := {r5aaaaabaababbaaabbabbb with xl := r5aaaaabaababbaaabbabbb.xl.mid r5aaaaabaababbaaabbabbb.xr}
noncomputable def hg5aaaaabaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaaabbabbbb : SqPack.T5.Geo12.Sbba04e9dc0271534.fees.valid (1/262144) (5/1048576) r5aaaaabaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba04e9dc0271534.valid
theorem cents5aaaaabaababbaaabbabbbb : SqPack.T5.Geo12.Sbba04e9dc0271534.fees.pass 5 14 (select hg5aaaaabaababbaaabbabbbb hw) (select vg5aaaaabaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabaababbaaabbabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaaabbabbbb hg5aaaaabaababbaaabbabbbb vg5aaaaabaababbaaabbabbbb cents5aaaaabaababbaaabbabbbb
theorem g5aaaaabaababbaaabbabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaaabbabbb := cutX (region := r5aaaaabaababbaaabbabbb) g5aaaaabaababbaaabbabbba g5aaaaabaababbaaabbabbbb
theorem g5aaaaabaababbaaabbabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaaabbabb := cutY (region := r5aaaaabaababbaaabbabb) g5aaaaabaababbaaabbabba g5aaaaabaababbaaabbabbb
theorem g5aaaaabaababbaaabbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaaabbab := cutX (region := r5aaaaabaababbaaabbab) g5aaaaabaababbaaabbaba g5aaaaabaababbaaabbabb
theorem g5aaaaabaababbaaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaaabba := cutY (region := r5aaaaabaababbaaabba) g5aaaaabaababbaaabbaa g5aaaaabaababbaaabbab
noncomputable def r5aaaaabaababbaaabbb : Panel := {r5aaaaabaababbaaabb with yl := r5aaaaabaababbaaabb.yl.mid r5aaaaabaababbaaabb.yr}
noncomputable def hg5aaaaabaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaaabbb : SqPack.T5.Geo12.S5b493f398da654e2.fees.valid (1/262144) (5/1048576) r5aaaaabaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b493f398da654e2.valid
theorem cents5aaaaabaababbaaabbb : SqPack.T5.Geo12.S5b493f398da654e2.fees.pass 5 14 (select hg5aaaaabaababbaaabbb hw) (select vg5aaaaabaababbaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaababbaaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaaabbb hg5aaaaabaababbaaabbb vg5aaaaabaababbaaabbb cents5aaaaabaababbaaabbb
theorem g5aaaaabaababbaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaaabb := cutY (region := r5aaaaabaababbaaabb) g5aaaaabaababbaaabba g5aaaaabaababbaaabbb
theorem g5aaaaabaababbaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaaab := cutY (region := r5aaaaabaababbaaab) g5aaaaabaababbaaaba g5aaaaabaababbaaabb
theorem g5aaaaabaababbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaaa := cutY (region := r5aaaaabaababbaaa) g5aaaaabaababbaaaa g5aaaaabaababbaaab
noncomputable def r5aaaaabaababbaab : Panel := {r5aaaaabaababbaa with xl := r5aaaaabaababbaa.xl.mid r5aaaaabaababbaa.xr}
noncomputable def r5aaaaabaababbaaba : Panel := {r5aaaaabaababbaab with yr := r5aaaaabaababbaab.yl.mid r5aaaaabaababbaab.yr}
noncomputable def hg5aaaaabaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaaba : SqPack.T5.Geo12.Sf383d29a6fa4b370.fees.valid (1/262144) (5/1048576) r5aaaaabaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf383d29a6fa4b370.valid
theorem cents5aaaaabaababbaaba : SqPack.T5.Geo12.Sf383d29a6fa4b370.fees.pass 5 14 (select hg5aaaaabaababbaaba hw) (select vg5aaaaabaababbaaba vw) = true := by decide +kernel
theorem g5aaaaabaababbaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaaba hg5aaaaabaababbaaba vg5aaaaabaababbaaba cents5aaaaabaababbaaba
noncomputable def r5aaaaabaababbaabb : Panel := {r5aaaaabaababbaab with yl := r5aaaaabaababbaab.yl.mid r5aaaaabaababbaab.yr}
noncomputable def r5aaaaabaababbaabba : Panel := {r5aaaaabaababbaabb with yr := r5aaaaabaababbaabb.yl.mid r5aaaaabaababbaabb.yr}
noncomputable def hg5aaaaabaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaabba : SqPack.T5.Geo12.S0dee309e8022ef99.fees.valid (1/262144) (5/1048576) r5aaaaabaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dee309e8022ef99.valid
theorem cents5aaaaabaababbaabba : SqPack.T5.Geo12.S0dee309e8022ef99.fees.pass 5 14 (select hg5aaaaabaababbaabba hw) (select vg5aaaaabaababbaabba vw) = true := by decide +kernel
theorem g5aaaaabaababbaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaabba hg5aaaaabaababbaabba vg5aaaaabaababbaabba cents5aaaaabaababbaabba
noncomputable def r5aaaaabaababbaabbb : Panel := {r5aaaaabaababbaabb with yl := r5aaaaabaababbaabb.yl.mid r5aaaaabaababbaabb.yr}
noncomputable def r5aaaaabaababbaabbba : Panel := {r5aaaaabaababbaabbb with yr := r5aaaaabaababbaabbb.yl.mid r5aaaaabaababbaabbb.yr}
noncomputable def hg5aaaaabaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaabbba : SqPack.T5.Geo12.Sa1916462fc5f808f.fees.valid (1/262144) (5/1048576) r5aaaaabaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1916462fc5f808f.valid
theorem cents5aaaaabaababbaabbba : SqPack.T5.Geo12.Sa1916462fc5f808f.fees.pass 5 14 (select hg5aaaaabaababbaabbba hw) (select vg5aaaaabaababbaabbba vw) = true := by decide +kernel
theorem g5aaaaabaababbaabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaabbba hg5aaaaabaababbaabbba vg5aaaaabaababbaabbba cents5aaaaabaababbaabbba
noncomputable def r5aaaaabaababbaabbbb : Panel := {r5aaaaabaababbaabbb with yl := r5aaaaabaababbaabbb.yl.mid r5aaaaabaababbaabbb.yr}
noncomputable def r5aaaaabaababbaabbbba : Panel := {r5aaaaabaababbaabbbb with yr := r5aaaaabaababbaabbbb.yl.mid r5aaaaabaababbaabbbb.yr}
noncomputable def r5aaaaabaababbaabbbbaa : Panel := {r5aaaaabaababbaabbbba with xr := r5aaaaabaababbaabbbba.xl.mid r5aaaaabaababbaabbbba.xr}
noncomputable def r5aaaaabaababbaabbbbaaa : Panel := {r5aaaaabaababbaabbbbaa with yr := r5aaaaabaababbaabbbbaa.yl.mid r5aaaaabaababbaabbbbaa.yr}
noncomputable def hg5aaaaabaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaabbbbaaa : SqPack.T5.Geo12.Sbc8882cf52db898e.fees.valid (1/262144) (5/1048576) r5aaaaabaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc8882cf52db898e.valid
theorem cents5aaaaabaababbaabbbbaaa : SqPack.T5.Geo12.Sbc8882cf52db898e.fees.pass 5 14 (select hg5aaaaabaababbaabbbbaaa hw) (select vg5aaaaabaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaabaababbaabbbbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaabbbbaaa hg5aaaaabaababbaabbbbaaa vg5aaaaabaababbaabbbbaaa cents5aaaaabaababbaabbbbaaa
noncomputable def r5aaaaabaababbaabbbbaab : Panel := {r5aaaaabaababbaabbbbaa with yl := r5aaaaabaababbaabbbbaa.yl.mid r5aaaaabaababbaabbbbaa.yr}
noncomputable def r5aaaaabaababbaabbbbaaba : Panel := {r5aaaaabaababbaabbbbaab with xr := r5aaaaabaababbaabbbbaab.xl.mid r5aaaaabaababbaabbbbaab.xr}
noncomputable def hg5aaaaabaababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaabbbbaaba : SqPack.T5.Geo12.Sa4d1474aba864a0d.fees.valid (1/262144) (5/1048576) r5aaaaabaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d1474aba864a0d.valid
theorem cents5aaaaabaababbaabbbbaaba : SqPack.T5.Geo12.Sa4d1474aba864a0d.fees.pass 5 14 (select hg5aaaaabaababbaabbbbaaba hw) (select vg5aaaaabaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaabaababbaabbbbaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaabbbbaaba hg5aaaaabaababbaabbbbaaba vg5aaaaabaababbaabbbbaaba cents5aaaaabaababbaabbbbaaba
noncomputable def r5aaaaabaababbaabbbbaabb : Panel := {r5aaaaabaababbaabbbbaab with xl := r5aaaaabaababbaabbbbaab.xl.mid r5aaaaabaababbaabbbbaab.xr}
noncomputable def hg5aaaaabaababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaabbbbaabb : SqPack.T5.Geo12.S14b5c91cf30edee8.fees.valid (1/262144) (5/1048576) r5aaaaabaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b5c91cf30edee8.valid
theorem cents5aaaaabaababbaabbbbaabb : SqPack.T5.Geo12.S14b5c91cf30edee8.fees.pass 5 14 (select hg5aaaaabaababbaabbbbaabb hw) (select vg5aaaaabaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaabaababbaabbbbaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaabbbbaabb hg5aaaaabaababbaabbbbaabb vg5aaaaabaababbaabbbbaabb cents5aaaaabaababbaabbbbaabb
theorem g5aaaaabaababbaabbbbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaabbbbaab := cutX (region := r5aaaaabaababbaabbbbaab) g5aaaaabaababbaabbbbaaba g5aaaaabaababbaabbbbaabb
theorem g5aaaaabaababbaabbbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaabbbbaa := cutY (region := r5aaaaabaababbaabbbbaa) g5aaaaabaababbaabbbbaaa g5aaaaabaababbaabbbbaab
noncomputable def r5aaaaabaababbaabbbbab : Panel := {r5aaaaabaababbaabbbba with xl := r5aaaaabaababbaabbbba.xl.mid r5aaaaabaababbaabbbba.xr}
noncomputable def hg5aaaaabaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaabbbbab : SqPack.T5.Geo12.Sa229b530e13085f2.fees.valid (1/262144) (5/1048576) r5aaaaabaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa229b530e13085f2.valid
theorem cents5aaaaabaababbaabbbbab : SqPack.T5.Geo12.Sa229b530e13085f2.fees.pass 5 14 (select hg5aaaaabaababbaabbbbab hw) (select vg5aaaaabaababbaabbbbab vw) = true := by decide +kernel
theorem g5aaaaabaababbaabbbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaabbbbab hg5aaaaabaababbaabbbbab vg5aaaaabaababbaabbbbab cents5aaaaabaababbaabbbbab
theorem g5aaaaabaababbaabbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaabbbba := cutX (region := r5aaaaabaababbaabbbba) g5aaaaabaababbaabbbbaa g5aaaaabaababbaabbbbab
noncomputable def r5aaaaabaababbaabbbbb : Panel := {r5aaaaabaababbaabbbb with yl := r5aaaaabaababbaabbbb.yl.mid r5aaaaabaababbaabbbb.yr}
noncomputable def r5aaaaabaababbaabbbbba : Panel := {r5aaaaabaababbaabbbbb with xr := r5aaaaabaababbaabbbbb.xl.mid r5aaaaabaababbaabbbbb.xr}
noncomputable def hg5aaaaabaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaabbbbba : SqPack.T5.Geo12.Sb42d57f928af554e.fees.valid (1/262144) (5/1048576) r5aaaaabaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42d57f928af554e.valid
theorem cents5aaaaabaababbaabbbbba : SqPack.T5.Geo12.Sb42d57f928af554e.fees.pass 5 14 (select hg5aaaaabaababbaabbbbba hw) (select vg5aaaaabaababbaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabaababbaabbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaabbbbba hg5aaaaabaababbaabbbbba vg5aaaaabaababbaabbbbba cents5aaaaabaababbaabbbbba
noncomputable def r5aaaaabaababbaabbbbbb : Panel := {r5aaaaabaababbaabbbbb with xl := r5aaaaabaababbaabbbbb.xl.mid r5aaaaabaababbaabbbbb.xr}
noncomputable def r5aaaaabaababbaabbbbbba : Panel := {r5aaaaabaababbaabbbbbb with yr := r5aaaaabaababbaabbbbbb.yl.mid r5aaaaabaababbaabbbbbb.yr}
noncomputable def hg5aaaaabaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaabbbbbba : SqPack.T5.Geo12.Sec690cdd410312c4.fees.valid (1/262144) (5/1048576) r5aaaaabaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec690cdd410312c4.valid
theorem cents5aaaaabaababbaabbbbbba : SqPack.T5.Geo12.Sec690cdd410312c4.fees.pass 5 14 (select hg5aaaaabaababbaabbbbbba hw) (select vg5aaaaabaababbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaabaababbaabbbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaabbbbbba hg5aaaaabaababbaabbbbbba vg5aaaaabaababbaabbbbbba cents5aaaaabaababbaabbbbbba
noncomputable def r5aaaaabaababbaabbbbbbb : Panel := {r5aaaaabaababbaabbbbbb with yl := r5aaaaabaababbaabbbbbb.yl.mid r5aaaaabaababbaabbbbbb.yr}
noncomputable def r5aaaaabaababbaabbbbbbba : Panel := {r5aaaaabaababbaabbbbbbb with xr := r5aaaaabaababbaabbbbbbb.xl.mid r5aaaaabaababbaabbbbbbb.xr}
noncomputable def hg5aaaaabaababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaabbbbbbba : SqPack.T5.Geo12.S2c9414d0be4b1803.fees.valid (1/262144) (5/1048576) r5aaaaabaababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9414d0be4b1803.valid
theorem cents5aaaaabaababbaabbbbbbba : SqPack.T5.Geo12.S2c9414d0be4b1803.fees.pass 5 14 (select hg5aaaaabaababbaabbbbbbba hw) (select vg5aaaaabaababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabaababbaabbbbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaabbbbbbba hg5aaaaabaababbaabbbbbbba vg5aaaaabaababbaabbbbbbba cents5aaaaabaababbaabbbbbbba
noncomputable def r5aaaaabaababbaabbbbbbbb : Panel := {r5aaaaabaababbaabbbbbbb with xl := r5aaaaabaababbaabbbbbbb.xl.mid r5aaaaabaababbaabbbbbbb.xr}
noncomputable def r5aaaaabaababbaabbbbbbbba : Panel := {r5aaaaabaababbaabbbbbbbb with xr := r5aaaaabaababbaabbbbbbbb.xl.mid r5aaaaabaababbaabbbbbbbb.xr}
noncomputable def hg5aaaaabaababbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaabbbbbbbba : SqPack.T5.Geo12.S39437e9780d68416.fees.valid (1/262144) (5/1048576) r5aaaaabaababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39437e9780d68416.valid
theorem cents5aaaaabaababbaabbbbbbbba : SqPack.T5.Geo12.S39437e9780d68416.fees.pass 5 14 (select hg5aaaaabaababbaabbbbbbbba hw) (select vg5aaaaabaababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabaababbaabbbbbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaabbbbbbbba hg5aaaaabaababbaabbbbbbbba vg5aaaaabaababbaabbbbbbbba cents5aaaaabaababbaabbbbbbbba
noncomputable def r5aaaaabaababbaabbbbbbbbb : Panel := {r5aaaaabaababbaabbbbbbbb with xl := r5aaaaabaababbaabbbbbbbb.xl.mid r5aaaaabaababbaabbbbbbbb.xr}
noncomputable def hg5aaaaabaababbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaabbbbbbbbb : SqPack.T5.Geo12.Saecde30ddfc07259.fees.valid (1/262144) (5/1048576) r5aaaaabaababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saecde30ddfc07259.valid
theorem cents5aaaaabaababbaabbbbbbbbb : SqPack.T5.Geo12.Saecde30ddfc07259.fees.pass 5 14 (select hg5aaaaabaababbaabbbbbbbbb hw) (select vg5aaaaabaababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaababbaabbbbbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaabbbbbbbbb hg5aaaaabaababbaabbbbbbbbb vg5aaaaabaababbaabbbbbbbbb cents5aaaaabaababbaabbbbbbbbb
theorem g5aaaaabaababbaabbbbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaabbbbbbbb := cutX (region := r5aaaaabaababbaabbbbbbbb) g5aaaaabaababbaabbbbbbbba g5aaaaabaababbaabbbbbbbbb
theorem g5aaaaabaababbaabbbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaabbbbbbb := cutX (region := r5aaaaabaababbaabbbbbbb) g5aaaaabaababbaabbbbbbba g5aaaaabaababbaabbbbbbbb
theorem g5aaaaabaababbaabbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaabbbbbb := cutY (region := r5aaaaabaababbaabbbbbb) g5aaaaabaababbaabbbbbba g5aaaaabaababbaabbbbbbb
theorem g5aaaaabaababbaabbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaabbbbb := cutX (region := r5aaaaabaababbaabbbbb) g5aaaaabaababbaabbbbba g5aaaaabaababbaabbbbbb
theorem g5aaaaabaababbaabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaabbbb := cutY (region := r5aaaaabaababbaabbbb) g5aaaaabaababbaabbbba g5aaaaabaababbaabbbbb
theorem g5aaaaabaababbaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaabbb := cutY (region := r5aaaaabaababbaabbb) g5aaaaabaababbaabbba g5aaaaabaababbaabbbb
theorem g5aaaaabaababbaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaabb := cutY (region := r5aaaaabaababbaabb) g5aaaaabaababbaabba g5aaaaabaababbaabbb
theorem g5aaaaabaababbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaab := cutY (region := r5aaaaabaababbaab) g5aaaaabaababbaaba g5aaaaabaababbaabb
theorem g5aaaaabaababbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbaa := cutX (region := r5aaaaabaababbaa) g5aaaaabaababbaaa g5aaaaabaababbaab
noncomputable def r5aaaaabaababbab : Panel := {r5aaaaabaababba with yl := r5aaaaabaababba.yl.mid r5aaaaabaababba.yr}
noncomputable def hg5aaaaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbab : SqPack.T5.Geo12.S59c8f1056fd6cadc.fees.valid (1/262144) (5/1048576) r5aaaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c8f1056fd6cadc.valid
theorem cents5aaaaabaababbab : SqPack.T5.Geo12.S59c8f1056fd6cadc.fees.pass 5 14 (select hg5aaaaabaababbab hw) (select vg5aaaaabaababbab vw) = true := by decide +kernel
theorem g5aaaaabaababbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbab hg5aaaaabaababbab vg5aaaaabaababbab cents5aaaaabaababbab
theorem g5aaaaabaababba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababba := cutY (region := r5aaaaabaababba) g5aaaaabaababbaa g5aaaaabaababbab
noncomputable def r5aaaaabaababbb : Panel := {r5aaaaabaababb with xl := r5aaaaabaababb.xl.mid r5aaaaabaababb.xr}
noncomputable def r5aaaaabaababbba : Panel := {r5aaaaabaababbb with yr := r5aaaaabaababbb.yl.mid r5aaaaabaababbb.yr}
noncomputable def hg5aaaaabaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbba : SqPack.T5.Geo12.S80420db958071995.fees.valid (1/262144) (5/1048576) r5aaaaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80420db958071995.valid
theorem cents5aaaaabaababbba : SqPack.T5.Geo12.S80420db958071995.fees.pass 5 14 (select hg5aaaaabaababbba hw) (select vg5aaaaabaababbba vw) = true := by decide +kernel
theorem g5aaaaabaababbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbba hg5aaaaabaababbba vg5aaaaabaababbba cents5aaaaabaababbba
noncomputable def r5aaaaabaababbbb : Panel := {r5aaaaabaababbb with yl := r5aaaaabaababbb.yl.mid r5aaaaabaababbb.yr}
noncomputable def r5aaaaabaababbbba : Panel := {r5aaaaabaababbbb with xr := r5aaaaabaababbbb.xl.mid r5aaaaabaababbbb.xr}
noncomputable def r5aaaaabaababbbbaa : Panel := {r5aaaaabaababbbba with yr := r5aaaaabaababbbba.yl.mid r5aaaaabaababbbba.yr}
noncomputable def r5aaaaabaababbbbaaa : Panel := {r5aaaaabaababbbbaa with yr := r5aaaaabaababbbbaa.yl.mid r5aaaaabaababbbbaa.yr}
noncomputable def r5aaaaabaababbbbaaaa : Panel := {r5aaaaabaababbbbaaa with yr := r5aaaaabaababbbbaaa.yl.mid r5aaaaabaababbbbaaa.yr}
noncomputable def r5aaaaabaababbbbaaaaa : Panel := {r5aaaaabaababbbbaaaa with yr := r5aaaaabaababbbbaaaa.yl.mid r5aaaaabaababbbbaaaa.yr}
noncomputable def r5aaaaabaababbbbaaaaaa : Panel := {r5aaaaabaababbbbaaaaa with xr := r5aaaaabaababbbbaaaaa.xl.mid r5aaaaabaababbbbaaaaa.xr}
noncomputable def r5aaaaabaababbbbaaaaaaa : Panel := {r5aaaaabaababbbbaaaaaa with yr := r5aaaaabaababbbbaaaaaa.yl.mid r5aaaaabaababbbbaaaaaa.yr}
noncomputable def r5aaaaabaababbbbaaaaaaaa : Panel := {r5aaaaabaababbbbaaaaaaa with xr := r5aaaaabaababbbbaaaaaaa.xl.mid r5aaaaabaababbbbaaaaaaa.xr}
noncomputable def hg5aaaaabaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbbbaaaaaaaa : SqPack.T5.Geo12.S38824ea9160303ea.fees.valid (1/262144) (5/1048576) r5aaaaabaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38824ea9160303ea.valid
theorem cents5aaaaabaababbbbaaaaaaaa : SqPack.T5.Geo12.S38824ea9160303ea.fees.pass 5 14 (select hg5aaaaabaababbbbaaaaaaaa hw) (select vg5aaaaabaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaababbbbaaaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbbbaaaaaaaa hg5aaaaabaababbbbaaaaaaaa vg5aaaaabaababbbbaaaaaaaa cents5aaaaabaababbbbaaaaaaaa
noncomputable def r5aaaaabaababbbbaaaaaaab : Panel := {r5aaaaabaababbbbaaaaaaa with xl := r5aaaaabaababbbbaaaaaaa.xl.mid r5aaaaabaababbbbaaaaaaa.xr}
noncomputable def hg5aaaaabaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbbbaaaaaaab : SqPack.T5.Geo12.S7be90d48e636c792.fees.valid (1/262144) (5/1048576) r5aaaaabaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be90d48e636c792.valid
theorem cents5aaaaabaababbbbaaaaaaab : SqPack.T5.Geo12.S7be90d48e636c792.fees.pass 5 14 (select hg5aaaaabaababbbbaaaaaaab hw) (select vg5aaaaabaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaababbbbaaaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbbbaaaaaaab hg5aaaaabaababbbbaaaaaaab vg5aaaaabaababbbbaaaaaaab cents5aaaaabaababbbbaaaaaaab
theorem g5aaaaabaababbbbaaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbaaaaaaa := cutX (region := r5aaaaabaababbbbaaaaaaa) g5aaaaabaababbbbaaaaaaaa g5aaaaabaababbbbaaaaaaab
noncomputable def r5aaaaabaababbbbaaaaaab : Panel := {r5aaaaabaababbbbaaaaaa with yl := r5aaaaabaababbbbaaaaaa.yl.mid r5aaaaabaababbbbaaaaaa.yr}
noncomputable def hg5aaaaabaababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbbbaaaaaab : SqPack.T5.Geo12.Sc6148c16638c8b8b.fees.valid (1/262144) (5/1048576) r5aaaaabaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6148c16638c8b8b.valid
theorem cents5aaaaabaababbbbaaaaaab : SqPack.T5.Geo12.Sc6148c16638c8b8b.fees.pass 5 14 (select hg5aaaaabaababbbbaaaaaab hw) (select vg5aaaaabaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaababbbbaaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbbbaaaaaab hg5aaaaabaababbbbaaaaaab vg5aaaaabaababbbbaaaaaab cents5aaaaabaababbbbaaaaaab
theorem g5aaaaabaababbbbaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbaaaaaa := cutY (region := r5aaaaabaababbbbaaaaaa) g5aaaaabaababbbbaaaaaaa g5aaaaabaababbbbaaaaaab
noncomputable def r5aaaaabaababbbbaaaaab : Panel := {r5aaaaabaababbbbaaaaa with xl := r5aaaaabaababbbbaaaaa.xl.mid r5aaaaabaababbbbaaaaa.xr}
noncomputable def hg5aaaaabaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbbbaaaaab : SqPack.T5.Geo12.S6576bdf644751b47.fees.valid (1/262144) (5/1048576) r5aaaaabaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6576bdf644751b47.valid
theorem cents5aaaaabaababbbbaaaaab : SqPack.T5.Geo12.S6576bdf644751b47.fees.pass 5 14 (select hg5aaaaabaababbbbaaaaab hw) (select vg5aaaaabaababbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaababbbbaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbbbaaaaab hg5aaaaabaababbbbaaaaab vg5aaaaabaababbbbaaaaab cents5aaaaabaababbbbaaaaab
theorem g5aaaaabaababbbbaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbaaaaa := cutX (region := r5aaaaabaababbbbaaaaa) g5aaaaabaababbbbaaaaaa g5aaaaabaababbbbaaaaab
noncomputable def r5aaaaabaababbbbaaaab : Panel := {r5aaaaabaababbbbaaaa with yl := r5aaaaabaababbbbaaaa.yl.mid r5aaaaabaababbbbaaaa.yr}
noncomputable def r5aaaaabaababbbbaaaaba : Panel := {r5aaaaabaababbbbaaaab with yr := r5aaaaabaababbbbaaaab.yl.mid r5aaaaabaababbbbaaaab.yr}
noncomputable def r5aaaaabaababbbbaaaabaa : Panel := {r5aaaaabaababbbbaaaaba with xr := r5aaaaabaababbbbaaaaba.xl.mid r5aaaaabaababbbbaaaaba.xr}
noncomputable def hg5aaaaabaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbbbaaaabaa : SqPack.T5.Geo12.S108a6bf9dd08eeda.fees.valid (1/262144) (5/1048576) r5aaaaabaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108a6bf9dd08eeda.valid
theorem cents5aaaaabaababbbbaaaabaa : SqPack.T5.Geo12.S108a6bf9dd08eeda.fees.pass 5 14 (select hg5aaaaabaababbbbaaaabaa hw) (select vg5aaaaabaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaababbbbaaaabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbbbaaaabaa hg5aaaaabaababbbbaaaabaa vg5aaaaabaababbbbaaaabaa cents5aaaaabaababbbbaaaabaa
noncomputable def r5aaaaabaababbbbaaaabab : Panel := {r5aaaaabaababbbbaaaaba with xl := r5aaaaabaababbbbaaaaba.xl.mid r5aaaaabaababbbbaaaaba.xr}
noncomputable def r5aaaaabaababbbbaaaababa : Panel := {r5aaaaabaababbbbaaaabab with xr := r5aaaaabaababbbbaaaabab.xl.mid r5aaaaabaababbbbaaaabab.xr}
noncomputable def hg5aaaaabaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbbbaaaababa : SqPack.T5.Geo12.S1878fa6ddbb9f687.fees.valid (1/262144) (5/1048576) r5aaaaabaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1878fa6ddbb9f687.valid
theorem cents5aaaaabaababbbbaaaababa : SqPack.T5.Geo12.S1878fa6ddbb9f687.fees.pass 5 14 (select hg5aaaaabaababbbbaaaababa hw) (select vg5aaaaabaababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaabaababbbbaaaababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbbbaaaababa hg5aaaaabaababbbbaaaababa vg5aaaaabaababbbbaaaababa cents5aaaaabaababbbbaaaababa
noncomputable def r5aaaaabaababbbbaaaababb : Panel := {r5aaaaabaababbbbaaaabab with xl := r5aaaaabaababbbbaaaabab.xl.mid r5aaaaabaababbbbaaaabab.xr}
noncomputable def hg5aaaaabaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbbbaaaababb : SqPack.T5.Geo12.S0fb1ca4bd0d8fc4e.fees.valid (1/262144) (5/1048576) r5aaaaabaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb1ca4bd0d8fc4e.valid
theorem cents5aaaaabaababbbbaaaababb : SqPack.T5.Geo12.S0fb1ca4bd0d8fc4e.fees.pass 5 14 (select hg5aaaaabaababbbbaaaababb hw) (select vg5aaaaabaababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaababbbbaaaababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbbbaaaababb hg5aaaaabaababbbbaaaababb vg5aaaaabaababbbbaaaababb cents5aaaaabaababbbbaaaababb
theorem g5aaaaabaababbbbaaaabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbaaaabab := cutX (region := r5aaaaabaababbbbaaaabab) g5aaaaabaababbbbaaaababa g5aaaaabaababbbbaaaababb
theorem g5aaaaabaababbbbaaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbaaaaba := cutX (region := r5aaaaabaababbbbaaaaba) g5aaaaabaababbbbaaaabaa g5aaaaabaababbbbaaaabab
noncomputable def r5aaaaabaababbbbaaaabb : Panel := {r5aaaaabaababbbbaaaab with yl := r5aaaaabaababbbbaaaab.yl.mid r5aaaaabaababbbbaaaab.yr}
noncomputable def hg5aaaaabaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbbbaaaabb : SqPack.T5.Geo12.S57c4543953d43063.fees.valid (1/262144) (5/1048576) r5aaaaabaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c4543953d43063.valid
theorem cents5aaaaabaababbbbaaaabb : SqPack.T5.Geo12.S57c4543953d43063.fees.pass 5 14 (select hg5aaaaabaababbbbaaaabb hw) (select vg5aaaaabaababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaababbbbaaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbbbaaaabb hg5aaaaabaababbbbaaaabb vg5aaaaabaababbbbaaaabb cents5aaaaabaababbbbaaaabb
theorem g5aaaaabaababbbbaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbaaaab := cutY (region := r5aaaaabaababbbbaaaab) g5aaaaabaababbbbaaaaba g5aaaaabaababbbbaaaabb
theorem g5aaaaabaababbbbaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbaaaa := cutY (region := r5aaaaabaababbbbaaaa) g5aaaaabaababbbbaaaaa g5aaaaabaababbbbaaaab
noncomputable def r5aaaaabaababbbbaaab : Panel := {r5aaaaabaababbbbaaa with yl := r5aaaaabaababbbbaaa.yl.mid r5aaaaabaababbbbaaa.yr}
noncomputable def hg5aaaaabaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbbbaaab : SqPack.T5.Geo12.Scda679985732c1e2.fees.valid (1/262144) (5/1048576) r5aaaaabaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scda679985732c1e2.valid
theorem cents5aaaaabaababbbbaaab : SqPack.T5.Geo12.Scda679985732c1e2.fees.pass 5 14 (select hg5aaaaabaababbbbaaab hw) (select vg5aaaaabaababbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabaababbbbaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbbbaaab hg5aaaaabaababbbbaaab vg5aaaaabaababbbbaaab cents5aaaaabaababbbbaaab
theorem g5aaaaabaababbbbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbaaa := cutY (region := r5aaaaabaababbbbaaa) g5aaaaabaababbbbaaaa g5aaaaabaababbbbaaab
noncomputable def r5aaaaabaababbbbaab : Panel := {r5aaaaabaababbbbaa with yl := r5aaaaabaababbbbaa.yl.mid r5aaaaabaababbbbaa.yr}
noncomputable def hg5aaaaabaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbbbaab : SqPack.T5.Geo12.S88051af29fe78499.fees.valid (1/262144) (5/1048576) r5aaaaabaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88051af29fe78499.valid
theorem cents5aaaaabaababbbbaab : SqPack.T5.Geo12.S88051af29fe78499.fees.pass 5 14 (select hg5aaaaabaababbbbaab hw) (select vg5aaaaabaababbbbaab vw) = true := by decide +kernel
theorem g5aaaaabaababbbbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbbbaab hg5aaaaabaababbbbaab vg5aaaaabaababbbbaab cents5aaaaabaababbbbaab
theorem g5aaaaabaababbbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbaa := cutY (region := r5aaaaabaababbbbaa) g5aaaaabaababbbbaaa g5aaaaabaababbbbaab
noncomputable def r5aaaaabaababbbbab : Panel := {r5aaaaabaababbbba with yl := r5aaaaabaababbbba.yl.mid r5aaaaabaababbbba.yr}
noncomputable def hg5aaaaabaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbbbab : SqPack.T5.Geo12.S4b6af89303529cd7.fees.valid (1/262144) (5/1048576) r5aaaaabaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b6af89303529cd7.valid
theorem cents5aaaaabaababbbbab : SqPack.T5.Geo12.S4b6af89303529cd7.fees.pass 5 14 (select hg5aaaaabaababbbbab hw) (select vg5aaaaabaababbbbab vw) = true := by decide +kernel
theorem g5aaaaabaababbbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbbbab hg5aaaaabaababbbbab vg5aaaaabaababbbbab cents5aaaaabaababbbbab
theorem g5aaaaabaababbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbba := cutY (region := r5aaaaabaababbbba) g5aaaaabaababbbbaa g5aaaaabaababbbbab
noncomputable def r5aaaaabaababbbbb : Panel := {r5aaaaabaababbbb with xl := r5aaaaabaababbbb.xl.mid r5aaaaabaababbbb.xr}
noncomputable def r5aaaaabaababbbbba : Panel := {r5aaaaabaababbbbb with yr := r5aaaaabaababbbbb.yl.mid r5aaaaabaababbbbb.yr}
noncomputable def r5aaaaabaababbbbbaa : Panel := {r5aaaaabaababbbbba with yr := r5aaaaabaababbbbba.yl.mid r5aaaaabaababbbbba.yr}
noncomputable def r5aaaaabaababbbbbaaa : Panel := {r5aaaaabaababbbbbaa with yr := r5aaaaabaababbbbbaa.yl.mid r5aaaaabaababbbbbaa.yr}
noncomputable def r5aaaaabaababbbbbaaaa : Panel := {r5aaaaabaababbbbbaaa with xr := r5aaaaabaababbbbbaaa.xl.mid r5aaaaabaababbbbbaaa.xr}
noncomputable def r5aaaaabaababbbbbaaaaa : Panel := {r5aaaaabaababbbbbaaaa with xr := r5aaaaabaababbbbbaaaa.xl.mid r5aaaaabaababbbbbaaaa.xr}
noncomputable def r5aaaaabaababbbbbaaaaaa : Panel := {r5aaaaabaababbbbbaaaaa with xr := r5aaaaabaababbbbbaaaaa.xl.mid r5aaaaabaababbbbbaaaaa.xr}
noncomputable def r5aaaaabaababbbbbaaaaaaa : Panel := {r5aaaaabaababbbbbaaaaaa with yr := r5aaaaabaababbbbbaaaaaa.yl.mid r5aaaaabaababbbbbaaaaaa.yr}
noncomputable def hg5aaaaabaababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbbbbaaaaaaa : SqPack.T5.Geo12.S9c02dbca2a0be73d.fees.valid (1/262144) (5/1048576) r5aaaaabaababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c02dbca2a0be73d.valid
theorem cents5aaaaabaababbbbbaaaaaaa : SqPack.T5.Geo12.S9c02dbca2a0be73d.fees.pass 5 14 (select hg5aaaaabaababbbbbaaaaaaa hw) (select vg5aaaaabaababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaababbbbbaaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbbbbaaaaaaa hg5aaaaabaababbbbbaaaaaaa vg5aaaaabaababbbbbaaaaaaa cents5aaaaabaababbbbbaaaaaaa
noncomputable def r5aaaaabaababbbbbaaaaaab : Panel := {r5aaaaabaababbbbbaaaaaa with yl := r5aaaaabaababbbbbaaaaaa.yl.mid r5aaaaabaababbbbbaaaaaa.yr}
noncomputable def r5aaaaabaababbbbbaaaaaaba : Panel := {r5aaaaabaababbbbbaaaaaab with yr := r5aaaaabaababbbbbaaaaaab.yl.mid r5aaaaabaababbbbbaaaaaab.yr}
noncomputable def hg5aaaaabaababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbbbbaaaaaaba : SqPack.T5.Geo12.S9b2996be651f778c.fees.valid (1/262144) (5/1048576) r5aaaaabaababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2996be651f778c.valid
theorem cents5aaaaabaababbbbbaaaaaaba : SqPack.T5.Geo12.S9b2996be651f778c.fees.pass 5 14 (select hg5aaaaabaababbbbbaaaaaaba hw) (select vg5aaaaabaababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaababbbbbaaaaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbbbbaaaaaaba hg5aaaaabaababbbbbaaaaaaba vg5aaaaabaababbbbbaaaaaaba cents5aaaaabaababbbbbaaaaaaba
noncomputable def r5aaaaabaababbbbbaaaaaabb : Panel := {r5aaaaabaababbbbbaaaaaab with yl := r5aaaaabaababbbbbaaaaaab.yl.mid r5aaaaabaababbbbbaaaaaab.yr}
noncomputable def hg5aaaaabaababbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbbbbaaaaaabb : SqPack.T5.Geo12.Sde5c4fb31f18ab1c.fees.valid (1/262144) (5/1048576) r5aaaaabaababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5c4fb31f18ab1c.valid
theorem cents5aaaaabaababbbbbaaaaaabb : SqPack.T5.Geo12.Sde5c4fb31f18ab1c.fees.pass 5 14 (select hg5aaaaabaababbbbbaaaaaabb hw) (select vg5aaaaabaababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaababbbbbaaaaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbbbbaaaaaabb hg5aaaaabaababbbbbaaaaaabb vg5aaaaabaababbbbbaaaaaabb cents5aaaaabaababbbbbaaaaaabb
theorem g5aaaaabaababbbbbaaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbbaaaaaab := cutY (region := r5aaaaabaababbbbbaaaaaab) g5aaaaabaababbbbbaaaaaaba g5aaaaabaababbbbbaaaaaabb
theorem g5aaaaabaababbbbbaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbbaaaaaa := cutY (region := r5aaaaabaababbbbbaaaaaa) g5aaaaabaababbbbbaaaaaaa g5aaaaabaababbbbbaaaaaab
noncomputable def r5aaaaabaababbbbbaaaaab : Panel := {r5aaaaabaababbbbbaaaaa with xl := r5aaaaabaababbbbbaaaaa.xl.mid r5aaaaabaababbbbbaaaaa.xr}
noncomputable def hg5aaaaabaababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbbbbaaaaab : SqPack.T5.Geo12.S48a1a0fc05569a59.fees.valid (1/262144) (5/1048576) r5aaaaabaababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a1a0fc05569a59.valid
theorem cents5aaaaabaababbbbbaaaaab : SqPack.T5.Geo12.S48a1a0fc05569a59.fees.pass 5 14 (select hg5aaaaabaababbbbbaaaaab hw) (select vg5aaaaabaababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaababbbbbaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbbbbaaaaab hg5aaaaabaababbbbbaaaaab vg5aaaaabaababbbbbaaaaab cents5aaaaabaababbbbbaaaaab
theorem g5aaaaabaababbbbbaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbbaaaaa := cutX (region := r5aaaaabaababbbbbaaaaa) g5aaaaabaababbbbbaaaaaa g5aaaaabaababbbbbaaaaab
noncomputable def r5aaaaabaababbbbbaaaab : Panel := {r5aaaaabaababbbbbaaaa with xl := r5aaaaabaababbbbbaaaa.xl.mid r5aaaaabaababbbbbaaaa.xr}
noncomputable def hg5aaaaabaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbbbbaaaab : SqPack.T5.Geo12.Se24fbab297dfa2ac.fees.valid (1/262144) (5/1048576) r5aaaaabaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se24fbab297dfa2ac.valid
theorem cents5aaaaabaababbbbbaaaab : SqPack.T5.Geo12.Se24fbab297dfa2ac.fees.pass 5 14 (select hg5aaaaabaababbbbbaaaab hw) (select vg5aaaaabaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaababbbbbaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbbbbaaaab hg5aaaaabaababbbbbaaaab vg5aaaaabaababbbbbaaaab cents5aaaaabaababbbbbaaaab
theorem g5aaaaabaababbbbbaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbbaaaa := cutX (region := r5aaaaabaababbbbbaaaa) g5aaaaabaababbbbbaaaaa g5aaaaabaababbbbbaaaab
noncomputable def r5aaaaabaababbbbbaaab : Panel := {r5aaaaabaababbbbbaaa with xl := r5aaaaabaababbbbbaaa.xl.mid r5aaaaabaababbbbbaaa.xr}
noncomputable def hg5aaaaabaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbbbbaaab : SqPack.T5.Geo12.S029674af8e0a55e1.fees.valid (1/262144) (5/1048576) r5aaaaabaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S029674af8e0a55e1.valid
theorem cents5aaaaabaababbbbbaaab : SqPack.T5.Geo12.S029674af8e0a55e1.fees.pass 5 14 (select hg5aaaaabaababbbbbaaab hw) (select vg5aaaaabaababbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabaababbbbbaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbbbbaaab hg5aaaaabaababbbbbaaab vg5aaaaabaababbbbbaaab cents5aaaaabaababbbbbaaab
theorem g5aaaaabaababbbbbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbbaaa := cutX (region := r5aaaaabaababbbbbaaa) g5aaaaabaababbbbbaaaa g5aaaaabaababbbbbaaab
noncomputable def r5aaaaabaababbbbbaab : Panel := {r5aaaaabaababbbbbaa with yl := r5aaaaabaababbbbbaa.yl.mid r5aaaaabaababbbbbaa.yr}
noncomputable def r5aaaaabaababbbbbaaba : Panel := {r5aaaaabaababbbbbaab with xr := r5aaaaabaababbbbbaab.xl.mid r5aaaaabaababbbbbaab.xr}
noncomputable def hg5aaaaabaababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbbbbaaba : SqPack.T5.Geo12.S7cfb3c4a5c6ea45d.fees.valid (1/262144) (5/1048576) r5aaaaabaababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cfb3c4a5c6ea45d.valid
theorem cents5aaaaabaababbbbbaaba : SqPack.T5.Geo12.S7cfb3c4a5c6ea45d.fees.pass 5 14 (select hg5aaaaabaababbbbbaaba hw) (select vg5aaaaabaababbbbbaaba vw) = true := by decide +kernel
theorem g5aaaaabaababbbbbaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbbbbaaba hg5aaaaabaababbbbbaaba vg5aaaaabaababbbbbaaba cents5aaaaabaababbbbbaaba
noncomputable def r5aaaaabaababbbbbaabb : Panel := {r5aaaaabaababbbbbaab with xl := r5aaaaabaababbbbbaab.xl.mid r5aaaaabaababbbbbaab.xr}
noncomputable def r5aaaaabaababbbbbaabba : Panel := {r5aaaaabaababbbbbaabb with yr := r5aaaaabaababbbbbaabb.yl.mid r5aaaaabaababbbbbaabb.yr}
noncomputable def r5aaaaabaababbbbbaabbaa : Panel := {r5aaaaabaababbbbbaabba with yr := r5aaaaabaababbbbbaabba.yl.mid r5aaaaabaababbbbbaabba.yr}
noncomputable def hg5aaaaabaababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbbbbaabbaa : SqPack.T5.Geo12.S2c9ce7b8161386de.fees.valid (1/262144) (5/1048576) r5aaaaabaababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9ce7b8161386de.valid
theorem cents5aaaaabaababbbbbaabbaa : SqPack.T5.Geo12.S2c9ce7b8161386de.fees.pass 5 14 (select hg5aaaaabaababbbbbaabbaa hw) (select vg5aaaaabaababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaababbbbbaabbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbbbbaabbaa hg5aaaaabaababbbbbaabbaa vg5aaaaabaababbbbbaabbaa cents5aaaaabaababbbbbaabbaa
noncomputable def r5aaaaabaababbbbbaabbab : Panel := {r5aaaaabaababbbbbaabba with yl := r5aaaaabaababbbbbaabba.yl.mid r5aaaaabaababbbbbaabba.yr}
noncomputable def r5aaaaabaababbbbbaabbaba : Panel := {r5aaaaabaababbbbbaabbab with yr := r5aaaaabaababbbbbaabbab.yl.mid r5aaaaabaababbbbbaabbab.yr}
noncomputable def hg5aaaaabaababbbbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbbbbaabbaba : SqPack.T5.Geo12.S2b7d0d30e6184a7d.fees.valid (1/262144) (5/1048576) r5aaaaabaababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7d0d30e6184a7d.valid
theorem cents5aaaaabaababbbbbaabbaba : SqPack.T5.Geo12.S2b7d0d30e6184a7d.fees.pass 5 14 (select hg5aaaaabaababbbbbaabbaba hw) (select vg5aaaaabaababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaaaabaababbbbbaabbaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbbbbaabbaba hg5aaaaabaababbbbbaabbaba vg5aaaaabaababbbbbaabbaba cents5aaaaabaababbbbbaabbaba
noncomputable def r5aaaaabaababbbbbaabbabb : Panel := {r5aaaaabaababbbbbaabbab with yl := r5aaaaabaababbbbbaabbab.yl.mid r5aaaaabaababbbbbaabbab.yr}
noncomputable def hg5aaaaabaababbbbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbbbbaabbabb : SqPack.T5.Geo12.Sf377e10d96ea51fd.fees.valid (1/262144) (5/1048576) r5aaaaabaababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf377e10d96ea51fd.valid
theorem cents5aaaaabaababbbbbaabbabb : SqPack.T5.Geo12.Sf377e10d96ea51fd.fees.pass 5 14 (select hg5aaaaabaababbbbbaabbabb hw) (select vg5aaaaabaababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaaaabaababbbbbaabbabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbbbbaabbabb hg5aaaaabaababbbbbaabbabb vg5aaaaabaababbbbbaabbabb cents5aaaaabaababbbbbaabbabb
theorem g5aaaaabaababbbbbaabbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbbaabbab := cutY (region := r5aaaaabaababbbbbaabbab) g5aaaaabaababbbbbaabbaba g5aaaaabaababbbbbaabbabb
theorem g5aaaaabaababbbbbaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbbaabba := cutY (region := r5aaaaabaababbbbbaabba) g5aaaaabaababbbbbaabbaa g5aaaaabaababbbbbaabbab
noncomputable def r5aaaaabaababbbbbaabbb : Panel := {r5aaaaabaababbbbbaabb with yl := r5aaaaabaababbbbbaabb.yl.mid r5aaaaabaababbbbbaabb.yr}
noncomputable def hg5aaaaabaababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbbbbaabbb : SqPack.T5.Geo12.Scd38839fddd0bf19.fees.valid (1/262144) (5/1048576) r5aaaaabaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd38839fddd0bf19.valid
theorem cents5aaaaabaababbbbbaabbb : SqPack.T5.Geo12.Scd38839fddd0bf19.fees.pass 5 14 (select hg5aaaaabaababbbbbaabbb hw) (select vg5aaaaabaababbbbbaabbb vw) = true := by decide +kernel
theorem g5aaaaabaababbbbbaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbbbbaabbb hg5aaaaabaababbbbbaabbb vg5aaaaabaababbbbbaabbb cents5aaaaabaababbbbbaabbb
theorem g5aaaaabaababbbbbaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbbaabb := cutY (region := r5aaaaabaababbbbbaabb) g5aaaaabaababbbbbaabba g5aaaaabaababbbbbaabbb
theorem g5aaaaabaababbbbbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbbaab := cutX (region := r5aaaaabaababbbbbaab) g5aaaaabaababbbbbaaba g5aaaaabaababbbbbaabb
theorem g5aaaaabaababbbbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbbaa := cutY (region := r5aaaaabaababbbbbaa) g5aaaaabaababbbbbaaa g5aaaaabaababbbbbaab
noncomputable def r5aaaaabaababbbbbab : Panel := {r5aaaaabaababbbbba with yl := r5aaaaabaababbbbba.yl.mid r5aaaaabaababbbbba.yr}
noncomputable def hg5aaaaabaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbbbbab : SqPack.T5.Geo12.S8231211e7d1937a0.fees.valid (1/262144) (5/1048576) r5aaaaabaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8231211e7d1937a0.valid
theorem cents5aaaaabaababbbbbab : SqPack.T5.Geo12.S8231211e7d1937a0.fees.pass 5 14 (select hg5aaaaabaababbbbbab hw) (select vg5aaaaabaababbbbbab vw) = true := by decide +kernel
theorem g5aaaaabaababbbbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbbbbab hg5aaaaabaababbbbbab vg5aaaaabaababbbbbab cents5aaaaabaababbbbbab
theorem g5aaaaabaababbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbba := cutY (region := r5aaaaabaababbbbba) g5aaaaabaababbbbbaa g5aaaaabaababbbbbab
noncomputable def r5aaaaabaababbbbbb : Panel := {r5aaaaabaababbbbb with yl := r5aaaaabaababbbbb.yl.mid r5aaaaabaababbbbb.yr}
noncomputable def hg5aaaaabaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbbbbb : SqPack.T5.Geo12.S84c4c513c8fc18f4.fees.valid (1/262144) (5/1048576) r5aaaaabaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c4c513c8fc18f4.valid
theorem cents5aaaaabaababbbbbb : SqPack.T5.Geo12.S84c4c513c8fc18f4.fees.pass 5 14 (select hg5aaaaabaababbbbbb hw) (select vg5aaaaabaababbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaababbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbbbbb hg5aaaaabaababbbbbb vg5aaaaabaababbbbbb cents5aaaaabaababbbbbb
theorem g5aaaaabaababbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbbb := cutY (region := r5aaaaabaababbbbb) g5aaaaabaababbbbba g5aaaaabaababbbbbb
theorem g5aaaaabaababbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbbb := cutX (region := r5aaaaabaababbbb) g5aaaaabaababbbba g5aaaaabaababbbbb
theorem g5aaaaabaababbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababbb := cutY (region := r5aaaaabaababbb) g5aaaaabaababbba g5aaaaabaababbbb
theorem g5aaaaabaababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaababb := cutX (region := r5aaaaabaababb) g5aaaaabaababba g5aaaaabaababbb
theorem g5aaaaabaabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabab := cutY (region := r5aaaaabaabab) g5aaaaabaababa g5aaaaabaababb
#print axioms g5aaaaabaabab
end SqPack.T5.Cell20.Alt5N14B0
