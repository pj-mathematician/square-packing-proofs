import SqPack.T5.Geo12.P01865
import SqPack.T5.Geo12.P01866
import SqPack.T5.Geo12.P01867
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbaabbaabb : Panel := {r5aaabbaabbaab with xl := r5aaabbaabbaab.xl.mid r5aaabbaabbaab.xr}
noncomputable def r5aaabbaabbaabba : Panel := {r5aaabbaabbaabb with yr := r5aaabbaabbaabb.yl.mid r5aaabbaabbaabb.yr}
noncomputable def r5aaabbaabbaabbaa : Panel := {r5aaabbaabbaabba with xr := r5aaabbaabbaabba.xl.mid r5aaabbaabbaabba.xr}
noncomputable def r5aaabbaabbaabbaaa : Panel := {r5aaabbaabbaabbaa with yr := r5aaabbaabbaabbaa.yl.mid r5aaabbaabbaabbaa.yr}
noncomputable def hg5aaabbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbaaa : SqPack.T5.Geo12.Sa197b67435388d56.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa197b67435388d56.valid
theorem cents5aaabbaabbaabbaaa : SqPack.T5.Geo12.Sa197b67435388d56.fees.pass 5 14 (select hg5aaabbaabbaabbaaa hw) (select vg5aaabbaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaabbaabbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbaaa hg5aaabbaabbaabbaaa vg5aaabbaabbaabbaaa cents5aaabbaabbaabbaaa
noncomputable def r5aaabbaabbaabbaab : Panel := {r5aaabbaabbaabbaa with yl := r5aaabbaabbaabbaa.yl.mid r5aaabbaabbaabbaa.yr}
noncomputable def r5aaabbaabbaabbaaba : Panel := {r5aaabbaabbaabbaab with yr := r5aaabbaabbaabbaab.yl.mid r5aaabbaabbaabbaab.yr}
noncomputable def r5aaabbaabbaabbaabaa : Panel := {r5aaabbaabbaabbaaba with yr := r5aaabbaabbaabbaaba.yl.mid r5aaabbaabbaabbaaba.yr}
noncomputable def r5aaabbaabbaabbaabaaa : Panel := {r5aaabbaabbaabbaabaa with xr := r5aaabbaabbaabbaabaa.xl.mid r5aaabbaabbaabbaabaa.xr}
noncomputable def r5aaabbaabbaabbaabaaaa : Panel := {r5aaabbaabbaabbaabaaa with xr := r5aaabbaabbaabbaabaaa.xl.mid r5aaabbaabbaabbaabaaa.xr}
noncomputable def r5aaabbaabbaabbaabaaaaa : Panel := {r5aaabbaabbaabbaabaaaa with yr := r5aaabbaabbaabbaabaaaa.yl.mid r5aaabbaabbaabbaabaaaa.yr}
noncomputable def hg5aaabbaabbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbaabaaaaa : SqPack.T5.Geo12.S2cccc3e730a3db31.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cccc3e730a3db31.valid
theorem cents5aaabbaabbaabbaabaaaaa : SqPack.T5.Geo12.S2cccc3e730a3db31.fees.pass 5 14 (select hg5aaabbaabbaabbaabaaaaa hw) (select vg5aaabbaabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabbaabbaabaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbaabaaaaa hg5aaabbaabbaabbaabaaaaa vg5aaabbaabbaabbaabaaaaa cents5aaabbaabbaabbaabaaaaa
noncomputable def r5aaabbaabbaabbaabaaaab : Panel := {r5aaabbaabbaabbaabaaaa with yl := r5aaabbaabbaabbaabaaaa.yl.mid r5aaabbaabbaabbaabaaaa.yr}
noncomputable def r5aaabbaabbaabbaabaaaaba : Panel := {r5aaabbaabbaabbaabaaaab with yr := r5aaabbaabbaabbaabaaaab.yl.mid r5aaabbaabbaabbaabaaaab.yr}
noncomputable def hg5aaabbaabbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbaabaaaaba : SqPack.T5.Geo12.S55d878f4b0de7fad.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d878f4b0de7fad.valid
theorem cents5aaabbaabbaabbaabaaaaba : SqPack.T5.Geo12.S55d878f4b0de7fad.fees.pass 5 14 (select hg5aaabbaabbaabbaabaaaaba hw) (select vg5aaabbaabbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbaabbaabbaabaaaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbaabaaaaba hg5aaabbaabbaabbaabaaaaba vg5aaabbaabbaabbaabaaaaba cents5aaabbaabbaabbaabaaaaba
noncomputable def r5aaabbaabbaabbaabaaaabb : Panel := {r5aaabbaabbaabbaabaaaab with yl := r5aaabbaabbaabbaabaaaab.yl.mid r5aaabbaabbaabbaabaaaab.yr}
noncomputable def r5aaabbaabbaabbaabaaaabba : Panel := {r5aaabbaabbaabbaabaaaabb with yr := r5aaabbaabbaabbaabaaaabb.yl.mid r5aaabbaabbaabbaabaaaabb.yr}
noncomputable def hg5aaabbaabbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbaabaaaabba : SqPack.T5.Geo12.Se3c9dd0bde90ca47.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c9dd0bde90ca47.valid
theorem cents5aaabbaabbaabbaabaaaabba : SqPack.T5.Geo12.Se3c9dd0bde90ca47.fees.pass 5 14 (select hg5aaabbaabbaabbaabaaaabba hw) (select vg5aaabbaabbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbaabbaabbaabaaaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbaabaaaabba hg5aaabbaabbaabbaabaaaabba vg5aaabbaabbaabbaabaaaabba cents5aaabbaabbaabbaabaaaabba
noncomputable def r5aaabbaabbaabbaabaaaabbb : Panel := {r5aaabbaabbaabbaabaaaabb with yl := r5aaabbaabbaabbaabaaaabb.yl.mid r5aaabbaabbaabbaabaaaabb.yr}
noncomputable def hg5aaabbaabbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbaabaaaabbb : SqPack.T5.Geo12.Sa1c53aa9817eadae.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c53aa9817eadae.valid
theorem cents5aaabbaabbaabbaabaaaabbb : SqPack.T5.Geo12.Sa1c53aa9817eadae.fees.pass 5 14 (select hg5aaabbaabbaabbaabaaaabbb hw) (select vg5aaabbaabbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaabbaabbaabaaaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbaabaaaabbb hg5aaabbaabbaabbaabaaaabbb vg5aaabbaabbaabbaabaaaabbb cents5aaabbaabbaabbaabaaaabbb
theorem g5aaabbaabbaabbaabaaaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaabaaaabb := cutY (region := r5aaabbaabbaabbaabaaaabb) g5aaabbaabbaabbaabaaaabba g5aaabbaabbaabbaabaaaabbb
theorem g5aaabbaabbaabbaabaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaabaaaab := cutY (region := r5aaabbaabbaabbaabaaaab) g5aaabbaabbaabbaabaaaaba g5aaabbaabbaabbaabaaaabb
theorem g5aaabbaabbaabbaabaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaabaaaa := cutY (region := r5aaabbaabbaabbaabaaaa) g5aaabbaabbaabbaabaaaaa g5aaabbaabbaabbaabaaaab
noncomputable def r5aaabbaabbaabbaabaaab : Panel := {r5aaabbaabbaabbaabaaa with xl := r5aaabbaabbaabbaabaaa.xl.mid r5aaabbaabbaabbaabaaa.xr}
noncomputable def hg5aaabbaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbaabaaab : SqPack.T5.Geo12.S070d438aae7edb70.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070d438aae7edb70.valid
theorem cents5aaabbaabbaabbaabaaab : SqPack.T5.Geo12.S070d438aae7edb70.fees.pass 5 14 (select hg5aaabbaabbaabbaabaaab hw) (select vg5aaabbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbaabbaabbaabaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbaabaaab hg5aaabbaabbaabbaabaaab vg5aaabbaabbaabbaabaaab cents5aaabbaabbaabbaabaaab
theorem g5aaabbaabbaabbaabaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaabaaa := cutX (region := r5aaabbaabbaabbaabaaa) g5aaabbaabbaabbaabaaaa g5aaabbaabbaabbaabaaab
noncomputable def r5aaabbaabbaabbaabaab : Panel := {r5aaabbaabbaabbaabaa with xl := r5aaabbaabbaabbaabaa.xl.mid r5aaabbaabbaabbaabaa.xr}
noncomputable def hg5aaabbaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbaabaab : SqPack.T5.Geo12.S14f889f432646b68.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f889f432646b68.valid
theorem cents5aaabbaabbaabbaabaab : SqPack.T5.Geo12.S14f889f432646b68.fees.pass 5 14 (select hg5aaabbaabbaabbaabaab hw) (select vg5aaabbaabbaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbaabbaabbaabaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbaabaab hg5aaabbaabbaabbaabaab vg5aaabbaabbaabbaabaab cents5aaabbaabbaabbaabaab
theorem g5aaabbaabbaabbaabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaabaa := cutX (region := r5aaabbaabbaabbaabaa) g5aaabbaabbaabbaabaaa g5aaabbaabbaabbaabaab
noncomputable def r5aaabbaabbaabbaabab : Panel := {r5aaabbaabbaabbaaba with yl := r5aaabbaabbaabbaaba.yl.mid r5aaabbaabbaabbaaba.yr}
noncomputable def r5aaabbaabbaabbaababa : Panel := {r5aaabbaabbaabbaabab with yr := r5aaabbaabbaabbaabab.yl.mid r5aaabbaabbaabbaabab.yr}
noncomputable def r5aaabbaabbaabbaababaa : Panel := {r5aaabbaabbaabbaababa with xr := r5aaabbaabbaabbaababa.xl.mid r5aaabbaabbaabbaababa.xr}
noncomputable def r5aaabbaabbaabbaababaaa : Panel := {r5aaabbaabbaabbaababaa with yr := r5aaabbaabbaabbaababaa.yl.mid r5aaabbaabbaabbaababaa.yr}
noncomputable def r5aaabbaabbaabbaababaaaa : Panel := {r5aaabbaabbaabbaababaaa with xr := r5aaabbaabbaabbaababaaa.xl.mid r5aaabbaabbaabbaababaaa.xr}
noncomputable def hg5aaabbaabbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbaababaaaa : SqPack.T5.Geo12.S4d0cc9df9fb6229a.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d0cc9df9fb6229a.valid
theorem cents5aaabbaabbaabbaababaaaa : SqPack.T5.Geo12.S4d0cc9df9fb6229a.fees.pass 5 14 (select hg5aaabbaabbaabbaababaaaa hw) (select vg5aaabbaabbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaabbaabbaabbaababaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbaababaaaa hg5aaabbaabbaabbaababaaaa vg5aaabbaabbaabbaababaaaa cents5aaabbaabbaabbaababaaaa
noncomputable def r5aaabbaabbaabbaababaaab : Panel := {r5aaabbaabbaabbaababaaa with xl := r5aaabbaabbaabbaababaaa.xl.mid r5aaabbaabbaabbaababaaa.xr}
noncomputable def r5aaabbaabbaabbaababaaaba : Panel := {r5aaabbaabbaabbaababaaab with yr := r5aaabbaabbaabbaababaaab.yl.mid r5aaabbaabbaabbaababaaab.yr}
noncomputable def hg5aaabbaabbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbaababaaaba : SqPack.T5.Geo12.S43d920ff27285b25.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d920ff27285b25.valid
theorem cents5aaabbaabbaabbaababaaaba : SqPack.T5.Geo12.S43d920ff27285b25.fees.pass 5 14 (select hg5aaabbaabbaabbaababaaaba hw) (select vg5aaabbaabbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaabbaabbaabbaababaaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbaababaaaba hg5aaabbaabbaabbaababaaaba vg5aaabbaabbaabbaababaaaba cents5aaabbaabbaabbaababaaaba
noncomputable def r5aaabbaabbaabbaababaaabb : Panel := {r5aaabbaabbaabbaababaaab with yl := r5aaabbaabbaabbaababaaab.yl.mid r5aaabbaabbaabbaababaaab.yr}
noncomputable def hg5aaabbaabbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbaababaaabb : SqPack.T5.Geo12.S6593ea8614479463.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6593ea8614479463.valid
theorem cents5aaabbaabbaabbaababaaabb : SqPack.T5.Geo12.S6593ea8614479463.fees.pass 5 14 (select hg5aaabbaabbaabbaababaaabb hw) (select vg5aaabbaabbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaabbaabbaabbaababaaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbaababaaabb hg5aaabbaabbaabbaababaaabb vg5aaabbaabbaabbaababaaabb cents5aaabbaabbaabbaababaaabb
theorem g5aaabbaabbaabbaababaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaababaaab := cutY (region := r5aaabbaabbaabbaababaaab) g5aaabbaabbaabbaababaaaba g5aaabbaabbaabbaababaaabb
theorem g5aaabbaabbaabbaababaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaababaaa := cutX (region := r5aaabbaabbaabbaababaaa) g5aaabbaabbaabbaababaaaa g5aaabbaabbaabbaababaaab
noncomputable def r5aaabbaabbaabbaababaab : Panel := {r5aaabbaabbaabbaababaa with yl := r5aaabbaabbaabbaababaa.yl.mid r5aaabbaabbaabbaababaa.yr}
noncomputable def hg5aaabbaabbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbaababaab : SqPack.T5.Geo12.Sa229053abb7bb46c.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa229053abb7bb46c.valid
theorem cents5aaabbaabbaabbaababaab : SqPack.T5.Geo12.Sa229053abb7bb46c.fees.pass 5 14 (select hg5aaabbaabbaabbaababaab hw) (select vg5aaabbaabbaabbaababaab vw) = true := by decide +kernel
theorem g5aaabbaabbaabbaababaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbaababaab hg5aaabbaabbaabbaababaab vg5aaabbaabbaabbaababaab cents5aaabbaabbaabbaababaab
theorem g5aaabbaabbaabbaababaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaababaa := cutY (region := r5aaabbaabbaabbaababaa) g5aaabbaabbaabbaababaaa g5aaabbaabbaabbaababaab
noncomputable def r5aaabbaabbaabbaababab : Panel := {r5aaabbaabbaabbaababa with xl := r5aaabbaabbaabbaababa.xl.mid r5aaabbaabbaabbaababa.xr}
noncomputable def r5aaabbaabbaabbaabababa : Panel := {r5aaabbaabbaabbaababab with yr := r5aaabbaabbaabbaababab.yl.mid r5aaabbaabbaabbaababab.yr}
noncomputable def hg5aaabbaabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbaabababa : SqPack.T5.Geo12.S9db282cc904ab3b1.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db282cc904ab3b1.valid
theorem cents5aaabbaabbaabbaabababa : SqPack.T5.Geo12.S9db282cc904ab3b1.fees.pass 5 14 (select hg5aaabbaabbaabbaabababa hw) (select vg5aaabbaabbaabbaabababa vw) = true := by decide +kernel
theorem g5aaabbaabbaabbaabababa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbaabababa hg5aaabbaabbaabbaabababa vg5aaabbaabbaabbaabababa cents5aaabbaabbaabbaabababa
noncomputable def r5aaabbaabbaabbaabababb : Panel := {r5aaabbaabbaabbaababab with yl := r5aaabbaabbaabbaababab.yl.mid r5aaabbaabbaabbaababab.yr}
noncomputable def r5aaabbaabbaabbaabababba : Panel := {r5aaabbaabbaabbaabababb with xr := r5aaabbaabbaabbaabababb.xl.mid r5aaabbaabbaabbaabababb.xr}
noncomputable def hg5aaabbaabbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbaabababba : SqPack.T5.Geo12.Sf0b3b94e902e02ea.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b3b94e902e02ea.valid
theorem cents5aaabbaabbaabbaabababba : SqPack.T5.Geo12.Sf0b3b94e902e02ea.fees.pass 5 14 (select hg5aaabbaabbaabbaabababba hw) (select vg5aaabbaabbaabbaabababba vw) = true := by decide +kernel
theorem g5aaabbaabbaabbaabababba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbaabababba hg5aaabbaabbaabbaabababba vg5aaabbaabbaabbaabababba cents5aaabbaabbaabbaabababba
noncomputable def r5aaabbaabbaabbaabababbb : Panel := {r5aaabbaabbaabbaabababb with xl := r5aaabbaabbaabbaabababb.xl.mid r5aaabbaabbaabbaabababb.xr}
noncomputable def hg5aaabbaabbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbaabababbb : SqPack.T5.Geo12.S9ec5b720ce43ec24.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec5b720ce43ec24.valid
theorem cents5aaabbaabbaabbaabababbb : SqPack.T5.Geo12.S9ec5b720ce43ec24.fees.pass 5 14 (select hg5aaabbaabbaabbaabababbb hw) (select vg5aaabbaabbaabbaabababbb vw) = true := by decide +kernel
theorem g5aaabbaabbaabbaabababbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbaabababbb hg5aaabbaabbaabbaabababbb vg5aaabbaabbaabbaabababbb cents5aaabbaabbaabbaabababbb
theorem g5aaabbaabbaabbaabababb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaabababb := cutX (region := r5aaabbaabbaabbaabababb) g5aaabbaabbaabbaabababba g5aaabbaabbaabbaabababbb
theorem g5aaabbaabbaabbaababab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaababab := cutY (region := r5aaabbaabbaabbaababab) g5aaabbaabbaabbaabababa g5aaabbaabbaabbaabababb
theorem g5aaabbaabbaabbaababa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaababa := cutX (region := r5aaabbaabbaabbaababa) g5aaabbaabbaabbaababaa g5aaabbaabbaabbaababab
noncomputable def r5aaabbaabbaabbaababb : Panel := {r5aaabbaabbaabbaabab with yl := r5aaabbaabbaabbaabab.yl.mid r5aaabbaabbaabbaabab.yr}
noncomputable def hg5aaabbaabbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbaababb : SqPack.T5.Geo12.S24c3fa1a4c69e0bc.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24c3fa1a4c69e0bc.valid
theorem cents5aaabbaabbaabbaababb : SqPack.T5.Geo12.S24c3fa1a4c69e0bc.fees.pass 5 14 (select hg5aaabbaabbaabbaababb hw) (select vg5aaabbaabbaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaabbaabbaababb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbaababb hg5aaabbaabbaabbaababb vg5aaabbaabbaabbaababb cents5aaabbaabbaabbaababb
theorem g5aaabbaabbaabbaabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaabab := cutY (region := r5aaabbaabbaabbaabab) g5aaabbaabbaabbaababa g5aaabbaabbaabbaababb
theorem g5aaabbaabbaabbaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaaba := cutY (region := r5aaabbaabbaabbaaba) g5aaabbaabbaabbaabaa g5aaabbaabbaabbaabab
noncomputable def r5aaabbaabbaabbaabb : Panel := {r5aaabbaabbaabbaab with yl := r5aaabbaabbaabbaab.yl.mid r5aaabbaabbaabbaab.yr}
noncomputable def hg5aaabbaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbaabb : SqPack.T5.Geo12.S8930661579348e58.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8930661579348e58.valid
theorem cents5aaabbaabbaabbaabb : SqPack.T5.Geo12.S8930661579348e58.fees.pass 5 14 (select hg5aaabbaabbaabbaabb hw) (select vg5aaabbaabbaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaabbaabbaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbaabb hg5aaabbaabbaabbaabb vg5aaabbaabbaabbaabb cents5aaabbaabbaabbaabb
theorem g5aaabbaabbaabbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaab := cutY (region := r5aaabbaabbaabbaab) g5aaabbaabbaabbaaba g5aaabbaabbaabbaabb
theorem g5aaabbaabbaabbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaa := cutY (region := r5aaabbaabbaabbaa) g5aaabbaabbaabbaaa g5aaabbaabbaabbaab
noncomputable def r5aaabbaabbaabbab : Panel := {r5aaabbaabbaabba with xl := r5aaabbaabbaabba.xl.mid r5aaabbaabbaabba.xr}
noncomputable def r5aaabbaabbaabbaba : Panel := {r5aaabbaabbaabbab with yr := r5aaabbaabbaabbab.yl.mid r5aaabbaabbaabbab.yr}
noncomputable def hg5aaabbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbaba : SqPack.T5.Geo12.S42e7a53efb8c32c9.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e7a53efb8c32c9.valid
theorem cents5aaabbaabbaabbaba : SqPack.T5.Geo12.S42e7a53efb8c32c9.fees.pass 5 14 (select hg5aaabbaabbaabbaba hw) (select vg5aaabbaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabbaabbaabbaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbaba hg5aaabbaabbaabbaba vg5aaabbaabbaabbaba cents5aaabbaabbaabbaba
noncomputable def r5aaabbaabbaabbabb : Panel := {r5aaabbaabbaabbab with yl := r5aaabbaabbaabbab.yl.mid r5aaabbaabbaabbab.yr}
noncomputable def r5aaabbaabbaabbabba : Panel := {r5aaabbaabbaabbabb with xr := r5aaabbaabbaabbabb.xl.mid r5aaabbaabbaabbabb.xr}
noncomputable def r5aaabbaabbaabbabbaa : Panel := {r5aaabbaabbaabbabba with yr := r5aaabbaabbaabbabba.yl.mid r5aaabbaabbaabbabba.yr}
noncomputable def r5aaabbaabbaabbabbaaa : Panel := {r5aaabbaabbaabbabbaa with yr := r5aaabbaabbaabbabbaa.yl.mid r5aaabbaabbaabbabbaa.yr}
noncomputable def hg5aaabbaabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbabbaaa : SqPack.T5.Geo12.Sb3708c9ba6ab8300.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3708c9ba6ab8300.valid
theorem cents5aaabbaabbaabbabbaaa : SqPack.T5.Geo12.Sb3708c9ba6ab8300.fees.pass 5 14 (select hg5aaabbaabbaabbabbaaa hw) (select vg5aaabbaabbaabbabbaaa vw) = true := by decide +kernel
theorem g5aaabbaabbaabbabbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbabbaaa hg5aaabbaabbaabbabbaaa vg5aaabbaabbaabbabbaaa cents5aaabbaabbaabbabbaaa
noncomputable def r5aaabbaabbaabbabbaab : Panel := {r5aaabbaabbaabbabbaa with yl := r5aaabbaabbaabbabbaa.yl.mid r5aaabbaabbaabbabbaa.yr}
noncomputable def r5aaabbaabbaabbabbaaba : Panel := {r5aaabbaabbaabbabbaab with yr := r5aaabbaabbaabbabbaab.yl.mid r5aaabbaabbaabbabbaab.yr}
noncomputable def hg5aaabbaabbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbabbaaba : SqPack.T5.Geo12.S6b06d974bb190e18.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b06d974bb190e18.valid
theorem cents5aaabbaabbaabbabbaaba : SqPack.T5.Geo12.S6b06d974bb190e18.fees.pass 5 14 (select hg5aaabbaabbaabbabbaaba hw) (select vg5aaabbaabbaabbabbaaba vw) = true := by decide +kernel
theorem g5aaabbaabbaabbabbaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbabbaaba hg5aaabbaabbaabbabbaaba vg5aaabbaabbaabbabbaaba cents5aaabbaabbaabbabbaaba
noncomputable def r5aaabbaabbaabbabbaabb : Panel := {r5aaabbaabbaabbabbaab with yl := r5aaabbaabbaabbabbaab.yl.mid r5aaabbaabbaabbabbaab.yr}
noncomputable def r5aaabbaabbaabbabbaabba : Panel := {r5aaabbaabbaabbabbaabb with yr := r5aaabbaabbaabbabbaabb.yl.mid r5aaabbaabbaabbabbaabb.yr}
noncomputable def r5aaabbaabbaabbabbaabbaa : Panel := {r5aaabbaabbaabbabbaabba with xr := r5aaabbaabbaabbabbaabba.xl.mid r5aaabbaabbaabbabbaabba.xr}
noncomputable def r5aaabbaabbaabbabbaabbaaa : Panel := {r5aaabbaabbaabbabbaabbaa with yr := r5aaabbaabbaabbabbaabbaa.yl.mid r5aaabbaabbaabbabbaabbaa.yr}
noncomputable def hg5aaabbaabbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbabbaabbaaa : SqPack.T5.Geo12.S28e3a99ead5bac49.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e3a99ead5bac49.valid
theorem cents5aaabbaabbaabbabbaabbaaa : SqPack.T5.Geo12.S28e3a99ead5bac49.fees.pass 5 14 (select hg5aaabbaabbaabbabbaabbaaa hw) (select vg5aaabbaabbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaabbaabbabbaabbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbabbaabbaaa hg5aaabbaabbaabbabbaabbaaa vg5aaabbaabbaabbabbaabbaaa cents5aaabbaabbaabbabbaabbaaa
noncomputable def r5aaabbaabbaabbabbaabbaab : Panel := {r5aaabbaabbaabbabbaabbaa with yl := r5aaabbaabbaabbabbaabbaa.yl.mid r5aaabbaabbaabbabbaabbaa.yr}
noncomputable def hg5aaabbaabbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbabbaabbaab : SqPack.T5.Geo12.S47056abc04b6e6a2.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47056abc04b6e6a2.valid
theorem cents5aaabbaabbaabbabbaabbaab : SqPack.T5.Geo12.S47056abc04b6e6a2.fees.pass 5 14 (select hg5aaabbaabbaabbabbaabbaab hw) (select vg5aaabbaabbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaabbaabbaabbabbaabbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbabbaabbaab hg5aaabbaabbaabbabbaabbaab vg5aaabbaabbaabbabbaabbaab cents5aaabbaabbaabbabbaabbaab
theorem g5aaabbaabbaabbabbaabbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbaabbaa := cutY (region := r5aaabbaabbaabbabbaabbaa) g5aaabbaabbaabbabbaabbaaa g5aaabbaabbaabbabbaabbaab
noncomputable def r5aaabbaabbaabbabbaabbab : Panel := {r5aaabbaabbaabbabbaabba with xl := r5aaabbaabbaabbabbaabba.xl.mid r5aaabbaabbaabbabbaabba.xr}
noncomputable def hg5aaabbaabbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbabbaabbab : SqPack.T5.Geo12.Sf7a107a90a298533.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a107a90a298533.valid
theorem cents5aaabbaabbaabbabbaabbab : SqPack.T5.Geo12.Sf7a107a90a298533.fees.pass 5 14 (select hg5aaabbaabbaabbabbaabbab hw) (select vg5aaabbaabbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaabbaabbaabbabbaabbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbabbaabbab hg5aaabbaabbaabbabbaabbab vg5aaabbaabbaabbabbaabbab cents5aaabbaabbaabbabbaabbab
theorem g5aaabbaabbaabbabbaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbaabba := cutX (region := r5aaabbaabbaabbabbaabba) g5aaabbaabbaabbabbaabbaa g5aaabbaabbaabbabbaabbab
noncomputable def r5aaabbaabbaabbabbaabbb : Panel := {r5aaabbaabbaabbabbaabb with yl := r5aaabbaabbaabbabbaabb.yl.mid r5aaabbaabbaabbabbaabb.yr}
noncomputable def r5aaabbaabbaabbabbaabbba : Panel := {r5aaabbaabbaabbabbaabbb with xr := r5aaabbaabbaabbabbaabbb.xl.mid r5aaabbaabbaabbabbaabbb.xr}
noncomputable def hg5aaabbaabbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbabbaabbba : SqPack.T5.Geo12.S79adb4bca7bc8a4e.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79adb4bca7bc8a4e.valid
theorem cents5aaabbaabbaabbabbaabbba : SqPack.T5.Geo12.S79adb4bca7bc8a4e.fees.pass 5 14 (select hg5aaabbaabbaabbabbaabbba hw) (select vg5aaabbaabbaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaabbaabbaabbabbaabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbabbaabbba hg5aaabbaabbaabbabbaabbba vg5aaabbaabbaabbabbaabbba cents5aaabbaabbaabbabbaabbba
noncomputable def r5aaabbaabbaabbabbaabbbb : Panel := {r5aaabbaabbaabbabbaabbb with xl := r5aaabbaabbaabbabbaabbb.xl.mid r5aaabbaabbaabbabbaabbb.xr}
noncomputable def r5aaabbaabbaabbabbaabbbba : Panel := {r5aaabbaabbaabbabbaabbbb with yr := r5aaabbaabbaabbabbaabbbb.yl.mid r5aaabbaabbaabbabbaabbbb.yr}
noncomputable def hg5aaabbaabbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbabbaabbbba : SqPack.T5.Geo12.Sbd6e22f7dde601d5.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd6e22f7dde601d5.valid
theorem cents5aaabbaabbaabbabbaabbbba : SqPack.T5.Geo12.Sbd6e22f7dde601d5.fees.pass 5 14 (select hg5aaabbaabbaabbabbaabbbba hw) (select vg5aaabbaabbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabbaabbaabbabbaabbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbabbaabbbba hg5aaabbaabbaabbabbaabbbba vg5aaabbaabbaabbabbaabbbba cents5aaabbaabbaabbabbaabbbba
noncomputable def r5aaabbaabbaabbabbaabbbbb : Panel := {r5aaabbaabbaabbabbaabbbb with yl := r5aaabbaabbaabbabbaabbbb.yl.mid r5aaabbaabbaabbabbaabbbb.yr}
noncomputable def hg5aaabbaabbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbabbaabbbbb : SqPack.T5.Geo12.S7cd8863bc66e0891.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd8863bc66e0891.valid
theorem cents5aaabbaabbaabbabbaabbbbb : SqPack.T5.Geo12.S7cd8863bc66e0891.fees.pass 5 14 (select hg5aaabbaabbaabbabbaabbbbb hw) (select vg5aaabbaabbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaabbaabbabbaabbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbabbaabbbbb hg5aaabbaabbaabbabbaabbbbb vg5aaabbaabbaabbabbaabbbbb cents5aaabbaabbaabbabbaabbbbb
theorem g5aaabbaabbaabbabbaabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbaabbbb := cutY (region := r5aaabbaabbaabbabbaabbbb) g5aaabbaabbaabbabbaabbbba g5aaabbaabbaabbabbaabbbbb
theorem g5aaabbaabbaabbabbaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbaabbb := cutX (region := r5aaabbaabbaabbabbaabbb) g5aaabbaabbaabbabbaabbba g5aaabbaabbaabbabbaabbbb
theorem g5aaabbaabbaabbabbaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbaabb := cutY (region := r5aaabbaabbaabbabbaabb) g5aaabbaabbaabbabbaabba g5aaabbaabbaabbabbaabbb
theorem g5aaabbaabbaabbabbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbaab := cutY (region := r5aaabbaabbaabbabbaab) g5aaabbaabbaabbabbaaba g5aaabbaabbaabbabbaabb
theorem g5aaabbaabbaabbabbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbaa := cutY (region := r5aaabbaabbaabbabbaa) g5aaabbaabbaabbabbaaa g5aaabbaabbaabbabbaab
noncomputable def r5aaabbaabbaabbabbab : Panel := {r5aaabbaabbaabbabba with yl := r5aaabbaabbaabbabba.yl.mid r5aaabbaabbaabbabba.yr}
noncomputable def hg5aaabbaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbabbab : SqPack.T5.Geo12.S226391b4d8c2c291.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226391b4d8c2c291.valid
theorem cents5aaabbaabbaabbabbab : SqPack.T5.Geo12.S226391b4d8c2c291.fees.pass 5 14 (select hg5aaabbaabbaabbabbab hw) (select vg5aaabbaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbaabbaabbabbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbabbab hg5aaabbaabbaabbabbab vg5aaabbaabbaabbabbab cents5aaabbaabbaabbabbab
theorem g5aaabbaabbaabbabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabba := cutY (region := r5aaabbaabbaabbabba) g5aaabbaabbaabbabbaa g5aaabbaabbaabbabbab
noncomputable def r5aaabbaabbaabbabbb : Panel := {r5aaabbaabbaabbabb with xl := r5aaabbaabbaabbabb.xl.mid r5aaabbaabbaabbabb.xr}
noncomputable def r5aaabbaabbaabbabbba : Panel := {r5aaabbaabbaabbabbb with yr := r5aaabbaabbaabbabbb.yl.mid r5aaabbaabbaabbabbb.yr}
noncomputable def hg5aaabbaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbabbba : SqPack.T5.Geo12.S50b9bda0a81e26f2.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b9bda0a81e26f2.valid
theorem cents5aaabbaabbaabbabbba : SqPack.T5.Geo12.S50b9bda0a81e26f2.fees.pass 5 14 (select hg5aaabbaabbaabbabbba hw) (select vg5aaabbaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbaabbaabbabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbabbba hg5aaabbaabbaabbabbba vg5aaabbaabbaabbabbba cents5aaabbaabbaabbabbba
noncomputable def r5aaabbaabbaabbabbbb : Panel := {r5aaabbaabbaabbabbb with yl := r5aaabbaabbaabbabbb.yl.mid r5aaabbaabbaabbabbb.yr}
noncomputable def r5aaabbaabbaabbabbbba : Panel := {r5aaabbaabbaabbabbbb with yr := r5aaabbaabbaabbabbbb.yl.mid r5aaabbaabbaabbabbbb.yr}
noncomputable def r5aaabbaabbaabbabbbbaa : Panel := {r5aaabbaabbaabbabbbba with yr := r5aaabbaabbaabbabbbba.yl.mid r5aaabbaabbaabbabbbba.yr}
noncomputable def r5aaabbaabbaabbabbbbaaa : Panel := {r5aaabbaabbaabbabbbbaa with yr := r5aaabbaabbaabbabbbbaa.yl.mid r5aaabbaabbaabbabbbbaa.yr}
noncomputable def r5aaabbaabbaabbabbbbaaaa : Panel := {r5aaabbaabbaabbabbbbaaa with xr := r5aaabbaabbaabbabbbbaaa.xl.mid r5aaabbaabbaabbabbbbaaa.xr}
noncomputable def r5aaabbaabbaabbabbbbaaaaa : Panel := {r5aaabbaabbaabbabbbbaaaa with yr := r5aaabbaabbaabbabbbbaaaa.yl.mid r5aaabbaabbaabbabbbbaaaa.yr}
noncomputable def hg5aaabbaabbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbabbbbaaaaa : SqPack.T5.Geo12.S80ed93510caa9ebd.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ed93510caa9ebd.valid
theorem cents5aaabbaabbaabbabbbbaaaaa : SqPack.T5.Geo12.S80ed93510caa9ebd.fees.pass 5 14 (select hg5aaabbaabbaabbabbbbaaaaa hw) (select vg5aaabbaabbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabbaabbabbbbaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbabbbbaaaaa hg5aaabbaabbaabbabbbbaaaaa vg5aaabbaabbaabbabbbbaaaaa cents5aaabbaabbaabbabbbbaaaaa
noncomputable def r5aaabbaabbaabbabbbbaaaab : Panel := {r5aaabbaabbaabbabbbbaaaa with yl := r5aaabbaabbaabbabbbbaaaa.yl.mid r5aaabbaabbaabbabbbbaaaa.yr}
noncomputable def hg5aaabbaabbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbabbbbaaaab : SqPack.T5.Geo12.Sff8f63aa6eb4c84b.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8f63aa6eb4c84b.valid
theorem cents5aaabbaabbaabbabbbbaaaab : SqPack.T5.Geo12.Sff8f63aa6eb4c84b.fees.pass 5 14 (select hg5aaabbaabbaabbabbbbaaaab hw) (select vg5aaabbaabbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaabbaabbabbbbaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbabbbbaaaab hg5aaabbaabbaabbabbbbaaaab vg5aaabbaabbaabbabbbbaaaab cents5aaabbaabbaabbabbbbaaaab
theorem g5aaabbaabbaabbabbbbaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbbbaaaa := cutY (region := r5aaabbaabbaabbabbbbaaaa) g5aaabbaabbaabbabbbbaaaaa g5aaabbaabbaabbabbbbaaaab
noncomputable def r5aaabbaabbaabbabbbbaaab : Panel := {r5aaabbaabbaabbabbbbaaa with xl := r5aaabbaabbaabbabbbbaaa.xl.mid r5aaabbaabbaabbabbbbaaa.xr}
noncomputable def hg5aaabbaabbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbabbbbaaab : SqPack.T5.Geo12.S37b9cb3f18cd2cda.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b9cb3f18cd2cda.valid
theorem cents5aaabbaabbaabbabbbbaaab : SqPack.T5.Geo12.S37b9cb3f18cd2cda.fees.pass 5 14 (select hg5aaabbaabbaabbabbbbaaab hw) (select vg5aaabbaabbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbaabbaabbabbbbaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbabbbbaaab hg5aaabbaabbaabbabbbbaaab vg5aaabbaabbaabbabbbbaaab cents5aaabbaabbaabbabbbbaaab
theorem g5aaabbaabbaabbabbbbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbbbaaa := cutX (region := r5aaabbaabbaabbabbbbaaa) g5aaabbaabbaabbabbbbaaaa g5aaabbaabbaabbabbbbaaab
noncomputable def r5aaabbaabbaabbabbbbaab : Panel := {r5aaabbaabbaabbabbbbaa with yl := r5aaabbaabbaabbabbbbaa.yl.mid r5aaabbaabbaabbabbbbaa.yr}
noncomputable def hg5aaabbaabbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbabbbbaab : SqPack.T5.Geo12.S60c81193e1610995.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c81193e1610995.valid
theorem cents5aaabbaabbaabbabbbbaab : SqPack.T5.Geo12.S60c81193e1610995.fees.pass 5 14 (select hg5aaabbaabbaabbabbbbaab hw) (select vg5aaabbaabbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaabbaabbaabbabbbbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbabbbbaab hg5aaabbaabbaabbabbbbaab vg5aaabbaabbaabbabbbbaab cents5aaabbaabbaabbabbbbaab
theorem g5aaabbaabbaabbabbbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbbbaa := cutY (region := r5aaabbaabbaabbabbbbaa) g5aaabbaabbaabbabbbbaaa g5aaabbaabbaabbabbbbaab
noncomputable def r5aaabbaabbaabbabbbbab : Panel := {r5aaabbaabbaabbabbbba with yl := r5aaabbaabbaabbabbbba.yl.mid r5aaabbaabbaabbabbbba.yr}
noncomputable def hg5aaabbaabbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbabbbbab : SqPack.T5.Geo12.Sd844aa94be668034.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd844aa94be668034.valid
theorem cents5aaabbaabbaabbabbbbab : SqPack.T5.Geo12.Sd844aa94be668034.fees.pass 5 14 (select hg5aaabbaabbaabbabbbbab hw) (select vg5aaabbaabbaabbabbbbab vw) = true := by decide +kernel
theorem g5aaabbaabbaabbabbbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbabbbbab hg5aaabbaabbaabbabbbbab vg5aaabbaabbaabbabbbbab cents5aaabbaabbaabbabbbbab
theorem g5aaabbaabbaabbabbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbbba := cutY (region := r5aaabbaabbaabbabbbba) g5aaabbaabbaabbabbbbaa g5aaabbaabbaabbabbbbab
noncomputable def r5aaabbaabbaabbabbbbb : Panel := {r5aaabbaabbaabbabbbb with yl := r5aaabbaabbaabbabbbb.yl.mid r5aaabbaabbaabbabbbb.yr}
noncomputable def hg5aaabbaabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbabbbbb : SqPack.T5.Geo12.Sb0bf19ea7152d328.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0bf19ea7152d328.valid
theorem cents5aaabbaabbaabbabbbbb : SqPack.T5.Geo12.Sb0bf19ea7152d328.fees.pass 5 14 (select hg5aaabbaabbaabbabbbbb hw) (select vg5aaabbaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbaabbaabbabbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbabbbbb hg5aaabbaabbaabbabbbbb vg5aaabbaabbaabbabbbbb cents5aaabbaabbaabbabbbbb
theorem g5aaabbaabbaabbabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbbb := cutY (region := r5aaabbaabbaabbabbbb) g5aaabbaabbaabbabbbba g5aaabbaabbaabbabbbbb
theorem g5aaabbaabbaabbabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabbb := cutY (region := r5aaabbaabbaabbabbb) g5aaabbaabbaabbabbba g5aaabbaabbaabbabbbb
theorem g5aaabbaabbaabbabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbabb := cutX (region := r5aaabbaabbaabbabb) g5aaabbaabbaabbabba g5aaabbaabbaabbabbb
theorem g5aaabbaabbaabbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbab := cutY (region := r5aaabbaabbaabbab) g5aaabbaabbaabbaba g5aaabbaabbaabbabb
theorem g5aaabbaabbaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabba := cutX (region := r5aaabbaabbaabba) g5aaabbaabbaabbaa g5aaabbaabbaabbab
noncomputable def r5aaabbaabbaabbb : Panel := {r5aaabbaabbaabb with yl := r5aaabbaabbaabb.yl.mid r5aaabbaabbaabb.yr}
noncomputable def hg5aaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbb : SqPack.T5.Geo12.Sc79e6387e2dbf5dd.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79e6387e2dbf5dd.valid
theorem cents5aaabbaabbaabbb : SqPack.T5.Geo12.Sc79e6387e2dbf5dd.fees.pass 5 14 (select hg5aaabbaabbaabbb hw) (select vg5aaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbaabbaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbb hg5aaabbaabbaabbb vg5aaabbaabbaabbb cents5aaabbaabbaabbb
theorem g5aaabbaabbaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabb := cutY (region := r5aaabbaabbaabb) g5aaabbaabbaabba g5aaabbaabbaabbb
#print axioms g5aaabbaabbaabb
end SqPack.T5.Cell20.Alt5N14B0
