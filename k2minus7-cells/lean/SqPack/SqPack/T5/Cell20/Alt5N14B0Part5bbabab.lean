import SqPack.T5.Geo12.P01554
import SqPack.T5.Geo12.P01555
import SqPack.T5.Geo12.P01556
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame32
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5bbabab : Panel := {r5bbaba with xl := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbababa : Panel := {r5bbabab with yr := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababaa : Panel := {r5bbababa with xr := r5bbababa.xl.mid r5bbababa.xr}
noncomputable def r5bbababaaa : Panel := {r5bbababaa with yr := r5bbababaa.yl.mid r5bbababaa.yr}
noncomputable def r5bbababaaaa : Panel := {r5bbababaaa with yr := r5bbababaaa.yl.mid r5bbababaaa.yr}
noncomputable def hg5bbababaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5bbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaa : SqPack.T5.Geo12.S31fc60e54eeaee3d.fees.valid (3/2048) (7/4096) r5bbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31fc60e54eeaee3d.valid
theorem cents5bbababaaaa : SqPack.T5.Geo12.S31fc60e54eeaee3d.fees.pass 5 14 (select hg5bbababaaaa hw) (select vg5bbababaaaa vw) = true := by decide +kernel
theorem g5bbababaaaa : At table 5 14 (3/2048) (7/4096) r5bbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaa hg5bbababaaaa vg5bbababaaaa cents5bbababaaaa
noncomputable def r5bbababaaab : Panel := {r5bbababaaa with yl := r5bbababaaa.yl.mid r5bbababaaa.yr}
noncomputable def hg5bbababaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaab : SqPack.T5.Geo12.S45a351606d0525e7.fees.valid (3/2048) (7/4096) r5bbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a351606d0525e7.valid
theorem cents5bbababaaab : SqPack.T5.Geo12.S45a351606d0525e7.fees.pass 5 14 (select hg5bbababaaab hw) (select vg5bbababaaab vw) = true := by decide +kernel
theorem g5bbababaaab : At table 5 14 (3/2048) (7/4096) r5bbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaab hg5bbababaaab vg5bbababaaab cents5bbababaaab
theorem g5bbababaaa : At table 5 14 (3/2048) (7/4096) r5bbababaaa := cutY (region := r5bbababaaa) g5bbababaaaa g5bbababaaab
noncomputable def r5bbababaab : Panel := {r5bbababaa with yl := r5bbababaa.yl.mid r5bbababaa.yr}
noncomputable def r5bbababaaba : Panel := {r5bbababaab with xr := r5bbababaab.xl.mid r5bbababaab.xr}
noncomputable def r5bbababaabaa : Panel := {r5bbababaaba with yr := r5bbababaaba.yl.mid r5bbababaaba.yr}
noncomputable def r5bbababaabaaa : Panel := {r5bbababaabaa with xr := r5bbababaabaa.xl.mid r5bbababaabaa.xr}
noncomputable def r5bbababaabaaaa : Panel := {r5bbababaabaaa with yr := r5bbababaabaaa.yl.mid r5bbababaabaaa.yr}
noncomputable def r5bbababaabaaaaa : Panel := {r5bbababaabaaaa with yr := r5bbababaabaaaa.yl.mid r5bbababaabaaaa.yr}
noncomputable def hg5bbababaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaaaaa : SqPack.T5.Geo12.S07c3117916d26c48.fees.valid (3/2048) (7/4096) r5bbababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c3117916d26c48.valid
theorem cents5bbababaabaaaaa : SqPack.T5.Geo12.S07c3117916d26c48.fees.pass 5 14 (select hg5bbababaabaaaaa hw) (select vg5bbababaabaaaaa vw) = true := by decide +kernel
theorem g5bbababaabaaaaa : At table 5 14 (3/2048) (7/4096) r5bbababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaaaaa hg5bbababaabaaaaa vg5bbababaabaaaaa cents5bbababaabaaaaa
noncomputable def r5bbababaabaaaab : Panel := {r5bbababaabaaaa with yl := r5bbababaabaaaa.yl.mid r5bbababaabaaaa.yr}
noncomputable def r5bbababaabaaaaba : Panel := {r5bbababaabaaaab with yr := r5bbababaabaaaab.yl.mid r5bbababaabaaaab.yr}
noncomputable def hg5bbababaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaaaaba : SqPack.T5.Geo12.Sa99473f0783d0998.fees.valid (3/2048) (7/4096) r5bbababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99473f0783d0998.valid
theorem cents5bbababaabaaaaba : SqPack.T5.Geo12.Sa99473f0783d0998.fees.pass 5 14 (select hg5bbababaabaaaaba hw) (select vg5bbababaabaaaaba vw) = true := by decide +kernel
theorem g5bbababaabaaaaba : At table 5 14 (3/2048) (7/4096) r5bbababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaaaaba hg5bbababaabaaaaba vg5bbababaabaaaaba cents5bbababaabaaaaba
noncomputable def r5bbababaabaaaabb : Panel := {r5bbababaabaaaab with yl := r5bbababaabaaaab.yl.mid r5bbababaabaaaab.yr}
noncomputable def r5bbababaabaaaabba : Panel := {r5bbababaabaaaabb with yr := r5bbababaabaaaabb.yl.mid r5bbababaabaaaabb.yr}
noncomputable def hg5bbababaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaaaabba : SqPack.T5.Geo12.Se93542162a573fb7.fees.valid (3/2048) (7/4096) r5bbababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93542162a573fb7.valid
theorem cents5bbababaabaaaabba : SqPack.T5.Geo12.Se93542162a573fb7.fees.pass 5 14 (select hg5bbababaabaaaabba hw) (select vg5bbababaabaaaabba vw) = true := by decide +kernel
theorem g5bbababaabaaaabba : At table 5 14 (3/2048) (7/4096) r5bbababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaaaabba hg5bbababaabaaaabba vg5bbababaabaaaabba cents5bbababaabaaaabba
noncomputable def r5bbababaabaaaabbb : Panel := {r5bbababaabaaaabb with yl := r5bbababaabaaaabb.yl.mid r5bbababaabaaaabb.yr}
noncomputable def r5bbababaabaaaabbba : Panel := {r5bbababaabaaaabbb with xr := r5bbababaabaaaabbb.xl.mid r5bbababaabaaaabbb.xr}
noncomputable def hg5bbababaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaaaabbba : SqPack.T5.Geo12.S9f9ed9d0be93b4ac.fees.valid (3/2048) (7/4096) r5bbababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f9ed9d0be93b4ac.valid
theorem cents5bbababaabaaaabbba : SqPack.T5.Geo12.S9f9ed9d0be93b4ac.fees.pass 5 14 (select hg5bbababaabaaaabbba hw) (select vg5bbababaabaaaabbba vw) = true := by decide +kernel
theorem g5bbababaabaaaabbba : At table 5 14 (3/2048) (7/4096) r5bbababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaaaabbba hg5bbababaabaaaabbba vg5bbababaabaaaabbba cents5bbababaabaaaabbba
noncomputable def r5bbababaabaaaabbbb : Panel := {r5bbababaabaaaabbb with xl := r5bbababaabaaaabbb.xl.mid r5bbababaabaaaabbb.xr}
noncomputable def r5bbababaabaaaabbbba : Panel := {r5bbababaabaaaabbbb with xr := r5bbababaabaaaabbbb.xl.mid r5bbababaabaaaabbbb.xr}
noncomputable def hg5bbababaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaaaabbbba : SqPack.T5.Geo12.Sa50f0904adb96911.fees.valid (3/2048) (7/4096) r5bbababaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50f0904adb96911.valid
theorem cents5bbababaabaaaabbbba : SqPack.T5.Geo12.Sa50f0904adb96911.fees.pass 5 14 (select hg5bbababaabaaaabbbba hw) (select vg5bbababaabaaaabbbba vw) = true := by decide +kernel
theorem g5bbababaabaaaabbbba : At table 5 14 (3/2048) (7/4096) r5bbababaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaaaabbbba hg5bbababaabaaaabbbba vg5bbababaabaaaabbbba cents5bbababaabaaaabbbba
noncomputable def r5bbababaabaaaabbbbb : Panel := {r5bbababaabaaaabbbb with xl := r5bbababaabaaaabbbb.xl.mid r5bbababaabaaaabbbb.xr}
noncomputable def hg5bbababaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaaaabbbbb : SqPack.T5.Geo12.S3acf61d4aee3b786.fees.valid (3/2048) (7/4096) r5bbababaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3acf61d4aee3b786.valid
theorem cents5bbababaabaaaabbbbb : SqPack.T5.Geo12.S3acf61d4aee3b786.fees.pass 5 14 (select hg5bbababaabaaaabbbbb hw) (select vg5bbababaabaaaabbbbb vw) = true := by decide +kernel
theorem g5bbababaabaaaabbbbb : At table 5 14 (3/2048) (7/4096) r5bbababaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaaaabbbbb hg5bbababaabaaaabbbbb vg5bbababaabaaaabbbbb cents5bbababaabaaaabbbbb
theorem g5bbababaabaaaabbbb : At table 5 14 (3/2048) (7/4096) r5bbababaabaaaabbbb := cutX (region := r5bbababaabaaaabbbb) g5bbababaabaaaabbbba g5bbababaabaaaabbbbb
theorem g5bbababaabaaaabbb : At table 5 14 (3/2048) (7/4096) r5bbababaabaaaabbb := cutX (region := r5bbababaabaaaabbb) g5bbababaabaaaabbba g5bbababaabaaaabbbb
theorem g5bbababaabaaaabb : At table 5 14 (3/2048) (7/4096) r5bbababaabaaaabb := cutY (region := r5bbababaabaaaabb) g5bbababaabaaaabba g5bbababaabaaaabbb
theorem g5bbababaabaaaab : At table 5 14 (3/2048) (7/4096) r5bbababaabaaaab := cutY (region := r5bbababaabaaaab) g5bbababaabaaaaba g5bbababaabaaaabb
theorem g5bbababaabaaaa : At table 5 14 (3/2048) (7/4096) r5bbababaabaaaa := cutY (region := r5bbababaabaaaa) g5bbababaabaaaaa g5bbababaabaaaab
noncomputable def r5bbababaabaaab : Panel := {r5bbababaabaaa with yl := r5bbababaabaaa.yl.mid r5bbababaabaaa.yr}
noncomputable def hg5bbababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaaab : SqPack.T5.Geo12.S18fc4416ff2fdd8c.fees.valid (3/2048) (7/4096) r5bbababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18fc4416ff2fdd8c.valid
theorem cents5bbababaabaaab : SqPack.T5.Geo12.S18fc4416ff2fdd8c.fees.pass 5 14 (select hg5bbababaabaaab hw) (select vg5bbababaabaaab vw) = true := by decide +kernel
theorem g5bbababaabaaab : At table 5 14 (3/2048) (7/4096) r5bbababaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaaab hg5bbababaabaaab vg5bbababaabaaab cents5bbababaabaaab
theorem g5bbababaabaaa : At table 5 14 (3/2048) (7/4096) r5bbababaabaaa := cutY (region := r5bbababaabaaa) g5bbababaabaaaa g5bbababaabaaab
noncomputable def r5bbababaabaab : Panel := {r5bbababaabaa with xl := r5bbababaabaa.xl.mid r5bbababaabaa.xr}
noncomputable def r5bbababaabaaba : Panel := {r5bbababaabaab with yr := r5bbababaabaab.yl.mid r5bbababaabaab.yr}
noncomputable def hg5bbababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaaba : SqPack.T5.Geo12.S72037d7061ec4345.fees.valid (3/2048) (7/4096) r5bbababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72037d7061ec4345.valid
theorem cents5bbababaabaaba : SqPack.T5.Geo12.S72037d7061ec4345.fees.pass 5 14 (select hg5bbababaabaaba hw) (select vg5bbababaabaaba vw) = true := by decide +kernel
theorem g5bbababaabaaba : At table 5 14 (3/2048) (7/4096) r5bbababaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaaba hg5bbababaabaaba vg5bbababaabaaba cents5bbababaabaaba
noncomputable def r5bbababaabaabb : Panel := {r5bbababaabaab with yl := r5bbababaabaab.yl.mid r5bbababaabaab.yr}
noncomputable def r5bbababaabaabba : Panel := {r5bbababaabaabb with yr := r5bbababaabaabb.yl.mid r5bbababaabaabb.yr}
noncomputable def r5bbababaabaabbaa : Panel := {r5bbababaabaabba with yr := r5bbababaabaabba.yl.mid r5bbababaabaabba.yr}
noncomputable def r5bbababaabaabbaaa : Panel := {r5bbababaabaabbaa with yr := r5bbababaabaabbaa.yl.mid r5bbababaabaabbaa.yr}
noncomputable def r5bbababaabaabbaaaa : Panel := {r5bbababaabaabbaaa with xr := r5bbababaabaabbaaa.xl.mid r5bbababaabaabbaaa.xr}
noncomputable def r5bbababaabaabbaaaaa : Panel := {r5bbababaabaabbaaaa with yr := r5bbababaabaabbaaaa.yl.mid r5bbababaabaabbaaaa.yr}
noncomputable def hg5bbababaabaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaabbaaaaa : SqPack.T5.Geo12.S4516575281c63bd4.fees.valid (3/2048) (7/4096) r5bbababaabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4516575281c63bd4.valid
theorem cents5bbababaabaabbaaaaa : SqPack.T5.Geo12.S4516575281c63bd4.fees.pass 5 14 (select hg5bbababaabaabbaaaaa hw) (select vg5bbababaabaabbaaaaa vw) = true := by decide +kernel
theorem g5bbababaabaabbaaaaa : At table 5 14 (3/2048) (7/4096) r5bbababaabaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaabbaaaaa hg5bbababaabaabbaaaaa vg5bbababaabaabbaaaaa cents5bbababaabaabbaaaaa
noncomputable def r5bbababaabaabbaaaab : Panel := {r5bbababaabaabbaaaa with yl := r5bbababaabaabbaaaa.yl.mid r5bbababaabaabbaaaa.yr}
noncomputable def hg5bbababaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaabbaaaab : SqPack.T5.Geo12.S558d2fab4222c2d6.fees.valid (3/2048) (7/4096) r5bbababaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S558d2fab4222c2d6.valid
theorem cents5bbababaabaabbaaaab : SqPack.T5.Geo12.S558d2fab4222c2d6.fees.pass 5 14 (select hg5bbababaabaabbaaaab hw) (select vg5bbababaabaabbaaaab vw) = true := by decide +kernel
theorem g5bbababaabaabbaaaab : At table 5 14 (3/2048) (7/4096) r5bbababaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaabbaaaab hg5bbababaabaabbaaaab vg5bbababaabaabbaaaab cents5bbababaabaabbaaaab
theorem g5bbababaabaabbaaaa : At table 5 14 (3/2048) (7/4096) r5bbababaabaabbaaaa := cutY (region := r5bbababaabaabbaaaa) g5bbababaabaabbaaaaa g5bbababaabaabbaaaab
noncomputable def r5bbababaabaabbaaab : Panel := {r5bbababaabaabbaaa with xl := r5bbababaabaabbaaa.xl.mid r5bbababaabaabbaaa.xr}
noncomputable def hg5bbababaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaabbaaab : SqPack.T5.Geo12.Sbe7c15ae5ff166b9.fees.valid (3/2048) (7/4096) r5bbababaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe7c15ae5ff166b9.valid
theorem cents5bbababaabaabbaaab : SqPack.T5.Geo12.Sbe7c15ae5ff166b9.fees.pass 5 14 (select hg5bbababaabaabbaaab hw) (select vg5bbababaabaabbaaab vw) = true := by decide +kernel
theorem g5bbababaabaabbaaab : At table 5 14 (3/2048) (7/4096) r5bbababaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaabbaaab hg5bbababaabaabbaaab vg5bbababaabaabbaaab cents5bbababaabaabbaaab
theorem g5bbababaabaabbaaa : At table 5 14 (3/2048) (7/4096) r5bbababaabaabbaaa := cutX (region := r5bbababaabaabbaaa) g5bbababaabaabbaaaa g5bbababaabaabbaaab
noncomputable def r5bbababaabaabbaab : Panel := {r5bbababaabaabbaa with yl := r5bbababaabaabbaa.yl.mid r5bbababaabaabbaa.yr}
noncomputable def hg5bbababaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaabbaab : SqPack.T5.Geo12.S0975357ef90ecfb2.fees.valid (3/2048) (7/4096) r5bbababaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0975357ef90ecfb2.valid
theorem cents5bbababaabaabbaab : SqPack.T5.Geo12.S0975357ef90ecfb2.fees.pass 5 14 (select hg5bbababaabaabbaab hw) (select vg5bbababaabaabbaab vw) = true := by decide +kernel
theorem g5bbababaabaabbaab : At table 5 14 (3/2048) (7/4096) r5bbababaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaabbaab hg5bbababaabaabbaab vg5bbababaabaabbaab cents5bbababaabaabbaab
theorem g5bbababaabaabbaa : At table 5 14 (3/2048) (7/4096) r5bbababaabaabbaa := cutY (region := r5bbababaabaabbaa) g5bbababaabaabbaaa g5bbababaabaabbaab
noncomputable def r5bbababaabaabbab : Panel := {r5bbababaabaabba with yl := r5bbababaabaabba.yl.mid r5bbababaabaabba.yr}
noncomputable def hg5bbababaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaabbab : SqPack.T5.Geo12.S366812aea0e1ffa7.fees.valid (3/2048) (7/4096) r5bbababaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366812aea0e1ffa7.valid
theorem cents5bbababaabaabbab : SqPack.T5.Geo12.S366812aea0e1ffa7.fees.pass 5 14 (select hg5bbababaabaabbab hw) (select vg5bbababaabaabbab vw) = true := by decide +kernel
theorem g5bbababaabaabbab : At table 5 14 (3/2048) (7/4096) r5bbababaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaabbab hg5bbababaabaabbab vg5bbababaabaabbab cents5bbababaabaabbab
theorem g5bbababaabaabba : At table 5 14 (3/2048) (7/4096) r5bbababaabaabba := cutY (region := r5bbababaabaabba) g5bbababaabaabbaa g5bbababaabaabbab
noncomputable def r5bbababaabaabbb : Panel := {r5bbababaabaabb with yl := r5bbababaabaabb.yl.mid r5bbababaabaabb.yr}
noncomputable def hg5bbababaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaabbb : SqPack.T5.Geo12.S72a988a695135fd6.fees.valid (3/2048) (7/4096) r5bbababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a988a695135fd6.valid
theorem cents5bbababaabaabbb : SqPack.T5.Geo12.S72a988a695135fd6.fees.pass 5 14 (select hg5bbababaabaabbb hw) (select vg5bbababaabaabbb vw) = true := by decide +kernel
theorem g5bbababaabaabbb : At table 5 14 (3/2048) (7/4096) r5bbababaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaabbb hg5bbababaabaabbb vg5bbababaabaabbb cents5bbababaabaabbb
theorem g5bbababaabaabb : At table 5 14 (3/2048) (7/4096) r5bbababaabaabb := cutY (region := r5bbababaabaabb) g5bbababaabaabba g5bbababaabaabbb
theorem g5bbababaabaab : At table 5 14 (3/2048) (7/4096) r5bbababaabaab := cutY (region := r5bbababaabaab) g5bbababaabaaba g5bbababaabaabb
theorem g5bbababaabaa : At table 5 14 (3/2048) (7/4096) r5bbababaabaa := cutX (region := r5bbababaabaa) g5bbababaabaaa g5bbababaabaab
noncomputable def r5bbababaabab : Panel := {r5bbababaaba with yl := r5bbababaaba.yl.mid r5bbababaaba.yr}
noncomputable def hg5bbababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabab : SqPack.T5.Geo12.S59fe902639c89420.fees.valid (3/2048) (7/4096) r5bbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59fe902639c89420.valid
theorem cents5bbababaabab : SqPack.T5.Geo12.S59fe902639c89420.fees.pass 5 14 (select hg5bbababaabab hw) (select vg5bbababaabab vw) = true := by decide +kernel
theorem g5bbababaabab : At table 5 14 (3/2048) (7/4096) r5bbababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabab hg5bbababaabab vg5bbababaabab cents5bbababaabab
theorem g5bbababaaba : At table 5 14 (3/2048) (7/4096) r5bbababaaba := cutY (region := r5bbababaaba) g5bbababaabaa g5bbababaabab
noncomputable def r5bbababaabb : Panel := {r5bbababaab with xl := r5bbababaab.xl.mid r5bbababaab.xr}
noncomputable def r5bbababaabba : Panel := {r5bbababaabb with yr := r5bbababaabb.yl.mid r5bbababaabb.yr}
noncomputable def r5bbababaabbaa : Panel := {r5bbababaabba with yr := r5bbababaabba.yl.mid r5bbababaabba.yr}
noncomputable def hg5bbababaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbaa : SqPack.T5.Geo12.Saba9330ecf77b363.fees.valid (3/2048) (7/4096) r5bbababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba9330ecf77b363.valid
theorem cents5bbababaabbaa : SqPack.T5.Geo12.Saba9330ecf77b363.fees.pass 5 14 (select hg5bbababaabbaa hw) (select vg5bbababaabbaa vw) = true := by decide +kernel
theorem g5bbababaabbaa : At table 5 14 (3/2048) (7/4096) r5bbababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbaa hg5bbababaabbaa vg5bbababaabbaa cents5bbababaabbaa
noncomputable def r5bbababaabbab : Panel := {r5bbababaabba with yl := r5bbababaabba.yl.mid r5bbababaabba.yr}
noncomputable def r5bbababaabbaba : Panel := {r5bbababaabbab with yr := r5bbababaabbab.yl.mid r5bbababaabbab.yr}
noncomputable def r5bbababaabbabaa : Panel := {r5bbababaabbaba with yr := r5bbababaabbaba.yl.mid r5bbababaabbaba.yr}
noncomputable def hg5bbababaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbabaa : SqPack.T5.Geo12.S17266c70bc155e16.fees.valid (3/2048) (7/4096) r5bbababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17266c70bc155e16.valid
theorem cents5bbababaabbabaa : SqPack.T5.Geo12.S17266c70bc155e16.fees.pass 5 14 (select hg5bbababaabbabaa hw) (select vg5bbababaabbabaa vw) = true := by decide +kernel
theorem g5bbababaabbabaa : At table 5 14 (3/2048) (7/4096) r5bbababaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbabaa hg5bbababaabbabaa vg5bbababaabbabaa cents5bbababaabbabaa
noncomputable def r5bbababaabbabab : Panel := {r5bbababaabbaba with yl := r5bbababaabbaba.yl.mid r5bbababaabbaba.yr}
noncomputable def r5bbababaabbababa : Panel := {r5bbababaabbabab with xr := r5bbababaabbabab.xl.mid r5bbababaabbabab.xr}
noncomputable def r5bbababaabbababaa : Panel := {r5bbababaabbababa with yr := r5bbababaabbababa.yl.mid r5bbababaabbababa.yr}
noncomputable def r5bbababaabbababaaa : Panel := {r5bbababaabbababaa with xr := r5bbababaabbababaa.xl.mid r5bbababaabbababaa.xr}
noncomputable def hg5bbababaabbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbababaaa : SqPack.T5.Geo12.S5b0d5ecc9446c0ca.fees.valid (3/2048) (7/4096) r5bbababaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b0d5ecc9446c0ca.valid
theorem cents5bbababaabbababaaa : SqPack.T5.Geo12.S5b0d5ecc9446c0ca.fees.pass 5 14 (select hg5bbababaabbababaaa hw) (select vg5bbababaabbababaaa vw) = true := by decide +kernel
theorem g5bbababaabbababaaa : At table 5 14 (3/2048) (7/4096) r5bbababaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbababaaa hg5bbababaabbababaaa vg5bbababaabbababaaa cents5bbababaabbababaaa
noncomputable def r5bbababaabbababaab : Panel := {r5bbababaabbababaa with xl := r5bbababaabbababaa.xl.mid r5bbababaabbababaa.xr}
noncomputable def r5bbababaabbababaaba : Panel := {r5bbababaabbababaab with xr := r5bbababaabbababaab.xl.mid r5bbababaabbababaab.xr}
noncomputable def hg5bbababaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbababaaba : SqPack.T5.Geo12.S03ecb31380e004f1.fees.valid (3/2048) (7/4096) r5bbababaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ecb31380e004f1.valid
theorem cents5bbababaabbababaaba : SqPack.T5.Geo12.S03ecb31380e004f1.fees.pass 5 14 (select hg5bbababaabbababaaba hw) (select vg5bbababaabbababaaba vw) = true := by decide +kernel
theorem g5bbababaabbababaaba : At table 5 14 (3/2048) (7/4096) r5bbababaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbababaaba hg5bbababaabbababaaba vg5bbababaabbababaaba cents5bbababaabbababaaba
noncomputable def r5bbababaabbababaabb : Panel := {r5bbababaabbababaab with xl := r5bbababaabbababaab.xl.mid r5bbababaabbababaab.xr}
noncomputable def hg5bbababaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbababaabb : SqPack.T5.Geo12.Sa26b99c5f8eefb11.fees.valid (3/2048) (7/4096) r5bbababaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa26b99c5f8eefb11.valid
theorem cents5bbababaabbababaabb : SqPack.T5.Geo12.Sa26b99c5f8eefb11.fees.pass 5 14 (select hg5bbababaabbababaabb hw) (select vg5bbababaabbababaabb vw) = true := by decide +kernel
theorem g5bbababaabbababaabb : At table 5 14 (3/2048) (7/4096) r5bbababaabbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbababaabb hg5bbababaabbababaabb vg5bbababaabbababaabb cents5bbababaabbababaabb
theorem g5bbababaabbababaab : At table 5 14 (3/2048) (7/4096) r5bbababaabbababaab := cutX (region := r5bbababaabbababaab) g5bbababaabbababaaba g5bbababaabbababaabb
theorem g5bbababaabbababaa : At table 5 14 (3/2048) (7/4096) r5bbababaabbababaa := cutX (region := r5bbababaabbababaa) g5bbababaabbababaaa g5bbababaabbababaab
noncomputable def r5bbababaabbababab : Panel := {r5bbababaabbababa with yl := r5bbababaabbababa.yl.mid r5bbababaabbababa.yr}
noncomputable def hg5bbababaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbababab : SqPack.T5.Geo12.S445ab82ecc5815f7.fees.valid (3/2048) (7/4096) r5bbababaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S445ab82ecc5815f7.valid
theorem cents5bbababaabbababab : SqPack.T5.Geo12.S445ab82ecc5815f7.fees.pass 5 14 (select hg5bbababaabbababab hw) (select vg5bbababaabbababab vw) = true := by decide +kernel
theorem g5bbababaabbababab : At table 5 14 (3/2048) (7/4096) r5bbababaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbababab hg5bbababaabbababab vg5bbababaabbababab cents5bbababaabbababab
theorem g5bbababaabbababa : At table 5 14 (3/2048) (7/4096) r5bbababaabbababa := cutY (region := r5bbababaabbababa) g5bbababaabbababaa g5bbababaabbababab
noncomputable def r5bbababaabbababb : Panel := {r5bbababaabbabab with xl := r5bbababaabbabab.xl.mid r5bbababaabbabab.xr}
noncomputable def r5bbababaabbababba : Panel := {r5bbababaabbababb with yr := r5bbababaabbababb.yl.mid r5bbababaabbababb.yr}
noncomputable def hg5bbababaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbababba : SqPack.T5.Geo12.S988b06038c393977.fees.valid (3/2048) (7/4096) r5bbababaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S988b06038c393977.valid
theorem cents5bbababaabbababba : SqPack.T5.Geo12.S988b06038c393977.fees.pass 5 14 (select hg5bbababaabbababba hw) (select vg5bbababaabbababba vw) = true := by decide +kernel
theorem g5bbababaabbababba : At table 5 14 (3/2048) (7/4096) r5bbababaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbababba hg5bbababaabbababba vg5bbababaabbababba cents5bbababaabbababba
noncomputable def r5bbababaabbababbb : Panel := {r5bbababaabbababb with yl := r5bbababaabbababb.yl.mid r5bbababaabbababb.yr}
noncomputable def r5bbababaabbababbba : Panel := {r5bbababaabbababbb with xr := r5bbababaabbababbb.xl.mid r5bbababaabbababbb.xr}
noncomputable def r5bbababaabbababbbaa : Panel := {r5bbababaabbababbba with yr := r5bbababaabbababbba.yl.mid r5bbababaabbababbba.yr}
noncomputable def hg5bbababaabbababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbababbbaa : SqPack.T5.Geo12.S169815c97acc3dc5.fees.valid (3/2048) (7/4096) r5bbababaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S169815c97acc3dc5.valid
theorem cents5bbababaabbababbbaa : SqPack.T5.Geo12.S169815c97acc3dc5.fees.pass 5 14 (select hg5bbababaabbababbbaa hw) (select vg5bbababaabbababbbaa vw) = true := by decide +kernel
theorem g5bbababaabbababbbaa : At table 5 14 (3/2048) (7/4096) r5bbababaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbababbbaa hg5bbababaabbababbbaa vg5bbababaabbababbbaa cents5bbababaabbababbbaa
noncomputable def r5bbababaabbababbbab : Panel := {r5bbababaabbababbba with yl := r5bbababaabbababbba.yl.mid r5bbababaabbababbba.yr}
noncomputable def hg5bbababaabbababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbababbbab : SqPack.T5.Geo12.S31794ba7ec4c951f.fees.valid (3/2048) (7/4096) r5bbababaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31794ba7ec4c951f.valid
theorem cents5bbababaabbababbbab : SqPack.T5.Geo12.S31794ba7ec4c951f.fees.pass 5 14 (select hg5bbababaabbababbbab hw) (select vg5bbababaabbababbbab vw) = true := by decide +kernel
theorem g5bbababaabbababbbab : At table 5 14 (3/2048) (7/4096) r5bbababaabbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbababbbab hg5bbababaabbababbbab vg5bbababaabbababbbab cents5bbababaabbababbbab
theorem g5bbababaabbababbba : At table 5 14 (3/2048) (7/4096) r5bbababaabbababbba := cutY (region := r5bbababaabbababbba) g5bbababaabbababbbaa g5bbababaabbababbbab
noncomputable def r5bbababaabbababbbb : Panel := {r5bbababaabbababbb with xl := r5bbababaabbababbb.xl.mid r5bbababaabbababbb.xr}
noncomputable def hg5bbababaabbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbababbbb : SqPack.T5.Geo12.Sc381df60ae23249d.fees.valid (3/2048) (7/4096) r5bbababaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc381df60ae23249d.valid
theorem cents5bbababaabbababbbb : SqPack.T5.Geo12.Sc381df60ae23249d.fees.pass 5 14 (select hg5bbababaabbababbbb hw) (select vg5bbababaabbababbbb vw) = true := by decide +kernel
theorem g5bbababaabbababbbb : At table 5 14 (3/2048) (7/4096) r5bbababaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbababbbb hg5bbababaabbababbbb vg5bbababaabbababbbb cents5bbababaabbababbbb
theorem g5bbababaabbababbb : At table 5 14 (3/2048) (7/4096) r5bbababaabbababbb := cutX (region := r5bbababaabbababbb) g5bbababaabbababbba g5bbababaabbababbbb
theorem g5bbababaabbababb : At table 5 14 (3/2048) (7/4096) r5bbababaabbababb := cutY (region := r5bbababaabbababb) g5bbababaabbababba g5bbababaabbababbb
theorem g5bbababaabbabab : At table 5 14 (3/2048) (7/4096) r5bbababaabbabab := cutX (region := r5bbababaabbabab) g5bbababaabbababa g5bbababaabbababb
theorem g5bbababaabbaba : At table 5 14 (3/2048) (7/4096) r5bbababaabbaba := cutY (region := r5bbababaabbaba) g5bbababaabbabaa g5bbababaabbabab
noncomputable def r5bbababaabbabb : Panel := {r5bbababaabbab with yl := r5bbababaabbab.yl.mid r5bbababaabbab.yr}
noncomputable def hg5bbababaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbabb : SqPack.T5.Geo12.S871cde9dfae70659.fees.valid (3/2048) (7/4096) r5bbababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871cde9dfae70659.valid
theorem cents5bbababaabbabb : SqPack.T5.Geo12.S871cde9dfae70659.fees.pass 5 14 (select hg5bbababaabbabb hw) (select vg5bbababaabbabb vw) = true := by decide +kernel
theorem g5bbababaabbabb : At table 5 14 (3/2048) (7/4096) r5bbababaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbabb hg5bbababaabbabb vg5bbababaabbabb cents5bbababaabbabb
theorem g5bbababaabbab : At table 5 14 (3/2048) (7/4096) r5bbababaabbab := cutY (region := r5bbababaabbab) g5bbababaabbaba g5bbababaabbabb
theorem g5bbababaabba : At table 5 14 (3/2048) (7/4096) r5bbababaabba := cutY (region := r5bbababaabba) g5bbababaabbaa g5bbababaabbab
noncomputable def r5bbababaabbb : Panel := {r5bbababaabb with yl := r5bbababaabb.yl.mid r5bbababaabb.yr}
noncomputable def hg5bbababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbb : SqPack.T5.Geo12.Sce16b1a3f1c9f185.fees.valid (3/2048) (7/4096) r5bbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce16b1a3f1c9f185.valid
theorem cents5bbababaabbb : SqPack.T5.Geo12.Sce16b1a3f1c9f185.fees.pass 5 14 (select hg5bbababaabbb hw) (select vg5bbababaabbb vw) = true := by decide +kernel
theorem g5bbababaabbb : At table 5 14 (3/2048) (7/4096) r5bbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbb hg5bbababaabbb vg5bbababaabbb cents5bbababaabbb
theorem g5bbababaabb : At table 5 14 (3/2048) (7/4096) r5bbababaabb := cutY (region := r5bbababaabb) g5bbababaabba g5bbababaabbb
theorem g5bbababaab : At table 5 14 (3/2048) (7/4096) r5bbababaab := cutX (region := r5bbababaab) g5bbababaaba g5bbababaabb
theorem g5bbababaa : At table 5 14 (3/2048) (7/4096) r5bbababaa := cutY (region := r5bbababaa) g5bbababaaa g5bbababaab
noncomputable def r5bbababab : Panel := {r5bbababa with xl := r5bbababa.xl.mid r5bbababa.xr}
noncomputable def r5bbabababa : Panel := {r5bbababab with yr := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def r5bbabababaa : Panel := {r5bbabababa with yr := r5bbabababa.yl.mid r5bbabababa.yr}
noncomputable def hg5bbabababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababaa : SqPack.T5.Geo12.S9e6d8c54032443c1.fees.valid (3/2048) (7/4096) r5bbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6d8c54032443c1.valid
theorem cents5bbabababaa : SqPack.T5.Geo12.S9e6d8c54032443c1.fees.pass 5 14 (select hg5bbabababaa hw) (select vg5bbabababaa vw) = true := by decide +kernel
theorem g5bbabababaa : At table 5 14 (3/2048) (7/4096) r5bbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaa hg5bbabababaa vg5bbabababaa cents5bbabababaa
noncomputable def r5bbabababab : Panel := {r5bbabababa with yl := r5bbabababa.yl.mid r5bbabababa.yr}
noncomputable def r5bbababababa : Panel := {r5bbabababab with yr := r5bbabababab.yl.mid r5bbabababab.yr}
noncomputable def hg5bbababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5bbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababababa : SqPack.T5.Geo12.S4d39b8ab4df5db75.fees.valid (3/2048) (7/4096) r5bbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d39b8ab4df5db75.valid
theorem cents5bbababababa : SqPack.T5.Geo12.S4d39b8ab4df5db75.fees.pass 5 14 (select hg5bbababababa hw) (select vg5bbababababa vw) = true := by decide +kernel
theorem g5bbababababa : At table 5 14 (3/2048) (7/4096) r5bbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababa hg5bbababababa vg5bbababababa cents5bbababababa
noncomputable def r5bbababababb : Panel := {r5bbabababab with yl := r5bbabababab.yl.mid r5bbabababab.yr}
noncomputable def hg5bbababababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5bbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababababb : SqPack.T5.Geo12.S259793a2c2db24c2.fees.valid (3/2048) (7/4096) r5bbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259793a2c2db24c2.valid
theorem cents5bbababababb : SqPack.T5.Geo12.S259793a2c2db24c2.fees.pass 5 14 (select hg5bbababababb hw) (select vg5bbababababb vw) = true := by decide +kernel
theorem g5bbababababb : At table 5 14 (3/2048) (7/4096) r5bbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababb hg5bbababababb vg5bbababababb cents5bbababababb
theorem g5bbabababab : At table 5 14 (3/2048) (7/4096) r5bbabababab := cutY (region := r5bbabababab) g5bbababababa g5bbababababb
theorem g5bbabababa : At table 5 14 (3/2048) (7/4096) r5bbabababa := cutY (region := r5bbabababa) g5bbabababaa g5bbabababab
noncomputable def r5bbabababb : Panel := {r5bbababab with yl := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def r5bbabababba : Panel := {r5bbabababb with xr := r5bbabababb.xl.mid r5bbabababb.xr}
noncomputable def r5bbabababbaa : Panel := {r5bbabababba with yr := r5bbabababba.yl.mid r5bbabababba.yr}
noncomputable def r5bbabababbaaa : Panel := {r5bbabababbaa with yr := r5bbabababbaa.yl.mid r5bbabababbaa.yr}
noncomputable def hg5bbabababbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaaa : SqPack.T5.Geo12.S8af6c13995ae38ef.fees.valid (3/2048) (7/4096) r5bbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af6c13995ae38ef.valid
theorem cents5bbabababbaaa : SqPack.T5.Geo12.S8af6c13995ae38ef.fees.pass 5 14 (select hg5bbabababbaaa hw) (select vg5bbabababbaaa vw) = true := by decide +kernel
theorem g5bbabababbaaa : At table 5 14 (3/2048) (7/4096) r5bbabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaaa hg5bbabababbaaa vg5bbabababbaaa cents5bbabababbaaa
noncomputable def r5bbabababbaab : Panel := {r5bbabababbaa with yl := r5bbabababbaa.yl.mid r5bbabababbaa.yr}
noncomputable def r5bbabababbaaba : Panel := {r5bbabababbaab with yr := r5bbabababbaab.yl.mid r5bbabababbaab.yr}
noncomputable def hg5bbabababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaaba : SqPack.T5.Geo12.S989f392504ebf9a4.fees.valid (3/2048) (7/4096) r5bbabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989f392504ebf9a4.valid
theorem cents5bbabababbaaba : SqPack.T5.Geo12.S989f392504ebf9a4.fees.pass 5 14 (select hg5bbabababbaaba hw) (select vg5bbabababbaaba vw) = true := by decide +kernel
theorem g5bbabababbaaba : At table 5 14 (3/2048) (7/4096) r5bbabababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaaba hg5bbabababbaaba vg5bbabababbaaba cents5bbabababbaaba
noncomputable def r5bbabababbaabb : Panel := {r5bbabababbaab with yl := r5bbabababbaab.yl.mid r5bbabababbaab.yr}
noncomputable def r5bbabababbaabba : Panel := {r5bbabababbaabb with yr := r5bbabababbaabb.yl.mid r5bbabababbaabb.yr}
noncomputable def r5bbabababbaabbaa : Panel := {r5bbabababbaabba with yr := r5bbabababbaabba.yl.mid r5bbabababbaabba.yr}
noncomputable def hg5bbabababbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaabbaa : SqPack.T5.Geo12.Sbf5f36a5b5a335b9.fees.valid (3/2048) (7/4096) r5bbabababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5f36a5b5a335b9.valid
theorem cents5bbabababbaabbaa : SqPack.T5.Geo12.Sbf5f36a5b5a335b9.fees.pass 5 14 (select hg5bbabababbaabbaa hw) (select vg5bbabababbaabbaa vw) = true := by decide +kernel
theorem g5bbabababbaabbaa : At table 5 14 (3/2048) (7/4096) r5bbabababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaabbaa hg5bbabababbaabbaa vg5bbabababbaabbaa cents5bbabababbaabbaa
noncomputable def r5bbabababbaabbab : Panel := {r5bbabababbaabba with yl := r5bbabababbaabba.yl.mid r5bbabababbaabba.yr}
noncomputable def r5bbabababbaabbaba : Panel := {r5bbabababbaabbab with xr := r5bbabababbaabbab.xl.mid r5bbabababbaabbab.xr}
noncomputable def r5bbabababbaabbabaa : Panel := {r5bbabababbaabbaba with xr := r5bbabababbaabbaba.xl.mid r5bbabababbaabbaba.xr}
noncomputable def hg5bbabababbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaabbabaa : SqPack.T5.Geo12.S381060db5b8cfbd8.fees.valid (3/2048) (7/4096) r5bbabababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S381060db5b8cfbd8.valid
theorem cents5bbabababbaabbabaa : SqPack.T5.Geo12.S381060db5b8cfbd8.fees.pass 5 14 (select hg5bbabababbaabbabaa hw) (select vg5bbabababbaabbabaa vw) = true := by decide +kernel
theorem g5bbabababbaabbabaa : At table 5 14 (3/2048) (7/4096) r5bbabababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaabbabaa hg5bbabababbaabbabaa vg5bbabababbaabbabaa cents5bbabababbaabbabaa
noncomputable def r5bbabababbaabbabab : Panel := {r5bbabababbaabbaba with xl := r5bbabababbaabbaba.xl.mid r5bbabababbaabbaba.xr}
noncomputable def hg5bbabababbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaabbabab : SqPack.T5.Geo12.S1731d14ff412f397.fees.valid (3/2048) (7/4096) r5bbabababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1731d14ff412f397.valid
theorem cents5bbabababbaabbabab : SqPack.T5.Geo12.S1731d14ff412f397.fees.pass 5 14 (select hg5bbabababbaabbabab hw) (select vg5bbabababbaabbabab vw) = true := by decide +kernel
theorem g5bbabababbaabbabab : At table 5 14 (3/2048) (7/4096) r5bbabababbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaabbabab hg5bbabababbaabbabab vg5bbabababbaabbabab cents5bbabababbaabbabab
theorem g5bbabababbaabbaba : At table 5 14 (3/2048) (7/4096) r5bbabababbaabbaba := cutX (region := r5bbabababbaabbaba) g5bbabababbaabbabaa g5bbabababbaabbabab
noncomputable def r5bbabababbaabbabb : Panel := {r5bbabababbaabbab with xl := r5bbabababbaabbab.xl.mid r5bbabababbaabbab.xr}
noncomputable def hg5bbabababbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaabbabb : SqPack.T5.Geo12.S1fad6f82f64b8533.fees.valid (3/2048) (7/4096) r5bbabababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fad6f82f64b8533.valid
theorem cents5bbabababbaabbabb : SqPack.T5.Geo12.S1fad6f82f64b8533.fees.pass 5 14 (select hg5bbabababbaabbabb hw) (select vg5bbabababbaabbabb vw) = true := by decide +kernel
theorem g5bbabababbaabbabb : At table 5 14 (3/2048) (7/4096) r5bbabababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaabbabb hg5bbabababbaabbabb vg5bbabababbaabbabb cents5bbabababbaabbabb
theorem g5bbabababbaabbab : At table 5 14 (3/2048) (7/4096) r5bbabababbaabbab := cutX (region := r5bbabababbaabbab) g5bbabababbaabbaba g5bbabababbaabbabb
theorem g5bbabababbaabba : At table 5 14 (3/2048) (7/4096) r5bbabababbaabba := cutY (region := r5bbabababbaabba) g5bbabababbaabbaa g5bbabababbaabbab
noncomputable def r5bbabababbaabbb : Panel := {r5bbabababbaabb with yl := r5bbabababbaabb.yl.mid r5bbabababbaabb.yr}
noncomputable def r5bbabababbaabbba : Panel := {r5bbabababbaabbb with yr := r5bbabababbaabbb.yl.mid r5bbabababbaabbb.yr}
noncomputable def r5bbabababbaabbbaa : Panel := {r5bbabababbaabbba with xr := r5bbabababbaabbba.xl.mid r5bbabababbaabbba.xr}
noncomputable def hg5bbabababbaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaabbbaa : SqPack.T5.Geo12.S59366342345240ce.fees.valid (3/2048) (7/4096) r5bbabababbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59366342345240ce.valid
theorem cents5bbabababbaabbbaa : SqPack.T5.Geo12.S59366342345240ce.fees.pass 5 14 (select hg5bbabababbaabbbaa hw) (select vg5bbabababbaabbbaa vw) = true := by decide +kernel
theorem g5bbabababbaabbbaa : At table 5 14 (3/2048) (7/4096) r5bbabababbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaabbbaa hg5bbabababbaabbbaa vg5bbabababbaabbbaa cents5bbabababbaabbbaa
noncomputable def r5bbabababbaabbbab : Panel := {r5bbabababbaabbba with xl := r5bbabababbaabbba.xl.mid r5bbabababbaabbba.xr}
noncomputable def r5bbabababbaabbbaba : Panel := {r5bbabababbaabbbab with xr := r5bbabababbaabbbab.xl.mid r5bbabababbaabbbab.xr}
noncomputable def r5bbabababbaabbbabaa : Panel := {r5bbabababbaabbbaba with yr := r5bbabababbaabbbaba.yl.mid r5bbabababbaabbbaba.yr}
noncomputable def hg5bbabababbaabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaabbbabaa : SqPack.T5.Geo12.Se406fd3ab82f6a53.fees.valid (3/2048) (7/4096) r5bbabababbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se406fd3ab82f6a53.valid
theorem cents5bbabababbaabbbabaa : SqPack.T5.Geo12.Se406fd3ab82f6a53.fees.pass 5 14 (select hg5bbabababbaabbbabaa hw) (select vg5bbabababbaabbbabaa vw) = true := by decide +kernel
theorem g5bbabababbaabbbabaa : At table 5 14 (3/2048) (7/4096) r5bbabababbaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaabbbabaa hg5bbabababbaabbbabaa vg5bbabababbaabbbabaa cents5bbabababbaabbbabaa
noncomputable def r5bbabababbaabbbabab : Panel := {r5bbabababbaabbbaba with yl := r5bbabababbaabbbaba.yl.mid r5bbabababbaabbbaba.yr}
noncomputable def hg5bbabababbaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaabbbabab : SqPack.T5.Geo12.S46d835f5db4bed7d.fees.valid (3/2048) (7/4096) r5bbabababbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d835f5db4bed7d.valid
theorem cents5bbabababbaabbbabab : SqPack.T5.Geo12.S46d835f5db4bed7d.fees.pass 5 14 (select hg5bbabababbaabbbabab hw) (select vg5bbabababbaabbbabab vw) = true := by decide +kernel
theorem g5bbabababbaabbbabab : At table 5 14 (3/2048) (7/4096) r5bbabababbaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaabbbabab hg5bbabababbaabbbabab vg5bbabababbaabbbabab cents5bbabababbaabbbabab
theorem g5bbabababbaabbbaba : At table 5 14 (3/2048) (7/4096) r5bbabababbaabbbaba := cutY (region := r5bbabababbaabbbaba) g5bbabababbaabbbabaa g5bbabababbaabbbabab
noncomputable def r5bbabababbaabbbabb : Panel := {r5bbabababbaabbbab with xl := r5bbabababbaabbbab.xl.mid r5bbabababbaabbbab.xr}
noncomputable def hg5bbabababbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaabbbabb : SqPack.T5.Geo12.Sc7d5554802750b22.fees.valid (3/2048) (7/4096) r5bbabababbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d5554802750b22.valid
theorem cents5bbabababbaabbbabb : SqPack.T5.Geo12.Sc7d5554802750b22.fees.pass 5 14 (select hg5bbabababbaabbbabb hw) (select vg5bbabababbaabbbabb vw) = true := by decide +kernel
theorem g5bbabababbaabbbabb : At table 5 14 (3/2048) (7/4096) r5bbabababbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaabbbabb hg5bbabababbaabbbabb vg5bbabababbaabbbabb cents5bbabababbaabbbabb
theorem g5bbabababbaabbbab : At table 5 14 (3/2048) (7/4096) r5bbabababbaabbbab := cutX (region := r5bbabababbaabbbab) g5bbabababbaabbbaba g5bbabababbaabbbabb
theorem g5bbabababbaabbba : At table 5 14 (3/2048) (7/4096) r5bbabababbaabbba := cutX (region := r5bbabababbaabbba) g5bbabababbaabbbaa g5bbabababbaabbbab
noncomputable def r5bbabababbaabbbb : Panel := {r5bbabababbaabbb with yl := r5bbabababbaabbb.yl.mid r5bbabababbaabbb.yr}
noncomputable def hg5bbabababbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaabbbb : SqPack.T5.Geo12.S92528ab9bfb22b80.fees.valid (3/2048) (7/4096) r5bbabababbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92528ab9bfb22b80.valid
theorem cents5bbabababbaabbbb : SqPack.T5.Geo12.S92528ab9bfb22b80.fees.pass 5 14 (select hg5bbabababbaabbbb hw) (select vg5bbabababbaabbbb vw) = true := by decide +kernel
theorem g5bbabababbaabbbb : At table 5 14 (3/2048) (7/4096) r5bbabababbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaabbbb hg5bbabababbaabbbb vg5bbabababbaabbbb cents5bbabababbaabbbb
theorem g5bbabababbaabbb : At table 5 14 (3/2048) (7/4096) r5bbabababbaabbb := cutY (region := r5bbabababbaabbb) g5bbabababbaabbba g5bbabababbaabbbb
theorem g5bbabababbaabb : At table 5 14 (3/2048) (7/4096) r5bbabababbaabb := cutY (region := r5bbabababbaabb) g5bbabababbaabba g5bbabababbaabbb
theorem g5bbabababbaab : At table 5 14 (3/2048) (7/4096) r5bbabababbaab := cutY (region := r5bbabababbaab) g5bbabababbaaba g5bbabababbaabb
theorem g5bbabababbaa : At table 5 14 (3/2048) (7/4096) r5bbabababbaa := cutY (region := r5bbabababbaa) g5bbabababbaaa g5bbabababbaab
noncomputable def r5bbabababbab : Panel := {r5bbabababba with yl := r5bbabababba.yl.mid r5bbabababba.yr}
noncomputable def hg5bbabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbab : SqPack.T5.Geo12.S798e8acd35ae3f2c.fees.valid (3/2048) (7/4096) r5bbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798e8acd35ae3f2c.valid
theorem cents5bbabababbab : SqPack.T5.Geo12.S798e8acd35ae3f2c.fees.pass 5 14 (select hg5bbabababbab hw) (select vg5bbabababbab vw) = true := by decide +kernel
theorem g5bbabababbab : At table 5 14 (3/2048) (7/4096) r5bbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbab hg5bbabababbab vg5bbabababbab cents5bbabababbab
theorem g5bbabababba : At table 5 14 (3/2048) (7/4096) r5bbabababba := cutY (region := r5bbabababba) g5bbabababbaa g5bbabababbab
noncomputable def r5bbabababbb : Panel := {r5bbabababb with xl := r5bbabababb.xl.mid r5bbabababb.xr}
noncomputable def r5bbabababbba : Panel := {r5bbabababbb with yr := r5bbabababbb.yl.mid r5bbabababbb.yr}
noncomputable def hg5bbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbba : SqPack.T5.Geo12.S5018ee8ed58f84b9.fees.valid (3/2048) (7/4096) r5bbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5018ee8ed58f84b9.valid
theorem cents5bbabababbba : SqPack.T5.Geo12.S5018ee8ed58f84b9.fees.pass 5 14 (select hg5bbabababbba hw) (select vg5bbabababbba vw) = true := by decide +kernel
theorem g5bbabababbba : At table 5 14 (3/2048) (7/4096) r5bbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbba hg5bbabababbba vg5bbabababbba cents5bbabababbba
noncomputable def r5bbabababbbb : Panel := {r5bbabababbb with yl := r5bbabababbb.yl.mid r5bbabababbb.yr}
noncomputable def r5bbabababbbba : Panel := {r5bbabababbbb with yr := r5bbabababbbb.yl.mid r5bbabababbbb.yr}
noncomputable def r5bbabababbbbaa : Panel := {r5bbabababbbba with yr := r5bbabababbbba.yl.mid r5bbabababbbba.yr}
noncomputable def r5bbabababbbbaaa : Panel := {r5bbabababbbbaa with yr := r5bbabababbbbaa.yl.mid r5bbabababbbbaa.yr}
noncomputable def r5bbabababbbbaaaa : Panel := {r5bbabababbbbaaa with xr := r5bbabababbbbaaa.xl.mid r5bbabababbbbaaa.xr}
noncomputable def r5bbabababbbbaaaaa : Panel := {r5bbabababbbbaaaa with yr := r5bbabababbbbaaaa.yl.mid r5bbabababbbbaaaa.yr}
noncomputable def r5bbabababbbbaaaaaa : Panel := {r5bbabababbbbaaaaa with xr := r5bbabababbbbaaaaa.xl.mid r5bbabababbbbaaaaa.xr}
noncomputable def hg5bbabababbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbbbaaaaaa : SqPack.T5.Geo12.S26196319eaf27c88.fees.valid (3/2048) (7/4096) r5bbabababbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26196319eaf27c88.valid
theorem cents5bbabababbbbaaaaaa : SqPack.T5.Geo12.S26196319eaf27c88.fees.pass 5 14 (select hg5bbabababbbbaaaaaa hw) (select vg5bbabababbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbabababbbbaaaaaa : At table 5 14 (3/2048) (7/4096) r5bbabababbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbbbaaaaaa hg5bbabababbbbaaaaaa vg5bbabababbbbaaaaaa cents5bbabababbbbaaaaaa
noncomputable def r5bbabababbbbaaaaab : Panel := {r5bbabababbbbaaaaa with xl := r5bbabababbbbaaaaa.xl.mid r5bbabababbbbaaaaa.xr}
noncomputable def hg5bbabababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbbbaaaaab : SqPack.T5.Geo12.S206ab20187b445bf.fees.valid (3/2048) (7/4096) r5bbabababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S206ab20187b445bf.valid
theorem cents5bbabababbbbaaaaab : SqPack.T5.Geo12.S206ab20187b445bf.fees.pass 5 14 (select hg5bbabababbbbaaaaab hw) (select vg5bbabababbbbaaaaab vw) = true := by decide +kernel
theorem g5bbabababbbbaaaaab : At table 5 14 (3/2048) (7/4096) r5bbabababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbbbaaaaab hg5bbabababbbbaaaaab vg5bbabababbbbaaaaab cents5bbabababbbbaaaaab
theorem g5bbabababbbbaaaaa : At table 5 14 (3/2048) (7/4096) r5bbabababbbbaaaaa := cutX (region := r5bbabababbbbaaaaa) g5bbabababbbbaaaaaa g5bbabababbbbaaaaab
noncomputable def r5bbabababbbbaaaab : Panel := {r5bbabababbbbaaaa with yl := r5bbabababbbbaaaa.yl.mid r5bbabababbbbaaaa.yr}
noncomputable def hg5bbabababbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbbbaaaab : SqPack.T5.Geo12.S3998117da31730ee.fees.valid (3/2048) (7/4096) r5bbabababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3998117da31730ee.valid
theorem cents5bbabababbbbaaaab : SqPack.T5.Geo12.S3998117da31730ee.fees.pass 5 14 (select hg5bbabababbbbaaaab hw) (select vg5bbabababbbbaaaab vw) = true := by decide +kernel
theorem g5bbabababbbbaaaab : At table 5 14 (3/2048) (7/4096) r5bbabababbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbbbaaaab hg5bbabababbbbaaaab vg5bbabababbbbaaaab cents5bbabababbbbaaaab
theorem g5bbabababbbbaaaa : At table 5 14 (3/2048) (7/4096) r5bbabababbbbaaaa := cutY (region := r5bbabababbbbaaaa) g5bbabababbbbaaaaa g5bbabababbbbaaaab
noncomputable def r5bbabababbbbaaab : Panel := {r5bbabababbbbaaa with xl := r5bbabababbbbaaa.xl.mid r5bbabababbbbaaa.xr}
noncomputable def r5bbabababbbbaaaba : Panel := {r5bbabababbbbaaab with yr := r5bbabababbbbaaab.yl.mid r5bbabababbbbaaab.yr}
noncomputable def hg5bbabababbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbbbaaaba : SqPack.T5.Geo12.S3e5092ed0a761b87.fees.valid (3/2048) (7/4096) r5bbabababbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5092ed0a761b87.valid
theorem cents5bbabababbbbaaaba : SqPack.T5.Geo12.S3e5092ed0a761b87.fees.pass 5 14 (select hg5bbabababbbbaaaba hw) (select vg5bbabababbbbaaaba vw) = true := by decide +kernel
theorem g5bbabababbbbaaaba : At table 5 14 (3/2048) (7/4096) r5bbabababbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbbbaaaba hg5bbabababbbbaaaba vg5bbabababbbbaaaba cents5bbabababbbbaaaba
noncomputable def r5bbabababbbbaaabb : Panel := {r5bbabababbbbaaab with yl := r5bbabababbbbaaab.yl.mid r5bbabababbbbaaab.yr}
noncomputable def r5bbabababbbbaaabba : Panel := {r5bbabababbbbaaabb with xr := r5bbabababbbbaaabb.xl.mid r5bbabababbbbaaabb.xr}
noncomputable def r5bbabababbbbaaabbaa : Panel := {r5bbabababbbbaaabba with yr := r5bbabababbbbaaabba.yl.mid r5bbabababbbbaaabba.yr}
noncomputable def hg5bbabababbbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbbbaaabbaa : SqPack.T5.Geo12.S2da69c5771d15a73.fees.valid (3/2048) (7/4096) r5bbabababbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da69c5771d15a73.valid
theorem cents5bbabababbbbaaabbaa : SqPack.T5.Geo12.S2da69c5771d15a73.fees.pass 5 14 (select hg5bbabababbbbaaabbaa hw) (select vg5bbabababbbbaaabbaa vw) = true := by decide +kernel
theorem g5bbabababbbbaaabbaa : At table 5 14 (3/2048) (7/4096) r5bbabababbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbbbaaabbaa hg5bbabababbbbaaabbaa vg5bbabababbbbaaabbaa cents5bbabababbbbaaabbaa
noncomputable def r5bbabababbbbaaabbab : Panel := {r5bbabababbbbaaabba with yl := r5bbabababbbbaaabba.yl.mid r5bbabababbbbaaabba.yr}
noncomputable def hg5bbabababbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbbbaaabbab : SqPack.T5.Geo12.S3d5060893ec60ffe.fees.valid (3/2048) (7/4096) r5bbabababbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5060893ec60ffe.valid
theorem cents5bbabababbbbaaabbab : SqPack.T5.Geo12.S3d5060893ec60ffe.fees.pass 5 14 (select hg5bbabababbbbaaabbab hw) (select vg5bbabababbbbaaabbab vw) = true := by decide +kernel
theorem g5bbabababbbbaaabbab : At table 5 14 (3/2048) (7/4096) r5bbabababbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbbbaaabbab hg5bbabababbbbaaabbab vg5bbabababbbbaaabbab cents5bbabababbbbaaabbab
theorem g5bbabababbbbaaabba : At table 5 14 (3/2048) (7/4096) r5bbabababbbbaaabba := cutY (region := r5bbabababbbbaaabba) g5bbabababbbbaaabbaa g5bbabababbbbaaabbab
noncomputable def r5bbabababbbbaaabbb : Panel := {r5bbabababbbbaaabb with xl := r5bbabababbbbaaabb.xl.mid r5bbabababbbbaaabb.xr}
noncomputable def hg5bbabababbbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbbbaaabbb : SqPack.T5.Geo12.S40a05da0edd135ce.fees.valid (3/2048) (7/4096) r5bbabababbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40a05da0edd135ce.valid
theorem cents5bbabababbbbaaabbb : SqPack.T5.Geo12.S40a05da0edd135ce.fees.pass 5 14 (select hg5bbabababbbbaaabbb hw) (select vg5bbabababbbbaaabbb vw) = true := by decide +kernel
theorem g5bbabababbbbaaabbb : At table 5 14 (3/2048) (7/4096) r5bbabababbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbbbaaabbb hg5bbabababbbbaaabbb vg5bbabababbbbaaabbb cents5bbabababbbbaaabbb
theorem g5bbabababbbbaaabb : At table 5 14 (3/2048) (7/4096) r5bbabababbbbaaabb := cutX (region := r5bbabababbbbaaabb) g5bbabababbbbaaabba g5bbabababbbbaaabbb
theorem g5bbabababbbbaaab : At table 5 14 (3/2048) (7/4096) r5bbabababbbbaaab := cutY (region := r5bbabababbbbaaab) g5bbabababbbbaaaba g5bbabababbbbaaabb
theorem g5bbabababbbbaaa : At table 5 14 (3/2048) (7/4096) r5bbabababbbbaaa := cutX (region := r5bbabababbbbaaa) g5bbabababbbbaaaa g5bbabababbbbaaab
noncomputable def r5bbabababbbbaab : Panel := {r5bbabababbbbaa with yl := r5bbabababbbbaa.yl.mid r5bbabababbbbaa.yr}
noncomputable def hg5bbabababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbbbaab : SqPack.T5.Geo12.S728c97897b7ed617.fees.valid (3/2048) (7/4096) r5bbabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S728c97897b7ed617.valid
theorem cents5bbabababbbbaab : SqPack.T5.Geo12.S728c97897b7ed617.fees.pass 5 14 (select hg5bbabababbbbaab hw) (select vg5bbabababbbbaab vw) = true := by decide +kernel
theorem g5bbabababbbbaab : At table 5 14 (3/2048) (7/4096) r5bbabababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbbbaab hg5bbabababbbbaab vg5bbabababbbbaab cents5bbabababbbbaab
theorem g5bbabababbbbaa : At table 5 14 (3/2048) (7/4096) r5bbabababbbbaa := cutY (region := r5bbabababbbbaa) g5bbabababbbbaaa g5bbabababbbbaab
noncomputable def r5bbabababbbbab : Panel := {r5bbabababbbba with yl := r5bbabababbbba.yl.mid r5bbabababbbba.yr}
noncomputable def hg5bbabababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbbbab : SqPack.T5.Geo12.Sd10c85a3a98fe2a2.fees.valid (3/2048) (7/4096) r5bbabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10c85a3a98fe2a2.valid
theorem cents5bbabababbbbab : SqPack.T5.Geo12.Sd10c85a3a98fe2a2.fees.pass 5 14 (select hg5bbabababbbbab hw) (select vg5bbabababbbbab vw) = true := by decide +kernel
theorem g5bbabababbbbab : At table 5 14 (3/2048) (7/4096) r5bbabababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbbbab hg5bbabababbbbab vg5bbabababbbbab cents5bbabababbbbab
theorem g5bbabababbbba : At table 5 14 (3/2048) (7/4096) r5bbabababbbba := cutY (region := r5bbabababbbba) g5bbabababbbbaa g5bbabababbbbab
noncomputable def r5bbabababbbbb : Panel := {r5bbabababbbb with yl := r5bbabababbbb.yl.mid r5bbabababbbb.yr}
noncomputable def hg5bbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbbbb : SqPack.T5.Geo12.S7bb7b42e73709155.fees.valid (3/2048) (7/4096) r5bbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb7b42e73709155.valid
theorem cents5bbabababbbbb : SqPack.T5.Geo12.S7bb7b42e73709155.fees.pass 5 14 (select hg5bbabababbbbb hw) (select vg5bbabababbbbb vw) = true := by decide +kernel
theorem g5bbabababbbbb : At table 5 14 (3/2048) (7/4096) r5bbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbbbb hg5bbabababbbbb vg5bbabababbbbb cents5bbabababbbbb
theorem g5bbabababbbb : At table 5 14 (3/2048) (7/4096) r5bbabababbbb := cutY (region := r5bbabababbbb) g5bbabababbbba g5bbabababbbbb
theorem g5bbabababbb : At table 5 14 (3/2048) (7/4096) r5bbabababbb := cutY (region := r5bbabababbb) g5bbabababbba g5bbabababbbb
theorem g5bbabababb : At table 5 14 (3/2048) (7/4096) r5bbabababb := cutX (region := r5bbabababb) g5bbabababba g5bbabababbb
theorem g5bbababab : At table 5 14 (3/2048) (7/4096) r5bbababab := cutY (region := r5bbababab) g5bbabababa g5bbabababb
theorem g5bbababa : At table 5 14 (3/2048) (7/4096) r5bbababa := cutX (region := r5bbababa) g5bbababaa g5bbababab
noncomputable def r5bbababb : Panel := {r5bbabab with yl := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def hg5bbababb : List (List ℕ) := [[],[2,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababb : SqPack.T5.Geo12.Sca4c688584ac717e.fees.valid (3/2048) (7/4096) r5bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4c688584ac717e.valid
theorem cents5bbababb : SqPack.T5.Geo12.Sca4c688584ac717e.fees.pass 5 14 (select hg5bbababb hw) (select vg5bbababb vw) = true := by decide +kernel
theorem g5bbababb : At table 5 14 (3/2048) (7/4096) r5bbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababb hg5bbababb vg5bbababb cents5bbababb
theorem g5bbabab : At table 5 14 (3/2048) (7/4096) r5bbabab := cutY (region := r5bbabab) g5bbababa g5bbababb
#print axioms g5bbabab
end SqPack.T5.Cell20.Alt5N14B0
