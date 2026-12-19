import SqPack.T5.Geo12.P02394
import SqPack.T5.Geo12.P02395
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaabbbaaba : Panel := {r5aabbaabbbaab with xr := r5aabbaabbbaab.xl.mid r5aabbaabbbaab.xr}
noncomputable def r5aabbaabbbaabaa : Panel := {r5aabbaabbbaaba with yr := r5aabbaabbbaaba.yl.mid r5aabbaabbbaaba.yr}
noncomputable def r5aabbaabbbaabaaa : Panel := {r5aabbaabbbaabaa with xr := r5aabbaabbbaabaa.xl.mid r5aabbaabbbaabaa.xr}
noncomputable def r5aabbaabbbaabaaaa : Panel := {r5aabbaabbbaabaaa with yr := r5aabbaabbbaabaaa.yl.mid r5aabbaabbbaabaaa.yr}
noncomputable def r5aabbaabbbaabaaaaa : Panel := {r5aabbaabbbaabaaaa with xr := r5aabbaabbbaabaaaa.xl.mid r5aabbaabbbaabaaaa.xr}
noncomputable def r5aabbaabbbaabaaaaaa : Panel := {r5aabbaabbbaabaaaaa with yr := r5aabbaabbbaabaaaaa.yl.mid r5aabbaabbbaabaaaaa.yr}
noncomputable def hg5aabbaabbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaaaaaa : SqPack.T5.Geo12.S0a51659a237c2dda.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a51659a237c2dda.valid
theorem cents5aabbaabbbaabaaaaaa : SqPack.T5.Geo12.S0a51659a237c2dda.fees.pass 5 14 (select hg5aabbaabbbaabaaaaaa hw) (select vg5aabbaabbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabbbaabaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaaaaaa hg5aabbaabbbaabaaaaaa vg5aabbaabbbaabaaaaaa cents5aabbaabbbaabaaaaaa
noncomputable def r5aabbaabbbaabaaaaab : Panel := {r5aabbaabbbaabaaaaa with yl := r5aabbaabbbaabaaaaa.yl.mid r5aabbaabbbaabaaaaa.yr}
noncomputable def r5aabbaabbbaabaaaaaba : Panel := {r5aabbaabbbaabaaaaab with yr := r5aabbaabbbaabaaaaab.yl.mid r5aabbaabbbaabaaaaab.yr}
noncomputable def hg5aabbaabbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaaaaaba : SqPack.T5.Geo12.Sf65a3b70592295fe.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65a3b70592295fe.valid
theorem cents5aabbaabbbaabaaaaaba : SqPack.T5.Geo12.Sf65a3b70592295fe.fees.pass 5 14 (select hg5aabbaabbbaabaaaaaba hw) (select vg5aabbaabbbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbaabbbaabaaaaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaaaaaba hg5aabbaabbbaabaaaaaba vg5aabbaabbbaabaaaaaba cents5aabbaabbbaabaaaaaba
noncomputable def r5aabbaabbbaabaaaaabb : Panel := {r5aabbaabbbaabaaaaab with yl := r5aabbaabbbaabaaaaab.yl.mid r5aabbaabbbaabaaaaab.yr}
noncomputable def r5aabbaabbbaabaaaaabba : Panel := {r5aabbaabbbaabaaaaabb with yr := r5aabbaabbbaabaaaaabb.yl.mid r5aabbaabbbaabaaaaabb.yr}
noncomputable def r5aabbaabbbaabaaaaabbaa : Panel := {r5aabbaabbbaabaaaaabba with yr := r5aabbaabbbaabaaaaabba.yl.mid r5aabbaabbbaabaaaaabba.yr}
noncomputable def hg5aabbaabbbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaaaaabbaa : SqPack.T5.Geo12.S85ab743d4fbf8d63.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ab743d4fbf8d63.valid
theorem cents5aabbaabbbaabaaaaabbaa : SqPack.T5.Geo12.S85ab743d4fbf8d63.fees.pass 5 14 (select hg5aabbaabbbaabaaaaabbaa hw) (select vg5aabbaabbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaabbbaabaaaaabbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaaaaabbaa hg5aabbaabbbaabaaaaabbaa vg5aabbaabbbaabaaaaabbaa cents5aabbaabbbaabaaaaabbaa
noncomputable def r5aabbaabbbaabaaaaabbab : Panel := {r5aabbaabbbaabaaaaabba with yl := r5aabbaabbbaabaaaaabba.yl.mid r5aabbaabbbaabaaaaabba.yr}
noncomputable def r5aabbaabbbaabaaaaabbaba : Panel := {r5aabbaabbbaabaaaaabbab with xr := r5aabbaabbbaabaaaaabbab.xl.mid r5aabbaabbbaabaaaaabbab.xr}
noncomputable def r5aabbaabbbaabaaaaabbabaa : Panel := {r5aabbaabbbaabaaaaabbaba with yr := r5aabbaabbbaabaaaaabbaba.yl.mid r5aabbaabbbaabaaaaabbaba.yr}
noncomputable def r5aabbaabbbaabaaaaabbabaaa : Panel := {r5aabbaabbbaabaaaaabbabaa with xr := r5aabbaabbbaabaaaaabbabaa.xl.mid r5aabbaabbbaabaaaaabbabaa.xr}
noncomputable def hg5aabbaabbbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaaaaabbabaaa : SqPack.T5.Geo12.S0be1f971fb200a93.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be1f971fb200a93.valid
theorem cents5aabbaabbbaabaaaaabbabaaa : SqPack.T5.Geo12.S0be1f971fb200a93.fees.pass 5 14 (select hg5aabbaabbbaabaaaaabbabaaa hw) (select vg5aabbaabbbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbaabbbaabaaaaabbabaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaaaaabbabaaa hg5aabbaabbbaabaaaaabbabaaa vg5aabbaabbbaabaaaaabbabaaa cents5aabbaabbbaabaaaaabbabaaa
noncomputable def r5aabbaabbbaabaaaaabbabaab : Panel := {r5aabbaabbbaabaaaaabbabaa with xl := r5aabbaabbbaabaaaaabbabaa.xl.mid r5aabbaabbbaabaaaaabbabaa.xr}
noncomputable def hg5aabbaabbbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaaaaabbabaab : SqPack.T5.Geo12.S80cc283baa1de1ff.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80cc283baa1de1ff.valid
theorem cents5aabbaabbbaabaaaaabbabaab : SqPack.T5.Geo12.S80cc283baa1de1ff.fees.pass 5 14 (select hg5aabbaabbbaabaaaaabbabaab hw) (select vg5aabbaabbbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabbaabbbaabaaaaabbabaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaaaaabbabaab hg5aabbaabbbaabaaaaabbabaab vg5aabbaabbbaabaaaaabbabaab cents5aabbaabbbaabaaaaabbabaab
theorem g5aabbaabbbaabaaaaabbabaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaaabbabaa := cutX (region := r5aabbaabbbaabaaaaabbabaa) g5aabbaabbbaabaaaaabbabaaa g5aabbaabbbaabaaaaabbabaab
noncomputable def r5aabbaabbbaabaaaaabbabab : Panel := {r5aabbaabbbaabaaaaabbaba with yl := r5aabbaabbbaabaaaaabbaba.yl.mid r5aabbaabbbaabaaaaabbaba.yr}
noncomputable def hg5aabbaabbbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaaaaabbabab : SqPack.T5.Geo12.S1c1eab1b4f1e70d7.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1eab1b4f1e70d7.valid
theorem cents5aabbaabbbaabaaaaabbabab : SqPack.T5.Geo12.S1c1eab1b4f1e70d7.fees.pass 5 14 (select hg5aabbaabbbaabaaaaabbabab hw) (select vg5aabbaabbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbaabbbaabaaaaabbabab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaaaaabbabab hg5aabbaabbbaabaaaaabbabab vg5aabbaabbbaabaaaaabbabab cents5aabbaabbbaabaaaaabbabab
theorem g5aabbaabbbaabaaaaabbaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaaabbaba := cutY (region := r5aabbaabbbaabaaaaabbaba) g5aabbaabbbaabaaaaabbabaa g5aabbaabbbaabaaaaabbabab
noncomputable def r5aabbaabbbaabaaaaabbabb : Panel := {r5aabbaabbbaabaaaaabbab with xl := r5aabbaabbbaabaaaaabbab.xl.mid r5aabbaabbbaabaaaaabbab.xr}
noncomputable def hg5aabbaabbbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaaaaabbabb : SqPack.T5.Geo12.S84bb691f773e6dbb.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84bb691f773e6dbb.valid
theorem cents5aabbaabbbaabaaaaabbabb : SqPack.T5.Geo12.S84bb691f773e6dbb.fees.pass 5 14 (select hg5aabbaabbbaabaaaaabbabb hw) (select vg5aabbaabbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbaabbbaabaaaaabbabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaaaaabbabb hg5aabbaabbbaabaaaaabbabb vg5aabbaabbbaabaaaaabbabb cents5aabbaabbbaabaaaaabbabb
theorem g5aabbaabbbaabaaaaabbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaaabbab := cutX (region := r5aabbaabbbaabaaaaabbab) g5aabbaabbbaabaaaaabbaba g5aabbaabbbaabaaaaabbabb
theorem g5aabbaabbbaabaaaaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaaabba := cutY (region := r5aabbaabbbaabaaaaabba) g5aabbaabbbaabaaaaabbaa g5aabbaabbbaabaaaaabbab
noncomputable def r5aabbaabbbaabaaaaabbb : Panel := {r5aabbaabbbaabaaaaabb with yl := r5aabbaabbbaabaaaaabb.yl.mid r5aabbaabbbaabaaaaabb.yr}
noncomputable def hg5aabbaabbbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaaaaabbb : SqPack.T5.Geo12.S19ac0cc47d70308e.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ac0cc47d70308e.valid
theorem cents5aabbaabbbaabaaaaabbb : SqPack.T5.Geo12.S19ac0cc47d70308e.fees.pass 5 14 (select hg5aabbaabbbaabaaaaabbb hw) (select vg5aabbaabbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaabbbaabaaaaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaaaaabbb hg5aabbaabbbaabaaaaabbb vg5aabbaabbbaabaaaaabbb cents5aabbaabbbaabaaaaabbb
theorem g5aabbaabbbaabaaaaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaaabb := cutY (region := r5aabbaabbbaabaaaaabb) g5aabbaabbbaabaaaaabba g5aabbaabbbaabaaaaabbb
theorem g5aabbaabbbaabaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaaab := cutY (region := r5aabbaabbbaabaaaaab) g5aabbaabbbaabaaaaaba g5aabbaabbbaabaaaaabb
theorem g5aabbaabbbaabaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaaa := cutY (region := r5aabbaabbbaabaaaaa) g5aabbaabbbaabaaaaaa g5aabbaabbbaabaaaaab
noncomputable def r5aabbaabbbaabaaaab : Panel := {r5aabbaabbbaabaaaa with xl := r5aabbaabbbaabaaaa.xl.mid r5aabbaabbbaabaaaa.xr}
noncomputable def r5aabbaabbbaabaaaaba : Panel := {r5aabbaabbbaabaaaab with yr := r5aabbaabbbaabaaaab.yl.mid r5aabbaabbbaabaaaab.yr}
noncomputable def hg5aabbaabbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaaaaba : SqPack.T5.Geo12.S6ae334ebf6e0e9cf.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae334ebf6e0e9cf.valid
theorem cents5aabbaabbbaabaaaaba : SqPack.T5.Geo12.S6ae334ebf6e0e9cf.fees.pass 5 14 (select hg5aabbaabbbaabaaaaba hw) (select vg5aabbaabbbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbaabbbaabaaaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaaaaba hg5aabbaabbbaabaaaaba vg5aabbaabbbaabaaaaba cents5aabbaabbbaabaaaaba
noncomputable def r5aabbaabbbaabaaaabb : Panel := {r5aabbaabbbaabaaaab with yl := r5aabbaabbbaabaaaab.yl.mid r5aabbaabbbaabaaaab.yr}
noncomputable def r5aabbaabbbaabaaaabba : Panel := {r5aabbaabbbaabaaaabb with yr := r5aabbaabbbaabaaaabb.yl.mid r5aabbaabbbaabaaaabb.yr}
noncomputable def hg5aabbaabbbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaaaabba : SqPack.T5.Geo12.S176479b1eb9747e0.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176479b1eb9747e0.valid
theorem cents5aabbaabbbaabaaaabba : SqPack.T5.Geo12.S176479b1eb9747e0.fees.pass 5 14 (select hg5aabbaabbbaabaaaabba hw) (select vg5aabbaabbbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbaabbbaabaaaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaaaabba hg5aabbaabbbaabaaaabba vg5aabbaabbbaabaaaabba cents5aabbaabbbaabaaaabba
noncomputable def r5aabbaabbbaabaaaabbb : Panel := {r5aabbaabbbaabaaaabb with yl := r5aabbaabbbaabaaaabb.yl.mid r5aabbaabbbaabaaaabb.yr}
noncomputable def r5aabbaabbbaabaaaabbba : Panel := {r5aabbaabbbaabaaaabbb with yr := r5aabbaabbbaabaaaabbb.yl.mid r5aabbaabbbaabaaaabbb.yr}
noncomputable def hg5aabbaabbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaaaabbba : SqPack.T5.Geo12.S87c5278cfef4df4f.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c5278cfef4df4f.valid
theorem cents5aabbaabbbaabaaaabbba : SqPack.T5.Geo12.S87c5278cfef4df4f.fees.pass 5 14 (select hg5aabbaabbbaabaaaabbba hw) (select vg5aabbaabbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbaabbbaabaaaabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaaaabbba hg5aabbaabbbaabaaaabbba vg5aabbaabbbaabaaaabbba cents5aabbaabbbaabaaaabbba
noncomputable def r5aabbaabbbaabaaaabbbb : Panel := {r5aabbaabbbaabaaaabbb with yl := r5aabbaabbbaabaaaabbb.yl.mid r5aabbaabbbaabaaaabbb.yr}
noncomputable def r5aabbaabbbaabaaaabbbba : Panel := {r5aabbaabbbaabaaaabbbb with yr := r5aabbaabbbaabaaaabbbb.yl.mid r5aabbaabbbaabaaaabbbb.yr}
noncomputable def r5aabbaabbbaabaaaabbbbaa : Panel := {r5aabbaabbbaabaaaabbbba with xr := r5aabbaabbbaabaaaabbbba.xl.mid r5aabbaabbbaabaaaabbbba.xr}
noncomputable def r5aabbaabbbaabaaaabbbbaaa : Panel := {r5aabbaabbbaabaaaabbbbaa with yr := r5aabbaabbbaabaaaabbbbaa.yl.mid r5aabbaabbbaabaaaabbbbaa.yr}
noncomputable def hg5aabbaabbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaaaabbbbaaa : SqPack.T5.Geo12.S2b41b5b59578c533.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b41b5b59578c533.valid
theorem cents5aabbaabbbaabaaaabbbbaaa : SqPack.T5.Geo12.S2b41b5b59578c533.fees.pass 5 14 (select hg5aabbaabbbaabaaaabbbbaaa hw) (select vg5aabbaabbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbaabbbaabaaaabbbbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaaaabbbbaaa hg5aabbaabbbaabaaaabbbbaaa vg5aabbaabbbaabaaaabbbbaaa cents5aabbaabbbaabaaaabbbbaaa
noncomputable def r5aabbaabbbaabaaaabbbbaab : Panel := {r5aabbaabbbaabaaaabbbbaa with yl := r5aabbaabbbaabaaaabbbbaa.yl.mid r5aabbaabbbaabaaaabbbbaa.yr}
noncomputable def r5aabbaabbbaabaaaabbbbaaba : Panel := {r5aabbaabbbaabaaaabbbbaab with xr := r5aabbaabbbaabaaaabbbbaab.xl.mid r5aabbaabbbaabaaaabbbbaab.xr}
noncomputable def hg5aabbaabbbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaaaabbbbaaba : SqPack.T5.Geo12.Se39f5c0dcc6dd5a7.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se39f5c0dcc6dd5a7.valid
theorem cents5aabbaabbbaabaaaabbbbaaba : SqPack.T5.Geo12.Se39f5c0dcc6dd5a7.fees.pass 5 14 (select hg5aabbaabbbaabaaaabbbbaaba hw) (select vg5aabbaabbbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbaabbbaabaaaabbbbaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaaaabbbbaaba hg5aabbaabbbaabaaaabbbbaaba vg5aabbaabbbaabaaaabbbbaaba cents5aabbaabbbaabaaaabbbbaaba
noncomputable def r5aabbaabbbaabaaaabbbbaabb : Panel := {r5aabbaabbbaabaaaabbbbaab with xl := r5aabbaabbbaabaaaabbbbaab.xl.mid r5aabbaabbbaabaaaabbbbaab.xr}
noncomputable def hg5aabbaabbbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaaaabbbbaabb : SqPack.T5.Geo12.Sacc82ceadb1fdb5b.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc82ceadb1fdb5b.valid
theorem cents5aabbaabbbaabaaaabbbbaabb : SqPack.T5.Geo12.Sacc82ceadb1fdb5b.fees.pass 5 14 (select hg5aabbaabbbaabaaaabbbbaabb hw) (select vg5aabbaabbbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbaabbbaabaaaabbbbaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaaaabbbbaabb hg5aabbaabbbaabaaaabbbbaabb vg5aabbaabbbaabaaaabbbbaabb cents5aabbaabbbaabaaaabbbbaabb
theorem g5aabbaabbbaabaaaabbbbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaabbbbaab := cutX (region := r5aabbaabbbaabaaaabbbbaab) g5aabbaabbbaabaaaabbbbaaba g5aabbaabbbaabaaaabbbbaabb
theorem g5aabbaabbbaabaaaabbbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaabbbbaa := cutY (region := r5aabbaabbbaabaaaabbbbaa) g5aabbaabbbaabaaaabbbbaaa g5aabbaabbbaabaaaabbbbaab
noncomputable def r5aabbaabbbaabaaaabbbbab : Panel := {r5aabbaabbbaabaaaabbbba with xl := r5aabbaabbbaabaaaabbbba.xl.mid r5aabbaabbbaabaaaabbbba.xr}
noncomputable def hg5aabbaabbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaaaabbbbab : SqPack.T5.Geo12.Saa3687175f5e9881.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3687175f5e9881.valid
theorem cents5aabbaabbbaabaaaabbbbab : SqPack.T5.Geo12.Saa3687175f5e9881.fees.pass 5 14 (select hg5aabbaabbbaabaaaabbbbab hw) (select vg5aabbaabbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabbaabbbaabaaaabbbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaaaabbbbab hg5aabbaabbbaabaaaabbbbab vg5aabbaabbbaabaaaabbbbab cents5aabbaabbbaabaaaabbbbab
theorem g5aabbaabbbaabaaaabbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaabbbba := cutX (region := r5aabbaabbbaabaaaabbbba) g5aabbaabbbaabaaaabbbbaa g5aabbaabbbaabaaaabbbbab
noncomputable def r5aabbaabbbaabaaaabbbbb : Panel := {r5aabbaabbbaabaaaabbbb with yl := r5aabbaabbbaabaaaabbbb.yl.mid r5aabbaabbbaabaaaabbbb.yr}
noncomputable def r5aabbaabbbaabaaaabbbbba : Panel := {r5aabbaabbbaabaaaabbbbb with xr := r5aabbaabbbaabaaaabbbbb.xl.mid r5aabbaabbbaabaaaabbbbb.xr}
noncomputable def hg5aabbaabbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaaaabbbbba : SqPack.T5.Geo12.S3a1b2c0dfe6d406b.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1b2c0dfe6d406b.valid
theorem cents5aabbaabbbaabaaaabbbbba : SqPack.T5.Geo12.S3a1b2c0dfe6d406b.fees.pass 5 14 (select hg5aabbaabbbaabaaaabbbbba hw) (select vg5aabbaabbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaabbbaabaaaabbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaaaabbbbba hg5aabbaabbbaabaaaabbbbba vg5aabbaabbbaabaaaabbbbba cents5aabbaabbbaabaaaabbbbba
noncomputable def r5aabbaabbbaabaaaabbbbbb : Panel := {r5aabbaabbbaabaaaabbbbb with xl := r5aabbaabbbaabaaaabbbbb.xl.mid r5aabbaabbbaabaaaabbbbb.xr}
noncomputable def r5aabbaabbbaabaaaabbbbbba : Panel := {r5aabbaabbbaabaaaabbbbbb with yr := r5aabbaabbbaabaaaabbbbbb.yl.mid r5aabbaabbbaabaaaabbbbbb.yr}
noncomputable def hg5aabbaabbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaaaabbbbbba : SqPack.T5.Geo12.S09e3428c1108dfc1.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e3428c1108dfc1.valid
theorem cents5aabbaabbbaabaaaabbbbbba : SqPack.T5.Geo12.S09e3428c1108dfc1.fees.pass 5 14 (select hg5aabbaabbbaabaaaabbbbbba hw) (select vg5aabbaabbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaabbbaabaaaabbbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaaaabbbbbba hg5aabbaabbbaabaaaabbbbbba vg5aabbaabbbaabaaaabbbbbba cents5aabbaabbbaabaaaabbbbbba
noncomputable def r5aabbaabbbaabaaaabbbbbbb : Panel := {r5aabbaabbbaabaaaabbbbbb with yl := r5aabbaabbbaabaaaabbbbbb.yl.mid r5aabbaabbbaabaaaabbbbbb.yr}
noncomputable def hg5aabbaabbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaaaabbbbbbb : SqPack.T5.Geo12.S932c92e5e91b6a6a.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932c92e5e91b6a6a.valid
theorem cents5aabbaabbbaabaaaabbbbbbb : SqPack.T5.Geo12.S932c92e5e91b6a6a.fees.pass 5 14 (select hg5aabbaabbbaabaaaabbbbbbb hw) (select vg5aabbaabbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaabbbaabaaaabbbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaaaabbbbbbb hg5aabbaabbbaabaaaabbbbbbb vg5aabbaabbbaabaaaabbbbbbb cents5aabbaabbbaabaaaabbbbbbb
theorem g5aabbaabbbaabaaaabbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaabbbbbb := cutY (region := r5aabbaabbbaabaaaabbbbbb) g5aabbaabbbaabaaaabbbbbba g5aabbaabbbaabaaaabbbbbbb
theorem g5aabbaabbbaabaaaabbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaabbbbb := cutX (region := r5aabbaabbbaabaaaabbbbb) g5aabbaabbbaabaaaabbbbba g5aabbaabbbaabaaaabbbbbb
theorem g5aabbaabbbaabaaaabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaabbbb := cutY (region := r5aabbaabbbaabaaaabbbb) g5aabbaabbbaabaaaabbbba g5aabbaabbbaabaaaabbbbb
theorem g5aabbaabbbaabaaaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaabbb := cutY (region := r5aabbaabbbaabaaaabbb) g5aabbaabbbaabaaaabbba g5aabbaabbbaabaaaabbbb
theorem g5aabbaabbbaabaaaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaabb := cutY (region := r5aabbaabbbaabaaaabb) g5aabbaabbbaabaaaabba g5aabbaabbbaabaaaabbb
theorem g5aabbaabbbaabaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaab := cutY (region := r5aabbaabbbaabaaaab) g5aabbaabbbaabaaaaba g5aabbaabbbaabaaaabb
theorem g5aabbaabbbaabaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaaa := cutX (region := r5aabbaabbbaabaaaa) g5aabbaabbbaabaaaaa g5aabbaabbbaabaaaab
noncomputable def r5aabbaabbbaabaaab : Panel := {r5aabbaabbbaabaaa with yl := r5aabbaabbbaabaaa.yl.mid r5aabbaabbbaabaaa.yr}
noncomputable def hg5aabbaabbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaaab : SqPack.T5.Geo12.Sd87a18bec8cfaeca.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd87a18bec8cfaeca.valid
theorem cents5aabbaabbbaabaaab : SqPack.T5.Geo12.Sd87a18bec8cfaeca.fees.pass 5 14 (select hg5aabbaabbbaabaaab hw) (select vg5aabbaabbbaabaaab vw) = true := by decide +kernel
theorem g5aabbaabbbaabaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaaab hg5aabbaabbbaabaaab vg5aabbaabbbaabaaab cents5aabbaabbbaabaaab
theorem g5aabbaabbbaabaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaa := cutY (region := r5aabbaabbbaabaaa) g5aabbaabbbaabaaaa g5aabbaabbbaabaaab
noncomputable def r5aabbaabbbaabaab : Panel := {r5aabbaabbbaabaa with xl := r5aabbaabbbaabaa.xl.mid r5aabbaabbbaabaa.xr}
noncomputable def r5aabbaabbbaabaaba : Panel := {r5aabbaabbbaabaab with yr := r5aabbaabbbaabaab.yl.mid r5aabbaabbbaabaab.yr}
noncomputable def hg5aabbaabbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaaba : SqPack.T5.Geo12.S934dde81c2d974d6.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934dde81c2d974d6.valid
theorem cents5aabbaabbbaabaaba : SqPack.T5.Geo12.S934dde81c2d974d6.fees.pass 5 14 (select hg5aabbaabbbaabaaba hw) (select vg5aabbaabbbaabaaba vw) = true := by decide +kernel
theorem g5aabbaabbbaabaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaaba hg5aabbaabbbaabaaba vg5aabbaabbbaabaaba cents5aabbaabbbaabaaba
noncomputable def r5aabbaabbbaabaabb : Panel := {r5aabbaabbbaabaab with yl := r5aabbaabbbaabaab.yl.mid r5aabbaabbbaabaab.yr}
noncomputable def r5aabbaabbbaabaabba : Panel := {r5aabbaabbbaabaabb with yr := r5aabbaabbbaabaabb.yl.mid r5aabbaabbbaabaabb.yr}
noncomputable def r5aabbaabbbaabaabbaa : Panel := {r5aabbaabbbaabaabba with yr := r5aabbaabbbaabaabba.yl.mid r5aabbaabbbaabaabba.yr}
noncomputable def r5aabbaabbbaabaabbaaa : Panel := {r5aabbaabbbaabaabbaa with yr := r5aabbaabbbaabaabbaa.yl.mid r5aabbaabbbaabaabbaa.yr}
noncomputable def r5aabbaabbbaabaabbaaaa : Panel := {r5aabbaabbbaabaabbaaa with xr := r5aabbaabbbaabaabbaaa.xl.mid r5aabbaabbbaabaabbaaa.xr}
noncomputable def r5aabbaabbbaabaabbaaaaa : Panel := {r5aabbaabbbaabaabbaaaa with yr := r5aabbaabbbaabaabbaaaa.yl.mid r5aabbaabbbaabaabbaaaa.yr}
noncomputable def r5aabbaabbbaabaabbaaaaaa : Panel := {r5aabbaabbbaabaabbaaaaa with xr := r5aabbaabbbaabaabbaaaaa.xl.mid r5aabbaabbbaabaabbaaaaa.xr}
noncomputable def r5aabbaabbbaabaabbaaaaaaa : Panel := {r5aabbaabbbaabaabbaaaaaa with yr := r5aabbaabbbaabaabbaaaaaa.yl.mid r5aabbaabbbaabaabbaaaaaa.yr}
noncomputable def r5aabbaabbbaabaabbaaaaaaaa : Panel := {r5aabbaabbbaabaabbaaaaaaa with xr := r5aabbaabbbaabaabbaaaaaaa.xl.mid r5aabbaabbbaabaabbaaaaaaa.xr}
noncomputable def hg5aabbaabbbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaabbaaaaaaaa : SqPack.T5.Geo12.S6c4d597ccd182ebc.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4d597ccd182ebc.valid
theorem cents5aabbaabbbaabaabbaaaaaaaa : SqPack.T5.Geo12.S6c4d597ccd182ebc.fees.pass 5 14 (select hg5aabbaabbbaabaabbaaaaaaaa hw) (select vg5aabbaabbbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabbbaabaabbaaaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaabbaaaaaaaa hg5aabbaabbbaabaabbaaaaaaaa vg5aabbaabbbaabaabbaaaaaaaa cents5aabbaabbbaabaabbaaaaaaaa
noncomputable def r5aabbaabbbaabaabbaaaaaaab : Panel := {r5aabbaabbbaabaabbaaaaaaa with xl := r5aabbaabbbaabaabbaaaaaaa.xl.mid r5aabbaabbbaabaabbaaaaaaa.xr}
noncomputable def hg5aabbaabbbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaabbaaaaaaab : SqPack.T5.Geo12.Sd91bdb4baf16ec89.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91bdb4baf16ec89.valid
theorem cents5aabbaabbbaabaabbaaaaaaab : SqPack.T5.Geo12.Sd91bdb4baf16ec89.fees.pass 5 14 (select hg5aabbaabbbaabaabbaaaaaaab hw) (select vg5aabbaabbbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaabbbaabaabbaaaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaabbaaaaaaab hg5aabbaabbbaabaabbaaaaaaab vg5aabbaabbbaabaabbaaaaaaab cents5aabbaabbbaabaabbaaaaaaab
theorem g5aabbaabbbaabaabbaaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbaaaaaaa := cutX (region := r5aabbaabbbaabaabbaaaaaaa) g5aabbaabbbaabaabbaaaaaaaa g5aabbaabbbaabaabbaaaaaaab
noncomputable def r5aabbaabbbaabaabbaaaaaab : Panel := {r5aabbaabbbaabaabbaaaaaa with yl := r5aabbaabbbaabaabbaaaaaa.yl.mid r5aabbaabbbaabaabbaaaaaa.yr}
noncomputable def hg5aabbaabbbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaabbaaaaaab : SqPack.T5.Geo12.Sf430140f8cdf45d0.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf430140f8cdf45d0.valid
theorem cents5aabbaabbbaabaabbaaaaaab : SqPack.T5.Geo12.Sf430140f8cdf45d0.fees.pass 5 14 (select hg5aabbaabbbaabaabbaaaaaab hw) (select vg5aabbaabbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaabbbaabaabbaaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaabbaaaaaab hg5aabbaabbbaabaabbaaaaaab vg5aabbaabbbaabaabbaaaaaab cents5aabbaabbbaabaabbaaaaaab
theorem g5aabbaabbbaabaabbaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbaaaaaa := cutY (region := r5aabbaabbbaabaabbaaaaaa) g5aabbaabbbaabaabbaaaaaaa g5aabbaabbbaabaabbaaaaaab
noncomputable def r5aabbaabbbaabaabbaaaaab : Panel := {r5aabbaabbbaabaabbaaaaa with xl := r5aabbaabbbaabaabbaaaaa.xl.mid r5aabbaabbbaabaabbaaaaa.xr}
noncomputable def hg5aabbaabbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaabbaaaaab : SqPack.T5.Geo12.Sf04a93fcb5c86eb0.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf04a93fcb5c86eb0.valid
theorem cents5aabbaabbbaabaabbaaaaab : SqPack.T5.Geo12.Sf04a93fcb5c86eb0.fees.pass 5 14 (select hg5aabbaabbbaabaabbaaaaab hw) (select vg5aabbaabbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaabbbaabaabbaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaabbaaaaab hg5aabbaabbbaabaabbaaaaab vg5aabbaabbbaabaabbaaaaab cents5aabbaabbbaabaabbaaaaab
theorem g5aabbaabbbaabaabbaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbaaaaa := cutX (region := r5aabbaabbbaabaabbaaaaa) g5aabbaabbbaabaabbaaaaaa g5aabbaabbbaabaabbaaaaab
noncomputable def r5aabbaabbbaabaabbaaaab : Panel := {r5aabbaabbbaabaabbaaaa with yl := r5aabbaabbbaabaabbaaaa.yl.mid r5aabbaabbbaabaabbaaaa.yr}
noncomputable def hg5aabbaabbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaabbaaaab : SqPack.T5.Geo12.S0ffdbae987e7d664.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ffdbae987e7d664.valid
theorem cents5aabbaabbbaabaabbaaaab : SqPack.T5.Geo12.S0ffdbae987e7d664.fees.pass 5 14 (select hg5aabbaabbbaabaabbaaaab hw) (select vg5aabbaabbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabbaabbbaabaabbaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaabbaaaab hg5aabbaabbbaabaabbaaaab vg5aabbaabbbaabaabbaaaab cents5aabbaabbbaabaabbaaaab
theorem g5aabbaabbbaabaabbaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbaaaa := cutY (region := r5aabbaabbbaabaabbaaaa) g5aabbaabbbaabaabbaaaaa g5aabbaabbbaabaabbaaaab
noncomputable def r5aabbaabbbaabaabbaaab : Panel := {r5aabbaabbbaabaabbaaa with xl := r5aabbaabbbaabaabbaaa.xl.mid r5aabbaabbbaabaabbaaa.xr}
noncomputable def hg5aabbaabbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaabbaaab : SqPack.T5.Geo12.Se3e59ac30ca9d9ab.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e59ac30ca9d9ab.valid
theorem cents5aabbaabbbaabaabbaaab : SqPack.T5.Geo12.Se3e59ac30ca9d9ab.fees.pass 5 14 (select hg5aabbaabbbaabaabbaaab hw) (select vg5aabbaabbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbaabbbaabaabbaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaabbaaab hg5aabbaabbbaabaabbaaab vg5aabbaabbbaabaabbaaab cents5aabbaabbbaabaabbaaab
theorem g5aabbaabbbaabaabbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbaaa := cutX (region := r5aabbaabbbaabaabbaaa) g5aabbaabbbaabaabbaaaa g5aabbaabbbaabaabbaaab
noncomputable def r5aabbaabbbaabaabbaab : Panel := {r5aabbaabbbaabaabbaa with yl := r5aabbaabbbaabaabbaa.yl.mid r5aabbaabbbaabaabbaa.yr}
noncomputable def r5aabbaabbbaabaabbaaba : Panel := {r5aabbaabbbaabaabbaab with xr := r5aabbaabbbaabaabbaab.xl.mid r5aabbaabbbaabaabbaab.xr}
noncomputable def hg5aabbaabbbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaabbaaba : SqPack.T5.Geo12.S583238b841f418b9.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583238b841f418b9.valid
theorem cents5aabbaabbbaabaabbaaba : SqPack.T5.Geo12.S583238b841f418b9.fees.pass 5 14 (select hg5aabbaabbbaabaabbaaba hw) (select vg5aabbaabbbaabaabbaaba vw) = true := by decide +kernel
theorem g5aabbaabbbaabaabbaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaabbaaba hg5aabbaabbbaabaabbaaba vg5aabbaabbbaabaabbaaba cents5aabbaabbbaabaabbaaba
noncomputable def r5aabbaabbbaabaabbaabb : Panel := {r5aabbaabbbaabaabbaab with xl := r5aabbaabbbaabaabbaab.xl.mid r5aabbaabbbaabaabbaab.xr}
noncomputable def r5aabbaabbbaabaabbaabba : Panel := {r5aabbaabbbaabaabbaabb with yr := r5aabbaabbbaabaabbaabb.yl.mid r5aabbaabbbaabaabbaabb.yr}
noncomputable def r5aabbaabbbaabaabbaabbaa : Panel := {r5aabbaabbbaabaabbaabba with xr := r5aabbaabbbaabaabbaabba.xl.mid r5aabbaabbbaabaabbaabba.xr}
noncomputable def hg5aabbaabbbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaabbaabbaa : SqPack.T5.Geo12.S7fa47fa96b83769c.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa47fa96b83769c.valid
theorem cents5aabbaabbbaabaabbaabbaa : SqPack.T5.Geo12.S7fa47fa96b83769c.fees.pass 5 14 (select hg5aabbaabbbaabaabbaabbaa hw) (select vg5aabbaabbbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabbaabbbaabaabbaabbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaabbaabbaa hg5aabbaabbbaabaabbaabbaa vg5aabbaabbbaabaabbaabbaa cents5aabbaabbbaabaabbaabbaa
noncomputable def r5aabbaabbbaabaabbaabbab : Panel := {r5aabbaabbbaabaabbaabba with xl := r5aabbaabbbaabaabbaabba.xl.mid r5aabbaabbbaabaabbaabba.xr}
noncomputable def r5aabbaabbbaabaabbaabbaba : Panel := {r5aabbaabbbaabaabbaabbab with yr := r5aabbaabbbaabaabbaabbab.yl.mid r5aabbaabbbaabaabbaabbab.yr}
noncomputable def hg5aabbaabbbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaabbaabbaba : SqPack.T5.Geo12.S5ae04991a1953587.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae04991a1953587.valid
theorem cents5aabbaabbbaabaabbaabbaba : SqPack.T5.Geo12.S5ae04991a1953587.fees.pass 5 14 (select hg5aabbaabbbaabaabbaabbaba hw) (select vg5aabbaabbbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabbaabbbaabaabbaabbaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaabbaabbaba hg5aabbaabbbaabaabbaabbaba vg5aabbaabbbaabaabbaabbaba cents5aabbaabbbaabaabbaabbaba
noncomputable def r5aabbaabbbaabaabbaabbabb : Panel := {r5aabbaabbbaabaabbaabbab with yl := r5aabbaabbbaabaabbaabbab.yl.mid r5aabbaabbbaabaabbaabbab.yr}
noncomputable def r5aabbaabbbaabaabbaabbabba : Panel := {r5aabbaabbbaabaabbaabbabb with yr := r5aabbaabbbaabaabbaabbabb.yl.mid r5aabbaabbbaabaabbaabbabb.yr}
noncomputable def hg5aabbaabbbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaabbaabbabba : SqPack.T5.Geo12.S63b0d458e2a68e32.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b0d458e2a68e32.valid
theorem cents5aabbaabbbaabaabbaabbabba : SqPack.T5.Geo12.S63b0d458e2a68e32.fees.pass 5 14 (select hg5aabbaabbbaabaabbaabbabba hw) (select vg5aabbaabbbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabbaabbbaabaabbaabbabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaabbaabbabba hg5aabbaabbbaabaabbaabbabba vg5aabbaabbbaabaabbaabbabba cents5aabbaabbbaabaabbaabbabba
noncomputable def r5aabbaabbbaabaabbaabbabbb : Panel := {r5aabbaabbbaabaabbaabbabb with yl := r5aabbaabbbaabaabbaabbabb.yl.mid r5aabbaabbbaabaabbaabbabb.yr}
noncomputable def hg5aabbaabbbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaabbaabbabbb : SqPack.T5.Geo12.Sfd00bb8b3e5e436a.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd00bb8b3e5e436a.valid
theorem cents5aabbaabbbaabaabbaabbabbb : SqPack.T5.Geo12.Sfd00bb8b3e5e436a.fees.pass 5 14 (select hg5aabbaabbbaabaabbaabbabbb hw) (select vg5aabbaabbbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabbaabbbaabaabbaabbabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaabbaabbabbb hg5aabbaabbbaabaabbaabbabbb vg5aabbaabbbaabaabbaabbabbb cents5aabbaabbbaabaabbaabbabbb
theorem g5aabbaabbbaabaabbaabbabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbaabbabb := cutY (region := r5aabbaabbbaabaabbaabbabb) g5aabbaabbbaabaabbaabbabba g5aabbaabbbaabaabbaabbabbb
theorem g5aabbaabbbaabaabbaabbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbaabbab := cutY (region := r5aabbaabbbaabaabbaabbab) g5aabbaabbbaabaabbaabbaba g5aabbaabbbaabaabbaabbabb
theorem g5aabbaabbbaabaabbaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbaabba := cutX (region := r5aabbaabbbaabaabbaabba) g5aabbaabbbaabaabbaabbaa g5aabbaabbbaabaabbaabbab
noncomputable def r5aabbaabbbaabaabbaabbb : Panel := {r5aabbaabbbaabaabbaabb with yl := r5aabbaabbbaabaabbaabb.yl.mid r5aabbaabbbaabaabbaabb.yr}
noncomputable def hg5aabbaabbbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaabbaabbb : SqPack.T5.Geo12.S3bf1df659a5e6883.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bf1df659a5e6883.valid
theorem cents5aabbaabbbaabaabbaabbb : SqPack.T5.Geo12.S3bf1df659a5e6883.fees.pass 5 14 (select hg5aabbaabbbaabaabbaabbb hw) (select vg5aabbaabbbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbaabbbaabaabbaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaabbaabbb hg5aabbaabbbaabaabbaabbb vg5aabbaabbbaabaabbaabbb cents5aabbaabbbaabaabbaabbb
theorem g5aabbaabbbaabaabbaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbaabb := cutY (region := r5aabbaabbbaabaabbaabb) g5aabbaabbbaabaabbaabba g5aabbaabbbaabaabbaabbb
theorem g5aabbaabbbaabaabbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbaab := cutX (region := r5aabbaabbbaabaabbaab) g5aabbaabbbaabaabbaaba g5aabbaabbbaabaabbaabb
theorem g5aabbaabbbaabaabbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbaa := cutY (region := r5aabbaabbbaabaabbaa) g5aabbaabbbaabaabbaaa g5aabbaabbbaabaabbaab
noncomputable def r5aabbaabbbaabaabbab : Panel := {r5aabbaabbbaabaabba with yl := r5aabbaabbbaabaabba.yl.mid r5aabbaabbbaabaabba.yr}
noncomputable def hg5aabbaabbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaabbab : SqPack.T5.Geo12.S181d5040fce91ff2.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181d5040fce91ff2.valid
theorem cents5aabbaabbbaabaabbab : SqPack.T5.Geo12.S181d5040fce91ff2.fees.pass 5 14 (select hg5aabbaabbbaabaabbab hw) (select vg5aabbaabbbaabaabbab vw) = true := by decide +kernel
theorem g5aabbaabbbaabaabbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaabbab hg5aabbaabbbaabaabbab vg5aabbaabbbaabaabbab cents5aabbaabbbaabaabbab
theorem g5aabbaabbbaabaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabba := cutY (region := r5aabbaabbbaabaabba) g5aabbaabbbaabaabbaa g5aabbaabbbaabaabbab
noncomputable def r5aabbaabbbaabaabbb : Panel := {r5aabbaabbbaabaabb with yl := r5aabbaabbbaabaabb.yl.mid r5aabbaabbbaabaabb.yr}
noncomputable def hg5aabbaabbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabaabbb : SqPack.T5.Geo12.S9ddacd9fe660be92.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ddacd9fe660be92.valid
theorem cents5aabbaabbbaabaabbb : SqPack.T5.Geo12.S9ddacd9fe660be92.fees.pass 5 14 (select hg5aabbaabbbaabaabbb hw) (select vg5aabbaabbbaabaabbb vw) = true := by decide +kernel
theorem g5aabbaabbbaabaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabaabbb hg5aabbaabbbaabaabbb vg5aabbaabbbaabaabbb cents5aabbaabbbaabaabbb
theorem g5aabbaabbbaabaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaabb := cutY (region := r5aabbaabbbaabaabb) g5aabbaabbbaabaabba g5aabbaabbbaabaabbb
theorem g5aabbaabbbaabaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaab := cutY (region := r5aabbaabbbaabaab) g5aabbaabbbaabaaba g5aabbaabbbaabaabb
theorem g5aabbaabbbaabaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabaa := cutX (region := r5aabbaabbbaabaa) g5aabbaabbbaabaaa g5aabbaabbbaabaab
noncomputable def r5aabbaabbbaabab : Panel := {r5aabbaabbbaaba with yl := r5aabbaabbbaaba.yl.mid r5aabbaabbbaaba.yr}
noncomputable def hg5aabbaabbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabab : SqPack.T5.Geo12.Se0e2899ccfe2509a.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e2899ccfe2509a.valid
theorem cents5aabbaabbbaabab : SqPack.T5.Geo12.Se0e2899ccfe2509a.fees.pass 5 14 (select hg5aabbaabbbaabab hw) (select vg5aabbaabbbaabab vw) = true := by decide +kernel
theorem g5aabbaabbbaabab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabab hg5aabbaabbbaabab vg5aabbaabbbaabab cents5aabbaabbbaabab
theorem g5aabbaabbbaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaaba := cutY (region := r5aabbaabbbaaba) g5aabbaabbbaabaa g5aabbaabbbaabab
#print axioms g5aabbaabbbaaba
end SqPack.T5.Cell20.Alt5N14B0
