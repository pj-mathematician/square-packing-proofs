import SqPack.T5.Geo12.P08489
import SqPack.T5.Geo12.P08493
import SqPack.T5.Geo12.P09490
import SqPack.T5.Geo12.P09491
import SqPack.T5.Geo12.P09492
import SqPack.T5.Geo12.P09493
import SqPack.T5.Geo12.P09530
import SqPack.T5.Geo12.P09531
import SqPack.T5.Geo12.P11998
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N84B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N84B1
noncomputable def r2abaa : Panel := relative .left .right 0 0
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaa : SqPack.T5.Geo12.Sa3fa562992805d03.fees.valid (7/512) (15/1024) r2abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3fa562992805d03.valid
theorem cents2abaaaaa : SqPack.T5.Geo12.Sa3fa562992805d03.fees.pass 15 84 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 15 84 (7/512) (15/1024) r2abaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2],[9,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaab : SqPack.T5.Geo12.Sa93f01fb5af3c4f3.fees.valid (7/512) (15/1024) r2abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93f01fb5af3c4f3.valid
theorem cents2abaaaab : SqPack.T5.Geo12.Sa93f01fb5af3c4f3.fees.pass 15 84 (select hg2abaaaab hw) (select vg2abaaaab vw) = true := by decide +kernel
theorem g2abaaaab : At table 15 84 (7/512) (15/1024) r2abaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaab hg2abaaaab vg2abaaaab cents2abaaaab
theorem g2abaaaa : At table 15 84 (7/512) (15/1024) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabaa : Panel := {r2abaaaba with yr := r2abaaaba.yl.mid r2abaaaba.yr}
noncomputable def hg2abaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaa : SqPack.T5.Geo12.Sbfe9e705110c77b4.fees.valid (7/512) (15/1024) r2abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe9e705110c77b4.valid
theorem cents2abaaabaa : SqPack.T5.Geo12.Sbfe9e705110c77b4.fees.pass 15 84 (select hg2abaaabaa hw) (select vg2abaaabaa vw) = true := by decide +kernel
theorem g2abaaabaa : At table 15 84 (7/512) (15/1024) r2abaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaa hg2abaaabaa vg2abaaabaa cents2abaaabaa
noncomputable def r2abaaabab : Panel := {r2abaaaba with yl := r2abaaaba.yl.mid r2abaaaba.yr}
noncomputable def hg2abaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabab : SqPack.T5.Geo12.S6973bf5a64ac1e89.fees.valid (7/512) (15/1024) r2abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6973bf5a64ac1e89.valid
theorem cents2abaaabab : SqPack.T5.Geo12.S6973bf5a64ac1e89.fees.pass 15 84 (select hg2abaaabab hw) (select vg2abaaabab vw) = true := by decide +kernel
theorem g2abaaabab : At table 15 84 (7/512) (15/1024) r2abaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabab hg2abaaabab vg2abaaabab cents2abaaabab
theorem g2abaaaba : At table 15 84 (7/512) (15/1024) r2abaaaba := cutY (region := r2abaaaba) g2abaaabaa g2abaaabab
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabba : Panel := {r2abaaabb with xr := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def hg2abaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,1,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,0],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabba : SqPack.T5.Geo12.S8c4e423f0bc82318.fees.valid (7/512) (15/1024) r2abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4e423f0bc82318.valid
theorem cents2abaaabba : SqPack.T5.Geo12.S8c4e423f0bc82318.fees.pass 15 84 (select hg2abaaabba hw) (select vg2abaaabba vw) = true := by decide +kernel
theorem g2abaaabba : At table 15 84 (7/512) (15/1024) r2abaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabba hg2abaaabba vg2abaaabba cents2abaaabba
noncomputable def r2abaaabbb : Panel := {r2abaaabb with xl := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def hg2abaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbb : SqPack.T5.Geo12.S9ec7e9cb80635f5a.fees.valid (7/512) (15/1024) r2abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec7e9cb80635f5a.valid
theorem cents2abaaabbb : SqPack.T5.Geo12.S9ec7e9cb80635f5a.fees.pass 15 84 (select hg2abaaabbb hw) (select vg2abaaabbb vw) = true := by decide +kernel
theorem g2abaaabbb : At table 15 84 (7/512) (15/1024) r2abaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbb hg2abaaabbb vg2abaaabbb cents2abaaabbb
theorem g2abaaabb : At table 15 84 (7/512) (15/1024) r2abaaabb := cutX (region := r2abaaabb) g2abaaabba g2abaaabbb
theorem g2abaaab : At table 15 84 (7/512) (15/1024) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 15 84 (7/512) (15/1024) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with yr := r2abaabaa.yl.mid r2abaabaa.yr}
noncomputable def r2abaabaaaa : Panel := {r2abaabaaa with yr := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def r2abaabaaaaa : Panel := {r2abaabaaaa with yr := r2abaabaaaa.yl.mid r2abaabaaaa.yr}
noncomputable def r2abaabaaaaaa : Panel := {r2abaabaaaaa with xr := r2abaabaaaaa.xl.mid r2abaabaaaaa.xr}
noncomputable def hg2abaabaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[]]
noncomputable def vg2abaabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaaaa : SqPack.T5.Geo12.S73fd3437df36ca95.fees.valid (7/512) (15/1024) r2abaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73fd3437df36ca95.valid
theorem cents2abaabaaaaaa : SqPack.T5.Geo12.S73fd3437df36ca95.fees.pass 15 84 (select hg2abaabaaaaaa hw) (select vg2abaabaaaaaa vw) = true := by decide +kernel
theorem g2abaabaaaaaa : At table 15 84 (7/512) (15/1024) r2abaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaaaa hg2abaabaaaaaa vg2abaabaaaaaa cents2abaabaaaaaa
noncomputable def r2abaabaaaaab : Panel := {r2abaabaaaaa with xl := r2abaabaaaaa.xl.mid r2abaabaaaaa.xr}
noncomputable def hg2abaabaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg2abaabaaaaab : List (List ℕ) := [[3,0,0,0,0,0,1,3,0],[4,2,0,0,0,0,0,0,1],[4,0,3,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaaab : SqPack.T5.Geo12.Sbd9b099a6e7bdd6c.fees.valid (7/512) (15/1024) r2abaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9b099a6e7bdd6c.valid
theorem cents2abaabaaaaab : SqPack.T5.Geo12.Sbd9b099a6e7bdd6c.fees.pass 15 84 (select hg2abaabaaaaab hw) (select vg2abaabaaaaab vw) = true := by decide +kernel
theorem g2abaabaaaaab : At table 15 84 (7/512) (15/1024) r2abaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaaab hg2abaabaaaaab vg2abaabaaaaab cents2abaabaaaaab
theorem g2abaabaaaaa : At table 15 84 (7/512) (15/1024) r2abaabaaaaa := cutX (region := r2abaabaaaaa) g2abaabaaaaaa g2abaabaaaaab
noncomputable def r2abaabaaaab : Panel := {r2abaabaaaa with yl := r2abaabaaaa.yl.mid r2abaabaaaa.yr}
noncomputable def hg2abaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abaabaaaab : List (List ℕ) := [[3,0,0,0,0,0,1,3,1],[7,0,0,0,0,0,0],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaab : SqPack.T5.Geo12.S2c1a84c10fb0cca2.fees.valid (7/512) (15/1024) r2abaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1a84c10fb0cca2.valid
theorem cents2abaabaaaab : SqPack.T5.Geo12.S2c1a84c10fb0cca2.fees.pass 15 84 (select hg2abaabaaaab hw) (select vg2abaabaaaab vw) = true := by decide +kernel
theorem g2abaabaaaab : At table 15 84 (7/512) (15/1024) r2abaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaab hg2abaabaaaab vg2abaabaaaab cents2abaabaaaab
theorem g2abaabaaaa : At table 15 84 (7/512) (15/1024) r2abaabaaaa := cutY (region := r2abaabaaaa) g2abaabaaaaa g2abaabaaaab
noncomputable def r2abaabaaab : Panel := {r2abaabaaa with yl := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def hg2abaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2abaabaaab : List (List ℕ) := [[3,0,0,0,0,0,1,3,1],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaab : SqPack.T5.Geo12.S15cfdee57fbff103.fees.valid (7/512) (15/1024) r2abaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15cfdee57fbff103.valid
theorem cents2abaabaaab : SqPack.T5.Geo12.S15cfdee57fbff103.fees.pass 15 84 (select hg2abaabaaab hw) (select vg2abaabaaab vw) = true := by decide +kernel
theorem g2abaabaaab : At table 15 84 (7/512) (15/1024) r2abaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaab hg2abaabaaab vg2abaabaaab cents2abaabaaab
theorem g2abaabaaa : At table 15 84 (7/512) (15/1024) r2abaabaaa := cutY (region := r2abaabaaa) g2abaabaaaa g2abaabaaab
noncomputable def r2abaabaab : Panel := {r2abaabaa with yl := r2abaabaa.yl.mid r2abaabaa.yr}
noncomputable def hg2abaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2abaabaab : List (List ℕ) := [[3,0,0,0,0,0,1,3,1],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaab : SqPack.T5.Geo12.S28f81950f1d17f25.fees.valid (7/512) (15/1024) r2abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f81950f1d17f25.valid
theorem cents2abaabaab : SqPack.T5.Geo12.S28f81950f1d17f25.fees.pass 15 84 (select hg2abaabaab hw) (select vg2abaabaab vw) = true := by decide +kernel
theorem g2abaabaab : At table 15 84 (7/512) (15/1024) r2abaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaab hg2abaabaab vg2abaabaab cents2abaabaab
theorem g2abaabaa : At table 15 84 (7/512) (15/1024) r2abaabaa := cutY (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabab : List (List ℕ) := [[3,0,0,0,0,0,1,3,1],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabab : SqPack.T5.Geo12.Sde09ad666ede94b9.fees.valid (7/512) (15/1024) r2abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde09ad666ede94b9.valid
theorem cents2abaabab : SqPack.T5.Geo12.Sde09ad666ede94b9.fees.pass 15 84 (select hg2abaabab hw) (select vg2abaabab vw) = true := by decide +kernel
theorem g2abaabab : At table 15 84 (7/512) (15/1024) r2abaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabab hg2abaabab vg2abaabab cents2abaabab
theorem g2abaaba : At table 15 84 (7/512) (15/1024) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with yr := r2abaabba.yl.mid r2abaabba.yr}
noncomputable def hg2abaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbaa : List (List ℕ) := [[3,0,0,0,0,0,1,3,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaa : SqPack.T5.Geo12.Sd859cce929628545.fees.valid (7/512) (15/1024) r2abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd859cce929628545.valid
theorem cents2abaabbaa : SqPack.T5.Geo12.Sd859cce929628545.fees.pass 15 84 (select hg2abaabbaa hw) (select vg2abaabbaa vw) = true := by decide +kernel
theorem g2abaabbaa : At table 15 84 (7/512) (15/1024) r2abaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaa hg2abaabbaa vg2abaabbaa cents2abaabbaa
noncomputable def r2abaabbab : Panel := {r2abaabba with yl := r2abaabba.yl.mid r2abaabba.yr}
noncomputable def r2abaabbaba : Panel := {r2abaabbab with xr := r2abaabbab.xl.mid r2abaabbab.xr}
noncomputable def hg2abaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,2],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaba : SqPack.T5.Geo12.Scbda4c4ee56b57c8.fees.valid (7/512) (15/1024) r2abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbda4c4ee56b57c8.valid
theorem cents2abaabbaba : SqPack.T5.Geo12.Scbda4c4ee56b57c8.fees.pass 15 84 (select hg2abaabbaba hw) (select vg2abaabbaba vw) = true := by decide +kernel
theorem g2abaabbaba : At table 15 84 (7/512) (15/1024) r2abaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaba hg2abaabbaba vg2abaabbaba cents2abaabbaba
noncomputable def r2abaabbabb : Panel := {r2abaabbab with xl := r2abaabbab.xl.mid r2abaabbab.xr}
noncomputable def hg2abaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[7,0,1,0],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabb : SqPack.T5.Geo12.Scba99f85bb83d7a8.fees.valid (7/512) (15/1024) r2abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scba99f85bb83d7a8.valid
theorem cents2abaabbabb : SqPack.T5.Geo12.Scba99f85bb83d7a8.fees.pass 15 84 (select hg2abaabbabb hw) (select vg2abaabbabb vw) = true := by decide +kernel
theorem g2abaabbabb : At table 15 84 (7/512) (15/1024) r2abaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabb hg2abaabbabb vg2abaabbabb cents2abaabbabb
theorem g2abaabbab : At table 15 84 (7/512) (15/1024) r2abaabbab := cutX (region := r2abaabbab) g2abaabbaba g2abaabbabb
theorem g2abaabba : At table 15 84 (7/512) (15/1024) r2abaabba := cutY (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with yr := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def r2abaabbbaa : Panel := {r2abaabbba with yr := r2abaabbba.yl.mid r2abaabbba.yr}
noncomputable def r2abaabbbaaa : Panel := {r2abaabbbaa with xr := r2abaabbbaa.xl.mid r2abaabbbaa.xr}
noncomputable def hg2abaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,1,0],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaa : SqPack.T5.Geo12.Sb1a742f105e3b31f.fees.valid (7/512) (15/1024) r2abaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a742f105e3b31f.valid
theorem cents2abaabbbaaa : SqPack.T5.Geo12.Sb1a742f105e3b31f.fees.pass 15 84 (select hg2abaabbbaaa hw) (select vg2abaabbbaaa vw) = true := by decide +kernel
theorem g2abaabbbaaa : At table 15 84 (7/512) (15/1024) r2abaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaa hg2abaabbbaaa vg2abaabbbaaa cents2abaabbbaaa
noncomputable def r2abaabbbaab : Panel := {r2abaabbbaa with xl := r2abaabbbaa.xl.mid r2abaabbbaa.xr}
noncomputable def hg2abaabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaab : SqPack.T5.Geo12.S64ce9f3d36c0c12c.fees.valid (7/512) (15/1024) r2abaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ce9f3d36c0c12c.valid
theorem cents2abaabbbaab : SqPack.T5.Geo12.S64ce9f3d36c0c12c.fees.pass 15 84 (select hg2abaabbbaab hw) (select vg2abaabbbaab vw) = true := by decide +kernel
theorem g2abaabbbaab : At table 15 84 (7/512) (15/1024) r2abaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaab hg2abaabbbaab vg2abaabbbaab cents2abaabbbaab
theorem g2abaabbbaa : At table 15 84 (7/512) (15/1024) r2abaabbbaa := cutX (region := r2abaabbbaa) g2abaabbbaaa g2abaabbbaab
noncomputable def r2abaabbbab : Panel := {r2abaabbba with yl := r2abaabbba.yl.mid r2abaabbba.yr}
noncomputable def r2abaabbbaba : Panel := {r2abaabbbab with xr := r2abaabbbab.xl.mid r2abaabbbab.xr}
noncomputable def hg2abaabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,2],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaba : SqPack.T5.Geo12.Sedd0464918172374.fees.valid (7/512) (15/1024) r2abaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd0464918172374.valid
theorem cents2abaabbbaba : SqPack.T5.Geo12.Sedd0464918172374.fees.pass 15 84 (select hg2abaabbbaba hw) (select vg2abaabbbaba vw) = true := by decide +kernel
theorem g2abaabbbaba : At table 15 84 (7/512) (15/1024) r2abaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaba hg2abaabbbaba vg2abaabbbaba cents2abaabbbaba
noncomputable def r2abaabbbabb : Panel := {r2abaabbbab with xl := r2abaabbbab.xl.mid r2abaabbbab.xr}
noncomputable def hg2abaabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabbbabb : List (List ℕ) := [[3,0,0,0,0,0,1,3,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbabb : SqPack.T5.Geo12.S3c1cbbf292e79e53.fees.valid (7/512) (15/1024) r2abaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c1cbbf292e79e53.valid
theorem cents2abaabbbabb : SqPack.T5.Geo12.S3c1cbbf292e79e53.fees.pass 15 84 (select hg2abaabbbabb hw) (select vg2abaabbbabb vw) = true := by decide +kernel
theorem g2abaabbbabb : At table 15 84 (7/512) (15/1024) r2abaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabb hg2abaabbbabb vg2abaabbbabb cents2abaabbbabb
theorem g2abaabbbab : At table 15 84 (7/512) (15/1024) r2abaabbbab := cutX (region := r2abaabbbab) g2abaabbbaba g2abaabbbabb
theorem g2abaabbba : At table 15 84 (7/512) (15/1024) r2abaabbba := cutY (region := r2abaabbba) g2abaabbbaa g2abaabbbab
noncomputable def r2abaabbbb : Panel := {r2abaabbb with yl := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def hg2abaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabbbb : List (List ℕ) := [[3,0,0,0,0,0,5,1],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbb : SqPack.T5.Geo12.S464edbe0f5e7fba2.fees.valid (7/512) (15/1024) r2abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464edbe0f5e7fba2.valid
theorem cents2abaabbbb : SqPack.T5.Geo12.S464edbe0f5e7fba2.fees.pass 15 84 (select hg2abaabbbb hw) (select vg2abaabbbb vw) = true := by decide +kernel
theorem g2abaabbbb : At table 15 84 (7/512) (15/1024) r2abaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbb hg2abaabbbb vg2abaabbbb cents2abaabbbb
theorem g2abaabbb : At table 15 84 (7/512) (15/1024) r2abaabbb := cutY (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 15 84 (7/512) (15/1024) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 15 84 (7/512) (15/1024) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 15 84 (7/512) (15/1024) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
theorem f2abaa : Paid table 21 15 84 .left .right (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g2abaa
noncomputable def r2abab : Panel := relative .left .right 0 0
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[11,0,0,3]]
noncomputable def vg2ababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaa : SqPack.T5.Geo12.S88049e444e85c593.fees.valid (15/1024) (1/64) r2ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88049e444e85c593.valid
theorem cents2ababaaa : SqPack.T5.Geo12.S88049e444e85c593.fees.pass 15 84 (select hg2ababaaa hw) (select vg2ababaaa vw) = true := by decide +kernel
theorem g2ababaaa : At table 15 84 (15/1024) (1/64) r2ababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaa hg2ababaaa vg2ababaaa cents2ababaaa
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,2,0],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2],[9,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaab : SqPack.T5.Geo12.Saf189516e40d8440.fees.valid (15/1024) (1/64) r2ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf189516e40d8440.valid
theorem cents2ababaab : SqPack.T5.Geo12.Saf189516e40d8440.fees.pass 15 84 (select hg2ababaab hw) (select vg2ababaab vw) = true := by decide +kernel
theorem g2ababaab : At table 15 84 (15/1024) (1/64) r2ababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaab hg2ababaab vg2ababaab cents2ababaab
theorem g2ababaa : At table 15 84 (15/1024) (1/64) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababaa : Panel := {r2abababa with yr := r2abababa.yl.mid r2abababa.yr}
noncomputable def hg2abababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaa : SqPack.T5.Geo12.Sd17bef1d4677caa4.fees.valid (15/1024) (1/64) r2abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd17bef1d4677caa4.valid
theorem cents2abababaa : SqPack.T5.Geo12.Sd17bef1d4677caa4.fees.pass 15 84 (select hg2abababaa hw) (select vg2abababaa vw) = true := by decide +kernel
theorem g2abababaa : At table 15 84 (15/1024) (1/64) r2abababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaa hg2abababaa vg2abababaa cents2abababaa
noncomputable def r2abababab : Panel := {r2abababa with yl := r2abababa.yl.mid r2abababa.yr}
noncomputable def hg2abababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababab : SqPack.T5.Geo12.S6285f63e6b99f528.fees.valid (15/1024) (1/64) r2abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6285f63e6b99f528.valid
theorem cents2abababab : SqPack.T5.Geo12.S6285f63e6b99f528.fees.pass 15 84 (select hg2abababab hw) (select vg2abababab vw) = true := by decide +kernel
theorem g2abababab : At table 15 84 (15/1024) (1/64) r2abababab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababab hg2abababab vg2abababab cents2abababab
theorem g2abababa : At table 15 84 (15/1024) (1/64) r2abababa := cutY (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababba : Panel := {r2abababb with xr := r2abababb.xl.mid r2abababb.xr}
noncomputable def hg2abababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,1,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababba : SqPack.T5.Geo12.Sdb0e3a26ccda03d6.fees.valid (15/1024) (1/64) r2abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0e3a26ccda03d6.valid
theorem cents2abababba : SqPack.T5.Geo12.Sdb0e3a26ccda03d6.fees.pass 15 84 (select hg2abababba hw) (select vg2abababba vw) = true := by decide +kernel
theorem g2abababba : At table 15 84 (15/1024) (1/64) r2abababba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababba hg2abababba vg2abababba cents2abababba
noncomputable def r2abababbb : Panel := {r2abababb with xl := r2abababb.xl.mid r2abababb.xr}
noncomputable def hg2abababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbb : SqPack.T5.Geo12.S0b2d03724ddbe2bf.fees.valid (15/1024) (1/64) r2abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b2d03724ddbe2bf.valid
theorem cents2abababbb : SqPack.T5.Geo12.S0b2d03724ddbe2bf.fees.pass 15 84 (select hg2abababbb hw) (select vg2abababbb vw) = true := by decide +kernel
theorem g2abababbb : At table 15 84 (15/1024) (1/64) r2abababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababbb hg2abababbb vg2abababbb cents2abababbb
theorem g2abababb : At table 15 84 (15/1024) (1/64) r2abababb := cutX (region := r2abababb) g2abababba g2abababbb
theorem g2ababab : At table 15 84 (15/1024) (1/64) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 15 84 (15/1024) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with yr := r2ababbaa.yl.mid r2ababbaa.yr}
noncomputable def r2ababbaaaa : Panel := {r2ababbaaa with yr := r2ababbaaa.yl.mid r2ababbaaa.yr}
noncomputable def r2ababbaaaaa : Panel := {r2ababbaaaa with yr := r2ababbaaaa.yl.mid r2ababbaaaa.yr}
noncomputable def r2ababbaaaaaa : Panel := {r2ababbaaaaa with xr := r2ababbaaaaa.xl.mid r2ababbaaaaa.xr}
noncomputable def hg2ababbaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[]]
noncomputable def vg2ababbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaaaa : SqPack.T5.Geo12.S7392ce0fa427ab6a.fees.valid (15/1024) (1/64) r2ababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7392ce0fa427ab6a.valid
theorem cents2ababbaaaaaa : SqPack.T5.Geo12.S7392ce0fa427ab6a.fees.pass 15 84 (select hg2ababbaaaaaa hw) (select vg2ababbaaaaaa vw) = true := by decide +kernel
theorem g2ababbaaaaaa : At table 15 84 (15/1024) (1/64) r2ababbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaaaa hg2ababbaaaaaa vg2ababbaaaaaa cents2ababbaaaaaa
noncomputable def r2ababbaaaaab : Panel := {r2ababbaaaaa with xl := r2ababbaaaaa.xl.mid r2ababbaaaaa.xr}
noncomputable def hg2ababbaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg2ababbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[4,0,0,0,0,0,0,0,0,0,1],[4,0,3,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaaab : SqPack.T5.Geo12.S19c650ce391d72b8.fees.valid (15/1024) (1/64) r2ababbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c650ce391d72b8.valid
theorem cents2ababbaaaaab : SqPack.T5.Geo12.S19c650ce391d72b8.fees.pass 15 84 (select hg2ababbaaaaab hw) (select vg2ababbaaaaab vw) = true := by decide +kernel
theorem g2ababbaaaaab : At table 15 84 (15/1024) (1/64) r2ababbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaaab hg2ababbaaaaab vg2ababbaaaaab cents2ababbaaaaab
theorem g2ababbaaaaa : At table 15 84 (15/1024) (1/64) r2ababbaaaaa := cutX (region := r2ababbaaaaa) g2ababbaaaaaa g2ababbaaaaab
noncomputable def r2ababbaaaab : Panel := {r2ababbaaaa with yl := r2ababbaaaa.yl.mid r2ababbaaaa.yr}
noncomputable def hg2ababbaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg2ababbaaaab : List (List ℕ) := [[3,0,0,0,0,0,1,3,1],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaab : SqPack.T5.Geo12.S5daa9cdc1d04bbe5.fees.valid (15/1024) (1/64) r2ababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5daa9cdc1d04bbe5.valid
theorem cents2ababbaaaab : SqPack.T5.Geo12.S5daa9cdc1d04bbe5.fees.pass 15 84 (select hg2ababbaaaab hw) (select vg2ababbaaaab vw) = true := by decide +kernel
theorem g2ababbaaaab : At table 15 84 (15/1024) (1/64) r2ababbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaab hg2ababbaaaab vg2ababbaaaab cents2ababbaaaab
theorem g2ababbaaaa : At table 15 84 (15/1024) (1/64) r2ababbaaaa := cutY (region := r2ababbaaaa) g2ababbaaaaa g2ababbaaaab
noncomputable def r2ababbaaab : Panel := {r2ababbaaa with yl := r2ababbaaa.yl.mid r2ababbaaa.yr}
noncomputable def hg2ababbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2ababbaaab : List (List ℕ) := [[3,0,0,0,0,0,1,3,1],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaab : SqPack.T5.Geo12.S127295a040e1eaf9.fees.valid (15/1024) (1/64) r2ababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S127295a040e1eaf9.valid
theorem cents2ababbaaab : SqPack.T5.Geo12.S127295a040e1eaf9.fees.pass 15 84 (select hg2ababbaaab hw) (select vg2ababbaaab vw) = true := by decide +kernel
theorem g2ababbaaab : At table 15 84 (15/1024) (1/64) r2ababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaab hg2ababbaaab vg2ababbaaab cents2ababbaaab
theorem g2ababbaaa : At table 15 84 (15/1024) (1/64) r2ababbaaa := cutY (region := r2ababbaaa) g2ababbaaaa g2ababbaaab
noncomputable def r2ababbaab : Panel := {r2ababbaa with yl := r2ababbaa.yl.mid r2ababbaa.yr}
noncomputable def hg2ababbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2ababbaab : List (List ℕ) := [[3,0,0,0,0,0,1,3,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaab : SqPack.T5.Geo12.S3932dda17136aff2.fees.valid (15/1024) (1/64) r2ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3932dda17136aff2.valid
theorem cents2ababbaab : SqPack.T5.Geo12.S3932dda17136aff2.fees.pass 15 84 (select hg2ababbaab hw) (select vg2ababbaab vw) = true := by decide +kernel
theorem g2ababbaab : At table 15 84 (15/1024) (1/64) r2ababbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaab hg2ababbaab vg2ababbaab cents2ababbaab
theorem g2ababbaa : At table 15 84 (15/1024) (1/64) r2ababbaa := cutY (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbab : List (List ℕ) := [[3,0,0,0,0,0,1,3,1],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbab : SqPack.T5.Geo12.S699df310bff270a5.fees.valid (15/1024) (1/64) r2ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S699df310bff270a5.valid
theorem cents2ababbab : SqPack.T5.Geo12.S699df310bff270a5.fees.pass 15 84 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
theorem g2ababbab : At table 15 84 (15/1024) (1/64) r2ababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
theorem g2ababba : At table 15 84 (15/1024) (1/64) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with yr := r2ababbba.yl.mid r2ababbba.yr}
noncomputable def hg2ababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,3,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaa : SqPack.T5.Geo12.S8a3ab91547dec653.fees.valid (15/1024) (1/64) r2ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a3ab91547dec653.valid
theorem cents2ababbbaa : SqPack.T5.Geo12.S8a3ab91547dec653.fees.pass 15 84 (select hg2ababbbaa hw) (select vg2ababbbaa vw) = true := by decide +kernel
theorem g2ababbbaa : At table 15 84 (15/1024) (1/64) r2ababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaa hg2ababbbaa vg2ababbbaa cents2ababbbaa
noncomputable def r2ababbbab : Panel := {r2ababbba with yl := r2ababbba.yl.mid r2ababbba.yr}
noncomputable def r2ababbbaba : Panel := {r2ababbbab with xr := r2ababbbab.xl.mid r2ababbbab.xr}
noncomputable def hg2ababbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,2],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaba : SqPack.T5.Geo12.Sfb6298cb40f8daed.fees.valid (15/1024) (1/64) r2ababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb6298cb40f8daed.valid
theorem cents2ababbbaba : SqPack.T5.Geo12.Sfb6298cb40f8daed.fees.pass 15 84 (select hg2ababbbaba hw) (select vg2ababbbaba vw) = true := by decide +kernel
theorem g2ababbbaba : At table 15 84 (15/1024) (1/64) r2ababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaba hg2ababbbaba vg2ababbbaba cents2ababbbaba
noncomputable def r2ababbbabb : Panel := {r2ababbbab with xl := r2ababbbab.xl.mid r2ababbbab.xr}
noncomputable def hg2ababbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[7,0,1,0],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabb : SqPack.T5.Geo12.S0ddd87223b5bdab3.fees.valid (15/1024) (1/64) r2ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ddd87223b5bdab3.valid
theorem cents2ababbbabb : SqPack.T5.Geo12.S0ddd87223b5bdab3.fees.pass 15 84 (select hg2ababbbabb hw) (select vg2ababbbabb vw) = true := by decide +kernel
theorem g2ababbbabb : At table 15 84 (15/1024) (1/64) r2ababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabb hg2ababbbabb vg2ababbbabb cents2ababbbabb
theorem g2ababbbab : At table 15 84 (15/1024) (1/64) r2ababbbab := cutX (region := r2ababbbab) g2ababbbaba g2ababbbabb
theorem g2ababbba : At table 15 84 (15/1024) (1/64) r2ababbba := cutY (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with yr := r2ababbbb.yl.mid r2ababbbb.yr}
noncomputable def r2ababbbbaa : Panel := {r2ababbbba with yr := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def r2ababbbbaaa : Panel := {r2ababbbbaa with xr := r2ababbbbaa.xl.mid r2ababbbbaa.xr}
noncomputable def hg2ababbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,1,0],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaa : SqPack.T5.Geo12.Sdbfab5ec48689bef.fees.valid (15/1024) (1/64) r2ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbfab5ec48689bef.valid
theorem cents2ababbbbaaa : SqPack.T5.Geo12.Sdbfab5ec48689bef.fees.pass 15 84 (select hg2ababbbbaaa hw) (select vg2ababbbbaaa vw) = true := by decide +kernel
theorem g2ababbbbaaa : At table 15 84 (15/1024) (1/64) r2ababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaa hg2ababbbbaaa vg2ababbbbaaa cents2ababbbbaaa
noncomputable def r2ababbbbaab : Panel := {r2ababbbbaa with xl := r2ababbbbaa.xl.mid r2ababbbbaa.xr}
noncomputable def hg2ababbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaab : SqPack.T5.Geo12.S161517112de7d9a5.fees.valid (15/1024) (1/64) r2ababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S161517112de7d9a5.valid
theorem cents2ababbbbaab : SqPack.T5.Geo12.S161517112de7d9a5.fees.pass 15 84 (select hg2ababbbbaab hw) (select vg2ababbbbaab vw) = true := by decide +kernel
theorem g2ababbbbaab : At table 15 84 (15/1024) (1/64) r2ababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaab hg2ababbbbaab vg2ababbbbaab cents2ababbbbaab
theorem g2ababbbbaa : At table 15 84 (15/1024) (1/64) r2ababbbbaa := cutX (region := r2ababbbbaa) g2ababbbbaaa g2ababbbbaab
noncomputable def r2ababbbbab : Panel := {r2ababbbba with yl := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def r2ababbbbaba : Panel := {r2ababbbbab with xr := r2ababbbbab.xl.mid r2ababbbbab.xr}
noncomputable def hg2ababbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,2],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaba : SqPack.T5.Geo12.Se567073a6fa18989.fees.valid (15/1024) (1/64) r2ababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se567073a6fa18989.valid
theorem cents2ababbbbaba : SqPack.T5.Geo12.Se567073a6fa18989.fees.pass 15 84 (select hg2ababbbbaba hw) (select vg2ababbbbaba vw) = true := by decide +kernel
theorem g2ababbbbaba : At table 15 84 (15/1024) (1/64) r2ababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaba hg2ababbbbaba vg2ababbbbaba cents2ababbbbaba
noncomputable def r2ababbbbabb : Panel := {r2ababbbbab with xl := r2ababbbbab.xl.mid r2ababbbbab.xr}
noncomputable def hg2ababbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbabb : List (List ℕ) := [[3,0,0,0,0,0,1,3,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbabb : SqPack.T5.Geo12.S49db78c9aacc5ee0.fees.valid (15/1024) (1/64) r2ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49db78c9aacc5ee0.valid
theorem cents2ababbbbabb : SqPack.T5.Geo12.S49db78c9aacc5ee0.fees.pass 15 84 (select hg2ababbbbabb hw) (select vg2ababbbbabb vw) = true := by decide +kernel
theorem g2ababbbbabb : At table 15 84 (15/1024) (1/64) r2ababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbabb hg2ababbbbabb vg2ababbbbabb cents2ababbbbabb
theorem g2ababbbbab : At table 15 84 (15/1024) (1/64) r2ababbbbab := cutX (region := r2ababbbbab) g2ababbbbaba g2ababbbbabb
theorem g2ababbbba : At table 15 84 (15/1024) (1/64) r2ababbbba := cutY (region := r2ababbbba) g2ababbbbaa g2ababbbbab
noncomputable def r2ababbbbb : Panel := {r2ababbbb with yl := r2ababbbb.yl.mid r2ababbbb.yr}
noncomputable def hg2ababbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbb : List (List ℕ) := [[3,0,0,0,0,0,5,1],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbb : SqPack.T5.Geo12.Scf562cd0e6e9f304.fees.valid (15/1024) (1/64) r2ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf562cd0e6e9f304.valid
theorem cents2ababbbbb : SqPack.T5.Geo12.Scf562cd0e6e9f304.fees.pass 15 84 (select hg2ababbbbb hw) (select vg2ababbbbb vw) = true := by decide +kernel
theorem g2ababbbbb : At table 15 84 (15/1024) (1/64) r2ababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbb hg2ababbbbb vg2ababbbbb cents2ababbbbb
theorem g2ababbbb : At table 15 84 (15/1024) (1/64) r2ababbbb := cutY (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 15 84 (15/1024) (1/64) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 15 84 (15/1024) (1/64) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 15 84 (15/1024) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem f2abab : Paid table 21 15 84 .left .right (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2abab
theorem f2aba : Paid table 21 15 84 .left .right (7/512) (1/64) := SqPack.T5.FittedPhase.time f2abaa f2abab
#print axioms f2aba
end SqPack.T5.Cell21.Alt15N84B1
