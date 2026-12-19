import SqPack.T5.Geo12.P01619
import SqPack.T5.Geo12.P01620
import SqPack.T5.Geo12.P01621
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
noncomputable def r5aaaabbbaaaaaababb : Panel := {r5aaaabbbaaaaaabab with xl := r5aaaabbbaaaaaabab.xl.mid r5aaaabbbaaaaaabab.xr}
noncomputable def r5aaaabbbaaaaaababba : Panel := {r5aaaabbbaaaaaababb with yr := r5aaaabbbaaaaaababb.yl.mid r5aaaabbbaaaaaababb.yr}
noncomputable def r5aaaabbbaaaaaababbaa : Panel := {r5aaaabbbaaaaaababba with xr := r5aaaabbbaaaaaababba.xl.mid r5aaaabbbaaaaaababba.xr}
noncomputable def r5aaaabbbaaaaaababbaaa : Panel := {r5aaaabbbaaaaaababbaa with yr := r5aaaabbbaaaaaababbaa.yl.mid r5aaaabbbaaaaaababbaa.yr}
noncomputable def hg5aaaabbbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbaaa : SqPack.T5.Geo12.Sa8406039e9cfce8e.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8406039e9cfce8e.valid
theorem cents5aaaabbbaaaaaababbaaa : SqPack.T5.Geo12.Sa8406039e9cfce8e.fees.pass 5 14 (select hg5aaaabbbaaaaaababbaaa hw) (select vg5aaaabbbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbaaa hg5aaaabbbaaaaaababbaaa vg5aaaabbbaaaaaababbaaa cents5aaaabbbaaaaaababbaaa
noncomputable def r5aaaabbbaaaaaababbaab : Panel := {r5aaaabbbaaaaaababbaa with yl := r5aaaabbbaaaaaababbaa.yl.mid r5aaaabbbaaaaaababbaa.yr}
noncomputable def r5aaaabbbaaaaaababbaaba : Panel := {r5aaaabbbaaaaaababbaab with yr := r5aaaabbbaaaaaababbaab.yl.mid r5aaaabbbaaaaaababbaab.yr}
noncomputable def r5aaaabbbaaaaaababbaabaa : Panel := {r5aaaabbbaaaaaababbaaba with yr := r5aaaabbbaaaaaababbaaba.yl.mid r5aaaabbbaaaaaababbaaba.yr}
noncomputable def r5aaaabbbaaaaaababbaabaaa : Panel := {r5aaaabbbaaaaaababbaabaa with yr := r5aaaabbbaaaaaababbaabaa.yl.mid r5aaaabbbaaaaaababbaabaa.yr}
noncomputable def hg5aaaabbbaaaaaababbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbaabaaa : SqPack.T5.Geo12.Sea2509a53c965d42.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2509a53c965d42.valid
theorem cents5aaaabbbaaaaaababbaabaaa : SqPack.T5.Geo12.Sea2509a53c965d42.fees.pass 5 14 (select hg5aaaabbbaaaaaababbaabaaa hw) (select vg5aaaabbbaaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbaabaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbaabaaa hg5aaaabbbaaaaaababbaabaaa vg5aaaabbbaaaaaababbaabaaa cents5aaaabbbaaaaaababbaabaaa
noncomputable def r5aaaabbbaaaaaababbaabaab : Panel := {r5aaaabbbaaaaaababbaabaa with yl := r5aaaabbbaaaaaababbaabaa.yl.mid r5aaaabbbaaaaaababbaabaa.yr}
noncomputable def r5aaaabbbaaaaaababbaabaaba : Panel := {r5aaaabbbaaaaaababbaabaab with yr := r5aaaabbbaaaaaababbaabaab.yl.mid r5aaaabbbaaaaaababbaabaab.yr}
noncomputable def hg5aaaabbbaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbaabaaba : SqPack.T5.Geo12.S72ee52e199ba9fc3.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72ee52e199ba9fc3.valid
theorem cents5aaaabbbaaaaaababbaabaaba : SqPack.T5.Geo12.S72ee52e199ba9fc3.fees.pass 5 14 (select hg5aaaabbbaaaaaababbaabaaba hw) (select vg5aaaabbbaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbaabaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbaabaaba hg5aaaabbbaaaaaababbaabaaba vg5aaaabbbaaaaaababbaabaaba cents5aaaabbbaaaaaababbaabaaba
noncomputable def r5aaaabbbaaaaaababbaabaabb : Panel := {r5aaaabbbaaaaaababbaabaab with yl := r5aaaabbbaaaaaababbaabaab.yl.mid r5aaaabbbaaaaaababbaabaab.yr}
noncomputable def r5aaaabbbaaaaaababbaabaabba : Panel := {r5aaaabbbaaaaaababbaabaabb with xr := r5aaaabbbaaaaaababbaabaabb.xl.mid r5aaaabbbaaaaaababbaabaabb.xr}
noncomputable def r5aaaabbbaaaaaababbaabaabbaa : Panel := {r5aaaabbbaaaaaababbaabaabba with xr := r5aaaabbbaaaaaababbaabaabba.xl.mid r5aaaabbbaaaaaababbaabaabba.xr}
noncomputable def r5aaaabbbaaaaaababbaabaabbaaa : Panel := {r5aaaabbbaaaaaababbaabaabbaa with yr := r5aaaabbbaaaaaababbaabaabbaa.yl.mid r5aaaabbbaaaaaababbaabaabbaa.yr}
noncomputable def hg5aaaabbbaaaaaababbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbaabaabbaaa : SqPack.T5.Geo12.S231d74680f50fa49.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S231d74680f50fa49.valid
theorem cents5aaaabbbaaaaaababbaabaabbaaa : SqPack.T5.Geo12.S231d74680f50fa49.fees.pass 5 14 (select hg5aaaabbbaaaaaababbaabaabbaaa hw) (select vg5aaaabbbaaaaaababbaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbaabaabbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbaabaabbaaa hg5aaaabbbaaaaaababbaabaabbaaa vg5aaaabbbaaaaaababbaabaabbaaa cents5aaaabbbaaaaaababbaabaabbaaa
noncomputable def r5aaaabbbaaaaaababbaabaabbaab : Panel := {r5aaaabbbaaaaaababbaabaabbaa with yl := r5aaaabbbaaaaaababbaabaabbaa.yl.mid r5aaaabbbaaaaaababbaabaabbaa.yr}
noncomputable def hg5aaaabbbaaaaaababbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbaabaabbaab : SqPack.T5.Geo12.S228abc73ea59dfc2.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228abc73ea59dfc2.valid
theorem cents5aaaabbbaaaaaababbaabaabbaab : SqPack.T5.Geo12.S228abc73ea59dfc2.fees.pass 5 14 (select hg5aaaabbbaaaaaababbaabaabbaab hw) (select vg5aaaabbbaaaaaababbaabaabbaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbaabaabbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbaabaabbaab hg5aaaabbbaaaaaababbaabaabbaab vg5aaaabbbaaaaaababbaabaabbaab cents5aaaabbbaaaaaababbaabaabbaab
theorem g5aaaabbbaaaaaababbaabaabbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabaabbaa := cutY (region := r5aaaabbbaaaaaababbaabaabbaa) g5aaaabbbaaaaaababbaabaabbaaa g5aaaabbbaaaaaababbaabaabbaab
noncomputable def r5aaaabbbaaaaaababbaabaabbab : Panel := {r5aaaabbbaaaaaababbaabaabba with xl := r5aaaabbbaaaaaababbaabaabba.xl.mid r5aaaabbbaaaaaababbaabaabba.xr}
noncomputable def hg5aaaabbbaaaaaababbaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbaabaabbab : SqPack.T5.Geo12.S73b980df15207808.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b980df15207808.valid
theorem cents5aaaabbbaaaaaababbaabaabbab : SqPack.T5.Geo12.S73b980df15207808.fees.pass 5 14 (select hg5aaaabbbaaaaaababbaabaabbab hw) (select vg5aaaabbbaaaaaababbaabaabbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbaabaabbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbaabaabbab hg5aaaabbbaaaaaababbaabaabbab vg5aaaabbbaaaaaababbaabaabbab cents5aaaabbbaaaaaababbaabaabbab
theorem g5aaaabbbaaaaaababbaabaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabaabba := cutX (region := r5aaaabbbaaaaaababbaabaabba) g5aaaabbbaaaaaababbaabaabbaa g5aaaabbbaaaaaababbaabaabbab
noncomputable def r5aaaabbbaaaaaababbaabaabbb : Panel := {r5aaaabbbaaaaaababbaabaabb with xl := r5aaaabbbaaaaaababbaabaabb.xl.mid r5aaaabbbaaaaaababbaabaabb.xr}
noncomputable def hg5aaaabbbaaaaaababbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbaabaabbb : SqPack.T5.Geo12.Sc2ee6bdfa42d6c1d.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ee6bdfa42d6c1d.valid
theorem cents5aaaabbbaaaaaababbaabaabbb : SqPack.T5.Geo12.Sc2ee6bdfa42d6c1d.fees.pass 5 14 (select hg5aaaabbbaaaaaababbaabaabbb hw) (select vg5aaaabbbaaaaaababbaabaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbaabaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbaabaabbb hg5aaaabbbaaaaaababbaabaabbb vg5aaaabbbaaaaaababbaabaabbb cents5aaaabbbaaaaaababbaabaabbb
theorem g5aaaabbbaaaaaababbaabaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabaabb := cutX (region := r5aaaabbbaaaaaababbaabaabb) g5aaaabbbaaaaaababbaabaabba g5aaaabbbaaaaaababbaabaabbb
theorem g5aaaabbbaaaaaababbaabaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabaab := cutY (region := r5aaaabbbaaaaaababbaabaab) g5aaaabbbaaaaaababbaabaaba g5aaaabbbaaaaaababbaabaabb
theorem g5aaaabbbaaaaaababbaabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabaa := cutY (region := r5aaaabbbaaaaaababbaabaa) g5aaaabbbaaaaaababbaabaaa g5aaaabbbaaaaaababbaabaab
noncomputable def r5aaaabbbaaaaaababbaabab : Panel := {r5aaaabbbaaaaaababbaaba with yl := r5aaaabbbaaaaaababbaaba.yl.mid r5aaaabbbaaaaaababbaaba.yr}
noncomputable def r5aaaabbbaaaaaababbaababa : Panel := {r5aaaabbbaaaaaababbaabab with yr := r5aaaabbbaaaaaababbaabab.yl.mid r5aaaabbbaaaaaababbaabab.yr}
noncomputable def r5aaaabbbaaaaaababbaababaa : Panel := {r5aaaabbbaaaaaababbaababa with xr := r5aaaabbbaaaaaababbaababa.xl.mid r5aaaabbbaaaaaababbaababa.xr}
noncomputable def r5aaaabbbaaaaaababbaababaaa : Panel := {r5aaaabbbaaaaaababbaababaa with yr := r5aaaabbbaaaaaababbaababaa.yl.mid r5aaaabbbaaaaaababbaababaa.yr}
noncomputable def r5aaaabbbaaaaaababbaababaaaa : Panel := {r5aaaabbbaaaaaababbaababaaa with xr := r5aaaabbbaaaaaababbaababaaa.xl.mid r5aaaabbbaaaaaababbaababaaa.xr}
noncomputable def hg5aaaabbbaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbaababaaaa : SqPack.T5.Geo12.S18f199a9c08f130e.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f199a9c08f130e.valid
theorem cents5aaaabbbaaaaaababbaababaaaa : SqPack.T5.Geo12.S18f199a9c08f130e.fees.pass 5 14 (select hg5aaaabbbaaaaaababbaababaaaa hw) (select vg5aaaabbbaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbaababaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbaababaaaa hg5aaaabbbaaaaaababbaababaaaa vg5aaaabbbaaaaaababbaababaaaa cents5aaaabbbaaaaaababbaababaaaa
noncomputable def r5aaaabbbaaaaaababbaababaaab : Panel := {r5aaaabbbaaaaaababbaababaaa with xl := r5aaaabbbaaaaaababbaababaaa.xl.mid r5aaaabbbaaaaaababbaababaaa.xr}
noncomputable def r5aaaabbbaaaaaababbaababaaaba : Panel := {r5aaaabbbaaaaaababbaababaaab with yr := r5aaaabbbaaaaaababbaababaaab.yl.mid r5aaaabbbaaaaaababbaababaaab.yr}
noncomputable def hg5aaaabbbaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbaababaaaba : SqPack.T5.Geo12.S8150e93b4fb54fbc.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8150e93b4fb54fbc.valid
theorem cents5aaaabbbaaaaaababbaababaaaba : SqPack.T5.Geo12.S8150e93b4fb54fbc.fees.pass 5 14 (select hg5aaaabbbaaaaaababbaababaaaba hw) (select vg5aaaabbbaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbaababaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbaababaaaba hg5aaaabbbaaaaaababbaababaaaba vg5aaaabbbaaaaaababbaababaaaba cents5aaaabbbaaaaaababbaababaaaba
noncomputable def r5aaaabbbaaaaaababbaababaaabb : Panel := {r5aaaabbbaaaaaababbaababaaab with yl := r5aaaabbbaaaaaababbaababaaab.yl.mid r5aaaabbbaaaaaababbaababaaab.yr}
noncomputable def hg5aaaabbbaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbaababaaabb : SqPack.T5.Geo12.S72fb1d373aaba2b6.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72fb1d373aaba2b6.valid
theorem cents5aaaabbbaaaaaababbaababaaabb : SqPack.T5.Geo12.S72fb1d373aaba2b6.fees.pass 5 14 (select hg5aaaabbbaaaaaababbaababaaabb hw) (select vg5aaaabbbaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbaababaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbaababaaabb hg5aaaabbbaaaaaababbaababaaabb vg5aaaabbbaaaaaababbaababaaabb cents5aaaabbbaaaaaababbaababaaabb
theorem g5aaaabbbaaaaaababbaababaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaababaaab := cutY (region := r5aaaabbbaaaaaababbaababaaab) g5aaaabbbaaaaaababbaababaaaba g5aaaabbbaaaaaababbaababaaabb
theorem g5aaaabbbaaaaaababbaababaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaababaaa := cutX (region := r5aaaabbbaaaaaababbaababaaa) g5aaaabbbaaaaaababbaababaaaa g5aaaabbbaaaaaababbaababaaab
noncomputable def r5aaaabbbaaaaaababbaababaab : Panel := {r5aaaabbbaaaaaababbaababaa with yl := r5aaaabbbaaaaaababbaababaa.yl.mid r5aaaabbbaaaaaababbaababaa.yr}
noncomputable def hg5aaaabbbaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbaababaab : SqPack.T5.Geo12.S025e2555c352af89.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025e2555c352af89.valid
theorem cents5aaaabbbaaaaaababbaababaab : SqPack.T5.Geo12.S025e2555c352af89.fees.pass 5 14 (select hg5aaaabbbaaaaaababbaababaab hw) (select vg5aaaabbbaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbaababaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbaababaab hg5aaaabbbaaaaaababbaababaab vg5aaaabbbaaaaaababbaababaab cents5aaaabbbaaaaaababbaababaab
theorem g5aaaabbbaaaaaababbaababaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaababaa := cutY (region := r5aaaabbbaaaaaababbaababaa) g5aaaabbbaaaaaababbaababaaa g5aaaabbbaaaaaababbaababaab
noncomputable def r5aaaabbbaaaaaababbaababab : Panel := {r5aaaabbbaaaaaababbaababa with xl := r5aaaabbbaaaaaababbaababa.xl.mid r5aaaabbbaaaaaababbaababa.xr}
noncomputable def r5aaaabbbaaaaaababbaabababa : Panel := {r5aaaabbbaaaaaababbaababab with yr := r5aaaabbbaaaaaababbaababab.yl.mid r5aaaabbbaaaaaababbaababab.yr}
noncomputable def hg5aaaabbbaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbaabababa : SqPack.T5.Geo12.S268d641fc48cc538.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268d641fc48cc538.valid
theorem cents5aaaabbbaaaaaababbaabababa : SqPack.T5.Geo12.S268d641fc48cc538.fees.pass 5 14 (select hg5aaaabbbaaaaaababbaabababa hw) (select vg5aaaabbbaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbaabababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbaabababa hg5aaaabbbaaaaaababbaabababa vg5aaaabbbaaaaaababbaabababa cents5aaaabbbaaaaaababbaabababa
noncomputable def r5aaaabbbaaaaaababbaabababb : Panel := {r5aaaabbbaaaaaababbaababab with yl := r5aaaabbbaaaaaababbaababab.yl.mid r5aaaabbbaaaaaababbaababab.yr}
noncomputable def r5aaaabbbaaaaaababbaabababba : Panel := {r5aaaabbbaaaaaababbaabababb with xr := r5aaaabbbaaaaaababbaabababb.xl.mid r5aaaabbbaaaaaababbaabababb.xr}
noncomputable def hg5aaaabbbaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbaabababba : SqPack.T5.Geo12.S1f44128d171670ea.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f44128d171670ea.valid
theorem cents5aaaabbbaaaaaababbaabababba : SqPack.T5.Geo12.S1f44128d171670ea.fees.pass 5 14 (select hg5aaaabbbaaaaaababbaabababba hw) (select vg5aaaabbbaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbaabababba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbaabababba hg5aaaabbbaaaaaababbaabababba vg5aaaabbbaaaaaababbaabababba cents5aaaabbbaaaaaababbaabababba
noncomputable def r5aaaabbbaaaaaababbaabababbb : Panel := {r5aaaabbbaaaaaababbaabababb with xl := r5aaaabbbaaaaaababbaabababb.xl.mid r5aaaabbbaaaaaababbaabababb.xr}
noncomputable def hg5aaaabbbaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbaabababbb : SqPack.T5.Geo12.Sdff4221afa8c10e9.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff4221afa8c10e9.valid
theorem cents5aaaabbbaaaaaababbaabababbb : SqPack.T5.Geo12.Sdff4221afa8c10e9.fees.pass 5 14 (select hg5aaaabbbaaaaaababbaabababbb hw) (select vg5aaaabbbaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbaabababbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbaabababbb hg5aaaabbbaaaaaababbaabababbb vg5aaaabbbaaaaaababbaabababbb cents5aaaabbbaaaaaababbaabababbb
theorem g5aaaabbbaaaaaababbaabababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabababb := cutX (region := r5aaaabbbaaaaaababbaabababb) g5aaaabbbaaaaaababbaabababba g5aaaabbbaaaaaababbaabababbb
theorem g5aaaabbbaaaaaababbaababab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaababab := cutY (region := r5aaaabbbaaaaaababbaababab) g5aaaabbbaaaaaababbaabababa g5aaaabbbaaaaaababbaabababb
theorem g5aaaabbbaaaaaababbaababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaababa := cutX (region := r5aaaabbbaaaaaababbaababa) g5aaaabbbaaaaaababbaababaa g5aaaabbbaaaaaababbaababab
noncomputable def r5aaaabbbaaaaaababbaababb : Panel := {r5aaaabbbaaaaaababbaabab with yl := r5aaaabbbaaaaaababbaabab.yl.mid r5aaaabbbaaaaaababbaabab.yr}
noncomputable def hg5aaaabbbaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbaababb : SqPack.T5.Geo12.S8ddd6d9b3a167779.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ddd6d9b3a167779.valid
theorem cents5aaaabbbaaaaaababbaababb : SqPack.T5.Geo12.S8ddd6d9b3a167779.fees.pass 5 14 (select hg5aaaabbbaaaaaababbaababb hw) (select vg5aaaabbbaaaaaababbaababb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbaababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbaababb hg5aaaabbbaaaaaababbaababb vg5aaaabbbaaaaaababbaababb cents5aaaabbbaaaaaababbaababb
theorem g5aaaabbbaaaaaababbaabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabab := cutY (region := r5aaaabbbaaaaaababbaabab) g5aaaabbbaaaaaababbaababa g5aaaabbbaaaaaababbaababb
theorem g5aaaabbbaaaaaababbaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaaba := cutY (region := r5aaaabbbaaaaaababbaaba) g5aaaabbbaaaaaababbaabaa g5aaaabbbaaaaaababbaabab
noncomputable def r5aaaabbbaaaaaababbaabb : Panel := {r5aaaabbbaaaaaababbaab with yl := r5aaaabbbaaaaaababbaab.yl.mid r5aaaabbbaaaaaababbaab.yr}
noncomputable def hg5aaaabbbaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbaabb : SqPack.T5.Geo12.Sf6d8e528abbb73d4.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d8e528abbb73d4.valid
theorem cents5aaaabbbaaaaaababbaabb : SqPack.T5.Geo12.Sf6d8e528abbb73d4.fees.pass 5 14 (select hg5aaaabbbaaaaaababbaabb hw) (select vg5aaaabbbaaaaaababbaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbaabb hg5aaaabbbaaaaaababbaabb vg5aaaabbbaaaaaababbaabb cents5aaaabbbaaaaaababbaabb
theorem g5aaaabbbaaaaaababbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaab := cutY (region := r5aaaabbbaaaaaababbaab) g5aaaabbbaaaaaababbaaba g5aaaabbbaaaaaababbaabb
theorem g5aaaabbbaaaaaababbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaa := cutY (region := r5aaaabbbaaaaaababbaa) g5aaaabbbaaaaaababbaaa g5aaaabbbaaaaaababbaab
noncomputable def r5aaaabbbaaaaaababbab : Panel := {r5aaaabbbaaaaaababba with xl := r5aaaabbbaaaaaababba.xl.mid r5aaaabbbaaaaaababba.xr}
noncomputable def r5aaaabbbaaaaaababbaba : Panel := {r5aaaabbbaaaaaababbab with yr := r5aaaabbbaaaaaababbab.yl.mid r5aaaabbbaaaaaababbab.yr}
noncomputable def hg5aaaabbbaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbaba : SqPack.T5.Geo12.S21bf5363fe1e1e15.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21bf5363fe1e1e15.valid
theorem cents5aaaabbbaaaaaababbaba : SqPack.T5.Geo12.S21bf5363fe1e1e15.fees.pass 5 14 (select hg5aaaabbbaaaaaababbaba hw) (select vg5aaaabbbaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbaba hg5aaaabbbaaaaaababbaba vg5aaaabbbaaaaaababbaba cents5aaaabbbaaaaaababbaba
noncomputable def r5aaaabbbaaaaaababbabb : Panel := {r5aaaabbbaaaaaababbab with yl := r5aaaabbbaaaaaababbab.yl.mid r5aaaabbbaaaaaababbab.yr}
noncomputable def r5aaaabbbaaaaaababbabba : Panel := {r5aaaabbbaaaaaababbabb with xr := r5aaaabbbaaaaaababbabb.xl.mid r5aaaabbbaaaaaababbabb.xr}
noncomputable def r5aaaabbbaaaaaababbabbaa : Panel := {r5aaaabbbaaaaaababbabba with yr := r5aaaabbbaaaaaababbabba.yl.mid r5aaaabbbaaaaaababbabba.yr}
noncomputable def r5aaaabbbaaaaaababbabbaaa : Panel := {r5aaaabbbaaaaaababbabbaa with yr := r5aaaabbbaaaaaababbabbaa.yl.mid r5aaaabbbaaaaaababbabbaa.yr}
noncomputable def hg5aaaabbbaaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbabbaaa : SqPack.T5.Geo12.S97889bf6052956e8.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97889bf6052956e8.valid
theorem cents5aaaabbbaaaaaababbabbaaa : SqPack.T5.Geo12.S97889bf6052956e8.fees.pass 5 14 (select hg5aaaabbbaaaaaababbabbaaa hw) (select vg5aaaabbbaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbabbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbabbaaa hg5aaaabbbaaaaaababbabbaaa vg5aaaabbbaaaaaababbabbaaa cents5aaaabbbaaaaaababbabbaaa
noncomputable def r5aaaabbbaaaaaababbabbaab : Panel := {r5aaaabbbaaaaaababbabbaa with yl := r5aaaabbbaaaaaababbabbaa.yl.mid r5aaaabbbaaaaaababbabbaa.yr}
noncomputable def r5aaaabbbaaaaaababbabbaaba : Panel := {r5aaaabbbaaaaaababbabbaab with yr := r5aaaabbbaaaaaababbabbaab.yl.mid r5aaaabbbaaaaaababbabbaab.yr}
noncomputable def hg5aaaabbbaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbabbaaba : SqPack.T5.Geo12.S1725e71e0ec80ea7.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1725e71e0ec80ea7.valid
theorem cents5aaaabbbaaaaaababbabbaaba : SqPack.T5.Geo12.S1725e71e0ec80ea7.fees.pass 5 14 (select hg5aaaabbbaaaaaababbabbaaba hw) (select vg5aaaabbbaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbabbaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbabbaaba hg5aaaabbbaaaaaababbabbaaba vg5aaaabbbaaaaaababbabbaaba cents5aaaabbbaaaaaababbabbaaba
noncomputable def r5aaaabbbaaaaaababbabbaabb : Panel := {r5aaaabbbaaaaaababbabbaab with yl := r5aaaabbbaaaaaababbabbaab.yl.mid r5aaaabbbaaaaaababbabbaab.yr}
noncomputable def r5aaaabbbaaaaaababbabbaabba : Panel := {r5aaaabbbaaaaaababbabbaabb with yr := r5aaaabbbaaaaaababbabbaabb.yl.mid r5aaaabbbaaaaaababbabbaabb.yr}
noncomputable def r5aaaabbbaaaaaababbabbaabbaa : Panel := {r5aaaabbbaaaaaababbabbaabba with yr := r5aaaabbbaaaaaababbabbaabba.yl.mid r5aaaabbbaaaaaababbabbaabba.yr}
noncomputable def hg5aaaabbbaaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbabbaabbaa : SqPack.T5.Geo12.S790c14edaeb8b74c.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790c14edaeb8b74c.valid
theorem cents5aaaabbbaaaaaababbabbaabbaa : SqPack.T5.Geo12.S790c14edaeb8b74c.fees.pass 5 14 (select hg5aaaabbbaaaaaababbabbaabbaa hw) (select vg5aaaabbbaaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbabbaabbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbabbaabbaa hg5aaaabbbaaaaaababbabbaabbaa vg5aaaabbbaaaaaababbabbaabbaa cents5aaaabbbaaaaaababbabbaabbaa
noncomputable def r5aaaabbbaaaaaababbabbaabbab : Panel := {r5aaaabbbaaaaaababbabbaabba with yl := r5aaaabbbaaaaaababbabbaabba.yl.mid r5aaaabbbaaaaaababbabbaabba.yr}
noncomputable def r5aaaabbbaaaaaababbabbaabbaba : Panel := {r5aaaabbbaaaaaababbabbaabbab with xr := r5aaaabbbaaaaaababbabbaabbab.xl.mid r5aaaabbbaaaaaababbabbaabbab.xr}
noncomputable def r5aaaabbbaaaaaababbabbaabbabaa : Panel := {r5aaaabbbaaaaaababbabbaabbaba with xr := r5aaaabbbaaaaaababbabbaabbaba.xl.mid r5aaaabbbaaaaaababbabbaabbaba.xr}
noncomputable def hg5aaaabbbaaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbabbaabbabaa : SqPack.T5.Geo12.S781ac90da68d7ef6.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S781ac90da68d7ef6.valid
theorem cents5aaaabbbaaaaaababbabbaabbabaa : SqPack.T5.Geo12.S781ac90da68d7ef6.fees.pass 5 14 (select hg5aaaabbbaaaaaababbabbaabbabaa hw) (select vg5aaaabbbaaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbabbaabbabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbabbaabbabaa hg5aaaabbbaaaaaababbabbaabbabaa vg5aaaabbbaaaaaababbabbaabbabaa cents5aaaabbbaaaaaababbabbaabbabaa
noncomputable def r5aaaabbbaaaaaababbabbaabbabab : Panel := {r5aaaabbbaaaaaababbabbaabbaba with xl := r5aaaabbbaaaaaababbabbaabbaba.xl.mid r5aaaabbbaaaaaababbabbaabbaba.xr}
noncomputable def hg5aaaabbbaaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbabbaabbabab : SqPack.T5.Geo12.Sb1609dcc11bc5055.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1609dcc11bc5055.valid
theorem cents5aaaabbbaaaaaababbabbaabbabab : SqPack.T5.Geo12.Sb1609dcc11bc5055.fees.pass 5 14 (select hg5aaaabbbaaaaaababbabbaabbabab hw) (select vg5aaaabbbaaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbabbaabbabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbabbaabbabab hg5aaaabbbaaaaaababbabbaabbabab vg5aaaabbbaaaaaababbabbaabbabab cents5aaaabbbaaaaaababbabbaabbabab
theorem g5aaaabbbaaaaaababbabbaabbaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaabbaba := cutX (region := r5aaaabbbaaaaaababbabbaabbaba) g5aaaabbbaaaaaababbabbaabbabaa g5aaaabbbaaaaaababbabbaabbabab
noncomputable def r5aaaabbbaaaaaababbabbaabbabb : Panel := {r5aaaabbbaaaaaababbabbaabbab with xl := r5aaaabbbaaaaaababbabbaabbab.xl.mid r5aaaabbbaaaaaababbabbaabbab.xr}
noncomputable def hg5aaaabbbaaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbabbaabbabb : SqPack.T5.Geo12.Sc2b1a60007a30d36.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b1a60007a30d36.valid
theorem cents5aaaabbbaaaaaababbabbaabbabb : SqPack.T5.Geo12.Sc2b1a60007a30d36.fees.pass 5 14 (select hg5aaaabbbaaaaaababbabbaabbabb hw) (select vg5aaaabbbaaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbabbaabbabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbabbaabbabb hg5aaaabbbaaaaaababbabbaabbabb vg5aaaabbbaaaaaababbabbaabbabb cents5aaaabbbaaaaaababbabbaabbabb
theorem g5aaaabbbaaaaaababbabbaabbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaabbab := cutX (region := r5aaaabbbaaaaaababbabbaabbab) g5aaaabbbaaaaaababbabbaabbaba g5aaaabbbaaaaaababbabbaabbabb
theorem g5aaaabbbaaaaaababbabbaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaabba := cutY (region := r5aaaabbbaaaaaababbabbaabba) g5aaaabbbaaaaaababbabbaabbaa g5aaaabbbaaaaaababbabbaabbab
noncomputable def r5aaaabbbaaaaaababbabbaabbb : Panel := {r5aaaabbbaaaaaababbabbaabb with yl := r5aaaabbbaaaaaababbabbaabb.yl.mid r5aaaabbbaaaaaababbabbaabb.yr}
noncomputable def r5aaaabbbaaaaaababbabbaabbba : Panel := {r5aaaabbbaaaaaababbabbaabbb with xr := r5aaaabbbaaaaaababbabbaabbb.xl.mid r5aaaabbbaaaaaababbabbaabbb.xr}
noncomputable def hg5aaaabbbaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbabbaabbba : SqPack.T5.Geo12.Sa05701eca4e86d9f.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa05701eca4e86d9f.valid
theorem cents5aaaabbbaaaaaababbabbaabbba : SqPack.T5.Geo12.Sa05701eca4e86d9f.fees.pass 5 14 (select hg5aaaabbbaaaaaababbabbaabbba hw) (select vg5aaaabbbaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbabbaabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbabbaabbba hg5aaaabbbaaaaaababbabbaabbba vg5aaaabbbaaaaaababbabbaabbba cents5aaaabbbaaaaaababbabbaabbba
noncomputable def r5aaaabbbaaaaaababbabbaabbbb : Panel := {r5aaaabbbaaaaaababbabbaabbb with xl := r5aaaabbbaaaaaababbabbaabbb.xl.mid r5aaaabbbaaaaaababbabbaabbb.xr}
noncomputable def r5aaaabbbaaaaaababbabbaabbbba : Panel := {r5aaaabbbaaaaaababbabbaabbbb with yr := r5aaaabbbaaaaaababbabbaabbbb.yl.mid r5aaaabbbaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaabbbaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbabbaabbbba : SqPack.T5.Geo12.S806cce8a76c5bcf6.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S806cce8a76c5bcf6.valid
theorem cents5aaaabbbaaaaaababbabbaabbbba : SqPack.T5.Geo12.S806cce8a76c5bcf6.fees.pass 5 14 (select hg5aaaabbbaaaaaababbabbaabbbba hw) (select vg5aaaabbbaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbabbaabbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbabbaabbbba hg5aaaabbbaaaaaababbabbaabbbba vg5aaaabbbaaaaaababbabbaabbbba cents5aaaabbbaaaaaababbabbaabbbba
noncomputable def r5aaaabbbaaaaaababbabbaabbbbb : Panel := {r5aaaabbbaaaaaababbabbaabbbb with yl := r5aaaabbbaaaaaababbabbaabbbb.yl.mid r5aaaabbbaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaabbbaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S8e139a1db6bb441a.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e139a1db6bb441a.valid
theorem cents5aaaabbbaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S8e139a1db6bb441a.fees.pass 5 14 (select hg5aaaabbbaaaaaababbabbaabbbbb hw) (select vg5aaaabbbaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbabbaabbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbabbaabbbbb hg5aaaabbbaaaaaababbabbaabbbbb vg5aaaabbbaaaaaababbabbaabbbbb cents5aaaabbbaaaaaababbabbaabbbbb
theorem g5aaaabbbaaaaaababbabbaabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaabbbb := cutY (region := r5aaaabbbaaaaaababbabbaabbbb) g5aaaabbbaaaaaababbabbaabbbba g5aaaabbbaaaaaababbabbaabbbbb
theorem g5aaaabbbaaaaaababbabbaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaabbb := cutX (region := r5aaaabbbaaaaaababbabbaabbb) g5aaaabbbaaaaaababbabbaabbba g5aaaabbbaaaaaababbabbaabbbb
theorem g5aaaabbbaaaaaababbabbaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaabb := cutY (region := r5aaaabbbaaaaaababbabbaabb) g5aaaabbbaaaaaababbabbaabba g5aaaabbbaaaaaababbabbaabbb
theorem g5aaaabbbaaaaaababbabbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaab := cutY (region := r5aaaabbbaaaaaababbabbaab) g5aaaabbbaaaaaababbabbaaba g5aaaabbbaaaaaababbabbaabb
theorem g5aaaabbbaaaaaababbabbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbaa := cutY (region := r5aaaabbbaaaaaababbabbaa) g5aaaabbbaaaaaababbabbaaa g5aaaabbbaaaaaababbabbaab
noncomputable def r5aaaabbbaaaaaababbabbab : Panel := {r5aaaabbbaaaaaababbabba with yl := r5aaaabbbaaaaaababbabba.yl.mid r5aaaabbbaaaaaababbabba.yr}
noncomputable def hg5aaaabbbaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbabbab : SqPack.T5.Geo12.Sac87e918d8232317.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac87e918d8232317.valid
theorem cents5aaaabbbaaaaaababbabbab : SqPack.T5.Geo12.Sac87e918d8232317.fees.pass 5 14 (select hg5aaaabbbaaaaaababbabbab hw) (select vg5aaaabbbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbabbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbabbab hg5aaaabbbaaaaaababbabbab vg5aaaabbbaaaaaababbabbab cents5aaaabbbaaaaaababbabbab
theorem g5aaaabbbaaaaaababbabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabba := cutY (region := r5aaaabbbaaaaaababbabba) g5aaaabbbaaaaaababbabbaa g5aaaabbbaaaaaababbabbab
noncomputable def r5aaaabbbaaaaaababbabbb : Panel := {r5aaaabbbaaaaaababbabb with xl := r5aaaabbbaaaaaababbabb.xl.mid r5aaaabbbaaaaaababbabb.xr}
noncomputable def r5aaaabbbaaaaaababbabbba : Panel := {r5aaaabbbaaaaaababbabbb with yr := r5aaaabbbaaaaaababbabbb.yl.mid r5aaaabbbaaaaaababbabbb.yr}
noncomputable def hg5aaaabbbaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbabbba : SqPack.T5.Geo12.S3b94de8f547facc7.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b94de8f547facc7.valid
theorem cents5aaaabbbaaaaaababbabbba : SqPack.T5.Geo12.S3b94de8f547facc7.fees.pass 5 14 (select hg5aaaabbbaaaaaababbabbba hw) (select vg5aaaabbbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbabbba hg5aaaabbbaaaaaababbabbba vg5aaaabbbaaaaaababbabbba cents5aaaabbbaaaaaababbabbba
noncomputable def r5aaaabbbaaaaaababbabbbb : Panel := {r5aaaabbbaaaaaababbabbb with yl := r5aaaabbbaaaaaababbabbb.yl.mid r5aaaabbbaaaaaababbabbb.yr}
noncomputable def r5aaaabbbaaaaaababbabbbba : Panel := {r5aaaabbbaaaaaababbabbbb with yr := r5aaaabbbaaaaaababbabbbb.yl.mid r5aaaabbbaaaaaababbabbbb.yr}
noncomputable def r5aaaabbbaaaaaababbabbbbaa : Panel := {r5aaaabbbaaaaaababbabbbba with yr := r5aaaabbbaaaaaababbabbbba.yl.mid r5aaaabbbaaaaaababbabbbba.yr}
noncomputable def r5aaaabbbaaaaaababbabbbbaaa : Panel := {r5aaaabbbaaaaaababbabbbbaa with yr := r5aaaabbbaaaaaababbabbbbaa.yl.mid r5aaaabbbaaaaaababbabbbbaa.yr}
noncomputable def r5aaaabbbaaaaaababbabbbbaaaa : Panel := {r5aaaabbbaaaaaababbabbbbaaa with xr := r5aaaabbbaaaaaababbabbbbaaa.xl.mid r5aaaabbbaaaaaababbabbbbaaa.xr}
noncomputable def r5aaaabbbaaaaaababbabbbbaaaaa : Panel := {r5aaaabbbaaaaaababbabbbbaaaa with yr := r5aaaabbbaaaaaababbabbbbaaaa.yl.mid r5aaaabbbaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaabbbaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Scfcccd48c97f7273.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfcccd48c97f7273.valid
theorem cents5aaaabbbaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Scfcccd48c97f7273.fees.pass 5 14 (select hg5aaaabbbaaaaaababbabbbbaaaaa hw) (select vg5aaaabbbaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbabbbbaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbabbbbaaaaa hg5aaaabbbaaaaaababbabbbbaaaaa vg5aaaabbbaaaaaababbabbbbaaaaa cents5aaaabbbaaaaaababbabbbbaaaaa
noncomputable def r5aaaabbbaaaaaababbabbbbaaaab : Panel := {r5aaaabbbaaaaaababbabbbbaaaa with yl := r5aaaabbbaaaaaababbabbbbaaaa.yl.mid r5aaaabbbaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaabbbaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S968a8f5db184721f.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968a8f5db184721f.valid
theorem cents5aaaabbbaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S968a8f5db184721f.fees.pass 5 14 (select hg5aaaabbbaaaaaababbabbbbaaaab hw) (select vg5aaaabbbaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbabbbbaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbabbbbaaaab hg5aaaabbbaaaaaababbabbbbaaaab vg5aaaabbbaaaaaababbabbbbaaaab cents5aaaabbbaaaaaababbabbbbaaaab
theorem g5aaaabbbaaaaaababbabbbbaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbbbaaaa := cutY (region := r5aaaabbbaaaaaababbabbbbaaaa) g5aaaabbbaaaaaababbabbbbaaaaa g5aaaabbbaaaaaababbabbbbaaaab
noncomputable def r5aaaabbbaaaaaababbabbbbaaab : Panel := {r5aaaabbbaaaaaababbabbbbaaa with xl := r5aaaabbbaaaaaababbabbbbaaa.xl.mid r5aaaabbbaaaaaababbabbbbaaa.xr}
noncomputable def hg5aaaabbbaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbabbbbaaab : SqPack.T5.Geo12.S9a16eea3ed924df9.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a16eea3ed924df9.valid
theorem cents5aaaabbbaaaaaababbabbbbaaab : SqPack.T5.Geo12.S9a16eea3ed924df9.fees.pass 5 14 (select hg5aaaabbbaaaaaababbabbbbaaab hw) (select vg5aaaabbbaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbabbbbaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbabbbbaaab hg5aaaabbbaaaaaababbabbbbaaab vg5aaaabbbaaaaaababbabbbbaaab cents5aaaabbbaaaaaababbabbbbaaab
theorem g5aaaabbbaaaaaababbabbbbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbbbaaa := cutX (region := r5aaaabbbaaaaaababbabbbbaaa) g5aaaabbbaaaaaababbabbbbaaaa g5aaaabbbaaaaaababbabbbbaaab
noncomputable def r5aaaabbbaaaaaababbabbbbaab : Panel := {r5aaaabbbaaaaaababbabbbbaa with yl := r5aaaabbbaaaaaababbabbbbaa.yl.mid r5aaaabbbaaaaaababbabbbbaa.yr}
noncomputable def hg5aaaabbbaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbabbbbaab : SqPack.T5.Geo12.S5b9c7c31cbc03629.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b9c7c31cbc03629.valid
theorem cents5aaaabbbaaaaaababbabbbbaab : SqPack.T5.Geo12.S5b9c7c31cbc03629.fees.pass 5 14 (select hg5aaaabbbaaaaaababbabbbbaab hw) (select vg5aaaabbbaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbabbbbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbabbbbaab hg5aaaabbbaaaaaababbabbbbaab vg5aaaabbbaaaaaababbabbbbaab cents5aaaabbbaaaaaababbabbbbaab
theorem g5aaaabbbaaaaaababbabbbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbbbaa := cutY (region := r5aaaabbbaaaaaababbabbbbaa) g5aaaabbbaaaaaababbabbbbaaa g5aaaabbbaaaaaababbabbbbaab
noncomputable def r5aaaabbbaaaaaababbabbbbab : Panel := {r5aaaabbbaaaaaababbabbbba with yl := r5aaaabbbaaaaaababbabbbba.yl.mid r5aaaabbbaaaaaababbabbbba.yr}
noncomputable def hg5aaaabbbaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbabbbbab : SqPack.T5.Geo12.Sd3bc2a037d59679d.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3bc2a037d59679d.valid
theorem cents5aaaabbbaaaaaababbabbbbab : SqPack.T5.Geo12.Sd3bc2a037d59679d.fees.pass 5 14 (select hg5aaaabbbaaaaaababbabbbbab hw) (select vg5aaaabbbaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbabbbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbabbbbab hg5aaaabbbaaaaaababbabbbbab vg5aaaabbbaaaaaababbabbbbab cents5aaaabbbaaaaaababbabbbbab
theorem g5aaaabbbaaaaaababbabbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbbba := cutY (region := r5aaaabbbaaaaaababbabbbba) g5aaaabbbaaaaaababbabbbbaa g5aaaabbbaaaaaababbabbbbab
noncomputable def r5aaaabbbaaaaaababbabbbbb : Panel := {r5aaaabbbaaaaaababbabbbb with yl := r5aaaabbbaaaaaababbabbbb.yl.mid r5aaaabbbaaaaaababbabbbb.yr}
noncomputable def hg5aaaabbbaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbabbbbb : SqPack.T5.Geo12.S418c44b78acc7fd2.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418c44b78acc7fd2.valid
theorem cents5aaaabbbaaaaaababbabbbbb : SqPack.T5.Geo12.S418c44b78acc7fd2.fees.pass 5 14 (select hg5aaaabbbaaaaaababbabbbbb hw) (select vg5aaaabbbaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbabbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbabbbbb hg5aaaabbbaaaaaababbabbbbb vg5aaaabbbaaaaaababbabbbbb cents5aaaabbbaaaaaababbabbbbb
theorem g5aaaabbbaaaaaababbabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbbb := cutY (region := r5aaaabbbaaaaaababbabbbb) g5aaaabbbaaaaaababbabbbba g5aaaabbbaaaaaababbabbbbb
theorem g5aaaabbbaaaaaababbabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabbb := cutY (region := r5aaaabbbaaaaaababbabbb) g5aaaabbbaaaaaababbabbba g5aaaabbbaaaaaababbabbbb
theorem g5aaaabbbaaaaaababbabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbabb := cutX (region := r5aaaabbbaaaaaababbabb) g5aaaabbbaaaaaababbabba g5aaaabbbaaaaaababbabbb
theorem g5aaaabbbaaaaaababbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbab := cutY (region := r5aaaabbbaaaaaababbab) g5aaaabbbaaaaaababbaba g5aaaabbbaaaaaababbabb
theorem g5aaaabbbaaaaaababba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababba := cutX (region := r5aaaabbbaaaaaababba) g5aaaabbbaaaaaababbaa g5aaaabbbaaaaaababbab
noncomputable def r5aaaabbbaaaaaababbb : Panel := {r5aaaabbbaaaaaababb with yl := r5aaaabbbaaaaaababb.yl.mid r5aaaabbbaaaaaababb.yr}
noncomputable def hg5aaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbb : SqPack.T5.Geo12.Scdc5fc48a28d242f.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc5fc48a28d242f.valid
theorem cents5aaaabbbaaaaaababbb : SqPack.T5.Geo12.Scdc5fc48a28d242f.fees.pass 5 14 (select hg5aaaabbbaaaaaababbb hw) (select vg5aaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbb hg5aaaabbbaaaaaababbb vg5aaaabbbaaaaaababbb cents5aaaabbbaaaaaababbb
theorem g5aaaabbbaaaaaababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababb := cutY (region := r5aaaabbbaaaaaababb) g5aaaabbbaaaaaababba g5aaaabbbaaaaaababbb
#print axioms g5aaaabbbaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
