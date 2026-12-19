import SqPack.T5.Geo12.P01790
import SqPack.T5.Geo12.P01791
import SqPack.T5.Geo12.P01792
import SqPack.T5.Geo12.P01793
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababbaaaaaabb : Panel := {r5aaababbaaaaaab with xl := r5aaababbaaaaaab.xl.mid r5aaababbaaaaaab.xr}
noncomputable def r5aaababbaaaaaabba : Panel := {r5aaababbaaaaaabb with yr := r5aaababbaaaaaabb.yl.mid r5aaababbaaaaaabb.yr}
noncomputable def hg5aaababbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabba : SqPack.T5.Geo12.S3ab41fa33e071b9e.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ab41fa33e071b9e.valid
theorem cents5aaababbaaaaaabba : SqPack.T5.Geo12.S3ab41fa33e071b9e.fees.pass 5 14 (select hg5aaababbaaaaaabba hw) (select vg5aaababbaaaaaabba vw) = true := by decide +kernel
theorem g5aaababbaaaaaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabba hg5aaababbaaaaaabba vg5aaababbaaaaaabba cents5aaababbaaaaaabba
noncomputable def r5aaababbaaaaaabbb : Panel := {r5aaababbaaaaaabb with yl := r5aaababbaaaaaabb.yl.mid r5aaababbaaaaaabb.yr}
noncomputable def r5aaababbaaaaaabbba : Panel := {r5aaababbaaaaaabbb with xr := r5aaababbaaaaaabbb.xl.mid r5aaababbaaaaaabbb.xr}
noncomputable def r5aaababbaaaaaabbbaa : Panel := {r5aaababbaaaaaabbba with yr := r5aaababbaaaaaabbba.yl.mid r5aaababbaaaaaabbba.yr}
noncomputable def r5aaababbaaaaaabbbaaa : Panel := {r5aaababbaaaaaabbbaa with xr := r5aaababbaaaaaabbbaa.xl.mid r5aaababbaaaaaabbbaa.xr}
noncomputable def r5aaababbaaaaaabbbaaaa : Panel := {r5aaababbaaaaaabbbaaa with yr := r5aaababbaaaaaabbbaaa.yl.mid r5aaababbaaaaaabbbaaa.yr}
noncomputable def hg5aaababbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaaaa : SqPack.T5.Geo12.Sccfd5fc210f73bb4.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccfd5fc210f73bb4.valid
theorem cents5aaababbaaaaaabbbaaaa : SqPack.T5.Geo12.Sccfd5fc210f73bb4.fees.pass 5 14 (select hg5aaababbaaaaaabbbaaaa hw) (select vg5aaababbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaaaa hg5aaababbaaaaaabbbaaaa vg5aaababbaaaaaabbbaaaa cents5aaababbaaaaaabbbaaaa
noncomputable def r5aaababbaaaaaabbbaaab : Panel := {r5aaababbaaaaaabbbaaa with yl := r5aaababbaaaaaabbbaaa.yl.mid r5aaababbaaaaaabbbaaa.yr}
noncomputable def r5aaababbaaaaaabbbaaaba : Panel := {r5aaababbaaaaaabbbaaab with yr := r5aaababbaaaaaabbbaaab.yl.mid r5aaababbaaaaaabbbaaab.yr}
noncomputable def hg5aaababbaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaaaba : SqPack.T5.Geo12.S9de9f96562c55716.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de9f96562c55716.valid
theorem cents5aaababbaaaaaabbbaaaba : SqPack.T5.Geo12.S9de9f96562c55716.fees.pass 5 14 (select hg5aaababbaaaaaabbbaaaba hw) (select vg5aaababbaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaaaba hg5aaababbaaaaaabbbaaaba vg5aaababbaaaaaabbbaaaba cents5aaababbaaaaaabbbaaaba
noncomputable def r5aaababbaaaaaabbbaaabb : Panel := {r5aaababbaaaaaabbbaaab with yl := r5aaababbaaaaaabbbaaab.yl.mid r5aaababbaaaaaabbbaaab.yr}
noncomputable def r5aaababbaaaaaabbbaaabba : Panel := {r5aaababbaaaaaabbbaaabb with yr := r5aaababbaaaaaabbbaaabb.yl.mid r5aaababbaaaaaabbbaaabb.yr}
noncomputable def r5aaababbaaaaaabbbaaabbaa : Panel := {r5aaababbaaaaaabbbaaabba with yr := r5aaababbaaaaaabbbaaabba.yl.mid r5aaababbaaaaaabbbaaabba.yr}
noncomputable def hg5aaababbaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaaabbaa : SqPack.T5.Geo12.S29ff8756992f0197.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29ff8756992f0197.valid
theorem cents5aaababbaaaaaabbbaaabbaa : SqPack.T5.Geo12.S29ff8756992f0197.fees.pass 5 14 (select hg5aaababbaaaaaabbbaaabbaa hw) (select vg5aaababbaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaaabbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaaabbaa hg5aaababbaaaaaabbbaaabbaa vg5aaababbaaaaaabbbaaabbaa cents5aaababbaaaaaabbbaaabbaa
noncomputable def r5aaababbaaaaaabbbaaabbab : Panel := {r5aaababbaaaaaabbbaaabba with yl := r5aaababbaaaaaabbbaaabba.yl.mid r5aaababbaaaaaabbbaaabba.yr}
noncomputable def r5aaababbaaaaaabbbaaabbaba : Panel := {r5aaababbaaaaaabbbaaabbab with xr := r5aaababbaaaaaabbbaaabbab.xl.mid r5aaababbaaaaaabbbaaabbab.xr}
noncomputable def r5aaababbaaaaaabbbaaabbabaa : Panel := {r5aaababbaaaaaabbbaaabbaba with yr := r5aaababbaaaaaabbbaaabbaba.yl.mid r5aaababbaaaaaabbbaaabbaba.yr}
noncomputable def r5aaababbaaaaaabbbaaabbabaaa : Panel := {r5aaababbaaaaaabbbaaabbabaa with xr := r5aaababbaaaaaabbbaaabbabaa.xl.mid r5aaababbaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaababbaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sddf655c28be0a65d.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf655c28be0a65d.valid
theorem cents5aaababbaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sddf655c28be0a65d.fees.pass 5 14 (select hg5aaababbaaaaaabbbaaabbabaaa hw) (select vg5aaababbaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaaabbabaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaaabbabaaa hg5aaababbaaaaaabbbaaabbabaaa vg5aaababbaaaaaabbbaaabbabaaa cents5aaababbaaaaaabbbaaabbabaaa
noncomputable def r5aaababbaaaaaabbbaaabbabaab : Panel := {r5aaababbaaaaaabbbaaabbabaa with xl := r5aaababbaaaaaabbbaaabbabaa.xl.mid r5aaababbaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaababbaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaaabbabaab : SqPack.T5.Geo12.Scd956a505352d400.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd956a505352d400.valid
theorem cents5aaababbaaaaaabbbaaabbabaab : SqPack.T5.Geo12.Scd956a505352d400.fees.pass 5 14 (select hg5aaababbaaaaaabbbaaabbabaab hw) (select vg5aaababbaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaaabbabaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaaabbabaab hg5aaababbaaaaaabbbaaabbabaab vg5aaababbaaaaaabbbaaabbabaab cents5aaababbaaaaaabbbaaabbabaab
theorem g5aaababbaaaaaabbbaaabbabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbabaa := cutX (region := r5aaababbaaaaaabbbaaabbabaa) g5aaababbaaaaaabbbaaabbabaaa g5aaababbaaaaaabbbaaabbabaab
noncomputable def r5aaababbaaaaaabbbaaabbabab : Panel := {r5aaababbaaaaaabbbaaabbaba with yl := r5aaababbaaaaaabbbaaabbaba.yl.mid r5aaababbaaaaaabbbaaabbaba.yr}
noncomputable def hg5aaababbaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaaabbabab : SqPack.T5.Geo12.S5d506c493b20a240.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d506c493b20a240.valid
theorem cents5aaababbaaaaaabbbaaabbabab : SqPack.T5.Geo12.S5d506c493b20a240.fees.pass 5 14 (select hg5aaababbaaaaaabbbaaabbabab hw) (select vg5aaababbaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaaabbabab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaaabbabab hg5aaababbaaaaaabbbaaabbabab vg5aaababbaaaaaabbbaaabbabab cents5aaababbaaaaaabbbaaabbabab
theorem g5aaababbaaaaaabbbaaabbaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbaba := cutY (region := r5aaababbaaaaaabbbaaabbaba) g5aaababbaaaaaabbbaaabbabaa g5aaababbaaaaaabbbaaabbabab
noncomputable def r5aaababbaaaaaabbbaaabbabb : Panel := {r5aaababbaaaaaabbbaaabbab with xl := r5aaababbaaaaaabbbaaabbab.xl.mid r5aaababbaaaaaabbbaaabbab.xr}
noncomputable def r5aaababbaaaaaabbbaaabbabba : Panel := {r5aaababbaaaaaabbbaaabbabb with yr := r5aaababbaaaaaabbbaaabbabb.yl.mid r5aaababbaaaaaabbbaaabbabb.yr}
noncomputable def hg5aaababbaaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaaabbabba : SqPack.T5.Geo12.Sf0490ba0322e1b98.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0490ba0322e1b98.valid
theorem cents5aaababbaaaaaabbbaaabbabba : SqPack.T5.Geo12.Sf0490ba0322e1b98.fees.pass 5 14 (select hg5aaababbaaaaaabbbaaabbabba hw) (select vg5aaababbaaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaaabbabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaaabbabba hg5aaababbaaaaaabbbaaabbabba vg5aaababbaaaaaabbbaaabbabba cents5aaababbaaaaaabbbaaabbabba
noncomputable def r5aaababbaaaaaabbbaaabbabbb : Panel := {r5aaababbaaaaaabbbaaabbabb with yl := r5aaababbaaaaaabbbaaabbabb.yl.mid r5aaababbaaaaaabbbaaabbabb.yr}
noncomputable def r5aaababbaaaaaabbbaaabbabbba : Panel := {r5aaababbaaaaaabbbaaabbabbb with yr := r5aaababbaaaaaabbbaaabbabbb.yl.mid r5aaababbaaaaaabbbaaabbabbb.yr}
noncomputable def hg5aaababbaaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S9c4281d6270660b7.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4281d6270660b7.valid
theorem cents5aaababbaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S9c4281d6270660b7.fees.pass 5 14 (select hg5aaababbaaaaaabbbaaabbabbba hw) (select vg5aaababbaaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaaabbabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaaabbabbba hg5aaababbaaaaaabbbaaabbabbba vg5aaababbaaaaaabbbaaabbabbba cents5aaababbaaaaaabbbaaabbabbba
noncomputable def r5aaababbaaaaaabbbaaabbabbbb : Panel := {r5aaababbaaaaaabbbaaabbabbb with yl := r5aaababbaaaaaabbbaaabbabbb.yl.mid r5aaababbaaaaaabbbaaabbabbb.yr}
noncomputable def r5aaababbaaaaaabbbaaabbabbbba : Panel := {r5aaababbaaaaaabbbaaabbabbbb with xr := r5aaababbaaaaaabbbaaabbabbbb.xl.mid r5aaababbaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaababbaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sda24151b0e6af0ca.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda24151b0e6af0ca.valid
theorem cents5aaababbaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sda24151b0e6af0ca.fees.pass 5 14 (select hg5aaababbaaaaaabbbaaabbabbbba hw) (select vg5aaababbaaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaaabbabbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaaabbabbbba hg5aaababbaaaaaabbbaaabbabbbba vg5aaababbaaaaaabbbaaabbabbbba cents5aaababbaaaaaabbbaaabbabbbba
noncomputable def r5aaababbaaaaaabbbaaabbabbbbb : Panel := {r5aaababbaaaaaabbbaaabbabbbb with xl := r5aaababbaaaaaabbbaaabbabbbb.xl.mid r5aaababbaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaababbaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S2e0609006eeb10e4.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e0609006eeb10e4.valid
theorem cents5aaababbaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S2e0609006eeb10e4.fees.pass 5 14 (select hg5aaababbaaaaaabbbaaabbabbbbb hw) (select vg5aaababbaaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaaabbabbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaaabbabbbbb hg5aaababbaaaaaabbbaaabbabbbbb vg5aaababbaaaaaabbbaaabbabbbbb cents5aaababbaaaaaabbbaaabbabbbbb
theorem g5aaababbaaaaaabbbaaabbabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbabbbb := cutX (region := r5aaababbaaaaaabbbaaabbabbbb) g5aaababbaaaaaabbbaaabbabbbba g5aaababbaaaaaabbbaaabbabbbbb
theorem g5aaababbaaaaaabbbaaabbabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbabbb := cutY (region := r5aaababbaaaaaabbbaaabbabbb) g5aaababbaaaaaabbbaaabbabbba g5aaababbaaaaaabbbaaabbabbbb
theorem g5aaababbaaaaaabbbaaabbabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbabb := cutY (region := r5aaababbaaaaaabbbaaabbabb) g5aaababbaaaaaabbbaaabbabba g5aaababbaaaaaabbbaaabbabbb
theorem g5aaababbaaaaaabbbaaabbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbab := cutX (region := r5aaababbaaaaaabbbaaabbab) g5aaababbaaaaaabbbaaabbaba g5aaababbaaaaaabbbaaabbabb
theorem g5aaababbaaaaaabbbaaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabba := cutY (region := r5aaababbaaaaaabbbaaabba) g5aaababbaaaaaabbbaaabbaa g5aaababbaaaaaabbbaaabbab
noncomputable def r5aaababbaaaaaabbbaaabbb : Panel := {r5aaababbaaaaaabbbaaabb with yl := r5aaababbaaaaaabbbaaabb.yl.mid r5aaababbaaaaaabbbaaabb.yr}
noncomputable def r5aaababbaaaaaabbbaaabbba : Panel := {r5aaababbaaaaaabbbaaabbb with yr := r5aaababbaaaaaabbbaaabbb.yl.mid r5aaababbaaaaaabbbaaabbb.yr}
noncomputable def r5aaababbaaaaaabbbaaabbbaa : Panel := {r5aaababbaaaaaabbbaaabbba with xr := r5aaababbaaaaaabbbaaabbba.xl.mid r5aaababbaaaaaabbbaaabbba.xr}
noncomputable def hg5aaababbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S967dbbb43728a136.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967dbbb43728a136.valid
theorem cents5aaababbaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S967dbbb43728a136.fees.pass 5 14 (select hg5aaababbaaaaaabbbaaabbbaa hw) (select vg5aaababbaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaaabbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaaabbbaa hg5aaababbaaaaaabbbaaabbbaa vg5aaababbaaaaaabbbaaabbbaa cents5aaababbaaaaaabbbaaabbbaa
noncomputable def r5aaababbaaaaaabbbaaabbbab : Panel := {r5aaababbaaaaaabbbaaabbba with xl := r5aaababbaaaaaabbbaaabbba.xl.mid r5aaababbaaaaaabbbaaabbba.xr}
noncomputable def r5aaababbaaaaaabbbaaabbbaba : Panel := {r5aaababbaaaaaabbbaaabbbab with xr := r5aaababbaaaaaabbbaaabbbab.xl.mid r5aaababbaaaaaabbbaaabbbab.xr}
noncomputable def hg5aaababbaaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sf7a953b40e9f4f44.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a953b40e9f4f44.valid
theorem cents5aaababbaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sf7a953b40e9f4f44.fees.pass 5 14 (select hg5aaababbaaaaaabbbaaabbbaba hw) (select vg5aaababbaaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaaabbbaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaaabbbaba hg5aaababbaaaaaabbbaaabbbaba vg5aaababbaaaaaabbbaaabbbaba cents5aaababbaaaaaabbbaaabbbaba
noncomputable def r5aaababbaaaaaabbbaaabbbabb : Panel := {r5aaababbaaaaaabbbaaabbbab with xl := r5aaababbaaaaaabbbaaabbbab.xl.mid r5aaababbaaaaaabbbaaabbbab.xr}
noncomputable def r5aaababbaaaaaabbbaaabbbabba : Panel := {r5aaababbaaaaaabbbaaabbbabb with xr := r5aaababbaaaaaabbbaaabbbabb.xl.mid r5aaababbaaaaaabbbaaabbbabb.xr}
noncomputable def hg5aaababbaaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S5724ddb181be60be.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5724ddb181be60be.valid
theorem cents5aaababbaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S5724ddb181be60be.fees.pass 5 14 (select hg5aaababbaaaaaabbbaaabbbabba hw) (select vg5aaababbaaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaaabbbabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaaabbbabba hg5aaababbaaaaaabbbaaabbbabba vg5aaababbaaaaaabbbaaabbbabba cents5aaababbaaaaaabbbaaabbbabba
noncomputable def r5aaababbaaaaaabbbaaabbbabbb : Panel := {r5aaababbaaaaaabbbaaabbbabb with xl := r5aaababbaaaaaabbbaaabbbabb.xl.mid r5aaababbaaaaaabbbaaabbbabb.xr}
noncomputable def r5aaababbaaaaaabbbaaabbbabbba : Panel := {r5aaababbaaaaaabbbaaabbbabbb with yr := r5aaababbaaaaaabbbaaabbbabbb.yl.mid r5aaababbaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaababbaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S2c8ffd2dd84f4156.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8ffd2dd84f4156.valid
theorem cents5aaababbaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S2c8ffd2dd84f4156.fees.pass 5 14 (select hg5aaababbaaaaaabbbaaabbbabbba hw) (select vg5aaababbaaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaaabbbabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaaabbbabbba hg5aaababbaaaaaabbbaaabbbabbba vg5aaababbaaaaaabbbaaabbbabbba cents5aaababbaaaaaabbbaaabbbabbba
noncomputable def r5aaababbaaaaaabbbaaabbbabbbb : Panel := {r5aaababbaaaaaabbbaaabbbabbb with yl := r5aaababbaaaaaabbbaaabbbabbb.yl.mid r5aaababbaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaababbaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S72939504f8180a11.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72939504f8180a11.valid
theorem cents5aaababbaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S72939504f8180a11.fees.pass 5 14 (select hg5aaababbaaaaaabbbaaabbbabbbb hw) (select vg5aaababbaaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaaabbbabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaaabbbabbbb hg5aaababbaaaaaabbbaaabbbabbbb vg5aaababbaaaaaabbbaaabbbabbbb cents5aaababbaaaaaabbbaaabbbabbbb
theorem g5aaababbaaaaaabbbaaabbbabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbbabbb := cutY (region := r5aaababbaaaaaabbbaaabbbabbb) g5aaababbaaaaaabbbaaabbbabbba g5aaababbaaaaaabbbaaabbbabbbb
theorem g5aaababbaaaaaabbbaaabbbabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbbabb := cutX (region := r5aaababbaaaaaabbbaaabbbabb) g5aaababbaaaaaabbbaaabbbabba g5aaababbaaaaaabbbaaabbbabbb
theorem g5aaababbaaaaaabbbaaabbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbbab := cutX (region := r5aaababbaaaaaabbbaaabbbab) g5aaababbaaaaaabbbaaabbbaba g5aaababbaaaaaabbbaaabbbabb
theorem g5aaababbaaaaaabbbaaabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbba := cutX (region := r5aaababbaaaaaabbbaaabbba) g5aaababbaaaaaabbbaaabbbaa g5aaababbaaaaaabbbaaabbbab
noncomputable def r5aaababbaaaaaabbbaaabbbb : Panel := {r5aaababbaaaaaabbbaaabbb with yl := r5aaababbaaaaaabbbaaabbb.yl.mid r5aaababbaaaaaabbbaaabbb.yr}
noncomputable def hg5aaababbaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sb74b321a79a9149d.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74b321a79a9149d.valid
theorem cents5aaababbaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sb74b321a79a9149d.fees.pass 5 14 (select hg5aaababbaaaaaabbbaaabbbb hw) (select vg5aaababbaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaaabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaaabbbb hg5aaababbaaaaaabbbaaabbbb vg5aaababbaaaaaabbbaaabbbb cents5aaababbaaaaaabbbaaabbbb
theorem g5aaababbaaaaaabbbaaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabbb := cutY (region := r5aaababbaaaaaabbbaaabbb) g5aaababbaaaaaabbbaaabbba g5aaababbaaaaaabbbaaabbbb
theorem g5aaababbaaaaaabbbaaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaabb := cutY (region := r5aaababbaaaaaabbbaaabb) g5aaababbaaaaaabbbaaabba g5aaababbaaaaaabbbaaabbb
theorem g5aaababbaaaaaabbbaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaab := cutY (region := r5aaababbaaaaaabbbaaab) g5aaababbaaaaaabbbaaaba g5aaababbaaaaaabbbaaabb
theorem g5aaababbaaaaaabbbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaa := cutY (region := r5aaababbaaaaaabbbaaa) g5aaababbaaaaaabbbaaaa g5aaababbaaaaaabbbaaab
noncomputable def r5aaababbaaaaaabbbaab : Panel := {r5aaababbaaaaaabbbaa with xl := r5aaababbaaaaaabbbaa.xl.mid r5aaababbaaaaaabbbaa.xr}
noncomputable def r5aaababbaaaaaabbbaaba : Panel := {r5aaababbaaaaaabbbaab with yr := r5aaababbaaaaaabbbaab.yl.mid r5aaababbaaaaaabbbaab.yr}
noncomputable def hg5aaababbaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaaba : SqPack.T5.Geo12.Sc3ffeb2d15fbc6d5.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ffeb2d15fbc6d5.valid
theorem cents5aaababbaaaaaabbbaaba : SqPack.T5.Geo12.Sc3ffeb2d15fbc6d5.fees.pass 5 14 (select hg5aaababbaaaaaabbbaaba hw) (select vg5aaababbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaaba hg5aaababbaaaaaabbbaaba vg5aaababbaaaaaabbbaaba cents5aaababbaaaaaabbbaaba
noncomputable def r5aaababbaaaaaabbbaabb : Panel := {r5aaababbaaaaaabbbaab with yl := r5aaababbaaaaaabbbaab.yl.mid r5aaababbaaaaaabbbaab.yr}
noncomputable def r5aaababbaaaaaabbbaabba : Panel := {r5aaababbaaaaaabbbaabb with yr := r5aaababbaaaaaabbbaabb.yl.mid r5aaababbaaaaaabbbaabb.yr}
noncomputable def hg5aaababbaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaabba : SqPack.T5.Geo12.Sd17225236189fcf3.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd17225236189fcf3.valid
theorem cents5aaababbaaaaaabbbaabba : SqPack.T5.Geo12.Sd17225236189fcf3.fees.pass 5 14 (select hg5aaababbaaaaaabbbaabba hw) (select vg5aaababbaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaabba hg5aaababbaaaaaabbbaabba vg5aaababbaaaaaabbbaabba cents5aaababbaaaaaabbbaabba
noncomputable def r5aaababbaaaaaabbbaabbb : Panel := {r5aaababbaaaaaabbbaabb with yl := r5aaababbaaaaaabbbaabb.yl.mid r5aaababbaaaaaabbbaabb.yr}
noncomputable def r5aaababbaaaaaabbbaabbba : Panel := {r5aaababbaaaaaabbbaabbb with yr := r5aaababbaaaaaabbbaabbb.yl.mid r5aaababbaaaaaabbbaabbb.yr}
noncomputable def hg5aaababbaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaabbba : SqPack.T5.Geo12.S6949c6acf04f2268.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6949c6acf04f2268.valid
theorem cents5aaababbaaaaaabbbaabbba : SqPack.T5.Geo12.S6949c6acf04f2268.fees.pass 5 14 (select hg5aaababbaaaaaabbbaabbba hw) (select vg5aaababbaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaabbba hg5aaababbaaaaaabbbaabbba vg5aaababbaaaaaabbbaabbba cents5aaababbaaaaaabbbaabbba
noncomputable def r5aaababbaaaaaabbbaabbbb : Panel := {r5aaababbaaaaaabbbaabbb with yl := r5aaababbaaaaaabbbaabbb.yl.mid r5aaababbaaaaaabbbaabbb.yr}
noncomputable def r5aaababbaaaaaabbbaabbbba : Panel := {r5aaababbaaaaaabbbaabbbb with yr := r5aaababbaaaaaabbbaabbbb.yl.mid r5aaababbaaaaaabbbaabbbb.yr}
noncomputable def r5aaababbaaaaaabbbaabbbbaa : Panel := {r5aaababbaaaaaabbbaabbbba with xr := r5aaababbaaaaaabbbaabbbba.xl.mid r5aaababbaaaaaabbbaabbbba.xr}
noncomputable def r5aaababbaaaaaabbbaabbbbaaa : Panel := {r5aaababbaaaaaabbbaabbbbaa with yr := r5aaababbaaaaaabbbaabbbbaa.yl.mid r5aaababbaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaababbaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S1f00e353c5281f1c.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f00e353c5281f1c.valid
theorem cents5aaababbaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S1f00e353c5281f1c.fees.pass 5 14 (select hg5aaababbaaaaaabbbaabbbbaaa hw) (select vg5aaababbaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaabbbbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaabbbbaaa hg5aaababbaaaaaabbbaabbbbaaa vg5aaababbaaaaaabbbaabbbbaaa cents5aaababbaaaaaabbbaabbbbaaa
noncomputable def r5aaababbaaaaaabbbaabbbbaab : Panel := {r5aaababbaaaaaabbbaabbbbaa with yl := r5aaababbaaaaaabbbaabbbbaa.yl.mid r5aaababbaaaaaabbbaabbbbaa.yr}
noncomputable def r5aaababbaaaaaabbbaabbbbaaba : Panel := {r5aaababbaaaaaabbbaabbbbaab with xr := r5aaababbaaaaaabbbaabbbbaab.xl.mid r5aaababbaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaababbaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S3f7b70ed23a1d52e.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7b70ed23a1d52e.valid
theorem cents5aaababbaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S3f7b70ed23a1d52e.fees.pass 5 14 (select hg5aaababbaaaaaabbbaabbbbaaba hw) (select vg5aaababbaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaabbbbaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaabbbbaaba hg5aaababbaaaaaabbbaabbbbaaba vg5aaababbaaaaaabbbaabbbbaaba cents5aaababbaaaaaabbbaabbbbaaba
noncomputable def r5aaababbaaaaaabbbaabbbbaabb : Panel := {r5aaababbaaaaaabbbaabbbbaab with xl := r5aaababbaaaaaabbbaabbbbaab.xl.mid r5aaababbaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaababbaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S7f9851a5e43eaa58.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9851a5e43eaa58.valid
theorem cents5aaababbaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S7f9851a5e43eaa58.fees.pass 5 14 (select hg5aaababbaaaaaabbbaabbbbaabb hw) (select vg5aaababbaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaabbbbaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaabbbbaabb hg5aaababbaaaaaabbbaabbbbaabb vg5aaababbaaaaaabbbaabbbbaabb cents5aaababbaaaaaabbbaabbbbaabb
theorem g5aaababbaaaaaabbbaabbbbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbbaab := cutX (region := r5aaababbaaaaaabbbaabbbbaab) g5aaababbaaaaaabbbaabbbbaaba g5aaababbaaaaaabbbaabbbbaabb
theorem g5aaababbaaaaaabbbaabbbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbbaa := cutY (region := r5aaababbaaaaaabbbaabbbbaa) g5aaababbaaaaaabbbaabbbbaaa g5aaababbaaaaaabbbaabbbbaab
noncomputable def r5aaababbaaaaaabbbaabbbbab : Panel := {r5aaababbaaaaaabbbaabbbba with xl := r5aaababbaaaaaabbbaabbbba.xl.mid r5aaababbaaaaaabbbaabbbba.xr}
noncomputable def hg5aaababbaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sb96b69ffc0840918.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96b69ffc0840918.valid
theorem cents5aaababbaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sb96b69ffc0840918.fees.pass 5 14 (select hg5aaababbaaaaaabbbaabbbbab hw) (select vg5aaababbaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaabbbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaabbbbab hg5aaababbaaaaaabbbaabbbbab vg5aaababbaaaaaabbbaabbbbab cents5aaababbaaaaaabbbaabbbbab
theorem g5aaababbaaaaaabbbaabbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbba := cutX (region := r5aaababbaaaaaabbbaabbbba) g5aaababbaaaaaabbbaabbbbaa g5aaababbaaaaaabbbaabbbbab
noncomputable def r5aaababbaaaaaabbbaabbbbb : Panel := {r5aaababbaaaaaabbbaabbbb with yl := r5aaababbaaaaaabbbaabbbb.yl.mid r5aaababbaaaaaabbbaabbbb.yr}
noncomputable def r5aaababbaaaaaabbbaabbbbba : Panel := {r5aaababbaaaaaabbbaabbbbb with xr := r5aaababbaaaaaabbbaabbbbb.xl.mid r5aaababbaaaaaabbbaabbbbb.xr}
noncomputable def hg5aaababbaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S35aa9b4bf7c0473b.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35aa9b4bf7c0473b.valid
theorem cents5aaababbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S35aa9b4bf7c0473b.fees.pass 5 14 (select hg5aaababbaaaaaabbbaabbbbba hw) (select vg5aaababbaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaabbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaabbbbba hg5aaababbaaaaaabbbaabbbbba vg5aaababbaaaaaabbbaabbbbba cents5aaababbaaaaaabbbaabbbbba
noncomputable def r5aaababbaaaaaabbbaabbbbbb : Panel := {r5aaababbaaaaaabbbaabbbbb with xl := r5aaababbaaaaaabbbaabbbbb.xl.mid r5aaababbaaaaaabbbaabbbbb.xr}
noncomputable def r5aaababbaaaaaabbbaabbbbbba : Panel := {r5aaababbaaaaaabbbaabbbbbb with yr := r5aaababbaaaaaabbbaabbbbbb.yl.mid r5aaababbaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaababbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Scf9d2ac9fd845583.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9d2ac9fd845583.valid
theorem cents5aaababbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Scf9d2ac9fd845583.fees.pass 5 14 (select hg5aaababbaaaaaabbbaabbbbbba hw) (select vg5aaababbaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaabbbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaabbbbbba hg5aaababbaaaaaabbbaabbbbbba vg5aaababbaaaaaabbbaabbbbbba cents5aaababbaaaaaabbbaabbbbbba
noncomputable def r5aaababbaaaaaabbbaabbbbbbb : Panel := {r5aaababbaaaaaabbbaabbbbbb with yl := r5aaababbaaaaaabbbaabbbbbb.yl.mid r5aaababbaaaaaabbbaabbbbbb.yr}
noncomputable def r5aaababbaaaaaabbbaabbbbbbba : Panel := {r5aaababbaaaaaabbbaabbbbbbb with xr := r5aaababbaaaaaabbbaabbbbbbb.xl.mid r5aaababbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaababbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sc8e183677b7ef2ad.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e183677b7ef2ad.valid
theorem cents5aaababbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sc8e183677b7ef2ad.fees.pass 5 14 (select hg5aaababbaaaaaabbbaabbbbbbba hw) (select vg5aaababbaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaabbbbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaabbbbbbba hg5aaababbaaaaaabbbaabbbbbbba vg5aaababbaaaaaabbbaabbbbbbba cents5aaababbaaaaaabbbaabbbbbbba
noncomputable def r5aaababbaaaaaabbbaabbbbbbbb : Panel := {r5aaababbaaaaaabbbaabbbbbbb with xl := r5aaababbaaaaaabbbaabbbbbbb.xl.mid r5aaababbaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaababbaaaaaabbbaabbbbbbbba : Panel := {r5aaababbaaaaaabbbaabbbbbbbb with yr := r5aaababbaaaaaabbbaabbbbbbbb.yl.mid r5aaababbaaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaababbaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S9a1322ca7c1fd98f.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a1322ca7c1fd98f.valid
theorem cents5aaababbaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S9a1322ca7c1fd98f.fees.pass 5 14 (select hg5aaababbaaaaaabbbaabbbbbbbba hw) (select vg5aaababbaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaabbbbbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaabbbbbbbba hg5aaababbaaaaaabbbaabbbbbbbba vg5aaababbaaaaaabbbaabbbbbbbba cents5aaababbaaaaaabbbaabbbbbbbba
noncomputable def r5aaababbaaaaaabbbaabbbbbbbbb : Panel := {r5aaababbaaaaaabbbaabbbbbbbb with yl := r5aaababbaaaaaabbbaabbbbbbbb.yl.mid r5aaababbaaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaababbaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sa1410b04e3daa84d.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1410b04e3daa84d.valid
theorem cents5aaababbaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sa1410b04e3daa84d.fees.pass 5 14 (select hg5aaababbaaaaaabbbaabbbbbbbbb hw) (select vg5aaababbaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaabbbbbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaabbbbbbbbb hg5aaababbaaaaaabbbaabbbbbbbbb vg5aaababbaaaaaabbbaabbbbbbbbb cents5aaababbaaaaaabbbaabbbbbbbbb
theorem g5aaababbaaaaaabbbaabbbbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbbbbbb := cutY (region := r5aaababbaaaaaabbbaabbbbbbbb) g5aaababbaaaaaabbbaabbbbbbbba g5aaababbaaaaaabbbaabbbbbbbbb
theorem g5aaababbaaaaaabbbaabbbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbbbbb := cutX (region := r5aaababbaaaaaabbbaabbbbbbb) g5aaababbaaaaaabbbaabbbbbbba g5aaababbaaaaaabbbaabbbbbbbb
theorem g5aaababbaaaaaabbbaabbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbbbb := cutY (region := r5aaababbaaaaaabbbaabbbbbb) g5aaababbaaaaaabbbaabbbbbba g5aaababbaaaaaabbbaabbbbbbb
theorem g5aaababbaaaaaabbbaabbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbbb := cutX (region := r5aaababbaaaaaabbbaabbbbb) g5aaababbaaaaaabbbaabbbbba g5aaababbaaaaaabbbaabbbbbb
theorem g5aaababbaaaaaabbbaabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbbb := cutY (region := r5aaababbaaaaaabbbaabbbb) g5aaababbaaaaaabbbaabbbba g5aaababbaaaaaabbbaabbbbb
theorem g5aaababbaaaaaabbbaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaabbb := cutY (region := r5aaababbaaaaaabbbaabbb) g5aaababbaaaaaabbbaabbba g5aaababbaaaaaabbbaabbbb
theorem g5aaababbaaaaaabbbaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaabb := cutY (region := r5aaababbaaaaaabbbaabb) g5aaababbaaaaaabbbaabba g5aaababbaaaaaabbbaabbb
theorem g5aaababbaaaaaabbbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaab := cutY (region := r5aaababbaaaaaabbbaab) g5aaababbaaaaaabbbaaba g5aaababbaaaaaabbbaabb
theorem g5aaababbaaaaaabbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbaa := cutX (region := r5aaababbaaaaaabbbaa) g5aaababbaaaaaabbbaaa g5aaababbaaaaaabbbaab
noncomputable def r5aaababbaaaaaabbbab : Panel := {r5aaababbaaaaaabbba with yl := r5aaababbaaaaaabbba.yl.mid r5aaababbaaaaaabbba.yr}
noncomputable def hg5aaababbaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbab : SqPack.T5.Geo12.Sc1399b1ef0088b81.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1399b1ef0088b81.valid
theorem cents5aaababbaaaaaabbbab : SqPack.T5.Geo12.Sc1399b1ef0088b81.fees.pass 5 14 (select hg5aaababbaaaaaabbbab hw) (select vg5aaababbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbab hg5aaababbaaaaaabbbab vg5aaababbaaaaaabbbab cents5aaababbaaaaaabbbab
theorem g5aaababbaaaaaabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbba := cutY (region := r5aaababbaaaaaabbba) g5aaababbaaaaaabbbaa g5aaababbaaaaaabbbab
noncomputable def r5aaababbaaaaaabbbb : Panel := {r5aaababbaaaaaabbb with xl := r5aaababbaaaaaabbb.xl.mid r5aaababbaaaaaabbb.xr}
noncomputable def r5aaababbaaaaaabbbba : Panel := {r5aaababbaaaaaabbbb with yr := r5aaababbaaaaaabbbb.yl.mid r5aaababbaaaaaabbbb.yr}
noncomputable def hg5aaababbaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbba : SqPack.T5.Geo12.Sc69e32f68fe7379c.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc69e32f68fe7379c.valid
theorem cents5aaababbaaaaaabbbba : SqPack.T5.Geo12.Sc69e32f68fe7379c.fees.pass 5 14 (select hg5aaababbaaaaaabbbba hw) (select vg5aaababbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbba hg5aaababbaaaaaabbbba vg5aaababbaaaaaabbbba cents5aaababbaaaaaabbbba
noncomputable def r5aaababbaaaaaabbbbb : Panel := {r5aaababbaaaaaabbbb with yl := r5aaababbaaaaaabbbb.yl.mid r5aaababbaaaaaabbbb.yr}
noncomputable def r5aaababbaaaaaabbbbba : Panel := {r5aaababbaaaaaabbbbb with xr := r5aaababbaaaaaabbbbb.xl.mid r5aaababbaaaaaabbbbb.xr}
noncomputable def r5aaababbaaaaaabbbbbaa : Panel := {r5aaababbaaaaaabbbbba with yr := r5aaababbaaaaaabbbbba.yl.mid r5aaababbaaaaaabbbbba.yr}
noncomputable def r5aaababbaaaaaabbbbbaaa : Panel := {r5aaababbaaaaaabbbbbaa with yr := r5aaababbaaaaaabbbbbaa.yl.mid r5aaababbaaaaaabbbbbaa.yr}
noncomputable def r5aaababbaaaaaabbbbbaaaa : Panel := {r5aaababbaaaaaabbbbbaaa with yr := r5aaababbaaaaaabbbbbaaa.yl.mid r5aaababbaaaaaabbbbbaaa.yr}
noncomputable def r5aaababbaaaaaabbbbbaaaaa : Panel := {r5aaababbaaaaaabbbbbaaaa with yr := r5aaababbaaaaaabbbbbaaaa.yl.mid r5aaababbaaaaaabbbbbaaaa.yr}
noncomputable def r5aaababbaaaaaabbbbbaaaaaa : Panel := {r5aaababbaaaaaabbbbbaaaaa with xr := r5aaababbaaaaaabbbbbaaaaa.xl.mid r5aaababbaaaaaabbbbbaaaaa.xr}
noncomputable def r5aaababbaaaaaabbbbbaaaaaaa : Panel := {r5aaababbaaaaaabbbbbaaaaaa with yr := r5aaababbaaaaaabbbbbaaaaaa.yl.mid r5aaababbaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaababbaaaaaabbbbbaaaaaaaa : Panel := {r5aaababbaaaaaabbbbbaaaaaaa with xr := r5aaababbaaaaaabbbbbaaaaaaa.xl.mid r5aaababbaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaababbaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sfcedcbf333855f7e.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcedcbf333855f7e.valid
theorem cents5aaababbaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sfcedcbf333855f7e.fees.pass 5 14 (select hg5aaababbaaaaaabbbbbaaaaaaaa hw) (select vg5aaababbaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbbaaaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbbaaaaaaaa hg5aaababbaaaaaabbbbbaaaaaaaa vg5aaababbaaaaaabbbbbaaaaaaaa cents5aaababbaaaaaabbbbbaaaaaaaa
noncomputable def r5aaababbaaaaaabbbbbaaaaaaab : Panel := {r5aaababbaaaaaabbbbbaaaaaaa with xl := r5aaababbaaaaaabbbbbaaaaaaa.xl.mid r5aaababbaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaababbaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sc031c0cf7f9e02ee.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc031c0cf7f9e02ee.valid
theorem cents5aaababbaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sc031c0cf7f9e02ee.fees.pass 5 14 (select hg5aaababbaaaaaabbbbbaaaaaaab hw) (select vg5aaababbaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbbaaaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbbaaaaaaab hg5aaababbaaaaaabbbbbaaaaaaab vg5aaababbaaaaaabbbbbaaaaaaab cents5aaababbaaaaaabbbbbaaaaaaab
theorem g5aaababbaaaaaabbbbbaaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaaaaaa := cutX (region := r5aaababbaaaaaabbbbbaaaaaaa) g5aaababbaaaaaabbbbbaaaaaaaa g5aaababbaaaaaabbbbbaaaaaaab
noncomputable def r5aaababbaaaaaabbbbbaaaaaab : Panel := {r5aaababbaaaaaabbbbbaaaaaa with yl := r5aaababbaaaaaabbbbbaaaaaa.yl.mid r5aaababbaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaababbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S5ba3f6c6310ecbdf.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba3f6c6310ecbdf.valid
theorem cents5aaababbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S5ba3f6c6310ecbdf.fees.pass 5 14 (select hg5aaababbaaaaaabbbbbaaaaaab hw) (select vg5aaababbaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbbaaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbbaaaaaab hg5aaababbaaaaaabbbbbaaaaaab vg5aaababbaaaaaabbbbbaaaaaab cents5aaababbaaaaaabbbbbaaaaaab
theorem g5aaababbaaaaaabbbbbaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaaaaa := cutY (region := r5aaababbaaaaaabbbbbaaaaaa) g5aaababbaaaaaabbbbbaaaaaaa g5aaababbaaaaaabbbbbaaaaaab
noncomputable def r5aaababbaaaaaabbbbbaaaaab : Panel := {r5aaababbaaaaaabbbbbaaaaa with xl := r5aaababbaaaaaabbbbbaaaaa.xl.mid r5aaababbaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaababbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S47fee9f41e58ef92.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47fee9f41e58ef92.valid
theorem cents5aaababbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S47fee9f41e58ef92.fees.pass 5 14 (select hg5aaababbaaaaaabbbbbaaaaab hw) (select vg5aaababbaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbbaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbbaaaaab hg5aaababbaaaaaabbbbbaaaaab vg5aaababbaaaaaabbbbbaaaaab cents5aaababbaaaaaabbbbbaaaaab
theorem g5aaababbaaaaaabbbbbaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaaaa := cutX (region := r5aaababbaaaaaabbbbbaaaaa) g5aaababbaaaaaabbbbbaaaaaa g5aaababbaaaaaabbbbbaaaaab
noncomputable def r5aaababbaaaaaabbbbbaaaab : Panel := {r5aaababbaaaaaabbbbbaaaa with yl := r5aaababbaaaaaabbbbbaaaa.yl.mid r5aaababbaaaaaabbbbbaaaa.yr}
noncomputable def r5aaababbaaaaaabbbbbaaaaba : Panel := {r5aaababbaaaaaabbbbbaaaab with yr := r5aaababbaaaaaabbbbbaaaab.yl.mid r5aaababbaaaaaabbbbbaaaab.yr}
noncomputable def r5aaababbaaaaaabbbbbaaaabaa : Panel := {r5aaababbaaaaaabbbbbaaaaba with xr := r5aaababbaaaaaabbbbbaaaaba.xl.mid r5aaababbaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaababbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S2f1446a395564a79.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1446a395564a79.valid
theorem cents5aaababbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S2f1446a395564a79.fees.pass 5 14 (select hg5aaababbaaaaaabbbbbaaaabaa hw) (select vg5aaababbaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbbaaaabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbbaaaabaa hg5aaababbaaaaaabbbbbaaaabaa vg5aaababbaaaaaabbbbbaaaabaa cents5aaababbaaaaaabbbbbaaaabaa
noncomputable def r5aaababbaaaaaabbbbbaaaabab : Panel := {r5aaababbaaaaaabbbbbaaaaba with xl := r5aaababbaaaaaabbbbbaaaaba.xl.mid r5aaababbaaaaaabbbbbaaaaba.xr}
noncomputable def r5aaababbaaaaaabbbbbaaaababa : Panel := {r5aaababbaaaaaabbbbbaaaabab with xr := r5aaababbaaaaaabbbbbaaaabab.xl.mid r5aaababbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaababbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sb6a19d08119bb0ce.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a19d08119bb0ce.valid
theorem cents5aaababbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sb6a19d08119bb0ce.fees.pass 5 14 (select hg5aaababbaaaaaabbbbbaaaababa hw) (select vg5aaababbaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbbaaaababa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbbaaaababa hg5aaababbaaaaaabbbbbaaaababa vg5aaababbaaaaaabbbbbaaaababa cents5aaababbaaaaaabbbbbaaaababa
noncomputable def r5aaababbaaaaaabbbbbaaaababb : Panel := {r5aaababbaaaaaabbbbbaaaabab with xl := r5aaababbaaaaaabbbbbaaaabab.xl.mid r5aaababbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaababbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S01602d28e96d6386.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01602d28e96d6386.valid
theorem cents5aaababbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S01602d28e96d6386.fees.pass 5 14 (select hg5aaababbaaaaaabbbbbaaaababb hw) (select vg5aaababbaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbbaaaababb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbbaaaababb hg5aaababbaaaaaabbbbbaaaababb vg5aaababbaaaaaabbbbbaaaababb cents5aaababbaaaaaabbbbbaaaababb
theorem g5aaababbaaaaaabbbbbaaaabab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaaabab := cutX (region := r5aaababbaaaaaabbbbbaaaabab) g5aaababbaaaaaabbbbbaaaababa g5aaababbaaaaaabbbbbaaaababb
theorem g5aaababbaaaaaabbbbbaaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaaaba := cutX (region := r5aaababbaaaaaabbbbbaaaaba) g5aaababbaaaaaabbbbbaaaabaa g5aaababbaaaaaabbbbbaaaabab
noncomputable def r5aaababbaaaaaabbbbbaaaabb : Panel := {r5aaababbaaaaaabbbbbaaaab with yl := r5aaababbaaaaaabbbbbaaaab.yl.mid r5aaababbaaaaaabbbbbaaaab.yr}
noncomputable def hg5aaababbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sbc8c188216708035.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc8c188216708035.valid
theorem cents5aaababbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sbc8c188216708035.fees.pass 5 14 (select hg5aaababbaaaaaabbbbbaaaabb hw) (select vg5aaababbaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbbaaaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbbaaaabb hg5aaababbaaaaaabbbbbaaaabb vg5aaababbaaaaaabbbbbaaaabb cents5aaababbaaaaaabbbbbaaaabb
theorem g5aaababbaaaaaabbbbbaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaaab := cutY (region := r5aaababbaaaaaabbbbbaaaab) g5aaababbaaaaaabbbbbaaaaba g5aaababbaaaaaabbbbbaaaabb
theorem g5aaababbaaaaaabbbbbaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaaa := cutY (region := r5aaababbaaaaaabbbbbaaaa) g5aaababbaaaaaabbbbbaaaaa g5aaababbaaaaaabbbbbaaaab
noncomputable def r5aaababbaaaaaabbbbbaaab : Panel := {r5aaababbaaaaaabbbbbaaa with yl := r5aaababbaaaaaabbbbbaaa.yl.mid r5aaababbaaaaaabbbbbaaa.yr}
noncomputable def hg5aaababbaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbbaaab : SqPack.T5.Geo12.S817eb1ad58b633e0.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817eb1ad58b633e0.valid
theorem cents5aaababbaaaaaabbbbbaaab : SqPack.T5.Geo12.S817eb1ad58b633e0.fees.pass 5 14 (select hg5aaababbaaaaaabbbbbaaab hw) (select vg5aaababbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbbaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbbaaab hg5aaababbaaaaaabbbbbaaab vg5aaababbaaaaaabbbbbaaab cents5aaababbaaaaaabbbbbaaab
theorem g5aaababbaaaaaabbbbbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaaa := cutY (region := r5aaababbaaaaaabbbbbaaa) g5aaababbaaaaaabbbbbaaaa g5aaababbaaaaaabbbbbaaab
noncomputable def r5aaababbaaaaaabbbbbaab : Panel := {r5aaababbaaaaaabbbbbaa with yl := r5aaababbaaaaaabbbbbaa.yl.mid r5aaababbaaaaaabbbbbaa.yr}
noncomputable def hg5aaababbaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbbaab : SqPack.T5.Geo12.S5d66932eb03be886.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d66932eb03be886.valid
theorem cents5aaababbaaaaaabbbbbaab : SqPack.T5.Geo12.S5d66932eb03be886.fees.pass 5 14 (select hg5aaababbaaaaaabbbbbaab hw) (select vg5aaababbaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbbaab hg5aaababbaaaaaabbbbbaab vg5aaababbaaaaaabbbbbaab cents5aaababbaaaaaabbbbbaab
theorem g5aaababbaaaaaabbbbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbaa := cutY (region := r5aaababbaaaaaabbbbbaa) g5aaababbaaaaaabbbbbaaa g5aaababbaaaaaabbbbbaab
noncomputable def r5aaababbaaaaaabbbbbab : Panel := {r5aaababbaaaaaabbbbba with yl := r5aaababbaaaaaabbbbba.yl.mid r5aaababbaaaaaabbbbba.yr}
noncomputable def hg5aaababbaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbbab : SqPack.T5.Geo12.S7ec64f4c26b6f2f2.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ec64f4c26b6f2f2.valid
theorem cents5aaababbaaaaaabbbbbab : SqPack.T5.Geo12.S7ec64f4c26b6f2f2.fees.pass 5 14 (select hg5aaababbaaaaaabbbbbab hw) (select vg5aaababbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbbab hg5aaababbaaaaaabbbbbab vg5aaababbaaaaaabbbbbab cents5aaababbaaaaaabbbbbab
theorem g5aaababbaaaaaabbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbba := cutY (region := r5aaababbaaaaaabbbbba) g5aaababbaaaaaabbbbbaa g5aaababbaaaaaabbbbbab
noncomputable def r5aaababbaaaaaabbbbbb : Panel := {r5aaababbaaaaaabbbbb with xl := r5aaababbaaaaaabbbbb.xl.mid r5aaababbaaaaaabbbbb.xr}
noncomputable def r5aaababbaaaaaabbbbbba : Panel := {r5aaababbaaaaaabbbbbb with yr := r5aaababbaaaaaabbbbbb.yl.mid r5aaababbaaaaaabbbbbb.yr}
noncomputable def r5aaababbaaaaaabbbbbbaa : Panel := {r5aaababbaaaaaabbbbbba with yr := r5aaababbaaaaaabbbbbba.yl.mid r5aaababbaaaaaabbbbbba.yr}
noncomputable def r5aaababbaaaaaabbbbbbaaa : Panel := {r5aaababbaaaaaabbbbbbaa with yr := r5aaababbaaaaaabbbbbbaa.yl.mid r5aaababbaaaaaabbbbbbaa.yr}
noncomputable def r5aaababbaaaaaabbbbbbaaaa : Panel := {r5aaababbaaaaaabbbbbbaaa with yr := r5aaababbaaaaaabbbbbbaaa.yl.mid r5aaababbaaaaaabbbbbbaaa.yr}
noncomputable def hg5aaababbaaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sc855ceecfcf0ba72.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc855ceecfcf0ba72.valid
theorem cents5aaababbaaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sc855ceecfcf0ba72.fees.pass 5 14 (select hg5aaababbaaaaaabbbbbbaaaa hw) (select vg5aaababbaaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbbbaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbbbaaaa hg5aaababbaaaaaabbbbbbaaaa vg5aaababbaaaaaabbbbbbaaaa cents5aaababbaaaaaabbbbbbaaaa
noncomputable def r5aaababbaaaaaabbbbbbaaab : Panel := {r5aaababbaaaaaabbbbbbaaa with yl := r5aaababbaaaaaabbbbbbaaa.yl.mid r5aaababbaaaaaabbbbbbaaa.yr}
noncomputable def r5aaababbaaaaaabbbbbbaaaba : Panel := {r5aaababbaaaaaabbbbbbaaab with yr := r5aaababbaaaaaabbbbbbaaab.yl.mid r5aaababbaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaababbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbbbaaaba : SqPack.T5.Geo12.S2d56592fae997566.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d56592fae997566.valid
theorem cents5aaababbaaaaaabbbbbbaaaba : SqPack.T5.Geo12.S2d56592fae997566.fees.pass 5 14 (select hg5aaababbaaaaaabbbbbbaaaba hw) (select vg5aaababbaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbbbaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbbbaaaba hg5aaababbaaaaaabbbbbbaaaba vg5aaababbaaaaaabbbbbbaaaba cents5aaababbaaaaaabbbbbbaaaba
noncomputable def r5aaababbaaaaaabbbbbbaaabb : Panel := {r5aaababbaaaaaabbbbbbaaab with yl := r5aaababbaaaaaabbbbbbaaab.yl.mid r5aaababbaaaaaabbbbbbaaab.yr}
noncomputable def r5aaababbaaaaaabbbbbbaaabba : Panel := {r5aaababbaaaaaabbbbbbaaabb with xr := r5aaababbaaaaaabbbbbbaaabb.xl.mid r5aaababbaaaaaabbbbbbaaabb.xr}
noncomputable def r5aaababbaaaaaabbbbbbaaabbaa : Panel := {r5aaababbaaaaaabbbbbbaaabba with yr := r5aaababbaaaaaabbbbbbaaabba.yl.mid r5aaababbaaaaaabbbbbbaaabba.yr}
noncomputable def hg5aaababbaaaaaabbbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbbbaaabbaa : SqPack.T5.Geo12.Sa89eef5fef088b05.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa89eef5fef088b05.valid
theorem cents5aaababbaaaaaabbbbbbaaabbaa : SqPack.T5.Geo12.Sa89eef5fef088b05.fees.pass 5 14 (select hg5aaababbaaaaaabbbbbbaaabbaa hw) (select vg5aaababbaaaaaabbbbbbaaabbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbbbaaabbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbbbaaabbaa hg5aaababbaaaaaabbbbbbaaabbaa vg5aaababbaaaaaabbbbbbaaabbaa cents5aaababbaaaaaabbbbbbaaabbaa
noncomputable def r5aaababbaaaaaabbbbbbaaabbab : Panel := {r5aaababbaaaaaabbbbbbaaabba with yl := r5aaababbaaaaaabbbbbbaaabba.yl.mid r5aaababbaaaaaabbbbbbaaabba.yr}
noncomputable def r5aaababbaaaaaabbbbbbaaabbaba : Panel := {r5aaababbaaaaaabbbbbbaaabbab with xr := r5aaababbaaaaaabbbbbbaaabbab.xl.mid r5aaababbaaaaaabbbbbbaaabbab.xr}
noncomputable def hg5aaababbaaaaaabbbbbbaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbbbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbbbaaabbaba : SqPack.T5.Geo12.Sb9b4e46147e5ff25.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b4e46147e5ff25.valid
theorem cents5aaababbaaaaaabbbbbbaaabbaba : SqPack.T5.Geo12.Sb9b4e46147e5ff25.fees.pass 5 14 (select hg5aaababbaaaaaabbbbbbaaabbaba hw) (select vg5aaababbaaaaaabbbbbbaaabbaba vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbbbaaabbaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbbbaaabbaba hg5aaababbaaaaaabbbbbbaaabbaba vg5aaababbaaaaaabbbbbbaaabbaba cents5aaababbaaaaaabbbbbbaaabbaba
noncomputable def r5aaababbaaaaaabbbbbbaaabbabb : Panel := {r5aaababbaaaaaabbbbbbaaabbab with xl := r5aaababbaaaaaabbbbbbaaabbab.xl.mid r5aaababbaaaaaabbbbbbaaabbab.xr}
noncomputable def hg5aaababbaaaaaabbbbbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbbbaaabbabb : SqPack.T5.Geo12.Scc457b112ace578b.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc457b112ace578b.valid
theorem cents5aaababbaaaaaabbbbbbaaabbabb : SqPack.T5.Geo12.Scc457b112ace578b.fees.pass 5 14 (select hg5aaababbaaaaaabbbbbbaaabbabb hw) (select vg5aaababbaaaaaabbbbbbaaabbabb vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbbbaaabbabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbbbaaabbabb hg5aaababbaaaaaabbbbbbaaabbabb vg5aaababbaaaaaabbbbbbaaabbabb cents5aaababbaaaaaabbbbbbaaabbabb
theorem g5aaababbaaaaaabbbbbbaaabbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaaabbab := cutX (region := r5aaababbaaaaaabbbbbbaaabbab) g5aaababbaaaaaabbbbbbaaabbaba g5aaababbaaaaaabbbbbbaaabbabb
theorem g5aaababbaaaaaabbbbbbaaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaaabba := cutY (region := r5aaababbaaaaaabbbbbbaaabba) g5aaababbaaaaaabbbbbbaaabbaa g5aaababbaaaaaabbbbbbaaabbab
noncomputable def r5aaababbaaaaaabbbbbbaaabbb : Panel := {r5aaababbaaaaaabbbbbbaaabb with xl := r5aaababbaaaaaabbbbbbaaabb.xl.mid r5aaababbaaaaaabbbbbbaaabb.xr}
noncomputable def hg5aaababbaaaaaabbbbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbbbaaabbb : SqPack.T5.Geo12.S4e17877e1ad7c406.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e17877e1ad7c406.valid
theorem cents5aaababbaaaaaabbbbbbaaabbb : SqPack.T5.Geo12.S4e17877e1ad7c406.fees.pass 5 14 (select hg5aaababbaaaaaabbbbbbaaabbb hw) (select vg5aaababbaaaaaabbbbbbaaabbb vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbbbaaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbbbaaabbb hg5aaababbaaaaaabbbbbbaaabbb vg5aaababbaaaaaabbbbbbaaabbb cents5aaababbaaaaaabbbbbbaaabbb
theorem g5aaababbaaaaaabbbbbbaaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaaabb := cutX (region := r5aaababbaaaaaabbbbbbaaabb) g5aaababbaaaaaabbbbbbaaabba g5aaababbaaaaaabbbbbbaaabbb
theorem g5aaababbaaaaaabbbbbbaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaaab := cutY (region := r5aaababbaaaaaabbbbbbaaab) g5aaababbaaaaaabbbbbbaaaba g5aaababbaaaaaabbbbbbaaabb
theorem g5aaababbaaaaaabbbbbbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaaa := cutY (region := r5aaababbaaaaaabbbbbbaaa) g5aaababbaaaaaabbbbbbaaaa g5aaababbaaaaaabbbbbbaaab
noncomputable def r5aaababbaaaaaabbbbbbaab : Panel := {r5aaababbaaaaaabbbbbbaa with yl := r5aaababbaaaaaabbbbbbaa.yl.mid r5aaababbaaaaaabbbbbbaa.yr}
noncomputable def r5aaababbaaaaaabbbbbbaaba : Panel := {r5aaababbaaaaaabbbbbbaab with yr := r5aaababbaaaaaabbbbbbaab.yl.mid r5aaababbaaaaaabbbbbbaab.yr}
noncomputable def r5aaababbaaaaaabbbbbbaabaa : Panel := {r5aaababbaaaaaabbbbbbaaba with xr := r5aaababbaaaaaabbbbbbaaba.xl.mid r5aaababbaaaaaabbbbbbaaba.xr}
noncomputable def hg5aaababbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S835cc08ddf7e3775.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S835cc08ddf7e3775.valid
theorem cents5aaababbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S835cc08ddf7e3775.fees.pass 5 14 (select hg5aaababbaaaaaabbbbbbaabaa hw) (select vg5aaababbaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbbbaabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbbbaabaa hg5aaababbaaaaaabbbbbbaabaa vg5aaababbaaaaaabbbbbbaabaa cents5aaababbaaaaaabbbbbbaabaa
noncomputable def r5aaababbaaaaaabbbbbbaabab : Panel := {r5aaababbaaaaaabbbbbbaaba with xl := r5aaababbaaaaaabbbbbbaaba.xl.mid r5aaababbaaaaaabbbbbbaaba.xr}
noncomputable def r5aaababbaaaaaabbbbbbaababa : Panel := {r5aaababbaaaaaabbbbbbaabab with yr := r5aaababbaaaaaabbbbbbaabab.yl.mid r5aaababbaaaaaabbbbbbaabab.yr}
noncomputable def hg5aaababbaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbbbaababa : SqPack.T5.Geo12.S7dca446d04458c2c.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dca446d04458c2c.valid
theorem cents5aaababbaaaaaabbbbbbaababa : SqPack.T5.Geo12.S7dca446d04458c2c.fees.pass 5 14 (select hg5aaababbaaaaaabbbbbbaababa hw) (select vg5aaababbaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbbbaababa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbbbaababa hg5aaababbaaaaaabbbbbbaababa vg5aaababbaaaaaabbbbbbaababa cents5aaababbaaaaaabbbbbbaababa
noncomputable def r5aaababbaaaaaabbbbbbaababb : Panel := {r5aaababbaaaaaabbbbbbaabab with yl := r5aaababbaaaaaabbbbbbaabab.yl.mid r5aaababbaaaaaabbbbbbaabab.yr}
noncomputable def r5aaababbaaaaaabbbbbbaababba : Panel := {r5aaababbaaaaaabbbbbbaababb with xr := r5aaababbaaaaaabbbbbbaababb.xl.mid r5aaababbaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaababbaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbbbaababba : SqPack.T5.Geo12.S98580fb39cc36db6.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98580fb39cc36db6.valid
theorem cents5aaababbaaaaaabbbbbbaababba : SqPack.T5.Geo12.S98580fb39cc36db6.fees.pass 5 14 (select hg5aaababbaaaaaabbbbbbaababba hw) (select vg5aaababbaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbbbaababba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbbbaababba hg5aaababbaaaaaabbbbbbaababba vg5aaababbaaaaaabbbbbbaababba cents5aaababbaaaaaabbbbbbaababba
noncomputable def r5aaababbaaaaaabbbbbbaababbb : Panel := {r5aaababbaaaaaabbbbbbaababb with xl := r5aaababbaaaaaabbbbbbaababb.xl.mid r5aaababbaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaababbaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S92eb690f2c54f065.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92eb690f2c54f065.valid
theorem cents5aaababbaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S92eb690f2c54f065.fees.pass 5 14 (select hg5aaababbaaaaaabbbbbbaababbb hw) (select vg5aaababbaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbbbaababbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbbbaababbb hg5aaababbaaaaaabbbbbbaababbb vg5aaababbaaaaaabbbbbbaababbb cents5aaababbaaaaaabbbbbbaababbb
theorem g5aaababbaaaaaabbbbbbaababb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaababb := cutX (region := r5aaababbaaaaaabbbbbbaababb) g5aaababbaaaaaabbbbbbaababba g5aaababbaaaaaabbbbbbaababbb
theorem g5aaababbaaaaaabbbbbbaabab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaabab := cutY (region := r5aaababbaaaaaabbbbbbaabab) g5aaababbaaaaaabbbbbbaababa g5aaababbaaaaaabbbbbbaababb
theorem g5aaababbaaaaaabbbbbbaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaaba := cutX (region := r5aaababbaaaaaabbbbbbaaba) g5aaababbaaaaaabbbbbbaabaa g5aaababbaaaaaabbbbbbaabab
noncomputable def r5aaababbaaaaaabbbbbbaabb : Panel := {r5aaababbaaaaaabbbbbbaab with yl := r5aaababbaaaaaabbbbbbaab.yl.mid r5aaababbaaaaaabbbbbbaab.yr}
noncomputable def hg5aaababbaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbbbaabb : SqPack.T5.Geo12.S435b1725ed7b611e.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S435b1725ed7b611e.valid
theorem cents5aaababbaaaaaabbbbbbaabb : SqPack.T5.Geo12.S435b1725ed7b611e.fees.pass 5 14 (select hg5aaababbaaaaaabbbbbbaabb hw) (select vg5aaababbaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbbbaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbbbaabb hg5aaababbaaaaaabbbbbbaabb vg5aaababbaaaaaabbbbbbaabb cents5aaababbaaaaaabbbbbbaabb
theorem g5aaababbaaaaaabbbbbbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaab := cutY (region := r5aaababbaaaaaabbbbbbaab) g5aaababbaaaaaabbbbbbaaba g5aaababbaaaaaabbbbbbaabb
theorem g5aaababbaaaaaabbbbbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbaa := cutY (region := r5aaababbaaaaaabbbbbbaa) g5aaababbaaaaaabbbbbbaaa g5aaababbaaaaaabbbbbbaab
noncomputable def r5aaababbaaaaaabbbbbbab : Panel := {r5aaababbaaaaaabbbbbba with yl := r5aaababbaaaaaabbbbbba.yl.mid r5aaababbaaaaaabbbbbba.yr}
noncomputable def hg5aaababbaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbbbab : SqPack.T5.Geo12.S0583df463d18b74a.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0583df463d18b74a.valid
theorem cents5aaababbaaaaaabbbbbbab : SqPack.T5.Geo12.S0583df463d18b74a.fees.pass 5 14 (select hg5aaababbaaaaaabbbbbbab hw) (select vg5aaababbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbbbab hg5aaababbaaaaaabbbbbbab vg5aaababbaaaaaabbbbbbab cents5aaababbaaaaaabbbbbbab
theorem g5aaababbaaaaaabbbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbba := cutY (region := r5aaababbaaaaaabbbbbba) g5aaababbaaaaaabbbbbbaa g5aaababbaaaaaabbbbbbab
noncomputable def r5aaababbaaaaaabbbbbbb : Panel := {r5aaababbaaaaaabbbbbb with yl := r5aaababbaaaaaabbbbbb.yl.mid r5aaababbaaaaaabbbbbb.yr}
noncomputable def hg5aaababbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbbbb : SqPack.T5.Geo12.Scc806116c780b1f5.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc806116c780b1f5.valid
theorem cents5aaababbaaaaaabbbbbbb : SqPack.T5.Geo12.Scc806116c780b1f5.fees.pass 5 14 (select hg5aaababbaaaaaabbbbbbb hw) (select vg5aaababbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbbbb hg5aaababbaaaaaabbbbbbb vg5aaababbaaaaaabbbbbbb cents5aaababbaaaaaabbbbbbb
theorem g5aaababbaaaaaabbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbbb := cutY (region := r5aaababbaaaaaabbbbbb) g5aaababbaaaaaabbbbbba g5aaababbaaaaaabbbbbbb
theorem g5aaababbaaaaaabbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbbb := cutX (region := r5aaababbaaaaaabbbbb) g5aaababbaaaaaabbbbba g5aaababbaaaaaabbbbbb
theorem g5aaababbaaaaaabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbbb := cutY (region := r5aaababbaaaaaabbbb) g5aaababbaaaaaabbbba g5aaababbaaaaaabbbbb
theorem g5aaababbaaaaaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabbb := cutX (region := r5aaababbaaaaaabbb) g5aaababbaaaaaabbba g5aaababbaaaaaabbbb
theorem g5aaababbaaaaaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaabb := cutY (region := r5aaababbaaaaaabb) g5aaababbaaaaaabba g5aaababbaaaaaabbb
#print axioms g5aaababbaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
