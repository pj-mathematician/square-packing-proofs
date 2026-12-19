import SqPack.T5.Geo12.P00188
import SqPack.T5.Geo12.P00189
import SqPack.T5.Geo12.P00190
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
noncomputable def r5aabbbbbabaaba : Panel := {r5aabbbbbabaab with xr := r5aabbbbbabaab.xl.mid r5aabbbbbabaab.xr}
noncomputable def r5aabbbbbabaabaa : Panel := {r5aabbbbbabaaba with yr := r5aabbbbbabaaba.yl.mid r5aabbbbbabaaba.yr}
noncomputable def r5aabbbbbabaabaaa : Panel := {r5aabbbbbabaabaa with xr := r5aabbbbbabaabaa.xl.mid r5aabbbbbabaabaa.xr}
noncomputable def r5aabbbbbabaabaaaa : Panel := {r5aabbbbbabaabaaa with yr := r5aabbbbbabaabaaa.yl.mid r5aabbbbbabaabaaa.yr}
noncomputable def r5aabbbbbabaabaaaaa : Panel := {r5aabbbbbabaabaaaa with xr := r5aabbbbbabaabaaaa.xl.mid r5aabbbbbabaabaaaa.xr}
noncomputable def r5aabbbbbabaabaaaaaa : Panel := {r5aabbbbbabaabaaaaa with yr := r5aabbbbbabaabaaaaa.yl.mid r5aabbbbbabaabaaaaa.yr}
noncomputable def hg5aabbbbbabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaaaaaa : SqPack.T5.Geo12.Se2035bab66410894.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2035bab66410894.valid
theorem cents5aabbbbbabaabaaaaaa : SqPack.T5.Geo12.Se2035bab66410894.fees.pass 5 14 (select hg5aabbbbbabaabaaaaaa hw) (select vg5aabbbbbabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbabaabaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaaaaaa hg5aabbbbbabaabaaaaaa vg5aabbbbbabaabaaaaaa cents5aabbbbbabaabaaaaaa
noncomputable def r5aabbbbbabaabaaaaab : Panel := {r5aabbbbbabaabaaaaa with yl := r5aabbbbbabaabaaaaa.yl.mid r5aabbbbbabaabaaaaa.yr}
noncomputable def r5aabbbbbabaabaaaaaba : Panel := {r5aabbbbbabaabaaaaab with yr := r5aabbbbbabaabaaaaab.yl.mid r5aabbbbbabaabaaaaab.yr}
noncomputable def hg5aabbbbbabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaaaaaba : SqPack.T5.Geo12.S0f3c8bcb8a0532cc.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f3c8bcb8a0532cc.valid
theorem cents5aabbbbbabaabaaaaaba : SqPack.T5.Geo12.S0f3c8bcb8a0532cc.fees.pass 5 14 (select hg5aabbbbbabaabaaaaaba hw) (select vg5aabbbbbabaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbabaabaaaaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaaaaaba hg5aabbbbbabaabaaaaaba vg5aabbbbbabaabaaaaaba cents5aabbbbbabaabaaaaaba
noncomputable def r5aabbbbbabaabaaaaabb : Panel := {r5aabbbbbabaabaaaaab with yl := r5aabbbbbabaabaaaaab.yl.mid r5aabbbbbabaabaaaaab.yr}
noncomputable def r5aabbbbbabaabaaaaabba : Panel := {r5aabbbbbabaabaaaaabb with yr := r5aabbbbbabaabaaaaabb.yl.mid r5aabbbbbabaabaaaaabb.yr}
noncomputable def r5aabbbbbabaabaaaaabbaa : Panel := {r5aabbbbbabaabaaaaabba with yr := r5aabbbbbabaabaaaaabba.yl.mid r5aabbbbbabaabaaaaabba.yr}
noncomputable def hg5aabbbbbabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaaaaabbaa : SqPack.T5.Geo12.S6a50603ef0851977.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a50603ef0851977.valid
theorem cents5aabbbbbabaabaaaaabbaa : SqPack.T5.Geo12.S6a50603ef0851977.fees.pass 5 14 (select hg5aabbbbbabaabaaaaabbaa hw) (select vg5aabbbbbabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbbabaabaaaaabbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaaaaabbaa hg5aabbbbbabaabaaaaabbaa vg5aabbbbbabaabaaaaabbaa cents5aabbbbbabaabaaaaabbaa
noncomputable def r5aabbbbbabaabaaaaabbab : Panel := {r5aabbbbbabaabaaaaabba with yl := r5aabbbbbabaabaaaaabba.yl.mid r5aabbbbbabaabaaaaabba.yr}
noncomputable def r5aabbbbbabaabaaaaabbaba : Panel := {r5aabbbbbabaabaaaaabbab with xr := r5aabbbbbabaabaaaaabbab.xl.mid r5aabbbbbabaabaaaaabbab.xr}
noncomputable def r5aabbbbbabaabaaaaabbabaa : Panel := {r5aabbbbbabaabaaaaabbaba with yr := r5aabbbbbabaabaaaaabbaba.yl.mid r5aabbbbbabaabaaaaabbaba.yr}
noncomputable def r5aabbbbbabaabaaaaabbabaaa : Panel := {r5aabbbbbabaabaaaaabbabaa with xr := r5aabbbbbabaabaaaaabbabaa.xl.mid r5aabbbbbabaabaaaaabbabaa.xr}
noncomputable def hg5aabbbbbabaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaaaaabbabaaa : SqPack.T5.Geo12.S5f366b4e08c61ce6.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f366b4e08c61ce6.valid
theorem cents5aabbbbbabaabaaaaabbabaaa : SqPack.T5.Geo12.S5f366b4e08c61ce6.fees.pass 5 14 (select hg5aabbbbbabaabaaaaabbabaaa hw) (select vg5aabbbbbabaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbabaabaaaaabbabaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaaaaabbabaaa hg5aabbbbbabaabaaaaabbabaaa vg5aabbbbbabaabaaaaabbabaaa cents5aabbbbbabaabaaaaabbabaaa
noncomputable def r5aabbbbbabaabaaaaabbabaab : Panel := {r5aabbbbbabaabaaaaabbabaa with xl := r5aabbbbbabaabaaaaabbabaa.xl.mid r5aabbbbbabaabaaaaabbabaa.xr}
noncomputable def hg5aabbbbbabaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaaaaabbabaab : SqPack.T5.Geo12.S5be3b153fbe7d0e9.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be3b153fbe7d0e9.valid
theorem cents5aabbbbbabaabaaaaabbabaab : SqPack.T5.Geo12.S5be3b153fbe7d0e9.fees.pass 5 14 (select hg5aabbbbbabaabaaaaabbabaab hw) (select vg5aabbbbbabaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbbbabaabaaaaabbabaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaaaaabbabaab hg5aabbbbbabaabaaaaabbabaab vg5aabbbbbabaabaaaaabbabaab cents5aabbbbbabaabaaaaabbabaab
theorem g5aabbbbbabaabaaaaabbabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaaabbabaa := cutX (region := r5aabbbbbabaabaaaaabbabaa) g5aabbbbbabaabaaaaabbabaaa g5aabbbbbabaabaaaaabbabaab
noncomputable def r5aabbbbbabaabaaaaabbabab : Panel := {r5aabbbbbabaabaaaaabbaba with yl := r5aabbbbbabaabaaaaabbaba.yl.mid r5aabbbbbabaabaaaaabbaba.yr}
noncomputable def hg5aabbbbbabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaaaaabbabab : SqPack.T5.Geo12.S567f5652f3984f3b.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567f5652f3984f3b.valid
theorem cents5aabbbbbabaabaaaaabbabab : SqPack.T5.Geo12.S567f5652f3984f3b.fees.pass 5 14 (select hg5aabbbbbabaabaaaaabbabab hw) (select vg5aabbbbbabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbbbabaabaaaaabbabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaaaaabbabab hg5aabbbbbabaabaaaaabbabab vg5aabbbbbabaabaaaaabbabab cents5aabbbbbabaabaaaaabbabab
theorem g5aabbbbbabaabaaaaabbaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaaabbaba := cutY (region := r5aabbbbbabaabaaaaabbaba) g5aabbbbbabaabaaaaabbabaa g5aabbbbbabaabaaaaabbabab
noncomputable def r5aabbbbbabaabaaaaabbabb : Panel := {r5aabbbbbabaabaaaaabbab with xl := r5aabbbbbabaabaaaaabbab.xl.mid r5aabbbbbabaabaaaaabbab.xr}
noncomputable def hg5aabbbbbabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaaaaabbabb : SqPack.T5.Geo12.S34ed878995900062.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ed878995900062.valid
theorem cents5aabbbbbabaabaaaaabbabb : SqPack.T5.Geo12.S34ed878995900062.fees.pass 5 14 (select hg5aabbbbbabaabaaaaabbabb hw) (select vg5aabbbbbabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbbbbabaabaaaaabbabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaaaaabbabb hg5aabbbbbabaabaaaaabbabb vg5aabbbbbabaabaaaaabbabb cents5aabbbbbabaabaaaaabbabb
theorem g5aabbbbbabaabaaaaabbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaaabbab := cutX (region := r5aabbbbbabaabaaaaabbab) g5aabbbbbabaabaaaaabbaba g5aabbbbbabaabaaaaabbabb
theorem g5aabbbbbabaabaaaaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaaabba := cutY (region := r5aabbbbbabaabaaaaabba) g5aabbbbbabaabaaaaabbaa g5aabbbbbabaabaaaaabbab
noncomputable def r5aabbbbbabaabaaaaabbb : Panel := {r5aabbbbbabaabaaaaabb with yl := r5aabbbbbabaabaaaaabb.yl.mid r5aabbbbbabaabaaaaabb.yr}
noncomputable def hg5aabbbbbabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaaaaabbb : SqPack.T5.Geo12.S57a4ab7f66516da9.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a4ab7f66516da9.valid
theorem cents5aabbbbbabaabaaaaabbb : SqPack.T5.Geo12.S57a4ab7f66516da9.fees.pass 5 14 (select hg5aabbbbbabaabaaaaabbb hw) (select vg5aabbbbbabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbbabaabaaaaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaaaaabbb hg5aabbbbbabaabaaaaabbb vg5aabbbbbabaabaaaaabbb cents5aabbbbbabaabaaaaabbb
theorem g5aabbbbbabaabaaaaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaaabb := cutY (region := r5aabbbbbabaabaaaaabb) g5aabbbbbabaabaaaaabba g5aabbbbbabaabaaaaabbb
theorem g5aabbbbbabaabaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaaab := cutY (region := r5aabbbbbabaabaaaaab) g5aabbbbbabaabaaaaaba g5aabbbbbabaabaaaaabb
theorem g5aabbbbbabaabaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaaa := cutY (region := r5aabbbbbabaabaaaaa) g5aabbbbbabaabaaaaaa g5aabbbbbabaabaaaaab
noncomputable def r5aabbbbbabaabaaaab : Panel := {r5aabbbbbabaabaaaa with xl := r5aabbbbbabaabaaaa.xl.mid r5aabbbbbabaabaaaa.xr}
noncomputable def r5aabbbbbabaabaaaaba : Panel := {r5aabbbbbabaabaaaab with yr := r5aabbbbbabaabaaaab.yl.mid r5aabbbbbabaabaaaab.yr}
noncomputable def hg5aabbbbbabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaaaaba : SqPack.T5.Geo12.S2944595cca3a6853.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2944595cca3a6853.valid
theorem cents5aabbbbbabaabaaaaba : SqPack.T5.Geo12.S2944595cca3a6853.fees.pass 5 14 (select hg5aabbbbbabaabaaaaba hw) (select vg5aabbbbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbabaabaaaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaaaaba hg5aabbbbbabaabaaaaba vg5aabbbbbabaabaaaaba cents5aabbbbbabaabaaaaba
noncomputable def r5aabbbbbabaabaaaabb : Panel := {r5aabbbbbabaabaaaab with yl := r5aabbbbbabaabaaaab.yl.mid r5aabbbbbabaabaaaab.yr}
noncomputable def r5aabbbbbabaabaaaabba : Panel := {r5aabbbbbabaabaaaabb with yr := r5aabbbbbabaabaaaabb.yl.mid r5aabbbbbabaabaaaabb.yr}
noncomputable def hg5aabbbbbabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaaaabba : SqPack.T5.Geo12.S27b95d8b1b236d1e.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b95d8b1b236d1e.valid
theorem cents5aabbbbbabaabaaaabba : SqPack.T5.Geo12.S27b95d8b1b236d1e.fees.pass 5 14 (select hg5aabbbbbabaabaaaabba hw) (select vg5aabbbbbabaabaaaabba vw) = true := by decide +kernel
theorem g5aabbbbbabaabaaaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaaaabba hg5aabbbbbabaabaaaabba vg5aabbbbbabaabaaaabba cents5aabbbbbabaabaaaabba
noncomputable def r5aabbbbbabaabaaaabbb : Panel := {r5aabbbbbabaabaaaabb with yl := r5aabbbbbabaabaaaabb.yl.mid r5aabbbbbabaabaaaabb.yr}
noncomputable def r5aabbbbbabaabaaaabbba : Panel := {r5aabbbbbabaabaaaabbb with yr := r5aabbbbbabaabaaaabbb.yl.mid r5aabbbbbabaabaaaabbb.yr}
noncomputable def hg5aabbbbbabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaaaabbba : SqPack.T5.Geo12.S4b3a43f03aab6451.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3a43f03aab6451.valid
theorem cents5aabbbbbabaabaaaabbba : SqPack.T5.Geo12.S4b3a43f03aab6451.fees.pass 5 14 (select hg5aabbbbbabaabaaaabbba hw) (select vg5aabbbbbabaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbbabaabaaaabbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaaaabbba hg5aabbbbbabaabaaaabbba vg5aabbbbbabaabaaaabbba cents5aabbbbbabaabaaaabbba
noncomputable def r5aabbbbbabaabaaaabbbb : Panel := {r5aabbbbbabaabaaaabbb with yl := r5aabbbbbabaabaaaabbb.yl.mid r5aabbbbbabaabaaaabbb.yr}
noncomputable def r5aabbbbbabaabaaaabbbba : Panel := {r5aabbbbbabaabaaaabbbb with yr := r5aabbbbbabaabaaaabbbb.yl.mid r5aabbbbbabaabaaaabbbb.yr}
noncomputable def r5aabbbbbabaabaaaabbbbaa : Panel := {r5aabbbbbabaabaaaabbbba with xr := r5aabbbbbabaabaaaabbbba.xl.mid r5aabbbbbabaabaaaabbbba.xr}
noncomputable def r5aabbbbbabaabaaaabbbbaaa : Panel := {r5aabbbbbabaabaaaabbbbaa with yr := r5aabbbbbabaabaaaabbbbaa.yl.mid r5aabbbbbabaabaaaabbbbaa.yr}
noncomputable def hg5aabbbbbabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaaaabbbbaaa : SqPack.T5.Geo12.S9a16534a820bc14b.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a16534a820bc14b.valid
theorem cents5aabbbbbabaabaaaabbbbaaa : SqPack.T5.Geo12.S9a16534a820bc14b.fees.pass 5 14 (select hg5aabbbbbabaabaaaabbbbaaa hw) (select vg5aabbbbbabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbabaabaaaabbbbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaaaabbbbaaa hg5aabbbbbabaabaaaabbbbaaa vg5aabbbbbabaabaaaabbbbaaa cents5aabbbbbabaabaaaabbbbaaa
noncomputable def r5aabbbbbabaabaaaabbbbaab : Panel := {r5aabbbbbabaabaaaabbbbaa with yl := r5aabbbbbabaabaaaabbbbaa.yl.mid r5aabbbbbabaabaaaabbbbaa.yr}
noncomputable def r5aabbbbbabaabaaaabbbbaaba : Panel := {r5aabbbbbabaabaaaabbbbaab with yr := r5aabbbbbabaabaaaabbbbaab.yl.mid r5aabbbbbabaabaaaabbbbaab.yr}
noncomputable def hg5aabbbbbabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaaaabbbbaaba : SqPack.T5.Geo12.Sfd96b7fe575df303.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd96b7fe575df303.valid
theorem cents5aabbbbbabaabaaaabbbbaaba : SqPack.T5.Geo12.Sfd96b7fe575df303.fees.pass 5 14 (select hg5aabbbbbabaabaaaabbbbaaba hw) (select vg5aabbbbbabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbbabaabaaaabbbbaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaaaabbbbaaba hg5aabbbbbabaabaaaabbbbaaba vg5aabbbbbabaabaaaabbbbaaba cents5aabbbbbabaabaaaabbbbaaba
noncomputable def r5aabbbbbabaabaaaabbbbaabb : Panel := {r5aabbbbbabaabaaaabbbbaab with yl := r5aabbbbbabaabaaaabbbbaab.yl.mid r5aabbbbbabaabaaaabbbbaab.yr}
noncomputable def hg5aabbbbbabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaaaabbbbaabb : SqPack.T5.Geo12.S43aa84d8fd7bc522.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43aa84d8fd7bc522.valid
theorem cents5aabbbbbabaabaaaabbbbaabb : SqPack.T5.Geo12.S43aa84d8fd7bc522.fees.pass 5 14 (select hg5aabbbbbabaabaaaabbbbaabb hw) (select vg5aabbbbbabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbabaabaaaabbbbaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaaaabbbbaabb hg5aabbbbbabaabaaaabbbbaabb vg5aabbbbbabaabaaaabbbbaabb cents5aabbbbbabaabaaaabbbbaabb
theorem g5aabbbbbabaabaaaabbbbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaabbbbaab := cutY (region := r5aabbbbbabaabaaaabbbbaab) g5aabbbbbabaabaaaabbbbaaba g5aabbbbbabaabaaaabbbbaabb
theorem g5aabbbbbabaabaaaabbbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaabbbbaa := cutY (region := r5aabbbbbabaabaaaabbbbaa) g5aabbbbbabaabaaaabbbbaaa g5aabbbbbabaabaaaabbbbaab
noncomputable def r5aabbbbbabaabaaaabbbbab : Panel := {r5aabbbbbabaabaaaabbbba with xl := r5aabbbbbabaabaaaabbbba.xl.mid r5aabbbbbabaabaaaabbbba.xr}
noncomputable def hg5aabbbbbabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaaaabbbbab : SqPack.T5.Geo12.Se7fde91dc2076128.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7fde91dc2076128.valid
theorem cents5aabbbbbabaabaaaabbbbab : SqPack.T5.Geo12.Se7fde91dc2076128.fees.pass 5 14 (select hg5aabbbbbabaabaaaabbbbab hw) (select vg5aabbbbbabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabbbbbabaabaaaabbbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaaaabbbbab hg5aabbbbbabaabaaaabbbbab vg5aabbbbbabaabaaaabbbbab cents5aabbbbbabaabaaaabbbbab
theorem g5aabbbbbabaabaaaabbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaabbbba := cutX (region := r5aabbbbbabaabaaaabbbba) g5aabbbbbabaabaaaabbbbaa g5aabbbbbabaabaaaabbbbab
noncomputable def r5aabbbbbabaabaaaabbbbb : Panel := {r5aabbbbbabaabaaaabbbb with yl := r5aabbbbbabaabaaaabbbb.yl.mid r5aabbbbbabaabaaaabbbb.yr}
noncomputable def r5aabbbbbabaabaaaabbbbba : Panel := {r5aabbbbbabaabaaaabbbbb with xr := r5aabbbbbabaabaaaabbbbb.xl.mid r5aabbbbbabaabaaaabbbbb.xr}
noncomputable def hg5aabbbbbabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaaaabbbbba : SqPack.T5.Geo12.Se0733747fb53ee4c.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0733747fb53ee4c.valid
theorem cents5aabbbbbabaabaaaabbbbba : SqPack.T5.Geo12.Se0733747fb53ee4c.fees.pass 5 14 (select hg5aabbbbbabaabaaaabbbbba hw) (select vg5aabbbbbabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbbabaabaaaabbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaaaabbbbba hg5aabbbbbabaabaaaabbbbba vg5aabbbbbabaabaaaabbbbba cents5aabbbbbabaabaaaabbbbba
noncomputable def r5aabbbbbabaabaaaabbbbbb : Panel := {r5aabbbbbabaabaaaabbbbb with xl := r5aabbbbbabaabaaaabbbbb.xl.mid r5aabbbbbabaabaaaabbbbb.xr}
noncomputable def r5aabbbbbabaabaaaabbbbbba : Panel := {r5aabbbbbabaabaaaabbbbbb with yr := r5aabbbbbabaabaaaabbbbbb.yl.mid r5aabbbbbabaabaaaabbbbbb.yr}
noncomputable def hg5aabbbbbabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaaaabbbbbba : SqPack.T5.Geo12.Sf053c205da668132.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf053c205da668132.valid
theorem cents5aabbbbbabaabaaaabbbbbba : SqPack.T5.Geo12.Sf053c205da668132.fees.pass 5 14 (select hg5aabbbbbabaabaaaabbbbbba hw) (select vg5aabbbbbabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbabaabaaaabbbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaaaabbbbbba hg5aabbbbbabaabaaaabbbbbba vg5aabbbbbabaabaaaabbbbbba cents5aabbbbbabaabaaaabbbbbba
noncomputable def r5aabbbbbabaabaaaabbbbbbb : Panel := {r5aabbbbbabaabaaaabbbbbb with yl := r5aabbbbbabaabaaaabbbbbb.yl.mid r5aabbbbbabaabaaaabbbbbb.yr}
noncomputable def hg5aabbbbbabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaaaabbbbbbb : SqPack.T5.Geo12.Sa1f5f569e12754d2.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f5f569e12754d2.valid
theorem cents5aabbbbbabaabaaaabbbbbbb : SqPack.T5.Geo12.Sa1f5f569e12754d2.fees.pass 5 14 (select hg5aabbbbbabaabaaaabbbbbbb hw) (select vg5aabbbbbabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbabaabaaaabbbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaaaabbbbbbb hg5aabbbbbabaabaaaabbbbbbb vg5aabbbbbabaabaaaabbbbbbb cents5aabbbbbabaabaaaabbbbbbb
theorem g5aabbbbbabaabaaaabbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaabbbbbb := cutY (region := r5aabbbbbabaabaaaabbbbbb) g5aabbbbbabaabaaaabbbbbba g5aabbbbbabaabaaaabbbbbbb
theorem g5aabbbbbabaabaaaabbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaabbbbb := cutX (region := r5aabbbbbabaabaaaabbbbb) g5aabbbbbabaabaaaabbbbba g5aabbbbbabaabaaaabbbbbb
theorem g5aabbbbbabaabaaaabbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaabbbb := cutY (region := r5aabbbbbabaabaaaabbbb) g5aabbbbbabaabaaaabbbba g5aabbbbbabaabaaaabbbbb
theorem g5aabbbbbabaabaaaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaabbb := cutY (region := r5aabbbbbabaabaaaabbb) g5aabbbbbabaabaaaabbba g5aabbbbbabaabaaaabbbb
theorem g5aabbbbbabaabaaaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaabb := cutY (region := r5aabbbbbabaabaaaabb) g5aabbbbbabaabaaaabba g5aabbbbbabaabaaaabbb
theorem g5aabbbbbabaabaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaab := cutY (region := r5aabbbbbabaabaaaab) g5aabbbbbabaabaaaaba g5aabbbbbabaabaaaabb
theorem g5aabbbbbabaabaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaaa := cutX (region := r5aabbbbbabaabaaaa) g5aabbbbbabaabaaaaa g5aabbbbbabaabaaaab
noncomputable def r5aabbbbbabaabaaab : Panel := {r5aabbbbbabaabaaa with yl := r5aabbbbbabaabaaa.yl.mid r5aabbbbbabaabaaa.yr}
noncomputable def hg5aabbbbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaaab : SqPack.T5.Geo12.S4d8e727781dfde39.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8e727781dfde39.valid
theorem cents5aabbbbbabaabaaab : SqPack.T5.Geo12.S4d8e727781dfde39.fees.pass 5 14 (select hg5aabbbbbabaabaaab hw) (select vg5aabbbbbabaabaaab vw) = true := by decide +kernel
theorem g5aabbbbbabaabaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaaab hg5aabbbbbabaabaaab vg5aabbbbbabaabaaab cents5aabbbbbabaabaaab
theorem g5aabbbbbabaabaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaa := cutY (region := r5aabbbbbabaabaaa) g5aabbbbbabaabaaaa g5aabbbbbabaabaaab
noncomputable def r5aabbbbbabaabaab : Panel := {r5aabbbbbabaabaa with xl := r5aabbbbbabaabaa.xl.mid r5aabbbbbabaabaa.xr}
noncomputable def r5aabbbbbabaabaaba : Panel := {r5aabbbbbabaabaab with yr := r5aabbbbbabaabaab.yl.mid r5aabbbbbabaabaab.yr}
noncomputable def hg5aabbbbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaaba : SqPack.T5.Geo12.S61a9ba46ac63bf85.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a9ba46ac63bf85.valid
theorem cents5aabbbbbabaabaaba : SqPack.T5.Geo12.S61a9ba46ac63bf85.fees.pass 5 14 (select hg5aabbbbbabaabaaba hw) (select vg5aabbbbbabaabaaba vw) = true := by decide +kernel
theorem g5aabbbbbabaabaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaaba hg5aabbbbbabaabaaba vg5aabbbbbabaabaaba cents5aabbbbbabaabaaba
noncomputable def r5aabbbbbabaabaabb : Panel := {r5aabbbbbabaabaab with yl := r5aabbbbbabaabaab.yl.mid r5aabbbbbabaabaab.yr}
noncomputable def r5aabbbbbabaabaabba : Panel := {r5aabbbbbabaabaabb with yr := r5aabbbbbabaabaabb.yl.mid r5aabbbbbabaabaabb.yr}
noncomputable def r5aabbbbbabaabaabbaa : Panel := {r5aabbbbbabaabaabba with yr := r5aabbbbbabaabaabba.yl.mid r5aabbbbbabaabaabba.yr}
noncomputable def r5aabbbbbabaabaabbaaa : Panel := {r5aabbbbbabaabaabbaa with yr := r5aabbbbbabaabaabbaa.yl.mid r5aabbbbbabaabaabbaa.yr}
noncomputable def r5aabbbbbabaabaabbaaaa : Panel := {r5aabbbbbabaabaabbaaa with xr := r5aabbbbbabaabaabbaaa.xl.mid r5aabbbbbabaabaabbaaa.xr}
noncomputable def r5aabbbbbabaabaabbaaaaa : Panel := {r5aabbbbbabaabaabbaaaa with yr := r5aabbbbbabaabaabbaaaa.yl.mid r5aabbbbbabaabaabbaaaa.yr}
noncomputable def r5aabbbbbabaabaabbaaaaaa : Panel := {r5aabbbbbabaabaabbaaaaa with xr := r5aabbbbbabaabaabbaaaaa.xl.mid r5aabbbbbabaabaabbaaaaa.xr}
noncomputable def r5aabbbbbabaabaabbaaaaaaa : Panel := {r5aabbbbbabaabaabbaaaaaa with yr := r5aabbbbbabaabaabbaaaaaa.yl.mid r5aabbbbbabaabaabbaaaaaa.yr}
noncomputable def r5aabbbbbabaabaabbaaaaaaaa : Panel := {r5aabbbbbabaabaabbaaaaaaa with xr := r5aabbbbbabaabaabbaaaaaaa.xl.mid r5aabbbbbabaabaabbaaaaaaa.xr}
noncomputable def hg5aabbbbbabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaabbaaaaaaaa : SqPack.T5.Geo12.Sd5f2afc650353a18.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f2afc650353a18.valid
theorem cents5aabbbbbabaabaabbaaaaaaaa : SqPack.T5.Geo12.Sd5f2afc650353a18.fees.pass 5 14 (select hg5aabbbbbabaabaabbaaaaaaaa hw) (select vg5aabbbbbabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbabaabaabbaaaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaabbaaaaaaaa hg5aabbbbbabaabaabbaaaaaaaa vg5aabbbbbabaabaabbaaaaaaaa cents5aabbbbbabaabaabbaaaaaaaa
noncomputable def r5aabbbbbabaabaabbaaaaaaab : Panel := {r5aabbbbbabaabaabbaaaaaaa with xl := r5aabbbbbabaabaabbaaaaaaa.xl.mid r5aabbbbbabaabaabbaaaaaaa.xr}
noncomputable def hg5aabbbbbabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaabbaaaaaaab : SqPack.T5.Geo12.S6d6077f46a05f3c9.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6077f46a05f3c9.valid
theorem cents5aabbbbbabaabaabbaaaaaaab : SqPack.T5.Geo12.S6d6077f46a05f3c9.fees.pass 5 14 (select hg5aabbbbbabaabaabbaaaaaaab hw) (select vg5aabbbbbabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbabaabaabbaaaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaabbaaaaaaab hg5aabbbbbabaabaabbaaaaaaab vg5aabbbbbabaabaabbaaaaaaab cents5aabbbbbabaabaabbaaaaaaab
theorem g5aabbbbbabaabaabbaaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbaaaaaaa := cutX (region := r5aabbbbbabaabaabbaaaaaaa) g5aabbbbbabaabaabbaaaaaaaa g5aabbbbbabaabaabbaaaaaaab
noncomputable def r5aabbbbbabaabaabbaaaaaab : Panel := {r5aabbbbbabaabaabbaaaaaa with yl := r5aabbbbbabaabaabbaaaaaa.yl.mid r5aabbbbbabaabaabbaaaaaa.yr}
noncomputable def hg5aabbbbbabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaabbaaaaaab : SqPack.T5.Geo12.S2e74e97c609a34b4.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e74e97c609a34b4.valid
theorem cents5aabbbbbabaabaabbaaaaaab : SqPack.T5.Geo12.S2e74e97c609a34b4.fees.pass 5 14 (select hg5aabbbbbabaabaabbaaaaaab hw) (select vg5aabbbbbabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbabaabaabbaaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaabbaaaaaab hg5aabbbbbabaabaabbaaaaaab vg5aabbbbbabaabaabbaaaaaab cents5aabbbbbabaabaabbaaaaaab
theorem g5aabbbbbabaabaabbaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbaaaaaa := cutY (region := r5aabbbbbabaabaabbaaaaaa) g5aabbbbbabaabaabbaaaaaaa g5aabbbbbabaabaabbaaaaaab
noncomputable def r5aabbbbbabaabaabbaaaaab : Panel := {r5aabbbbbabaabaabbaaaaa with xl := r5aabbbbbabaabaabbaaaaa.xl.mid r5aabbbbbabaabaabbaaaaa.xr}
noncomputable def hg5aabbbbbabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaabbaaaaab : SqPack.T5.Geo12.S5a30e929e186fd93.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a30e929e186fd93.valid
theorem cents5aabbbbbabaabaabbaaaaab : SqPack.T5.Geo12.S5a30e929e186fd93.fees.pass 5 14 (select hg5aabbbbbabaabaabbaaaaab hw) (select vg5aabbbbbabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbabaabaabbaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaabbaaaaab hg5aabbbbbabaabaabbaaaaab vg5aabbbbbabaabaabbaaaaab cents5aabbbbbabaabaabbaaaaab
theorem g5aabbbbbabaabaabbaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbaaaaa := cutX (region := r5aabbbbbabaabaabbaaaaa) g5aabbbbbabaabaabbaaaaaa g5aabbbbbabaabaabbaaaaab
noncomputable def r5aabbbbbabaabaabbaaaab : Panel := {r5aabbbbbabaabaabbaaaa with yl := r5aabbbbbabaabaabbaaaa.yl.mid r5aabbbbbabaabaabbaaaa.yr}
noncomputable def hg5aabbbbbabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaabbaaaab : SqPack.T5.Geo12.Sc171f9f099db04cf.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc171f9f099db04cf.valid
theorem cents5aabbbbbabaabaabbaaaab : SqPack.T5.Geo12.Sc171f9f099db04cf.fees.pass 5 14 (select hg5aabbbbbabaabaabbaaaab hw) (select vg5aabbbbbabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbabaabaabbaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaabbaaaab hg5aabbbbbabaabaabbaaaab vg5aabbbbbabaabaabbaaaab cents5aabbbbbabaabaabbaaaab
theorem g5aabbbbbabaabaabbaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbaaaa := cutY (region := r5aabbbbbabaabaabbaaaa) g5aabbbbbabaabaabbaaaaa g5aabbbbbabaabaabbaaaab
noncomputable def r5aabbbbbabaabaabbaaab : Panel := {r5aabbbbbabaabaabbaaa with xl := r5aabbbbbabaabaabbaaa.xl.mid r5aabbbbbabaabaabbaaa.xr}
noncomputable def hg5aabbbbbabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaabbaaab : SqPack.T5.Geo12.S04aa9dec5370ac37.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04aa9dec5370ac37.valid
theorem cents5aabbbbbabaabaabbaaab : SqPack.T5.Geo12.S04aa9dec5370ac37.fees.pass 5 14 (select hg5aabbbbbabaabaabbaaab hw) (select vg5aabbbbbabaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbbabaabaabbaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaabbaaab hg5aabbbbbabaabaabbaaab vg5aabbbbbabaabaabbaaab cents5aabbbbbabaabaabbaaab
theorem g5aabbbbbabaabaabbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbaaa := cutX (region := r5aabbbbbabaabaabbaaa) g5aabbbbbabaabaabbaaaa g5aabbbbbabaabaabbaaab
noncomputable def r5aabbbbbabaabaabbaab : Panel := {r5aabbbbbabaabaabbaa with yl := r5aabbbbbabaabaabbaa.yl.mid r5aabbbbbabaabaabbaa.yr}
noncomputable def r5aabbbbbabaabaabbaaba : Panel := {r5aabbbbbabaabaabbaab with xr := r5aabbbbbabaabaabbaab.xl.mid r5aabbbbbabaabaabbaab.xr}
noncomputable def hg5aabbbbbabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaabbaaba : SqPack.T5.Geo12.Sd6a324a6dc5a88e4.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a324a6dc5a88e4.valid
theorem cents5aabbbbbabaabaabbaaba : SqPack.T5.Geo12.Sd6a324a6dc5a88e4.fees.pass 5 14 (select hg5aabbbbbabaabaabbaaba hw) (select vg5aabbbbbabaabaabbaaba vw) = true := by decide +kernel
theorem g5aabbbbbabaabaabbaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaabbaaba hg5aabbbbbabaabaabbaaba vg5aabbbbbabaabaabbaaba cents5aabbbbbabaabaabbaaba
noncomputable def r5aabbbbbabaabaabbaabb : Panel := {r5aabbbbbabaabaabbaab with xl := r5aabbbbbabaabaabbaab.xl.mid r5aabbbbbabaabaabbaab.xr}
noncomputable def r5aabbbbbabaabaabbaabba : Panel := {r5aabbbbbabaabaabbaabb with yr := r5aabbbbbabaabaabbaabb.yl.mid r5aabbbbbabaabaabbaabb.yr}
noncomputable def r5aabbbbbabaabaabbaabbaa : Panel := {r5aabbbbbabaabaabbaabba with xr := r5aabbbbbabaabaabbaabba.xl.mid r5aabbbbbabaabaabbaabba.xr}
noncomputable def hg5aabbbbbabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaabbaabbaa : SqPack.T5.Geo12.S74210e083a32bb53.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74210e083a32bb53.valid
theorem cents5aabbbbbabaabaabbaabbaa : SqPack.T5.Geo12.S74210e083a32bb53.fees.pass 5 14 (select hg5aabbbbbabaabaabbaabbaa hw) (select vg5aabbbbbabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabbbbbabaabaabbaabbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaabbaabbaa hg5aabbbbbabaabaabbaabbaa vg5aabbbbbabaabaabbaabbaa cents5aabbbbbabaabaabbaabbaa
noncomputable def r5aabbbbbabaabaabbaabbab : Panel := {r5aabbbbbabaabaabbaabba with xl := r5aabbbbbabaabaabbaabba.xl.mid r5aabbbbbabaabaabbaabba.xr}
noncomputable def r5aabbbbbabaabaabbaabbaba : Panel := {r5aabbbbbabaabaabbaabbab with yr := r5aabbbbbabaabaabbaabbab.yl.mid r5aabbbbbabaabaabbaabbab.yr}
noncomputable def hg5aabbbbbabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaabbaabbaba : SqPack.T5.Geo12.S50a5330268d60b7c.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a5330268d60b7c.valid
theorem cents5aabbbbbabaabaabbaabbaba : SqPack.T5.Geo12.S50a5330268d60b7c.fees.pass 5 14 (select hg5aabbbbbabaabaabbaabbaba hw) (select vg5aabbbbbabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabbbbbabaabaabbaabbaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaabbaabbaba hg5aabbbbbabaabaabbaabbaba vg5aabbbbbabaabaabbaabbaba cents5aabbbbbabaabaabbaabbaba
noncomputable def r5aabbbbbabaabaabbaabbabb : Panel := {r5aabbbbbabaabaabbaabbab with yl := r5aabbbbbabaabaabbaabbab.yl.mid r5aabbbbbabaabaabbaabbab.yr}
noncomputable def r5aabbbbbabaabaabbaabbabba : Panel := {r5aabbbbbabaabaabbaabbabb with yr := r5aabbbbbabaabaabbaabbabb.yl.mid r5aabbbbbabaabaabbaabbabb.yr}
noncomputable def hg5aabbbbbabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaabbaabbabba : SqPack.T5.Geo12.Sfd48875c1a8c9945.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd48875c1a8c9945.valid
theorem cents5aabbbbbabaabaabbaabbabba : SqPack.T5.Geo12.Sfd48875c1a8c9945.fees.pass 5 14 (select hg5aabbbbbabaabaabbaabbabba hw) (select vg5aabbbbbabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabbbbbabaabaabbaabbabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaabbaabbabba hg5aabbbbbabaabaabbaabbabba vg5aabbbbbabaabaabbaabbabba cents5aabbbbbabaabaabbaabbabba
noncomputable def r5aabbbbbabaabaabbaabbabbb : Panel := {r5aabbbbbabaabaabbaabbabb with yl := r5aabbbbbabaabaabbaabbabb.yl.mid r5aabbbbbabaabaabbaabbabb.yr}
noncomputable def hg5aabbbbbabaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaabbaabbabbb : SqPack.T5.Geo12.S2d190dbbeafba07a.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d190dbbeafba07a.valid
theorem cents5aabbbbbabaabaabbaabbabbb : SqPack.T5.Geo12.S2d190dbbeafba07a.fees.pass 5 14 (select hg5aabbbbbabaabaabbaabbabbb hw) (select vg5aabbbbbabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabbbbbabaabaabbaabbabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaabbaabbabbb hg5aabbbbbabaabaabbaabbabbb vg5aabbbbbabaabaabbaabbabbb cents5aabbbbbabaabaabbaabbabbb
theorem g5aabbbbbabaabaabbaabbabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbaabbabb := cutY (region := r5aabbbbbabaabaabbaabbabb) g5aabbbbbabaabaabbaabbabba g5aabbbbbabaabaabbaabbabbb
theorem g5aabbbbbabaabaabbaabbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbaabbab := cutY (region := r5aabbbbbabaabaabbaabbab) g5aabbbbbabaabaabbaabbaba g5aabbbbbabaabaabbaabbabb
theorem g5aabbbbbabaabaabbaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbaabba := cutX (region := r5aabbbbbabaabaabbaabba) g5aabbbbbabaabaabbaabbaa g5aabbbbbabaabaabbaabbab
noncomputable def r5aabbbbbabaabaabbaabbb : Panel := {r5aabbbbbabaabaabbaabb with yl := r5aabbbbbabaabaabbaabb.yl.mid r5aabbbbbabaabaabbaabb.yr}
noncomputable def hg5aabbbbbabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaabbaabbb : SqPack.T5.Geo12.S1c0623f9a2ba13c2.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c0623f9a2ba13c2.valid
theorem cents5aabbbbbabaabaabbaabbb : SqPack.T5.Geo12.S1c0623f9a2ba13c2.fees.pass 5 14 (select hg5aabbbbbabaabaabbaabbb hw) (select vg5aabbbbbabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbbbabaabaabbaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaabbaabbb hg5aabbbbbabaabaabbaabbb vg5aabbbbbabaabaabbaabbb cents5aabbbbbabaabaabbaabbb
theorem g5aabbbbbabaabaabbaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbaabb := cutY (region := r5aabbbbbabaabaabbaabb) g5aabbbbbabaabaabbaabba g5aabbbbbabaabaabbaabbb
theorem g5aabbbbbabaabaabbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbaab := cutX (region := r5aabbbbbabaabaabbaab) g5aabbbbbabaabaabbaaba g5aabbbbbabaabaabbaabb
theorem g5aabbbbbabaabaabbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbaa := cutY (region := r5aabbbbbabaabaabbaa) g5aabbbbbabaabaabbaaa g5aabbbbbabaabaabbaab
noncomputable def r5aabbbbbabaabaabbab : Panel := {r5aabbbbbabaabaabba with yl := r5aabbbbbabaabaabba.yl.mid r5aabbbbbabaabaabba.yr}
noncomputable def hg5aabbbbbabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaabbab : SqPack.T5.Geo12.S0c6e0d42d3cf14f4.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c6e0d42d3cf14f4.valid
theorem cents5aabbbbbabaabaabbab : SqPack.T5.Geo12.S0c6e0d42d3cf14f4.fees.pass 5 14 (select hg5aabbbbbabaabaabbab hw) (select vg5aabbbbbabaabaabbab vw) = true := by decide +kernel
theorem g5aabbbbbabaabaabbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaabbab hg5aabbbbbabaabaabbab vg5aabbbbbabaabaabbab cents5aabbbbbabaabaabbab
theorem g5aabbbbbabaabaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabba := cutY (region := r5aabbbbbabaabaabba) g5aabbbbbabaabaabbaa g5aabbbbbabaabaabbab
noncomputable def r5aabbbbbabaabaabbb : Panel := {r5aabbbbbabaabaabb with yl := r5aabbbbbabaabaabb.yl.mid r5aabbbbbabaabaabb.yr}
noncomputable def hg5aabbbbbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaabbb : SqPack.T5.Geo12.S35aa3ef0f808bc54.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35aa3ef0f808bc54.valid
theorem cents5aabbbbbabaabaabbb : SqPack.T5.Geo12.S35aa3ef0f808bc54.fees.pass 5 14 (select hg5aabbbbbabaabaabbb hw) (select vg5aabbbbbabaabaabbb vw) = true := by decide +kernel
theorem g5aabbbbbabaabaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaabbb hg5aabbbbbabaabaabbb vg5aabbbbbabaabaabbb cents5aabbbbbabaabaabbb
theorem g5aabbbbbabaabaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaabb := cutY (region := r5aabbbbbabaabaabb) g5aabbbbbabaabaabba g5aabbbbbabaabaabbb
theorem g5aabbbbbabaabaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaab := cutY (region := r5aabbbbbabaabaab) g5aabbbbbabaabaaba g5aabbbbbabaabaabb
theorem g5aabbbbbabaabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabaa := cutX (region := r5aabbbbbabaabaa) g5aabbbbbabaabaaa g5aabbbbbabaabaab
noncomputable def r5aabbbbbabaabab : Panel := {r5aabbbbbabaaba with yl := r5aabbbbbabaaba.yl.mid r5aabbbbbabaaba.yr}
noncomputable def hg5aabbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabab : SqPack.T5.Geo12.S53adf00915cba15b.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53adf00915cba15b.valid
theorem cents5aabbbbbabaabab : SqPack.T5.Geo12.S53adf00915cba15b.fees.pass 5 14 (select hg5aabbbbbabaabab hw) (select vg5aabbbbbabaabab vw) = true := by decide +kernel
theorem g5aabbbbbabaabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabab hg5aabbbbbabaabab vg5aabbbbbabaabab cents5aabbbbbabaabab
theorem g5aabbbbbabaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaaba := cutY (region := r5aabbbbbabaaba) g5aabbbbbabaabaa g5aabbbbbabaabab
#print axioms g5aabbbbbabaaba
end SqPack.T5.Cell20.Alt5N14B0
