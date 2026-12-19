import SqPack.T5.Geo12.P01613
import SqPack.T5.Geo12.P01614
import SqPack.T5.Geo12.P01615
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
noncomputable def r5aaaabbabbaabb : Panel := {r5aaaabbabbaab with xl := r5aaaabbabbaab.xl.mid r5aaaabbabbaab.xr}
noncomputable def r5aaaabbabbaabba : Panel := {r5aaaabbabbaabb with yr := r5aaaabbabbaabb.yl.mid r5aaaabbabbaabb.yr}
noncomputable def r5aaaabbabbaabbaa : Panel := {r5aaaabbabbaabba with xr := r5aaaabbabbaabba.xl.mid r5aaaabbabbaabba.xr}
noncomputable def r5aaaabbabbaabbaaa : Panel := {r5aaaabbabbaabbaa with yr := r5aaaabbabbaabbaa.yl.mid r5aaaabbabbaabbaa.yr}
noncomputable def hg5aaaabbabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbaaa : SqPack.T5.Geo12.S9e9245d8d4cc5852.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e9245d8d4cc5852.valid
theorem cents5aaaabbabbaabbaaa : SqPack.T5.Geo12.S9e9245d8d4cc5852.fees.pass 5 14 (select hg5aaaabbabbaabbaaa hw) (select vg5aaaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbabbaabbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbaaa hg5aaaabbabbaabbaaa vg5aaaabbabbaabbaaa cents5aaaabbabbaabbaaa
noncomputable def r5aaaabbabbaabbaab : Panel := {r5aaaabbabbaabbaa with yl := r5aaaabbabbaabbaa.yl.mid r5aaaabbabbaabbaa.yr}
noncomputable def r5aaaabbabbaabbaaba : Panel := {r5aaaabbabbaabbaab with yr := r5aaaabbabbaabbaab.yl.mid r5aaaabbabbaabbaab.yr}
noncomputable def r5aaaabbabbaabbaabaa : Panel := {r5aaaabbabbaabbaaba with yr := r5aaaabbabbaabbaaba.yl.mid r5aaaabbabbaabbaaba.yr}
noncomputable def r5aaaabbabbaabbaabaaa : Panel := {r5aaaabbabbaabbaabaa with xr := r5aaaabbabbaabbaabaa.xl.mid r5aaaabbabbaabbaabaa.xr}
noncomputable def r5aaaabbabbaabbaabaaaa : Panel := {r5aaaabbabbaabbaabaaa with xr := r5aaaabbabbaabbaabaaa.xl.mid r5aaaabbabbaabbaabaaa.xr}
noncomputable def r5aaaabbabbaabbaabaaaaa : Panel := {r5aaaabbabbaabbaabaaaa with yr := r5aaaabbabbaabbaabaaaa.yl.mid r5aaaabbabbaabbaabaaaa.yr}
noncomputable def hg5aaaabbabbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbaabaaaaa : SqPack.T5.Geo12.Sc09a80c52780414c.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc09a80c52780414c.valid
theorem cents5aaaabbabbaabbaabaaaaa : SqPack.T5.Geo12.Sc09a80c52780414c.fees.pass 5 14 (select hg5aaaabbabbaabbaabaaaaa hw) (select vg5aaaabbabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabbaabbaabaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbaabaaaaa hg5aaaabbabbaabbaabaaaaa vg5aaaabbabbaabbaabaaaaa cents5aaaabbabbaabbaabaaaaa
noncomputable def r5aaaabbabbaabbaabaaaab : Panel := {r5aaaabbabbaabbaabaaaa with yl := r5aaaabbabbaabbaabaaaa.yl.mid r5aaaabbabbaabbaabaaaa.yr}
noncomputable def r5aaaabbabbaabbaabaaaaba : Panel := {r5aaaabbabbaabbaabaaaab with yr := r5aaaabbabbaabbaabaaaab.yl.mid r5aaaabbabbaabbaabaaaab.yr}
noncomputable def hg5aaaabbabbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbaabaaaaba : SqPack.T5.Geo12.Sc35a6fc3215c3cf0.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35a6fc3215c3cf0.valid
theorem cents5aaaabbabbaabbaabaaaaba : SqPack.T5.Geo12.Sc35a6fc3215c3cf0.fees.pass 5 14 (select hg5aaaabbabbaabbaabaaaaba hw) (select vg5aaaabbabbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabbabbaabbaabaaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbaabaaaaba hg5aaaabbabbaabbaabaaaaba vg5aaaabbabbaabbaabaaaaba cents5aaaabbabbaabbaabaaaaba
noncomputable def r5aaaabbabbaabbaabaaaabb : Panel := {r5aaaabbabbaabbaabaaaab with yl := r5aaaabbabbaabbaabaaaab.yl.mid r5aaaabbabbaabbaabaaaab.yr}
noncomputable def r5aaaabbabbaabbaabaaaabba : Panel := {r5aaaabbabbaabbaabaaaabb with yr := r5aaaabbabbaabbaabaaaabb.yl.mid r5aaaabbabbaabbaabaaaabb.yr}
noncomputable def hg5aaaabbabbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbaabaaaabba : SqPack.T5.Geo12.S20ae0d86c7035dbd.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ae0d86c7035dbd.valid
theorem cents5aaaabbabbaabbaabaaaabba : SqPack.T5.Geo12.S20ae0d86c7035dbd.fees.pass 5 14 (select hg5aaaabbabbaabbaabaaaabba hw) (select vg5aaaabbabbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaabbabbaabbaabaaaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbaabaaaabba hg5aaaabbabbaabbaabaaaabba vg5aaaabbabbaabbaabaaaabba cents5aaaabbabbaabbaabaaaabba
noncomputable def r5aaaabbabbaabbaabaaaabbb : Panel := {r5aaaabbabbaabbaabaaaabb with yl := r5aaaabbabbaabbaabaaaabb.yl.mid r5aaaabbabbaabbaabaaaabb.yr}
noncomputable def hg5aaaabbabbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbaabaaaabbb : SqPack.T5.Geo12.S71f42cac3eabf693.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f42cac3eabf693.valid
theorem cents5aaaabbabbaabbaabaaaabbb : SqPack.T5.Geo12.S71f42cac3eabf693.fees.pass 5 14 (select hg5aaaabbabbaabbaabaaaabbb hw) (select vg5aaaabbabbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbabbaabbaabaaaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbaabaaaabbb hg5aaaabbabbaabbaabaaaabbb vg5aaaabbabbaabbaabaaaabbb cents5aaaabbabbaabbaabaaaabbb
theorem g5aaaabbabbaabbaabaaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaabaaaabb := cutY (region := r5aaaabbabbaabbaabaaaabb) g5aaaabbabbaabbaabaaaabba g5aaaabbabbaabbaabaaaabbb
theorem g5aaaabbabbaabbaabaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaabaaaab := cutY (region := r5aaaabbabbaabbaabaaaab) g5aaaabbabbaabbaabaaaaba g5aaaabbabbaabbaabaaaabb
theorem g5aaaabbabbaabbaabaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaabaaaa := cutY (region := r5aaaabbabbaabbaabaaaa) g5aaaabbabbaabbaabaaaaa g5aaaabbabbaabbaabaaaab
noncomputable def r5aaaabbabbaabbaabaaab : Panel := {r5aaaabbabbaabbaabaaa with xl := r5aaaabbabbaabbaabaaa.xl.mid r5aaaabbabbaabbaabaaa.xr}
noncomputable def hg5aaaabbabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbaabaaab : SqPack.T5.Geo12.Sc3b8f7e5c4fff47e.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b8f7e5c4fff47e.valid
theorem cents5aaaabbabbaabbaabaaab : SqPack.T5.Geo12.Sc3b8f7e5c4fff47e.fees.pass 5 14 (select hg5aaaabbabbaabbaabaaab hw) (select vg5aaaabbabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbabbaabbaabaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbaabaaab hg5aaaabbabbaabbaabaaab vg5aaaabbabbaabbaabaaab cents5aaaabbabbaabbaabaaab
theorem g5aaaabbabbaabbaabaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaabaaa := cutX (region := r5aaaabbabbaabbaabaaa) g5aaaabbabbaabbaabaaaa g5aaaabbabbaabbaabaaab
noncomputable def r5aaaabbabbaabbaabaab : Panel := {r5aaaabbabbaabbaabaa with xl := r5aaaabbabbaabbaabaa.xl.mid r5aaaabbabbaabbaabaa.xr}
noncomputable def hg5aaaabbabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbaabaab : SqPack.T5.Geo12.S08b9b31a331b9485.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b9b31a331b9485.valid
theorem cents5aaaabbabbaabbaabaab : SqPack.T5.Geo12.S08b9b31a331b9485.fees.pass 5 14 (select hg5aaaabbabbaabbaabaab hw) (select vg5aaaabbabbaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbabbaabbaabaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbaabaab hg5aaaabbabbaabbaabaab vg5aaaabbabbaabbaabaab cents5aaaabbabbaabbaabaab
theorem g5aaaabbabbaabbaabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaabaa := cutX (region := r5aaaabbabbaabbaabaa) g5aaaabbabbaabbaabaaa g5aaaabbabbaabbaabaab
noncomputable def r5aaaabbabbaabbaabab : Panel := {r5aaaabbabbaabbaaba with yl := r5aaaabbabbaabbaaba.yl.mid r5aaaabbabbaabbaaba.yr}
noncomputable def r5aaaabbabbaabbaababa : Panel := {r5aaaabbabbaabbaabab with yr := r5aaaabbabbaabbaabab.yl.mid r5aaaabbabbaabbaabab.yr}
noncomputable def r5aaaabbabbaabbaababaa : Panel := {r5aaaabbabbaabbaababa with xr := r5aaaabbabbaabbaababa.xl.mid r5aaaabbabbaabbaababa.xr}
noncomputable def r5aaaabbabbaabbaababaaa : Panel := {r5aaaabbabbaabbaababaa with yr := r5aaaabbabbaabbaababaa.yl.mid r5aaaabbabbaabbaababaa.yr}
noncomputable def r5aaaabbabbaabbaababaaaa : Panel := {r5aaaabbabbaabbaababaaa with xr := r5aaaabbabbaabbaababaaa.xl.mid r5aaaabbabbaabbaababaaa.xr}
noncomputable def hg5aaaabbabbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbaababaaaa : SqPack.T5.Geo12.S92405746585f0c0c.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92405746585f0c0c.valid
theorem cents5aaaabbabbaabbaababaaaa : SqPack.T5.Geo12.S92405746585f0c0c.fees.pass 5 14 (select hg5aaaabbabbaabbaababaaaa hw) (select vg5aaaabbabbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaaabbabbaabbaababaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbaababaaaa hg5aaaabbabbaabbaababaaaa vg5aaaabbabbaabbaababaaaa cents5aaaabbabbaabbaababaaaa
noncomputable def r5aaaabbabbaabbaababaaab : Panel := {r5aaaabbabbaabbaababaaa with xl := r5aaaabbabbaabbaababaaa.xl.mid r5aaaabbabbaabbaababaaa.xr}
noncomputable def r5aaaabbabbaabbaababaaaba : Panel := {r5aaaabbabbaabbaababaaab with yr := r5aaaabbabbaabbaababaaab.yl.mid r5aaaabbabbaabbaababaaab.yr}
noncomputable def hg5aaaabbabbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbaababaaaba : SqPack.T5.Geo12.S29d84ca68c3100e2.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29d84ca68c3100e2.valid
theorem cents5aaaabbabbaabbaababaaaba : SqPack.T5.Geo12.S29d84ca68c3100e2.fees.pass 5 14 (select hg5aaaabbabbaabbaababaaaba hw) (select vg5aaaabbabbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaaabbabbaabbaababaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbaababaaaba hg5aaaabbabbaabbaababaaaba vg5aaaabbabbaabbaababaaaba cents5aaaabbabbaabbaababaaaba
noncomputable def r5aaaabbabbaabbaababaaabb : Panel := {r5aaaabbabbaabbaababaaab with yl := r5aaaabbabbaabbaababaaab.yl.mid r5aaaabbabbaabbaababaaab.yr}
noncomputable def hg5aaaabbabbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbaababaaabb : SqPack.T5.Geo12.Sa9b564176e27328a.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b564176e27328a.valid
theorem cents5aaaabbabbaabbaababaaabb : SqPack.T5.Geo12.Sa9b564176e27328a.fees.pass 5 14 (select hg5aaaabbabbaabbaababaaabb hw) (select vg5aaaabbabbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaaabbabbaabbaababaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbaababaaabb hg5aaaabbabbaabbaababaaabb vg5aaaabbabbaabbaababaaabb cents5aaaabbabbaabbaababaaabb
theorem g5aaaabbabbaabbaababaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaababaaab := cutY (region := r5aaaabbabbaabbaababaaab) g5aaaabbabbaabbaababaaaba g5aaaabbabbaabbaababaaabb
theorem g5aaaabbabbaabbaababaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaababaaa := cutX (region := r5aaaabbabbaabbaababaaa) g5aaaabbabbaabbaababaaaa g5aaaabbabbaabbaababaaab
noncomputable def r5aaaabbabbaabbaababaab : Panel := {r5aaaabbabbaabbaababaa with yl := r5aaaabbabbaabbaababaa.yl.mid r5aaaabbabbaabbaababaa.yr}
noncomputable def hg5aaaabbabbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbaababaab : SqPack.T5.Geo12.S5b40fa22fbd7c05f.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b40fa22fbd7c05f.valid
theorem cents5aaaabbabbaabbaababaab : SqPack.T5.Geo12.S5b40fa22fbd7c05f.fees.pass 5 14 (select hg5aaaabbabbaabbaababaab hw) (select vg5aaaabbabbaabbaababaab vw) = true := by decide +kernel
theorem g5aaaabbabbaabbaababaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbaababaab hg5aaaabbabbaabbaababaab vg5aaaabbabbaabbaababaab cents5aaaabbabbaabbaababaab
theorem g5aaaabbabbaabbaababaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaababaa := cutY (region := r5aaaabbabbaabbaababaa) g5aaaabbabbaabbaababaaa g5aaaabbabbaabbaababaab
noncomputable def r5aaaabbabbaabbaababab : Panel := {r5aaaabbabbaabbaababa with xl := r5aaaabbabbaabbaababa.xl.mid r5aaaabbabbaabbaababa.xr}
noncomputable def r5aaaabbabbaabbaabababa : Panel := {r5aaaabbabbaabbaababab with yr := r5aaaabbabbaabbaababab.yl.mid r5aaaabbabbaabbaababab.yr}
noncomputable def hg5aaaabbabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbaabababa : SqPack.T5.Geo12.Sdf9ee2e07571e9df.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9ee2e07571e9df.valid
theorem cents5aaaabbabbaabbaabababa : SqPack.T5.Geo12.Sdf9ee2e07571e9df.fees.pass 5 14 (select hg5aaaabbabbaabbaabababa hw) (select vg5aaaabbabbaabbaabababa vw) = true := by decide +kernel
theorem g5aaaabbabbaabbaabababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbaabababa hg5aaaabbabbaabbaabababa vg5aaaabbabbaabbaabababa cents5aaaabbabbaabbaabababa
noncomputable def r5aaaabbabbaabbaabababb : Panel := {r5aaaabbabbaabbaababab with yl := r5aaaabbabbaabbaababab.yl.mid r5aaaabbabbaabbaababab.yr}
noncomputable def r5aaaabbabbaabbaabababba : Panel := {r5aaaabbabbaabbaabababb with xr := r5aaaabbabbaabbaabababb.xl.mid r5aaaabbabbaabbaabababb.xr}
noncomputable def hg5aaaabbabbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbaabababba : SqPack.T5.Geo12.S4cdcfc2505cd8ee9.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cdcfc2505cd8ee9.valid
theorem cents5aaaabbabbaabbaabababba : SqPack.T5.Geo12.S4cdcfc2505cd8ee9.fees.pass 5 14 (select hg5aaaabbabbaabbaabababba hw) (select vg5aaaabbabbaabbaabababba vw) = true := by decide +kernel
theorem g5aaaabbabbaabbaabababba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbaabababba hg5aaaabbabbaabbaabababba vg5aaaabbabbaabbaabababba cents5aaaabbabbaabbaabababba
noncomputable def r5aaaabbabbaabbaabababbb : Panel := {r5aaaabbabbaabbaabababb with xl := r5aaaabbabbaabbaabababb.xl.mid r5aaaabbabbaabbaabababb.xr}
noncomputable def hg5aaaabbabbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbaabababbb : SqPack.T5.Geo12.Sd3fa8f90da26403f.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3fa8f90da26403f.valid
theorem cents5aaaabbabbaabbaabababbb : SqPack.T5.Geo12.Sd3fa8f90da26403f.fees.pass 5 14 (select hg5aaaabbabbaabbaabababbb hw) (select vg5aaaabbabbaabbaabababbb vw) = true := by decide +kernel
theorem g5aaaabbabbaabbaabababbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbaabababbb hg5aaaabbabbaabbaabababbb vg5aaaabbabbaabbaabababbb cents5aaaabbabbaabbaabababbb
theorem g5aaaabbabbaabbaabababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaabababb := cutX (region := r5aaaabbabbaabbaabababb) g5aaaabbabbaabbaabababba g5aaaabbabbaabbaabababbb
theorem g5aaaabbabbaabbaababab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaababab := cutY (region := r5aaaabbabbaabbaababab) g5aaaabbabbaabbaabababa g5aaaabbabbaabbaabababb
theorem g5aaaabbabbaabbaababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaababa := cutX (region := r5aaaabbabbaabbaababa) g5aaaabbabbaabbaababaa g5aaaabbabbaabbaababab
noncomputable def r5aaaabbabbaabbaababb : Panel := {r5aaaabbabbaabbaabab with yl := r5aaaabbabbaabbaabab.yl.mid r5aaaabbabbaabbaabab.yr}
noncomputable def hg5aaaabbabbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbaababb : SqPack.T5.Geo12.S8c5a36bee772396e.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5a36bee772396e.valid
theorem cents5aaaabbabbaabbaababb : SqPack.T5.Geo12.S8c5a36bee772396e.fees.pass 5 14 (select hg5aaaabbabbaabbaababb hw) (select vg5aaaabbabbaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbabbaabbaababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbaababb hg5aaaabbabbaabbaababb vg5aaaabbabbaabbaababb cents5aaaabbabbaabbaababb
theorem g5aaaabbabbaabbaabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaabab := cutY (region := r5aaaabbabbaabbaabab) g5aaaabbabbaabbaababa g5aaaabbabbaabbaababb
theorem g5aaaabbabbaabbaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaaba := cutY (region := r5aaaabbabbaabbaaba) g5aaaabbabbaabbaabaa g5aaaabbabbaabbaabab
noncomputable def r5aaaabbabbaabbaabb : Panel := {r5aaaabbabbaabbaab with yl := r5aaaabbabbaabbaab.yl.mid r5aaaabbabbaabbaab.yr}
noncomputable def hg5aaaabbabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbaabb : SqPack.T5.Geo12.S074c5383a83c24d0.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074c5383a83c24d0.valid
theorem cents5aaaabbabbaabbaabb : SqPack.T5.Geo12.S074c5383a83c24d0.fees.pass 5 14 (select hg5aaaabbabbaabbaabb hw) (select vg5aaaabbabbaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbabbaabbaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbaabb hg5aaaabbabbaabbaabb vg5aaaabbabbaabbaabb cents5aaaabbabbaabbaabb
theorem g5aaaabbabbaabbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaab := cutY (region := r5aaaabbabbaabbaab) g5aaaabbabbaabbaaba g5aaaabbabbaabbaabb
theorem g5aaaabbabbaabbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaa := cutY (region := r5aaaabbabbaabbaa) g5aaaabbabbaabbaaa g5aaaabbabbaabbaab
noncomputable def r5aaaabbabbaabbab : Panel := {r5aaaabbabbaabba with xl := r5aaaabbabbaabba.xl.mid r5aaaabbabbaabba.xr}
noncomputable def r5aaaabbabbaabbaba : Panel := {r5aaaabbabbaabbab with yr := r5aaaabbabbaabbab.yl.mid r5aaaabbabbaabbab.yr}
noncomputable def hg5aaaabbabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbaba : SqPack.T5.Geo12.S5bdd004661c63937.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bdd004661c63937.valid
theorem cents5aaaabbabbaabbaba : SqPack.T5.Geo12.S5bdd004661c63937.fees.pass 5 14 (select hg5aaaabbabbaabbaba hw) (select vg5aaaabbabbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbabbaabbaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbaba hg5aaaabbabbaabbaba vg5aaaabbabbaabbaba cents5aaaabbabbaabbaba
noncomputable def r5aaaabbabbaabbabb : Panel := {r5aaaabbabbaabbab with yl := r5aaaabbabbaabbab.yl.mid r5aaaabbabbaabbab.yr}
noncomputable def r5aaaabbabbaabbabba : Panel := {r5aaaabbabbaabbabb with xr := r5aaaabbabbaabbabb.xl.mid r5aaaabbabbaabbabb.xr}
noncomputable def r5aaaabbabbaabbabbaa : Panel := {r5aaaabbabbaabbabba with yr := r5aaaabbabbaabbabba.yl.mid r5aaaabbabbaabbabba.yr}
noncomputable def r5aaaabbabbaabbabbaaa : Panel := {r5aaaabbabbaabbabbaa with yr := r5aaaabbabbaabbabbaa.yl.mid r5aaaabbabbaabbabbaa.yr}
noncomputable def hg5aaaabbabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbabbaaa : SqPack.T5.Geo12.Sd32a64ae3e371347.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd32a64ae3e371347.valid
theorem cents5aaaabbabbaabbabbaaa : SqPack.T5.Geo12.Sd32a64ae3e371347.fees.pass 5 14 (select hg5aaaabbabbaabbabbaaa hw) (select vg5aaaabbabbaabbabbaaa vw) = true := by decide +kernel
theorem g5aaaabbabbaabbabbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbabbaaa hg5aaaabbabbaabbabbaaa vg5aaaabbabbaabbabbaaa cents5aaaabbabbaabbabbaaa
noncomputable def r5aaaabbabbaabbabbaab : Panel := {r5aaaabbabbaabbabbaa with yl := r5aaaabbabbaabbabbaa.yl.mid r5aaaabbabbaabbabbaa.yr}
noncomputable def r5aaaabbabbaabbabbaaba : Panel := {r5aaaabbabbaabbabbaab with yr := r5aaaabbabbaabbabbaab.yl.mid r5aaaabbabbaabbabbaab.yr}
noncomputable def hg5aaaabbabbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbabbaaba : SqPack.T5.Geo12.S5826982834b96593.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5826982834b96593.valid
theorem cents5aaaabbabbaabbabbaaba : SqPack.T5.Geo12.S5826982834b96593.fees.pass 5 14 (select hg5aaaabbabbaabbabbaaba hw) (select vg5aaaabbabbaabbabbaaba vw) = true := by decide +kernel
theorem g5aaaabbabbaabbabbaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbabbaaba hg5aaaabbabbaabbabbaaba vg5aaaabbabbaabbabbaaba cents5aaaabbabbaabbabbaaba
noncomputable def r5aaaabbabbaabbabbaabb : Panel := {r5aaaabbabbaabbabbaab with yl := r5aaaabbabbaabbabbaab.yl.mid r5aaaabbabbaabbabbaab.yr}
noncomputable def r5aaaabbabbaabbabbaabba : Panel := {r5aaaabbabbaabbabbaabb with yr := r5aaaabbabbaabbabbaabb.yl.mid r5aaaabbabbaabbabbaabb.yr}
noncomputable def r5aaaabbabbaabbabbaabbaa : Panel := {r5aaaabbabbaabbabbaabba with xr := r5aaaabbabbaabbabbaabba.xl.mid r5aaaabbabbaabbabbaabba.xr}
noncomputable def r5aaaabbabbaabbabbaabbaaa : Panel := {r5aaaabbabbaabbabbaabbaa with yr := r5aaaabbabbaabbabbaabbaa.yl.mid r5aaaabbabbaabbabbaabbaa.yr}
noncomputable def hg5aaaabbabbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbabbaabbaaa : SqPack.T5.Geo12.S1c8f6cc6862bebf6.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8f6cc6862bebf6.valid
theorem cents5aaaabbabbaabbabbaabbaaa : SqPack.T5.Geo12.S1c8f6cc6862bebf6.fees.pass 5 14 (select hg5aaaabbabbaabbabbaabbaaa hw) (select vg5aaaabbabbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbabbaabbabbaabbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbabbaabbaaa hg5aaaabbabbaabbabbaabbaaa vg5aaaabbabbaabbabbaabbaaa cents5aaaabbabbaabbabbaabbaaa
noncomputable def r5aaaabbabbaabbabbaabbaab : Panel := {r5aaaabbabbaabbabbaabbaa with yl := r5aaaabbabbaabbabbaabbaa.yl.mid r5aaaabbabbaabbabbaabbaa.yr}
noncomputable def hg5aaaabbabbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbabbaabbaab : SqPack.T5.Geo12.Sa7f054cd0b32897f.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f054cd0b32897f.valid
theorem cents5aaaabbabbaabbabbaabbaab : SqPack.T5.Geo12.Sa7f054cd0b32897f.fees.pass 5 14 (select hg5aaaabbabbaabbabbaabbaab hw) (select vg5aaaabbabbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaaabbabbaabbabbaabbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbabbaabbaab hg5aaaabbabbaabbabbaabbaab vg5aaaabbabbaabbabbaabbaab cents5aaaabbabbaabbabbaabbaab
theorem g5aaaabbabbaabbabbaabbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbaabbaa := cutY (region := r5aaaabbabbaabbabbaabbaa) g5aaaabbabbaabbabbaabbaaa g5aaaabbabbaabbabbaabbaab
noncomputable def r5aaaabbabbaabbabbaabbab : Panel := {r5aaaabbabbaabbabbaabba with xl := r5aaaabbabbaabbabbaabba.xl.mid r5aaaabbabbaabbabbaabba.xr}
noncomputable def hg5aaaabbabbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbabbaabbab : SqPack.T5.Geo12.S858024d00cfafc4d.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858024d00cfafc4d.valid
theorem cents5aaaabbabbaabbabbaabbab : SqPack.T5.Geo12.S858024d00cfafc4d.fees.pass 5 14 (select hg5aaaabbabbaabbabbaabbab hw) (select vg5aaaabbabbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaaabbabbaabbabbaabbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbabbaabbab hg5aaaabbabbaabbabbaabbab vg5aaaabbabbaabbabbaabbab cents5aaaabbabbaabbabbaabbab
theorem g5aaaabbabbaabbabbaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbaabba := cutX (region := r5aaaabbabbaabbabbaabba) g5aaaabbabbaabbabbaabbaa g5aaaabbabbaabbabbaabbab
noncomputable def r5aaaabbabbaabbabbaabbb : Panel := {r5aaaabbabbaabbabbaabb with yl := r5aaaabbabbaabbabbaabb.yl.mid r5aaaabbabbaabbabbaabb.yr}
noncomputable def r5aaaabbabbaabbabbaabbba : Panel := {r5aaaabbabbaabbabbaabbb with xr := r5aaaabbabbaabbabbaabbb.xl.mid r5aaaabbabbaabbabbaabbb.xr}
noncomputable def hg5aaaabbabbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbabbaabbba : SqPack.T5.Geo12.Scd3e2ffb59f9695a.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3e2ffb59f9695a.valid
theorem cents5aaaabbabbaabbabbaabbba : SqPack.T5.Geo12.Scd3e2ffb59f9695a.fees.pass 5 14 (select hg5aaaabbabbaabbabbaabbba hw) (select vg5aaaabbabbaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaaabbabbaabbabbaabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbabbaabbba hg5aaaabbabbaabbabbaabbba vg5aaaabbabbaabbabbaabbba cents5aaaabbabbaabbabbaabbba
noncomputable def r5aaaabbabbaabbabbaabbbb : Panel := {r5aaaabbabbaabbabbaabbb with xl := r5aaaabbabbaabbabbaabbb.xl.mid r5aaaabbabbaabbabbaabbb.xr}
noncomputable def r5aaaabbabbaabbabbaabbbba : Panel := {r5aaaabbabbaabbabbaabbbb with yr := r5aaaabbabbaabbabbaabbbb.yl.mid r5aaaabbabbaabbabbaabbbb.yr}
noncomputable def hg5aaaabbabbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbabbaabbbba : SqPack.T5.Geo12.Sf21a5f1d11b5ba30.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf21a5f1d11b5ba30.valid
theorem cents5aaaabbabbaabbabbaabbbba : SqPack.T5.Geo12.Sf21a5f1d11b5ba30.fees.pass 5 14 (select hg5aaaabbabbaabbabbaabbbba hw) (select vg5aaaabbabbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaabbabbaabbabbaabbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbabbaabbbba hg5aaaabbabbaabbabbaabbbba vg5aaaabbabbaabbabbaabbbba cents5aaaabbabbaabbabbaabbbba
noncomputable def r5aaaabbabbaabbabbaabbbbb : Panel := {r5aaaabbabbaabbabbaabbbb with yl := r5aaaabbabbaabbabbaabbbb.yl.mid r5aaaabbabbaabbabbaabbbb.yr}
noncomputable def hg5aaaabbabbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbabbaabbbbb : SqPack.T5.Geo12.Sc373fbb16db9fe59.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc373fbb16db9fe59.valid
theorem cents5aaaabbabbaabbabbaabbbbb : SqPack.T5.Geo12.Sc373fbb16db9fe59.fees.pass 5 14 (select hg5aaaabbabbaabbabbaabbbbb hw) (select vg5aaaabbabbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbabbaabbabbaabbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbabbaabbbbb hg5aaaabbabbaabbabbaabbbbb vg5aaaabbabbaabbabbaabbbbb cents5aaaabbabbaabbabbaabbbbb
theorem g5aaaabbabbaabbabbaabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbaabbbb := cutY (region := r5aaaabbabbaabbabbaabbbb) g5aaaabbabbaabbabbaabbbba g5aaaabbabbaabbabbaabbbbb
theorem g5aaaabbabbaabbabbaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbaabbb := cutX (region := r5aaaabbabbaabbabbaabbb) g5aaaabbabbaabbabbaabbba g5aaaabbabbaabbabbaabbbb
theorem g5aaaabbabbaabbabbaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbaabb := cutY (region := r5aaaabbabbaabbabbaabb) g5aaaabbabbaabbabbaabba g5aaaabbabbaabbabbaabbb
theorem g5aaaabbabbaabbabbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbaab := cutY (region := r5aaaabbabbaabbabbaab) g5aaaabbabbaabbabbaaba g5aaaabbabbaabbabbaabb
theorem g5aaaabbabbaabbabbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbaa := cutY (region := r5aaaabbabbaabbabbaa) g5aaaabbabbaabbabbaaa g5aaaabbabbaabbabbaab
noncomputable def r5aaaabbabbaabbabbab : Panel := {r5aaaabbabbaabbabba with yl := r5aaaabbabbaabbabba.yl.mid r5aaaabbabbaabbabba.yr}
noncomputable def hg5aaaabbabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbabbab : SqPack.T5.Geo12.S7cba50b70ab93652.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cba50b70ab93652.valid
theorem cents5aaaabbabbaabbabbab : SqPack.T5.Geo12.S7cba50b70ab93652.fees.pass 5 14 (select hg5aaaabbabbaabbabbab hw) (select vg5aaaabbabbaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbabbaabbabbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbabbab hg5aaaabbabbaabbabbab vg5aaaabbabbaabbabbab cents5aaaabbabbaabbabbab
theorem g5aaaabbabbaabbabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabba := cutY (region := r5aaaabbabbaabbabba) g5aaaabbabbaabbabbaa g5aaaabbabbaabbabbab
noncomputable def r5aaaabbabbaabbabbb : Panel := {r5aaaabbabbaabbabb with xl := r5aaaabbabbaabbabb.xl.mid r5aaaabbabbaabbabb.xr}
noncomputable def r5aaaabbabbaabbabbba : Panel := {r5aaaabbabbaabbabbb with yr := r5aaaabbabbaabbabbb.yl.mid r5aaaabbabbaabbabbb.yr}
noncomputable def hg5aaaabbabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbabbba : SqPack.T5.Geo12.S3ca70cb205282aae.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca70cb205282aae.valid
theorem cents5aaaabbabbaabbabbba : SqPack.T5.Geo12.S3ca70cb205282aae.fees.pass 5 14 (select hg5aaaabbabbaabbabbba hw) (select vg5aaaabbabbaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbabbaabbabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbabbba hg5aaaabbabbaabbabbba vg5aaaabbabbaabbabbba cents5aaaabbabbaabbabbba
noncomputable def r5aaaabbabbaabbabbbb : Panel := {r5aaaabbabbaabbabbb with yl := r5aaaabbabbaabbabbb.yl.mid r5aaaabbabbaabbabbb.yr}
noncomputable def r5aaaabbabbaabbabbbba : Panel := {r5aaaabbabbaabbabbbb with yr := r5aaaabbabbaabbabbbb.yl.mid r5aaaabbabbaabbabbbb.yr}
noncomputable def r5aaaabbabbaabbabbbbaa : Panel := {r5aaaabbabbaabbabbbba with yr := r5aaaabbabbaabbabbbba.yl.mid r5aaaabbabbaabbabbbba.yr}
noncomputable def r5aaaabbabbaabbabbbbaaa : Panel := {r5aaaabbabbaabbabbbbaa with yr := r5aaaabbabbaabbabbbbaa.yl.mid r5aaaabbabbaabbabbbbaa.yr}
noncomputable def r5aaaabbabbaabbabbbbaaaa : Panel := {r5aaaabbabbaabbabbbbaaa with xr := r5aaaabbabbaabbabbbbaaa.xl.mid r5aaaabbabbaabbabbbbaaa.xr}
noncomputable def r5aaaabbabbaabbabbbbaaaaa : Panel := {r5aaaabbabbaabbabbbbaaaa with yr := r5aaaabbabbaabbabbbbaaaa.yl.mid r5aaaabbabbaabbabbbbaaaa.yr}
noncomputable def hg5aaaabbabbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbabbbbaaaaa : SqPack.T5.Geo12.S9ac777d4921e71ae.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac777d4921e71ae.valid
theorem cents5aaaabbabbaabbabbbbaaaaa : SqPack.T5.Geo12.S9ac777d4921e71ae.fees.pass 5 14 (select hg5aaaabbabbaabbabbbbaaaaa hw) (select vg5aaaabbabbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabbaabbabbbbaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbabbbbaaaaa hg5aaaabbabbaabbabbbbaaaaa vg5aaaabbabbaabbabbbbaaaaa cents5aaaabbabbaabbabbbbaaaaa
noncomputable def r5aaaabbabbaabbabbbbaaaab : Panel := {r5aaaabbabbaabbabbbbaaaa with yl := r5aaaabbabbaabbabbbbaaaa.yl.mid r5aaaabbabbaabbabbbbaaaa.yr}
noncomputable def hg5aaaabbabbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbabbbbaaaab : SqPack.T5.Geo12.S8958f1588997ae70.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8958f1588997ae70.valid
theorem cents5aaaabbabbaabbabbbbaaaab : SqPack.T5.Geo12.S8958f1588997ae70.fees.pass 5 14 (select hg5aaaabbabbaabbabbbbaaaab hw) (select vg5aaaabbabbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbabbaabbabbbbaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbabbbbaaaab hg5aaaabbabbaabbabbbbaaaab vg5aaaabbabbaabbabbbbaaaab cents5aaaabbabbaabbabbbbaaaab
theorem g5aaaabbabbaabbabbbbaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbbbaaaa := cutY (region := r5aaaabbabbaabbabbbbaaaa) g5aaaabbabbaabbabbbbaaaaa g5aaaabbabbaabbabbbbaaaab
noncomputable def r5aaaabbabbaabbabbbbaaab : Panel := {r5aaaabbabbaabbabbbbaaa with xl := r5aaaabbabbaabbabbbbaaa.xl.mid r5aaaabbabbaabbabbbbaaa.xr}
noncomputable def hg5aaaabbabbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbabbbbaaab : SqPack.T5.Geo12.S002d01da4e04ffc0.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002d01da4e04ffc0.valid
theorem cents5aaaabbabbaabbabbbbaaab : SqPack.T5.Geo12.S002d01da4e04ffc0.fees.pass 5 14 (select hg5aaaabbabbaabbabbbbaaab hw) (select vg5aaaabbabbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbabbaabbabbbbaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbabbbbaaab hg5aaaabbabbaabbabbbbaaab vg5aaaabbabbaabbabbbbaaab cents5aaaabbabbaabbabbbbaaab
theorem g5aaaabbabbaabbabbbbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbbbaaa := cutX (region := r5aaaabbabbaabbabbbbaaa) g5aaaabbabbaabbabbbbaaaa g5aaaabbabbaabbabbbbaaab
noncomputable def r5aaaabbabbaabbabbbbaab : Panel := {r5aaaabbabbaabbabbbbaa with yl := r5aaaabbabbaabbabbbbaa.yl.mid r5aaaabbabbaabbabbbbaa.yr}
noncomputable def hg5aaaabbabbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbabbbbaab : SqPack.T5.Geo12.Sc9621eef1b3c61af.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9621eef1b3c61af.valid
theorem cents5aaaabbabbaabbabbbbaab : SqPack.T5.Geo12.Sc9621eef1b3c61af.fees.pass 5 14 (select hg5aaaabbabbaabbabbbbaab hw) (select vg5aaaabbabbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaaabbabbaabbabbbbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbabbbbaab hg5aaaabbabbaabbabbbbaab vg5aaaabbabbaabbabbbbaab cents5aaaabbabbaabbabbbbaab
theorem g5aaaabbabbaabbabbbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbbbaa := cutY (region := r5aaaabbabbaabbabbbbaa) g5aaaabbabbaabbabbbbaaa g5aaaabbabbaabbabbbbaab
noncomputable def r5aaaabbabbaabbabbbbab : Panel := {r5aaaabbabbaabbabbbba with yl := r5aaaabbabbaabbabbbba.yl.mid r5aaaabbabbaabbabbbba.yr}
noncomputable def hg5aaaabbabbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbabbbbab : SqPack.T5.Geo12.Sa8262529eff4c935.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8262529eff4c935.valid
theorem cents5aaaabbabbaabbabbbbab : SqPack.T5.Geo12.Sa8262529eff4c935.fees.pass 5 14 (select hg5aaaabbabbaabbabbbbab hw) (select vg5aaaabbabbaabbabbbbab vw) = true := by decide +kernel
theorem g5aaaabbabbaabbabbbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbabbbbab hg5aaaabbabbaabbabbbbab vg5aaaabbabbaabbabbbbab cents5aaaabbabbaabbabbbbab
theorem g5aaaabbabbaabbabbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbbba := cutY (region := r5aaaabbabbaabbabbbba) g5aaaabbabbaabbabbbbaa g5aaaabbabbaabbabbbbab
noncomputable def r5aaaabbabbaabbabbbbb : Panel := {r5aaaabbabbaabbabbbb with yl := r5aaaabbabbaabbabbbb.yl.mid r5aaaabbabbaabbabbbb.yr}
noncomputable def hg5aaaabbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbabbbbb : SqPack.T5.Geo12.Sea228bb96e0b1966.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea228bb96e0b1966.valid
theorem cents5aaaabbabbaabbabbbbb : SqPack.T5.Geo12.Sea228bb96e0b1966.fees.pass 5 14 (select hg5aaaabbabbaabbabbbbb hw) (select vg5aaaabbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbabbaabbabbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbabbbbb hg5aaaabbabbaabbabbbbb vg5aaaabbabbaabbabbbbb cents5aaaabbabbaabbabbbbb
theorem g5aaaabbabbaabbabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbbb := cutY (region := r5aaaabbabbaabbabbbb) g5aaaabbabbaabbabbbba g5aaaabbabbaabbabbbbb
theorem g5aaaabbabbaabbabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabbb := cutY (region := r5aaaabbabbaabbabbb) g5aaaabbabbaabbabbba g5aaaabbabbaabbabbbb
theorem g5aaaabbabbaabbabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbabb := cutX (region := r5aaaabbabbaabbabb) g5aaaabbabbaabbabba g5aaaabbabbaabbabbb
theorem g5aaaabbabbaabbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbab := cutY (region := r5aaaabbabbaabbab) g5aaaabbabbaabbaba g5aaaabbabbaabbabb
theorem g5aaaabbabbaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabba := cutX (region := r5aaaabbabbaabba) g5aaaabbabbaabbaa g5aaaabbabbaabbab
noncomputable def r5aaaabbabbaabbb : Panel := {r5aaaabbabbaabb with yl := r5aaaabbabbaabb.yl.mid r5aaaabbabbaabb.yr}
noncomputable def hg5aaaabbabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbb : SqPack.T5.Geo12.S7eb93b6bae71be95.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb93b6bae71be95.valid
theorem cents5aaaabbabbaabbb : SqPack.T5.Geo12.S7eb93b6bae71be95.fees.pass 5 14 (select hg5aaaabbabbaabbb hw) (select vg5aaaabbabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbabbaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbb hg5aaaabbabbaabbb vg5aaaabbabbaabbb cents5aaaabbabbaabbb
theorem g5aaaabbabbaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabb := cutY (region := r5aaaabbabbaabb) g5aaaabbabbaabba g5aaaabbabbaabbb
#print axioms g5aaaabbabbaabb
end SqPack.T5.Cell20.Alt5N14B0
