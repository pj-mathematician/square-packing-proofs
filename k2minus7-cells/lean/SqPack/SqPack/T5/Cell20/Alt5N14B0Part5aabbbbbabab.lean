import SqPack.T5.Geo12.P00192
import SqPack.T5.Geo12.P00193
import SqPack.T5.Geo12.P00194
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbbabab : Panel := {r5aabbbbbaba with xl := r5aabbbbbaba.xl.mid r5aabbbbbaba.xr}
noncomputable def r5aabbbbbababa : Panel := {r5aabbbbbabab with yr := r5aabbbbbabab.yl.mid r5aabbbbbabab.yr}
noncomputable def r5aabbbbbababaa : Panel := {r5aabbbbbababa with yr := r5aabbbbbababa.yl.mid r5aabbbbbababa.yr}
noncomputable def hg5aabbbbbababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababaa : SqPack.T5.Geo12.S18686dba4be95a74.fees.valid (31/524288) (63/1048576) r5aabbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18686dba4be95a74.valid
theorem cents5aabbbbbababaa : SqPack.T5.Geo12.S18686dba4be95a74.fees.pass 5 14 (select hg5aabbbbbababaa hw) (select vg5aabbbbbababaa vw) = true := by decide +kernel
theorem g5aabbbbbababaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababaa hg5aabbbbbababaa vg5aabbbbbababaa cents5aabbbbbababaa
noncomputable def r5aabbbbbababab : Panel := {r5aabbbbbababa with yl := r5aabbbbbababa.yl.mid r5aabbbbbababa.yr}
noncomputable def r5aabbbbbabababa : Panel := {r5aabbbbbababab with yr := r5aabbbbbababab.yl.mid r5aabbbbbababab.yr}
noncomputable def hg5aabbbbbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabababa : SqPack.T5.Geo12.S4c1618f4e7705f2c.fees.valid (31/524288) (63/1048576) r5aabbbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1618f4e7705f2c.valid
theorem cents5aabbbbbabababa : SqPack.T5.Geo12.S4c1618f4e7705f2c.fees.pass 5 14 (select hg5aabbbbbabababa hw) (select vg5aabbbbbabababa vw) = true := by decide +kernel
theorem g5aabbbbbabababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabababa hg5aabbbbbabababa vg5aabbbbbabababa cents5aabbbbbabababa
noncomputable def r5aabbbbbabababb : Panel := {r5aabbbbbababab with yl := r5aabbbbbababab.yl.mid r5aabbbbbababab.yr}
noncomputable def hg5aabbbbbabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabbbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabababb : SqPack.T5.Geo12.S524b9fabc1ed89b1.fees.valid (31/524288) (63/1048576) r5aabbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S524b9fabc1ed89b1.valid
theorem cents5aabbbbbabababb : SqPack.T5.Geo12.S524b9fabc1ed89b1.fees.pass 5 14 (select hg5aabbbbbabababb hw) (select vg5aabbbbbabababb vw) = true := by decide +kernel
theorem g5aabbbbbabababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabababb hg5aabbbbbabababb vg5aabbbbbabababb cents5aabbbbbabababb
theorem g5aabbbbbababab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababab := cutY (region := r5aabbbbbababab) g5aabbbbbabababa g5aabbbbbabababb
theorem g5aabbbbbababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababa := cutY (region := r5aabbbbbababa) g5aabbbbbababaa g5aabbbbbababab
noncomputable def r5aabbbbbababb : Panel := {r5aabbbbbabab with yl := r5aabbbbbabab.yl.mid r5aabbbbbabab.yr}
noncomputable def r5aabbbbbababba : Panel := {r5aabbbbbababb with xr := r5aabbbbbababb.xl.mid r5aabbbbbababb.xr}
noncomputable def r5aabbbbbababbaa : Panel := {r5aabbbbbababba with yr := r5aabbbbbababba.yl.mid r5aabbbbbababba.yr}
noncomputable def r5aabbbbbababbaaa : Panel := {r5aabbbbbababbaa with xr := r5aabbbbbababbaa.xl.mid r5aabbbbbababbaa.xr}
noncomputable def r5aabbbbbababbaaaa : Panel := {r5aabbbbbababbaaa with yr := r5aabbbbbababbaaa.yl.mid r5aabbbbbababbaaa.yr}
noncomputable def hg5aabbbbbababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaaaa : SqPack.T5.Geo12.Sb6c4e6bf5da0e94e.fees.valid (31/524288) (63/1048576) r5aabbbbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c4e6bf5da0e94e.valid
theorem cents5aabbbbbababbaaaa : SqPack.T5.Geo12.Sb6c4e6bf5da0e94e.fees.pass 5 14 (select hg5aabbbbbababbaaaa hw) (select vg5aabbbbbababbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbababbaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaaaa hg5aabbbbbababbaaaa vg5aabbbbbababbaaaa cents5aabbbbbababbaaaa
noncomputable def r5aabbbbbababbaaab : Panel := {r5aabbbbbababbaaa with yl := r5aabbbbbababbaaa.yl.mid r5aabbbbbababbaaa.yr}
noncomputable def r5aabbbbbababbaaaba : Panel := {r5aabbbbbababbaaab with yr := r5aabbbbbababbaaab.yl.mid r5aabbbbbababbaaab.yr}
noncomputable def hg5aabbbbbababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaaaba : SqPack.T5.Geo12.S94468c196834462f.fees.valid (31/524288) (63/1048576) r5aabbbbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94468c196834462f.valid
theorem cents5aabbbbbababbaaaba : SqPack.T5.Geo12.S94468c196834462f.fees.pass 5 14 (select hg5aabbbbbababbaaaba hw) (select vg5aabbbbbababbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbababbaaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaaaba hg5aabbbbbababbaaaba vg5aabbbbbababbaaaba cents5aabbbbbababbaaaba
noncomputable def r5aabbbbbababbaaabb : Panel := {r5aabbbbbababbaaab with yl := r5aabbbbbababbaaab.yl.mid r5aabbbbbababbaaab.yr}
noncomputable def r5aabbbbbababbaaabba : Panel := {r5aabbbbbababbaaabb with yr := r5aabbbbbababbaaabb.yl.mid r5aabbbbbababbaaabb.yr}
noncomputable def r5aabbbbbababbaaabbaa : Panel := {r5aabbbbbababbaaabba with yr := r5aabbbbbababbaaabba.yl.mid r5aabbbbbababbaaabba.yr}
noncomputable def hg5aabbbbbababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaaabbaa : SqPack.T5.Geo12.S916a742dba43e5f6.fees.valid (31/524288) (63/1048576) r5aabbbbbababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916a742dba43e5f6.valid
theorem cents5aabbbbbababbaaabbaa : SqPack.T5.Geo12.S916a742dba43e5f6.fees.pass 5 14 (select hg5aabbbbbababbaaabbaa hw) (select vg5aabbbbbababbaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbbababbaaabbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaaabbaa hg5aabbbbbababbaaabbaa vg5aabbbbbababbaaabbaa cents5aabbbbbababbaaabbaa
noncomputable def r5aabbbbbababbaaabbab : Panel := {r5aabbbbbababbaaabba with yl := r5aabbbbbababbaaabba.yl.mid r5aabbbbbababbaaabba.yr}
noncomputable def r5aabbbbbababbaaabbaba : Panel := {r5aabbbbbababbaaabbab with xr := r5aabbbbbababbaaabbab.xl.mid r5aabbbbbababbaaabbab.xr}
noncomputable def r5aabbbbbababbaaabbabaa : Panel := {r5aabbbbbababbaaabbaba with yr := r5aabbbbbababbaaabbaba.yl.mid r5aabbbbbababbaaabbaba.yr}
noncomputable def r5aabbbbbababbaaabbabaaa : Panel := {r5aabbbbbababbaaabbabaa with xr := r5aabbbbbababbaaabbabaa.xl.mid r5aabbbbbababbaaabbabaa.xr}
noncomputable def hg5aabbbbbababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaaabbabaaa : SqPack.T5.Geo12.S549abc48ed79b951.fees.valid (31/524288) (63/1048576) r5aabbbbbababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549abc48ed79b951.valid
theorem cents5aabbbbbababbaaabbabaaa : SqPack.T5.Geo12.S549abc48ed79b951.fees.pass 5 14 (select hg5aabbbbbababbaaabbabaaa hw) (select vg5aabbbbbababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbababbaaabbabaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaaabbabaaa hg5aabbbbbababbaaabbabaaa vg5aabbbbbababbaaabbabaaa cents5aabbbbbababbaaabbabaaa
noncomputable def r5aabbbbbababbaaabbabaab : Panel := {r5aabbbbbababbaaabbabaa with xl := r5aabbbbbababbaaabbabaa.xl.mid r5aabbbbbababbaaabbabaa.xr}
noncomputable def hg5aabbbbbababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaaabbabaab : SqPack.T5.Geo12.S7d93e2a7ff18a920.fees.valid (31/524288) (63/1048576) r5aabbbbbababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d93e2a7ff18a920.valid
theorem cents5aabbbbbababbaaabbabaab : SqPack.T5.Geo12.S7d93e2a7ff18a920.fees.pass 5 14 (select hg5aabbbbbababbaaabbabaab hw) (select vg5aabbbbbababbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbbbababbaaabbabaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaaabbabaab hg5aabbbbbababbaaabbabaab vg5aabbbbbababbaaabbabaab cents5aabbbbbababbaaabbabaab
theorem g5aabbbbbababbaaabbabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaaabbabaa := cutX (region := r5aabbbbbababbaaabbabaa) g5aabbbbbababbaaabbabaaa g5aabbbbbababbaaabbabaab
noncomputable def r5aabbbbbababbaaabbabab : Panel := {r5aabbbbbababbaaabbaba with yl := r5aabbbbbababbaaabbaba.yl.mid r5aabbbbbababbaaabbaba.yr}
noncomputable def hg5aabbbbbababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaaabbabab : SqPack.T5.Geo12.Se1e8c60b74c7c89b.fees.valid (31/524288) (63/1048576) r5aabbbbbababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e8c60b74c7c89b.valid
theorem cents5aabbbbbababbaaabbabab : SqPack.T5.Geo12.Se1e8c60b74c7c89b.fees.pass 5 14 (select hg5aabbbbbababbaaabbabab hw) (select vg5aabbbbbababbaaabbabab vw) = true := by decide +kernel
theorem g5aabbbbbababbaaabbabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaaabbabab hg5aabbbbbababbaaabbabab vg5aabbbbbababbaaabbabab cents5aabbbbbababbaaabbabab
theorem g5aabbbbbababbaaabbaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaaabbaba := cutY (region := r5aabbbbbababbaaabbaba) g5aabbbbbababbaaabbabaa g5aabbbbbababbaaabbabab
noncomputable def r5aabbbbbababbaaabbabb : Panel := {r5aabbbbbababbaaabbab with xl := r5aabbbbbababbaaabbab.xl.mid r5aabbbbbababbaaabbab.xr}
noncomputable def r5aabbbbbababbaaabbabba : Panel := {r5aabbbbbababbaaabbabb with yr := r5aabbbbbababbaaabbabb.yl.mid r5aabbbbbababbaaabbabb.yr}
noncomputable def hg5aabbbbbababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaaabbabba : SqPack.T5.Geo12.S3dd01e5a4fc29faa.fees.valid (31/524288) (63/1048576) r5aabbbbbababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dd01e5a4fc29faa.valid
theorem cents5aabbbbbababbaaabbabba : SqPack.T5.Geo12.S3dd01e5a4fc29faa.fees.pass 5 14 (select hg5aabbbbbababbaaabbabba hw) (select vg5aabbbbbababbaaabbabba vw) = true := by decide +kernel
theorem g5aabbbbbababbaaabbabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaaabbabba hg5aabbbbbababbaaabbabba vg5aabbbbbababbaaabbabba cents5aabbbbbababbaaabbabba
noncomputable def r5aabbbbbababbaaabbabbb : Panel := {r5aabbbbbababbaaabbabb with yl := r5aabbbbbababbaaabbabb.yl.mid r5aabbbbbababbaaabbabb.yr}
noncomputable def r5aabbbbbababbaaabbabbba : Panel := {r5aabbbbbababbaaabbabbb with xr := r5aabbbbbababbaaabbabbb.xl.mid r5aabbbbbababbaaabbabbb.xr}
noncomputable def r5aabbbbbababbaaabbabbbaa : Panel := {r5aabbbbbababbaaabbabbba with yr := r5aabbbbbababbaaabbabbba.yl.mid r5aabbbbbababbaaabbabbba.yr}
noncomputable def hg5aabbbbbababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaaabbabbbaa : SqPack.T5.Geo12.S5df9996bafcef326.fees.valid (31/524288) (63/1048576) r5aabbbbbababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df9996bafcef326.valid
theorem cents5aabbbbbababbaaabbabbbaa : SqPack.T5.Geo12.S5df9996bafcef326.fees.pass 5 14 (select hg5aabbbbbababbaaabbabbbaa hw) (select vg5aabbbbbababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbbababbaaabbabbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaaabbabbbaa hg5aabbbbbababbaaabbabbbaa vg5aabbbbbababbaaabbabbbaa cents5aabbbbbababbaaabbabbbaa
noncomputable def r5aabbbbbababbaaabbabbbab : Panel := {r5aabbbbbababbaaabbabbba with yl := r5aabbbbbababbaaabbabbba.yl.mid r5aabbbbbababbaaabbabbba.yr}
noncomputable def hg5aabbbbbababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaaabbabbbab : SqPack.T5.Geo12.Sf282a039081bb849.fees.valid (31/524288) (63/1048576) r5aabbbbbababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf282a039081bb849.valid
theorem cents5aabbbbbababbaaabbabbbab : SqPack.T5.Geo12.Sf282a039081bb849.fees.pass 5 14 (select hg5aabbbbbababbaaabbabbbab hw) (select vg5aabbbbbababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbbbababbaaabbabbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaaabbabbbab hg5aabbbbbababbaaabbabbbab vg5aabbbbbababbaaabbabbbab cents5aabbbbbababbaaabbabbbab
theorem g5aabbbbbababbaaabbabbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaaabbabbba := cutY (region := r5aabbbbbababbaaabbabbba) g5aabbbbbababbaaabbabbbaa g5aabbbbbababbaaabbabbbab
noncomputable def r5aabbbbbababbaaabbabbbb : Panel := {r5aabbbbbababbaaabbabbb with xl := r5aabbbbbababbaaabbabbb.xl.mid r5aabbbbbababbaaabbabbb.xr}
noncomputable def hg5aabbbbbababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaaabbabbbb : SqPack.T5.Geo12.Seb19c2543f986cec.fees.valid (31/524288) (63/1048576) r5aabbbbbababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb19c2543f986cec.valid
theorem cents5aabbbbbababbaaabbabbbb : SqPack.T5.Geo12.Seb19c2543f986cec.fees.pass 5 14 (select hg5aabbbbbababbaaabbabbbb hw) (select vg5aabbbbbababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbbbababbaaabbabbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaaabbabbbb hg5aabbbbbababbaaabbabbbb vg5aabbbbbababbaaabbabbbb cents5aabbbbbababbaaabbabbbb
theorem g5aabbbbbababbaaabbabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaaabbabbb := cutX (region := r5aabbbbbababbaaabbabbb) g5aabbbbbababbaaabbabbba g5aabbbbbababbaaabbabbbb
theorem g5aabbbbbababbaaabbabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaaabbabb := cutY (region := r5aabbbbbababbaaabbabb) g5aabbbbbababbaaabbabba g5aabbbbbababbaaabbabbb
theorem g5aabbbbbababbaaabbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaaabbab := cutX (region := r5aabbbbbababbaaabbab) g5aabbbbbababbaaabbaba g5aabbbbbababbaaabbabb
theorem g5aabbbbbababbaaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaaabba := cutY (region := r5aabbbbbababbaaabba) g5aabbbbbababbaaabbaa g5aabbbbbababbaaabbab
noncomputable def r5aabbbbbababbaaabbb : Panel := {r5aabbbbbababbaaabb with yl := r5aabbbbbababbaaabb.yl.mid r5aabbbbbababbaaabb.yr}
noncomputable def hg5aabbbbbababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaaabbb : SqPack.T5.Geo12.S71e8e00c534a12de.fees.valid (31/524288) (63/1048576) r5aabbbbbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e8e00c534a12de.valid
theorem cents5aabbbbbababbaaabbb : SqPack.T5.Geo12.S71e8e00c534a12de.fees.pass 5 14 (select hg5aabbbbbababbaaabbb hw) (select vg5aabbbbbababbaaabbb vw) = true := by decide +kernel
theorem g5aabbbbbababbaaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaaabbb hg5aabbbbbababbaaabbb vg5aabbbbbababbaaabbb cents5aabbbbbababbaaabbb
theorem g5aabbbbbababbaaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaaabb := cutY (region := r5aabbbbbababbaaabb) g5aabbbbbababbaaabba g5aabbbbbababbaaabbb
theorem g5aabbbbbababbaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaaab := cutY (region := r5aabbbbbababbaaab) g5aabbbbbababbaaaba g5aabbbbbababbaaabb
theorem g5aabbbbbababbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaaa := cutY (region := r5aabbbbbababbaaa) g5aabbbbbababbaaaa g5aabbbbbababbaaab
noncomputable def r5aabbbbbababbaab : Panel := {r5aabbbbbababbaa with xl := r5aabbbbbababbaa.xl.mid r5aabbbbbababbaa.xr}
noncomputable def r5aabbbbbababbaaba : Panel := {r5aabbbbbababbaab with yr := r5aabbbbbababbaab.yl.mid r5aabbbbbababbaab.yr}
noncomputable def hg5aabbbbbababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaaba : SqPack.T5.Geo12.Sdf4de0ec4522d53b.fees.valid (31/524288) (63/1048576) r5aabbbbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf4de0ec4522d53b.valid
theorem cents5aabbbbbababbaaba : SqPack.T5.Geo12.Sdf4de0ec4522d53b.fees.pass 5 14 (select hg5aabbbbbababbaaba hw) (select vg5aabbbbbababbaaba vw) = true := by decide +kernel
theorem g5aabbbbbababbaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaaba hg5aabbbbbababbaaba vg5aabbbbbababbaaba cents5aabbbbbababbaaba
noncomputable def r5aabbbbbababbaabb : Panel := {r5aabbbbbababbaab with yl := r5aabbbbbababbaab.yl.mid r5aabbbbbababbaab.yr}
noncomputable def r5aabbbbbababbaabba : Panel := {r5aabbbbbababbaabb with yr := r5aabbbbbababbaabb.yl.mid r5aabbbbbababbaabb.yr}
noncomputable def hg5aabbbbbababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaabba : SqPack.T5.Geo12.S77c74ac2dece2c16.fees.valid (31/524288) (63/1048576) r5aabbbbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c74ac2dece2c16.valid
theorem cents5aabbbbbababbaabba : SqPack.T5.Geo12.S77c74ac2dece2c16.fees.pass 5 14 (select hg5aabbbbbababbaabba hw) (select vg5aabbbbbababbaabba vw) = true := by decide +kernel
theorem g5aabbbbbababbaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaabba hg5aabbbbbababbaabba vg5aabbbbbababbaabba cents5aabbbbbababbaabba
noncomputable def r5aabbbbbababbaabbb : Panel := {r5aabbbbbababbaabb with yl := r5aabbbbbababbaabb.yl.mid r5aabbbbbababbaabb.yr}
noncomputable def r5aabbbbbababbaabbba : Panel := {r5aabbbbbababbaabbb with yr := r5aabbbbbababbaabbb.yl.mid r5aabbbbbababbaabbb.yr}
noncomputable def hg5aabbbbbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaabbba : SqPack.T5.Geo12.S8465120114052935.fees.valid (31/524288) (63/1048576) r5aabbbbbababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8465120114052935.valid
theorem cents5aabbbbbababbaabbba : SqPack.T5.Geo12.S8465120114052935.fees.pass 5 14 (select hg5aabbbbbababbaabbba hw) (select vg5aabbbbbababbaabbba vw) = true := by decide +kernel
theorem g5aabbbbbababbaabbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaabbba hg5aabbbbbababbaabbba vg5aabbbbbababbaabbba cents5aabbbbbababbaabbba
noncomputable def r5aabbbbbababbaabbbb : Panel := {r5aabbbbbababbaabbb with yl := r5aabbbbbababbaabbb.yl.mid r5aabbbbbababbaabbb.yr}
noncomputable def r5aabbbbbababbaabbbba : Panel := {r5aabbbbbababbaabbbb with yr := r5aabbbbbababbaabbbb.yl.mid r5aabbbbbababbaabbbb.yr}
noncomputable def r5aabbbbbababbaabbbbaa : Panel := {r5aabbbbbababbaabbbba with xr := r5aabbbbbababbaabbbba.xl.mid r5aabbbbbababbaabbbba.xr}
noncomputable def r5aabbbbbababbaabbbbaaa : Panel := {r5aabbbbbababbaabbbbaa with yr := r5aabbbbbababbaabbbbaa.yl.mid r5aabbbbbababbaabbbbaa.yr}
noncomputable def hg5aabbbbbababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaabbbbaaa : SqPack.T5.Geo12.S1cd8f1e9331c0ae6.fees.valid (31/524288) (63/1048576) r5aabbbbbababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd8f1e9331c0ae6.valid
theorem cents5aabbbbbababbaabbbbaaa : SqPack.T5.Geo12.S1cd8f1e9331c0ae6.fees.pass 5 14 (select hg5aabbbbbababbaabbbbaaa hw) (select vg5aabbbbbababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbababbaabbbbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaabbbbaaa hg5aabbbbbababbaabbbbaaa vg5aabbbbbababbaabbbbaaa cents5aabbbbbababbaabbbbaaa
noncomputable def r5aabbbbbababbaabbbbaab : Panel := {r5aabbbbbababbaabbbbaa with yl := r5aabbbbbababbaabbbbaa.yl.mid r5aabbbbbababbaabbbbaa.yr}
noncomputable def r5aabbbbbababbaabbbbaaba : Panel := {r5aabbbbbababbaabbbbaab with xr := r5aabbbbbababbaabbbbaab.xl.mid r5aabbbbbababbaabbbbaab.xr}
noncomputable def hg5aabbbbbababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaabbbbaaba : SqPack.T5.Geo12.Sbf702cdd8b217ee6.fees.valid (31/524288) (63/1048576) r5aabbbbbababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf702cdd8b217ee6.valid
theorem cents5aabbbbbababbaabbbbaaba : SqPack.T5.Geo12.Sbf702cdd8b217ee6.fees.pass 5 14 (select hg5aabbbbbababbaabbbbaaba hw) (select vg5aabbbbbababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbbababbaabbbbaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaabbbbaaba hg5aabbbbbababbaabbbbaaba vg5aabbbbbababbaabbbbaaba cents5aabbbbbababbaabbbbaaba
noncomputable def r5aabbbbbababbaabbbbaabb : Panel := {r5aabbbbbababbaabbbbaab with xl := r5aabbbbbababbaabbbbaab.xl.mid r5aabbbbbababbaabbbbaab.xr}
noncomputable def hg5aabbbbbababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaabbbbaabb : SqPack.T5.Geo12.S0b737418ac0ef021.fees.valid (31/524288) (63/1048576) r5aabbbbbababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b737418ac0ef021.valid
theorem cents5aabbbbbababbaabbbbaabb : SqPack.T5.Geo12.S0b737418ac0ef021.fees.pass 5 14 (select hg5aabbbbbababbaabbbbaabb hw) (select vg5aabbbbbababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbababbaabbbbaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaabbbbaabb hg5aabbbbbababbaabbbbaabb vg5aabbbbbababbaabbbbaabb cents5aabbbbbababbaabbbbaabb
theorem g5aabbbbbababbaabbbbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaabbbbaab := cutX (region := r5aabbbbbababbaabbbbaab) g5aabbbbbababbaabbbbaaba g5aabbbbbababbaabbbbaabb
theorem g5aabbbbbababbaabbbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaabbbbaa := cutY (region := r5aabbbbbababbaabbbbaa) g5aabbbbbababbaabbbbaaa g5aabbbbbababbaabbbbaab
noncomputable def r5aabbbbbababbaabbbbab : Panel := {r5aabbbbbababbaabbbba with xl := r5aabbbbbababbaabbbba.xl.mid r5aabbbbbababbaabbbba.xr}
noncomputable def hg5aabbbbbababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaabbbbab : SqPack.T5.Geo12.S07d6fc6fdc974b69.fees.valid (31/524288) (63/1048576) r5aabbbbbababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d6fc6fdc974b69.valid
theorem cents5aabbbbbababbaabbbbab : SqPack.T5.Geo12.S07d6fc6fdc974b69.fees.pass 5 14 (select hg5aabbbbbababbaabbbbab hw) (select vg5aabbbbbababbaabbbbab vw) = true := by decide +kernel
theorem g5aabbbbbababbaabbbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaabbbbab hg5aabbbbbababbaabbbbab vg5aabbbbbababbaabbbbab cents5aabbbbbababbaabbbbab
theorem g5aabbbbbababbaabbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaabbbba := cutX (region := r5aabbbbbababbaabbbba) g5aabbbbbababbaabbbbaa g5aabbbbbababbaabbbbab
noncomputable def r5aabbbbbababbaabbbbb : Panel := {r5aabbbbbababbaabbbb with yl := r5aabbbbbababbaabbbb.yl.mid r5aabbbbbababbaabbbb.yr}
noncomputable def r5aabbbbbababbaabbbbba : Panel := {r5aabbbbbababbaabbbbb with xr := r5aabbbbbababbaabbbbb.xl.mid r5aabbbbbababbaabbbbb.xr}
noncomputable def hg5aabbbbbababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaabbbbba : SqPack.T5.Geo12.Se1a4b1e73773991e.fees.valid (31/524288) (63/1048576) r5aabbbbbababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a4b1e73773991e.valid
theorem cents5aabbbbbababbaabbbbba : SqPack.T5.Geo12.Se1a4b1e73773991e.fees.pass 5 14 (select hg5aabbbbbababbaabbbbba hw) (select vg5aabbbbbababbaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbbababbaabbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaabbbbba hg5aabbbbbababbaabbbbba vg5aabbbbbababbaabbbbba cents5aabbbbbababbaabbbbba
noncomputable def r5aabbbbbababbaabbbbbb : Panel := {r5aabbbbbababbaabbbbb with xl := r5aabbbbbababbaabbbbb.xl.mid r5aabbbbbababbaabbbbb.xr}
noncomputable def r5aabbbbbababbaabbbbbba : Panel := {r5aabbbbbababbaabbbbbb with yr := r5aabbbbbababbaabbbbbb.yl.mid r5aabbbbbababbaabbbbbb.yr}
noncomputable def hg5aabbbbbababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaabbbbbba : SqPack.T5.Geo12.Sbbf7317ccf8deb34.fees.valid (31/524288) (63/1048576) r5aabbbbbababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf7317ccf8deb34.valid
theorem cents5aabbbbbababbaabbbbbba : SqPack.T5.Geo12.Sbbf7317ccf8deb34.fees.pass 5 14 (select hg5aabbbbbababbaabbbbbba hw) (select vg5aabbbbbababbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbababbaabbbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaabbbbbba hg5aabbbbbababbaabbbbbba vg5aabbbbbababbaabbbbbba cents5aabbbbbababbaabbbbbba
noncomputable def r5aabbbbbababbaabbbbbbb : Panel := {r5aabbbbbababbaabbbbbb with yl := r5aabbbbbababbaabbbbbb.yl.mid r5aabbbbbababbaabbbbbb.yr}
noncomputable def r5aabbbbbababbaabbbbbbba : Panel := {r5aabbbbbababbaabbbbbbb with xr := r5aabbbbbababbaabbbbbbb.xl.mid r5aabbbbbababbaabbbbbbb.xr}
noncomputable def hg5aabbbbbababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaabbbbbbba : SqPack.T5.Geo12.S1a524dbf062bd8a2.fees.valid (31/524288) (63/1048576) r5aabbbbbababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a524dbf062bd8a2.valid
theorem cents5aabbbbbababbaabbbbbbba : SqPack.T5.Geo12.S1a524dbf062bd8a2.fees.pass 5 14 (select hg5aabbbbbababbaabbbbbbba hw) (select vg5aabbbbbababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbababbaabbbbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaabbbbbbba hg5aabbbbbababbaabbbbbbba vg5aabbbbbababbaabbbbbbba cents5aabbbbbababbaabbbbbbba
noncomputable def r5aabbbbbababbaabbbbbbbb : Panel := {r5aabbbbbababbaabbbbbbb with xl := r5aabbbbbababbaabbbbbbb.xl.mid r5aabbbbbababbaabbbbbbb.xr}
noncomputable def r5aabbbbbababbaabbbbbbbba : Panel := {r5aabbbbbababbaabbbbbbbb with yr := r5aabbbbbababbaabbbbbbbb.yl.mid r5aabbbbbababbaabbbbbbbb.yr}
noncomputable def hg5aabbbbbababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaabbbbbbbba : SqPack.T5.Geo12.Sd31fde857618a1f8.fees.valid (31/524288) (63/1048576) r5aabbbbbababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31fde857618a1f8.valid
theorem cents5aabbbbbababbaabbbbbbbba : SqPack.T5.Geo12.Sd31fde857618a1f8.fees.pass 5 14 (select hg5aabbbbbababbaabbbbbbbba hw) (select vg5aabbbbbababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbababbaabbbbbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaabbbbbbbba hg5aabbbbbababbaabbbbbbbba vg5aabbbbbababbaabbbbbbbba cents5aabbbbbababbaabbbbbbbba
noncomputable def r5aabbbbbababbaabbbbbbbbb : Panel := {r5aabbbbbababbaabbbbbbbb with yl := r5aabbbbbababbaabbbbbbbb.yl.mid r5aabbbbbababbaabbbbbbbb.yr}
noncomputable def hg5aabbbbbababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaabbbbbbbbb : SqPack.T5.Geo12.S32fd951204d96813.fees.valid (31/524288) (63/1048576) r5aabbbbbababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32fd951204d96813.valid
theorem cents5aabbbbbababbaabbbbbbbbb : SqPack.T5.Geo12.S32fd951204d96813.fees.pass 5 14 (select hg5aabbbbbababbaabbbbbbbbb hw) (select vg5aabbbbbababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbababbaabbbbbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaabbbbbbbbb hg5aabbbbbababbaabbbbbbbbb vg5aabbbbbababbaabbbbbbbbb cents5aabbbbbababbaabbbbbbbbb
theorem g5aabbbbbababbaabbbbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaabbbbbbbb := cutY (region := r5aabbbbbababbaabbbbbbbb) g5aabbbbbababbaabbbbbbbba g5aabbbbbababbaabbbbbbbbb
theorem g5aabbbbbababbaabbbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaabbbbbbb := cutX (region := r5aabbbbbababbaabbbbbbb) g5aabbbbbababbaabbbbbbba g5aabbbbbababbaabbbbbbbb
theorem g5aabbbbbababbaabbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaabbbbbb := cutY (region := r5aabbbbbababbaabbbbbb) g5aabbbbbababbaabbbbbba g5aabbbbbababbaabbbbbbb
theorem g5aabbbbbababbaabbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaabbbbb := cutX (region := r5aabbbbbababbaabbbbb) g5aabbbbbababbaabbbbba g5aabbbbbababbaabbbbbb
theorem g5aabbbbbababbaabbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaabbbb := cutY (region := r5aabbbbbababbaabbbb) g5aabbbbbababbaabbbba g5aabbbbbababbaabbbbb
theorem g5aabbbbbababbaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaabbb := cutY (region := r5aabbbbbababbaabbb) g5aabbbbbababbaabbba g5aabbbbbababbaabbbb
theorem g5aabbbbbababbaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaabb := cutY (region := r5aabbbbbababbaabb) g5aabbbbbababbaabba g5aabbbbbababbaabbb
theorem g5aabbbbbababbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaab := cutY (region := r5aabbbbbababbaab) g5aabbbbbababbaaba g5aabbbbbababbaabb
theorem g5aabbbbbababbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbaa := cutX (region := r5aabbbbbababbaa) g5aabbbbbababbaaa g5aabbbbbababbaab
noncomputable def r5aabbbbbababbab : Panel := {r5aabbbbbababba with yl := r5aabbbbbababba.yl.mid r5aabbbbbababba.yr}
noncomputable def hg5aabbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbab : SqPack.T5.Geo12.Sc0638df1c71845c6.fees.valid (31/524288) (63/1048576) r5aabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0638df1c71845c6.valid
theorem cents5aabbbbbababbab : SqPack.T5.Geo12.Sc0638df1c71845c6.fees.pass 5 14 (select hg5aabbbbbababbab hw) (select vg5aabbbbbababbab vw) = true := by decide +kernel
theorem g5aabbbbbababbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbab hg5aabbbbbababbab vg5aabbbbbababbab cents5aabbbbbababbab
theorem g5aabbbbbababba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababba := cutY (region := r5aabbbbbababba) g5aabbbbbababbaa g5aabbbbbababbab
noncomputable def r5aabbbbbababbb : Panel := {r5aabbbbbababb with xl := r5aabbbbbababb.xl.mid r5aabbbbbababb.xr}
noncomputable def r5aabbbbbababbba : Panel := {r5aabbbbbababbb with yr := r5aabbbbbababbb.yl.mid r5aabbbbbababbb.yr}
noncomputable def hg5aabbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbba : SqPack.T5.Geo12.S0fc38787c4ec48f2.fees.valid (31/524288) (63/1048576) r5aabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc38787c4ec48f2.valid
theorem cents5aabbbbbababbba : SqPack.T5.Geo12.S0fc38787c4ec48f2.fees.pass 5 14 (select hg5aabbbbbababbba hw) (select vg5aabbbbbababbba vw) = true := by decide +kernel
theorem g5aabbbbbababbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbba hg5aabbbbbababbba vg5aabbbbbababbba cents5aabbbbbababbba
noncomputable def r5aabbbbbababbbb : Panel := {r5aabbbbbababbb with yl := r5aabbbbbababbb.yl.mid r5aabbbbbababbb.yr}
noncomputable def r5aabbbbbababbbba : Panel := {r5aabbbbbababbbb with xr := r5aabbbbbababbbb.xl.mid r5aabbbbbababbbb.xr}
noncomputable def r5aabbbbbababbbbaa : Panel := {r5aabbbbbababbbba with yr := r5aabbbbbababbbba.yl.mid r5aabbbbbababbbba.yr}
noncomputable def r5aabbbbbababbbbaaa : Panel := {r5aabbbbbababbbbaa with yr := r5aabbbbbababbbbaa.yl.mid r5aabbbbbababbbbaa.yr}
noncomputable def r5aabbbbbababbbbaaaa : Panel := {r5aabbbbbababbbbaaa with yr := r5aabbbbbababbbbaaa.yl.mid r5aabbbbbababbbbaaa.yr}
noncomputable def r5aabbbbbababbbbaaaaa : Panel := {r5aabbbbbababbbbaaaa with yr := r5aabbbbbababbbbaaaa.yl.mid r5aabbbbbababbbbaaaa.yr}
noncomputable def r5aabbbbbababbbbaaaaaa : Panel := {r5aabbbbbababbbbaaaaa with xr := r5aabbbbbababbbbaaaaa.xl.mid r5aabbbbbababbbbaaaaa.xr}
noncomputable def r5aabbbbbababbbbaaaaaaa : Panel := {r5aabbbbbababbbbaaaaaa with yr := r5aabbbbbababbbbaaaaaa.yl.mid r5aabbbbbababbbbaaaaaa.yr}
noncomputable def r5aabbbbbababbbbaaaaaaaa : Panel := {r5aabbbbbababbbbaaaaaaa with xr := r5aabbbbbababbbbaaaaaaa.xl.mid r5aabbbbbababbbbaaaaaaa.xr}
noncomputable def hg5aabbbbbababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbaaaaaaaa : SqPack.T5.Geo12.S77f30a28770defdc.fees.valid (31/524288) (63/1048576) r5aabbbbbababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f30a28770defdc.valid
theorem cents5aabbbbbababbbbaaaaaaaa : SqPack.T5.Geo12.S77f30a28770defdc.fees.pass 5 14 (select hg5aabbbbbababbbbaaaaaaaa hw) (select vg5aabbbbbababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbababbbbaaaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbaaaaaaaa hg5aabbbbbababbbbaaaaaaaa vg5aabbbbbababbbbaaaaaaaa cents5aabbbbbababbbbaaaaaaaa
noncomputable def r5aabbbbbababbbbaaaaaaab : Panel := {r5aabbbbbababbbbaaaaaaa with xl := r5aabbbbbababbbbaaaaaaa.xl.mid r5aabbbbbababbbbaaaaaaa.xr}
noncomputable def hg5aabbbbbababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbaaaaaaab : SqPack.T5.Geo12.Sa13167e2ff380c3b.fees.valid (31/524288) (63/1048576) r5aabbbbbababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa13167e2ff380c3b.valid
theorem cents5aabbbbbababbbbaaaaaaab : SqPack.T5.Geo12.Sa13167e2ff380c3b.fees.pass 5 14 (select hg5aabbbbbababbbbaaaaaaab hw) (select vg5aabbbbbababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbababbbbaaaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbaaaaaaab hg5aabbbbbababbbbaaaaaaab vg5aabbbbbababbbbaaaaaaab cents5aabbbbbababbbbaaaaaaab
theorem g5aabbbbbababbbbaaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbaaaaaaa := cutX (region := r5aabbbbbababbbbaaaaaaa) g5aabbbbbababbbbaaaaaaaa g5aabbbbbababbbbaaaaaaab
noncomputable def r5aabbbbbababbbbaaaaaab : Panel := {r5aabbbbbababbbbaaaaaa with yl := r5aabbbbbababbbbaaaaaa.yl.mid r5aabbbbbababbbbaaaaaa.yr}
noncomputable def hg5aabbbbbababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbaaaaaab : SqPack.T5.Geo12.S2bd603a93f5f647f.fees.valid (31/524288) (63/1048576) r5aabbbbbababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd603a93f5f647f.valid
theorem cents5aabbbbbababbbbaaaaaab : SqPack.T5.Geo12.S2bd603a93f5f647f.fees.pass 5 14 (select hg5aabbbbbababbbbaaaaaab hw) (select vg5aabbbbbababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbababbbbaaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbaaaaaab hg5aabbbbbababbbbaaaaaab vg5aabbbbbababbbbaaaaaab cents5aabbbbbababbbbaaaaaab
theorem g5aabbbbbababbbbaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbaaaaaa := cutY (region := r5aabbbbbababbbbaaaaaa) g5aabbbbbababbbbaaaaaaa g5aabbbbbababbbbaaaaaab
noncomputable def r5aabbbbbababbbbaaaaab : Panel := {r5aabbbbbababbbbaaaaa with xl := r5aabbbbbababbbbaaaaa.xl.mid r5aabbbbbababbbbaaaaa.xr}
noncomputable def hg5aabbbbbababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbaaaaab : SqPack.T5.Geo12.Sd42074ac006168cf.fees.valid (31/524288) (63/1048576) r5aabbbbbababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42074ac006168cf.valid
theorem cents5aabbbbbababbbbaaaaab : SqPack.T5.Geo12.Sd42074ac006168cf.fees.pass 5 14 (select hg5aabbbbbababbbbaaaaab hw) (select vg5aabbbbbababbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbababbbbaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbaaaaab hg5aabbbbbababbbbaaaaab vg5aabbbbbababbbbaaaaab cents5aabbbbbababbbbaaaaab
theorem g5aabbbbbababbbbaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbaaaaa := cutX (region := r5aabbbbbababbbbaaaaa) g5aabbbbbababbbbaaaaaa g5aabbbbbababbbbaaaaab
noncomputable def r5aabbbbbababbbbaaaab : Panel := {r5aabbbbbababbbbaaaa with yl := r5aabbbbbababbbbaaaa.yl.mid r5aabbbbbababbbbaaaa.yr}
noncomputable def r5aabbbbbababbbbaaaaba : Panel := {r5aabbbbbababbbbaaaab with yr := r5aabbbbbababbbbaaaab.yl.mid r5aabbbbbababbbbaaaab.yr}
noncomputable def r5aabbbbbababbbbaaaabaa : Panel := {r5aabbbbbababbbbaaaaba with xr := r5aabbbbbababbbbaaaaba.xl.mid r5aabbbbbababbbbaaaaba.xr}
noncomputable def hg5aabbbbbababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbaaaabaa : SqPack.T5.Geo12.S8adfec9abbe63023.fees.valid (31/524288) (63/1048576) r5aabbbbbababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8adfec9abbe63023.valid
theorem cents5aabbbbbababbbbaaaabaa : SqPack.T5.Geo12.S8adfec9abbe63023.fees.pass 5 14 (select hg5aabbbbbababbbbaaaabaa hw) (select vg5aabbbbbababbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbbababbbbaaaabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbaaaabaa hg5aabbbbbababbbbaaaabaa vg5aabbbbbababbbbaaaabaa cents5aabbbbbababbbbaaaabaa
noncomputable def r5aabbbbbababbbbaaaabab : Panel := {r5aabbbbbababbbbaaaaba with xl := r5aabbbbbababbbbaaaaba.xl.mid r5aabbbbbababbbbaaaaba.xr}
noncomputable def r5aabbbbbababbbbaaaababa : Panel := {r5aabbbbbababbbbaaaabab with xr := r5aabbbbbababbbbaaaabab.xl.mid r5aabbbbbababbbbaaaabab.xr}
noncomputable def hg5aabbbbbababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbaaaababa : SqPack.T5.Geo12.Sa72ea36dcfade87d.fees.valid (31/524288) (63/1048576) r5aabbbbbababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72ea36dcfade87d.valid
theorem cents5aabbbbbababbbbaaaababa : SqPack.T5.Geo12.Sa72ea36dcfade87d.fees.pass 5 14 (select hg5aabbbbbababbbbaaaababa hw) (select vg5aabbbbbababbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbbbbababbbbaaaababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbaaaababa hg5aabbbbbababbbbaaaababa vg5aabbbbbababbbbaaaababa cents5aabbbbbababbbbaaaababa
noncomputable def r5aabbbbbababbbbaaaababb : Panel := {r5aabbbbbababbbbaaaabab with xl := r5aabbbbbababbbbaaaabab.xl.mid r5aabbbbbababbbbaaaabab.xr}
noncomputable def hg5aabbbbbababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbaaaababb : SqPack.T5.Geo12.Sf615691ed6362177.fees.valid (31/524288) (63/1048576) r5aabbbbbababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf615691ed6362177.valid
theorem cents5aabbbbbababbbbaaaababb : SqPack.T5.Geo12.Sf615691ed6362177.fees.pass 5 14 (select hg5aabbbbbababbbbaaaababb hw) (select vg5aabbbbbababbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbbbababbbbaaaababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbaaaababb hg5aabbbbbababbbbaaaababb vg5aabbbbbababbbbaaaababb cents5aabbbbbababbbbaaaababb
theorem g5aabbbbbababbbbaaaabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbaaaabab := cutX (region := r5aabbbbbababbbbaaaabab) g5aabbbbbababbbbaaaababa g5aabbbbbababbbbaaaababb
theorem g5aabbbbbababbbbaaaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbaaaaba := cutX (region := r5aabbbbbababbbbaaaaba) g5aabbbbbababbbbaaaabaa g5aabbbbbababbbbaaaabab
noncomputable def r5aabbbbbababbbbaaaabb : Panel := {r5aabbbbbababbbbaaaab with yl := r5aabbbbbababbbbaaaab.yl.mid r5aabbbbbababbbbaaaab.yr}
noncomputable def hg5aabbbbbababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbaaaabb : SqPack.T5.Geo12.S41df782c0d34d334.fees.valid (31/524288) (63/1048576) r5aabbbbbababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41df782c0d34d334.valid
theorem cents5aabbbbbababbbbaaaabb : SqPack.T5.Geo12.S41df782c0d34d334.fees.pass 5 14 (select hg5aabbbbbababbbbaaaabb hw) (select vg5aabbbbbababbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbbbbababbbbaaaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbaaaabb hg5aabbbbbababbbbaaaabb vg5aabbbbbababbbbaaaabb cents5aabbbbbababbbbaaaabb
theorem g5aabbbbbababbbbaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbaaaab := cutY (region := r5aabbbbbababbbbaaaab) g5aabbbbbababbbbaaaaba g5aabbbbbababbbbaaaabb
theorem g5aabbbbbababbbbaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbaaaa := cutY (region := r5aabbbbbababbbbaaaa) g5aabbbbbababbbbaaaaa g5aabbbbbababbbbaaaab
noncomputable def r5aabbbbbababbbbaaab : Panel := {r5aabbbbbababbbbaaa with yl := r5aabbbbbababbbbaaa.yl.mid r5aabbbbbababbbbaaa.yr}
noncomputable def hg5aabbbbbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbaaab : SqPack.T5.Geo12.S6667dafb16858744.fees.valid (31/524288) (63/1048576) r5aabbbbbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6667dafb16858744.valid
theorem cents5aabbbbbababbbbaaab : SqPack.T5.Geo12.S6667dafb16858744.fees.pass 5 14 (select hg5aabbbbbababbbbaaab hw) (select vg5aabbbbbababbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbbababbbbaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbaaab hg5aabbbbbababbbbaaab vg5aabbbbbababbbbaaab cents5aabbbbbababbbbaaab
theorem g5aabbbbbababbbbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbaaa := cutY (region := r5aabbbbbababbbbaaa) g5aabbbbbababbbbaaaa g5aabbbbbababbbbaaab
noncomputable def r5aabbbbbababbbbaab : Panel := {r5aabbbbbababbbbaa with yl := r5aabbbbbababbbbaa.yl.mid r5aabbbbbababbbbaa.yr}
noncomputable def hg5aabbbbbababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbaab : SqPack.T5.Geo12.Sc7c7238bb8e4d553.fees.valid (31/524288) (63/1048576) r5aabbbbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c7238bb8e4d553.valid
theorem cents5aabbbbbababbbbaab : SqPack.T5.Geo12.Sc7c7238bb8e4d553.fees.pass 5 14 (select hg5aabbbbbababbbbaab hw) (select vg5aabbbbbababbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbababbbbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbaab hg5aabbbbbababbbbaab vg5aabbbbbababbbbaab cents5aabbbbbababbbbaab
theorem g5aabbbbbababbbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbaa := cutY (region := r5aabbbbbababbbbaa) g5aabbbbbababbbbaaa g5aabbbbbababbbbaab
noncomputable def r5aabbbbbababbbbab : Panel := {r5aabbbbbababbbba with yl := r5aabbbbbababbbba.yl.mid r5aabbbbbababbbba.yr}
noncomputable def hg5aabbbbbababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbab : SqPack.T5.Geo12.Sfe54bf0c435efd3d.fees.valid (31/524288) (63/1048576) r5aabbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe54bf0c435efd3d.valid
theorem cents5aabbbbbababbbbab : SqPack.T5.Geo12.Sfe54bf0c435efd3d.fees.pass 5 14 (select hg5aabbbbbababbbbab hw) (select vg5aabbbbbababbbbab vw) = true := by decide +kernel
theorem g5aabbbbbababbbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbab hg5aabbbbbababbbbab vg5aabbbbbababbbbab cents5aabbbbbababbbbab
theorem g5aabbbbbababbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbba := cutY (region := r5aabbbbbababbbba) g5aabbbbbababbbbaa g5aabbbbbababbbbab
noncomputable def r5aabbbbbababbbbb : Panel := {r5aabbbbbababbbb with xl := r5aabbbbbababbbb.xl.mid r5aabbbbbababbbb.xr}
noncomputable def r5aabbbbbababbbbba : Panel := {r5aabbbbbababbbbb with yr := r5aabbbbbababbbbb.yl.mid r5aabbbbbababbbbb.yr}
noncomputable def r5aabbbbbababbbbbaa : Panel := {r5aabbbbbababbbbba with yr := r5aabbbbbababbbbba.yl.mid r5aabbbbbababbbbba.yr}
noncomputable def r5aabbbbbababbbbbaaa : Panel := {r5aabbbbbababbbbbaa with yr := r5aabbbbbababbbbbaa.yl.mid r5aabbbbbababbbbbaa.yr}
noncomputable def r5aabbbbbababbbbbaaaa : Panel := {r5aabbbbbababbbbbaaa with xr := r5aabbbbbababbbbbaaa.xl.mid r5aabbbbbababbbbbaaa.xr}
noncomputable def r5aabbbbbababbbbbaaaaa : Panel := {r5aabbbbbababbbbbaaaa with xr := r5aabbbbbababbbbbaaaa.xl.mid r5aabbbbbababbbbbaaaa.xr}
noncomputable def r5aabbbbbababbbbbaaaaaa : Panel := {r5aabbbbbababbbbbaaaaa with xr := r5aabbbbbababbbbbaaaaa.xl.mid r5aabbbbbababbbbbaaaaa.xr}
noncomputable def r5aabbbbbababbbbbaaaaaaa : Panel := {r5aabbbbbababbbbbaaaaaa with yr := r5aabbbbbababbbbbaaaaaa.yl.mid r5aabbbbbababbbbbaaaaaa.yr}
noncomputable def hg5aabbbbbababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbbaaaaaaa : SqPack.T5.Geo12.S729353d181bfdda8.fees.valid (31/524288) (63/1048576) r5aabbbbbababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S729353d181bfdda8.valid
theorem cents5aabbbbbababbbbbaaaaaaa : SqPack.T5.Geo12.S729353d181bfdda8.fees.pass 5 14 (select hg5aabbbbbababbbbbaaaaaaa hw) (select vg5aabbbbbababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbababbbbbaaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbbaaaaaaa hg5aabbbbbababbbbbaaaaaaa vg5aabbbbbababbbbbaaaaaaa cents5aabbbbbababbbbbaaaaaaa
noncomputable def r5aabbbbbababbbbbaaaaaab : Panel := {r5aabbbbbababbbbbaaaaaa with yl := r5aabbbbbababbbbbaaaaaa.yl.mid r5aabbbbbababbbbbaaaaaa.yr}
noncomputable def r5aabbbbbababbbbbaaaaaaba : Panel := {r5aabbbbbababbbbbaaaaaab with yr := r5aabbbbbababbbbbaaaaaab.yl.mid r5aabbbbbababbbbbaaaaaab.yr}
noncomputable def hg5aabbbbbababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbbaaaaaaba : SqPack.T5.Geo12.Scfbd26d804df06d0.fees.valid (31/524288) (63/1048576) r5aabbbbbababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfbd26d804df06d0.valid
theorem cents5aabbbbbababbbbbaaaaaaba : SqPack.T5.Geo12.Scfbd26d804df06d0.fees.pass 5 14 (select hg5aabbbbbababbbbbaaaaaaba hw) (select vg5aabbbbbababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbababbbbbaaaaaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbbaaaaaaba hg5aabbbbbababbbbbaaaaaaba vg5aabbbbbababbbbbaaaaaaba cents5aabbbbbababbbbbaaaaaaba
noncomputable def r5aabbbbbababbbbbaaaaaabb : Panel := {r5aabbbbbababbbbbaaaaaab with yl := r5aabbbbbababbbbbaaaaaab.yl.mid r5aabbbbbababbbbbaaaaaab.yr}
noncomputable def hg5aabbbbbababbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbbaaaaaabb : SqPack.T5.Geo12.S30cb5c1f629e4efd.fees.valid (31/524288) (63/1048576) r5aabbbbbababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30cb5c1f629e4efd.valid
theorem cents5aabbbbbababbbbbaaaaaabb : SqPack.T5.Geo12.S30cb5c1f629e4efd.fees.pass 5 14 (select hg5aabbbbbababbbbbaaaaaabb hw) (select vg5aabbbbbababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbbbababbbbbaaaaaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbbaaaaaabb hg5aabbbbbababbbbbaaaaaabb vg5aabbbbbababbbbbaaaaaabb cents5aabbbbbababbbbbaaaaaabb
theorem g5aabbbbbababbbbbaaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbbaaaaaab := cutY (region := r5aabbbbbababbbbbaaaaaab) g5aabbbbbababbbbbaaaaaaba g5aabbbbbababbbbbaaaaaabb
theorem g5aabbbbbababbbbbaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbbaaaaaa := cutY (region := r5aabbbbbababbbbbaaaaaa) g5aabbbbbababbbbbaaaaaaa g5aabbbbbababbbbbaaaaaab
noncomputable def r5aabbbbbababbbbbaaaaab : Panel := {r5aabbbbbababbbbbaaaaa with xl := r5aabbbbbababbbbbaaaaa.xl.mid r5aabbbbbababbbbbaaaaa.xr}
noncomputable def hg5aabbbbbababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbbaaaaab : SqPack.T5.Geo12.S08449e3f5dc093a7.fees.valid (31/524288) (63/1048576) r5aabbbbbababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08449e3f5dc093a7.valid
theorem cents5aabbbbbababbbbbaaaaab : SqPack.T5.Geo12.S08449e3f5dc093a7.fees.pass 5 14 (select hg5aabbbbbababbbbbaaaaab hw) (select vg5aabbbbbababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbababbbbbaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbbaaaaab hg5aabbbbbababbbbbaaaaab vg5aabbbbbababbbbbaaaaab cents5aabbbbbababbbbbaaaaab
theorem g5aabbbbbababbbbbaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbbaaaaa := cutX (region := r5aabbbbbababbbbbaaaaa) g5aabbbbbababbbbbaaaaaa g5aabbbbbababbbbbaaaaab
noncomputable def r5aabbbbbababbbbbaaaab : Panel := {r5aabbbbbababbbbbaaaa with xl := r5aabbbbbababbbbbaaaa.xl.mid r5aabbbbbababbbbbaaaa.xr}
noncomputable def hg5aabbbbbababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbbaaaab : SqPack.T5.Geo12.Scdc1b8ee9f1490e2.fees.valid (31/524288) (63/1048576) r5aabbbbbababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc1b8ee9f1490e2.valid
theorem cents5aabbbbbababbbbbaaaab : SqPack.T5.Geo12.Scdc1b8ee9f1490e2.fees.pass 5 14 (select hg5aabbbbbababbbbbaaaab hw) (select vg5aabbbbbababbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbababbbbbaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbbaaaab hg5aabbbbbababbbbbaaaab vg5aabbbbbababbbbbaaaab cents5aabbbbbababbbbbaaaab
theorem g5aabbbbbababbbbbaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbbaaaa := cutX (region := r5aabbbbbababbbbbaaaa) g5aabbbbbababbbbbaaaaa g5aabbbbbababbbbbaaaab
noncomputable def r5aabbbbbababbbbbaaab : Panel := {r5aabbbbbababbbbbaaa with xl := r5aabbbbbababbbbbaaa.xl.mid r5aabbbbbababbbbbaaa.xr}
noncomputable def hg5aabbbbbababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbbaaab : SqPack.T5.Geo12.S737603c5fcc248a2.fees.valid (31/524288) (63/1048576) r5aabbbbbababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737603c5fcc248a2.valid
theorem cents5aabbbbbababbbbbaaab : SqPack.T5.Geo12.S737603c5fcc248a2.fees.pass 5 14 (select hg5aabbbbbababbbbbaaab hw) (select vg5aabbbbbababbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbbababbbbbaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbbaaab hg5aabbbbbababbbbbaaab vg5aabbbbbababbbbbaaab cents5aabbbbbababbbbbaaab
theorem g5aabbbbbababbbbbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbbaaa := cutX (region := r5aabbbbbababbbbbaaa) g5aabbbbbababbbbbaaaa g5aabbbbbababbbbbaaab
noncomputable def r5aabbbbbababbbbbaab : Panel := {r5aabbbbbababbbbbaa with yl := r5aabbbbbababbbbbaa.yl.mid r5aabbbbbababbbbbaa.yr}
noncomputable def r5aabbbbbababbbbbaaba : Panel := {r5aabbbbbababbbbbaab with yr := r5aabbbbbababbbbbaab.yl.mid r5aabbbbbababbbbbaab.yr}
noncomputable def r5aabbbbbababbbbbaabaa : Panel := {r5aabbbbbababbbbbaaba with xr := r5aabbbbbababbbbbaaba.xl.mid r5aabbbbbababbbbbaaba.xr}
noncomputable def hg5aabbbbbababbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbbaabaa : SqPack.T5.Geo12.S308200aee009d95c.fees.valid (31/524288) (63/1048576) r5aabbbbbababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S308200aee009d95c.valid
theorem cents5aabbbbbababbbbbaabaa : SqPack.T5.Geo12.S308200aee009d95c.fees.pass 5 14 (select hg5aabbbbbababbbbbaabaa hw) (select vg5aabbbbbababbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbbbababbbbbaabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbbaabaa hg5aabbbbbababbbbbaabaa vg5aabbbbbababbbbbaabaa cents5aabbbbbababbbbbaabaa
noncomputable def r5aabbbbbababbbbbaabab : Panel := {r5aabbbbbababbbbbaaba with xl := r5aabbbbbababbbbbaaba.xl.mid r5aabbbbbababbbbbaaba.xr}
noncomputable def r5aabbbbbababbbbbaababa : Panel := {r5aabbbbbababbbbbaabab with yr := r5aabbbbbababbbbbaabab.yl.mid r5aabbbbbababbbbbaabab.yr}
noncomputable def hg5aabbbbbababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbbaababa : SqPack.T5.Geo12.S41a7bfcfdce0e2df.fees.valid (31/524288) (63/1048576) r5aabbbbbababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a7bfcfdce0e2df.valid
theorem cents5aabbbbbababbbbbaababa : SqPack.T5.Geo12.S41a7bfcfdce0e2df.fees.pass 5 14 (select hg5aabbbbbababbbbbaababa hw) (select vg5aabbbbbababbbbbaababa vw) = true := by decide +kernel
theorem g5aabbbbbababbbbbaababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbbaababa hg5aabbbbbababbbbbaababa vg5aabbbbbababbbbbaababa cents5aabbbbbababbbbbaababa
noncomputable def r5aabbbbbababbbbbaababb : Panel := {r5aabbbbbababbbbbaabab with yl := r5aabbbbbababbbbbaabab.yl.mid r5aabbbbbababbbbbaabab.yr}
noncomputable def r5aabbbbbababbbbbaababba : Panel := {r5aabbbbbababbbbbaababb with xr := r5aabbbbbababbbbbaababb.xl.mid r5aabbbbbababbbbbaababb.xr}
noncomputable def hg5aabbbbbababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbbaababba : SqPack.T5.Geo12.S9ebca011bc764fd3.fees.valid (31/524288) (63/1048576) r5aabbbbbababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ebca011bc764fd3.valid
theorem cents5aabbbbbababbbbbaababba : SqPack.T5.Geo12.S9ebca011bc764fd3.fees.pass 5 14 (select hg5aabbbbbababbbbbaababba hw) (select vg5aabbbbbababbbbbaababba vw) = true := by decide +kernel
theorem g5aabbbbbababbbbbaababba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbbaababba hg5aabbbbbababbbbbaababba vg5aabbbbbababbbbbaababba cents5aabbbbbababbbbbaababba
noncomputable def r5aabbbbbababbbbbaababbb : Panel := {r5aabbbbbababbbbbaababb with xl := r5aabbbbbababbbbbaababb.xl.mid r5aabbbbbababbbbbaababb.xr}
noncomputable def hg5aabbbbbababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbbaababbb : SqPack.T5.Geo12.Sa4ecdb4cf1195637.fees.valid (31/524288) (63/1048576) r5aabbbbbababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ecdb4cf1195637.valid
theorem cents5aabbbbbababbbbbaababbb : SqPack.T5.Geo12.Sa4ecdb4cf1195637.fees.pass 5 14 (select hg5aabbbbbababbbbbaababbb hw) (select vg5aabbbbbababbbbbaababbb vw) = true := by decide +kernel
theorem g5aabbbbbababbbbbaababbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbbaababbb hg5aabbbbbababbbbbaababbb vg5aabbbbbababbbbbaababbb cents5aabbbbbababbbbbaababbb
theorem g5aabbbbbababbbbbaababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbbaababb := cutX (region := r5aabbbbbababbbbbaababb) g5aabbbbbababbbbbaababba g5aabbbbbababbbbbaababbb
theorem g5aabbbbbababbbbbaabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbbaabab := cutY (region := r5aabbbbbababbbbbaabab) g5aabbbbbababbbbbaababa g5aabbbbbababbbbbaababb
theorem g5aabbbbbababbbbbaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbbaaba := cutX (region := r5aabbbbbababbbbbaaba) g5aabbbbbababbbbbaabaa g5aabbbbbababbbbbaabab
noncomputable def r5aabbbbbababbbbbaabb : Panel := {r5aabbbbbababbbbbaab with yl := r5aabbbbbababbbbbaab.yl.mid r5aabbbbbababbbbbaab.yr}
noncomputable def hg5aabbbbbababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbbaabb : SqPack.T5.Geo12.Sc688ec926bf08163.fees.valid (31/524288) (63/1048576) r5aabbbbbababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc688ec926bf08163.valid
theorem cents5aabbbbbababbbbbaabb : SqPack.T5.Geo12.Sc688ec926bf08163.fees.pass 5 14 (select hg5aabbbbbababbbbbaabb hw) (select vg5aabbbbbababbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbababbbbbaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbbaabb hg5aabbbbbababbbbbaabb vg5aabbbbbababbbbbaabb cents5aabbbbbababbbbbaabb
theorem g5aabbbbbababbbbbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbbaab := cutY (region := r5aabbbbbababbbbbaab) g5aabbbbbababbbbbaaba g5aabbbbbababbbbbaabb
theorem g5aabbbbbababbbbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbbaa := cutY (region := r5aabbbbbababbbbbaa) g5aabbbbbababbbbbaaa g5aabbbbbababbbbbaab
noncomputable def r5aabbbbbababbbbbab : Panel := {r5aabbbbbababbbbba with yl := r5aabbbbbababbbbba.yl.mid r5aabbbbbababbbbba.yr}
noncomputable def hg5aabbbbbababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbbab : SqPack.T5.Geo12.S60a7b44c3bc02f52.fees.valid (31/524288) (63/1048576) r5aabbbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a7b44c3bc02f52.valid
theorem cents5aabbbbbababbbbbab : SqPack.T5.Geo12.S60a7b44c3bc02f52.fees.pass 5 14 (select hg5aabbbbbababbbbbab hw) (select vg5aabbbbbababbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbababbbbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbbab hg5aabbbbbababbbbbab vg5aabbbbbababbbbbab cents5aabbbbbababbbbbab
theorem g5aabbbbbababbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbba := cutY (region := r5aabbbbbababbbbba) g5aabbbbbababbbbbaa g5aabbbbbababbbbbab
noncomputable def r5aabbbbbababbbbbb : Panel := {r5aabbbbbababbbbb with yl := r5aabbbbbababbbbb.yl.mid r5aabbbbbababbbbb.yr}
noncomputable def hg5aabbbbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbbb : SqPack.T5.Geo12.S0c999a9bdfab2009.fees.valid (31/524288) (63/1048576) r5aabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c999a9bdfab2009.valid
theorem cents5aabbbbbababbbbbb : SqPack.T5.Geo12.S0c999a9bdfab2009.fees.pass 5 14 (select hg5aabbbbbababbbbbb hw) (select vg5aabbbbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbababbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbbb hg5aabbbbbababbbbbb vg5aabbbbbababbbbbb cents5aabbbbbababbbbbb
theorem g5aabbbbbababbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbbb := cutY (region := r5aabbbbbababbbbb) g5aabbbbbababbbbba g5aabbbbbababbbbbb
theorem g5aabbbbbababbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbbb := cutX (region := r5aabbbbbababbbb) g5aabbbbbababbbba g5aabbbbbababbbbb
theorem g5aabbbbbababbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababbb := cutY (region := r5aabbbbbababbb) g5aabbbbbababbba g5aabbbbbababbbb
theorem g5aabbbbbababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbababb := cutX (region := r5aabbbbbababb) g5aabbbbbababba g5aabbbbbababbb
theorem g5aabbbbbabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabab := cutY (region := r5aabbbbbabab) g5aabbbbbababa g5aabbbbbababb
#print axioms g5aabbbbbabab
end SqPack.T5.Cell20.Alt5N14B0
