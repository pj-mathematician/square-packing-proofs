import SqPack.T5.Geo12.P01934
import SqPack.T5.Geo12.P01935
import SqPack.T5.Geo12.P01936
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbabaaaaababb : Panel := {r5aaabbbabaaaaabab with xl := r5aaabbbabaaaaabab.xl.mid r5aaabbbabaaaaabab.xr}
noncomputable def r5aaabbbabaaaaababba : Panel := {r5aaabbbabaaaaababb with yr := r5aaabbbabaaaaababb.yl.mid r5aaabbbabaaaaababb.yr}
noncomputable def r5aaabbbabaaaaababbaa : Panel := {r5aaabbbabaaaaababba with xr := r5aaabbbabaaaaababba.xl.mid r5aaabbbabaaaaababba.xr}
noncomputable def r5aaabbbabaaaaababbaaa : Panel := {r5aaabbbabaaaaababbaa with yr := r5aaabbbabaaaaababbaa.yl.mid r5aaabbbabaaaaababbaa.yr}
noncomputable def hg5aaabbbabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbaaa : SqPack.T5.Geo12.S4410df5f2708f225.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4410df5f2708f225.valid
theorem cents5aaabbbabaaaaababbaaa : SqPack.T5.Geo12.S4410df5f2708f225.fees.pass 5 14 (select hg5aaabbbabaaaaababbaaa hw) (select vg5aaabbbabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbaaa hg5aaabbbabaaaaababbaaa vg5aaabbbabaaaaababbaaa cents5aaabbbabaaaaababbaaa
noncomputable def r5aaabbbabaaaaababbaab : Panel := {r5aaabbbabaaaaababbaa with yl := r5aaabbbabaaaaababbaa.yl.mid r5aaabbbabaaaaababbaa.yr}
noncomputable def r5aaabbbabaaaaababbaaba : Panel := {r5aaabbbabaaaaababbaab with yr := r5aaabbbabaaaaababbaab.yl.mid r5aaabbbabaaaaababbaab.yr}
noncomputable def r5aaabbbabaaaaababbaabaa : Panel := {r5aaabbbabaaaaababbaaba with yr := r5aaabbbabaaaaababbaaba.yl.mid r5aaabbbabaaaaababbaaba.yr}
noncomputable def r5aaabbbabaaaaababbaabaaa : Panel := {r5aaabbbabaaaaababbaabaa with xr := r5aaabbbabaaaaababbaabaa.xl.mid r5aaabbbabaaaaababbaabaa.xr}
noncomputable def r5aaabbbabaaaaababbaabaaaa : Panel := {r5aaabbbabaaaaababbaabaaa with xr := r5aaabbbabaaaaababbaabaaa.xl.mid r5aaabbbabaaaaababbaabaaa.xr}
noncomputable def r5aaabbbabaaaaababbaabaaaaa : Panel := {r5aaabbbabaaaaababbaabaaaa with yr := r5aaabbbabaaaaababbaabaaaa.yl.mid r5aaabbbabaaaaababbaabaaaa.yr}
noncomputable def hg5aaabbbabaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbaabaaaaa : SqPack.T5.Geo12.S720bf84327245a90.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720bf84327245a90.valid
theorem cents5aaabbbabaaaaababbaabaaaaa : SqPack.T5.Geo12.S720bf84327245a90.fees.pass 5 14 (select hg5aaabbbabaaaaababbaabaaaaa hw) (select vg5aaabbbabaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbaabaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbaabaaaaa hg5aaabbbabaaaaababbaabaaaaa vg5aaabbbabaaaaababbaabaaaaa cents5aaabbbabaaaaababbaabaaaaa
noncomputable def r5aaabbbabaaaaababbaabaaaab : Panel := {r5aaabbbabaaaaababbaabaaaa with yl := r5aaabbbabaaaaababbaabaaaa.yl.mid r5aaabbbabaaaaababbaabaaaa.yr}
noncomputable def r5aaabbbabaaaaababbaabaaaaba : Panel := {r5aaabbbabaaaaababbaabaaaab with yr := r5aaabbbabaaaaababbaabaaaab.yl.mid r5aaabbbabaaaaababbaabaaaab.yr}
noncomputable def hg5aaabbbabaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbaabaaaaba : SqPack.T5.Geo12.S3bc08a7fc41c6662.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc08a7fc41c6662.valid
theorem cents5aaabbbabaaaaababbaabaaaaba : SqPack.T5.Geo12.S3bc08a7fc41c6662.fees.pass 5 14 (select hg5aaabbbabaaaaababbaabaaaaba hw) (select vg5aaabbbabaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbaabaaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbaabaaaaba hg5aaabbbabaaaaababbaabaaaaba vg5aaabbbabaaaaababbaabaaaaba cents5aaabbbabaaaaababbaabaaaaba
noncomputable def r5aaabbbabaaaaababbaabaaaabb : Panel := {r5aaabbbabaaaaababbaabaaaab with yl := r5aaabbbabaaaaababbaabaaaab.yl.mid r5aaabbbabaaaaababbaabaaaab.yr}
noncomputable def r5aaabbbabaaaaababbaabaaaabba : Panel := {r5aaabbbabaaaaababbaabaaaabb with yr := r5aaabbbabaaaaababbaabaaaabb.yl.mid r5aaabbbabaaaaababbaabaaaabb.yr}
noncomputable def hg5aaabbbabaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbaabaaaabba : SqPack.T5.Geo12.S3fdfe4360270436a.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fdfe4360270436a.valid
theorem cents5aaabbbabaaaaababbaabaaaabba : SqPack.T5.Geo12.S3fdfe4360270436a.fees.pass 5 14 (select hg5aaabbbabaaaaababbaabaaaabba hw) (select vg5aaabbbabaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbaabaaaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbaabaaaabba hg5aaabbbabaaaaababbaabaaaabba vg5aaabbbabaaaaababbaabaaaabba cents5aaabbbabaaaaababbaabaaaabba
noncomputable def r5aaabbbabaaaaababbaabaaaabbb : Panel := {r5aaabbbabaaaaababbaabaaaabb with yl := r5aaabbbabaaaaababbaabaaaabb.yl.mid r5aaabbbabaaaaababbaabaaaabb.yr}
noncomputable def hg5aaabbbabaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbaabaaaabbb : SqPack.T5.Geo12.S4df23c63c6b6a5da.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df23c63c6b6a5da.valid
theorem cents5aaabbbabaaaaababbaabaaaabbb : SqPack.T5.Geo12.S4df23c63c6b6a5da.fees.pass 5 14 (select hg5aaabbbabaaaaababbaabaaaabbb hw) (select vg5aaabbbabaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbaabaaaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbaabaaaabbb hg5aaabbbabaaaaababbaabaaaabbb vg5aaabbbabaaaaababbaabaaaabbb cents5aaabbbabaaaaababbaabaaaabbb
theorem g5aaabbbabaaaaababbaabaaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaabaaaabb := cutY (region := r5aaabbbabaaaaababbaabaaaabb) g5aaabbbabaaaaababbaabaaaabba g5aaabbbabaaaaababbaabaaaabbb
theorem g5aaabbbabaaaaababbaabaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaabaaaab := cutY (region := r5aaabbbabaaaaababbaabaaaab) g5aaabbbabaaaaababbaabaaaaba g5aaabbbabaaaaababbaabaaaabb
theorem g5aaabbbabaaaaababbaabaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaabaaaa := cutY (region := r5aaabbbabaaaaababbaabaaaa) g5aaabbbabaaaaababbaabaaaaa g5aaabbbabaaaaababbaabaaaab
noncomputable def r5aaabbbabaaaaababbaabaaab : Panel := {r5aaabbbabaaaaababbaabaaa with xl := r5aaabbbabaaaaababbaabaaa.xl.mid r5aaabbbabaaaaababbaabaaa.xr}
noncomputable def hg5aaabbbabaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbaabaaab : SqPack.T5.Geo12.Sed9e256a0e67f1d0.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9e256a0e67f1d0.valid
theorem cents5aaabbbabaaaaababbaabaaab : SqPack.T5.Geo12.Sed9e256a0e67f1d0.fees.pass 5 14 (select hg5aaabbbabaaaaababbaabaaab hw) (select vg5aaabbbabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbaabaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbaabaaab hg5aaabbbabaaaaababbaabaaab vg5aaabbbabaaaaababbaabaaab cents5aaabbbabaaaaababbaabaaab
theorem g5aaabbbabaaaaababbaabaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaabaaa := cutX (region := r5aaabbbabaaaaababbaabaaa) g5aaabbbabaaaaababbaabaaaa g5aaabbbabaaaaababbaabaaab
noncomputable def r5aaabbbabaaaaababbaabaab : Panel := {r5aaabbbabaaaaababbaabaa with xl := r5aaabbbabaaaaababbaabaa.xl.mid r5aaabbbabaaaaababbaabaa.xr}
noncomputable def hg5aaabbbabaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbaabaab : SqPack.T5.Geo12.S1efb46f4367ae24d.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1efb46f4367ae24d.valid
theorem cents5aaabbbabaaaaababbaabaab : SqPack.T5.Geo12.S1efb46f4367ae24d.fees.pass 5 14 (select hg5aaabbbabaaaaababbaabaab hw) (select vg5aaabbbabaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbaabaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbaabaab hg5aaabbbabaaaaababbaabaab vg5aaabbbabaaaaababbaabaab cents5aaabbbabaaaaababbaabaab
theorem g5aaabbbabaaaaababbaabaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaabaa := cutX (region := r5aaabbbabaaaaababbaabaa) g5aaabbbabaaaaababbaabaaa g5aaabbbabaaaaababbaabaab
noncomputable def r5aaabbbabaaaaababbaabab : Panel := {r5aaabbbabaaaaababbaaba with yl := r5aaabbbabaaaaababbaaba.yl.mid r5aaabbbabaaaaababbaaba.yr}
noncomputable def r5aaabbbabaaaaababbaababa : Panel := {r5aaabbbabaaaaababbaabab with yr := r5aaabbbabaaaaababbaabab.yl.mid r5aaabbbabaaaaababbaabab.yr}
noncomputable def r5aaabbbabaaaaababbaababaa : Panel := {r5aaabbbabaaaaababbaababa with xr := r5aaabbbabaaaaababbaababa.xl.mid r5aaabbbabaaaaababbaababa.xr}
noncomputable def r5aaabbbabaaaaababbaababaaa : Panel := {r5aaabbbabaaaaababbaababaa with yr := r5aaabbbabaaaaababbaababaa.yl.mid r5aaabbbabaaaaababbaababaa.yr}
noncomputable def r5aaabbbabaaaaababbaababaaaa : Panel := {r5aaabbbabaaaaababbaababaaa with xr := r5aaabbbabaaaaababbaababaaa.xl.mid r5aaabbbabaaaaababbaababaaa.xr}
noncomputable def hg5aaabbbabaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbaababaaaa : SqPack.T5.Geo12.S1c8f9cc05da8e47e.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8f9cc05da8e47e.valid
theorem cents5aaabbbabaaaaababbaababaaaa : SqPack.T5.Geo12.S1c8f9cc05da8e47e.fees.pass 5 14 (select hg5aaabbbabaaaaababbaababaaaa hw) (select vg5aaabbbabaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbaababaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbaababaaaa hg5aaabbbabaaaaababbaababaaaa vg5aaabbbabaaaaababbaababaaaa cents5aaabbbabaaaaababbaababaaaa
noncomputable def r5aaabbbabaaaaababbaababaaab : Panel := {r5aaabbbabaaaaababbaababaaa with xl := r5aaabbbabaaaaababbaababaaa.xl.mid r5aaabbbabaaaaababbaababaaa.xr}
noncomputable def r5aaabbbabaaaaababbaababaaaba : Panel := {r5aaabbbabaaaaababbaababaaab with yr := r5aaabbbabaaaaababbaababaaab.yl.mid r5aaabbbabaaaaababbaababaaab.yr}
noncomputable def hg5aaabbbabaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbaababaaaba : SqPack.T5.Geo12.S9c830601cf1513eb.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c830601cf1513eb.valid
theorem cents5aaabbbabaaaaababbaababaaaba : SqPack.T5.Geo12.S9c830601cf1513eb.fees.pass 5 14 (select hg5aaabbbabaaaaababbaababaaaba hw) (select vg5aaabbbabaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbaababaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbaababaaaba hg5aaabbbabaaaaababbaababaaaba vg5aaabbbabaaaaababbaababaaaba cents5aaabbbabaaaaababbaababaaaba
noncomputable def r5aaabbbabaaaaababbaababaaabb : Panel := {r5aaabbbabaaaaababbaababaaab with yl := r5aaabbbabaaaaababbaababaaab.yl.mid r5aaabbbabaaaaababbaababaaab.yr}
noncomputable def hg5aaabbbabaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbaababaaabb : SqPack.T5.Geo12.Sc757ebd0b4b3b027.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc757ebd0b4b3b027.valid
theorem cents5aaabbbabaaaaababbaababaaabb : SqPack.T5.Geo12.Sc757ebd0b4b3b027.fees.pass 5 14 (select hg5aaabbbabaaaaababbaababaaabb hw) (select vg5aaabbbabaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbaababaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbaababaaabb hg5aaabbbabaaaaababbaababaaabb vg5aaabbbabaaaaababbaababaaabb cents5aaabbbabaaaaababbaababaaabb
theorem g5aaabbbabaaaaababbaababaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaababaaab := cutY (region := r5aaabbbabaaaaababbaababaaab) g5aaabbbabaaaaababbaababaaaba g5aaabbbabaaaaababbaababaaabb
theorem g5aaabbbabaaaaababbaababaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaababaaa := cutX (region := r5aaabbbabaaaaababbaababaaa) g5aaabbbabaaaaababbaababaaaa g5aaabbbabaaaaababbaababaaab
noncomputable def r5aaabbbabaaaaababbaababaab : Panel := {r5aaabbbabaaaaababbaababaa with yl := r5aaabbbabaaaaababbaababaa.yl.mid r5aaabbbabaaaaababbaababaa.yr}
noncomputable def hg5aaabbbabaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbaababaab : SqPack.T5.Geo12.S66e214664c761cb5.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e214664c761cb5.valid
theorem cents5aaabbbabaaaaababbaababaab : SqPack.T5.Geo12.S66e214664c761cb5.fees.pass 5 14 (select hg5aaabbbabaaaaababbaababaab hw) (select vg5aaabbbabaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbaababaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbaababaab hg5aaabbbabaaaaababbaababaab vg5aaabbbabaaaaababbaababaab cents5aaabbbabaaaaababbaababaab
theorem g5aaabbbabaaaaababbaababaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaababaa := cutY (region := r5aaabbbabaaaaababbaababaa) g5aaabbbabaaaaababbaababaaa g5aaabbbabaaaaababbaababaab
noncomputable def r5aaabbbabaaaaababbaababab : Panel := {r5aaabbbabaaaaababbaababa with xl := r5aaabbbabaaaaababbaababa.xl.mid r5aaabbbabaaaaababbaababa.xr}
noncomputable def r5aaabbbabaaaaababbaabababa : Panel := {r5aaabbbabaaaaababbaababab with yr := r5aaabbbabaaaaababbaababab.yl.mid r5aaabbbabaaaaababbaababab.yr}
noncomputable def hg5aaabbbabaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbaabababa : SqPack.T5.Geo12.S559ac12f0fe3ae11.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559ac12f0fe3ae11.valid
theorem cents5aaabbbabaaaaababbaabababa : SqPack.T5.Geo12.S559ac12f0fe3ae11.fees.pass 5 14 (select hg5aaabbbabaaaaababbaabababa hw) (select vg5aaabbbabaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbaabababa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbaabababa hg5aaabbbabaaaaababbaabababa vg5aaabbbabaaaaababbaabababa cents5aaabbbabaaaaababbaabababa
noncomputable def r5aaabbbabaaaaababbaabababb : Panel := {r5aaabbbabaaaaababbaababab with yl := r5aaabbbabaaaaababbaababab.yl.mid r5aaabbbabaaaaababbaababab.yr}
noncomputable def r5aaabbbabaaaaababbaabababba : Panel := {r5aaabbbabaaaaababbaabababb with xr := r5aaabbbabaaaaababbaabababb.xl.mid r5aaabbbabaaaaababbaabababb.xr}
noncomputable def hg5aaabbbabaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbaabababba : SqPack.T5.Geo12.S06e0806a29417a0d.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e0806a29417a0d.valid
theorem cents5aaabbbabaaaaababbaabababba : SqPack.T5.Geo12.S06e0806a29417a0d.fees.pass 5 14 (select hg5aaabbbabaaaaababbaabababba hw) (select vg5aaabbbabaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbaabababba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbaabababba hg5aaabbbabaaaaababbaabababba vg5aaabbbabaaaaababbaabababba cents5aaabbbabaaaaababbaabababba
noncomputable def r5aaabbbabaaaaababbaabababbb : Panel := {r5aaabbbabaaaaababbaabababb with xl := r5aaabbbabaaaaababbaabababb.xl.mid r5aaabbbabaaaaababbaabababb.xr}
noncomputable def hg5aaabbbabaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbaabababbb : SqPack.T5.Geo12.Sb75443de60c277d0.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75443de60c277d0.valid
theorem cents5aaabbbabaaaaababbaabababbb : SqPack.T5.Geo12.Sb75443de60c277d0.fees.pass 5 14 (select hg5aaabbbabaaaaababbaabababbb hw) (select vg5aaabbbabaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbaabababbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbaabababbb hg5aaabbbabaaaaababbaabababbb vg5aaabbbabaaaaababbaabababbb cents5aaabbbabaaaaababbaabababbb
theorem g5aaabbbabaaaaababbaabababb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaabababb := cutX (region := r5aaabbbabaaaaababbaabababb) g5aaabbbabaaaaababbaabababba g5aaabbbabaaaaababbaabababbb
theorem g5aaabbbabaaaaababbaababab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaababab := cutY (region := r5aaabbbabaaaaababbaababab) g5aaabbbabaaaaababbaabababa g5aaabbbabaaaaababbaabababb
theorem g5aaabbbabaaaaababbaababa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaababa := cutX (region := r5aaabbbabaaaaababbaababa) g5aaabbbabaaaaababbaababaa g5aaabbbabaaaaababbaababab
noncomputable def r5aaabbbabaaaaababbaababb : Panel := {r5aaabbbabaaaaababbaabab with yl := r5aaabbbabaaaaababbaabab.yl.mid r5aaabbbabaaaaababbaabab.yr}
noncomputable def hg5aaabbbabaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbaababb : SqPack.T5.Geo12.Sa82ab164553888b1.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa82ab164553888b1.valid
theorem cents5aaabbbabaaaaababbaababb : SqPack.T5.Geo12.Sa82ab164553888b1.fees.pass 5 14 (select hg5aaabbbabaaaaababbaababb hw) (select vg5aaabbbabaaaaababbaababb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbaababb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbaababb hg5aaabbbabaaaaababbaababb vg5aaabbbabaaaaababbaababb cents5aaabbbabaaaaababbaababb
theorem g5aaabbbabaaaaababbaabab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaabab := cutY (region := r5aaabbbabaaaaababbaabab) g5aaabbbabaaaaababbaababa g5aaabbbabaaaaababbaababb
theorem g5aaabbbabaaaaababbaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaaba := cutY (region := r5aaabbbabaaaaababbaaba) g5aaabbbabaaaaababbaabaa g5aaabbbabaaaaababbaabab
noncomputable def r5aaabbbabaaaaababbaabb : Panel := {r5aaabbbabaaaaababbaab with yl := r5aaabbbabaaaaababbaab.yl.mid r5aaabbbabaaaaababbaab.yr}
noncomputable def hg5aaabbbabaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbaabb : SqPack.T5.Geo12.S0243b4662b218a15.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0243b4662b218a15.valid
theorem cents5aaabbbabaaaaababbaabb : SqPack.T5.Geo12.S0243b4662b218a15.fees.pass 5 14 (select hg5aaabbbabaaaaababbaabb hw) (select vg5aaabbbabaaaaababbaabb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbaabb hg5aaabbbabaaaaababbaabb vg5aaabbbabaaaaababbaabb cents5aaabbbabaaaaababbaabb
theorem g5aaabbbabaaaaababbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaab := cutY (region := r5aaabbbabaaaaababbaab) g5aaabbbabaaaaababbaaba g5aaabbbabaaaaababbaabb
theorem g5aaabbbabaaaaababbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaa := cutY (region := r5aaabbbabaaaaababbaa) g5aaabbbabaaaaababbaaa g5aaabbbabaaaaababbaab
noncomputable def r5aaabbbabaaaaababbab : Panel := {r5aaabbbabaaaaababba with xl := r5aaabbbabaaaaababba.xl.mid r5aaabbbabaaaaababba.xr}
noncomputable def r5aaabbbabaaaaababbaba : Panel := {r5aaabbbabaaaaababbab with yr := r5aaabbbabaaaaababbab.yl.mid r5aaabbbabaaaaababbab.yr}
noncomputable def hg5aaabbbabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbaba : SqPack.T5.Geo12.Se3afbfd977aa31e6.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3afbfd977aa31e6.valid
theorem cents5aaabbbabaaaaababbaba : SqPack.T5.Geo12.Se3afbfd977aa31e6.fees.pass 5 14 (select hg5aaabbbabaaaaababbaba hw) (select vg5aaabbbabaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbaba hg5aaabbbabaaaaababbaba vg5aaabbbabaaaaababbaba cents5aaabbbabaaaaababbaba
noncomputable def r5aaabbbabaaaaababbabb : Panel := {r5aaabbbabaaaaababbab with yl := r5aaabbbabaaaaababbab.yl.mid r5aaabbbabaaaaababbab.yr}
noncomputable def r5aaabbbabaaaaababbabba : Panel := {r5aaabbbabaaaaababbabb with xr := r5aaabbbabaaaaababbabb.xl.mid r5aaabbbabaaaaababbabb.xr}
noncomputable def r5aaabbbabaaaaababbabbaa : Panel := {r5aaabbbabaaaaababbabba with yr := r5aaabbbabaaaaababbabba.yl.mid r5aaabbbabaaaaababbabba.yr}
noncomputable def r5aaabbbabaaaaababbabbaaa : Panel := {r5aaabbbabaaaaababbabbaa with yr := r5aaabbbabaaaaababbabbaa.yl.mid r5aaabbbabaaaaababbabbaa.yr}
noncomputable def hg5aaabbbabaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbabbaaa : SqPack.T5.Geo12.Sc5b4e4daa6a640d4.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b4e4daa6a640d4.valid
theorem cents5aaabbbabaaaaababbabbaaa : SqPack.T5.Geo12.Sc5b4e4daa6a640d4.fees.pass 5 14 (select hg5aaabbbabaaaaababbabbaaa hw) (select vg5aaabbbabaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbabbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbabbaaa hg5aaabbbabaaaaababbabbaaa vg5aaabbbabaaaaababbabbaaa cents5aaabbbabaaaaababbabbaaa
noncomputable def r5aaabbbabaaaaababbabbaab : Panel := {r5aaabbbabaaaaababbabbaa with yl := r5aaabbbabaaaaababbabbaa.yl.mid r5aaabbbabaaaaababbabbaa.yr}
noncomputable def r5aaabbbabaaaaababbabbaaba : Panel := {r5aaabbbabaaaaababbabbaab with yr := r5aaabbbabaaaaababbabbaab.yl.mid r5aaabbbabaaaaababbabbaab.yr}
noncomputable def hg5aaabbbabaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbabbaaba : SqPack.T5.Geo12.Sa06b53c64b90043b.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06b53c64b90043b.valid
theorem cents5aaabbbabaaaaababbabbaaba : SqPack.T5.Geo12.Sa06b53c64b90043b.fees.pass 5 14 (select hg5aaabbbabaaaaababbabbaaba hw) (select vg5aaabbbabaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbabbaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbabbaaba hg5aaabbbabaaaaababbabbaaba vg5aaabbbabaaaaababbabbaaba cents5aaabbbabaaaaababbabbaaba
noncomputable def r5aaabbbabaaaaababbabbaabb : Panel := {r5aaabbbabaaaaababbabbaab with yl := r5aaabbbabaaaaababbabbaab.yl.mid r5aaabbbabaaaaababbabbaab.yr}
noncomputable def r5aaabbbabaaaaababbabbaabba : Panel := {r5aaabbbabaaaaababbabbaabb with yr := r5aaabbbabaaaaababbabbaabb.yl.mid r5aaabbbabaaaaababbabbaabb.yr}
noncomputable def r5aaabbbabaaaaababbabbaabbaa : Panel := {r5aaabbbabaaaaababbabbaabba with yr := r5aaabbbabaaaaababbabbaabba.yl.mid r5aaabbbabaaaaababbabbaabba.yr}
noncomputable def hg5aaabbbabaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbabbaabbaa : SqPack.T5.Geo12.Sa8d626979e0867bb.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d626979e0867bb.valid
theorem cents5aaabbbabaaaaababbabbaabbaa : SqPack.T5.Geo12.Sa8d626979e0867bb.fees.pass 5 14 (select hg5aaabbbabaaaaababbabbaabbaa hw) (select vg5aaabbbabaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbabbaabbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbabbaabbaa hg5aaabbbabaaaaababbabbaabbaa vg5aaabbbabaaaaababbabbaabbaa cents5aaabbbabaaaaababbabbaabbaa
noncomputable def r5aaabbbabaaaaababbabbaabbab : Panel := {r5aaabbbabaaaaababbabbaabba with yl := r5aaabbbabaaaaababbabbaabba.yl.mid r5aaabbbabaaaaababbabbaabba.yr}
noncomputable def r5aaabbbabaaaaababbabbaabbaba : Panel := {r5aaabbbabaaaaababbabbaabbab with xr := r5aaabbbabaaaaababbabbaabbab.xl.mid r5aaabbbabaaaaababbabbaabbab.xr}
noncomputable def r5aaabbbabaaaaababbabbaabbabaa : Panel := {r5aaabbbabaaaaababbabbaabbaba with xr := r5aaabbbabaaaaababbabbaabbaba.xl.mid r5aaabbbabaaaaababbabbaabbaba.xr}
noncomputable def hg5aaabbbabaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbabbaabbabaa : SqPack.T5.Geo12.Sa8382f270e544520.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8382f270e544520.valid
theorem cents5aaabbbabaaaaababbabbaabbabaa : SqPack.T5.Geo12.Sa8382f270e544520.fees.pass 5 14 (select hg5aaabbbabaaaaababbabbaabbabaa hw) (select vg5aaabbbabaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbabbaabbabaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbabbaabbabaa hg5aaabbbabaaaaababbabbaabbabaa vg5aaabbbabaaaaababbabbaabbabaa cents5aaabbbabaaaaababbabbaabbabaa
noncomputable def r5aaabbbabaaaaababbabbaabbabab : Panel := {r5aaabbbabaaaaababbabbaabbaba with xl := r5aaabbbabaaaaababbabbaabbaba.xl.mid r5aaabbbabaaaaababbabbaabbaba.xr}
noncomputable def hg5aaabbbabaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbabbaabbabab : SqPack.T5.Geo12.Sb20615b161e02eb9.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20615b161e02eb9.valid
theorem cents5aaabbbabaaaaababbabbaabbabab : SqPack.T5.Geo12.Sb20615b161e02eb9.fees.pass 5 14 (select hg5aaabbbabaaaaababbabbaabbabab hw) (select vg5aaabbbabaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbabbaabbabab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbabbaabbabab hg5aaabbbabaaaaababbabbaabbabab vg5aaabbbabaaaaababbabbaabbabab cents5aaabbbabaaaaababbabbaabbabab
theorem g5aaabbbabaaaaababbabbaabbaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaabbaba := cutX (region := r5aaabbbabaaaaababbabbaabbaba) g5aaabbbabaaaaababbabbaabbabaa g5aaabbbabaaaaababbabbaabbabab
noncomputable def r5aaabbbabaaaaababbabbaabbabb : Panel := {r5aaabbbabaaaaababbabbaabbab with xl := r5aaabbbabaaaaababbabbaabbab.xl.mid r5aaabbbabaaaaababbabbaabbab.xr}
noncomputable def hg5aaabbbabaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbabbaabbabb : SqPack.T5.Geo12.S3e0c48aa54cec664.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e0c48aa54cec664.valid
theorem cents5aaabbbabaaaaababbabbaabbabb : SqPack.T5.Geo12.S3e0c48aa54cec664.fees.pass 5 14 (select hg5aaabbbabaaaaababbabbaabbabb hw) (select vg5aaabbbabaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbabbaabbabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbabbaabbabb hg5aaabbbabaaaaababbabbaabbabb vg5aaabbbabaaaaababbabbaabbabb cents5aaabbbabaaaaababbabbaabbabb
theorem g5aaabbbabaaaaababbabbaabbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaabbab := cutX (region := r5aaabbbabaaaaababbabbaabbab) g5aaabbbabaaaaababbabbaabbaba g5aaabbbabaaaaababbabbaabbabb
theorem g5aaabbbabaaaaababbabbaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaabba := cutY (region := r5aaabbbabaaaaababbabbaabba) g5aaabbbabaaaaababbabbaabbaa g5aaabbbabaaaaababbabbaabbab
noncomputable def r5aaabbbabaaaaababbabbaabbb : Panel := {r5aaabbbabaaaaababbabbaabb with yl := r5aaabbbabaaaaababbabbaabb.yl.mid r5aaabbbabaaaaababbabbaabb.yr}
noncomputable def r5aaabbbabaaaaababbabbaabbba : Panel := {r5aaabbbabaaaaababbabbaabbb with xr := r5aaabbbabaaaaababbabbaabbb.xl.mid r5aaabbbabaaaaababbabbaabbb.xr}
noncomputable def hg5aaabbbabaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbabbaabbba : SqPack.T5.Geo12.S2a93196350877fcc.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a93196350877fcc.valid
theorem cents5aaabbbabaaaaababbabbaabbba : SqPack.T5.Geo12.S2a93196350877fcc.fees.pass 5 14 (select hg5aaabbbabaaaaababbabbaabbba hw) (select vg5aaabbbabaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbabbaabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbabbaabbba hg5aaabbbabaaaaababbabbaabbba vg5aaabbbabaaaaababbabbaabbba cents5aaabbbabaaaaababbabbaabbba
noncomputable def r5aaabbbabaaaaababbabbaabbbb : Panel := {r5aaabbbabaaaaababbabbaabbb with xl := r5aaabbbabaaaaababbabbaabbb.xl.mid r5aaabbbabaaaaababbabbaabbb.xr}
noncomputable def r5aaabbbabaaaaababbabbaabbbba : Panel := {r5aaabbbabaaaaababbabbaabbbb with yr := r5aaabbbabaaaaababbabbaabbbb.yl.mid r5aaabbbabaaaaababbabbaabbbb.yr}
noncomputable def hg5aaabbbabaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbabbaabbbba : SqPack.T5.Geo12.S68a10eecb0afc1ad.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68a10eecb0afc1ad.valid
theorem cents5aaabbbabaaaaababbabbaabbbba : SqPack.T5.Geo12.S68a10eecb0afc1ad.fees.pass 5 14 (select hg5aaabbbabaaaaababbabbaabbbba hw) (select vg5aaabbbabaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbabbaabbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbabbaabbbba hg5aaabbbabaaaaababbabbaabbbba vg5aaabbbabaaaaababbabbaabbbba cents5aaabbbabaaaaababbabbaabbbba
noncomputable def r5aaabbbabaaaaababbabbaabbbbb : Panel := {r5aaabbbabaaaaababbabbaabbbb with yl := r5aaabbbabaaaaababbabbaabbbb.yl.mid r5aaabbbabaaaaababbabbaabbbb.yr}
noncomputable def hg5aaabbbabaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbabbaabbbbb : SqPack.T5.Geo12.S4d23a0a6a66e197f.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d23a0a6a66e197f.valid
theorem cents5aaabbbabaaaaababbabbaabbbbb : SqPack.T5.Geo12.S4d23a0a6a66e197f.fees.pass 5 14 (select hg5aaabbbabaaaaababbabbaabbbbb hw) (select vg5aaabbbabaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbabbaabbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbabbaabbbbb hg5aaabbbabaaaaababbabbaabbbbb vg5aaabbbabaaaaababbabbaabbbbb cents5aaabbbabaaaaababbabbaabbbbb
theorem g5aaabbbabaaaaababbabbaabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaabbbb := cutY (region := r5aaabbbabaaaaababbabbaabbbb) g5aaabbbabaaaaababbabbaabbbba g5aaabbbabaaaaababbabbaabbbbb
theorem g5aaabbbabaaaaababbabbaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaabbb := cutX (region := r5aaabbbabaaaaababbabbaabbb) g5aaabbbabaaaaababbabbaabbba g5aaabbbabaaaaababbabbaabbbb
theorem g5aaabbbabaaaaababbabbaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaabb := cutY (region := r5aaabbbabaaaaababbabbaabb) g5aaabbbabaaaaababbabbaabba g5aaabbbabaaaaababbabbaabbb
theorem g5aaabbbabaaaaababbabbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaab := cutY (region := r5aaabbbabaaaaababbabbaab) g5aaabbbabaaaaababbabbaaba g5aaabbbabaaaaababbabbaabb
theorem g5aaabbbabaaaaababbabbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbaa := cutY (region := r5aaabbbabaaaaababbabbaa) g5aaabbbabaaaaababbabbaaa g5aaabbbabaaaaababbabbaab
noncomputable def r5aaabbbabaaaaababbabbab : Panel := {r5aaabbbabaaaaababbabba with yl := r5aaabbbabaaaaababbabba.yl.mid r5aaabbbabaaaaababbabba.yr}
noncomputable def hg5aaabbbabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbabbab : SqPack.T5.Geo12.Sf6006187269c7b1b.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6006187269c7b1b.valid
theorem cents5aaabbbabaaaaababbabbab : SqPack.T5.Geo12.Sf6006187269c7b1b.fees.pass 5 14 (select hg5aaabbbabaaaaababbabbab hw) (select vg5aaabbbabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbabbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbabbab hg5aaabbbabaaaaababbabbab vg5aaabbbabaaaaababbabbab cents5aaabbbabaaaaababbabbab
theorem g5aaabbbabaaaaababbabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabba := cutY (region := r5aaabbbabaaaaababbabba) g5aaabbbabaaaaababbabbaa g5aaabbbabaaaaababbabbab
noncomputable def r5aaabbbabaaaaababbabbb : Panel := {r5aaabbbabaaaaababbabb with xl := r5aaabbbabaaaaababbabb.xl.mid r5aaabbbabaaaaababbabb.xr}
noncomputable def r5aaabbbabaaaaababbabbba : Panel := {r5aaabbbabaaaaababbabbb with yr := r5aaabbbabaaaaababbabbb.yl.mid r5aaabbbabaaaaababbabbb.yr}
noncomputable def hg5aaabbbabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbabbba : SqPack.T5.Geo12.Sac7c24dc17f5e2ef.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7c24dc17f5e2ef.valid
theorem cents5aaabbbabaaaaababbabbba : SqPack.T5.Geo12.Sac7c24dc17f5e2ef.fees.pass 5 14 (select hg5aaabbbabaaaaababbabbba hw) (select vg5aaabbbabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbabbba hg5aaabbbabaaaaababbabbba vg5aaabbbabaaaaababbabbba cents5aaabbbabaaaaababbabbba
noncomputable def r5aaabbbabaaaaababbabbbb : Panel := {r5aaabbbabaaaaababbabbb with yl := r5aaabbbabaaaaababbabbb.yl.mid r5aaabbbabaaaaababbabbb.yr}
noncomputable def r5aaabbbabaaaaababbabbbba : Panel := {r5aaabbbabaaaaababbabbbb with yr := r5aaabbbabaaaaababbabbbb.yl.mid r5aaabbbabaaaaababbabbbb.yr}
noncomputable def r5aaabbbabaaaaababbabbbbaa : Panel := {r5aaabbbabaaaaababbabbbba with yr := r5aaabbbabaaaaababbabbbba.yl.mid r5aaabbbabaaaaababbabbbba.yr}
noncomputable def r5aaabbbabaaaaababbabbbbaaa : Panel := {r5aaabbbabaaaaababbabbbbaa with yr := r5aaabbbabaaaaababbabbbbaa.yl.mid r5aaabbbabaaaaababbabbbbaa.yr}
noncomputable def r5aaabbbabaaaaababbabbbbaaaa : Panel := {r5aaabbbabaaaaababbabbbbaaa with xr := r5aaabbbabaaaaababbabbbbaaa.xl.mid r5aaabbbabaaaaababbabbbbaaa.xr}
noncomputable def r5aaabbbabaaaaababbabbbbaaaaa : Panel := {r5aaabbbabaaaaababbabbbbaaaa with xr := r5aaabbbabaaaaababbabbbbaaaa.xl.mid r5aaabbbabaaaaababbabbbbaaaa.xr}
noncomputable def hg5aaabbbabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S67eef5b8c9967279.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67eef5b8c9967279.valid
theorem cents5aaabbbabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S67eef5b8c9967279.fees.pass 5 14 (select hg5aaabbbabaaaaababbabbbbaaaaa hw) (select vg5aaabbbabaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbabbbbaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbabbbbaaaaa hg5aaabbbabaaaaababbabbbbaaaaa vg5aaabbbabaaaaababbabbbbaaaaa cents5aaabbbabaaaaababbabbbbaaaaa
noncomputable def r5aaabbbabaaaaababbabbbbaaaab : Panel := {r5aaabbbabaaaaababbabbbbaaaa with xl := r5aaabbbabaaaaababbabbbbaaaa.xl.mid r5aaabbbabaaaaababbabbbbaaaa.xr}
noncomputable def hg5aaabbbabaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sda007792afaf9b09.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda007792afaf9b09.valid
theorem cents5aaabbbabaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sda007792afaf9b09.fees.pass 5 14 (select hg5aaabbbabaaaaababbabbbbaaaab hw) (select vg5aaabbbabaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbabbbbaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbabbbbaaaab hg5aaabbbabaaaaababbabbbbaaaab vg5aaabbbabaaaaababbabbbbaaaab cents5aaabbbabaaaaababbabbbbaaaab
theorem g5aaabbbabaaaaababbabbbbaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbbbaaaa := cutX (region := r5aaabbbabaaaaababbabbbbaaaa) g5aaabbbabaaaaababbabbbbaaaaa g5aaabbbabaaaaababbabbbbaaaab
noncomputable def r5aaabbbabaaaaababbabbbbaaab : Panel := {r5aaabbbabaaaaababbabbbbaaa with xl := r5aaabbbabaaaaababbabbbbaaa.xl.mid r5aaabbbabaaaaababbabbbbaaa.xr}
noncomputable def hg5aaabbbabaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbabbbbaaab : SqPack.T5.Geo12.Sa930f2262a7f1ec5.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa930f2262a7f1ec5.valid
theorem cents5aaabbbabaaaaababbabbbbaaab : SqPack.T5.Geo12.Sa930f2262a7f1ec5.fees.pass 5 14 (select hg5aaabbbabaaaaababbabbbbaaab hw) (select vg5aaabbbabaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbabbbbaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbabbbbaaab hg5aaabbbabaaaaababbabbbbaaab vg5aaabbbabaaaaababbabbbbaaab cents5aaabbbabaaaaababbabbbbaaab
theorem g5aaabbbabaaaaababbabbbbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbbbaaa := cutX (region := r5aaabbbabaaaaababbabbbbaaa) g5aaabbbabaaaaababbabbbbaaaa g5aaabbbabaaaaababbabbbbaaab
noncomputable def r5aaabbbabaaaaababbabbbbaab : Panel := {r5aaabbbabaaaaababbabbbbaa with yl := r5aaabbbabaaaaababbabbbbaa.yl.mid r5aaabbbabaaaaababbabbbbaa.yr}
noncomputable def hg5aaabbbabaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbabbbbaab : SqPack.T5.Geo12.S861a04236f7ad884.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S861a04236f7ad884.valid
theorem cents5aaabbbabaaaaababbabbbbaab : SqPack.T5.Geo12.S861a04236f7ad884.fees.pass 5 14 (select hg5aaabbbabaaaaababbabbbbaab hw) (select vg5aaabbbabaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbabbbbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbabbbbaab hg5aaabbbabaaaaababbabbbbaab vg5aaabbbabaaaaababbabbbbaab cents5aaabbbabaaaaababbabbbbaab
theorem g5aaabbbabaaaaababbabbbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbbbaa := cutY (region := r5aaabbbabaaaaababbabbbbaa) g5aaabbbabaaaaababbabbbbaaa g5aaabbbabaaaaababbabbbbaab
noncomputable def r5aaabbbabaaaaababbabbbbab : Panel := {r5aaabbbabaaaaababbabbbba with yl := r5aaabbbabaaaaababbabbbba.yl.mid r5aaabbbabaaaaababbabbbba.yr}
noncomputable def hg5aaabbbabaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbabbbbab : SqPack.T5.Geo12.Se3bf8b31f47d6ccd.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3bf8b31f47d6ccd.valid
theorem cents5aaabbbabaaaaababbabbbbab : SqPack.T5.Geo12.Se3bf8b31f47d6ccd.fees.pass 5 14 (select hg5aaabbbabaaaaababbabbbbab hw) (select vg5aaabbbabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbabbbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbabbbbab hg5aaabbbabaaaaababbabbbbab vg5aaabbbabaaaaababbabbbbab cents5aaabbbabaaaaababbabbbbab
theorem g5aaabbbabaaaaababbabbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbbba := cutY (region := r5aaabbbabaaaaababbabbbba) g5aaabbbabaaaaababbabbbbaa g5aaabbbabaaaaababbabbbbab
noncomputable def r5aaabbbabaaaaababbabbbbb : Panel := {r5aaabbbabaaaaababbabbbb with yl := r5aaabbbabaaaaababbabbbb.yl.mid r5aaabbbabaaaaababbabbbb.yr}
noncomputable def hg5aaabbbabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbabbbbb : SqPack.T5.Geo12.S2ea8bf80bf44e460.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea8bf80bf44e460.valid
theorem cents5aaabbbabaaaaababbabbbbb : SqPack.T5.Geo12.S2ea8bf80bf44e460.fees.pass 5 14 (select hg5aaabbbabaaaaababbabbbbb hw) (select vg5aaabbbabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbabbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbabbbbb hg5aaabbbabaaaaababbabbbbb vg5aaabbbabaaaaababbabbbbb cents5aaabbbabaaaaababbabbbbb
theorem g5aaabbbabaaaaababbabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbbb := cutY (region := r5aaabbbabaaaaababbabbbb) g5aaabbbabaaaaababbabbbba g5aaabbbabaaaaababbabbbbb
theorem g5aaabbbabaaaaababbabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabbb := cutY (region := r5aaabbbabaaaaababbabbb) g5aaabbbabaaaaababbabbba g5aaabbbabaaaaababbabbbb
theorem g5aaabbbabaaaaababbabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbabb := cutX (region := r5aaabbbabaaaaababbabb) g5aaabbbabaaaaababbabba g5aaabbbabaaaaababbabbb
theorem g5aaabbbabaaaaababbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbab := cutY (region := r5aaabbbabaaaaababbab) g5aaabbbabaaaaababbaba g5aaabbbabaaaaababbabb
theorem g5aaabbbabaaaaababba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababba := cutX (region := r5aaabbbabaaaaababba) g5aaabbbabaaaaababbaa g5aaabbbabaaaaababbab
noncomputable def r5aaabbbabaaaaababbb : Panel := {r5aaabbbabaaaaababb with yl := r5aaabbbabaaaaababb.yl.mid r5aaabbbabaaaaababb.yr}
noncomputable def hg5aaabbbabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababbb : SqPack.T5.Geo12.S2d7fce421b00e20b.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7fce421b00e20b.valid
theorem cents5aaabbbabaaaaababbb : SqPack.T5.Geo12.S2d7fce421b00e20b.fees.pass 5 14 (select hg5aaabbbabaaaaababbb hw) (select vg5aaabbbabaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababbb hg5aaabbbabaaaaababbb vg5aaabbbabaaaaababbb cents5aaabbbabaaaaababbb
theorem g5aaabbbabaaaaababb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababb := cutY (region := r5aaabbbabaaaaababb) g5aaabbbabaaaaababba g5aaabbbabaaaaababbb
#print axioms g5aaabbbabaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
