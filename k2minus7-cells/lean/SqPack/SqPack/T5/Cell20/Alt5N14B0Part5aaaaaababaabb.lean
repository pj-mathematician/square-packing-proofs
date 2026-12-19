import SqPack.T5.Geo12.P01936
import SqPack.T5.Geo12.P01937
import SqPack.T5.Geo12.P01947
import SqPack.T5.Geo12.P01948
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaababaabb : Panel := {r5aaaaaababaab with xl := r5aaaaaababaab.xl.mid r5aaaaaababaab.xr}
noncomputable def r5aaaaaababaabba : Panel := {r5aaaaaababaabb with yr := r5aaaaaababaabb.yl.mid r5aaaaaababaabb.yr}
noncomputable def r5aaaaaababaabbaa : Panel := {r5aaaaaababaabba with xr := r5aaaaaababaabba.xl.mid r5aaaaaababaabba.xr}
noncomputable def r5aaaaaababaabbaaa : Panel := {r5aaaaaababaabbaa with yr := r5aaaaaababaabbaa.yl.mid r5aaaaaababaabbaa.yr}
noncomputable def hg5aaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbaaa : SqPack.T5.Geo12.S9c8b674cd6f8aa6e.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c8b674cd6f8aa6e.valid
theorem cents5aaaaaababaabbaaa : SqPack.T5.Geo12.S9c8b674cd6f8aa6e.fees.pass 5 14 (select hg5aaaaaababaabbaaa hw) (select vg5aaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaababaabbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbaaa hg5aaaaaababaabbaaa vg5aaaaaababaabbaaa cents5aaaaaababaabbaaa
noncomputable def r5aaaaaababaabbaab : Panel := {r5aaaaaababaabbaa with yl := r5aaaaaababaabbaa.yl.mid r5aaaaaababaabbaa.yr}
noncomputable def r5aaaaaababaabbaaba : Panel := {r5aaaaaababaabbaab with yr := r5aaaaaababaabbaab.yl.mid r5aaaaaababaabbaab.yr}
noncomputable def r5aaaaaababaabbaabaa : Panel := {r5aaaaaababaabbaaba with yr := r5aaaaaababaabbaaba.yl.mid r5aaaaaababaabbaaba.yr}
noncomputable def r5aaaaaababaabbaabaaa : Panel := {r5aaaaaababaabbaabaa with xr := r5aaaaaababaabbaabaa.xl.mid r5aaaaaababaabbaabaa.xr}
noncomputable def r5aaaaaababaabbaabaaaa : Panel := {r5aaaaaababaabbaabaaa with xr := r5aaaaaababaabbaabaaa.xl.mid r5aaaaaababaabbaabaaa.xr}
noncomputable def r5aaaaaababaabbaabaaaaa : Panel := {r5aaaaaababaabbaabaaaa with yr := r5aaaaaababaabbaabaaaa.yl.mid r5aaaaaababaabbaabaaaa.yr}
noncomputable def hg5aaaaaababaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbaabaaaaa : SqPack.T5.Geo12.S153a0abfbd83a20a.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153a0abfbd83a20a.valid
theorem cents5aaaaaababaabbaabaaaaa : SqPack.T5.Geo12.S153a0abfbd83a20a.fees.pass 5 14 (select hg5aaaaaababaabbaabaaaaa hw) (select vg5aaaaaababaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaababaabbaabaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbaabaaaaa hg5aaaaaababaabbaabaaaaa vg5aaaaaababaabbaabaaaaa cents5aaaaaababaabbaabaaaaa
noncomputable def r5aaaaaababaabbaabaaaab : Panel := {r5aaaaaababaabbaabaaaa with yl := r5aaaaaababaabbaabaaaa.yl.mid r5aaaaaababaabbaabaaaa.yr}
noncomputable def r5aaaaaababaabbaabaaaaba : Panel := {r5aaaaaababaabbaabaaaab with yr := r5aaaaaababaabbaabaaaab.yl.mid r5aaaaaababaabbaabaaaab.yr}
noncomputable def hg5aaaaaababaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbaabaaaaba : SqPack.T5.Geo12.Sebd93f2f6a21bf31.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd93f2f6a21bf31.valid
theorem cents5aaaaaababaabbaabaaaaba : SqPack.T5.Geo12.Sebd93f2f6a21bf31.fees.pass 5 14 (select hg5aaaaaababaabbaabaaaaba hw) (select vg5aaaaaababaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaaababaabbaabaaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbaabaaaaba hg5aaaaaababaabbaabaaaaba vg5aaaaaababaabbaabaaaaba cents5aaaaaababaabbaabaaaaba
noncomputable def r5aaaaaababaabbaabaaaabb : Panel := {r5aaaaaababaabbaabaaaab with yl := r5aaaaaababaabbaabaaaab.yl.mid r5aaaaaababaabbaabaaaab.yr}
noncomputable def r5aaaaaababaabbaabaaaabba : Panel := {r5aaaaaababaabbaabaaaabb with yr := r5aaaaaababaabbaabaaaabb.yl.mid r5aaaaaababaabbaabaaaabb.yr}
noncomputable def hg5aaaaaababaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbaabaaaabba : SqPack.T5.Geo12.S1daf48d78346d184.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1daf48d78346d184.valid
theorem cents5aaaaaababaabbaabaaaabba : SqPack.T5.Geo12.S1daf48d78346d184.fees.pass 5 14 (select hg5aaaaaababaabbaabaaaabba hw) (select vg5aaaaaababaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaaababaabbaabaaaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbaabaaaabba hg5aaaaaababaabbaabaaaabba vg5aaaaaababaabbaabaaaabba cents5aaaaaababaabbaabaaaabba
noncomputable def r5aaaaaababaabbaabaaaabbb : Panel := {r5aaaaaababaabbaabaaaabb with yl := r5aaaaaababaabbaabaaaabb.yl.mid r5aaaaaababaabbaabaaaabb.yr}
noncomputable def hg5aaaaaababaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbaabaaaabbb : SqPack.T5.Geo12.Sea4aa737cc12b84a.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4aa737cc12b84a.valid
theorem cents5aaaaaababaabbaabaaaabbb : SqPack.T5.Geo12.Sea4aa737cc12b84a.fees.pass 5 14 (select hg5aaaaaababaabbaabaaaabbb hw) (select vg5aaaaaababaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaababaabbaabaaaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbaabaaaabbb hg5aaaaaababaabbaabaaaabbb vg5aaaaaababaabbaabaaaabbb cents5aaaaaababaabbaabaaaabbb
theorem g5aaaaaababaabbaabaaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaabaaaabb := cutY (region := r5aaaaaababaabbaabaaaabb) g5aaaaaababaabbaabaaaabba g5aaaaaababaabbaabaaaabbb
theorem g5aaaaaababaabbaabaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaabaaaab := cutY (region := r5aaaaaababaabbaabaaaab) g5aaaaaababaabbaabaaaaba g5aaaaaababaabbaabaaaabb
theorem g5aaaaaababaabbaabaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaabaaaa := cutY (region := r5aaaaaababaabbaabaaaa) g5aaaaaababaabbaabaaaaa g5aaaaaababaabbaabaaaab
noncomputable def r5aaaaaababaabbaabaaab : Panel := {r5aaaaaababaabbaabaaa with xl := r5aaaaaababaabbaabaaa.xl.mid r5aaaaaababaabbaabaaa.xr}
noncomputable def hg5aaaaaababaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbaabaaab : SqPack.T5.Geo12.S84ba3d19649d18f2.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ba3d19649d18f2.valid
theorem cents5aaaaaababaabbaabaaab : SqPack.T5.Geo12.S84ba3d19649d18f2.fees.pass 5 14 (select hg5aaaaaababaabbaabaaab hw) (select vg5aaaaaababaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaababaabbaabaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbaabaaab hg5aaaaaababaabbaabaaab vg5aaaaaababaabbaabaaab cents5aaaaaababaabbaabaaab
theorem g5aaaaaababaabbaabaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaabaaa := cutX (region := r5aaaaaababaabbaabaaa) g5aaaaaababaabbaabaaaa g5aaaaaababaabbaabaaab
noncomputable def r5aaaaaababaabbaabaab : Panel := {r5aaaaaababaabbaabaa with xl := r5aaaaaababaabbaabaa.xl.mid r5aaaaaababaabbaabaa.xr}
noncomputable def hg5aaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbaabaab : SqPack.T5.Geo12.S0990ab9bfee382c5.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0990ab9bfee382c5.valid
theorem cents5aaaaaababaabbaabaab : SqPack.T5.Geo12.S0990ab9bfee382c5.fees.pass 5 14 (select hg5aaaaaababaabbaabaab hw) (select vg5aaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaaababaabbaabaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbaabaab hg5aaaaaababaabbaabaab vg5aaaaaababaabbaabaab cents5aaaaaababaabbaabaab
theorem g5aaaaaababaabbaabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaabaa := cutX (region := r5aaaaaababaabbaabaa) g5aaaaaababaabbaabaaa g5aaaaaababaabbaabaab
noncomputable def r5aaaaaababaabbaabab : Panel := {r5aaaaaababaabbaaba with yl := r5aaaaaababaabbaaba.yl.mid r5aaaaaababaabbaaba.yr}
noncomputable def r5aaaaaababaabbaababa : Panel := {r5aaaaaababaabbaabab with yr := r5aaaaaababaabbaabab.yl.mid r5aaaaaababaabbaabab.yr}
noncomputable def r5aaaaaababaabbaababaa : Panel := {r5aaaaaababaabbaababa with xr := r5aaaaaababaabbaababa.xl.mid r5aaaaaababaabbaababa.xr}
noncomputable def r5aaaaaababaabbaababaaa : Panel := {r5aaaaaababaabbaababaa with yr := r5aaaaaababaabbaababaa.yl.mid r5aaaaaababaabbaababaa.yr}
noncomputable def r5aaaaaababaabbaababaaaa : Panel := {r5aaaaaababaabbaababaaa with xr := r5aaaaaababaabbaababaaa.xl.mid r5aaaaaababaabbaababaaa.xr}
noncomputable def hg5aaaaaababaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbaababaaaa : SqPack.T5.Geo12.S7650b3ead06e6922.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7650b3ead06e6922.valid
theorem cents5aaaaaababaabbaababaaaa : SqPack.T5.Geo12.S7650b3ead06e6922.fees.pass 5 14 (select hg5aaaaaababaabbaababaaaa hw) (select vg5aaaaaababaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaababaabbaababaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbaababaaaa hg5aaaaaababaabbaababaaaa vg5aaaaaababaabbaababaaaa cents5aaaaaababaabbaababaaaa
noncomputable def r5aaaaaababaabbaababaaab : Panel := {r5aaaaaababaabbaababaaa with xl := r5aaaaaababaabbaababaaa.xl.mid r5aaaaaababaabbaababaaa.xr}
noncomputable def r5aaaaaababaabbaababaaaba : Panel := {r5aaaaaababaabbaababaaab with yr := r5aaaaaababaabbaababaaab.yl.mid r5aaaaaababaabbaababaaab.yr}
noncomputable def hg5aaaaaababaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbaababaaaba : SqPack.T5.Geo12.S4a4dbd53469c7d23.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4dbd53469c7d23.valid
theorem cents5aaaaaababaabbaababaaaba : SqPack.T5.Geo12.S4a4dbd53469c7d23.fees.pass 5 14 (select hg5aaaaaababaabbaababaaaba hw) (select vg5aaaaaababaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaaaaababaabbaababaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbaababaaaba hg5aaaaaababaabbaababaaaba vg5aaaaaababaabbaababaaaba cents5aaaaaababaabbaababaaaba
noncomputable def r5aaaaaababaabbaababaaabb : Panel := {r5aaaaaababaabbaababaaab with yl := r5aaaaaababaabbaababaaab.yl.mid r5aaaaaababaabbaababaaab.yr}
noncomputable def hg5aaaaaababaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbaababaaabb : SqPack.T5.Geo12.S2f242c075edda046.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f242c075edda046.valid
theorem cents5aaaaaababaabbaababaaabb : SqPack.T5.Geo12.S2f242c075edda046.fees.pass 5 14 (select hg5aaaaaababaabbaababaaabb hw) (select vg5aaaaaababaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaaaaababaabbaababaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbaababaaabb hg5aaaaaababaabbaababaaabb vg5aaaaaababaabbaababaaabb cents5aaaaaababaabbaababaaabb
theorem g5aaaaaababaabbaababaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaababaaab := cutY (region := r5aaaaaababaabbaababaaab) g5aaaaaababaabbaababaaaba g5aaaaaababaabbaababaaabb
theorem g5aaaaaababaabbaababaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaababaaa := cutX (region := r5aaaaaababaabbaababaaa) g5aaaaaababaabbaababaaaa g5aaaaaababaabbaababaaab
noncomputable def r5aaaaaababaabbaababaab : Panel := {r5aaaaaababaabbaababaa with yl := r5aaaaaababaabbaababaa.yl.mid r5aaaaaababaabbaababaa.yr}
noncomputable def hg5aaaaaababaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbaababaab : SqPack.T5.Geo12.Sb573b40a8b1850ca.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb573b40a8b1850ca.valid
theorem cents5aaaaaababaabbaababaab : SqPack.T5.Geo12.Sb573b40a8b1850ca.fees.pass 5 14 (select hg5aaaaaababaabbaababaab hw) (select vg5aaaaaababaabbaababaab vw) = true := by decide +kernel
theorem g5aaaaaababaabbaababaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbaababaab hg5aaaaaababaabbaababaab vg5aaaaaababaabbaababaab cents5aaaaaababaabbaababaab
theorem g5aaaaaababaabbaababaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaababaa := cutY (region := r5aaaaaababaabbaababaa) g5aaaaaababaabbaababaaa g5aaaaaababaabbaababaab
noncomputable def r5aaaaaababaabbaababab : Panel := {r5aaaaaababaabbaababa with xl := r5aaaaaababaabbaababa.xl.mid r5aaaaaababaabbaababa.xr}
noncomputable def r5aaaaaababaabbaabababa : Panel := {r5aaaaaababaabbaababab with yr := r5aaaaaababaabbaababab.yl.mid r5aaaaaababaabbaababab.yr}
noncomputable def hg5aaaaaababaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbaabababa : SqPack.T5.Geo12.S43d102f7fdce8120.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d102f7fdce8120.valid
theorem cents5aaaaaababaabbaabababa : SqPack.T5.Geo12.S43d102f7fdce8120.fees.pass 5 14 (select hg5aaaaaababaabbaabababa hw) (select vg5aaaaaababaabbaabababa vw) = true := by decide +kernel
theorem g5aaaaaababaabbaabababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbaabababa hg5aaaaaababaabbaabababa vg5aaaaaababaabbaabababa cents5aaaaaababaabbaabababa
noncomputable def r5aaaaaababaabbaabababb : Panel := {r5aaaaaababaabbaababab with yl := r5aaaaaababaabbaababab.yl.mid r5aaaaaababaabbaababab.yr}
noncomputable def r5aaaaaababaabbaabababba : Panel := {r5aaaaaababaabbaabababb with xr := r5aaaaaababaabbaabababb.xl.mid r5aaaaaababaabbaabababb.xr}
noncomputable def hg5aaaaaababaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbaabababba : SqPack.T5.Geo12.Sbda98a4e14d2e1c9.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda98a4e14d2e1c9.valid
theorem cents5aaaaaababaabbaabababba : SqPack.T5.Geo12.Sbda98a4e14d2e1c9.fees.pass 5 14 (select hg5aaaaaababaabbaabababba hw) (select vg5aaaaaababaabbaabababba vw) = true := by decide +kernel
theorem g5aaaaaababaabbaabababba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbaabababba hg5aaaaaababaabbaabababba vg5aaaaaababaabbaabababba cents5aaaaaababaabbaabababba
noncomputable def r5aaaaaababaabbaabababbb : Panel := {r5aaaaaababaabbaabababb with xl := r5aaaaaababaabbaabababb.xl.mid r5aaaaaababaabbaabababb.xr}
noncomputable def hg5aaaaaababaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbaabababbb : SqPack.T5.Geo12.S0f9536c2955872f9.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9536c2955872f9.valid
theorem cents5aaaaaababaabbaabababbb : SqPack.T5.Geo12.S0f9536c2955872f9.fees.pass 5 14 (select hg5aaaaaababaabbaabababbb hw) (select vg5aaaaaababaabbaabababbb vw) = true := by decide +kernel
theorem g5aaaaaababaabbaabababbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbaabababbb hg5aaaaaababaabbaabababbb vg5aaaaaababaabbaabababbb cents5aaaaaababaabbaabababbb
theorem g5aaaaaababaabbaabababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaabababb := cutX (region := r5aaaaaababaabbaabababb) g5aaaaaababaabbaabababba g5aaaaaababaabbaabababbb
theorem g5aaaaaababaabbaababab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaababab := cutY (region := r5aaaaaababaabbaababab) g5aaaaaababaabbaabababa g5aaaaaababaabbaabababb
theorem g5aaaaaababaabbaababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaababa := cutX (region := r5aaaaaababaabbaababa) g5aaaaaababaabbaababaa g5aaaaaababaabbaababab
noncomputable def r5aaaaaababaabbaababb : Panel := {r5aaaaaababaabbaabab with yl := r5aaaaaababaabbaabab.yl.mid r5aaaaaababaabbaabab.yr}
noncomputable def hg5aaaaaababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbaababb : SqPack.T5.Geo12.Saa8571a299b313f2.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa8571a299b313f2.valid
theorem cents5aaaaaababaabbaababb : SqPack.T5.Geo12.Saa8571a299b313f2.fees.pass 5 14 (select hg5aaaaaababaabbaababb hw) (select vg5aaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaababaabbaababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbaababb hg5aaaaaababaabbaababb vg5aaaaaababaabbaababb cents5aaaaaababaabbaababb
theorem g5aaaaaababaabbaabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaabab := cutY (region := r5aaaaaababaabbaabab) g5aaaaaababaabbaababa g5aaaaaababaabbaababb
theorem g5aaaaaababaabbaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaaba := cutY (region := r5aaaaaababaabbaaba) g5aaaaaababaabbaabaa g5aaaaaababaabbaabab
noncomputable def r5aaaaaababaabbaabb : Panel := {r5aaaaaababaabbaab with yl := r5aaaaaababaabbaab.yl.mid r5aaaaaababaabbaab.yr}
noncomputable def hg5aaaaaababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbaabb : SqPack.T5.Geo12.S59b98853e90e6c4f.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b98853e90e6c4f.valid
theorem cents5aaaaaababaabbaabb : SqPack.T5.Geo12.S59b98853e90e6c4f.fees.pass 5 14 (select hg5aaaaaababaabbaabb hw) (select vg5aaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaababaabbaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbaabb hg5aaaaaababaabbaabb vg5aaaaaababaabbaabb cents5aaaaaababaabbaabb
theorem g5aaaaaababaabbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaab := cutY (region := r5aaaaaababaabbaab) g5aaaaaababaabbaaba g5aaaaaababaabbaabb
theorem g5aaaaaababaabbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaa := cutY (region := r5aaaaaababaabbaa) g5aaaaaababaabbaaa g5aaaaaababaabbaab
noncomputable def r5aaaaaababaabbab : Panel := {r5aaaaaababaabba with xl := r5aaaaaababaabba.xl.mid r5aaaaaababaabba.xr}
noncomputable def r5aaaaaababaabbaba : Panel := {r5aaaaaababaabbab with yr := r5aaaaaababaabbab.yl.mid r5aaaaaababaabbab.yr}
noncomputable def hg5aaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbaba : SqPack.T5.Geo12.S6a10e1a55d41831c.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a10e1a55d41831c.valid
theorem cents5aaaaaababaabbaba : SqPack.T5.Geo12.S6a10e1a55d41831c.fees.pass 5 14 (select hg5aaaaaababaabbaba hw) (select vg5aaaaaababaabbaba vw) = true := by decide +kernel
theorem g5aaaaaababaabbaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbaba hg5aaaaaababaabbaba vg5aaaaaababaabbaba cents5aaaaaababaabbaba
noncomputable def r5aaaaaababaabbabb : Panel := {r5aaaaaababaabbab with yl := r5aaaaaababaabbab.yl.mid r5aaaaaababaabbab.yr}
noncomputable def r5aaaaaababaabbabba : Panel := {r5aaaaaababaabbabb with xr := r5aaaaaababaabbabb.xl.mid r5aaaaaababaabbabb.xr}
noncomputable def r5aaaaaababaabbabbaa : Panel := {r5aaaaaababaabbabba with yr := r5aaaaaababaabbabba.yl.mid r5aaaaaababaabbabba.yr}
noncomputable def r5aaaaaababaabbabbaaa : Panel := {r5aaaaaababaabbabbaa with yr := r5aaaaaababaabbabbaa.yl.mid r5aaaaaababaabbabbaa.yr}
noncomputable def hg5aaaaaababaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbabbaaa : SqPack.T5.Geo12.Sc029ee36103076f5.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc029ee36103076f5.valid
theorem cents5aaaaaababaabbabbaaa : SqPack.T5.Geo12.Sc029ee36103076f5.fees.pass 5 14 (select hg5aaaaaababaabbabbaaa hw) (select vg5aaaaaababaabbabbaaa vw) = true := by decide +kernel
theorem g5aaaaaababaabbabbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbabbaaa hg5aaaaaababaabbabbaaa vg5aaaaaababaabbabbaaa cents5aaaaaababaabbabbaaa
noncomputable def r5aaaaaababaabbabbaab : Panel := {r5aaaaaababaabbabbaa with yl := r5aaaaaababaabbabbaa.yl.mid r5aaaaaababaabbabbaa.yr}
noncomputable def r5aaaaaababaabbabbaaba : Panel := {r5aaaaaababaabbabbaab with yr := r5aaaaaababaabbabbaab.yl.mid r5aaaaaababaabbabbaab.yr}
noncomputable def hg5aaaaaababaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbabbaaba : SqPack.T5.Geo12.Sa3f1da99c7911c3e.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f1da99c7911c3e.valid
theorem cents5aaaaaababaabbabbaaba : SqPack.T5.Geo12.Sa3f1da99c7911c3e.fees.pass 5 14 (select hg5aaaaaababaabbabbaaba hw) (select vg5aaaaaababaabbabbaaba vw) = true := by decide +kernel
theorem g5aaaaaababaabbabbaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbabbaaba hg5aaaaaababaabbabbaaba vg5aaaaaababaabbabbaaba cents5aaaaaababaabbabbaaba
noncomputable def r5aaaaaababaabbabbaabb : Panel := {r5aaaaaababaabbabbaab with yl := r5aaaaaababaabbabbaab.yl.mid r5aaaaaababaabbabbaab.yr}
noncomputable def r5aaaaaababaabbabbaabba : Panel := {r5aaaaaababaabbabbaabb with yr := r5aaaaaababaabbabbaabb.yl.mid r5aaaaaababaabbabbaabb.yr}
noncomputable def r5aaaaaababaabbabbaabbaa : Panel := {r5aaaaaababaabbabbaabba with xr := r5aaaaaababaabbabbaabba.xl.mid r5aaaaaababaabbabbaabba.xr}
noncomputable def r5aaaaaababaabbabbaabbaaa : Panel := {r5aaaaaababaabbabbaabbaa with yr := r5aaaaaababaabbabbaabbaa.yl.mid r5aaaaaababaabbabbaabbaa.yr}
noncomputable def hg5aaaaaababaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbabbaabbaaa : SqPack.T5.Geo12.Se839357d6eabef4e.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se839357d6eabef4e.valid
theorem cents5aaaaaababaabbabbaabbaaa : SqPack.T5.Geo12.Se839357d6eabef4e.fees.pass 5 14 (select hg5aaaaaababaabbabbaabbaaa hw) (select vg5aaaaaababaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaababaabbabbaabbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbabbaabbaaa hg5aaaaaababaabbabbaabbaaa vg5aaaaaababaabbabbaabbaaa cents5aaaaaababaabbabbaabbaaa
noncomputable def r5aaaaaababaabbabbaabbaab : Panel := {r5aaaaaababaabbabbaabbaa with yl := r5aaaaaababaabbabbaabbaa.yl.mid r5aaaaaababaabbabbaabbaa.yr}
noncomputable def hg5aaaaaababaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbabbaabbaab : SqPack.T5.Geo12.S772cee9d896f6efe.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772cee9d896f6efe.valid
theorem cents5aaaaaababaabbabbaabbaab : SqPack.T5.Geo12.S772cee9d896f6efe.fees.pass 5 14 (select hg5aaaaaababaabbabbaabbaab hw) (select vg5aaaaaababaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaaaaababaabbabbaabbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbabbaabbaab hg5aaaaaababaabbabbaabbaab vg5aaaaaababaabbabbaabbaab cents5aaaaaababaabbabbaabbaab
theorem g5aaaaaababaabbabbaabbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbaabbaa := cutY (region := r5aaaaaababaabbabbaabbaa) g5aaaaaababaabbabbaabbaaa g5aaaaaababaabbabbaabbaab
noncomputable def r5aaaaaababaabbabbaabbab : Panel := {r5aaaaaababaabbabbaabba with xl := r5aaaaaababaabbabbaabba.xl.mid r5aaaaaababaabbabbaabba.xr}
noncomputable def hg5aaaaaababaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbabbaabbab : SqPack.T5.Geo12.S2982426b99c1375e.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2982426b99c1375e.valid
theorem cents5aaaaaababaabbabbaabbab : SqPack.T5.Geo12.S2982426b99c1375e.fees.pass 5 14 (select hg5aaaaaababaabbabbaabbab hw) (select vg5aaaaaababaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaaaaababaabbabbaabbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbabbaabbab hg5aaaaaababaabbabbaabbab vg5aaaaaababaabbabbaabbab cents5aaaaaababaabbabbaabbab
theorem g5aaaaaababaabbabbaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbaabba := cutX (region := r5aaaaaababaabbabbaabba) g5aaaaaababaabbabbaabbaa g5aaaaaababaabbabbaabbab
noncomputable def r5aaaaaababaabbabbaabbb : Panel := {r5aaaaaababaabbabbaabb with yl := r5aaaaaababaabbabbaabb.yl.mid r5aaaaaababaabbabbaabb.yr}
noncomputable def r5aaaaaababaabbabbaabbba : Panel := {r5aaaaaababaabbabbaabbb with xr := r5aaaaaababaabbabbaabbb.xl.mid r5aaaaaababaabbabbaabbb.xr}
noncomputable def hg5aaaaaababaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbabbaabbba : SqPack.T5.Geo12.S4499f3bd58f0ee53.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4499f3bd58f0ee53.valid
theorem cents5aaaaaababaabbabbaabbba : SqPack.T5.Geo12.S4499f3bd58f0ee53.fees.pass 5 14 (select hg5aaaaaababaabbabbaabbba hw) (select vg5aaaaaababaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaaaaababaabbabbaabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbabbaabbba hg5aaaaaababaabbabbaabbba vg5aaaaaababaabbabbaabbba cents5aaaaaababaabbabbaabbba
noncomputable def r5aaaaaababaabbabbaabbbb : Panel := {r5aaaaaababaabbabbaabbb with xl := r5aaaaaababaabbabbaabbb.xl.mid r5aaaaaababaabbabbaabbb.xr}
noncomputable def r5aaaaaababaabbabbaabbbba : Panel := {r5aaaaaababaabbabbaabbbb with yr := r5aaaaaababaabbabbaabbbb.yl.mid r5aaaaaababaabbabbaabbbb.yr}
noncomputable def hg5aaaaaababaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbabbaabbbba : SqPack.T5.Geo12.S95cdf83bda233741.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95cdf83bda233741.valid
theorem cents5aaaaaababaabbabbaabbbba : SqPack.T5.Geo12.S95cdf83bda233741.fees.pass 5 14 (select hg5aaaaaababaabbabbaabbbba hw) (select vg5aaaaaababaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaaaababaabbabbaabbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbabbaabbbba hg5aaaaaababaabbabbaabbbba vg5aaaaaababaabbabbaabbbba cents5aaaaaababaabbabbaabbbba
noncomputable def r5aaaaaababaabbabbaabbbbb : Panel := {r5aaaaaababaabbabbaabbbb with yl := r5aaaaaababaabbabbaabbbb.yl.mid r5aaaaaababaabbabbaabbbb.yr}
noncomputable def hg5aaaaaababaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbabbaabbbbb : SqPack.T5.Geo12.S6a9470ab22b2ca0d.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a9470ab22b2ca0d.valid
theorem cents5aaaaaababaabbabbaabbbbb : SqPack.T5.Geo12.S6a9470ab22b2ca0d.fees.pass 5 14 (select hg5aaaaaababaabbabbaabbbbb hw) (select vg5aaaaaababaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaababaabbabbaabbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbabbaabbbbb hg5aaaaaababaabbabbaabbbbb vg5aaaaaababaabbabbaabbbbb cents5aaaaaababaabbabbaabbbbb
theorem g5aaaaaababaabbabbaabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbaabbbb := cutY (region := r5aaaaaababaabbabbaabbbb) g5aaaaaababaabbabbaabbbba g5aaaaaababaabbabbaabbbbb
theorem g5aaaaaababaabbabbaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbaabbb := cutX (region := r5aaaaaababaabbabbaabbb) g5aaaaaababaabbabbaabbba g5aaaaaababaabbabbaabbbb
theorem g5aaaaaababaabbabbaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbaabb := cutY (region := r5aaaaaababaabbabbaabb) g5aaaaaababaabbabbaabba g5aaaaaababaabbabbaabbb
theorem g5aaaaaababaabbabbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbaab := cutY (region := r5aaaaaababaabbabbaab) g5aaaaaababaabbabbaaba g5aaaaaababaabbabbaabb
theorem g5aaaaaababaabbabbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbaa := cutY (region := r5aaaaaababaabbabbaa) g5aaaaaababaabbabbaaa g5aaaaaababaabbabbaab
noncomputable def r5aaaaaababaabbabbab : Panel := {r5aaaaaababaabbabba with yl := r5aaaaaababaabbabba.yl.mid r5aaaaaababaabbabba.yr}
noncomputable def hg5aaaaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbabbab : SqPack.T5.Geo12.Sa0bb688a161b1097.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0bb688a161b1097.valid
theorem cents5aaaaaababaabbabbab : SqPack.T5.Geo12.Sa0bb688a161b1097.fees.pass 5 14 (select hg5aaaaaababaabbabbab hw) (select vg5aaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaababaabbabbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbabbab hg5aaaaaababaabbabbab vg5aaaaaababaabbabbab cents5aaaaaababaabbabbab
theorem g5aaaaaababaabbabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabba := cutY (region := r5aaaaaababaabbabba) g5aaaaaababaabbabbaa g5aaaaaababaabbabbab
noncomputable def r5aaaaaababaabbabbb : Panel := {r5aaaaaababaabbabb with xl := r5aaaaaababaabbabb.xl.mid r5aaaaaababaabbabb.xr}
noncomputable def r5aaaaaababaabbabbba : Panel := {r5aaaaaababaabbabbb with yr := r5aaaaaababaabbabbb.yl.mid r5aaaaaababaabbabbb.yr}
noncomputable def hg5aaaaaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbabbba : SqPack.T5.Geo12.S517fb30e82258e40.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517fb30e82258e40.valid
theorem cents5aaaaaababaabbabbba : SqPack.T5.Geo12.S517fb30e82258e40.fees.pass 5 14 (select hg5aaaaaababaabbabbba hw) (select vg5aaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaababaabbabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbabbba hg5aaaaaababaabbabbba vg5aaaaaababaabbabbba cents5aaaaaababaabbabbba
noncomputable def r5aaaaaababaabbabbbb : Panel := {r5aaaaaababaabbabbb with yl := r5aaaaaababaabbabbb.yl.mid r5aaaaaababaabbabbb.yr}
noncomputable def r5aaaaaababaabbabbbba : Panel := {r5aaaaaababaabbabbbb with yr := r5aaaaaababaabbabbbb.yl.mid r5aaaaaababaabbabbbb.yr}
noncomputable def r5aaaaaababaabbabbbbaa : Panel := {r5aaaaaababaabbabbbba with yr := r5aaaaaababaabbabbbba.yl.mid r5aaaaaababaabbabbbba.yr}
noncomputable def r5aaaaaababaabbabbbbaaa : Panel := {r5aaaaaababaabbabbbbaa with yr := r5aaaaaababaabbabbbbaa.yl.mid r5aaaaaababaabbabbbbaa.yr}
noncomputable def r5aaaaaababaabbabbbbaaaa : Panel := {r5aaaaaababaabbabbbbaaa with xr := r5aaaaaababaabbabbbbaaa.xl.mid r5aaaaaababaabbabbbbaaa.xr}
noncomputable def r5aaaaaababaabbabbbbaaaaa : Panel := {r5aaaaaababaabbabbbbaaaa with yr := r5aaaaaababaabbabbbbaaaa.yl.mid r5aaaaaababaabbabbbbaaaa.yr}
noncomputable def hg5aaaaaababaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbabbbbaaaaa : SqPack.T5.Geo12.Sbc05c6c4e883a8d2.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc05c6c4e883a8d2.valid
theorem cents5aaaaaababaabbabbbbaaaaa : SqPack.T5.Geo12.Sbc05c6c4e883a8d2.fees.pass 5 14 (select hg5aaaaaababaabbabbbbaaaaa hw) (select vg5aaaaaababaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaababaabbabbbbaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbabbbbaaaaa hg5aaaaaababaabbabbbbaaaaa vg5aaaaaababaabbabbbbaaaaa cents5aaaaaababaabbabbbbaaaaa
noncomputable def r5aaaaaababaabbabbbbaaaab : Panel := {r5aaaaaababaabbabbbbaaaa with yl := r5aaaaaababaabbabbbbaaaa.yl.mid r5aaaaaababaabbabbbbaaaa.yr}
noncomputable def hg5aaaaaababaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbabbbbaaaab : SqPack.T5.Geo12.S731b593298404145.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731b593298404145.valid
theorem cents5aaaaaababaabbabbbbaaaab : SqPack.T5.Geo12.S731b593298404145.fees.pass 5 14 (select hg5aaaaaababaabbabbbbaaaab hw) (select vg5aaaaaababaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaababaabbabbbbaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbabbbbaaaab hg5aaaaaababaabbabbbbaaaab vg5aaaaaababaabbabbbbaaaab cents5aaaaaababaabbabbbbaaaab
theorem g5aaaaaababaabbabbbbaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbbbaaaa := cutY (region := r5aaaaaababaabbabbbbaaaa) g5aaaaaababaabbabbbbaaaaa g5aaaaaababaabbabbbbaaaab
noncomputable def r5aaaaaababaabbabbbbaaab : Panel := {r5aaaaaababaabbabbbbaaa with xl := r5aaaaaababaabbabbbbaaa.xl.mid r5aaaaaababaabbabbbbaaa.xr}
noncomputable def hg5aaaaaababaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbabbbbaaab : SqPack.T5.Geo12.S7c71ab8f1245605b.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c71ab8f1245605b.valid
theorem cents5aaaaaababaabbabbbbaaab : SqPack.T5.Geo12.S7c71ab8f1245605b.fees.pass 5 14 (select hg5aaaaaababaabbabbbbaaab hw) (select vg5aaaaaababaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaababaabbabbbbaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbabbbbaaab hg5aaaaaababaabbabbbbaaab vg5aaaaaababaabbabbbbaaab cents5aaaaaababaabbabbbbaaab
theorem g5aaaaaababaabbabbbbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbbbaaa := cutX (region := r5aaaaaababaabbabbbbaaa) g5aaaaaababaabbabbbbaaaa g5aaaaaababaabbabbbbaaab
noncomputable def r5aaaaaababaabbabbbbaab : Panel := {r5aaaaaababaabbabbbbaa with yl := r5aaaaaababaabbabbbbaa.yl.mid r5aaaaaababaabbabbbbaa.yr}
noncomputable def hg5aaaaaababaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbabbbbaab : SqPack.T5.Geo12.S697f1c883d375b88.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697f1c883d375b88.valid
theorem cents5aaaaaababaabbabbbbaab : SqPack.T5.Geo12.S697f1c883d375b88.fees.pass 5 14 (select hg5aaaaaababaabbabbbbaab hw) (select vg5aaaaaababaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaaaaababaabbabbbbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbabbbbaab hg5aaaaaababaabbabbbbaab vg5aaaaaababaabbabbbbaab cents5aaaaaababaabbabbbbaab
theorem g5aaaaaababaabbabbbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbbbaa := cutY (region := r5aaaaaababaabbabbbbaa) g5aaaaaababaabbabbbbaaa g5aaaaaababaabbabbbbaab
noncomputable def r5aaaaaababaabbabbbbab : Panel := {r5aaaaaababaabbabbbba with yl := r5aaaaaababaabbabbbba.yl.mid r5aaaaaababaabbabbbba.yr}
noncomputable def hg5aaaaaababaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbabbbbab : SqPack.T5.Geo12.S9cf71b620503972b.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf71b620503972b.valid
theorem cents5aaaaaababaabbabbbbab : SqPack.T5.Geo12.S9cf71b620503972b.fees.pass 5 14 (select hg5aaaaaababaabbabbbbab hw) (select vg5aaaaaababaabbabbbbab vw) = true := by decide +kernel
theorem g5aaaaaababaabbabbbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbabbbbab hg5aaaaaababaabbabbbbab vg5aaaaaababaabbabbbbab cents5aaaaaababaabbabbbbab
theorem g5aaaaaababaabbabbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbbba := cutY (region := r5aaaaaababaabbabbbba) g5aaaaaababaabbabbbbaa g5aaaaaababaabbabbbbab
noncomputable def r5aaaaaababaabbabbbbb : Panel := {r5aaaaaababaabbabbbb with yl := r5aaaaaababaabbabbbb.yl.mid r5aaaaaababaabbabbbb.yr}
noncomputable def hg5aaaaaababaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbabbbbb : SqPack.T5.Geo12.S2879f9b40e353fb0.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2879f9b40e353fb0.valid
theorem cents5aaaaaababaabbabbbbb : SqPack.T5.Geo12.S2879f9b40e353fb0.fees.pass 5 14 (select hg5aaaaaababaabbabbbbb hw) (select vg5aaaaaababaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaababaabbabbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbabbbbb hg5aaaaaababaabbabbbbb vg5aaaaaababaabbabbbbb cents5aaaaaababaabbabbbbb
theorem g5aaaaaababaabbabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbbb := cutY (region := r5aaaaaababaabbabbbb) g5aaaaaababaabbabbbba g5aaaaaababaabbabbbbb
theorem g5aaaaaababaabbabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabbb := cutY (region := r5aaaaaababaabbabbb) g5aaaaaababaabbabbba g5aaaaaababaabbabbbb
theorem g5aaaaaababaabbabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbabb := cutX (region := r5aaaaaababaabbabb) g5aaaaaababaabbabba g5aaaaaababaabbabbb
theorem g5aaaaaababaabbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbab := cutY (region := r5aaaaaababaabbab) g5aaaaaababaabbaba g5aaaaaababaabbabb
theorem g5aaaaaababaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabba := cutX (region := r5aaaaaababaabba) g5aaaaaababaabbaa g5aaaaaababaabbab
noncomputable def r5aaaaaababaabbb : Panel := {r5aaaaaababaabb with yl := r5aaaaaababaabb.yl.mid r5aaaaaababaabb.yr}
noncomputable def hg5aaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbb : SqPack.T5.Geo12.S42f0642bc591491b.fees.valid (1/524288) (3/1048576) r5aaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f0642bc591491b.valid
theorem cents5aaaaaababaabbb : SqPack.T5.Geo12.S42f0642bc591491b.fees.pass 5 14 (select hg5aaaaaababaabbb hw) (select vg5aaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaababaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbb hg5aaaaaababaabbb vg5aaaaaababaabbb cents5aaaaaababaabbb
theorem g5aaaaaababaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabb := cutY (region := r5aaaaaababaabb) g5aaaaaababaabba g5aaaaaababaabbb
#print axioms g5aaaaaababaabb
end SqPack.T5.Cell20.Alt5N14B0
