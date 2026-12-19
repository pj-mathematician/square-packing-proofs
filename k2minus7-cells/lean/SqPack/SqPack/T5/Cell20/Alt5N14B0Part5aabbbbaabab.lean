import SqPack.T5.Geo12.P00153
import SqPack.T5.Geo12.P00154
import SqPack.T5.Geo12.P00155
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbaabab : Panel := {r5aabbbbaaba with xl := r5aabbbbaaba.xl.mid r5aabbbbaaba.xr}
noncomputable def r5aabbbbaababa : Panel := {r5aabbbbaabab with yr := r5aabbbbaabab.yl.mid r5aabbbbaabab.yr}
noncomputable def r5aabbbbaababaa : Panel := {r5aabbbbaababa with yr := r5aabbbbaababa.yl.mid r5aabbbbaababa.yr}
noncomputable def hg5aabbbbaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaa : SqPack.T5.Geo12.S0a61000961c6bc07.fees.valid (15/262144) (61/1048576) r5aabbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a61000961c6bc07.valid
theorem cents5aabbbbaababaa : SqPack.T5.Geo12.S0a61000961c6bc07.fees.pass 5 14 (select hg5aabbbbaababaa hw) (select vg5aabbbbaababaa vw) = true := by decide +kernel
theorem g5aabbbbaababaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaa hg5aabbbbaababaa vg5aabbbbaababaa cents5aabbbbaababaa
noncomputable def r5aabbbbaababab : Panel := {r5aabbbbaababa with yl := r5aabbbbaababa.yl.mid r5aabbbbaababa.yr}
noncomputable def r5aabbbbaabababa : Panel := {r5aabbbbaababab with yr := r5aabbbbaababab.yl.mid r5aabbbbaababab.yr}
noncomputable def hg5aabbbbaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabababa : SqPack.T5.Geo12.S204be9a7742a95ec.fees.valid (15/262144) (61/1048576) r5aabbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S204be9a7742a95ec.valid
theorem cents5aabbbbaabababa : SqPack.T5.Geo12.S204be9a7742a95ec.fees.pass 5 14 (select hg5aabbbbaabababa hw) (select vg5aabbbbaabababa vw) = true := by decide +kernel
theorem g5aabbbbaabababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabababa hg5aabbbbaabababa vg5aabbbbaabababa cents5aabbbbaabababa
noncomputable def r5aabbbbaabababb : Panel := {r5aabbbbaababab with yl := r5aabbbbaababab.yl.mid r5aabbbbaababab.yr}
noncomputable def hg5aabbbbaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabababb : SqPack.T5.Geo12.S00e4ce3865e75dbc.fees.valid (15/262144) (61/1048576) r5aabbbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e4ce3865e75dbc.valid
theorem cents5aabbbbaabababb : SqPack.T5.Geo12.S00e4ce3865e75dbc.fees.pass 5 14 (select hg5aabbbbaabababb hw) (select vg5aabbbbaabababb vw) = true := by decide +kernel
theorem g5aabbbbaabababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabababb hg5aabbbbaabababb vg5aabbbbaabababb cents5aabbbbaabababb
theorem g5aabbbbaababab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababab := cutY (region := r5aabbbbaababab) g5aabbbbaabababa g5aabbbbaabababb
theorem g5aabbbbaababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababa := cutY (region := r5aabbbbaababa) g5aabbbbaababaa g5aabbbbaababab
noncomputable def r5aabbbbaababb : Panel := {r5aabbbbaabab with yl := r5aabbbbaabab.yl.mid r5aabbbbaabab.yr}
noncomputable def r5aabbbbaababba : Panel := {r5aabbbbaababb with xr := r5aabbbbaababb.xl.mid r5aabbbbaababb.xr}
noncomputable def r5aabbbbaababbaa : Panel := {r5aabbbbaababba with yr := r5aabbbbaababba.yl.mid r5aabbbbaababba.yr}
noncomputable def r5aabbbbaababbaaa : Panel := {r5aabbbbaababbaa with xr := r5aabbbbaababbaa.xl.mid r5aabbbbaababbaa.xr}
noncomputable def r5aabbbbaababbaaaa : Panel := {r5aabbbbaababbaaa with yr := r5aabbbbaababbaaa.yl.mid r5aabbbbaababbaaa.yr}
noncomputable def hg5aabbbbaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaaaa : SqPack.T5.Geo12.Sbfb08321624fe057.fees.valid (15/262144) (61/1048576) r5aabbbbaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb08321624fe057.valid
theorem cents5aabbbbaababbaaaa : SqPack.T5.Geo12.Sbfb08321624fe057.fees.pass 5 14 (select hg5aabbbbaababbaaaa hw) (select vg5aabbbbaababbaaaa vw) = true := by decide +kernel
theorem g5aabbbbaababbaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaaaa hg5aabbbbaababbaaaa vg5aabbbbaababbaaaa cents5aabbbbaababbaaaa
noncomputable def r5aabbbbaababbaaab : Panel := {r5aabbbbaababbaaa with yl := r5aabbbbaababbaaa.yl.mid r5aabbbbaababbaaa.yr}
noncomputable def r5aabbbbaababbaaaba : Panel := {r5aabbbbaababbaaab with yr := r5aabbbbaababbaaab.yl.mid r5aabbbbaababbaaab.yr}
noncomputable def hg5aabbbbaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaaaba : SqPack.T5.Geo12.S36c14ae416aa41cd.fees.valid (15/262144) (61/1048576) r5aabbbbaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c14ae416aa41cd.valid
theorem cents5aabbbbaababbaaaba : SqPack.T5.Geo12.S36c14ae416aa41cd.fees.pass 5 14 (select hg5aabbbbaababbaaaba hw) (select vg5aabbbbaababbaaaba vw) = true := by decide +kernel
theorem g5aabbbbaababbaaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaaaba hg5aabbbbaababbaaaba vg5aabbbbaababbaaaba cents5aabbbbaababbaaaba
noncomputable def r5aabbbbaababbaaabb : Panel := {r5aabbbbaababbaaab with yl := r5aabbbbaababbaaab.yl.mid r5aabbbbaababbaaab.yr}
noncomputable def r5aabbbbaababbaaabba : Panel := {r5aabbbbaababbaaabb with yr := r5aabbbbaababbaaabb.yl.mid r5aabbbbaababbaaabb.yr}
noncomputable def r5aabbbbaababbaaabbaa : Panel := {r5aabbbbaababbaaabba with yr := r5aabbbbaababbaaabba.yl.mid r5aabbbbaababbaaabba.yr}
noncomputable def hg5aabbbbaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaaabbaa : SqPack.T5.Geo12.S2474eca8aa6cbfa8.fees.valid (15/262144) (61/1048576) r5aabbbbaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2474eca8aa6cbfa8.valid
theorem cents5aabbbbaababbaaabbaa : SqPack.T5.Geo12.S2474eca8aa6cbfa8.fees.pass 5 14 (select hg5aabbbbaababbaaabbaa hw) (select vg5aabbbbaababbaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaababbaaabbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaaabbaa hg5aabbbbaababbaaabbaa vg5aabbbbaababbaaabbaa cents5aabbbbaababbaaabbaa
noncomputable def r5aabbbbaababbaaabbab : Panel := {r5aabbbbaababbaaabba with yl := r5aabbbbaababbaaabba.yl.mid r5aabbbbaababbaaabba.yr}
noncomputable def r5aabbbbaababbaaabbaba : Panel := {r5aabbbbaababbaaabbab with xr := r5aabbbbaababbaaabbab.xl.mid r5aabbbbaababbaaabbab.xr}
noncomputable def r5aabbbbaababbaaabbabaa : Panel := {r5aabbbbaababbaaabbaba with yr := r5aabbbbaababbaaabbaba.yl.mid r5aabbbbaababbaaabbaba.yr}
noncomputable def r5aabbbbaababbaaabbabaaa : Panel := {r5aabbbbaababbaaabbabaa with xr := r5aabbbbaababbaaabbabaa.xl.mid r5aabbbbaababbaaabbabaa.xr}
noncomputable def hg5aabbbbaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaaabbabaaa : SqPack.T5.Geo12.S27585675909a01d3.fees.valid (15/262144) (61/1048576) r5aabbbbaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27585675909a01d3.valid
theorem cents5aabbbbaababbaaabbabaaa : SqPack.T5.Geo12.S27585675909a01d3.fees.pass 5 14 (select hg5aabbbbaababbaaabbabaaa hw) (select vg5aabbbbaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbbaababbaaabbabaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaaabbabaaa hg5aabbbbaababbaaabbabaaa vg5aabbbbaababbaaabbabaaa cents5aabbbbaababbaaabbabaaa
noncomputable def r5aabbbbaababbaaabbabaab : Panel := {r5aabbbbaababbaaabbabaa with xl := r5aabbbbaababbaaabbabaa.xl.mid r5aabbbbaababbaaabbabaa.xr}
noncomputable def hg5aabbbbaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaaabbabaab : SqPack.T5.Geo12.S0c036aabe41205bb.fees.valid (15/262144) (61/1048576) r5aabbbbaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c036aabe41205bb.valid
theorem cents5aabbbbaababbaaabbabaab : SqPack.T5.Geo12.S0c036aabe41205bb.fees.pass 5 14 (select hg5aabbbbaababbaaabbabaab hw) (select vg5aabbbbaababbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbbaababbaaabbabaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaaabbabaab hg5aabbbbaababbaaabbabaab vg5aabbbbaababbaaabbabaab cents5aabbbbaababbaaabbabaab
theorem g5aabbbbaababbaaabbabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaaabbabaa := cutX (region := r5aabbbbaababbaaabbabaa) g5aabbbbaababbaaabbabaaa g5aabbbbaababbaaabbabaab
noncomputable def r5aabbbbaababbaaabbabab : Panel := {r5aabbbbaababbaaabbaba with yl := r5aabbbbaababbaaabbaba.yl.mid r5aabbbbaababbaaabbaba.yr}
noncomputable def hg5aabbbbaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaaabbabab : SqPack.T5.Geo12.Sdc21334f6db8b842.fees.valid (15/262144) (61/1048576) r5aabbbbaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc21334f6db8b842.valid
theorem cents5aabbbbaababbaaabbabab : SqPack.T5.Geo12.Sdc21334f6db8b842.fees.pass 5 14 (select hg5aabbbbaababbaaabbabab hw) (select vg5aabbbbaababbaaabbabab vw) = true := by decide +kernel
theorem g5aabbbbaababbaaabbabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaaabbabab hg5aabbbbaababbaaabbabab vg5aabbbbaababbaaabbabab cents5aabbbbaababbaaabbabab
theorem g5aabbbbaababbaaabbaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaaabbaba := cutY (region := r5aabbbbaababbaaabbaba) g5aabbbbaababbaaabbabaa g5aabbbbaababbaaabbabab
noncomputable def r5aabbbbaababbaaabbabb : Panel := {r5aabbbbaababbaaabbab with xl := r5aabbbbaababbaaabbab.xl.mid r5aabbbbaababbaaabbab.xr}
noncomputable def r5aabbbbaababbaaabbabba : Panel := {r5aabbbbaababbaaabbabb with yr := r5aabbbbaababbaaabbabb.yl.mid r5aabbbbaababbaaabbabb.yr}
noncomputable def hg5aabbbbaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaaabbabba : SqPack.T5.Geo12.S731b524b008003e5.fees.valid (15/262144) (61/1048576) r5aabbbbaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731b524b008003e5.valid
theorem cents5aabbbbaababbaaabbabba : SqPack.T5.Geo12.S731b524b008003e5.fees.pass 5 14 (select hg5aabbbbaababbaaabbabba hw) (select vg5aabbbbaababbaaabbabba vw) = true := by decide +kernel
theorem g5aabbbbaababbaaabbabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaaabbabba hg5aabbbbaababbaaabbabba vg5aabbbbaababbaaabbabba cents5aabbbbaababbaaabbabba
noncomputable def r5aabbbbaababbaaabbabbb : Panel := {r5aabbbbaababbaaabbabb with yl := r5aabbbbaababbaaabbabb.yl.mid r5aabbbbaababbaaabbabb.yr}
noncomputable def r5aabbbbaababbaaabbabbba : Panel := {r5aabbbbaababbaaabbabbb with xr := r5aabbbbaababbaaabbabbb.xl.mid r5aabbbbaababbaaabbabbb.xr}
noncomputable def r5aabbbbaababbaaabbabbbaa : Panel := {r5aabbbbaababbaaabbabbba with yr := r5aabbbbaababbaaabbabbba.yl.mid r5aabbbbaababbaaabbabbba.yr}
noncomputable def hg5aabbbbaababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaaabbabbbaa : SqPack.T5.Geo12.S6ffc4a90b28eb27a.fees.valid (15/262144) (61/1048576) r5aabbbbaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ffc4a90b28eb27a.valid
theorem cents5aabbbbaababbaaabbabbbaa : SqPack.T5.Geo12.S6ffc4a90b28eb27a.fees.pass 5 14 (select hg5aabbbbaababbaaabbabbbaa hw) (select vg5aabbbbaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaababbaaabbabbbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaaabbabbbaa hg5aabbbbaababbaaabbabbbaa vg5aabbbbaababbaaabbabbbaa cents5aabbbbaababbaaabbabbbaa
noncomputable def r5aabbbbaababbaaabbabbbab : Panel := {r5aabbbbaababbaaabbabbba with yl := r5aabbbbaababbaaabbabbba.yl.mid r5aabbbbaababbaaabbabbba.yr}
noncomputable def hg5aabbbbaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaaabbabbbab : SqPack.T5.Geo12.S03ed34746a5c0f82.fees.valid (15/262144) (61/1048576) r5aabbbbaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ed34746a5c0f82.valid
theorem cents5aabbbbaababbaaabbabbbab : SqPack.T5.Geo12.S03ed34746a5c0f82.fees.pass 5 14 (select hg5aabbbbaababbaaabbabbbab hw) (select vg5aabbbbaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbbaababbaaabbabbbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaaabbabbbab hg5aabbbbaababbaaabbabbbab vg5aabbbbaababbaaabbabbbab cents5aabbbbaababbaaabbabbbab
theorem g5aabbbbaababbaaabbabbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaaabbabbba := cutY (region := r5aabbbbaababbaaabbabbba) g5aabbbbaababbaaabbabbbaa g5aabbbbaababbaaabbabbbab
noncomputable def r5aabbbbaababbaaabbabbbb : Panel := {r5aabbbbaababbaaabbabbb with xl := r5aabbbbaababbaaabbabbb.xl.mid r5aabbbbaababbaaabbabbb.xr}
noncomputable def hg5aabbbbaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaaabbabbbb : SqPack.T5.Geo12.S40da00a29cb2fefe.fees.valid (15/262144) (61/1048576) r5aabbbbaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40da00a29cb2fefe.valid
theorem cents5aabbbbaababbaaabbabbbb : SqPack.T5.Geo12.S40da00a29cb2fefe.fees.pass 5 14 (select hg5aabbbbaababbaaabbabbbb hw) (select vg5aabbbbaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbbaababbaaabbabbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaaabbabbbb hg5aabbbbaababbaaabbabbbb vg5aabbbbaababbaaabbabbbb cents5aabbbbaababbaaabbabbbb
theorem g5aabbbbaababbaaabbabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaaabbabbb := cutX (region := r5aabbbbaababbaaabbabbb) g5aabbbbaababbaaabbabbba g5aabbbbaababbaaabbabbbb
theorem g5aabbbbaababbaaabbabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaaabbabb := cutY (region := r5aabbbbaababbaaabbabb) g5aabbbbaababbaaabbabba g5aabbbbaababbaaabbabbb
theorem g5aabbbbaababbaaabbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaaabbab := cutX (region := r5aabbbbaababbaaabbab) g5aabbbbaababbaaabbaba g5aabbbbaababbaaabbabb
theorem g5aabbbbaababbaaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaaabba := cutY (region := r5aabbbbaababbaaabba) g5aabbbbaababbaaabbaa g5aabbbbaababbaaabbab
noncomputable def r5aabbbbaababbaaabbb : Panel := {r5aabbbbaababbaaabb with yl := r5aabbbbaababbaaabb.yl.mid r5aabbbbaababbaaabb.yr}
noncomputable def hg5aabbbbaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaaabbb : SqPack.T5.Geo12.S2e7ac546ca97b392.fees.valid (15/262144) (61/1048576) r5aabbbbaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e7ac546ca97b392.valid
theorem cents5aabbbbaababbaaabbb : SqPack.T5.Geo12.S2e7ac546ca97b392.fees.pass 5 14 (select hg5aabbbbaababbaaabbb hw) (select vg5aabbbbaababbaaabbb vw) = true := by decide +kernel
theorem g5aabbbbaababbaaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaaabbb hg5aabbbbaababbaaabbb vg5aabbbbaababbaaabbb cents5aabbbbaababbaaabbb
theorem g5aabbbbaababbaaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaaabb := cutY (region := r5aabbbbaababbaaabb) g5aabbbbaababbaaabba g5aabbbbaababbaaabbb
theorem g5aabbbbaababbaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaaab := cutY (region := r5aabbbbaababbaaab) g5aabbbbaababbaaaba g5aabbbbaababbaaabb
theorem g5aabbbbaababbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaaa := cutY (region := r5aabbbbaababbaaa) g5aabbbbaababbaaaa g5aabbbbaababbaaab
noncomputable def r5aabbbbaababbaab : Panel := {r5aabbbbaababbaa with xl := r5aabbbbaababbaa.xl.mid r5aabbbbaababbaa.xr}
noncomputable def r5aabbbbaababbaaba : Panel := {r5aabbbbaababbaab with yr := r5aabbbbaababbaab.yl.mid r5aabbbbaababbaab.yr}
noncomputable def hg5aabbbbaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaaba : SqPack.T5.Geo12.Sb85ed0f4e10ed67d.fees.valid (15/262144) (61/1048576) r5aabbbbaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85ed0f4e10ed67d.valid
theorem cents5aabbbbaababbaaba : SqPack.T5.Geo12.Sb85ed0f4e10ed67d.fees.pass 5 14 (select hg5aabbbbaababbaaba hw) (select vg5aabbbbaababbaaba vw) = true := by decide +kernel
theorem g5aabbbbaababbaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaaba hg5aabbbbaababbaaba vg5aabbbbaababbaaba cents5aabbbbaababbaaba
noncomputable def r5aabbbbaababbaabb : Panel := {r5aabbbbaababbaab with yl := r5aabbbbaababbaab.yl.mid r5aabbbbaababbaab.yr}
noncomputable def r5aabbbbaababbaabba : Panel := {r5aabbbbaababbaabb with yr := r5aabbbbaababbaabb.yl.mid r5aabbbbaababbaabb.yr}
noncomputable def hg5aabbbbaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaabba : SqPack.T5.Geo12.S2577f774e9ea9371.fees.valid (15/262144) (61/1048576) r5aabbbbaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2577f774e9ea9371.valid
theorem cents5aabbbbaababbaabba : SqPack.T5.Geo12.S2577f774e9ea9371.fees.pass 5 14 (select hg5aabbbbaababbaabba hw) (select vg5aabbbbaababbaabba vw) = true := by decide +kernel
theorem g5aabbbbaababbaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaabba hg5aabbbbaababbaabba vg5aabbbbaababbaabba cents5aabbbbaababbaabba
noncomputable def r5aabbbbaababbaabbb : Panel := {r5aabbbbaababbaabb with yl := r5aabbbbaababbaabb.yl.mid r5aabbbbaababbaabb.yr}
noncomputable def r5aabbbbaababbaabbba : Panel := {r5aabbbbaababbaabbb with yr := r5aabbbbaababbaabbb.yl.mid r5aabbbbaababbaabbb.yr}
noncomputable def hg5aabbbbaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaabbba : SqPack.T5.Geo12.S6ac1db3ccfba4b99.fees.valid (15/262144) (61/1048576) r5aabbbbaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac1db3ccfba4b99.valid
theorem cents5aabbbbaababbaabbba : SqPack.T5.Geo12.S6ac1db3ccfba4b99.fees.pass 5 14 (select hg5aabbbbaababbaabbba hw) (select vg5aabbbbaababbaabbba vw) = true := by decide +kernel
theorem g5aabbbbaababbaabbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaabbba hg5aabbbbaababbaabbba vg5aabbbbaababbaabbba cents5aabbbbaababbaabbba
noncomputable def r5aabbbbaababbaabbbb : Panel := {r5aabbbbaababbaabbb with yl := r5aabbbbaababbaabbb.yl.mid r5aabbbbaababbaabbb.yr}
noncomputable def r5aabbbbaababbaabbbba : Panel := {r5aabbbbaababbaabbbb with yr := r5aabbbbaababbaabbbb.yl.mid r5aabbbbaababbaabbbb.yr}
noncomputable def r5aabbbbaababbaabbbbaa : Panel := {r5aabbbbaababbaabbbba with xr := r5aabbbbaababbaabbbba.xl.mid r5aabbbbaababbaabbbba.xr}
noncomputable def r5aabbbbaababbaabbbbaaa : Panel := {r5aabbbbaababbaabbbbaa with yr := r5aabbbbaababbaabbbbaa.yl.mid r5aabbbbaababbaabbbbaa.yr}
noncomputable def hg5aabbbbaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaabbbbaaa : SqPack.T5.Geo12.Sfb9456efb7d55762.fees.valid (15/262144) (61/1048576) r5aabbbbaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb9456efb7d55762.valid
theorem cents5aabbbbaababbaabbbbaaa : SqPack.T5.Geo12.Sfb9456efb7d55762.fees.pass 5 14 (select hg5aabbbbaababbaabbbbaaa hw) (select vg5aabbbbaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbaababbaabbbbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaabbbbaaa hg5aabbbbaababbaabbbbaaa vg5aabbbbaababbaabbbbaaa cents5aabbbbaababbaabbbbaaa
noncomputable def r5aabbbbaababbaabbbbaab : Panel := {r5aabbbbaababbaabbbbaa with yl := r5aabbbbaababbaabbbbaa.yl.mid r5aabbbbaababbaabbbbaa.yr}
noncomputable def r5aabbbbaababbaabbbbaaba : Panel := {r5aabbbbaababbaabbbbaab with xr := r5aabbbbaababbaabbbbaab.xl.mid r5aabbbbaababbaabbbbaab.xr}
noncomputable def hg5aabbbbaababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaabbbbaaba : SqPack.T5.Geo12.Sf34e567bf7991c17.fees.valid (15/262144) (61/1048576) r5aabbbbaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34e567bf7991c17.valid
theorem cents5aabbbbaababbaabbbbaaba : SqPack.T5.Geo12.Sf34e567bf7991c17.fees.pass 5 14 (select hg5aabbbbaababbaabbbbaaba hw) (select vg5aabbbbaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbaababbaabbbbaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaabbbbaaba hg5aabbbbaababbaabbbbaaba vg5aabbbbaababbaabbbbaaba cents5aabbbbaababbaabbbbaaba
noncomputable def r5aabbbbaababbaabbbbaabb : Panel := {r5aabbbbaababbaabbbbaab with xl := r5aabbbbaababbaabbbbaab.xl.mid r5aabbbbaababbaabbbbaab.xr}
noncomputable def hg5aabbbbaababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaabbbbaabb : SqPack.T5.Geo12.S935fcd3743cf47b2.fees.valid (15/262144) (61/1048576) r5aabbbbaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935fcd3743cf47b2.valid
theorem cents5aabbbbaababbaabbbbaabb : SqPack.T5.Geo12.S935fcd3743cf47b2.fees.pass 5 14 (select hg5aabbbbaababbaabbbbaabb hw) (select vg5aabbbbaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbaababbaabbbbaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaabbbbaabb hg5aabbbbaababbaabbbbaabb vg5aabbbbaababbaabbbbaabb cents5aabbbbaababbaabbbbaabb
theorem g5aabbbbaababbaabbbbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaabbbbaab := cutX (region := r5aabbbbaababbaabbbbaab) g5aabbbbaababbaabbbbaaba g5aabbbbaababbaabbbbaabb
theorem g5aabbbbaababbaabbbbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaabbbbaa := cutY (region := r5aabbbbaababbaabbbbaa) g5aabbbbaababbaabbbbaaa g5aabbbbaababbaabbbbaab
noncomputable def r5aabbbbaababbaabbbbab : Panel := {r5aabbbbaababbaabbbba with xl := r5aabbbbaababbaabbbba.xl.mid r5aabbbbaababbaabbbba.xr}
noncomputable def hg5aabbbbaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaabbbbab : SqPack.T5.Geo12.S6f5c9796fe50eb2f.fees.valid (15/262144) (61/1048576) r5aabbbbaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f5c9796fe50eb2f.valid
theorem cents5aabbbbaababbaabbbbab : SqPack.T5.Geo12.S6f5c9796fe50eb2f.fees.pass 5 14 (select hg5aabbbbaababbaabbbbab hw) (select vg5aabbbbaababbaabbbbab vw) = true := by decide +kernel
theorem g5aabbbbaababbaabbbbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaabbbbab hg5aabbbbaababbaabbbbab vg5aabbbbaababbaabbbbab cents5aabbbbaababbaabbbbab
theorem g5aabbbbaababbaabbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaabbbba := cutX (region := r5aabbbbaababbaabbbba) g5aabbbbaababbaabbbbaa g5aabbbbaababbaabbbbab
noncomputable def r5aabbbbaababbaabbbbb : Panel := {r5aabbbbaababbaabbbb with yl := r5aabbbbaababbaabbbb.yl.mid r5aabbbbaababbaabbbb.yr}
noncomputable def r5aabbbbaababbaabbbbba : Panel := {r5aabbbbaababbaabbbbb with xr := r5aabbbbaababbaabbbbb.xl.mid r5aabbbbaababbaabbbbb.xr}
noncomputable def hg5aabbbbaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaabbbbba : SqPack.T5.Geo12.S53be09973c0376be.fees.valid (15/262144) (61/1048576) r5aabbbbaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53be09973c0376be.valid
theorem cents5aabbbbaababbaabbbbba : SqPack.T5.Geo12.S53be09973c0376be.fees.pass 5 14 (select hg5aabbbbaababbaabbbbba hw) (select vg5aabbbbaababbaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbaababbaabbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaabbbbba hg5aabbbbaababbaabbbbba vg5aabbbbaababbaabbbbba cents5aabbbbaababbaabbbbba
noncomputable def r5aabbbbaababbaabbbbbb : Panel := {r5aabbbbaababbaabbbbb with xl := r5aabbbbaababbaabbbbb.xl.mid r5aabbbbaababbaabbbbb.xr}
noncomputable def r5aabbbbaababbaabbbbbba : Panel := {r5aabbbbaababbaabbbbbb with yr := r5aabbbbaababbaabbbbbb.yl.mid r5aabbbbaababbaabbbbbb.yr}
noncomputable def hg5aabbbbaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaabbbbbba : SqPack.T5.Geo12.Sba5309466d85585c.fees.valid (15/262144) (61/1048576) r5aabbbbaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5309466d85585c.valid
theorem cents5aabbbbaababbaabbbbbba : SqPack.T5.Geo12.Sba5309466d85585c.fees.pass 5 14 (select hg5aabbbbaababbaabbbbbba hw) (select vg5aabbbbaababbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbaababbaabbbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaabbbbbba hg5aabbbbaababbaabbbbbba vg5aabbbbaababbaabbbbbba cents5aabbbbaababbaabbbbbba
noncomputable def r5aabbbbaababbaabbbbbbb : Panel := {r5aabbbbaababbaabbbbbb with yl := r5aabbbbaababbaabbbbbb.yl.mid r5aabbbbaababbaabbbbbb.yr}
noncomputable def r5aabbbbaababbaabbbbbbba : Panel := {r5aabbbbaababbaabbbbbbb with xr := r5aabbbbaababbaabbbbbbb.xl.mid r5aabbbbaababbaabbbbbbb.xr}
noncomputable def hg5aabbbbaababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaabbbbbbba : SqPack.T5.Geo12.S8869cb64b8bed2ab.fees.valid (15/262144) (61/1048576) r5aabbbbaababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8869cb64b8bed2ab.valid
theorem cents5aabbbbaababbaabbbbbbba : SqPack.T5.Geo12.S8869cb64b8bed2ab.fees.pass 5 14 (select hg5aabbbbaababbaabbbbbbba hw) (select vg5aabbbbaababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbaababbaabbbbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaabbbbbbba hg5aabbbbaababbaabbbbbbba vg5aabbbbaababbaabbbbbbba cents5aabbbbaababbaabbbbbbba
noncomputable def r5aabbbbaababbaabbbbbbbb : Panel := {r5aabbbbaababbaabbbbbbb with xl := r5aabbbbaababbaabbbbbbb.xl.mid r5aabbbbaababbaabbbbbbb.xr}
noncomputable def r5aabbbbaababbaabbbbbbbba : Panel := {r5aabbbbaababbaabbbbbbbb with yr := r5aabbbbaababbaabbbbbbbb.yl.mid r5aabbbbaababbaabbbbbbbb.yr}
noncomputable def hg5aabbbbaababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaabbbbbbbba : SqPack.T5.Geo12.S15cea0b0a76dc1e9.fees.valid (15/262144) (61/1048576) r5aabbbbaababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15cea0b0a76dc1e9.valid
theorem cents5aabbbbaababbaabbbbbbbba : SqPack.T5.Geo12.S15cea0b0a76dc1e9.fees.pass 5 14 (select hg5aabbbbaababbaabbbbbbbba hw) (select vg5aabbbbaababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbaababbaabbbbbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaabbbbbbbba hg5aabbbbaababbaabbbbbbbba vg5aabbbbaababbaabbbbbbbba cents5aabbbbaababbaabbbbbbbba
noncomputable def r5aabbbbaababbaabbbbbbbbb : Panel := {r5aabbbbaababbaabbbbbbbb with yl := r5aabbbbaababbaabbbbbbbb.yl.mid r5aabbbbaababbaabbbbbbbb.yr}
noncomputable def hg5aabbbbaababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaabbbbbbbbb : SqPack.T5.Geo12.S6c7343e698e41d6e.fees.valid (15/262144) (61/1048576) r5aabbbbaababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7343e698e41d6e.valid
theorem cents5aabbbbaababbaabbbbbbbbb : SqPack.T5.Geo12.S6c7343e698e41d6e.fees.pass 5 14 (select hg5aabbbbaababbaabbbbbbbbb hw) (select vg5aabbbbaababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaababbaabbbbbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaabbbbbbbbb hg5aabbbbaababbaabbbbbbbbb vg5aabbbbaababbaabbbbbbbbb cents5aabbbbaababbaabbbbbbbbb
theorem g5aabbbbaababbaabbbbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaabbbbbbbb := cutY (region := r5aabbbbaababbaabbbbbbbb) g5aabbbbaababbaabbbbbbbba g5aabbbbaababbaabbbbbbbbb
theorem g5aabbbbaababbaabbbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaabbbbbbb := cutX (region := r5aabbbbaababbaabbbbbbb) g5aabbbbaababbaabbbbbbba g5aabbbbaababbaabbbbbbbb
theorem g5aabbbbaababbaabbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaabbbbbb := cutY (region := r5aabbbbaababbaabbbbbb) g5aabbbbaababbaabbbbbba g5aabbbbaababbaabbbbbbb
theorem g5aabbbbaababbaabbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaabbbbb := cutX (region := r5aabbbbaababbaabbbbb) g5aabbbbaababbaabbbbba g5aabbbbaababbaabbbbbb
theorem g5aabbbbaababbaabbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaabbbb := cutY (region := r5aabbbbaababbaabbbb) g5aabbbbaababbaabbbba g5aabbbbaababbaabbbbb
theorem g5aabbbbaababbaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaabbb := cutY (region := r5aabbbbaababbaabbb) g5aabbbbaababbaabbba g5aabbbbaababbaabbbb
theorem g5aabbbbaababbaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaabb := cutY (region := r5aabbbbaababbaabb) g5aabbbbaababbaabba g5aabbbbaababbaabbb
theorem g5aabbbbaababbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaab := cutY (region := r5aabbbbaababbaab) g5aabbbbaababbaaba g5aabbbbaababbaabb
theorem g5aabbbbaababbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbaa := cutX (region := r5aabbbbaababbaa) g5aabbbbaababbaaa g5aabbbbaababbaab
noncomputable def r5aabbbbaababbab : Panel := {r5aabbbbaababba with yl := r5aabbbbaababba.yl.mid r5aabbbbaababba.yr}
noncomputable def hg5aabbbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbab : SqPack.T5.Geo12.S9b934b9ab10e2684.fees.valid (15/262144) (61/1048576) r5aabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b934b9ab10e2684.valid
theorem cents5aabbbbaababbab : SqPack.T5.Geo12.S9b934b9ab10e2684.fees.pass 5 14 (select hg5aabbbbaababbab hw) (select vg5aabbbbaababbab vw) = true := by decide +kernel
theorem g5aabbbbaababbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbab hg5aabbbbaababbab vg5aabbbbaababbab cents5aabbbbaababbab
theorem g5aabbbbaababba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababba := cutY (region := r5aabbbbaababba) g5aabbbbaababbaa g5aabbbbaababbab
noncomputable def r5aabbbbaababbb : Panel := {r5aabbbbaababb with xl := r5aabbbbaababb.xl.mid r5aabbbbaababb.xr}
noncomputable def r5aabbbbaababbba : Panel := {r5aabbbbaababbb with yr := r5aabbbbaababbb.yl.mid r5aabbbbaababbb.yr}
noncomputable def hg5aabbbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbba : SqPack.T5.Geo12.S038416d03a8f6da5.fees.valid (15/262144) (61/1048576) r5aabbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S038416d03a8f6da5.valid
theorem cents5aabbbbaababbba : SqPack.T5.Geo12.S038416d03a8f6da5.fees.pass 5 14 (select hg5aabbbbaababbba hw) (select vg5aabbbbaababbba vw) = true := by decide +kernel
theorem g5aabbbbaababbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbba hg5aabbbbaababbba vg5aabbbbaababbba cents5aabbbbaababbba
noncomputable def r5aabbbbaababbbb : Panel := {r5aabbbbaababbb with yl := r5aabbbbaababbb.yl.mid r5aabbbbaababbb.yr}
noncomputable def r5aabbbbaababbbba : Panel := {r5aabbbbaababbbb with xr := r5aabbbbaababbbb.xl.mid r5aabbbbaababbbb.xr}
noncomputable def r5aabbbbaababbbbaa : Panel := {r5aabbbbaababbbba with yr := r5aabbbbaababbbba.yl.mid r5aabbbbaababbbba.yr}
noncomputable def r5aabbbbaababbbbaaa : Panel := {r5aabbbbaababbbbaa with yr := r5aabbbbaababbbbaa.yl.mid r5aabbbbaababbbbaa.yr}
noncomputable def r5aabbbbaababbbbaaaa : Panel := {r5aabbbbaababbbbaaa with yr := r5aabbbbaababbbbaaa.yl.mid r5aabbbbaababbbbaaa.yr}
noncomputable def r5aabbbbaababbbbaaaaa : Panel := {r5aabbbbaababbbbaaaa with yr := r5aabbbbaababbbbaaaa.yl.mid r5aabbbbaababbbbaaaa.yr}
noncomputable def r5aabbbbaababbbbaaaaaa : Panel := {r5aabbbbaababbbbaaaaa with xr := r5aabbbbaababbbbaaaaa.xl.mid r5aabbbbaababbbbaaaaa.xr}
noncomputable def r5aabbbbaababbbbaaaaaaa : Panel := {r5aabbbbaababbbbaaaaaa with yr := r5aabbbbaababbbbaaaaaa.yl.mid r5aabbbbaababbbbaaaaaa.yr}
noncomputable def r5aabbbbaababbbbaaaaaaaa : Panel := {r5aabbbbaababbbbaaaaaaa with xr := r5aabbbbaababbbbaaaaaaa.xl.mid r5aabbbbaababbbbaaaaaaa.xr}
noncomputable def hg5aabbbbaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbbbaaaaaaaa : SqPack.T5.Geo12.S82a47d00009ea743.fees.valid (15/262144) (61/1048576) r5aabbbbaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a47d00009ea743.valid
theorem cents5aabbbbaababbbbaaaaaaaa : SqPack.T5.Geo12.S82a47d00009ea743.fees.pass 5 14 (select hg5aabbbbaababbbbaaaaaaaa hw) (select vg5aabbbbaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaababbbbaaaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbbbaaaaaaaa hg5aabbbbaababbbbaaaaaaaa vg5aabbbbaababbbbaaaaaaaa cents5aabbbbaababbbbaaaaaaaa
noncomputable def r5aabbbbaababbbbaaaaaaab : Panel := {r5aabbbbaababbbbaaaaaaa with xl := r5aabbbbaababbbbaaaaaaa.xl.mid r5aabbbbaababbbbaaaaaaa.xr}
noncomputable def hg5aabbbbaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbbbaaaaaaab : SqPack.T5.Geo12.S5d9516c29eb0f016.fees.valid (15/262144) (61/1048576) r5aabbbbaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9516c29eb0f016.valid
theorem cents5aabbbbaababbbbaaaaaaab : SqPack.T5.Geo12.S5d9516c29eb0f016.fees.pass 5 14 (select hg5aabbbbaababbbbaaaaaaab hw) (select vg5aabbbbaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaababbbbaaaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbbbaaaaaaab hg5aabbbbaababbbbaaaaaaab vg5aabbbbaababbbbaaaaaaab cents5aabbbbaababbbbaaaaaaab
theorem g5aabbbbaababbbbaaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbaaaaaaa := cutX (region := r5aabbbbaababbbbaaaaaaa) g5aabbbbaababbbbaaaaaaaa g5aabbbbaababbbbaaaaaaab
noncomputable def r5aabbbbaababbbbaaaaaab : Panel := {r5aabbbbaababbbbaaaaaa with yl := r5aabbbbaababbbbaaaaaa.yl.mid r5aabbbbaababbbbaaaaaa.yr}
noncomputable def hg5aabbbbaababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbbbaaaaaab : SqPack.T5.Geo12.Saaf5bf7dbdacb876.fees.valid (15/262144) (61/1048576) r5aabbbbaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaf5bf7dbdacb876.valid
theorem cents5aabbbbaababbbbaaaaaab : SqPack.T5.Geo12.Saaf5bf7dbdacb876.fees.pass 5 14 (select hg5aabbbbaababbbbaaaaaab hw) (select vg5aabbbbaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaababbbbaaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbbbaaaaaab hg5aabbbbaababbbbaaaaaab vg5aabbbbaababbbbaaaaaab cents5aabbbbaababbbbaaaaaab
theorem g5aabbbbaababbbbaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbaaaaaa := cutY (region := r5aabbbbaababbbbaaaaaa) g5aabbbbaababbbbaaaaaaa g5aabbbbaababbbbaaaaaab
noncomputable def r5aabbbbaababbbbaaaaab : Panel := {r5aabbbbaababbbbaaaaa with xl := r5aabbbbaababbbbaaaaa.xl.mid r5aabbbbaababbbbaaaaa.xr}
noncomputable def hg5aabbbbaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbbbaaaaab : SqPack.T5.Geo12.S06a9b21193556003.fees.valid (15/262144) (61/1048576) r5aabbbbaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a9b21193556003.valid
theorem cents5aabbbbaababbbbaaaaab : SqPack.T5.Geo12.S06a9b21193556003.fees.pass 5 14 (select hg5aabbbbaababbbbaaaaab hw) (select vg5aabbbbaababbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaababbbbaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbbbaaaaab hg5aabbbbaababbbbaaaaab vg5aabbbbaababbbbaaaaab cents5aabbbbaababbbbaaaaab
theorem g5aabbbbaababbbbaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbaaaaa := cutX (region := r5aabbbbaababbbbaaaaa) g5aabbbbaababbbbaaaaaa g5aabbbbaababbbbaaaaab
noncomputable def r5aabbbbaababbbbaaaab : Panel := {r5aabbbbaababbbbaaaa with yl := r5aabbbbaababbbbaaaa.yl.mid r5aabbbbaababbbbaaaa.yr}
noncomputable def r5aabbbbaababbbbaaaaba : Panel := {r5aabbbbaababbbbaaaab with yr := r5aabbbbaababbbbaaaab.yl.mid r5aabbbbaababbbbaaaab.yr}
noncomputable def r5aabbbbaababbbbaaaabaa : Panel := {r5aabbbbaababbbbaaaaba with xr := r5aabbbbaababbbbaaaaba.xl.mid r5aabbbbaababbbbaaaaba.xr}
noncomputable def hg5aabbbbaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbbbaaaabaa : SqPack.T5.Geo12.S6c90bc4352fffbab.fees.valid (15/262144) (61/1048576) r5aabbbbaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c90bc4352fffbab.valid
theorem cents5aabbbbaababbbbaaaabaa : SqPack.T5.Geo12.S6c90bc4352fffbab.fees.pass 5 14 (select hg5aabbbbaababbbbaaaabaa hw) (select vg5aabbbbaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaababbbbaaaabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbbbaaaabaa hg5aabbbbaababbbbaaaabaa vg5aabbbbaababbbbaaaabaa cents5aabbbbaababbbbaaaabaa
noncomputable def r5aabbbbaababbbbaaaabab : Panel := {r5aabbbbaababbbbaaaaba with xl := r5aabbbbaababbbbaaaaba.xl.mid r5aabbbbaababbbbaaaaba.xr}
noncomputable def r5aabbbbaababbbbaaaababa : Panel := {r5aabbbbaababbbbaaaabab with xr := r5aabbbbaababbbbaaaabab.xl.mid r5aabbbbaababbbbaaaabab.xr}
noncomputable def hg5aabbbbaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbbbaaaababa : SqPack.T5.Geo12.Sa31e550ef76d7c56.fees.valid (15/262144) (61/1048576) r5aabbbbaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa31e550ef76d7c56.valid
theorem cents5aabbbbaababbbbaaaababa : SqPack.T5.Geo12.Sa31e550ef76d7c56.fees.pass 5 14 (select hg5aabbbbaababbbbaaaababa hw) (select vg5aabbbbaababbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbbbaababbbbaaaababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbbbaaaababa hg5aabbbbaababbbbaaaababa vg5aabbbbaababbbbaaaababa cents5aabbbbaababbbbaaaababa
noncomputable def r5aabbbbaababbbbaaaababb : Panel := {r5aabbbbaababbbbaaaabab with xl := r5aabbbbaababbbbaaaabab.xl.mid r5aabbbbaababbbbaaaabab.xr}
noncomputable def hg5aabbbbaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbbbaaaababb : SqPack.T5.Geo12.Se6b72e4afbf57fbd.fees.valid (15/262144) (61/1048576) r5aabbbbaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b72e4afbf57fbd.valid
theorem cents5aabbbbaababbbbaaaababb : SqPack.T5.Geo12.Se6b72e4afbf57fbd.fees.pass 5 14 (select hg5aabbbbaababbbbaaaababb hw) (select vg5aabbbbaababbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbbaababbbbaaaababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbbbaaaababb hg5aabbbbaababbbbaaaababb vg5aabbbbaababbbbaaaababb cents5aabbbbaababbbbaaaababb
theorem g5aabbbbaababbbbaaaabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbaaaabab := cutX (region := r5aabbbbaababbbbaaaabab) g5aabbbbaababbbbaaaababa g5aabbbbaababbbbaaaababb
theorem g5aabbbbaababbbbaaaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbaaaaba := cutX (region := r5aabbbbaababbbbaaaaba) g5aabbbbaababbbbaaaabaa g5aabbbbaababbbbaaaabab
noncomputable def r5aabbbbaababbbbaaaabb : Panel := {r5aabbbbaababbbbaaaab with yl := r5aabbbbaababbbbaaaab.yl.mid r5aabbbbaababbbbaaaab.yr}
noncomputable def hg5aabbbbaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbbbaaaabb : SqPack.T5.Geo12.Sdfb5b024af6fd893.fees.valid (15/262144) (61/1048576) r5aabbbbaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb5b024af6fd893.valid
theorem cents5aabbbbaababbbbaaaabb : SqPack.T5.Geo12.Sdfb5b024af6fd893.fees.pass 5 14 (select hg5aabbbbaababbbbaaaabb hw) (select vg5aabbbbaababbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbbbaababbbbaaaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbbbaaaabb hg5aabbbbaababbbbaaaabb vg5aabbbbaababbbbaaaabb cents5aabbbbaababbbbaaaabb
theorem g5aabbbbaababbbbaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbaaaab := cutY (region := r5aabbbbaababbbbaaaab) g5aabbbbaababbbbaaaaba g5aabbbbaababbbbaaaabb
theorem g5aabbbbaababbbbaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbaaaa := cutY (region := r5aabbbbaababbbbaaaa) g5aabbbbaababbbbaaaaa g5aabbbbaababbbbaaaab
noncomputable def r5aabbbbaababbbbaaab : Panel := {r5aabbbbaababbbbaaa with yl := r5aabbbbaababbbbaaa.yl.mid r5aabbbbaababbbbaaa.yr}
noncomputable def hg5aabbbbaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbbbaaab : SqPack.T5.Geo12.Se0d8fe0316ab345c.fees.valid (15/262144) (61/1048576) r5aabbbbaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d8fe0316ab345c.valid
theorem cents5aabbbbaababbbbaaab : SqPack.T5.Geo12.Se0d8fe0316ab345c.fees.pass 5 14 (select hg5aabbbbaababbbbaaab hw) (select vg5aabbbbaababbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbaababbbbaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbbbaaab hg5aabbbbaababbbbaaab vg5aabbbbaababbbbaaab cents5aabbbbaababbbbaaab
theorem g5aabbbbaababbbbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbaaa := cutY (region := r5aabbbbaababbbbaaa) g5aabbbbaababbbbaaaa g5aabbbbaababbbbaaab
noncomputable def r5aabbbbaababbbbaab : Panel := {r5aabbbbaababbbbaa with yl := r5aabbbbaababbbbaa.yl.mid r5aabbbbaababbbbaa.yr}
noncomputable def hg5aabbbbaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbbbaab : SqPack.T5.Geo12.S6ca0297cfd42d176.fees.valid (15/262144) (61/1048576) r5aabbbbaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca0297cfd42d176.valid
theorem cents5aabbbbaababbbbaab : SqPack.T5.Geo12.S6ca0297cfd42d176.fees.pass 5 14 (select hg5aabbbbaababbbbaab hw) (select vg5aabbbbaababbbbaab vw) = true := by decide +kernel
theorem g5aabbbbaababbbbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbbbaab hg5aabbbbaababbbbaab vg5aabbbbaababbbbaab cents5aabbbbaababbbbaab
theorem g5aabbbbaababbbbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbaa := cutY (region := r5aabbbbaababbbbaa) g5aabbbbaababbbbaaa g5aabbbbaababbbbaab
noncomputable def r5aabbbbaababbbbab : Panel := {r5aabbbbaababbbba with yl := r5aabbbbaababbbba.yl.mid r5aabbbbaababbbba.yr}
noncomputable def hg5aabbbbaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbbbab : SqPack.T5.Geo12.S3aab4117fb2a8529.fees.valid (15/262144) (61/1048576) r5aabbbbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aab4117fb2a8529.valid
theorem cents5aabbbbaababbbbab : SqPack.T5.Geo12.S3aab4117fb2a8529.fees.pass 5 14 (select hg5aabbbbaababbbbab hw) (select vg5aabbbbaababbbbab vw) = true := by decide +kernel
theorem g5aabbbbaababbbbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbbbab hg5aabbbbaababbbbab vg5aabbbbaababbbbab cents5aabbbbaababbbbab
theorem g5aabbbbaababbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbba := cutY (region := r5aabbbbaababbbba) g5aabbbbaababbbbaa g5aabbbbaababbbbab
noncomputable def r5aabbbbaababbbbb : Panel := {r5aabbbbaababbbb with xl := r5aabbbbaababbbb.xl.mid r5aabbbbaababbbb.xr}
noncomputable def r5aabbbbaababbbbba : Panel := {r5aabbbbaababbbbb with yr := r5aabbbbaababbbbb.yl.mid r5aabbbbaababbbbb.yr}
noncomputable def r5aabbbbaababbbbbaa : Panel := {r5aabbbbaababbbbba with yr := r5aabbbbaababbbbba.yl.mid r5aabbbbaababbbbba.yr}
noncomputable def r5aabbbbaababbbbbaaa : Panel := {r5aabbbbaababbbbbaa with yr := r5aabbbbaababbbbbaa.yl.mid r5aabbbbaababbbbbaa.yr}
noncomputable def r5aabbbbaababbbbbaaaa : Panel := {r5aabbbbaababbbbbaaa with xr := r5aabbbbaababbbbbaaa.xl.mid r5aabbbbaababbbbbaaa.xr}
noncomputable def r5aabbbbaababbbbbaaaaa : Panel := {r5aabbbbaababbbbbaaaa with xr := r5aabbbbaababbbbbaaaa.xl.mid r5aabbbbaababbbbbaaaa.xr}
noncomputable def r5aabbbbaababbbbbaaaaaa : Panel := {r5aabbbbaababbbbbaaaaa with xr := r5aabbbbaababbbbbaaaaa.xl.mid r5aabbbbaababbbbbaaaaa.xr}
noncomputable def r5aabbbbaababbbbbaaaaaaa : Panel := {r5aabbbbaababbbbbaaaaaa with yr := r5aabbbbaababbbbbaaaaaa.yl.mid r5aabbbbaababbbbbaaaaaa.yr}
noncomputable def hg5aabbbbaababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbbbbaaaaaaa : SqPack.T5.Geo12.S8e47d5531b31a1b4.fees.valid (15/262144) (61/1048576) r5aabbbbaababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e47d5531b31a1b4.valid
theorem cents5aabbbbaababbbbbaaaaaaa : SqPack.T5.Geo12.S8e47d5531b31a1b4.fees.pass 5 14 (select hg5aabbbbaababbbbbaaaaaaa hw) (select vg5aabbbbaababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaababbbbbaaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbbbbaaaaaaa hg5aabbbbaababbbbbaaaaaaa vg5aabbbbaababbbbbaaaaaaa cents5aabbbbaababbbbbaaaaaaa
noncomputable def r5aabbbbaababbbbbaaaaaab : Panel := {r5aabbbbaababbbbbaaaaaa with yl := r5aabbbbaababbbbbaaaaaa.yl.mid r5aabbbbaababbbbbaaaaaa.yr}
noncomputable def r5aabbbbaababbbbbaaaaaaba : Panel := {r5aabbbbaababbbbbaaaaaab with yr := r5aabbbbaababbbbbaaaaaab.yl.mid r5aabbbbaababbbbbaaaaaab.yr}
noncomputable def hg5aabbbbaababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbbbbaaaaaaba : SqPack.T5.Geo12.S47bc68677377d8a7.fees.valid (15/262144) (61/1048576) r5aabbbbaababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47bc68677377d8a7.valid
theorem cents5aabbbbaababbbbbaaaaaaba : SqPack.T5.Geo12.S47bc68677377d8a7.fees.pass 5 14 (select hg5aabbbbaababbbbbaaaaaaba hw) (select vg5aabbbbaababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaababbbbbaaaaaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbbbbaaaaaaba hg5aabbbbaababbbbbaaaaaaba vg5aabbbbaababbbbbaaaaaaba cents5aabbbbaababbbbbaaaaaaba
noncomputable def r5aabbbbaababbbbbaaaaaabb : Panel := {r5aabbbbaababbbbbaaaaaab with yl := r5aabbbbaababbbbbaaaaaab.yl.mid r5aabbbbaababbbbbaaaaaab.yr}
noncomputable def hg5aabbbbaababbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbbbbaaaaaabb : SqPack.T5.Geo12.S76a2ff77349374ba.fees.valid (15/262144) (61/1048576) r5aabbbbaababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a2ff77349374ba.valid
theorem cents5aabbbbaababbbbbaaaaaabb : SqPack.T5.Geo12.S76a2ff77349374ba.fees.pass 5 14 (select hg5aabbbbaababbbbbaaaaaabb hw) (select vg5aabbbbaababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbbaababbbbbaaaaaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbbbbaaaaaabb hg5aabbbbaababbbbbaaaaaabb vg5aabbbbaababbbbbaaaaaabb cents5aabbbbaababbbbbaaaaaabb
theorem g5aabbbbaababbbbbaaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbbaaaaaab := cutY (region := r5aabbbbaababbbbbaaaaaab) g5aabbbbaababbbbbaaaaaaba g5aabbbbaababbbbbaaaaaabb
theorem g5aabbbbaababbbbbaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbbaaaaaa := cutY (region := r5aabbbbaababbbbbaaaaaa) g5aabbbbaababbbbbaaaaaaa g5aabbbbaababbbbbaaaaaab
noncomputable def r5aabbbbaababbbbbaaaaab : Panel := {r5aabbbbaababbbbbaaaaa with xl := r5aabbbbaababbbbbaaaaa.xl.mid r5aabbbbaababbbbbaaaaa.xr}
noncomputable def hg5aabbbbaababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbbbbaaaaab : SqPack.T5.Geo12.S8e09a1c960b94a97.fees.valid (15/262144) (61/1048576) r5aabbbbaababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e09a1c960b94a97.valid
theorem cents5aabbbbaababbbbbaaaaab : SqPack.T5.Geo12.S8e09a1c960b94a97.fees.pass 5 14 (select hg5aabbbbaababbbbbaaaaab hw) (select vg5aabbbbaababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaababbbbbaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbbbbaaaaab hg5aabbbbaababbbbbaaaaab vg5aabbbbaababbbbbaaaaab cents5aabbbbaababbbbbaaaaab
theorem g5aabbbbaababbbbbaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbbaaaaa := cutX (region := r5aabbbbaababbbbbaaaaa) g5aabbbbaababbbbbaaaaaa g5aabbbbaababbbbbaaaaab
noncomputable def r5aabbbbaababbbbbaaaab : Panel := {r5aabbbbaababbbbbaaaa with xl := r5aabbbbaababbbbbaaaa.xl.mid r5aabbbbaababbbbbaaaa.xr}
noncomputable def hg5aabbbbaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbbbbaaaab : SqPack.T5.Geo12.S8508f82f051b4c01.fees.valid (15/262144) (61/1048576) r5aabbbbaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8508f82f051b4c01.valid
theorem cents5aabbbbaababbbbbaaaab : SqPack.T5.Geo12.S8508f82f051b4c01.fees.pass 5 14 (select hg5aabbbbaababbbbbaaaab hw) (select vg5aabbbbaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaababbbbbaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbbbbaaaab hg5aabbbbaababbbbbaaaab vg5aabbbbaababbbbbaaaab cents5aabbbbaababbbbbaaaab
theorem g5aabbbbaababbbbbaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbbaaaa := cutX (region := r5aabbbbaababbbbbaaaa) g5aabbbbaababbbbbaaaaa g5aabbbbaababbbbbaaaab
noncomputable def r5aabbbbaababbbbbaaab : Panel := {r5aabbbbaababbbbbaaa with xl := r5aabbbbaababbbbbaaa.xl.mid r5aabbbbaababbbbbaaa.xr}
noncomputable def hg5aabbbbaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbbbbaaab : SqPack.T5.Geo12.Sd3d9208a019614f7.fees.valid (15/262144) (61/1048576) r5aabbbbaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d9208a019614f7.valid
theorem cents5aabbbbaababbbbbaaab : SqPack.T5.Geo12.Sd3d9208a019614f7.fees.pass 5 14 (select hg5aabbbbaababbbbbaaab hw) (select vg5aabbbbaababbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbaababbbbbaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbbbbaaab hg5aabbbbaababbbbbaaab vg5aabbbbaababbbbbaaab cents5aabbbbaababbbbbaaab
theorem g5aabbbbaababbbbbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbbaaa := cutX (region := r5aabbbbaababbbbbaaa) g5aabbbbaababbbbbaaaa g5aabbbbaababbbbbaaab
noncomputable def r5aabbbbaababbbbbaab : Panel := {r5aabbbbaababbbbbaa with yl := r5aabbbbaababbbbbaa.yl.mid r5aabbbbaababbbbbaa.yr}
noncomputable def r5aabbbbaababbbbbaaba : Panel := {r5aabbbbaababbbbbaab with yr := r5aabbbbaababbbbbaab.yl.mid r5aabbbbaababbbbbaab.yr}
noncomputable def r5aabbbbaababbbbbaabaa : Panel := {r5aabbbbaababbbbbaaba with xr := r5aabbbbaababbbbbaaba.xl.mid r5aabbbbaababbbbbaaba.xr}
noncomputable def hg5aabbbbaababbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbbbbaabaa : SqPack.T5.Geo12.Sc9ab516b196b006a.fees.valid (15/262144) (61/1048576) r5aabbbbaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9ab516b196b006a.valid
theorem cents5aabbbbaababbbbbaabaa : SqPack.T5.Geo12.Sc9ab516b196b006a.fees.pass 5 14 (select hg5aabbbbaababbbbbaabaa hw) (select vg5aabbbbaababbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbbaababbbbbaabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbbbbaabaa hg5aabbbbaababbbbbaabaa vg5aabbbbaababbbbbaabaa cents5aabbbbaababbbbbaabaa
noncomputable def r5aabbbbaababbbbbaabab : Panel := {r5aabbbbaababbbbbaaba with xl := r5aabbbbaababbbbbaaba.xl.mid r5aabbbbaababbbbbaaba.xr}
noncomputable def r5aabbbbaababbbbbaababa : Panel := {r5aabbbbaababbbbbaabab with yr := r5aabbbbaababbbbbaabab.yl.mid r5aabbbbaababbbbbaabab.yr}
noncomputable def hg5aabbbbaababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbbbbaababa : SqPack.T5.Geo12.Sebb23d708c7cca7f.fees.valid (15/262144) (61/1048576) r5aabbbbaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb23d708c7cca7f.valid
theorem cents5aabbbbaababbbbbaababa : SqPack.T5.Geo12.Sebb23d708c7cca7f.fees.pass 5 14 (select hg5aabbbbaababbbbbaababa hw) (select vg5aabbbbaababbbbbaababa vw) = true := by decide +kernel
theorem g5aabbbbaababbbbbaababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbbbbaababa hg5aabbbbaababbbbbaababa vg5aabbbbaababbbbbaababa cents5aabbbbaababbbbbaababa
noncomputable def r5aabbbbaababbbbbaababb : Panel := {r5aabbbbaababbbbbaabab with yl := r5aabbbbaababbbbbaabab.yl.mid r5aabbbbaababbbbbaabab.yr}
noncomputable def r5aabbbbaababbbbbaababba : Panel := {r5aabbbbaababbbbbaababb with xr := r5aabbbbaababbbbbaababb.xl.mid r5aabbbbaababbbbbaababb.xr}
noncomputable def hg5aabbbbaababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbbbbaababba : SqPack.T5.Geo12.Se38ee7df861d36a6.fees.valid (15/262144) (61/1048576) r5aabbbbaababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38ee7df861d36a6.valid
theorem cents5aabbbbaababbbbbaababba : SqPack.T5.Geo12.Se38ee7df861d36a6.fees.pass 5 14 (select hg5aabbbbaababbbbbaababba hw) (select vg5aabbbbaababbbbbaababba vw) = true := by decide +kernel
theorem g5aabbbbaababbbbbaababba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbbbbaababba hg5aabbbbaababbbbbaababba vg5aabbbbaababbbbbaababba cents5aabbbbaababbbbbaababba
noncomputable def r5aabbbbaababbbbbaababbb : Panel := {r5aabbbbaababbbbbaababb with xl := r5aabbbbaababbbbbaababb.xl.mid r5aabbbbaababbbbbaababb.xr}
noncomputable def hg5aabbbbaababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbbbbaababbb : SqPack.T5.Geo12.Saa4512170369ac50.fees.valid (15/262144) (61/1048576) r5aabbbbaababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4512170369ac50.valid
theorem cents5aabbbbaababbbbbaababbb : SqPack.T5.Geo12.Saa4512170369ac50.fees.pass 5 14 (select hg5aabbbbaababbbbbaababbb hw) (select vg5aabbbbaababbbbbaababbb vw) = true := by decide +kernel
theorem g5aabbbbaababbbbbaababbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbbbbaababbb hg5aabbbbaababbbbbaababbb vg5aabbbbaababbbbbaababbb cents5aabbbbaababbbbbaababbb
theorem g5aabbbbaababbbbbaababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbbaababb := cutX (region := r5aabbbbaababbbbbaababb) g5aabbbbaababbbbbaababba g5aabbbbaababbbbbaababbb
theorem g5aabbbbaababbbbbaabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbbaabab := cutY (region := r5aabbbbaababbbbbaabab) g5aabbbbaababbbbbaababa g5aabbbbaababbbbbaababb
theorem g5aabbbbaababbbbbaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbbaaba := cutX (region := r5aabbbbaababbbbbaaba) g5aabbbbaababbbbbaabaa g5aabbbbaababbbbbaabab
noncomputable def r5aabbbbaababbbbbaabb : Panel := {r5aabbbbaababbbbbaab with yl := r5aabbbbaababbbbbaab.yl.mid r5aabbbbaababbbbbaab.yr}
noncomputable def hg5aabbbbaababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbbbbaabb : SqPack.T5.Geo12.Sfa43e6f44c231662.fees.valid (15/262144) (61/1048576) r5aabbbbaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa43e6f44c231662.valid
theorem cents5aabbbbaababbbbbaabb : SqPack.T5.Geo12.Sfa43e6f44c231662.fees.pass 5 14 (select hg5aabbbbaababbbbbaabb hw) (select vg5aabbbbaababbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbaababbbbbaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbbbbaabb hg5aabbbbaababbbbbaabb vg5aabbbbaababbbbbaabb cents5aabbbbaababbbbbaabb
theorem g5aabbbbaababbbbbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbbaab := cutY (region := r5aabbbbaababbbbbaab) g5aabbbbaababbbbbaaba g5aabbbbaababbbbbaabb
theorem g5aabbbbaababbbbbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbbaa := cutY (region := r5aabbbbaababbbbbaa) g5aabbbbaababbbbbaaa g5aabbbbaababbbbbaab
noncomputable def r5aabbbbaababbbbbab : Panel := {r5aabbbbaababbbbba with yl := r5aabbbbaababbbbba.yl.mid r5aabbbbaababbbbba.yr}
noncomputable def hg5aabbbbaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbbbbab : SqPack.T5.Geo12.Sd1e5602d64d32113.fees.valid (15/262144) (61/1048576) r5aabbbbaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e5602d64d32113.valid
theorem cents5aabbbbaababbbbbab : SqPack.T5.Geo12.Sd1e5602d64d32113.fees.pass 5 14 (select hg5aabbbbaababbbbbab hw) (select vg5aabbbbaababbbbbab vw) = true := by decide +kernel
theorem g5aabbbbaababbbbbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbbbbab hg5aabbbbaababbbbbab vg5aabbbbaababbbbbab cents5aabbbbaababbbbbab
theorem g5aabbbbaababbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbba := cutY (region := r5aabbbbaababbbbba) g5aabbbbaababbbbbaa g5aabbbbaababbbbbab
noncomputable def r5aabbbbaababbbbbb : Panel := {r5aabbbbaababbbbb with yl := r5aabbbbaababbbbb.yl.mid r5aabbbbaababbbbb.yr}
noncomputable def hg5aabbbbaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbbbbb : SqPack.T5.Geo12.S51cd9146b2d6a103.fees.valid (15/262144) (61/1048576) r5aabbbbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51cd9146b2d6a103.valid
theorem cents5aabbbbaababbbbbb : SqPack.T5.Geo12.S51cd9146b2d6a103.fees.pass 5 14 (select hg5aabbbbaababbbbbb hw) (select vg5aabbbbaababbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaababbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbbbbb hg5aabbbbaababbbbbb vg5aabbbbaababbbbbb cents5aabbbbaababbbbbb
theorem g5aabbbbaababbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbbb := cutY (region := r5aabbbbaababbbbb) g5aabbbbaababbbbba g5aabbbbaababbbbbb
theorem g5aabbbbaababbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbbb := cutX (region := r5aabbbbaababbbb) g5aabbbbaababbbba g5aabbbbaababbbbb
theorem g5aabbbbaababbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababbb := cutY (region := r5aabbbbaababbb) g5aabbbbaababbba g5aabbbbaababbbb
theorem g5aabbbbaababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaababb := cutX (region := r5aabbbbaababb) g5aabbbbaababba g5aabbbbaababbb
theorem g5aabbbbaabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabab := cutY (region := r5aabbbbaabab) g5aabbbbaababa g5aabbbbaababb
#print axioms g5aabbbbaabab
end SqPack.T5.Cell20.Alt5N14B0
