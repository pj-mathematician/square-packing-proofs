import SqPack.T5.Geo12.P01844
import SqPack.T5.Geo12.P01845
import SqPack.T5.Geo12.P01846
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
noncomputable def r5aaabbaaabaabb : Panel := {r5aaabbaaabaab with xl := r5aaabbaaabaab.xl.mid r5aaabbaaabaab.xr}
noncomputable def r5aaabbaaabaabba : Panel := {r5aaabbaaabaabb with yr := r5aaabbaaabaabb.yl.mid r5aaabbaaabaabb.yr}
noncomputable def r5aaabbaaabaabbaa : Panel := {r5aaabbaaabaabba with xr := r5aaabbaaabaabba.xl.mid r5aaabbaaabaabba.xr}
noncomputable def r5aaabbaaabaabbaaa : Panel := {r5aaabbaaabaabbaa with yr := r5aaabbaaabaabbaa.yl.mid r5aaabbaaabaabbaa.yr}
noncomputable def hg5aaabbaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbaaa : SqPack.T5.Geo12.S8ea867884b6b08e2.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea867884b6b08e2.valid
theorem cents5aaabbaaabaabbaaa : SqPack.T5.Geo12.S8ea867884b6b08e2.fees.pass 5 14 (select hg5aaabbaaabaabbaaa hw) (select vg5aaabbaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaabaabbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbaaa hg5aaabbaaabaabbaaa vg5aaabbaaabaabbaaa cents5aaabbaaabaabbaaa
noncomputable def r5aaabbaaabaabbaab : Panel := {r5aaabbaaabaabbaa with yl := r5aaabbaaabaabbaa.yl.mid r5aaabbaaabaabbaa.yr}
noncomputable def r5aaabbaaabaabbaaba : Panel := {r5aaabbaaabaabbaab with yr := r5aaabbaaabaabbaab.yl.mid r5aaabbaaabaabbaab.yr}
noncomputable def r5aaabbaaabaabbaabaa : Panel := {r5aaabbaaabaabbaaba with yr := r5aaabbaaabaabbaaba.yl.mid r5aaabbaaabaabbaaba.yr}
noncomputable def r5aaabbaaabaabbaabaaa : Panel := {r5aaabbaaabaabbaabaa with xr := r5aaabbaaabaabbaabaa.xl.mid r5aaabbaaabaabbaabaa.xr}
noncomputable def r5aaabbaaabaabbaabaaaa : Panel := {r5aaabbaaabaabbaabaaa with xr := r5aaabbaaabaabbaabaaa.xl.mid r5aaabbaaabaabbaabaaa.xr}
noncomputable def r5aaabbaaabaabbaabaaaaa : Panel := {r5aaabbaaabaabbaabaaaa with yr := r5aaabbaaabaabbaabaaaa.yl.mid r5aaabbaaabaabbaabaaaa.yr}
noncomputable def hg5aaabbaaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbaabaaaaa : SqPack.T5.Geo12.S60193438465b2495.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60193438465b2495.valid
theorem cents5aaabbaaabaabbaabaaaaa : SqPack.T5.Geo12.S60193438465b2495.fees.pass 5 14 (select hg5aaabbaaabaabbaabaaaaa hw) (select vg5aaabbaaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabaabbaabaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbaabaaaaa hg5aaabbaaabaabbaabaaaaa vg5aaabbaaabaabbaabaaaaa cents5aaabbaaabaabbaabaaaaa
noncomputable def r5aaabbaaabaabbaabaaaab : Panel := {r5aaabbaaabaabbaabaaaa with yl := r5aaabbaaabaabbaabaaaa.yl.mid r5aaabbaaabaabbaabaaaa.yr}
noncomputable def r5aaabbaaabaabbaabaaaaba : Panel := {r5aaabbaaabaabbaabaaaab with yr := r5aaabbaaabaabbaabaaaab.yl.mid r5aaabbaaabaabbaabaaaab.yr}
noncomputable def hg5aaabbaaabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbaabaaaaba : SqPack.T5.Geo12.S2cf60c38740cacd2.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf60c38740cacd2.valid
theorem cents5aaabbaaabaabbaabaaaaba : SqPack.T5.Geo12.S2cf60c38740cacd2.fees.pass 5 14 (select hg5aaabbaaabaabbaabaaaaba hw) (select vg5aaabbaaabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaabaabbaabaaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbaabaaaaba hg5aaabbaaabaabbaabaaaaba vg5aaabbaaabaabbaabaaaaba cents5aaabbaaabaabbaabaaaaba
noncomputable def r5aaabbaaabaabbaabaaaabb : Panel := {r5aaabbaaabaabbaabaaaab with yl := r5aaabbaaabaabbaabaaaab.yl.mid r5aaabbaaabaabbaabaaaab.yr}
noncomputable def r5aaabbaaabaabbaabaaaabba : Panel := {r5aaabbaaabaabbaabaaaabb with yr := r5aaabbaaabaabbaabaaaabb.yl.mid r5aaabbaaabaabbaabaaaabb.yr}
noncomputable def hg5aaabbaaabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbaabaaaabba : SqPack.T5.Geo12.Scb085f02e9e4949a.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb085f02e9e4949a.valid
theorem cents5aaabbaaabaabbaabaaaabba : SqPack.T5.Geo12.Scb085f02e9e4949a.fees.pass 5 14 (select hg5aaabbaaabaabbaabaaaabba hw) (select vg5aaabbaaabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaabaabbaabaaaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbaabaaaabba hg5aaabbaaabaabbaabaaaabba vg5aaabbaaabaabbaabaaaabba cents5aaabbaaabaabbaabaaaabba
noncomputable def r5aaabbaaabaabbaabaaaabbb : Panel := {r5aaabbaaabaabbaabaaaabb with yl := r5aaabbaaabaabbaabaaaabb.yl.mid r5aaabbaaabaabbaabaaaabb.yr}
noncomputable def hg5aaabbaaabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbaabaaaabbb : SqPack.T5.Geo12.Sbbe6dac0172085c7.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe6dac0172085c7.valid
theorem cents5aaabbaaabaabbaabaaaabbb : SqPack.T5.Geo12.Sbbe6dac0172085c7.fees.pass 5 14 (select hg5aaabbaaabaabbaabaaaabbb hw) (select vg5aaabbaaabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaabaabbaabaaaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbaabaaaabbb hg5aaabbaaabaabbaabaaaabbb vg5aaabbaaabaabbaabaaaabbb cents5aaabbaaabaabbaabaaaabbb
theorem g5aaabbaaabaabbaabaaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaabaaaabb := cutY (region := r5aaabbaaabaabbaabaaaabb) g5aaabbaaabaabbaabaaaabba g5aaabbaaabaabbaabaaaabbb
theorem g5aaabbaaabaabbaabaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaabaaaab := cutY (region := r5aaabbaaabaabbaabaaaab) g5aaabbaaabaabbaabaaaaba g5aaabbaaabaabbaabaaaabb
theorem g5aaabbaaabaabbaabaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaabaaaa := cutY (region := r5aaabbaaabaabbaabaaaa) g5aaabbaaabaabbaabaaaaa g5aaabbaaabaabbaabaaaab
noncomputable def r5aaabbaaabaabbaabaaab : Panel := {r5aaabbaaabaabbaabaaa with xl := r5aaabbaaabaabbaabaaa.xl.mid r5aaabbaaabaabbaabaaa.xr}
noncomputable def hg5aaabbaaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbaabaaab : SqPack.T5.Geo12.S5b00534e962b041e.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b00534e962b041e.valid
theorem cents5aaabbaaabaabbaabaaab : SqPack.T5.Geo12.S5b00534e962b041e.fees.pass 5 14 (select hg5aaabbaaabaabbaabaaab hw) (select vg5aaabbaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaabaabbaabaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbaabaaab hg5aaabbaaabaabbaabaaab vg5aaabbaaabaabbaabaaab cents5aaabbaaabaabbaabaaab
theorem g5aaabbaaabaabbaabaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaabaaa := cutX (region := r5aaabbaaabaabbaabaaa) g5aaabbaaabaabbaabaaaa g5aaabbaaabaabbaabaaab
noncomputable def r5aaabbaaabaabbaabaab : Panel := {r5aaabbaaabaabbaabaa with xl := r5aaabbaaabaabbaabaa.xl.mid r5aaabbaaabaabbaabaa.xr}
noncomputable def hg5aaabbaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbaabaab : SqPack.T5.Geo12.S78bf4f645b7ae809.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78bf4f645b7ae809.valid
theorem cents5aaabbaaabaabbaabaab : SqPack.T5.Geo12.S78bf4f645b7ae809.fees.pass 5 14 (select hg5aaabbaaabaabbaabaab hw) (select vg5aaabbaaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbaaabaabbaabaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbaabaab hg5aaabbaaabaabbaabaab vg5aaabbaaabaabbaabaab cents5aaabbaaabaabbaabaab
theorem g5aaabbaaabaabbaabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaabaa := cutX (region := r5aaabbaaabaabbaabaa) g5aaabbaaabaabbaabaaa g5aaabbaaabaabbaabaab
noncomputable def r5aaabbaaabaabbaabab : Panel := {r5aaabbaaabaabbaaba with yl := r5aaabbaaabaabbaaba.yl.mid r5aaabbaaabaabbaaba.yr}
noncomputable def r5aaabbaaabaabbaababa : Panel := {r5aaabbaaabaabbaabab with yr := r5aaabbaaabaabbaabab.yl.mid r5aaabbaaabaabbaabab.yr}
noncomputable def r5aaabbaaabaabbaababaa : Panel := {r5aaabbaaabaabbaababa with xr := r5aaabbaaabaabbaababa.xl.mid r5aaabbaaabaabbaababa.xr}
noncomputable def r5aaabbaaabaabbaababaaa : Panel := {r5aaabbaaabaabbaababaa with yr := r5aaabbaaabaabbaababaa.yl.mid r5aaabbaaabaabbaababaa.yr}
noncomputable def r5aaabbaaabaabbaababaaaa : Panel := {r5aaabbaaabaabbaababaaa with xr := r5aaabbaaabaabbaababaaa.xl.mid r5aaabbaaabaabbaababaaa.xr}
noncomputable def hg5aaabbaaabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbaababaaaa : SqPack.T5.Geo12.Sdc26bcac9bc77852.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc26bcac9bc77852.valid
theorem cents5aaabbaaabaabbaababaaaa : SqPack.T5.Geo12.Sdc26bcac9bc77852.fees.pass 5 14 (select hg5aaabbaaabaabbaababaaaa hw) (select vg5aaabbaaabaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabaabbaababaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbaababaaaa hg5aaabbaaabaabbaababaaaa vg5aaabbaaabaabbaababaaaa cents5aaabbaaabaabbaababaaaa
noncomputable def r5aaabbaaabaabbaababaaab : Panel := {r5aaabbaaabaabbaababaaa with xl := r5aaabbaaabaabbaababaaa.xl.mid r5aaabbaaabaabbaababaaa.xr}
noncomputable def r5aaabbaaabaabbaababaaaba : Panel := {r5aaabbaaabaabbaababaaab with yr := r5aaabbaaabaabbaababaaab.yl.mid r5aaabbaaabaabbaababaaab.yr}
noncomputable def hg5aaabbaaabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbaababaaaba : SqPack.T5.Geo12.S1fefee069078520a.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fefee069078520a.valid
theorem cents5aaabbaaabaabbaababaaaba : SqPack.T5.Geo12.S1fefee069078520a.fees.pass 5 14 (select hg5aaabbaaabaabbaababaaaba hw) (select vg5aaabbaaabaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaabbaaabaabbaababaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbaababaaaba hg5aaabbaaabaabbaababaaaba vg5aaabbaaabaabbaababaaaba cents5aaabbaaabaabbaababaaaba
noncomputable def r5aaabbaaabaabbaababaaabb : Panel := {r5aaabbaaabaabbaababaaab with yl := r5aaabbaaabaabbaababaaab.yl.mid r5aaabbaaabaabbaababaaab.yr}
noncomputable def hg5aaabbaaabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbaababaaabb : SqPack.T5.Geo12.Sc27515fe89e9c82c.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc27515fe89e9c82c.valid
theorem cents5aaabbaaabaabbaababaaabb : SqPack.T5.Geo12.Sc27515fe89e9c82c.fees.pass 5 14 (select hg5aaabbaaabaabbaababaaabb hw) (select vg5aaabbaaabaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaabbaaabaabbaababaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbaababaaabb hg5aaabbaaabaabbaababaaabb vg5aaabbaaabaabbaababaaabb cents5aaabbaaabaabbaababaaabb
theorem g5aaabbaaabaabbaababaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaababaaab := cutY (region := r5aaabbaaabaabbaababaaab) g5aaabbaaabaabbaababaaaba g5aaabbaaabaabbaababaaabb
theorem g5aaabbaaabaabbaababaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaababaaa := cutX (region := r5aaabbaaabaabbaababaaa) g5aaabbaaabaabbaababaaaa g5aaabbaaabaabbaababaaab
noncomputable def r5aaabbaaabaabbaababaab : Panel := {r5aaabbaaabaabbaababaa with yl := r5aaabbaaabaabbaababaa.yl.mid r5aaabbaaabaabbaababaa.yr}
noncomputable def hg5aaabbaaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbaababaab : SqPack.T5.Geo12.S67582138aff5b0ec.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67582138aff5b0ec.valid
theorem cents5aaabbaaabaabbaababaab : SqPack.T5.Geo12.S67582138aff5b0ec.fees.pass 5 14 (select hg5aaabbaaabaabbaababaab hw) (select vg5aaabbaaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaabbaaabaabbaababaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbaababaab hg5aaabbaaabaabbaababaab vg5aaabbaaabaabbaababaab cents5aaabbaaabaabbaababaab
theorem g5aaabbaaabaabbaababaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaababaa := cutY (region := r5aaabbaaabaabbaababaa) g5aaabbaaabaabbaababaaa g5aaabbaaabaabbaababaab
noncomputable def r5aaabbaaabaabbaababab : Panel := {r5aaabbaaabaabbaababa with xl := r5aaabbaaabaabbaababa.xl.mid r5aaabbaaabaabbaababa.xr}
noncomputable def r5aaabbaaabaabbaabababa : Panel := {r5aaabbaaabaabbaababab with yr := r5aaabbaaabaabbaababab.yl.mid r5aaabbaaabaabbaababab.yr}
noncomputable def hg5aaabbaaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbaabababa : SqPack.T5.Geo12.S1022bffe7a7e2cb0.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1022bffe7a7e2cb0.valid
theorem cents5aaabbaaabaabbaabababa : SqPack.T5.Geo12.S1022bffe7a7e2cb0.fees.pass 5 14 (select hg5aaabbaaabaabbaabababa hw) (select vg5aaabbaaabaabbaabababa vw) = true := by decide +kernel
theorem g5aaabbaaabaabbaabababa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbaabababa hg5aaabbaaabaabbaabababa vg5aaabbaaabaabbaabababa cents5aaabbaaabaabbaabababa
noncomputable def r5aaabbaaabaabbaabababb : Panel := {r5aaabbaaabaabbaababab with yl := r5aaabbaaabaabbaababab.yl.mid r5aaabbaaabaabbaababab.yr}
noncomputable def r5aaabbaaabaabbaabababba : Panel := {r5aaabbaaabaabbaabababb with xr := r5aaabbaaabaabbaabababb.xl.mid r5aaabbaaabaabbaabababb.xr}
noncomputable def hg5aaabbaaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbaabababba : SqPack.T5.Geo12.S828c4eb30764cd2f.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S828c4eb30764cd2f.valid
theorem cents5aaabbaaabaabbaabababba : SqPack.T5.Geo12.S828c4eb30764cd2f.fees.pass 5 14 (select hg5aaabbaaabaabbaabababba hw) (select vg5aaabbaaabaabbaabababba vw) = true := by decide +kernel
theorem g5aaabbaaabaabbaabababba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbaabababba hg5aaabbaaabaabbaabababba vg5aaabbaaabaabbaabababba cents5aaabbaaabaabbaabababba
noncomputable def r5aaabbaaabaabbaabababbb : Panel := {r5aaabbaaabaabbaabababb with xl := r5aaabbaaabaabbaabababb.xl.mid r5aaabbaaabaabbaabababb.xr}
noncomputable def hg5aaabbaaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbaabababbb : SqPack.T5.Geo12.S43a6da6371cda257.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a6da6371cda257.valid
theorem cents5aaabbaaabaabbaabababbb : SqPack.T5.Geo12.S43a6da6371cda257.fees.pass 5 14 (select hg5aaabbaaabaabbaabababbb hw) (select vg5aaabbaaabaabbaabababbb vw) = true := by decide +kernel
theorem g5aaabbaaabaabbaabababbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbaabababbb hg5aaabbaaabaabbaabababbb vg5aaabbaaabaabbaabababbb cents5aaabbaaabaabbaabababbb
theorem g5aaabbaaabaabbaabababb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaabababb := cutX (region := r5aaabbaaabaabbaabababb) g5aaabbaaabaabbaabababba g5aaabbaaabaabbaabababbb
theorem g5aaabbaaabaabbaababab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaababab := cutY (region := r5aaabbaaabaabbaababab) g5aaabbaaabaabbaabababa g5aaabbaaabaabbaabababb
theorem g5aaabbaaabaabbaababa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaababa := cutX (region := r5aaabbaaabaabbaababa) g5aaabbaaabaabbaababaa g5aaabbaaabaabbaababab
noncomputable def r5aaabbaaabaabbaababb : Panel := {r5aaabbaaabaabbaabab with yl := r5aaabbaaabaabbaabab.yl.mid r5aaabbaaabaabbaabab.yr}
noncomputable def hg5aaabbaaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbaababb : SqPack.T5.Geo12.S7baf2c17c7b34f2d.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7baf2c17c7b34f2d.valid
theorem cents5aaabbaaabaabbaababb : SqPack.T5.Geo12.S7baf2c17c7b34f2d.fees.pass 5 14 (select hg5aaabbaaabaabbaababb hw) (select vg5aaabbaaabaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaaabaabbaababb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbaababb hg5aaabbaaabaabbaababb vg5aaabbaaabaabbaababb cents5aaabbaaabaabbaababb
theorem g5aaabbaaabaabbaabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaabab := cutY (region := r5aaabbaaabaabbaabab) g5aaabbaaabaabbaababa g5aaabbaaabaabbaababb
theorem g5aaabbaaabaabbaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaaba := cutY (region := r5aaabbaaabaabbaaba) g5aaabbaaabaabbaabaa g5aaabbaaabaabbaabab
noncomputable def r5aaabbaaabaabbaabb : Panel := {r5aaabbaaabaabbaab with yl := r5aaabbaaabaabbaab.yl.mid r5aaabbaaabaabbaab.yr}
noncomputable def hg5aaabbaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbaabb : SqPack.T5.Geo12.Sac630741298a4f19.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac630741298a4f19.valid
theorem cents5aaabbaaabaabbaabb : SqPack.T5.Geo12.Sac630741298a4f19.fees.pass 5 14 (select hg5aaabbaaabaabbaabb hw) (select vg5aaabbaaabaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaaabaabbaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbaabb hg5aaabbaaabaabbaabb vg5aaabbaaabaabbaabb cents5aaabbaaabaabbaabb
theorem g5aaabbaaabaabbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaab := cutY (region := r5aaabbaaabaabbaab) g5aaabbaaabaabbaaba g5aaabbaaabaabbaabb
theorem g5aaabbaaabaabbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaa := cutY (region := r5aaabbaaabaabbaa) g5aaabbaaabaabbaaa g5aaabbaaabaabbaab
noncomputable def r5aaabbaaabaabbab : Panel := {r5aaabbaaabaabba with xl := r5aaabbaaabaabba.xl.mid r5aaabbaaabaabba.xr}
noncomputable def r5aaabbaaabaabbaba : Panel := {r5aaabbaaabaabbab with yr := r5aaabbaaabaabbab.yl.mid r5aaabbaaabaabbab.yr}
noncomputable def hg5aaabbaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbaba : SqPack.T5.Geo12.Sf64517dba1963281.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf64517dba1963281.valid
theorem cents5aaabbaaabaabbaba : SqPack.T5.Geo12.Sf64517dba1963281.fees.pass 5 14 (select hg5aaabbaaabaabbaba hw) (select vg5aaabbaaabaabbaba vw) = true := by decide +kernel
theorem g5aaabbaaabaabbaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbaba hg5aaabbaaabaabbaba vg5aaabbaaabaabbaba cents5aaabbaaabaabbaba
noncomputable def r5aaabbaaabaabbabb : Panel := {r5aaabbaaabaabbab with yl := r5aaabbaaabaabbab.yl.mid r5aaabbaaabaabbab.yr}
noncomputable def r5aaabbaaabaabbabba : Panel := {r5aaabbaaabaabbabb with xr := r5aaabbaaabaabbabb.xl.mid r5aaabbaaabaabbabb.xr}
noncomputable def r5aaabbaaabaabbabbaa : Panel := {r5aaabbaaabaabbabba with yr := r5aaabbaaabaabbabba.yl.mid r5aaabbaaabaabbabba.yr}
noncomputable def r5aaabbaaabaabbabbaaa : Panel := {r5aaabbaaabaabbabbaa with yr := r5aaabbaaabaabbabbaa.yl.mid r5aaabbaaabaabbabbaa.yr}
noncomputable def hg5aaabbaaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbabbaaa : SqPack.T5.Geo12.S3b34a96d148ed7b9.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b34a96d148ed7b9.valid
theorem cents5aaabbaaabaabbabbaaa : SqPack.T5.Geo12.S3b34a96d148ed7b9.fees.pass 5 14 (select hg5aaabbaaabaabbabbaaa hw) (select vg5aaabbaaabaabbabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaabaabbabbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbabbaaa hg5aaabbaaabaabbabbaaa vg5aaabbaaabaabbabbaaa cents5aaabbaaabaabbabbaaa
noncomputable def r5aaabbaaabaabbabbaab : Panel := {r5aaabbaaabaabbabbaa with yl := r5aaabbaaabaabbabbaa.yl.mid r5aaabbaaabaabbabbaa.yr}
noncomputable def r5aaabbaaabaabbabbaaba : Panel := {r5aaabbaaabaabbabbaab with yr := r5aaabbaaabaabbabbaab.yl.mid r5aaabbaaabaabbabbaab.yr}
noncomputable def hg5aaabbaaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbabbaaba : SqPack.T5.Geo12.S9e376a5605fe9f11.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e376a5605fe9f11.valid
theorem cents5aaabbaaabaabbabbaaba : SqPack.T5.Geo12.S9e376a5605fe9f11.fees.pass 5 14 (select hg5aaabbaaabaabbabbaaba hw) (select vg5aaabbaaabaabbabbaaba vw) = true := by decide +kernel
theorem g5aaabbaaabaabbabbaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbabbaaba hg5aaabbaaabaabbabbaaba vg5aaabbaaabaabbabbaaba cents5aaabbaaabaabbabbaaba
noncomputable def r5aaabbaaabaabbabbaabb : Panel := {r5aaabbaaabaabbabbaab with yl := r5aaabbaaabaabbabbaab.yl.mid r5aaabbaaabaabbabbaab.yr}
noncomputable def r5aaabbaaabaabbabbaabba : Panel := {r5aaabbaaabaabbabbaabb with yr := r5aaabbaaabaabbabbaabb.yl.mid r5aaabbaaabaabbabbaabb.yr}
noncomputable def r5aaabbaaabaabbabbaabbaa : Panel := {r5aaabbaaabaabbabbaabba with xr := r5aaabbaaabaabbabbaabba.xl.mid r5aaabbaaabaabbabbaabba.xr}
noncomputable def r5aaabbaaabaabbabbaabbaaa : Panel := {r5aaabbaaabaabbabbaabbaa with yr := r5aaabbaaabaabbabbaabbaa.yl.mid r5aaabbaaabaabbabbaabbaa.yr}
noncomputable def hg5aaabbaaabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbabbaabbaaa : SqPack.T5.Geo12.S2cdeb69583254496.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cdeb69583254496.valid
theorem cents5aaabbaaabaabbabbaabbaaa : SqPack.T5.Geo12.S2cdeb69583254496.fees.pass 5 14 (select hg5aaabbaaabaabbabbaabbaaa hw) (select vg5aaabbaaabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaabaabbabbaabbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbabbaabbaaa hg5aaabbaaabaabbabbaabbaaa vg5aaabbaaabaabbabbaabbaaa cents5aaabbaaabaabbabbaabbaaa
noncomputable def r5aaabbaaabaabbabbaabbaab : Panel := {r5aaabbaaabaabbabbaabbaa with yl := r5aaabbaaabaabbabbaabbaa.yl.mid r5aaabbaaabaabbabbaabbaa.yr}
noncomputable def hg5aaabbaaabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbabbaabbaab : SqPack.T5.Geo12.Sf334dbb3d0699af7.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf334dbb3d0699af7.valid
theorem cents5aaabbaaabaabbabbaabbaab : SqPack.T5.Geo12.Sf334dbb3d0699af7.fees.pass 5 14 (select hg5aaabbaaabaabbabbaabbaab hw) (select vg5aaabbaaabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaabbaaabaabbabbaabbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbabbaabbaab hg5aaabbaaabaabbabbaabbaab vg5aaabbaaabaabbabbaabbaab cents5aaabbaaabaabbabbaabbaab
theorem g5aaabbaaabaabbabbaabbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbaabbaa := cutY (region := r5aaabbaaabaabbabbaabbaa) g5aaabbaaabaabbabbaabbaaa g5aaabbaaabaabbabbaabbaab
noncomputable def r5aaabbaaabaabbabbaabbab : Panel := {r5aaabbaaabaabbabbaabba with xl := r5aaabbaaabaabbabbaabba.xl.mid r5aaabbaaabaabbabbaabba.xr}
noncomputable def hg5aaabbaaabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbabbaabbab : SqPack.T5.Geo12.Sbe6d397e73e25c50.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6d397e73e25c50.valid
theorem cents5aaabbaaabaabbabbaabbab : SqPack.T5.Geo12.Sbe6d397e73e25c50.fees.pass 5 14 (select hg5aaabbaaabaabbabbaabbab hw) (select vg5aaabbaaabaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaabbaaabaabbabbaabbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbabbaabbab hg5aaabbaaabaabbabbaabbab vg5aaabbaaabaabbabbaabbab cents5aaabbaaabaabbabbaabbab
theorem g5aaabbaaabaabbabbaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbaabba := cutX (region := r5aaabbaaabaabbabbaabba) g5aaabbaaabaabbabbaabbaa g5aaabbaaabaabbabbaabbab
noncomputable def r5aaabbaaabaabbabbaabbb : Panel := {r5aaabbaaabaabbabbaabb with yl := r5aaabbaaabaabbabbaabb.yl.mid r5aaabbaaabaabbabbaabb.yr}
noncomputable def r5aaabbaaabaabbabbaabbba : Panel := {r5aaabbaaabaabbabbaabbb with xr := r5aaabbaaabaabbabbaabbb.xl.mid r5aaabbaaabaabbabbaabbb.xr}
noncomputable def hg5aaabbaaabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbabbaabbba : SqPack.T5.Geo12.Sca25e9e3b0bca334.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca25e9e3b0bca334.valid
theorem cents5aaabbaaabaabbabbaabbba : SqPack.T5.Geo12.Sca25e9e3b0bca334.fees.pass 5 14 (select hg5aaabbaaabaabbabbaabbba hw) (select vg5aaabbaaabaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaabbaaabaabbabbaabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbabbaabbba hg5aaabbaaabaabbabbaabbba vg5aaabbaaabaabbabbaabbba cents5aaabbaaabaabbabbaabbba
noncomputable def r5aaabbaaabaabbabbaabbbb : Panel := {r5aaabbaaabaabbabbaabbb with xl := r5aaabbaaabaabbabbaabbb.xl.mid r5aaabbaaabaabbabbaabbb.xr}
noncomputable def r5aaabbaaabaabbabbaabbbba : Panel := {r5aaabbaaabaabbabbaabbbb with yr := r5aaabbaaabaabbabbaabbbb.yl.mid r5aaabbaaabaabbabbaabbbb.yr}
noncomputable def hg5aaabbaaabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbabbaabbbba : SqPack.T5.Geo12.S5b212231fdcf3ec9.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b212231fdcf3ec9.valid
theorem cents5aaabbaaabaabbabbaabbbba : SqPack.T5.Geo12.S5b212231fdcf3ec9.fees.pass 5 14 (select hg5aaabbaaabaabbabbaabbbba hw) (select vg5aaabbaaabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaabaabbabbaabbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbabbaabbbba hg5aaabbaaabaabbabbaabbbba vg5aaabbaaabaabbabbaabbbba cents5aaabbaaabaabbabbaabbbba
noncomputable def r5aaabbaaabaabbabbaabbbbb : Panel := {r5aaabbaaabaabbabbaabbbb with yl := r5aaabbaaabaabbabbaabbbb.yl.mid r5aaabbaaabaabbabbaabbbb.yr}
noncomputable def hg5aaabbaaabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbabbaabbbbb : SqPack.T5.Geo12.S9c578db15ae68b31.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c578db15ae68b31.valid
theorem cents5aaabbaaabaabbabbaabbbbb : SqPack.T5.Geo12.S9c578db15ae68b31.fees.pass 5 14 (select hg5aaabbaaabaabbabbaabbbbb hw) (select vg5aaabbaaabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaabaabbabbaabbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbabbaabbbbb hg5aaabbaaabaabbabbaabbbbb vg5aaabbaaabaabbabbaabbbbb cents5aaabbaaabaabbabbaabbbbb
theorem g5aaabbaaabaabbabbaabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbaabbbb := cutY (region := r5aaabbaaabaabbabbaabbbb) g5aaabbaaabaabbabbaabbbba g5aaabbaaabaabbabbaabbbbb
theorem g5aaabbaaabaabbabbaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbaabbb := cutX (region := r5aaabbaaabaabbabbaabbb) g5aaabbaaabaabbabbaabbba g5aaabbaaabaabbabbaabbbb
theorem g5aaabbaaabaabbabbaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbaabb := cutY (region := r5aaabbaaabaabbabbaabb) g5aaabbaaabaabbabbaabba g5aaabbaaabaabbabbaabbb
theorem g5aaabbaaabaabbabbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbaab := cutY (region := r5aaabbaaabaabbabbaab) g5aaabbaaabaabbabbaaba g5aaabbaaabaabbabbaabb
theorem g5aaabbaaabaabbabbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbaa := cutY (region := r5aaabbaaabaabbabbaa) g5aaabbaaabaabbabbaaa g5aaabbaaabaabbabbaab
noncomputable def r5aaabbaaabaabbabbab : Panel := {r5aaabbaaabaabbabba with yl := r5aaabbaaabaabbabba.yl.mid r5aaabbaaabaabbabba.yr}
noncomputable def hg5aaabbaaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbabbab : SqPack.T5.Geo12.Sfe24e5e7fbb36e40.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe24e5e7fbb36e40.valid
theorem cents5aaabbaaabaabbabbab : SqPack.T5.Geo12.Sfe24e5e7fbb36e40.fees.pass 5 14 (select hg5aaabbaaabaabbabbab hw) (select vg5aaabbaaabaabbabbab vw) = true := by decide +kernel
theorem g5aaabbaaabaabbabbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbabbab hg5aaabbaaabaabbabbab vg5aaabbaaabaabbabbab cents5aaabbaaabaabbabbab
theorem g5aaabbaaabaabbabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabba := cutY (region := r5aaabbaaabaabbabba) g5aaabbaaabaabbabbaa g5aaabbaaabaabbabbab
noncomputable def r5aaabbaaabaabbabbb : Panel := {r5aaabbaaabaabbabb with xl := r5aaabbaaabaabbabb.xl.mid r5aaabbaaabaabbabb.xr}
noncomputable def r5aaabbaaabaabbabbba : Panel := {r5aaabbaaabaabbabbb with yr := r5aaabbaaabaabbabbb.yl.mid r5aaabbaaabaabbabbb.yr}
noncomputable def hg5aaabbaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbabbba : SqPack.T5.Geo12.S9417ad6761cee8d7.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9417ad6761cee8d7.valid
theorem cents5aaabbaaabaabbabbba : SqPack.T5.Geo12.S9417ad6761cee8d7.fees.pass 5 14 (select hg5aaabbaaabaabbabbba hw) (select vg5aaabbaaabaabbabbba vw) = true := by decide +kernel
theorem g5aaabbaaabaabbabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbabbba hg5aaabbaaabaabbabbba vg5aaabbaaabaabbabbba cents5aaabbaaabaabbabbba
noncomputable def r5aaabbaaabaabbabbbb : Panel := {r5aaabbaaabaabbabbb with yl := r5aaabbaaabaabbabbb.yl.mid r5aaabbaaabaabbabbb.yr}
noncomputable def r5aaabbaaabaabbabbbba : Panel := {r5aaabbaaabaabbabbbb with yr := r5aaabbaaabaabbabbbb.yl.mid r5aaabbaaabaabbabbbb.yr}
noncomputable def r5aaabbaaabaabbabbbbaa : Panel := {r5aaabbaaabaabbabbbba with yr := r5aaabbaaabaabbabbbba.yl.mid r5aaabbaaabaabbabbbba.yr}
noncomputable def r5aaabbaaabaabbabbbbaaa : Panel := {r5aaabbaaabaabbabbbbaa with yr := r5aaabbaaabaabbabbbbaa.yl.mid r5aaabbaaabaabbabbbbaa.yr}
noncomputable def r5aaabbaaabaabbabbbbaaaa : Panel := {r5aaabbaaabaabbabbbbaaa with xr := r5aaabbaaabaabbabbbbaaa.xl.mid r5aaabbaaabaabbabbbbaaa.xr}
noncomputable def r5aaabbaaabaabbabbbbaaaaa : Panel := {r5aaabbaaabaabbabbbbaaaa with yr := r5aaabbaaabaabbabbbbaaaa.yl.mid r5aaabbaaabaabbabbbbaaaa.yr}
noncomputable def hg5aaabbaaabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbabbbbaaaaa : SqPack.T5.Geo12.Sbdab23cf905bd9a1.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdab23cf905bd9a1.valid
theorem cents5aaabbaaabaabbabbbbaaaaa : SqPack.T5.Geo12.Sbdab23cf905bd9a1.fees.pass 5 14 (select hg5aaabbaaabaabbabbbbaaaaa hw) (select vg5aaabbaaabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabaabbabbbbaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbabbbbaaaaa hg5aaabbaaabaabbabbbbaaaaa vg5aaabbaaabaabbabbbbaaaaa cents5aaabbaaabaabbabbbbaaaaa
noncomputable def r5aaabbaaabaabbabbbbaaaab : Panel := {r5aaabbaaabaabbabbbbaaaa with yl := r5aaabbaaabaabbabbbbaaaa.yl.mid r5aaabbaaabaabbabbbbaaaa.yr}
noncomputable def hg5aaabbaaabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbabbbbaaaab : SqPack.T5.Geo12.S6ce35ebb88db7f39.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce35ebb88db7f39.valid
theorem cents5aaabbaaabaabbabbbbaaaab : SqPack.T5.Geo12.S6ce35ebb88db7f39.fees.pass 5 14 (select hg5aaabbaaabaabbabbbbaaaab hw) (select vg5aaabbaaabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabaabbabbbbaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbabbbbaaaab hg5aaabbaaabaabbabbbbaaaab vg5aaabbaaabaabbabbbbaaaab cents5aaabbaaabaabbabbbbaaaab
theorem g5aaabbaaabaabbabbbbaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbbbaaaa := cutY (region := r5aaabbaaabaabbabbbbaaaa) g5aaabbaaabaabbabbbbaaaaa g5aaabbaaabaabbabbbbaaaab
noncomputable def r5aaabbaaabaabbabbbbaaab : Panel := {r5aaabbaaabaabbabbbbaaa with xl := r5aaabbaaabaabbabbbbaaa.xl.mid r5aaabbaaabaabbabbbbaaa.xr}
noncomputable def hg5aaabbaaabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbabbbbaaab : SqPack.T5.Geo12.S9a2ad3dd506261a9.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2ad3dd506261a9.valid
theorem cents5aaabbaaabaabbabbbbaaab : SqPack.T5.Geo12.S9a2ad3dd506261a9.fees.pass 5 14 (select hg5aaabbaaabaabbabbbbaaab hw) (select vg5aaabbaaabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbaaabaabbabbbbaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbabbbbaaab hg5aaabbaaabaabbabbbbaaab vg5aaabbaaabaabbabbbbaaab cents5aaabbaaabaabbabbbbaaab
theorem g5aaabbaaabaabbabbbbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbbbaaa := cutX (region := r5aaabbaaabaabbabbbbaaa) g5aaabbaaabaabbabbbbaaaa g5aaabbaaabaabbabbbbaaab
noncomputable def r5aaabbaaabaabbabbbbaab : Panel := {r5aaabbaaabaabbabbbbaa with yl := r5aaabbaaabaabbabbbbaa.yl.mid r5aaabbaaabaabbabbbbaa.yr}
noncomputable def hg5aaabbaaabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbabbbbaab : SqPack.T5.Geo12.Sb0669b949b6197f2.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0669b949b6197f2.valid
theorem cents5aaabbaaabaabbabbbbaab : SqPack.T5.Geo12.Sb0669b949b6197f2.fees.pass 5 14 (select hg5aaabbaaabaabbabbbbaab hw) (select vg5aaabbaaabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaabbaaabaabbabbbbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbabbbbaab hg5aaabbaaabaabbabbbbaab vg5aaabbaaabaabbabbbbaab cents5aaabbaaabaabbabbbbaab
theorem g5aaabbaaabaabbabbbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbbbaa := cutY (region := r5aaabbaaabaabbabbbbaa) g5aaabbaaabaabbabbbbaaa g5aaabbaaabaabbabbbbaab
noncomputable def r5aaabbaaabaabbabbbbab : Panel := {r5aaabbaaabaabbabbbba with yl := r5aaabbaaabaabbabbbba.yl.mid r5aaabbaaabaabbabbbba.yr}
noncomputable def hg5aaabbaaabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbabbbbab : SqPack.T5.Geo12.Sfdd27e374bef7705.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd27e374bef7705.valid
theorem cents5aaabbaaabaabbabbbbab : SqPack.T5.Geo12.Sfdd27e374bef7705.fees.pass 5 14 (select hg5aaabbaaabaabbabbbbab hw) (select vg5aaabbaaabaabbabbbbab vw) = true := by decide +kernel
theorem g5aaabbaaabaabbabbbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbabbbbab hg5aaabbaaabaabbabbbbab vg5aaabbaaabaabbabbbbab cents5aaabbaaabaabbabbbbab
theorem g5aaabbaaabaabbabbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbbba := cutY (region := r5aaabbaaabaabbabbbba) g5aaabbaaabaabbabbbbaa g5aaabbaaabaabbabbbbab
noncomputable def r5aaabbaaabaabbabbbbb : Panel := {r5aaabbaaabaabbabbbb with yl := r5aaabbaaabaabbabbbb.yl.mid r5aaabbaaabaabbabbbb.yr}
noncomputable def hg5aaabbaaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbabbbbb : SqPack.T5.Geo12.S598b528d41ee6bc8.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S598b528d41ee6bc8.valid
theorem cents5aaabbaaabaabbabbbbb : SqPack.T5.Geo12.S598b528d41ee6bc8.fees.pass 5 14 (select hg5aaabbaaabaabbabbbbb hw) (select vg5aaabbaaabaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaabaabbabbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbabbbbb hg5aaabbaaabaabbabbbbb vg5aaabbaaabaabbabbbbb cents5aaabbaaabaabbabbbbb
theorem g5aaabbaaabaabbabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbbb := cutY (region := r5aaabbaaabaabbabbbb) g5aaabbaaabaabbabbbba g5aaabbaaabaabbabbbbb
theorem g5aaabbaaabaabbabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabbb := cutY (region := r5aaabbaaabaabbabbb) g5aaabbaaabaabbabbba g5aaabbaaabaabbabbbb
theorem g5aaabbaaabaabbabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbabb := cutX (region := r5aaabbaaabaabbabb) g5aaabbaaabaabbabba g5aaabbaaabaabbabbb
theorem g5aaabbaaabaabbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbab := cutY (region := r5aaabbaaabaabbab) g5aaabbaaabaabbaba g5aaabbaaabaabbabb
theorem g5aaabbaaabaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabba := cutX (region := r5aaabbaaabaabba) g5aaabbaaabaabbaa g5aaabbaaabaabbab
noncomputable def r5aaabbaaabaabbb : Panel := {r5aaabbaaabaabb with yl := r5aaabbaaabaabb.yl.mid r5aaabbaaabaabb.yr}
noncomputable def hg5aaabbaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabbb : SqPack.T5.Geo12.S8e55e89e950ca9ac.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e55e89e950ca9ac.valid
theorem cents5aaabbaaabaabbb : SqPack.T5.Geo12.S8e55e89e950ca9ac.fees.pass 5 14 (select hg5aaabbaaabaabbb hw) (select vg5aaabbaaabaabbb vw) = true := by decide +kernel
theorem g5aaabbaaabaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabbb hg5aaabbaaabaabbb vg5aaabbaaabaabbb cents5aaabbaaabaabbb
theorem g5aaabbaaabaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabb := cutY (region := r5aaabbaaabaabb) g5aaabbaaabaabba g5aaabbaaabaabbb
#print axioms g5aaabbaaabaabb
end SqPack.T5.Cell20.Alt5N14B0
