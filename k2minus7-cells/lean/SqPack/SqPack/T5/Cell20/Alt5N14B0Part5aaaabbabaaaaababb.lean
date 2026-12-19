import SqPack.T5.Geo12.P01598
import SqPack.T5.Geo12.P01599
import SqPack.T5.Geo12.P01600
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbabaaaaababb : Panel := {r5aaaabbabaaaaabab with xl := r5aaaabbabaaaaabab.xl.mid r5aaaabbabaaaaabab.xr}
noncomputable def r5aaaabbabaaaaababba : Panel := {r5aaaabbabaaaaababb with yr := r5aaaabbabaaaaababb.yl.mid r5aaaabbabaaaaababb.yr}
noncomputable def r5aaaabbabaaaaababbaa : Panel := {r5aaaabbabaaaaababba with xr := r5aaaabbabaaaaababba.xl.mid r5aaaabbabaaaaababba.xr}
noncomputable def r5aaaabbabaaaaababbaaa : Panel := {r5aaaabbabaaaaababbaa with yr := r5aaaabbabaaaaababbaa.yl.mid r5aaaabbabaaaaababbaa.yr}
noncomputable def hg5aaaabbabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbaaa : SqPack.T5.Geo12.Sa87fa52614df09bb.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa87fa52614df09bb.valid
theorem cents5aaaabbabaaaaababbaaa : SqPack.T5.Geo12.Sa87fa52614df09bb.fees.pass 5 14 (select hg5aaaabbabaaaaababbaaa hw) (select vg5aaaabbabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbaaa hg5aaaabbabaaaaababbaaa vg5aaaabbabaaaaababbaaa cents5aaaabbabaaaaababbaaa
noncomputable def r5aaaabbabaaaaababbaab : Panel := {r5aaaabbabaaaaababbaa with yl := r5aaaabbabaaaaababbaa.yl.mid r5aaaabbabaaaaababbaa.yr}
noncomputable def r5aaaabbabaaaaababbaaba : Panel := {r5aaaabbabaaaaababbaab with yr := r5aaaabbabaaaaababbaab.yl.mid r5aaaabbabaaaaababbaab.yr}
noncomputable def r5aaaabbabaaaaababbaabaa : Panel := {r5aaaabbabaaaaababbaaba with yr := r5aaaabbabaaaaababbaaba.yl.mid r5aaaabbabaaaaababbaaba.yr}
noncomputable def r5aaaabbabaaaaababbaabaaa : Panel := {r5aaaabbabaaaaababbaabaa with yr := r5aaaabbabaaaaababbaabaa.yl.mid r5aaaabbabaaaaababbaabaa.yr}
noncomputable def hg5aaaabbabaaaaababbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbaabaaa : SqPack.T5.Geo12.S88e34f315600ef10.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e34f315600ef10.valid
theorem cents5aaaabbabaaaaababbaabaaa : SqPack.T5.Geo12.S88e34f315600ef10.fees.pass 5 14 (select hg5aaaabbabaaaaababbaabaaa hw) (select vg5aaaabbabaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbaabaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbaabaaa hg5aaaabbabaaaaababbaabaaa vg5aaaabbabaaaaababbaabaaa cents5aaaabbabaaaaababbaabaaa
noncomputable def r5aaaabbabaaaaababbaabaab : Panel := {r5aaaabbabaaaaababbaabaa with yl := r5aaaabbabaaaaababbaabaa.yl.mid r5aaaabbabaaaaababbaabaa.yr}
noncomputable def r5aaaabbabaaaaababbaabaaba : Panel := {r5aaaabbabaaaaababbaabaab with yr := r5aaaabbabaaaaababbaabaab.yl.mid r5aaaabbabaaaaababbaabaab.yr}
noncomputable def hg5aaaabbabaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbaabaaba : SqPack.T5.Geo12.S6a2adf4a03d5981a.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2adf4a03d5981a.valid
theorem cents5aaaabbabaaaaababbaabaaba : SqPack.T5.Geo12.S6a2adf4a03d5981a.fees.pass 5 14 (select hg5aaaabbabaaaaababbaabaaba hw) (select vg5aaaabbabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbaabaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbaabaaba hg5aaaabbabaaaaababbaabaaba vg5aaaabbabaaaaababbaabaaba cents5aaaabbabaaaaababbaabaaba
noncomputable def r5aaaabbabaaaaababbaabaabb : Panel := {r5aaaabbabaaaaababbaabaab with yl := r5aaaabbabaaaaababbaabaab.yl.mid r5aaaabbabaaaaababbaabaab.yr}
noncomputable def r5aaaabbabaaaaababbaabaabba : Panel := {r5aaaabbabaaaaababbaabaabb with xr := r5aaaabbabaaaaababbaabaabb.xl.mid r5aaaabbabaaaaababbaabaabb.xr}
noncomputable def r5aaaabbabaaaaababbaabaabbaa : Panel := {r5aaaabbabaaaaababbaabaabba with xr := r5aaaabbabaaaaababbaabaabba.xl.mid r5aaaabbabaaaaababbaabaabba.xr}
noncomputable def r5aaaabbabaaaaababbaabaabbaaa : Panel := {r5aaaabbabaaaaababbaabaabbaa with yr := r5aaaabbabaaaaababbaabaabbaa.yl.mid r5aaaabbabaaaaababbaabaabbaa.yr}
noncomputable def hg5aaaabbabaaaaababbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbaabaabbaaa : SqPack.T5.Geo12.S658329ec0f42699e.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658329ec0f42699e.valid
theorem cents5aaaabbabaaaaababbaabaabbaaa : SqPack.T5.Geo12.S658329ec0f42699e.fees.pass 5 14 (select hg5aaaabbabaaaaababbaabaabbaaa hw) (select vg5aaaabbabaaaaababbaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbaabaabbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbaabaabbaaa hg5aaaabbabaaaaababbaabaabbaaa vg5aaaabbabaaaaababbaabaabbaaa cents5aaaabbabaaaaababbaabaabbaaa
noncomputable def r5aaaabbabaaaaababbaabaabbaab : Panel := {r5aaaabbabaaaaababbaabaabbaa with yl := r5aaaabbabaaaaababbaabaabbaa.yl.mid r5aaaabbabaaaaababbaabaabbaa.yr}
noncomputable def hg5aaaabbabaaaaababbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbaabaabbaab : SqPack.T5.Geo12.Sa0e157cc90ed9790.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0e157cc90ed9790.valid
theorem cents5aaaabbabaaaaababbaabaabbaab : SqPack.T5.Geo12.Sa0e157cc90ed9790.fees.pass 5 14 (select hg5aaaabbabaaaaababbaabaabbaab hw) (select vg5aaaabbabaaaaababbaabaabbaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbaabaabbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbaabaabbaab hg5aaaabbabaaaaababbaabaabbaab vg5aaaabbabaaaaababbaabaabbaab cents5aaaabbabaaaaababbaabaabbaab
theorem g5aaaabbabaaaaababbaabaabbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaabaabbaa := cutY (region := r5aaaabbabaaaaababbaabaabbaa) g5aaaabbabaaaaababbaabaabbaaa g5aaaabbabaaaaababbaabaabbaab
noncomputable def r5aaaabbabaaaaababbaabaabbab : Panel := {r5aaaabbabaaaaababbaabaabba with xl := r5aaaabbabaaaaababbaabaabba.xl.mid r5aaaabbabaaaaababbaabaabba.xr}
noncomputable def hg5aaaabbabaaaaababbaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbaabaabbab : SqPack.T5.Geo12.S20d6bdf25029abf9.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d6bdf25029abf9.valid
theorem cents5aaaabbabaaaaababbaabaabbab : SqPack.T5.Geo12.S20d6bdf25029abf9.fees.pass 5 14 (select hg5aaaabbabaaaaababbaabaabbab hw) (select vg5aaaabbabaaaaababbaabaabbab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbaabaabbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbaabaabbab hg5aaaabbabaaaaababbaabaabbab vg5aaaabbabaaaaababbaabaabbab cents5aaaabbabaaaaababbaabaabbab
theorem g5aaaabbabaaaaababbaabaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaabaabba := cutX (region := r5aaaabbabaaaaababbaabaabba) g5aaaabbabaaaaababbaabaabbaa g5aaaabbabaaaaababbaabaabbab
noncomputable def r5aaaabbabaaaaababbaabaabbb : Panel := {r5aaaabbabaaaaababbaabaabb with xl := r5aaaabbabaaaaababbaabaabb.xl.mid r5aaaabbabaaaaababbaabaabb.xr}
noncomputable def hg5aaaabbabaaaaababbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbaabaabbb : SqPack.T5.Geo12.Sce71f0ef06dd5527.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce71f0ef06dd5527.valid
theorem cents5aaaabbabaaaaababbaabaabbb : SqPack.T5.Geo12.Sce71f0ef06dd5527.fees.pass 5 14 (select hg5aaaabbabaaaaababbaabaabbb hw) (select vg5aaaabbabaaaaababbaabaabbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbaabaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbaabaabbb hg5aaaabbabaaaaababbaabaabbb vg5aaaabbabaaaaababbaabaabbb cents5aaaabbabaaaaababbaabaabbb
theorem g5aaaabbabaaaaababbaabaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaabaabb := cutX (region := r5aaaabbabaaaaababbaabaabb) g5aaaabbabaaaaababbaabaabba g5aaaabbabaaaaababbaabaabbb
theorem g5aaaabbabaaaaababbaabaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaabaab := cutY (region := r5aaaabbabaaaaababbaabaab) g5aaaabbabaaaaababbaabaaba g5aaaabbabaaaaababbaabaabb
theorem g5aaaabbabaaaaababbaabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaabaa := cutY (region := r5aaaabbabaaaaababbaabaa) g5aaaabbabaaaaababbaabaaa g5aaaabbabaaaaababbaabaab
noncomputable def r5aaaabbabaaaaababbaabab : Panel := {r5aaaabbabaaaaababbaaba with yl := r5aaaabbabaaaaababbaaba.yl.mid r5aaaabbabaaaaababbaaba.yr}
noncomputable def r5aaaabbabaaaaababbaababa : Panel := {r5aaaabbabaaaaababbaabab with yr := r5aaaabbabaaaaababbaabab.yl.mid r5aaaabbabaaaaababbaabab.yr}
noncomputable def r5aaaabbabaaaaababbaababaa : Panel := {r5aaaabbabaaaaababbaababa with xr := r5aaaabbabaaaaababbaababa.xl.mid r5aaaabbabaaaaababbaababa.xr}
noncomputable def r5aaaabbabaaaaababbaababaaa : Panel := {r5aaaabbabaaaaababbaababaa with yr := r5aaaabbabaaaaababbaababaa.yl.mid r5aaaabbabaaaaababbaababaa.yr}
noncomputable def r5aaaabbabaaaaababbaababaaaa : Panel := {r5aaaabbabaaaaababbaababaaa with xr := r5aaaabbabaaaaababbaababaaa.xl.mid r5aaaabbabaaaaababbaababaaa.xr}
noncomputable def hg5aaaabbabaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbaababaaaa : SqPack.T5.Geo12.S4008a743d07162f1.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4008a743d07162f1.valid
theorem cents5aaaabbabaaaaababbaababaaaa : SqPack.T5.Geo12.S4008a743d07162f1.fees.pass 5 14 (select hg5aaaabbabaaaaababbaababaaaa hw) (select vg5aaaabbabaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbaababaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbaababaaaa hg5aaaabbabaaaaababbaababaaaa vg5aaaabbabaaaaababbaababaaaa cents5aaaabbabaaaaababbaababaaaa
noncomputable def r5aaaabbabaaaaababbaababaaab : Panel := {r5aaaabbabaaaaababbaababaaa with xl := r5aaaabbabaaaaababbaababaaa.xl.mid r5aaaabbabaaaaababbaababaaa.xr}
noncomputable def r5aaaabbabaaaaababbaababaaaba : Panel := {r5aaaabbabaaaaababbaababaaab with yr := r5aaaabbabaaaaababbaababaaab.yl.mid r5aaaabbabaaaaababbaababaaab.yr}
noncomputable def hg5aaaabbabaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbaababaaaba : SqPack.T5.Geo12.Sce62d161192ba8f1.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce62d161192ba8f1.valid
theorem cents5aaaabbabaaaaababbaababaaaba : SqPack.T5.Geo12.Sce62d161192ba8f1.fees.pass 5 14 (select hg5aaaabbabaaaaababbaababaaaba hw) (select vg5aaaabbabaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbaababaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbaababaaaba hg5aaaabbabaaaaababbaababaaaba vg5aaaabbabaaaaababbaababaaaba cents5aaaabbabaaaaababbaababaaaba
noncomputable def r5aaaabbabaaaaababbaababaaabb : Panel := {r5aaaabbabaaaaababbaababaaab with yl := r5aaaabbabaaaaababbaababaaab.yl.mid r5aaaabbabaaaaababbaababaaab.yr}
noncomputable def hg5aaaabbabaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbaababaaabb : SqPack.T5.Geo12.S17584c905ef1be57.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17584c905ef1be57.valid
theorem cents5aaaabbabaaaaababbaababaaabb : SqPack.T5.Geo12.S17584c905ef1be57.fees.pass 5 14 (select hg5aaaabbabaaaaababbaababaaabb hw) (select vg5aaaabbabaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbaababaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbaababaaabb hg5aaaabbabaaaaababbaababaaabb vg5aaaabbabaaaaababbaababaaabb cents5aaaabbabaaaaababbaababaaabb
theorem g5aaaabbabaaaaababbaababaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaababaaab := cutY (region := r5aaaabbabaaaaababbaababaaab) g5aaaabbabaaaaababbaababaaaba g5aaaabbabaaaaababbaababaaabb
theorem g5aaaabbabaaaaababbaababaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaababaaa := cutX (region := r5aaaabbabaaaaababbaababaaa) g5aaaabbabaaaaababbaababaaaa g5aaaabbabaaaaababbaababaaab
noncomputable def r5aaaabbabaaaaababbaababaab : Panel := {r5aaaabbabaaaaababbaababaa with yl := r5aaaabbabaaaaababbaababaa.yl.mid r5aaaabbabaaaaababbaababaa.yr}
noncomputable def hg5aaaabbabaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbaababaab : SqPack.T5.Geo12.S0f10bae713f742d2.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f10bae713f742d2.valid
theorem cents5aaaabbabaaaaababbaababaab : SqPack.T5.Geo12.S0f10bae713f742d2.fees.pass 5 14 (select hg5aaaabbabaaaaababbaababaab hw) (select vg5aaaabbabaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbaababaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbaababaab hg5aaaabbabaaaaababbaababaab vg5aaaabbabaaaaababbaababaab cents5aaaabbabaaaaababbaababaab
theorem g5aaaabbabaaaaababbaababaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaababaa := cutY (region := r5aaaabbabaaaaababbaababaa) g5aaaabbabaaaaababbaababaaa g5aaaabbabaaaaababbaababaab
noncomputable def r5aaaabbabaaaaababbaababab : Panel := {r5aaaabbabaaaaababbaababa with xl := r5aaaabbabaaaaababbaababa.xl.mid r5aaaabbabaaaaababbaababa.xr}
noncomputable def r5aaaabbabaaaaababbaabababa : Panel := {r5aaaabbabaaaaababbaababab with yr := r5aaaabbabaaaaababbaababab.yl.mid r5aaaabbabaaaaababbaababab.yr}
noncomputable def hg5aaaabbabaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbaabababa : SqPack.T5.Geo12.S157b84d98934e6db.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S157b84d98934e6db.valid
theorem cents5aaaabbabaaaaababbaabababa : SqPack.T5.Geo12.S157b84d98934e6db.fees.pass 5 14 (select hg5aaaabbabaaaaababbaabababa hw) (select vg5aaaabbabaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbaabababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbaabababa hg5aaaabbabaaaaababbaabababa vg5aaaabbabaaaaababbaabababa cents5aaaabbabaaaaababbaabababa
noncomputable def r5aaaabbabaaaaababbaabababb : Panel := {r5aaaabbabaaaaababbaababab with yl := r5aaaabbabaaaaababbaababab.yl.mid r5aaaabbabaaaaababbaababab.yr}
noncomputable def r5aaaabbabaaaaababbaabababba : Panel := {r5aaaabbabaaaaababbaabababb with xr := r5aaaabbabaaaaababbaabababb.xl.mid r5aaaabbabaaaaababbaabababb.xr}
noncomputable def hg5aaaabbabaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbaabababba : SqPack.T5.Geo12.S84d354044c8cd4e8.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d354044c8cd4e8.valid
theorem cents5aaaabbabaaaaababbaabababba : SqPack.T5.Geo12.S84d354044c8cd4e8.fees.pass 5 14 (select hg5aaaabbabaaaaababbaabababba hw) (select vg5aaaabbabaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbaabababba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbaabababba hg5aaaabbabaaaaababbaabababba vg5aaaabbabaaaaababbaabababba cents5aaaabbabaaaaababbaabababba
noncomputable def r5aaaabbabaaaaababbaabababbb : Panel := {r5aaaabbabaaaaababbaabababb with xl := r5aaaabbabaaaaababbaabababb.xl.mid r5aaaabbabaaaaababbaabababb.xr}
noncomputable def hg5aaaabbabaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbaabababbb : SqPack.T5.Geo12.S2970c8b024067408.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2970c8b024067408.valid
theorem cents5aaaabbabaaaaababbaabababbb : SqPack.T5.Geo12.S2970c8b024067408.fees.pass 5 14 (select hg5aaaabbabaaaaababbaabababbb hw) (select vg5aaaabbabaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbaabababbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbaabababbb hg5aaaabbabaaaaababbaabababbb vg5aaaabbabaaaaababbaabababbb cents5aaaabbabaaaaababbaabababbb
theorem g5aaaabbabaaaaababbaabababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaabababb := cutX (region := r5aaaabbabaaaaababbaabababb) g5aaaabbabaaaaababbaabababba g5aaaabbabaaaaababbaabababbb
theorem g5aaaabbabaaaaababbaababab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaababab := cutY (region := r5aaaabbabaaaaababbaababab) g5aaaabbabaaaaababbaabababa g5aaaabbabaaaaababbaabababb
theorem g5aaaabbabaaaaababbaababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaababa := cutX (region := r5aaaabbabaaaaababbaababa) g5aaaabbabaaaaababbaababaa g5aaaabbabaaaaababbaababab
noncomputable def r5aaaabbabaaaaababbaababb : Panel := {r5aaaabbabaaaaababbaabab with yl := r5aaaabbabaaaaababbaabab.yl.mid r5aaaabbabaaaaababbaabab.yr}
noncomputable def hg5aaaabbabaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbaababb : SqPack.T5.Geo12.Sb73d4fdf33ce0748.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb73d4fdf33ce0748.valid
theorem cents5aaaabbabaaaaababbaababb : SqPack.T5.Geo12.Sb73d4fdf33ce0748.fees.pass 5 14 (select hg5aaaabbabaaaaababbaababb hw) (select vg5aaaabbabaaaaababbaababb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbaababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbaababb hg5aaaabbabaaaaababbaababb vg5aaaabbabaaaaababbaababb cents5aaaabbabaaaaababbaababb
theorem g5aaaabbabaaaaababbaabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaabab := cutY (region := r5aaaabbabaaaaababbaabab) g5aaaabbabaaaaababbaababa g5aaaabbabaaaaababbaababb
theorem g5aaaabbabaaaaababbaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaaba := cutY (region := r5aaaabbabaaaaababbaaba) g5aaaabbabaaaaababbaabaa g5aaaabbabaaaaababbaabab
noncomputable def r5aaaabbabaaaaababbaabb : Panel := {r5aaaabbabaaaaababbaab with yl := r5aaaabbabaaaaababbaab.yl.mid r5aaaabbabaaaaababbaab.yr}
noncomputable def hg5aaaabbabaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbaabb : SqPack.T5.Geo12.Scc3ed0dc732ab1d6.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3ed0dc732ab1d6.valid
theorem cents5aaaabbabaaaaababbaabb : SqPack.T5.Geo12.Scc3ed0dc732ab1d6.fees.pass 5 14 (select hg5aaaabbabaaaaababbaabb hw) (select vg5aaaabbabaaaaababbaabb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbaabb hg5aaaabbabaaaaababbaabb vg5aaaabbabaaaaababbaabb cents5aaaabbabaaaaababbaabb
theorem g5aaaabbabaaaaababbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaab := cutY (region := r5aaaabbabaaaaababbaab) g5aaaabbabaaaaababbaaba g5aaaabbabaaaaababbaabb
theorem g5aaaabbabaaaaababbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaa := cutY (region := r5aaaabbabaaaaababbaa) g5aaaabbabaaaaababbaaa g5aaaabbabaaaaababbaab
noncomputable def r5aaaabbabaaaaababbab : Panel := {r5aaaabbabaaaaababba with xl := r5aaaabbabaaaaababba.xl.mid r5aaaabbabaaaaababba.xr}
noncomputable def r5aaaabbabaaaaababbaba : Panel := {r5aaaabbabaaaaababbab with yr := r5aaaabbabaaaaababbab.yl.mid r5aaaabbabaaaaababbab.yr}
noncomputable def hg5aaaabbabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbaba : SqPack.T5.Geo12.Sd39c971eb279f8e3.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39c971eb279f8e3.valid
theorem cents5aaaabbabaaaaababbaba : SqPack.T5.Geo12.Sd39c971eb279f8e3.fees.pass 5 14 (select hg5aaaabbabaaaaababbaba hw) (select vg5aaaabbabaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbaba hg5aaaabbabaaaaababbaba vg5aaaabbabaaaaababbaba cents5aaaabbabaaaaababbaba
noncomputable def r5aaaabbabaaaaababbabb : Panel := {r5aaaabbabaaaaababbab with yl := r5aaaabbabaaaaababbab.yl.mid r5aaaabbabaaaaababbab.yr}
noncomputable def r5aaaabbabaaaaababbabba : Panel := {r5aaaabbabaaaaababbabb with xr := r5aaaabbabaaaaababbabb.xl.mid r5aaaabbabaaaaababbabb.xr}
noncomputable def r5aaaabbabaaaaababbabbaa : Panel := {r5aaaabbabaaaaababbabba with yr := r5aaaabbabaaaaababbabba.yl.mid r5aaaabbabaaaaababbabba.yr}
noncomputable def r5aaaabbabaaaaababbabbaaa : Panel := {r5aaaabbabaaaaababbabbaa with yr := r5aaaabbabaaaaababbabbaa.yl.mid r5aaaabbabaaaaababbabbaa.yr}
noncomputable def hg5aaaabbabaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbabbaaa : SqPack.T5.Geo12.S93bf085ccd821fb7.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93bf085ccd821fb7.valid
theorem cents5aaaabbabaaaaababbabbaaa : SqPack.T5.Geo12.S93bf085ccd821fb7.fees.pass 5 14 (select hg5aaaabbabaaaaababbabbaaa hw) (select vg5aaaabbabaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbabbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbabbaaa hg5aaaabbabaaaaababbabbaaa vg5aaaabbabaaaaababbabbaaa cents5aaaabbabaaaaababbabbaaa
noncomputable def r5aaaabbabaaaaababbabbaab : Panel := {r5aaaabbabaaaaababbabbaa with yl := r5aaaabbabaaaaababbabbaa.yl.mid r5aaaabbabaaaaababbabbaa.yr}
noncomputable def r5aaaabbabaaaaababbabbaaba : Panel := {r5aaaabbabaaaaababbabbaab with yr := r5aaaabbabaaaaababbabbaab.yl.mid r5aaaabbabaaaaababbabbaab.yr}
noncomputable def hg5aaaabbabaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbabbaaba : SqPack.T5.Geo12.Sacb41baf249fae3a.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb41baf249fae3a.valid
theorem cents5aaaabbabaaaaababbabbaaba : SqPack.T5.Geo12.Sacb41baf249fae3a.fees.pass 5 14 (select hg5aaaabbabaaaaababbabbaaba hw) (select vg5aaaabbabaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbabbaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbabbaaba hg5aaaabbabaaaaababbabbaaba vg5aaaabbabaaaaababbabbaaba cents5aaaabbabaaaaababbabbaaba
noncomputable def r5aaaabbabaaaaababbabbaabb : Panel := {r5aaaabbabaaaaababbabbaab with yl := r5aaaabbabaaaaababbabbaab.yl.mid r5aaaabbabaaaaababbabbaab.yr}
noncomputable def r5aaaabbabaaaaababbabbaabba : Panel := {r5aaaabbabaaaaababbabbaabb with yr := r5aaaabbabaaaaababbabbaabb.yl.mid r5aaaabbabaaaaababbabbaabb.yr}
noncomputable def r5aaaabbabaaaaababbabbaabbaa : Panel := {r5aaaabbabaaaaababbabbaabba with yr := r5aaaabbabaaaaababbabbaabba.yl.mid r5aaaabbabaaaaababbabbaabba.yr}
noncomputable def hg5aaaabbabaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbabbaabbaa : SqPack.T5.Geo12.S0ce125f17508937e.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce125f17508937e.valid
theorem cents5aaaabbabaaaaababbabbaabbaa : SqPack.T5.Geo12.S0ce125f17508937e.fees.pass 5 14 (select hg5aaaabbabaaaaababbabbaabbaa hw) (select vg5aaaabbabaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbabbaabbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbabbaabbaa hg5aaaabbabaaaaababbabbaabbaa vg5aaaabbabaaaaababbabbaabbaa cents5aaaabbabaaaaababbabbaabbaa
noncomputable def r5aaaabbabaaaaababbabbaabbab : Panel := {r5aaaabbabaaaaababbabbaabba with yl := r5aaaabbabaaaaababbabbaabba.yl.mid r5aaaabbabaaaaababbabbaabba.yr}
noncomputable def r5aaaabbabaaaaababbabbaabbaba : Panel := {r5aaaabbabaaaaababbabbaabbab with xr := r5aaaabbabaaaaababbabbaabbab.xl.mid r5aaaabbabaaaaababbabbaabbab.xr}
noncomputable def r5aaaabbabaaaaababbabbaabbabaa : Panel := {r5aaaabbabaaaaababbabbaabbaba with xr := r5aaaabbabaaaaababbabbaabbaba.xl.mid r5aaaabbabaaaaababbabbaabbaba.xr}
noncomputable def hg5aaaabbabaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbabbaabbabaa : SqPack.T5.Geo12.S874fe221b4f6389f.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874fe221b4f6389f.valid
theorem cents5aaaabbabaaaaababbabbaabbabaa : SqPack.T5.Geo12.S874fe221b4f6389f.fees.pass 5 14 (select hg5aaaabbabaaaaababbabbaabbabaa hw) (select vg5aaaabbabaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbabbaabbabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbabbaabbabaa hg5aaaabbabaaaaababbabbaabbabaa vg5aaaabbabaaaaababbabbaabbabaa cents5aaaabbabaaaaababbabbaabbabaa
noncomputable def r5aaaabbabaaaaababbabbaabbabab : Panel := {r5aaaabbabaaaaababbabbaabbaba with xl := r5aaaabbabaaaaababbabbaabbaba.xl.mid r5aaaabbabaaaaababbabbaabbaba.xr}
noncomputable def hg5aaaabbabaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbabbaabbabab : SqPack.T5.Geo12.S3f4ba616b848a268.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4ba616b848a268.valid
theorem cents5aaaabbabaaaaababbabbaabbabab : SqPack.T5.Geo12.S3f4ba616b848a268.fees.pass 5 14 (select hg5aaaabbabaaaaababbabbaabbabab hw) (select vg5aaaabbabaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbabbaabbabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbabbaabbabab hg5aaaabbabaaaaababbabbaabbabab vg5aaaabbabaaaaababbabbaabbabab cents5aaaabbabaaaaababbabbaabbabab
theorem g5aaaabbabaaaaababbabbaabbaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaabbaba := cutX (region := r5aaaabbabaaaaababbabbaabbaba) g5aaaabbabaaaaababbabbaabbabaa g5aaaabbabaaaaababbabbaabbabab
noncomputable def r5aaaabbabaaaaababbabbaabbabb : Panel := {r5aaaabbabaaaaababbabbaabbab with xl := r5aaaabbabaaaaababbabbaabbab.xl.mid r5aaaabbabaaaaababbabbaabbab.xr}
noncomputable def hg5aaaabbabaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbabbaabbabb : SqPack.T5.Geo12.S11f746cd2611508d.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11f746cd2611508d.valid
theorem cents5aaaabbabaaaaababbabbaabbabb : SqPack.T5.Geo12.S11f746cd2611508d.fees.pass 5 14 (select hg5aaaabbabaaaaababbabbaabbabb hw) (select vg5aaaabbabaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbabbaabbabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbabbaabbabb hg5aaaabbabaaaaababbabbaabbabb vg5aaaabbabaaaaababbabbaabbabb cents5aaaabbabaaaaababbabbaabbabb
theorem g5aaaabbabaaaaababbabbaabbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaabbab := cutX (region := r5aaaabbabaaaaababbabbaabbab) g5aaaabbabaaaaababbabbaabbaba g5aaaabbabaaaaababbabbaabbabb
theorem g5aaaabbabaaaaababbabbaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaabba := cutY (region := r5aaaabbabaaaaababbabbaabba) g5aaaabbabaaaaababbabbaabbaa g5aaaabbabaaaaababbabbaabbab
noncomputable def r5aaaabbabaaaaababbabbaabbb : Panel := {r5aaaabbabaaaaababbabbaabb with yl := r5aaaabbabaaaaababbabbaabb.yl.mid r5aaaabbabaaaaababbabbaabb.yr}
noncomputable def r5aaaabbabaaaaababbabbaabbba : Panel := {r5aaaabbabaaaaababbabbaabbb with xr := r5aaaabbabaaaaababbabbaabbb.xl.mid r5aaaabbabaaaaababbabbaabbb.xr}
noncomputable def hg5aaaabbabaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbabbaabbba : SqPack.T5.Geo12.S57b50f1789035337.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b50f1789035337.valid
theorem cents5aaaabbabaaaaababbabbaabbba : SqPack.T5.Geo12.S57b50f1789035337.fees.pass 5 14 (select hg5aaaabbabaaaaababbabbaabbba hw) (select vg5aaaabbabaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbabbaabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbabbaabbba hg5aaaabbabaaaaababbabbaabbba vg5aaaabbabaaaaababbabbaabbba cents5aaaabbabaaaaababbabbaabbba
noncomputable def r5aaaabbabaaaaababbabbaabbbb : Panel := {r5aaaabbabaaaaababbabbaabbb with xl := r5aaaabbabaaaaababbabbaabbb.xl.mid r5aaaabbabaaaaababbabbaabbb.xr}
noncomputable def r5aaaabbabaaaaababbabbaabbbba : Panel := {r5aaaabbabaaaaababbabbaabbbb with yr := r5aaaabbabaaaaababbabbaabbbb.yl.mid r5aaaabbabaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaabbabaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbabbaabbbba : SqPack.T5.Geo12.Se08c0e16841047b4.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se08c0e16841047b4.valid
theorem cents5aaaabbabaaaaababbabbaabbbba : SqPack.T5.Geo12.Se08c0e16841047b4.fees.pass 5 14 (select hg5aaaabbabaaaaababbabbaabbbba hw) (select vg5aaaabbabaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbabbaabbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbabbaabbbba hg5aaaabbabaaaaababbabbaabbbba vg5aaaabbabaaaaababbabbaabbbba cents5aaaabbabaaaaababbabbaabbbba
noncomputable def r5aaaabbabaaaaababbabbaabbbbb : Panel := {r5aaaabbabaaaaababbabbaabbbb with yl := r5aaaabbabaaaaababbabbaabbbb.yl.mid r5aaaabbabaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaabbabaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbabbaabbbbb : SqPack.T5.Geo12.S2456cd3545b36630.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2456cd3545b36630.valid
theorem cents5aaaabbabaaaaababbabbaabbbbb : SqPack.T5.Geo12.S2456cd3545b36630.fees.pass 5 14 (select hg5aaaabbabaaaaababbabbaabbbbb hw) (select vg5aaaabbabaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbabbaabbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbabbaabbbbb hg5aaaabbabaaaaababbabbaabbbbb vg5aaaabbabaaaaababbabbaabbbbb cents5aaaabbabaaaaababbabbaabbbbb
theorem g5aaaabbabaaaaababbabbaabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaabbbb := cutY (region := r5aaaabbabaaaaababbabbaabbbb) g5aaaabbabaaaaababbabbaabbbba g5aaaabbabaaaaababbabbaabbbbb
theorem g5aaaabbabaaaaababbabbaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaabbb := cutX (region := r5aaaabbabaaaaababbabbaabbb) g5aaaabbabaaaaababbabbaabbba g5aaaabbabaaaaababbabbaabbbb
theorem g5aaaabbabaaaaababbabbaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaabb := cutY (region := r5aaaabbabaaaaababbabbaabb) g5aaaabbabaaaaababbabbaabba g5aaaabbabaaaaababbabbaabbb
theorem g5aaaabbabaaaaababbabbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaab := cutY (region := r5aaaabbabaaaaababbabbaab) g5aaaabbabaaaaababbabbaaba g5aaaabbabaaaaababbabbaabb
theorem g5aaaabbabaaaaababbabbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbaa := cutY (region := r5aaaabbabaaaaababbabbaa) g5aaaabbabaaaaababbabbaaa g5aaaabbabaaaaababbabbaab
noncomputable def r5aaaabbabaaaaababbabbab : Panel := {r5aaaabbabaaaaababbabba with yl := r5aaaabbabaaaaababbabba.yl.mid r5aaaabbabaaaaababbabba.yr}
noncomputable def hg5aaaabbabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbabbab : SqPack.T5.Geo12.Sda9d8329f957a059.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9d8329f957a059.valid
theorem cents5aaaabbabaaaaababbabbab : SqPack.T5.Geo12.Sda9d8329f957a059.fees.pass 5 14 (select hg5aaaabbabaaaaababbabbab hw) (select vg5aaaabbabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbabbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbabbab hg5aaaabbabaaaaababbabbab vg5aaaabbabaaaaababbabbab cents5aaaabbabaaaaababbabbab
theorem g5aaaabbabaaaaababbabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabba := cutY (region := r5aaaabbabaaaaababbabba) g5aaaabbabaaaaababbabbaa g5aaaabbabaaaaababbabbab
noncomputable def r5aaaabbabaaaaababbabbb : Panel := {r5aaaabbabaaaaababbabb with xl := r5aaaabbabaaaaababbabb.xl.mid r5aaaabbabaaaaababbabb.xr}
noncomputable def r5aaaabbabaaaaababbabbba : Panel := {r5aaaabbabaaaaababbabbb with yr := r5aaaabbabaaaaababbabbb.yl.mid r5aaaabbabaaaaababbabbb.yr}
noncomputable def hg5aaaabbabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbabbba : SqPack.T5.Geo12.S086dcc179263753e.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086dcc179263753e.valid
theorem cents5aaaabbabaaaaababbabbba : SqPack.T5.Geo12.S086dcc179263753e.fees.pass 5 14 (select hg5aaaabbabaaaaababbabbba hw) (select vg5aaaabbabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbabbba hg5aaaabbabaaaaababbabbba vg5aaaabbabaaaaababbabbba cents5aaaabbabaaaaababbabbba
noncomputable def r5aaaabbabaaaaababbabbbb : Panel := {r5aaaabbabaaaaababbabbb with yl := r5aaaabbabaaaaababbabbb.yl.mid r5aaaabbabaaaaababbabbb.yr}
noncomputable def r5aaaabbabaaaaababbabbbba : Panel := {r5aaaabbabaaaaababbabbbb with yr := r5aaaabbabaaaaababbabbbb.yl.mid r5aaaabbabaaaaababbabbbb.yr}
noncomputable def r5aaaabbabaaaaababbabbbbaa : Panel := {r5aaaabbabaaaaababbabbbba with yr := r5aaaabbabaaaaababbabbbba.yl.mid r5aaaabbabaaaaababbabbbba.yr}
noncomputable def r5aaaabbabaaaaababbabbbbaaa : Panel := {r5aaaabbabaaaaababbabbbbaa with yr := r5aaaabbabaaaaababbabbbbaa.yl.mid r5aaaabbabaaaaababbabbbbaa.yr}
noncomputable def r5aaaabbabaaaaababbabbbbaaaa : Panel := {r5aaaabbabaaaaababbabbbbaaa with xr := r5aaaabbabaaaaababbabbbbaaa.xl.mid r5aaaabbabaaaaababbabbbbaaa.xr}
noncomputable def r5aaaabbabaaaaababbabbbbaaaaa : Panel := {r5aaaabbabaaaaababbabbbbaaaa with yr := r5aaaabbabaaaaababbabbbbaaaa.yl.mid r5aaaabbabaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaabbabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S6fec1a1494d82b55.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fec1a1494d82b55.valid
theorem cents5aaaabbabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S6fec1a1494d82b55.fees.pass 5 14 (select hg5aaaabbabaaaaababbabbbbaaaaa hw) (select vg5aaaabbabaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbabbbbaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbabbbbaaaaa hg5aaaabbabaaaaababbabbbbaaaaa vg5aaaabbabaaaaababbabbbbaaaaa cents5aaaabbabaaaaababbabbbbaaaaa
noncomputable def r5aaaabbabaaaaababbabbbbaaaab : Panel := {r5aaaabbabaaaaababbabbbbaaaa with yl := r5aaaabbabaaaaababbabbbbaaaa.yl.mid r5aaaabbabaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaabbabaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbabbbbaaaab : SqPack.T5.Geo12.S7c631069ca780376.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c631069ca780376.valid
theorem cents5aaaabbabaaaaababbabbbbaaaab : SqPack.T5.Geo12.S7c631069ca780376.fees.pass 5 14 (select hg5aaaabbabaaaaababbabbbbaaaab hw) (select vg5aaaabbabaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbabbbbaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbabbbbaaaab hg5aaaabbabaaaaababbabbbbaaaab vg5aaaabbabaaaaababbabbbbaaaab cents5aaaabbabaaaaababbabbbbaaaab
theorem g5aaaabbabaaaaababbabbbbaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbbbaaaa := cutY (region := r5aaaabbabaaaaababbabbbbaaaa) g5aaaabbabaaaaababbabbbbaaaaa g5aaaabbabaaaaababbabbbbaaaab
noncomputable def r5aaaabbabaaaaababbabbbbaaab : Panel := {r5aaaabbabaaaaababbabbbbaaa with xl := r5aaaabbabaaaaababbabbbbaaa.xl.mid r5aaaabbabaaaaababbabbbbaaa.xr}
noncomputable def hg5aaaabbabaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbabbbbaaab : SqPack.T5.Geo12.Se57a20cce6c936a1.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se57a20cce6c936a1.valid
theorem cents5aaaabbabaaaaababbabbbbaaab : SqPack.T5.Geo12.Se57a20cce6c936a1.fees.pass 5 14 (select hg5aaaabbabaaaaababbabbbbaaab hw) (select vg5aaaabbabaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbabbbbaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbabbbbaaab hg5aaaabbabaaaaababbabbbbaaab vg5aaaabbabaaaaababbabbbbaaab cents5aaaabbabaaaaababbabbbbaaab
theorem g5aaaabbabaaaaababbabbbbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbbbaaa := cutX (region := r5aaaabbabaaaaababbabbbbaaa) g5aaaabbabaaaaababbabbbbaaaa g5aaaabbabaaaaababbabbbbaaab
noncomputable def r5aaaabbabaaaaababbabbbbaab : Panel := {r5aaaabbabaaaaababbabbbbaa with yl := r5aaaabbabaaaaababbabbbbaa.yl.mid r5aaaabbabaaaaababbabbbbaa.yr}
noncomputable def hg5aaaabbabaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbabbbbaab : SqPack.T5.Geo12.S440af66af557a884.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440af66af557a884.valid
theorem cents5aaaabbabaaaaababbabbbbaab : SqPack.T5.Geo12.S440af66af557a884.fees.pass 5 14 (select hg5aaaabbabaaaaababbabbbbaab hw) (select vg5aaaabbabaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbabbbbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbabbbbaab hg5aaaabbabaaaaababbabbbbaab vg5aaaabbabaaaaababbabbbbaab cents5aaaabbabaaaaababbabbbbaab
theorem g5aaaabbabaaaaababbabbbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbbbaa := cutY (region := r5aaaabbabaaaaababbabbbbaa) g5aaaabbabaaaaababbabbbbaaa g5aaaabbabaaaaababbabbbbaab
noncomputable def r5aaaabbabaaaaababbabbbbab : Panel := {r5aaaabbabaaaaababbabbbba with yl := r5aaaabbabaaaaababbabbbba.yl.mid r5aaaabbabaaaaababbabbbba.yr}
noncomputable def hg5aaaabbabaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbabbbbab : SqPack.T5.Geo12.Sac3720d277287e41.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3720d277287e41.valid
theorem cents5aaaabbabaaaaababbabbbbab : SqPack.T5.Geo12.Sac3720d277287e41.fees.pass 5 14 (select hg5aaaabbabaaaaababbabbbbab hw) (select vg5aaaabbabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbabbbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbabbbbab hg5aaaabbabaaaaababbabbbbab vg5aaaabbabaaaaababbabbbbab cents5aaaabbabaaaaababbabbbbab
theorem g5aaaabbabaaaaababbabbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbbba := cutY (region := r5aaaabbabaaaaababbabbbba) g5aaaabbabaaaaababbabbbbaa g5aaaabbabaaaaababbabbbbab
noncomputable def r5aaaabbabaaaaababbabbbbb : Panel := {r5aaaabbabaaaaababbabbbb with yl := r5aaaabbabaaaaababbabbbb.yl.mid r5aaaabbabaaaaababbabbbb.yr}
noncomputable def hg5aaaabbabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbabbbbb : SqPack.T5.Geo12.S79ba591a84125f8a.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ba591a84125f8a.valid
theorem cents5aaaabbabaaaaababbabbbbb : SqPack.T5.Geo12.S79ba591a84125f8a.fees.pass 5 14 (select hg5aaaabbabaaaaababbabbbbb hw) (select vg5aaaabbabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbabbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbabbbbb hg5aaaabbabaaaaababbabbbbb vg5aaaabbabaaaaababbabbbbb cents5aaaabbabaaaaababbabbbbb
theorem g5aaaabbabaaaaababbabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbbb := cutY (region := r5aaaabbabaaaaababbabbbb) g5aaaabbabaaaaababbabbbba g5aaaabbabaaaaababbabbbbb
theorem g5aaaabbabaaaaababbabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabbb := cutY (region := r5aaaabbabaaaaababbabbb) g5aaaabbabaaaaababbabbba g5aaaabbabaaaaababbabbbb
theorem g5aaaabbabaaaaababbabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbabb := cutX (region := r5aaaabbabaaaaababbabb) g5aaaabbabaaaaababbabba g5aaaabbabaaaaababbabbb
theorem g5aaaabbabaaaaababbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbab := cutY (region := r5aaaabbabaaaaababbab) g5aaaabbabaaaaababbaba g5aaaabbabaaaaababbabb
theorem g5aaaabbabaaaaababba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababba := cutX (region := r5aaaabbabaaaaababba) g5aaaabbabaaaaababbaa g5aaaabbabaaaaababbab
noncomputable def r5aaaabbabaaaaababbb : Panel := {r5aaaabbabaaaaababb with yl := r5aaaabbabaaaaababb.yl.mid r5aaaabbabaaaaababb.yr}
noncomputable def hg5aaaabbabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababbb : SqPack.T5.Geo12.S1c00c735060c757a.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c00c735060c757a.valid
theorem cents5aaaabbabaaaaababbb : SqPack.T5.Geo12.S1c00c735060c757a.fees.pass 5 14 (select hg5aaaabbabaaaaababbb hw) (select vg5aaaabbabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbb hg5aaaabbabaaaaababbb vg5aaaabbabaaaaababbb cents5aaaabbabaaaaababbb
theorem g5aaaabbabaaaaababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababb := cutY (region := r5aaaabbabaaaaababb) g5aaaabbabaaaaababba g5aaaabbabaaaaababbb
#print axioms g5aaaabbabaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
