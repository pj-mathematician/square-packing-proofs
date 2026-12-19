import SqPack.T5.Geo12.P00013
import SqPack.T5.Geo12.P00015
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbababbaabb : Panel := {r5aabbababbaab with xl := r5aabbababbaab.xl.mid r5aabbababbaab.xr}
noncomputable def r5aabbababbaabba : Panel := {r5aabbababbaabb with yr := r5aabbababbaabb.yl.mid r5aabbababbaabb.yr}
noncomputable def r5aabbababbaabbaa : Panel := {r5aabbababbaabba with xr := r5aabbababbaabba.xl.mid r5aabbababbaabba.xr}
noncomputable def r5aabbababbaabbaaa : Panel := {r5aabbababbaabbaa with yr := r5aabbababbaabbaa.yl.mid r5aabbababbaabbaa.yr}
noncomputable def hg5aabbababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbaaa : SqPack.T5.Geo12.S09bfaabdba021c7d.fees.valid (53/1048576) (27/524288) r5aabbababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09bfaabdba021c7d.valid
theorem cents5aabbababbaabbaaa : SqPack.T5.Geo12.S09bfaabdba021c7d.fees.pass 5 14 (select hg5aabbababbaabbaaa hw) (select vg5aabbababbaabbaaa vw) = true := by decide +kernel
theorem g5aabbababbaabbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbaaa hg5aabbababbaabbaaa vg5aabbababbaabbaaa cents5aabbababbaabbaaa
noncomputable def r5aabbababbaabbaab : Panel := {r5aabbababbaabbaa with yl := r5aabbababbaabbaa.yl.mid r5aabbababbaabbaa.yr}
noncomputable def r5aabbababbaabbaaba : Panel := {r5aabbababbaabbaab with yr := r5aabbababbaabbaab.yl.mid r5aabbababbaabbaab.yr}
noncomputable def r5aabbababbaabbaabaa : Panel := {r5aabbababbaabbaaba with yr := r5aabbababbaabbaaba.yl.mid r5aabbababbaabbaaba.yr}
noncomputable def r5aabbababbaabbaabaaa : Panel := {r5aabbababbaabbaabaa with xr := r5aabbababbaabbaabaa.xl.mid r5aabbababbaabbaabaa.xr}
noncomputable def r5aabbababbaabbaabaaaa : Panel := {r5aabbababbaabbaabaaa with xr := r5aabbababbaabbaabaaa.xl.mid r5aabbababbaabbaabaaa.xr}
noncomputable def r5aabbababbaabbaabaaaaa : Panel := {r5aabbababbaabbaabaaaa with yr := r5aabbababbaabbaabaaaa.yl.mid r5aabbababbaabbaabaaaa.yr}
noncomputable def hg5aabbababbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbaabaaaaa : SqPack.T5.Geo12.S5d4055909d24e4a2.fees.valid (53/1048576) (27/524288) r5aabbababbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d4055909d24e4a2.valid
theorem cents5aabbababbaabbaabaaaaa : SqPack.T5.Geo12.S5d4055909d24e4a2.fees.pass 5 14 (select hg5aabbababbaabbaabaaaaa hw) (select vg5aabbababbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbababbaabbaabaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbaabaaaaa hg5aabbababbaabbaabaaaaa vg5aabbababbaabbaabaaaaa cents5aabbababbaabbaabaaaaa
noncomputable def r5aabbababbaabbaabaaaab : Panel := {r5aabbababbaabbaabaaaa with yl := r5aabbababbaabbaabaaaa.yl.mid r5aabbababbaabbaabaaaa.yr}
noncomputable def r5aabbababbaabbaabaaaaba : Panel := {r5aabbababbaabbaabaaaab with yr := r5aabbababbaabbaabaaaab.yl.mid r5aabbababbaabbaabaaaab.yr}
noncomputable def hg5aabbababbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbaabaaaaba : SqPack.T5.Geo12.Sb128fe92be24f005.fees.valid (53/1048576) (27/524288) r5aabbababbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb128fe92be24f005.valid
theorem cents5aabbababbaabbaabaaaaba : SqPack.T5.Geo12.Sb128fe92be24f005.fees.pass 5 14 (select hg5aabbababbaabbaabaaaaba hw) (select vg5aabbababbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbababbaabbaabaaaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbaabaaaaba hg5aabbababbaabbaabaaaaba vg5aabbababbaabbaabaaaaba cents5aabbababbaabbaabaaaaba
noncomputable def r5aabbababbaabbaabaaaabb : Panel := {r5aabbababbaabbaabaaaab with yl := r5aabbababbaabbaabaaaab.yl.mid r5aabbababbaabbaabaaaab.yr}
noncomputable def r5aabbababbaabbaabaaaabba : Panel := {r5aabbababbaabbaabaaaabb with xr := r5aabbababbaabbaabaaaabb.xl.mid r5aabbababbaabbaabaaaabb.xr}
noncomputable def hg5aabbababbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbaabaaaabba : SqPack.T5.Geo12.Sbf905b3a268532aa.fees.valid (53/1048576) (27/524288) r5aabbababbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf905b3a268532aa.valid
theorem cents5aabbababbaabbaabaaaabba : SqPack.T5.Geo12.Sbf905b3a268532aa.fees.pass 5 14 (select hg5aabbababbaabbaabaaaabba hw) (select vg5aabbababbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbababbaabbaabaaaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbaabaaaabba hg5aabbababbaabbaabaaaabba vg5aabbababbaabbaabaaaabba cents5aabbababbaabbaabaaaabba
noncomputable def r5aabbababbaabbaabaaaabbb : Panel := {r5aabbababbaabbaabaaaabb with xl := r5aabbababbaabbaabaaaabb.xl.mid r5aabbababbaabbaabaaaabb.xr}
noncomputable def hg5aabbababbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbaabaaaabbb : SqPack.T5.Geo12.S7884da1b27fc7b8d.fees.valid (53/1048576) (27/524288) r5aabbababbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7884da1b27fc7b8d.valid
theorem cents5aabbababbaabbaabaaaabbb : SqPack.T5.Geo12.S7884da1b27fc7b8d.fees.pass 5 14 (select hg5aabbababbaabbaabaaaabbb hw) (select vg5aabbababbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbababbaabbaabaaaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbaabaaaabbb hg5aabbababbaabbaabaaaabbb vg5aabbababbaabbaabaaaabbb cents5aabbababbaabbaabaaaabbb
theorem g5aabbababbaabbaabaaaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaabaaaabb := cutX (region := r5aabbababbaabbaabaaaabb) g5aabbababbaabbaabaaaabba g5aabbababbaabbaabaaaabbb
theorem g5aabbababbaabbaabaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaabaaaab := cutY (region := r5aabbababbaabbaabaaaab) g5aabbababbaabbaabaaaaba g5aabbababbaabbaabaaaabb
theorem g5aabbababbaabbaabaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaabaaaa := cutY (region := r5aabbababbaabbaabaaaa) g5aabbababbaabbaabaaaaa g5aabbababbaabbaabaaaab
noncomputable def r5aabbababbaabbaabaaab : Panel := {r5aabbababbaabbaabaaa with xl := r5aabbababbaabbaabaaa.xl.mid r5aabbababbaabbaabaaa.xr}
noncomputable def hg5aabbababbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbaabaaab : SqPack.T5.Geo12.Sf2ee4123a11ad366.fees.valid (53/1048576) (27/524288) r5aabbababbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ee4123a11ad366.valid
theorem cents5aabbababbaabbaabaaab : SqPack.T5.Geo12.Sf2ee4123a11ad366.fees.pass 5 14 (select hg5aabbababbaabbaabaaab hw) (select vg5aabbababbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbababbaabbaabaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbaabaaab hg5aabbababbaabbaabaaab vg5aabbababbaabbaabaaab cents5aabbababbaabbaabaaab
theorem g5aabbababbaabbaabaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaabaaa := cutX (region := r5aabbababbaabbaabaaa) g5aabbababbaabbaabaaaa g5aabbababbaabbaabaaab
noncomputable def r5aabbababbaabbaabaab : Panel := {r5aabbababbaabbaabaa with xl := r5aabbababbaabbaabaa.xl.mid r5aabbababbaabbaabaa.xr}
noncomputable def hg5aabbababbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbaabaab : SqPack.T5.Geo12.S0ff7654b5088ecd3.fees.valid (53/1048576) (27/524288) r5aabbababbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff7654b5088ecd3.valid
theorem cents5aabbababbaabbaabaab : SqPack.T5.Geo12.S0ff7654b5088ecd3.fees.pass 5 14 (select hg5aabbababbaabbaabaab hw) (select vg5aabbababbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbababbaabbaabaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbaabaab hg5aabbababbaabbaabaab vg5aabbababbaabbaabaab cents5aabbababbaabbaabaab
theorem g5aabbababbaabbaabaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaabaa := cutX (region := r5aabbababbaabbaabaa) g5aabbababbaabbaabaaa g5aabbababbaabbaabaab
noncomputable def r5aabbababbaabbaabab : Panel := {r5aabbababbaabbaaba with yl := r5aabbababbaabbaaba.yl.mid r5aabbababbaabbaaba.yr}
noncomputable def r5aabbababbaabbaababa : Panel := {r5aabbababbaabbaabab with yr := r5aabbababbaabbaabab.yl.mid r5aabbababbaabbaabab.yr}
noncomputable def r5aabbababbaabbaababaa : Panel := {r5aabbababbaabbaababa with xr := r5aabbababbaabbaababa.xl.mid r5aabbababbaabbaababa.xr}
noncomputable def r5aabbababbaabbaababaaa : Panel := {r5aabbababbaabbaababaa with yr := r5aabbababbaabbaababaa.yl.mid r5aabbababbaabbaababaa.yr}
noncomputable def r5aabbababbaabbaababaaaa : Panel := {r5aabbababbaabbaababaaa with xr := r5aabbababbaabbaababaaa.xl.mid r5aabbababbaabbaababaaa.xr}
noncomputable def hg5aabbababbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbaababaaaa : SqPack.T5.Geo12.S54add756536c4878.fees.valid (53/1048576) (27/524288) r5aabbababbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54add756536c4878.valid
theorem cents5aabbababbaabbaababaaaa : SqPack.T5.Geo12.S54add756536c4878.fees.pass 5 14 (select hg5aabbababbaabbaababaaaa hw) (select vg5aabbababbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabbababbaabbaababaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbaababaaaa hg5aabbababbaabbaababaaaa vg5aabbababbaabbaababaaaa cents5aabbababbaabbaababaaaa
noncomputable def r5aabbababbaabbaababaaab : Panel := {r5aabbababbaabbaababaaa with xl := r5aabbababbaabbaababaaa.xl.mid r5aabbababbaabbaababaaa.xr}
noncomputable def r5aabbababbaabbaababaaaba : Panel := {r5aabbababbaabbaababaaab with yr := r5aabbababbaabbaababaaab.yl.mid r5aabbababbaabbaababaaab.yr}
noncomputable def hg5aabbababbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbaababaaaba : SqPack.T5.Geo12.S48ecde108d6ab2e3.fees.valid (53/1048576) (27/524288) r5aabbababbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ecde108d6ab2e3.valid
theorem cents5aabbababbaabbaababaaaba : SqPack.T5.Geo12.S48ecde108d6ab2e3.fees.pass 5 14 (select hg5aabbababbaabbaababaaaba hw) (select vg5aabbababbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabbababbaabbaababaaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbaababaaaba hg5aabbababbaabbaababaaaba vg5aabbababbaabbaababaaaba cents5aabbababbaabbaababaaaba
noncomputable def r5aabbababbaabbaababaaabb : Panel := {r5aabbababbaabbaababaaab with yl := r5aabbababbaabbaababaaab.yl.mid r5aabbababbaabbaababaaab.yr}
noncomputable def hg5aabbababbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbaababaaabb : SqPack.T5.Geo12.S7f5d754664e98653.fees.valid (53/1048576) (27/524288) r5aabbababbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5d754664e98653.valid
theorem cents5aabbababbaabbaababaaabb : SqPack.T5.Geo12.S7f5d754664e98653.fees.pass 5 14 (select hg5aabbababbaabbaababaaabb hw) (select vg5aabbababbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabbababbaabbaababaaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbaababaaabb hg5aabbababbaabbaababaaabb vg5aabbababbaabbaababaaabb cents5aabbababbaabbaababaaabb
theorem g5aabbababbaabbaababaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaababaaab := cutY (region := r5aabbababbaabbaababaaab) g5aabbababbaabbaababaaaba g5aabbababbaabbaababaaabb
theorem g5aabbababbaabbaababaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaababaaa := cutX (region := r5aabbababbaabbaababaaa) g5aabbababbaabbaababaaaa g5aabbababbaabbaababaaab
noncomputable def r5aabbababbaabbaababaab : Panel := {r5aabbababbaabbaababaa with yl := r5aabbababbaabbaababaa.yl.mid r5aabbababbaabbaababaa.yr}
noncomputable def hg5aabbababbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbaababaab : SqPack.T5.Geo12.S9b4e6de55184aa63.fees.valid (53/1048576) (27/524288) r5aabbababbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b4e6de55184aa63.valid
theorem cents5aabbababbaabbaababaab : SqPack.T5.Geo12.S9b4e6de55184aa63.fees.pass 5 14 (select hg5aabbababbaabbaababaab hw) (select vg5aabbababbaabbaababaab vw) = true := by decide +kernel
theorem g5aabbababbaabbaababaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbaababaab hg5aabbababbaabbaababaab vg5aabbababbaabbaababaab cents5aabbababbaabbaababaab
theorem g5aabbababbaabbaababaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaababaa := cutY (region := r5aabbababbaabbaababaa) g5aabbababbaabbaababaaa g5aabbababbaabbaababaab
noncomputable def r5aabbababbaabbaababab : Panel := {r5aabbababbaabbaababa with xl := r5aabbababbaabbaababa.xl.mid r5aabbababbaabbaababa.xr}
noncomputable def r5aabbababbaabbaabababa : Panel := {r5aabbababbaabbaababab with yr := r5aabbababbaabbaababab.yl.mid r5aabbababbaabbaababab.yr}
noncomputable def hg5aabbababbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbaabababa : SqPack.T5.Geo12.Sd44c1983a11d6b5d.fees.valid (53/1048576) (27/524288) r5aabbababbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44c1983a11d6b5d.valid
theorem cents5aabbababbaabbaabababa : SqPack.T5.Geo12.Sd44c1983a11d6b5d.fees.pass 5 14 (select hg5aabbababbaabbaabababa hw) (select vg5aabbababbaabbaabababa vw) = true := by decide +kernel
theorem g5aabbababbaabbaabababa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbaabababa hg5aabbababbaabbaabababa vg5aabbababbaabbaabababa cents5aabbababbaabbaabababa
noncomputable def r5aabbababbaabbaabababb : Panel := {r5aabbababbaabbaababab with yl := r5aabbababbaabbaababab.yl.mid r5aabbababbaabbaababab.yr}
noncomputable def r5aabbababbaabbaabababba : Panel := {r5aabbababbaabbaabababb with xr := r5aabbababbaabbaabababb.xl.mid r5aabbababbaabbaabababb.xr}
noncomputable def hg5aabbababbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbaabababba : SqPack.T5.Geo12.Sab0d6092ef83c204.fees.valid (53/1048576) (27/524288) r5aabbababbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab0d6092ef83c204.valid
theorem cents5aabbababbaabbaabababba : SqPack.T5.Geo12.Sab0d6092ef83c204.fees.pass 5 14 (select hg5aabbababbaabbaabababba hw) (select vg5aabbababbaabbaabababba vw) = true := by decide +kernel
theorem g5aabbababbaabbaabababba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbaabababba hg5aabbababbaabbaabababba vg5aabbababbaabbaabababba cents5aabbababbaabbaabababba
noncomputable def r5aabbababbaabbaabababbb : Panel := {r5aabbababbaabbaabababb with xl := r5aabbababbaabbaabababb.xl.mid r5aabbababbaabbaabababb.xr}
noncomputable def hg5aabbababbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbaabababbb : SqPack.T5.Geo12.S8f39a7fd309a2618.fees.valid (53/1048576) (27/524288) r5aabbababbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f39a7fd309a2618.valid
theorem cents5aabbababbaabbaabababbb : SqPack.T5.Geo12.S8f39a7fd309a2618.fees.pass 5 14 (select hg5aabbababbaabbaabababbb hw) (select vg5aabbababbaabbaabababbb vw) = true := by decide +kernel
theorem g5aabbababbaabbaabababbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbaabababbb hg5aabbababbaabbaabababbb vg5aabbababbaabbaabababbb cents5aabbababbaabbaabababbb
theorem g5aabbababbaabbaabababb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaabababb := cutX (region := r5aabbababbaabbaabababb) g5aabbababbaabbaabababba g5aabbababbaabbaabababbb
theorem g5aabbababbaabbaababab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaababab := cutY (region := r5aabbababbaabbaababab) g5aabbababbaabbaabababa g5aabbababbaabbaabababb
theorem g5aabbababbaabbaababa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaababa := cutX (region := r5aabbababbaabbaababa) g5aabbababbaabbaababaa g5aabbababbaabbaababab
noncomputable def r5aabbababbaabbaababb : Panel := {r5aabbababbaabbaabab with yl := r5aabbababbaabbaabab.yl.mid r5aabbababbaabbaabab.yr}
noncomputable def hg5aabbababbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbaababb : SqPack.T5.Geo12.Sb4175f17bcdd0b64.fees.valid (53/1048576) (27/524288) r5aabbababbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4175f17bcdd0b64.valid
theorem cents5aabbababbaabbaababb : SqPack.T5.Geo12.Sb4175f17bcdd0b64.fees.pass 5 14 (select hg5aabbababbaabbaababb hw) (select vg5aabbababbaabbaababb vw) = true := by decide +kernel
theorem g5aabbababbaabbaababb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbaababb hg5aabbababbaabbaababb vg5aabbababbaabbaababb cents5aabbababbaabbaababb
theorem g5aabbababbaabbaabab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaabab := cutY (region := r5aabbababbaabbaabab) g5aabbababbaabbaababa g5aabbababbaabbaababb
theorem g5aabbababbaabbaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaaba := cutY (region := r5aabbababbaabbaaba) g5aabbababbaabbaabaa g5aabbababbaabbaabab
noncomputable def r5aabbababbaabbaabb : Panel := {r5aabbababbaabbaab with yl := r5aabbababbaabbaab.yl.mid r5aabbababbaabbaab.yr}
noncomputable def hg5aabbababbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbaabb : SqPack.T5.Geo12.S85f729461ac0c0df.fees.valid (53/1048576) (27/524288) r5aabbababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f729461ac0c0df.valid
theorem cents5aabbababbaabbaabb : SqPack.T5.Geo12.S85f729461ac0c0df.fees.pass 5 14 (select hg5aabbababbaabbaabb hw) (select vg5aabbababbaabbaabb vw) = true := by decide +kernel
theorem g5aabbababbaabbaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbaabb hg5aabbababbaabbaabb vg5aabbababbaabbaabb cents5aabbababbaabbaabb
theorem g5aabbababbaabbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaab := cutY (region := r5aabbababbaabbaab) g5aabbababbaabbaaba g5aabbababbaabbaabb
theorem g5aabbababbaabbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaa := cutY (region := r5aabbababbaabbaa) g5aabbababbaabbaaa g5aabbababbaabbaab
noncomputable def r5aabbababbaabbab : Panel := {r5aabbababbaabba with xl := r5aabbababbaabba.xl.mid r5aabbababbaabba.xr}
noncomputable def r5aabbababbaabbaba : Panel := {r5aabbababbaabbab with yr := r5aabbababbaabbab.yl.mid r5aabbababbaabbab.yr}
noncomputable def hg5aabbababbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbaba : SqPack.T5.Geo12.Se1acecc9fc633000.fees.valid (53/1048576) (27/524288) r5aabbababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1acecc9fc633000.valid
theorem cents5aabbababbaabbaba : SqPack.T5.Geo12.Se1acecc9fc633000.fees.pass 5 14 (select hg5aabbababbaabbaba hw) (select vg5aabbababbaabbaba vw) = true := by decide +kernel
theorem g5aabbababbaabbaba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbaba hg5aabbababbaabbaba vg5aabbababbaabbaba cents5aabbababbaabbaba
noncomputable def r5aabbababbaabbabb : Panel := {r5aabbababbaabbab with yl := r5aabbababbaabbab.yl.mid r5aabbababbaabbab.yr}
noncomputable def r5aabbababbaabbabba : Panel := {r5aabbababbaabbabb with xr := r5aabbababbaabbabb.xl.mid r5aabbababbaabbabb.xr}
noncomputable def r5aabbababbaabbabbaa : Panel := {r5aabbababbaabbabba with yr := r5aabbababbaabbabba.yl.mid r5aabbababbaabbabba.yr}
noncomputable def r5aabbababbaabbabbaaa : Panel := {r5aabbababbaabbabbaa with yr := r5aabbababbaabbabbaa.yl.mid r5aabbababbaabbabbaa.yr}
noncomputable def hg5aabbababbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbabbaaa : SqPack.T5.Geo12.Sad5dcb84e2c6d43c.fees.valid (53/1048576) (27/524288) r5aabbababbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5dcb84e2c6d43c.valid
theorem cents5aabbababbaabbabbaaa : SqPack.T5.Geo12.Sad5dcb84e2c6d43c.fees.pass 5 14 (select hg5aabbababbaabbabbaaa hw) (select vg5aabbababbaabbabbaaa vw) = true := by decide +kernel
theorem g5aabbababbaabbabbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbabbaaa hg5aabbababbaabbabbaaa vg5aabbababbaabbabbaaa cents5aabbababbaabbabbaaa
noncomputable def r5aabbababbaabbabbaab : Panel := {r5aabbababbaabbabbaa with yl := r5aabbababbaabbabbaa.yl.mid r5aabbababbaabbabbaa.yr}
noncomputable def r5aabbababbaabbabbaaba : Panel := {r5aabbababbaabbabbaab with yr := r5aabbababbaabbabbaab.yl.mid r5aabbababbaabbabbaab.yr}
noncomputable def hg5aabbababbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbabbaaba : SqPack.T5.Geo12.S4f7300b2a4498e9a.fees.valid (53/1048576) (27/524288) r5aabbababbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7300b2a4498e9a.valid
theorem cents5aabbababbaabbabbaaba : SqPack.T5.Geo12.S4f7300b2a4498e9a.fees.pass 5 14 (select hg5aabbababbaabbabbaaba hw) (select vg5aabbababbaabbabbaaba vw) = true := by decide +kernel
theorem g5aabbababbaabbabbaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbabbaaba hg5aabbababbaabbabbaaba vg5aabbababbaabbabbaaba cents5aabbababbaabbabbaaba
noncomputable def r5aabbababbaabbabbaabb : Panel := {r5aabbababbaabbabbaab with yl := r5aabbababbaabbabbaab.yl.mid r5aabbababbaabbabbaab.yr}
noncomputable def r5aabbababbaabbabbaabba : Panel := {r5aabbababbaabbabbaabb with yr := r5aabbababbaabbabbaabb.yl.mid r5aabbababbaabbabbaabb.yr}
noncomputable def r5aabbababbaabbabbaabbaa : Panel := {r5aabbababbaabbabbaabba with xr := r5aabbababbaabbabbaabba.xl.mid r5aabbababbaabbabbaabba.xr}
noncomputable def r5aabbababbaabbabbaabbaaa : Panel := {r5aabbababbaabbabbaabbaa with yr := r5aabbababbaabbabbaabbaa.yl.mid r5aabbababbaabbabbaabbaa.yr}
noncomputable def hg5aabbababbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbabbaabbaaa : SqPack.T5.Geo12.S7fcb5d6a1b087002.fees.valid (53/1048576) (27/524288) r5aabbababbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fcb5d6a1b087002.valid
theorem cents5aabbababbaabbabbaabbaaa : SqPack.T5.Geo12.S7fcb5d6a1b087002.fees.pass 5 14 (select hg5aabbababbaabbabbaabbaaa hw) (select vg5aabbababbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbababbaabbabbaabbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbabbaabbaaa hg5aabbababbaabbabbaabbaaa vg5aabbababbaabbabbaabbaaa cents5aabbababbaabbabbaabbaaa
noncomputable def r5aabbababbaabbabbaabbaab : Panel := {r5aabbababbaabbabbaabbaa with yl := r5aabbababbaabbabbaabbaa.yl.mid r5aabbababbaabbabbaabbaa.yr}
noncomputable def hg5aabbababbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbabbaabbaab : SqPack.T5.Geo12.Sa90742911c59b70a.fees.valid (53/1048576) (27/524288) r5aabbababbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90742911c59b70a.valid
theorem cents5aabbababbaabbabbaabbaab : SqPack.T5.Geo12.Sa90742911c59b70a.fees.pass 5 14 (select hg5aabbababbaabbabbaabbaab hw) (select vg5aabbababbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabbababbaabbabbaabbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbabbaabbaab hg5aabbababbaabbabbaabbaab vg5aabbababbaabbabbaabbaab cents5aabbababbaabbabbaabbaab
theorem g5aabbababbaabbabbaabbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbaabbaa := cutY (region := r5aabbababbaabbabbaabbaa) g5aabbababbaabbabbaabbaaa g5aabbababbaabbabbaabbaab
noncomputable def r5aabbababbaabbabbaabbab : Panel := {r5aabbababbaabbabbaabba with xl := r5aabbababbaabbabbaabba.xl.mid r5aabbababbaabbabbaabba.xr}
noncomputable def hg5aabbababbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbabbaabbab : SqPack.T5.Geo12.S69a81c327b84d3b8.fees.valid (53/1048576) (27/524288) r5aabbababbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a81c327b84d3b8.valid
theorem cents5aabbababbaabbabbaabbab : SqPack.T5.Geo12.S69a81c327b84d3b8.fees.pass 5 14 (select hg5aabbababbaabbabbaabbab hw) (select vg5aabbababbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabbababbaabbabbaabbab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbabbaabbab hg5aabbababbaabbabbaabbab vg5aabbababbaabbabbaabbab cents5aabbababbaabbabbaabbab
theorem g5aabbababbaabbabbaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbaabba := cutX (region := r5aabbababbaabbabbaabba) g5aabbababbaabbabbaabbaa g5aabbababbaabbabbaabbab
noncomputable def r5aabbababbaabbabbaabbb : Panel := {r5aabbababbaabbabbaabb with yl := r5aabbababbaabbabbaabb.yl.mid r5aabbababbaabbabbaabb.yr}
noncomputable def r5aabbababbaabbabbaabbba : Panel := {r5aabbababbaabbabbaabbb with yr := r5aabbababbaabbabbaabbb.yl.mid r5aabbababbaabbabbaabbb.yr}
noncomputable def r5aabbababbaabbabbaabbbaa : Panel := {r5aabbababbaabbabbaabbba with xr := r5aabbababbaabbabbaabbba.xl.mid r5aabbababbaabbabbaabbba.xr}
noncomputable def hg5aabbababbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbabbaabbbaa : SqPack.T5.Geo12.Sfd62f44838dea705.fees.valid (53/1048576) (27/524288) r5aabbababbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd62f44838dea705.valid
theorem cents5aabbababbaabbabbaabbbaa : SqPack.T5.Geo12.Sfd62f44838dea705.fees.pass 5 14 (select hg5aabbababbaabbabbaabbbaa hw) (select vg5aabbababbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5aabbababbaabbabbaabbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbabbaabbbaa hg5aabbababbaabbabbaabbbaa vg5aabbababbaabbabbaabbbaa cents5aabbababbaabbabbaabbbaa
noncomputable def r5aabbababbaabbabbaabbbab : Panel := {r5aabbababbaabbabbaabbba with xl := r5aabbababbaabbabbaabbba.xl.mid r5aabbababbaabbabbaabbba.xr}
noncomputable def hg5aabbababbaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbabbaabbbab : SqPack.T5.Geo12.Se3c7dfff2f093065.fees.valid (53/1048576) (27/524288) r5aabbababbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c7dfff2f093065.valid
theorem cents5aabbababbaabbabbaabbbab : SqPack.T5.Geo12.Se3c7dfff2f093065.fees.pass 5 14 (select hg5aabbababbaabbabbaabbbab hw) (select vg5aabbababbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5aabbababbaabbabbaabbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbabbaabbbab hg5aabbababbaabbabbaabbbab vg5aabbababbaabbabbaabbbab cents5aabbababbaabbabbaabbbab
theorem g5aabbababbaabbabbaabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbaabbba := cutX (region := r5aabbababbaabbabbaabbba) g5aabbababbaabbabbaabbbaa g5aabbababbaabbabbaabbbab
noncomputable def r5aabbababbaabbabbaabbbb : Panel := {r5aabbababbaabbabbaabbb with yl := r5aabbababbaabbabbaabbb.yl.mid r5aabbababbaabbabbaabbb.yr}
noncomputable def hg5aabbababbaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbabbaabbbb : SqPack.T5.Geo12.Se67bacb0d1a13b46.fees.valid (53/1048576) (27/524288) r5aabbababbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67bacb0d1a13b46.valid
theorem cents5aabbababbaabbabbaabbbb : SqPack.T5.Geo12.Se67bacb0d1a13b46.fees.pass 5 14 (select hg5aabbababbaabbabbaabbbb hw) (select vg5aabbababbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5aabbababbaabbabbaabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbabbaabbbb hg5aabbababbaabbabbaabbbb vg5aabbababbaabbabbaabbbb cents5aabbababbaabbabbaabbbb
theorem g5aabbababbaabbabbaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbaabbb := cutY (region := r5aabbababbaabbabbaabbb) g5aabbababbaabbabbaabbba g5aabbababbaabbabbaabbbb
theorem g5aabbababbaabbabbaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbaabb := cutY (region := r5aabbababbaabbabbaabb) g5aabbababbaabbabbaabba g5aabbababbaabbabbaabbb
theorem g5aabbababbaabbabbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbaab := cutY (region := r5aabbababbaabbabbaab) g5aabbababbaabbabbaaba g5aabbababbaabbabbaabb
theorem g5aabbababbaabbabbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbaa := cutY (region := r5aabbababbaabbabbaa) g5aabbababbaabbabbaaa g5aabbababbaabbabbaab
noncomputable def r5aabbababbaabbabbab : Panel := {r5aabbababbaabbabba with yl := r5aabbababbaabbabba.yl.mid r5aabbababbaabbabba.yr}
noncomputable def hg5aabbababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbabbab : SqPack.T5.Geo12.S3c5011fd294c171a.fees.valid (53/1048576) (27/524288) r5aabbababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c5011fd294c171a.valid
theorem cents5aabbababbaabbabbab : SqPack.T5.Geo12.S3c5011fd294c171a.fees.pass 5 14 (select hg5aabbababbaabbabbab hw) (select vg5aabbababbaabbabbab vw) = true := by decide +kernel
theorem g5aabbababbaabbabbab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbabbab hg5aabbababbaabbabbab vg5aabbababbaabbabbab cents5aabbababbaabbabbab
theorem g5aabbababbaabbabba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabba := cutY (region := r5aabbababbaabbabba) g5aabbababbaabbabbaa g5aabbababbaabbabbab
noncomputable def r5aabbababbaabbabbb : Panel := {r5aabbababbaabbabb with xl := r5aabbababbaabbabb.xl.mid r5aabbababbaabbabb.xr}
noncomputable def r5aabbababbaabbabbba : Panel := {r5aabbababbaabbabbb with yr := r5aabbababbaabbabbb.yl.mid r5aabbababbaabbabbb.yr}
noncomputable def hg5aabbababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbabbba : SqPack.T5.Geo12.Sc54f08e12ae24e9a.fees.valid (53/1048576) (27/524288) r5aabbababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc54f08e12ae24e9a.valid
theorem cents5aabbababbaabbabbba : SqPack.T5.Geo12.Sc54f08e12ae24e9a.fees.pass 5 14 (select hg5aabbababbaabbabbba hw) (select vg5aabbababbaabbabbba vw) = true := by decide +kernel
theorem g5aabbababbaabbabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbabbba hg5aabbababbaabbabbba vg5aabbababbaabbabbba cents5aabbababbaabbabbba
noncomputable def r5aabbababbaabbabbbb : Panel := {r5aabbababbaabbabbb with yl := r5aabbababbaabbabbb.yl.mid r5aabbababbaabbabbb.yr}
noncomputable def r5aabbababbaabbabbbba : Panel := {r5aabbababbaabbabbbb with yr := r5aabbababbaabbabbbb.yl.mid r5aabbababbaabbabbbb.yr}
noncomputable def r5aabbababbaabbabbbbaa : Panel := {r5aabbababbaabbabbbba with yr := r5aabbababbaabbabbbba.yl.mid r5aabbababbaabbabbbba.yr}
noncomputable def r5aabbababbaabbabbbbaaa : Panel := {r5aabbababbaabbabbbbaa with yr := r5aabbababbaabbabbbbaa.yl.mid r5aabbababbaabbabbbbaa.yr}
noncomputable def r5aabbababbaabbabbbbaaaa : Panel := {r5aabbababbaabbabbbbaaa with xr := r5aabbababbaabbabbbbaaa.xl.mid r5aabbababbaabbabbbbaaa.xr}
noncomputable def r5aabbababbaabbabbbbaaaaa : Panel := {r5aabbababbaabbabbbbaaaa with yr := r5aabbababbaabbabbbbaaaa.yl.mid r5aabbababbaabbabbbbaaaa.yr}
noncomputable def hg5aabbababbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbabbbbaaaaa : SqPack.T5.Geo12.S324adac75c52c0b1.fees.valid (53/1048576) (27/524288) r5aabbababbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S324adac75c52c0b1.valid
theorem cents5aabbababbaabbabbbbaaaaa : SqPack.T5.Geo12.S324adac75c52c0b1.fees.pass 5 14 (select hg5aabbababbaabbabbbbaaaaa hw) (select vg5aabbababbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbababbaabbabbbbaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbabbbbaaaaa hg5aabbababbaabbabbbbaaaaa vg5aabbababbaabbabbbbaaaaa cents5aabbababbaabbabbbbaaaaa
noncomputable def r5aabbababbaabbabbbbaaaab : Panel := {r5aabbababbaabbabbbbaaaa with yl := r5aabbababbaabbabbbbaaaa.yl.mid r5aabbababbaabbabbbbaaaa.yr}
noncomputable def hg5aabbababbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbabbbbaaaab : SqPack.T5.Geo12.S5fb1398970fe2e2f.fees.valid (53/1048576) (27/524288) r5aabbababbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb1398970fe2e2f.valid
theorem cents5aabbababbaabbabbbbaaaab : SqPack.T5.Geo12.S5fb1398970fe2e2f.fees.pass 5 14 (select hg5aabbababbaabbabbbbaaaab hw) (select vg5aabbababbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbababbaabbabbbbaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbabbbbaaaab hg5aabbababbaabbabbbbaaaab vg5aabbababbaabbabbbbaaaab cents5aabbababbaabbabbbbaaaab
theorem g5aabbababbaabbabbbbaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbbbaaaa := cutY (region := r5aabbababbaabbabbbbaaaa) g5aabbababbaabbabbbbaaaaa g5aabbababbaabbabbbbaaaab
noncomputable def r5aabbababbaabbabbbbaaab : Panel := {r5aabbababbaabbabbbbaaa with xl := r5aabbababbaabbabbbbaaa.xl.mid r5aabbababbaabbabbbbaaa.xr}
noncomputable def hg5aabbababbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbabbbbaaab : SqPack.T5.Geo12.S8134e344d79654b8.fees.valid (53/1048576) (27/524288) r5aabbababbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8134e344d79654b8.valid
theorem cents5aabbababbaabbabbbbaaab : SqPack.T5.Geo12.S8134e344d79654b8.fees.pass 5 14 (select hg5aabbababbaabbabbbbaaab hw) (select vg5aabbababbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbababbaabbabbbbaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbabbbbaaab hg5aabbababbaabbabbbbaaab vg5aabbababbaabbabbbbaaab cents5aabbababbaabbabbbbaaab
theorem g5aabbababbaabbabbbbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbbbaaa := cutX (region := r5aabbababbaabbabbbbaaa) g5aabbababbaabbabbbbaaaa g5aabbababbaabbabbbbaaab
noncomputable def r5aabbababbaabbabbbbaab : Panel := {r5aabbababbaabbabbbbaa with yl := r5aabbababbaabbabbbbaa.yl.mid r5aabbababbaabbabbbbaa.yr}
noncomputable def hg5aabbababbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbabbbbaab : SqPack.T5.Geo12.Sf40a285ac84cc488.fees.valid (53/1048576) (27/524288) r5aabbababbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf40a285ac84cc488.valid
theorem cents5aabbababbaabbabbbbaab : SqPack.T5.Geo12.Sf40a285ac84cc488.fees.pass 5 14 (select hg5aabbababbaabbabbbbaab hw) (select vg5aabbababbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabbababbaabbabbbbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbabbbbaab hg5aabbababbaabbabbbbaab vg5aabbababbaabbabbbbaab cents5aabbababbaabbabbbbaab
theorem g5aabbababbaabbabbbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbbbaa := cutY (region := r5aabbababbaabbabbbbaa) g5aabbababbaabbabbbbaaa g5aabbababbaabbabbbbaab
noncomputable def r5aabbababbaabbabbbbab : Panel := {r5aabbababbaabbabbbba with yl := r5aabbababbaabbabbbba.yl.mid r5aabbababbaabbabbbba.yr}
noncomputable def hg5aabbababbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbabbbbab : SqPack.T5.Geo12.S3bdc32060f15ee28.fees.valid (53/1048576) (27/524288) r5aabbababbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bdc32060f15ee28.valid
theorem cents5aabbababbaabbabbbbab : SqPack.T5.Geo12.S3bdc32060f15ee28.fees.pass 5 14 (select hg5aabbababbaabbabbbbab hw) (select vg5aabbababbaabbabbbbab vw) = true := by decide +kernel
theorem g5aabbababbaabbabbbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbabbbbab hg5aabbababbaabbabbbbab vg5aabbababbaabbabbbbab cents5aabbababbaabbabbbbab
theorem g5aabbababbaabbabbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbbba := cutY (region := r5aabbababbaabbabbbba) g5aabbababbaabbabbbbaa g5aabbababbaabbabbbbab
noncomputable def r5aabbababbaabbabbbbb : Panel := {r5aabbababbaabbabbbb with yl := r5aabbababbaabbabbbb.yl.mid r5aabbababbaabbabbbb.yr}
noncomputable def hg5aabbababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbabbbbb : SqPack.T5.Geo12.S7e4c0a0096b46fa4.fees.valid (53/1048576) (27/524288) r5aabbababbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4c0a0096b46fa4.valid
theorem cents5aabbababbaabbabbbbb : SqPack.T5.Geo12.S7e4c0a0096b46fa4.fees.pass 5 14 (select hg5aabbababbaabbabbbbb hw) (select vg5aabbababbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbababbaabbabbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbabbbbb hg5aabbababbaabbabbbbb vg5aabbababbaabbabbbbb cents5aabbababbaabbabbbbb
theorem g5aabbababbaabbabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbbb := cutY (region := r5aabbababbaabbabbbb) g5aabbababbaabbabbbba g5aabbababbaabbabbbbb
theorem g5aabbababbaabbabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabbb := cutY (region := r5aabbababbaabbabbb) g5aabbababbaabbabbba g5aabbababbaabbabbbb
theorem g5aabbababbaabbabb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbabb := cutX (region := r5aabbababbaabbabb) g5aabbababbaabbabba g5aabbababbaabbabbb
theorem g5aabbababbaabbab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbab := cutY (region := r5aabbababbaabbab) g5aabbababbaabbaba g5aabbababbaabbabb
theorem g5aabbababbaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabba := cutX (region := r5aabbababbaabba) g5aabbababbaabbaa g5aabbababbaabbab
noncomputable def r5aabbababbaabbb : Panel := {r5aabbababbaabb with yl := r5aabbababbaabb.yl.mid r5aabbababbaabb.yr}
noncomputable def hg5aabbababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbb : SqPack.T5.Geo12.Se9fae85c005b6574.fees.valid (53/1048576) (27/524288) r5aabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9fae85c005b6574.valid
theorem cents5aabbababbaabbb : SqPack.T5.Geo12.Se9fae85c005b6574.fees.pass 5 14 (select hg5aabbababbaabbb hw) (select vg5aabbababbaabbb vw) = true := by decide +kernel
theorem g5aabbababbaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbb hg5aabbababbaabbb vg5aabbababbaabbb cents5aabbababbaabbb
theorem g5aabbababbaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabb := cutY (region := r5aabbababbaabb) g5aabbababbaabba g5aabbababbaabbb
#print axioms g5aabbababbaabb
end SqPack.T5.Cell20.Alt5N14B0
