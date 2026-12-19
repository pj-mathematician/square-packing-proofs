import SqPack.T5.Geo12.P09241
import SqPack.T5.Geo12.P09261
import SqPack.T5.Geo12.P09598
import SqPack.T5.Geo12.P09599
import SqPack.T5.Geo12.P09600
import SqPack.T5.Geo12.P09601
import SqPack.T5.Geo12.P10403
import SqPack.T5.Geo12.P10443
import SqPack.T5.Geo12.P10444
import SqPack.T5.Geo12.P10474
import SqPack.T5.Geo12.P10654
import SqPack.T5.Geo12.P10668
import SqPack.T5.Geo12.P10745
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N54B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N54B1
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,1,2,0,0,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,1,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,1,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2baaaaaa : SqPack.T5.Geo12.S30c1afc9f6ae598b.fees.valid (5/256) (11/512) r2baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c1afc9f6ae598b.valid
theorem cents2baaaaaa : SqPack.T5.Geo12.S30c1afc9f6ae598b.fees.pass 35 54 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 35 54 (5/256) (11/512) r2baaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def r2baaaaaba : Panel := {r2baaaaab with xr := r2baaaaab.xl.mid r2baaaaab.xr}
noncomputable def r2baaaaabaa : Panel := {r2baaaaaba with yr := r2baaaaaba.yl.mid r2baaaaaba.yr}
noncomputable def hg2baaaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,1,2,0,0,0,2,0,0],[4,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2baaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2baaaaabaa : SqPack.T5.Geo12.Sca9190ecd66c6311.fees.valid (5/256) (11/512) r2baaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca9190ecd66c6311.valid
theorem cents2baaaaabaa : SqPack.T5.Geo12.Sca9190ecd66c6311.fees.pass 35 54 (select hg2baaaaabaa hw) (select vg2baaaaabaa vw) = true := by decide +kernel
theorem g2baaaaabaa : At table 35 54 (5/256) (11/512) r2baaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabaa hg2baaaaabaa vg2baaaaabaa cents2baaaaabaa
noncomputable def r2baaaaabab : Panel := {r2baaaaaba with yl := r2baaaaaba.yl.mid r2baaaaaba.yr}
noncomputable def hg2baaaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,1,2,0,0,0,2,0,0],[4,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2baaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2baaaaabab : SqPack.T5.Geo12.S7582a13872e2e2c6.fees.valid (5/256) (11/512) r2baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7582a13872e2e2c6.valid
theorem cents2baaaaabab : SqPack.T5.Geo12.S7582a13872e2e2c6.fees.pass 35 54 (select hg2baaaaabab hw) (select vg2baaaaabab vw) = true := by decide +kernel
theorem g2baaaaabab : At table 35 54 (5/256) (11/512) r2baaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabab hg2baaaaabab vg2baaaaabab cents2baaaaabab
theorem g2baaaaaba : At table 35 54 (5/256) (11/512) r2baaaaaba := cutY (region := r2baaaaaba) g2baaaaabaa g2baaaaabab
noncomputable def r2baaaaabb : Panel := {r2baaaaab with xl := r2baaaaab.xl.mid r2baaaaab.xr}
noncomputable def r2baaaaabba : Panel := {r2baaaaabb with yr := r2baaaaabb.yl.mid r2baaaaabb.yr}
noncomputable def hg2baaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,1],[1,5,0,0,0]]
noncomputable def vg2baaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2baaaaabba : SqPack.T5.Geo12.Sce0cf238da5d4efd.fees.valid (5/256) (11/512) r2baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0cf238da5d4efd.valid
theorem cents2baaaaabba : SqPack.T5.Geo12.Sce0cf238da5d4efd.fees.pass 35 54 (select hg2baaaaabba hw) (select vg2baaaaabba vw) = true := by decide +kernel
theorem g2baaaaabba : At table 35 54 (5/256) (11/512) r2baaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabba hg2baaaaabba vg2baaaaabba cents2baaaaabba
noncomputable def r2baaaaabbb : Panel := {r2baaaaabb with yl := r2baaaaabb.yl.mid r2baaaaabb.yr}
noncomputable def hg2baaaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg2baaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2baaaaabbb : SqPack.T5.Geo12.Sd566acfa19214772.fees.valid (5/256) (11/512) r2baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd566acfa19214772.valid
theorem cents2baaaaabbb : SqPack.T5.Geo12.Sd566acfa19214772.fees.pass 35 54 (select hg2baaaaabbb hw) (select vg2baaaaabbb vw) = true := by decide +kernel
theorem g2baaaaabbb : At table 35 54 (5/256) (11/512) r2baaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbb hg2baaaaabbb vg2baaaaabbb cents2baaaaabbb
theorem g2baaaaabb : At table 35 54 (5/256) (11/512) r2baaaaabb := cutY (region := r2baaaaabb) g2baaaaabba g2baaaaabbb
theorem g2baaaaab : At table 35 54 (5/256) (11/512) r2baaaaab := cutX (region := r2baaaaab) g2baaaaaba g2baaaaabb
theorem g2baaaaa : At table 35 54 (5/256) (11/512) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,6]]
noncomputable def vg2baaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaba : SqPack.T5.Geo12.S2adb2a771431bd22.fees.valid (5/256) (11/512) r2baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2adb2a771431bd22.valid
theorem cents2baaaaba : SqPack.T5.Geo12.S2adb2a771431bd22.fees.pass 35 54 (select hg2baaaaba hw) (select vg2baaaaba vw) = true := by decide +kernel
theorem g2baaaaba : At table 35 54 (5/256) (11/512) r2baaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaba hg2baaaaba vg2baaaaba cents2baaaaba
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def r2baaaabba : Panel := {r2baaaabb with xr := r2baaaabb.xl.mid r2baaaabb.xr}
noncomputable def hg2baaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg2baaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabba : SqPack.T5.Geo12.Sb5729fa477e6e3e3.fees.valid (5/256) (11/512) r2baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5729fa477e6e3e3.valid
theorem cents2baaaabba : SqPack.T5.Geo12.Sb5729fa477e6e3e3.fees.pass 35 54 (select hg2baaaabba hw) (select vg2baaaabba vw) = true := by decide +kernel
theorem g2baaaabba : At table 35 54 (5/256) (11/512) r2baaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabba hg2baaaabba vg2baaaabba cents2baaaabba
noncomputable def r2baaaabbb : Panel := {r2baaaabb with xl := r2baaaabb.xl.mid r2baaaabb.xr}
noncomputable def hg2baaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg2baaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[3,0,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbb : SqPack.T5.Geo12.S871a8e5c6cba5153.fees.valid (5/256) (11/512) r2baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871a8e5c6cba5153.valid
theorem cents2baaaabbb : SqPack.T5.Geo12.S871a8e5c6cba5153.fees.pass 35 54 (select hg2baaaabbb hw) (select vg2baaaabbb vw) = true := by decide +kernel
theorem g2baaaabbb : At table 35 54 (5/256) (11/512) r2baaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbb hg2baaaabbb vg2baaaabbb cents2baaaabbb
theorem g2baaaabb : At table 35 54 (5/256) (11/512) r2baaaabb := cutX (region := r2baaaabb) g2baaaabba g2baaaabbb
theorem g2baaaab : At table 35 54 (5/256) (11/512) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 35 54 (5/256) (11/512) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def r2baaabaaa : Panel := {r2baaabaa with xr := r2baaabaa.xl.mid r2baaabaa.xr}
noncomputable def r2baaabaaaa : Panel := {r2baaabaaa with yr := r2baaabaaa.yl.mid r2baaabaaa.yr}
noncomputable def hg2baaabaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,1,2,0,0,0,2,0,0],[4,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0]]
noncomputable def vg2baaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2baaabaaaa : SqPack.T5.Geo12.Sa4c69e295fefd3fc.fees.valid (5/256) (11/512) r2baaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c69e295fefd3fc.valid
theorem cents2baaabaaaa : SqPack.T5.Geo12.Sa4c69e295fefd3fc.fees.pass 35 54 (select hg2baaabaaaa hw) (select vg2baaabaaaa vw) = true := by decide +kernel
theorem g2baaabaaaa : At table 35 54 (5/256) (11/512) r2baaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaa hg2baaabaaaa vg2baaabaaaa cents2baaabaaaa
noncomputable def r2baaabaaab : Panel := {r2baaabaaa with yl := r2baaabaaa.yl.mid r2baaabaaa.yr}
noncomputable def hg2baaabaaab : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,4,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0],[5,5,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2baaabaaab : SqPack.T5.Geo12.Scaa8e98a164ad44b.fees.valid (5/256) (11/512) r2baaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa8e98a164ad44b.valid
theorem cents2baaabaaab : SqPack.T5.Geo12.Scaa8e98a164ad44b.fees.pass 35 54 (select hg2baaabaaab hw) (select vg2baaabaaab vw) = true := by decide +kernel
theorem g2baaabaaab : At table 35 54 (5/256) (11/512) r2baaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaab hg2baaabaaab vg2baaabaaab cents2baaabaaab
theorem g2baaabaaa : At table 35 54 (5/256) (11/512) r2baaabaaa := cutY (region := r2baaabaaa) g2baaabaaaa g2baaabaaab
noncomputable def r2baaabaab : Panel := {r2baaabaa with xl := r2baaabaa.xl.mid r2baaabaa.xr}
noncomputable def r2baaabaaba : Panel := {r2baaabaab with yr := r2baaabaab.yl.mid r2baaabaab.yr}
noncomputable def hg2baaabaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,1],[1,5,0,0,0,0,0]]
noncomputable def vg2baaabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2baaabaaba : SqPack.T5.Geo12.Sd00ec717053e5e5c.fees.valid (5/256) (11/512) r2baaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd00ec717053e5e5c.valid
theorem cents2baaabaaba : SqPack.T5.Geo12.Sd00ec717053e5e5c.fees.pass 35 54 (select hg2baaabaaba hw) (select vg2baaabaaba vw) = true := by decide +kernel
theorem g2baaabaaba : At table 35 54 (5/256) (11/512) r2baaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaba hg2baaabaaba vg2baaabaaba cents2baaabaaba
noncomputable def r2baaabaabb : Panel := {r2baaabaab with yl := r2baaabaab.yl.mid r2baaabaab.yr}
noncomputable def hg2baaabaabb : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0],[5,5,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2baaabaabb : SqPack.T5.Geo12.Sf5a3d955552229d5.fees.valid (5/256) (11/512) r2baaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a3d955552229d5.valid
theorem cents2baaabaabb : SqPack.T5.Geo12.Sf5a3d955552229d5.fees.pass 35 54 (select hg2baaabaabb hw) (select vg2baaabaabb vw) = true := by decide +kernel
theorem g2baaabaabb : At table 35 54 (5/256) (11/512) r2baaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabb hg2baaabaabb vg2baaabaabb cents2baaabaabb
theorem g2baaabaab : At table 35 54 (5/256) (11/512) r2baaabaab := cutY (region := r2baaabaab) g2baaabaaba g2baaabaabb
theorem g2baaabaa : At table 35 54 (5/256) (11/512) r2baaabaa := cutX (region := r2baaabaa) g2baaabaaa g2baaabaab
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,4,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2baaabab : SqPack.T5.Geo12.Sf4c9c9aac9e2eedd.fees.valid (5/256) (11/512) r2baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4c9c9aac9e2eedd.valid
theorem cents2baaabab : SqPack.T5.Geo12.Sf4c9c9aac9e2eedd.fees.pass 35 54 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 35 54 (5/256) (11/512) r2baaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 35 54 (5/256) (11/512) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with yr := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbaa : Panel := {r2baaabba with xr := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def r2baaabbaaa : Panel := {r2baaabbaa with yr := r2baaabbaa.yl.mid r2baaabbaa.yr}
noncomputable def hg2baaabbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[1,5,0,0,0,0,0]]
noncomputable def vg2baaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2baaabbaaa : SqPack.T5.Geo12.Sb150f448ef09f267.fees.valid (5/256) (11/512) r2baaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb150f448ef09f267.valid
theorem cents2baaabbaaa : SqPack.T5.Geo12.Sb150f448ef09f267.fees.pass 35 54 (select hg2baaabbaaa hw) (select vg2baaabbaaa vw) = true := by decide +kernel
theorem g2baaabbaaa : At table 35 54 (5/256) (11/512) r2baaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaa hg2baaabbaaa vg2baaabbaaa cents2baaabbaaa
noncomputable def r2baaabbaab : Panel := {r2baaabbaa with yl := r2baaabbaa.yl.mid r2baaabbaa.yr}
noncomputable def hg2baaabbaab : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,1,0],[5,5,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2baaabbaab : SqPack.T5.Geo12.Sbb765898b3982d70.fees.valid (5/256) (11/512) r2baaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb765898b3982d70.valid
theorem cents2baaabbaab : SqPack.T5.Geo12.Sbb765898b3982d70.fees.pass 35 54 (select hg2baaabbaab hw) (select vg2baaabbaab vw) = true := by decide +kernel
theorem g2baaabbaab : At table 35 54 (5/256) (11/512) r2baaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaab hg2baaabbaab vg2baaabbaab cents2baaabbaab
theorem g2baaabbaa : At table 35 54 (5/256) (11/512) r2baaabbaa := cutY (region := r2baaabbaa) g2baaabbaaa g2baaabbaab
noncomputable def r2baaabbab : Panel := {r2baaabba with xl := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def r2baaabbaba : Panel := {r2baaabbab with yr := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def hg2baaabbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[1,5,0,0,0,0,0]]
noncomputable def vg2baaabbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2baaabbaba : SqPack.T5.Geo12.Sb48db82096e77edb.fees.valid (5/256) (11/512) r2baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb48db82096e77edb.valid
theorem cents2baaabbaba : SqPack.T5.Geo12.Sb48db82096e77edb.fees.pass 35 54 (select hg2baaabbaba hw) (select vg2baaabbaba vw) = true := by decide +kernel
theorem g2baaabbaba : At table 35 54 (5/256) (11/512) r2baaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaba hg2baaabbaba vg2baaabbaba cents2baaabbaba
noncomputable def r2baaabbabb : Panel := {r2baaabbab with yl := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def hg2baaabbabb : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0],[5,0,4,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2baaabbabb : SqPack.T5.Geo12.Sdcfc339aa806c1ce.fees.valid (5/256) (11/512) r2baaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcfc339aa806c1ce.valid
theorem cents2baaabbabb : SqPack.T5.Geo12.Sdcfc339aa806c1ce.fees.pass 35 54 (select hg2baaabbabb hw) (select vg2baaabbabb vw) = true := by decide +kernel
theorem g2baaabbabb : At table 35 54 (5/256) (11/512) r2baaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabb hg2baaabbabb vg2baaabbabb cents2baaabbabb
theorem g2baaabbab : At table 35 54 (5/256) (11/512) r2baaabbab := cutY (region := r2baaabbab) g2baaabbaba g2baaabbabb
theorem g2baaabba : At table 35 54 (5/256) (11/512) r2baaabba := cutX (region := r2baaabba) g2baaabbaa g2baaabbab
noncomputable def r2baaabbb : Panel := {r2baaabb with yl := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def hg2baaabbb : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,1,0,1],[5,5,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2baaabbb : SqPack.T5.Geo12.Saab9081b8ba414bc.fees.valid (5/256) (11/512) r2baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab9081b8ba414bc.valid
theorem cents2baaabbb : SqPack.T5.Geo12.Saab9081b8ba414bc.fees.pass 35 54 (select hg2baaabbb hw) (select vg2baaabbb vw) = true := by decide +kernel
theorem g2baaabbb : At table 35 54 (5/256) (11/512) r2baaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbb hg2baaabbb vg2baaabbb cents2baaabbb
theorem g2baaabb : At table 35 54 (5/256) (11/512) r2baaabb := cutY (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 35 54 (5/256) (11/512) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 35 54 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def r2baabaaaa : Panel := {r2baabaaa with xr := r2baabaaa.xl.mid r2baabaaa.xr}
noncomputable def hg2baabaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,6]]
noncomputable def vg2baabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaa : SqPack.T5.Geo12.Sb5afb375ba63ec5b.fees.valid (5/256) (11/512) r2baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5afb375ba63ec5b.valid
theorem cents2baabaaaa : SqPack.T5.Geo12.Sb5afb375ba63ec5b.fees.pass 35 54 (select hg2baabaaaa hw) (select vg2baabaaaa vw) = true := by decide +kernel
theorem g2baabaaaa : At table 35 54 (5/256) (11/512) r2baabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaa hg2baabaaaa vg2baabaaaa cents2baabaaaa
noncomputable def r2baabaaab : Panel := {r2baabaaa with xl := r2baabaaa.xl.mid r2baabaaa.xr}
noncomputable def r2baabaaaba : Panel := {r2baabaaab with yr := r2baabaaab.yl.mid r2baabaaab.yr}
noncomputable def r2baabaaabaa : Panel := {r2baabaaaba with xr := r2baabaaaba.xl.mid r2baabaaaba.xr}
noncomputable def r2baabaaabaaa : Panel := {r2baabaaabaa with yr := r2baabaaabaa.yl.mid r2baabaaabaa.yr}
noncomputable def r2baabaaabaaaa : Panel := {r2baabaaabaaa with xr := r2baabaaabaaa.xl.mid r2baabaaabaaa.xr}
noncomputable def r2baabaaabaaaaa : Panel := {r2baabaaabaaaa with yr := r2baabaaabaaaa.yl.mid r2baabaaabaaaa.yr}
noncomputable def hg2baabaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[]]
noncomputable def vg2baabaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,1,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabaaaaa : SqPack.T5.Geo12.Sa02e93afcd7d124a.fees.valid (5/256) (11/512) r2baabaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa02e93afcd7d124a.valid
theorem cents2baabaaabaaaaa : SqPack.T5.Geo12.Sa02e93afcd7d124a.fees.pass 35 54 (select hg2baabaaabaaaaa hw) (select vg2baabaaabaaaaa vw) = true := by decide +kernel
theorem g2baabaaabaaaaa : At table 35 54 (5/256) (11/512) r2baabaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabaaaaa hg2baabaaabaaaaa vg2baabaaabaaaaa cents2baabaaabaaaaa
noncomputable def r2baabaaabaaaab : Panel := {r2baabaaabaaaa with yl := r2baabaaabaaaa.yl.mid r2baabaaabaaaa.yr}
noncomputable def hg2baabaaabaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2baabaaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,1,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabaaaab : SqPack.T5.Geo12.Sb0112b6e0226f4a2.fees.valid (5/256) (11/512) r2baabaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0112b6e0226f4a2.valid
theorem cents2baabaaabaaaab : SqPack.T5.Geo12.Sb0112b6e0226f4a2.fees.pass 35 54 (select hg2baabaaabaaaab hw) (select vg2baabaaabaaaab vw) = true := by decide +kernel
theorem g2baabaaabaaaab : At table 35 54 (5/256) (11/512) r2baabaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabaaaab hg2baabaaabaaaab vg2baabaaabaaaab cents2baabaaabaaaab
theorem g2baabaaabaaaa : At table 35 54 (5/256) (11/512) r2baabaaabaaaa := cutY (region := r2baabaaabaaaa) g2baabaaabaaaaa g2baabaaabaaaab
noncomputable def r2baabaaabaaab : Panel := {r2baabaaabaaa with xl := r2baabaaabaaa.xl.mid r2baabaaabaaa.xr}
noncomputable def r2baabaaabaaaba : Panel := {r2baabaaabaaab with yr := r2baabaaabaaab.yl.mid r2baabaaabaaab.yr}
noncomputable def hg2baabaaabaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[]]
noncomputable def vg2baabaaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,1,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabaaaba : SqPack.T5.Geo12.S72ebc81e53de15da.fees.valid (5/256) (11/512) r2baabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72ebc81e53de15da.valid
theorem cents2baabaaabaaaba : SqPack.T5.Geo12.S72ebc81e53de15da.fees.pass 35 54 (select hg2baabaaabaaaba hw) (select vg2baabaaabaaaba vw) = true := by decide +kernel
theorem g2baabaaabaaaba : At table 35 54 (5/256) (11/512) r2baabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabaaaba hg2baabaaabaaaba vg2baabaaabaaaba cents2baabaaabaaaba
noncomputable def r2baabaaabaaabb : Panel := {r2baabaaabaaab with yl := r2baabaaabaaab.yl.mid r2baabaaabaaab.yr}
noncomputable def hg2baabaaabaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,6]]
noncomputable def vg2baabaaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,1,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabaaabb : SqPack.T5.Geo12.S119f456afd1963d0.fees.valid (5/256) (11/512) r2baabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119f456afd1963d0.valid
theorem cents2baabaaabaaabb : SqPack.T5.Geo12.S119f456afd1963d0.fees.pass 35 54 (select hg2baabaaabaaabb hw) (select vg2baabaaabaaabb vw) = true := by decide +kernel
theorem g2baabaaabaaabb : At table 35 54 (5/256) (11/512) r2baabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabaaabb hg2baabaaabaaabb vg2baabaaabaaabb cents2baabaaabaaabb
theorem g2baabaaabaaab : At table 35 54 (5/256) (11/512) r2baabaaabaaab := cutY (region := r2baabaaabaaab) g2baabaaabaaaba g2baabaaabaaabb
theorem g2baabaaabaaa : At table 35 54 (5/256) (11/512) r2baabaaabaaa := cutX (region := r2baabaaabaaa) g2baabaaabaaaa g2baabaaabaaab
noncomputable def r2baabaaabaab : Panel := {r2baabaaabaa with yl := r2baabaaabaa.yl.mid r2baabaaabaa.yr}
noncomputable def hg2baabaaabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2baabaaabaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabaab : SqPack.T5.Geo12.Saa40962c6d886b40.fees.valid (5/256) (11/512) r2baabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa40962c6d886b40.valid
theorem cents2baabaaabaab : SqPack.T5.Geo12.Saa40962c6d886b40.fees.pass 35 54 (select hg2baabaaabaab hw) (select vg2baabaaabaab vw) = true := by decide +kernel
theorem g2baabaaabaab : At table 35 54 (5/256) (11/512) r2baabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabaab hg2baabaaabaab vg2baabaaabaab cents2baabaaabaab
theorem g2baabaaabaa : At table 35 54 (5/256) (11/512) r2baabaaabaa := cutY (region := r2baabaaabaa) g2baabaaabaaa g2baabaaabaab
noncomputable def r2baabaaabab : Panel := {r2baabaaaba with xl := r2baabaaaba.xl.mid r2baabaaaba.xr}
noncomputable def r2baabaaababa : Panel := {r2baabaaabab with yr := r2baabaaabab.yl.mid r2baabaaabab.yr}
noncomputable def r2baabaaababaa : Panel := {r2baabaaababa with xr := r2baabaaababa.xl.mid r2baabaaababa.xr}
noncomputable def r2baabaaababaaa : Panel := {r2baabaaababaa with yr := r2baabaaababaa.yl.mid r2baabaaababaa.yr}
noncomputable def hg2baabaaababaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[]]
noncomputable def vg2baabaaababaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,1,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaababaaa : SqPack.T5.Geo12.Se39de53d5fd2ad8b.fees.valid (5/256) (11/512) r2baabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se39de53d5fd2ad8b.valid
theorem cents2baabaaababaaa : SqPack.T5.Geo12.Se39de53d5fd2ad8b.fees.pass 35 54 (select hg2baabaaababaaa hw) (select vg2baabaaababaaa vw) = true := by decide +kernel
theorem g2baabaaababaaa : At table 35 54 (5/256) (11/512) r2baabaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaababaaa hg2baabaaababaaa vg2baabaaababaaa cents2baabaaababaaa
noncomputable def r2baabaaababaab : Panel := {r2baabaaababaa with yl := r2baabaaababaa.yl.mid r2baabaaababaa.yr}
noncomputable def hg2baabaaababaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg2baabaaababaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,1,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaababaab : SqPack.T5.Geo12.S9cb5c1262008e547.fees.valid (5/256) (11/512) r2baabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb5c1262008e547.valid
theorem cents2baabaaababaab : SqPack.T5.Geo12.S9cb5c1262008e547.fees.pass 35 54 (select hg2baabaaababaab hw) (select vg2baabaaababaab vw) = true := by decide +kernel
theorem g2baabaaababaab : At table 35 54 (5/256) (11/512) r2baabaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaababaab hg2baabaaababaab vg2baabaaababaab cents2baabaaababaab
theorem g2baabaaababaa : At table 35 54 (5/256) (11/512) r2baabaaababaa := cutY (region := r2baabaaababaa) g2baabaaababaaa g2baabaaababaab
noncomputable def r2baabaaababab : Panel := {r2baabaaababa with xl := r2baabaaababa.xl.mid r2baabaaababa.xr}
noncomputable def hg2baabaaababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8]]
noncomputable def vg2baabaaababab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaababab : SqPack.T5.Geo12.Sd3d98eb28c9fb448.fees.valid (5/256) (11/512) r2baabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d98eb28c9fb448.valid
theorem cents2baabaaababab : SqPack.T5.Geo12.Sd3d98eb28c9fb448.fees.pass 35 54 (select hg2baabaaababab hw) (select vg2baabaaababab vw) = true := by decide +kernel
theorem g2baabaaababab : At table 35 54 (5/256) (11/512) r2baabaaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaababab hg2baabaaababab vg2baabaaababab cents2baabaaababab
theorem g2baabaaababa : At table 35 54 (5/256) (11/512) r2baabaaababa := cutX (region := r2baabaaababa) g2baabaaababaa g2baabaaababab
noncomputable def r2baabaaababb : Panel := {r2baabaaabab with yl := r2baabaaabab.yl.mid r2baabaaabab.yr}
noncomputable def hg2baabaaababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2baabaaababb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaababb : SqPack.T5.Geo12.S83cde3f33aa589bd.fees.valid (5/256) (11/512) r2baabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83cde3f33aa589bd.valid
theorem cents2baabaaababb : SqPack.T5.Geo12.S83cde3f33aa589bd.fees.pass 35 54 (select hg2baabaaababb hw) (select vg2baabaaababb vw) = true := by decide +kernel
theorem g2baabaaababb : At table 35 54 (5/256) (11/512) r2baabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaababb hg2baabaaababb vg2baabaaababb cents2baabaaababb
theorem g2baabaaabab : At table 35 54 (5/256) (11/512) r2baabaaabab := cutY (region := r2baabaaabab) g2baabaaababa g2baabaaababb
theorem g2baabaaaba : At table 35 54 (5/256) (11/512) r2baabaaaba := cutX (region := r2baabaaaba) g2baabaaabaa g2baabaaabab
noncomputable def r2baabaaabb : Panel := {r2baabaaab with yl := r2baabaaab.yl.mid r2baabaaab.yr}
noncomputable def hg2baabaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2baabaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabb : SqPack.T5.Geo12.Sf4f7f9feb5b53c5b.fees.valid (5/256) (11/512) r2baabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f7f9feb5b53c5b.valid
theorem cents2baabaaabb : SqPack.T5.Geo12.Sf4f7f9feb5b53c5b.fees.pass 35 54 (select hg2baabaaabb hw) (select vg2baabaaabb vw) = true := by decide +kernel
theorem g2baabaaabb : At table 35 54 (5/256) (11/512) r2baabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabb hg2baabaaabb vg2baabaaabb cents2baabaaabb
theorem g2baabaaab : At table 35 54 (5/256) (11/512) r2baabaaab := cutY (region := r2baabaaab) g2baabaaaba g2baabaaabb
theorem g2baabaaa : At table 35 54 (5/256) (11/512) r2baabaaa := cutX (region := r2baabaaa) g2baabaaaa g2baabaaab
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def r2baabaaba : Panel := {r2baabaab with xr := r2baabaab.xl.mid r2baabaab.xr}
noncomputable def hg2baabaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg2baabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[3,0,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaba : SqPack.T5.Geo12.S51f0c651f84613dd.fees.valid (5/256) (11/512) r2baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f0c651f84613dd.valid
theorem cents2baabaaba : SqPack.T5.Geo12.S51f0c651f84613dd.fees.pass 35 54 (select hg2baabaaba hw) (select vg2baabaaba vw) = true := by decide +kernel
theorem g2baabaaba : At table 35 54 (5/256) (11/512) r2baabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaba hg2baabaaba vg2baabaaba cents2baabaaba
noncomputable def r2baabaabb : Panel := {r2baabaab with xl := r2baabaab.xl.mid r2baabaab.xr}
noncomputable def hg2baabaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg2baabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabb : SqPack.T5.Geo12.Sf0507816dee173f7.fees.valid (5/256) (11/512) r2baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0507816dee173f7.valid
theorem cents2baabaabb : SqPack.T5.Geo12.Sf0507816dee173f7.fees.pass 35 54 (select hg2baabaabb hw) (select vg2baabaabb vw) = true := by decide +kernel
theorem g2baabaabb : At table 35 54 (5/256) (11/512) r2baabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabb hg2baabaabb vg2baabaabb cents2baabaabb
theorem g2baabaab : At table 35 54 (5/256) (11/512) r2baabaab := cutX (region := r2baabaab) g2baabaaba g2baabaabb
theorem g2baabaa : At table 35 54 (5/256) (11/512) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababaa : Panel := {r2baababa with xr := r2baababa.xl.mid r2baababa.xr}
noncomputable def r2baababaaa : Panel := {r2baababaa with yr := r2baababaa.yl.mid r2baababaa.yr}
noncomputable def r2baababaaaa : Panel := {r2baababaaa with xr := r2baababaaa.xl.mid r2baababaaa.xr}
noncomputable def hg2baababaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[8]]
noncomputable def vg2baababaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,0,2,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaaa : SqPack.T5.Geo12.Sab2cac5c5307c077.fees.valid (5/256) (11/512) r2baababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2cac5c5307c077.valid
theorem cents2baababaaaa : SqPack.T5.Geo12.Sab2cac5c5307c077.fees.pass 35 54 (select hg2baababaaaa hw) (select vg2baababaaaa vw) = true := by decide +kernel
theorem g2baababaaaa : At table 35 54 (5/256) (11/512) r2baababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaaa hg2baababaaaa vg2baababaaaa cents2baababaaaa
noncomputable def r2baababaaab : Panel := {r2baababaaa with xl := r2baababaaa.xl.mid r2baababaaa.xr}
noncomputable def r2baababaaaba : Panel := {r2baababaaab with yr := r2baababaaab.yl.mid r2baababaaab.yr}
noncomputable def r2baababaaabaa : Panel := {r2baababaaaba with xr := r2baababaaaba.xl.mid r2baababaaaba.xr}
noncomputable def r2baababaaabaaa : Panel := {r2baababaaabaa with yr := r2baababaaabaa.yl.mid r2baababaaabaa.yr}
noncomputable def hg2baababaaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[]]
noncomputable def vg2baababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,1,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaabaaa : SqPack.T5.Geo12.S6d1570d643fad741.fees.valid (5/256) (11/512) r2baababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1570d643fad741.valid
theorem cents2baababaaabaaa : SqPack.T5.Geo12.S6d1570d643fad741.fees.pass 35 54 (select hg2baababaaabaaa hw) (select vg2baababaaabaaa vw) = true := by decide +kernel
theorem g2baababaaabaaa : At table 35 54 (5/256) (11/512) r2baababaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaabaaa hg2baababaaabaaa vg2baababaaabaaa cents2baababaaabaaa
noncomputable def r2baababaaabaab : Panel := {r2baababaaabaa with yl := r2baababaaabaa.yl.mid r2baababaaabaa.yr}
noncomputable def hg2baababaaabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg2baababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,1,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaabaab : SqPack.T5.Geo12.Sf0b56ed51b27ef6a.fees.valid (5/256) (11/512) r2baababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b56ed51b27ef6a.valid
theorem cents2baababaaabaab : SqPack.T5.Geo12.Sf0b56ed51b27ef6a.fees.pass 35 54 (select hg2baababaaabaab hw) (select vg2baababaaabaab vw) = true := by decide +kernel
theorem g2baababaaabaab : At table 35 54 (5/256) (11/512) r2baababaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaabaab hg2baababaaabaab vg2baababaaabaab cents2baababaaabaab
theorem g2baababaaabaa : At table 35 54 (5/256) (11/512) r2baababaaabaa := cutY (region := r2baababaaabaa) g2baababaaabaaa g2baababaaabaab
noncomputable def r2baababaaabab : Panel := {r2baababaaaba with xl := r2baababaaaba.xl.mid r2baababaaaba.xr}
noncomputable def r2baababaaababa : Panel := {r2baababaaabab with yr := r2baababaaabab.yl.mid r2baababaaabab.yr}
noncomputable def hg2baababaaababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[]]
noncomputable def vg2baababaaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaababa : SqPack.T5.Geo12.S6c04cb61fb26dfd0.fees.valid (5/256) (11/512) r2baababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c04cb61fb26dfd0.valid
theorem cents2baababaaababa : SqPack.T5.Geo12.S6c04cb61fb26dfd0.fees.pass 35 54 (select hg2baababaaababa hw) (select vg2baababaaababa vw) = true := by decide +kernel
theorem g2baababaaababa : At table 35 54 (5/256) (11/512) r2baababaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaababa hg2baababaaababa vg2baababaaababa cents2baababaaababa
noncomputable def r2baababaaababb : Panel := {r2baababaaabab with yl := r2baababaaabab.yl.mid r2baababaaabab.yr}
noncomputable def hg2baababaaababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg2baababaaababb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,2,1,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,1,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaababb : SqPack.T5.Geo12.Sd8876a33a9df5d2e.fees.valid (5/256) (11/512) r2baababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8876a33a9df5d2e.valid
theorem cents2baababaaababb : SqPack.T5.Geo12.Sd8876a33a9df5d2e.fees.pass 35 54 (select hg2baababaaababb hw) (select vg2baababaaababb vw) = true := by decide +kernel
theorem g2baababaaababb : At table 35 54 (5/256) (11/512) r2baababaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaababb hg2baababaaababb vg2baababaaababb cents2baababaaababb
theorem g2baababaaabab : At table 35 54 (5/256) (11/512) r2baababaaabab := cutY (region := r2baababaaabab) g2baababaaababa g2baababaaababb
theorem g2baababaaaba : At table 35 54 (5/256) (11/512) r2baababaaaba := cutX (region := r2baababaaaba) g2baababaaabaa g2baababaaabab
noncomputable def r2baababaaabb : Panel := {r2baababaaab with yl := r2baababaaab.yl.mid r2baababaaab.yr}
noncomputable def hg2baababaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2baababaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaabb : SqPack.T5.Geo12.S69d06b6e6b3630d6.fees.valid (5/256) (11/512) r2baababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d06b6e6b3630d6.valid
theorem cents2baababaaabb : SqPack.T5.Geo12.S69d06b6e6b3630d6.fees.pass 35 54 (select hg2baababaaabb hw) (select vg2baababaaabb vw) = true := by decide +kernel
theorem g2baababaaabb : At table 35 54 (5/256) (11/512) r2baababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaabb hg2baababaaabb vg2baababaaabb cents2baababaaabb
theorem g2baababaaab : At table 35 54 (5/256) (11/512) r2baababaaab := cutY (region := r2baababaaab) g2baababaaaba g2baababaaabb
theorem g2baababaaa : At table 35 54 (5/256) (11/512) r2baababaaa := cutX (region := r2baababaaa) g2baababaaaa g2baababaaab
noncomputable def r2baababaab : Panel := {r2baababaa with yl := r2baababaa.yl.mid r2baababaa.yr}
noncomputable def hg2baababaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2baababaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaab : SqPack.T5.Geo12.S715d096108785019.fees.valid (5/256) (11/512) r2baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715d096108785019.valid
theorem cents2baababaab : SqPack.T5.Geo12.S715d096108785019.fees.pass 35 54 (select hg2baababaab hw) (select vg2baababaab vw) = true := by decide +kernel
theorem g2baababaab : At table 35 54 (5/256) (11/512) r2baababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababaab hg2baababaab vg2baababaab cents2baababaab
theorem g2baababaa : At table 35 54 (5/256) (11/512) r2baababaa := cutY (region := r2baababaa) g2baababaaa g2baababaab
noncomputable def r2baababab : Panel := {r2baababa with xl := r2baababa.xl.mid r2baababa.xr}
noncomputable def r2baabababa : Panel := {r2baababab with yr := r2baababab.yl.mid r2baababab.yr}
noncomputable def r2baabababaa : Panel := {r2baabababa with xr := r2baabababa.xl.mid r2baabababa.xr}
noncomputable def r2baabababaaa : Panel := {r2baabababaa with yr := r2baabababaa.yl.mid r2baabababaa.yr}
noncomputable def r2baabababaaaa : Panel := {r2baabababaaa with xr := r2baabababaaa.xl.mid r2baabababaaa.xr}
noncomputable def r2baabababaaaaa : Panel := {r2baabababaaaa with yr := r2baabababaaaa.yl.mid r2baabababaaaa.yr}
noncomputable def hg2baabababaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[]]
noncomputable def vg2baabababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababaaaaa : SqPack.T5.Geo12.S85fe39a1eb14383b.fees.valid (5/256) (11/512) r2baabababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fe39a1eb14383b.valid
theorem cents2baabababaaaaa : SqPack.T5.Geo12.S85fe39a1eb14383b.fees.pass 35 54 (select hg2baabababaaaaa hw) (select vg2baabababaaaaa vw) = true := by decide +kernel
theorem g2baabababaaaaa : At table 35 54 (5/256) (11/512) r2baabababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabababaaaaa hg2baabababaaaaa vg2baabababaaaaa cents2baabababaaaaa
noncomputable def r2baabababaaaab : Panel := {r2baabababaaaa with yl := r2baabababaaaa.yl.mid r2baabababaaaa.yr}
noncomputable def hg2baabababaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg2baabababaaaab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,2,1,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,1,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababaaaab : SqPack.T5.Geo12.Sd2d1fa46778ba92b.fees.valid (5/256) (11/512) r2baabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d1fa46778ba92b.valid
theorem cents2baabababaaaab : SqPack.T5.Geo12.Sd2d1fa46778ba92b.fees.pass 35 54 (select hg2baabababaaaab hw) (select vg2baabababaaaab vw) = true := by decide +kernel
theorem g2baabababaaaab : At table 35 54 (5/256) (11/512) r2baabababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabababaaaab hg2baabababaaaab vg2baabababaaaab cents2baabababaaaab
theorem g2baabababaaaa : At table 35 54 (5/256) (11/512) r2baabababaaaa := cutY (region := r2baabababaaaa) g2baabababaaaaa g2baabababaaaab
noncomputable def r2baabababaaab : Panel := {r2baabababaaa with xl := r2baabababaaa.xl.mid r2baabababaaa.xr}
noncomputable def r2baabababaaaba : Panel := {r2baabababaaab with yr := r2baabababaaab.yl.mid r2baabababaaab.yr}
noncomputable def hg2baabababaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[]]
noncomputable def vg2baabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababaaaba : SqPack.T5.Geo12.S2d082a520a4d9ef8.fees.valid (5/256) (11/512) r2baabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d082a520a4d9ef8.valid
theorem cents2baabababaaaba : SqPack.T5.Geo12.S2d082a520a4d9ef8.fees.pass 35 54 (select hg2baabababaaaba hw) (select vg2baabababaaaba vw) = true := by decide +kernel
theorem g2baabababaaaba : At table 35 54 (5/256) (11/512) r2baabababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabababaaaba hg2baabababaaaba vg2baabababaaaba cents2baabababaaaba
noncomputable def r2baabababaaabb : Panel := {r2baabababaaab with yl := r2baabababaaab.yl.mid r2baabababaaab.yr}
noncomputable def hg2baabababaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg2baabababaaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[4,2,1,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,1,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababaaabb : SqPack.T5.Geo12.S33616f20bde74ff6.fees.valid (5/256) (11/512) r2baabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33616f20bde74ff6.valid
theorem cents2baabababaaabb : SqPack.T5.Geo12.S33616f20bde74ff6.fees.pass 35 54 (select hg2baabababaaabb hw) (select vg2baabababaaabb vw) = true := by decide +kernel
theorem g2baabababaaabb : At table 35 54 (5/256) (11/512) r2baabababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabababaaabb hg2baabababaaabb vg2baabababaaabb cents2baabababaaabb
theorem g2baabababaaab : At table 35 54 (5/256) (11/512) r2baabababaaab := cutY (region := r2baabababaaab) g2baabababaaaba g2baabababaaabb
theorem g2baabababaaa : At table 35 54 (5/256) (11/512) r2baabababaaa := cutX (region := r2baabababaaa) g2baabababaaaa g2baabababaaab
noncomputable def r2baabababaab : Panel := {r2baabababaa with yl := r2baabababaa.yl.mid r2baabababaa.yr}
noncomputable def hg2baabababaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2baabababaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababaab : SqPack.T5.Geo12.S245782649850c170.fees.valid (5/256) (11/512) r2baabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245782649850c170.valid
theorem cents2baabababaab : SqPack.T5.Geo12.S245782649850c170.fees.pass 35 54 (select hg2baabababaab hw) (select vg2baabababaab vw) = true := by decide +kernel
theorem g2baabababaab : At table 35 54 (5/256) (11/512) r2baabababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabababaab hg2baabababaab vg2baabababaab cents2baabababaab
theorem g2baabababaa : At table 35 54 (5/256) (11/512) r2baabababaa := cutY (region := r2baabababaa) g2baabababaaa g2baabababaab
noncomputable def r2baabababab : Panel := {r2baabababa with xl := r2baabababa.xl.mid r2baabababa.xr}
noncomputable def r2baababababa : Panel := {r2baabababab with yr := r2baabababab.yl.mid r2baabababab.yr}
noncomputable def r2baababababaa : Panel := {r2baababababa with xr := r2baababababa.xl.mid r2baababababa.xr}
noncomputable def r2baababababaaa : Panel := {r2baababababaa with yr := r2baababababaa.yl.mid r2baababababaa.yr}
noncomputable def hg2baababababaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[]]
noncomputable def vg2baababababaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababababaaa : SqPack.T5.Geo12.S31fff416b8368b86.fees.valid (5/256) (11/512) r2baababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31fff416b8368b86.valid
theorem cents2baababababaaa : SqPack.T5.Geo12.S31fff416b8368b86.fees.pass 35 54 (select hg2baababababaaa hw) (select vg2baababababaaa vw) = true := by decide +kernel
theorem g2baababababaaa : At table 35 54 (5/256) (11/512) r2baababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababababaaa hg2baababababaaa vg2baababababaaa cents2baababababaaa
noncomputable def r2baababababaab : Panel := {r2baababababaa with yl := r2baababababaa.yl.mid r2baababababaa.yr}
noncomputable def hg2baababababaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg2baababababaab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,2,1,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,1,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababababaab : SqPack.T5.Geo12.Sc883467d033136de.fees.valid (5/256) (11/512) r2baababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc883467d033136de.valid
theorem cents2baababababaab : SqPack.T5.Geo12.Sc883467d033136de.fees.pass 35 54 (select hg2baababababaab hw) (select vg2baababababaab vw) = true := by decide +kernel
theorem g2baababababaab : At table 35 54 (5/256) (11/512) r2baababababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababababaab hg2baababababaab vg2baababababaab cents2baababababaab
theorem g2baababababaa : At table 35 54 (5/256) (11/512) r2baababababaa := cutY (region := r2baababababaa) g2baababababaaa g2baababababaab
noncomputable def r2baababababab : Panel := {r2baababababa with xl := r2baababababa.xl.mid r2baababababa.xr}
noncomputable def r2baabababababa : Panel := {r2baababababab with yr := r2baababababab.yl.mid r2baababababab.yr}
noncomputable def hg2baabababababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[]]
noncomputable def vg2baabababababa : List (List ℕ) := [[],[3,0,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababababa : SqPack.T5.Geo12.S5e4f0c759a4d60a8.fees.valid (5/256) (11/512) r2baabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4f0c759a4d60a8.valid
theorem cents2baabababababa : SqPack.T5.Geo12.S5e4f0c759a4d60a8.fees.pass 35 54 (select hg2baabababababa hw) (select vg2baabababababa vw) = true := by decide +kernel
theorem g2baabababababa : At table 35 54 (5/256) (11/512) r2baabababababa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabababababa hg2baabababababa vg2baabababababa cents2baabababababa
noncomputable def r2baabababababb : Panel := {r2baababababab with yl := r2baababababab.yl.mid r2baababababab.yr}
noncomputable def hg2baabababababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg2baabababababb : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,1,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababababb : SqPack.T5.Geo12.S233b4c9fcbfd2777.fees.valid (5/256) (11/512) r2baabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S233b4c9fcbfd2777.valid
theorem cents2baabababababb : SqPack.T5.Geo12.S233b4c9fcbfd2777.fees.pass 35 54 (select hg2baabababababb hw) (select vg2baabababababb vw) = true := by decide +kernel
theorem g2baabababababb : At table 35 54 (5/256) (11/512) r2baabababababb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabababababb hg2baabababababb vg2baabababababb cents2baabababababb
theorem g2baababababab : At table 35 54 (5/256) (11/512) r2baababababab := cutY (region := r2baababababab) g2baabababababa g2baabababababb
theorem g2baababababa : At table 35 54 (5/256) (11/512) r2baababababa := cutX (region := r2baababababa) g2baababababaa g2baababababab
noncomputable def r2baababababb : Panel := {r2baabababab with yl := r2baabababab.yl.mid r2baabababab.yr}
noncomputable def hg2baababababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2baababababb : List (List ℕ) := [[2,1,0,0,3,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababababb : SqPack.T5.Geo12.S6d246faa44146246.fees.valid (5/256) (11/512) r2baababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d246faa44146246.valid
theorem cents2baababababb : SqPack.T5.Geo12.S6d246faa44146246.fees.pass 35 54 (select hg2baababababb hw) (select vg2baababababb vw) = true := by decide +kernel
theorem g2baababababb : At table 35 54 (5/256) (11/512) r2baababababb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababababb hg2baababababb vg2baababababb cents2baababababb
theorem g2baabababab : At table 35 54 (5/256) (11/512) r2baabababab := cutY (region := r2baabababab) g2baababababa g2baababababb
theorem g2baabababa : At table 35 54 (5/256) (11/512) r2baabababa := cutX (region := r2baabababa) g2baabababaa g2baabababab
noncomputable def r2baabababb : Panel := {r2baababab with yl := r2baababab.yl.mid r2baababab.yr}
noncomputable def hg2baabababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2baabababb : List (List ℕ) := [[2,0,0,0,0,3,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababb : SqPack.T5.Geo12.Sddcc06da78b575e2.fees.valid (5/256) (11/512) r2baabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddcc06da78b575e2.valid
theorem cents2baabababb : SqPack.T5.Geo12.Sddcc06da78b575e2.fees.pass 35 54 (select hg2baabababb hw) (select vg2baabababb vw) = true := by decide +kernel
theorem g2baabababb : At table 35 54 (5/256) (11/512) r2baabababb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabababb hg2baabababb vg2baabababb cents2baabababb
theorem g2baababab : At table 35 54 (5/256) (11/512) r2baababab := cutY (region := r2baababab) g2baabababa g2baabababb
theorem g2baababa : At table 35 54 (5/256) (11/512) r2baababa := cutX (region := r2baababa) g2baababaa g2baababab
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababba : Panel := {r2baababb with xr := r2baababb.xl.mid r2baababb.xr}
noncomputable def r2baababbaa : Panel := {r2baababba with yr := r2baababba.yl.mid r2baababba.yr}
noncomputable def hg2baababbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg2baababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaa : SqPack.T5.Geo12.S7623c9ca3d3c3953.fees.valid (5/256) (11/512) r2baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7623c9ca3d3c3953.valid
theorem cents2baababbaa : SqPack.T5.Geo12.S7623c9ca3d3c3953.fees.pass 35 54 (select hg2baababbaa hw) (select vg2baababbaa vw) = true := by decide +kernel
theorem g2baababbaa : At table 35 54 (5/256) (11/512) r2baababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaa hg2baababbaa vg2baababbaa cents2baababbaa
noncomputable def r2baababbab : Panel := {r2baababba with yl := r2baababba.yl.mid r2baababba.yr}
noncomputable def hg2baababbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg2baababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbab : SqPack.T5.Geo12.S00ec968cb6ec2a1b.fees.valid (5/256) (11/512) r2baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ec968cb6ec2a1b.valid
theorem cents2baababbab : SqPack.T5.Geo12.S00ec968cb6ec2a1b.fees.pass 35 54 (select hg2baababbab hw) (select vg2baababbab vw) = true := by decide +kernel
theorem g2baababbab : At table 35 54 (5/256) (11/512) r2baababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababbab hg2baababbab vg2baababbab cents2baababbab
theorem g2baababba : At table 35 54 (5/256) (11/512) r2baababba := cutY (region := r2baababba) g2baababbaa g2baababbab
noncomputable def r2baababbb : Panel := {r2baababb with xl := r2baababb.xl.mid r2baababb.xr}
noncomputable def hg2baababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg2baababbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbb : SqPack.T5.Geo12.Sd9074a47077e0ae0.fees.valid (5/256) (11/512) r2baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9074a47077e0ae0.valid
theorem cents2baababbb : SqPack.T5.Geo12.Sd9074a47077e0ae0.fees.pass 35 54 (select hg2baababbb hw) (select vg2baababbb vw) = true := by decide +kernel
theorem g2baababbb : At table 35 54 (5/256) (11/512) r2baababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababbb hg2baababbb vg2baababbb cents2baababbb
theorem g2baababb : At table 35 54 (5/256) (11/512) r2baababb := cutX (region := r2baababb) g2baababba g2baababbb
theorem g2baabab : At table 35 54 (5/256) (11/512) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 35 54 (5/256) (11/512) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with xr := r2baabbaa.xl.mid r2baabbaa.xr}
noncomputable def r2baabbaaaa : Panel := {r2baabbaaa with yr := r2baabbaaa.yl.mid r2baabbaaa.yr}
noncomputable def hg2baabbaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0,0,0,0]]
noncomputable def vg2baabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2baabbaaaa : SqPack.T5.Geo12.Sc3ec8e186c978dc6.fees.valid (5/256) (11/512) r2baabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ec8e186c978dc6.valid
theorem cents2baabbaaaa : SqPack.T5.Geo12.Sc3ec8e186c978dc6.fees.pass 35 54 (select hg2baabbaaaa hw) (select vg2baabbaaaa vw) = true := by decide +kernel
theorem g2baabbaaaa : At table 35 54 (5/256) (11/512) r2baabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaa hg2baabbaaaa vg2baabbaaaa cents2baabbaaaa
noncomputable def r2baabbaaab : Panel := {r2baabbaaa with yl := r2baabbaaa.yl.mid r2baabbaaa.yr}
noncomputable def hg2baabbaaab : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,1],[5,0,4,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2baabbaaab : SqPack.T5.Geo12.Sc70134511791bedf.fees.valid (5/256) (11/512) r2baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70134511791bedf.valid
theorem cents2baabbaaab : SqPack.T5.Geo12.Sc70134511791bedf.fees.pass 35 54 (select hg2baabbaaab hw) (select vg2baabbaaab vw) = true := by decide +kernel
theorem g2baabbaaab : At table 35 54 (5/256) (11/512) r2baabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaab hg2baabbaaab vg2baabbaaab cents2baabbaaab
theorem g2baabbaaa : At table 35 54 (5/256) (11/512) r2baabbaaa := cutY (region := r2baabbaaa) g2baabbaaaa g2baabbaaab
noncomputable def r2baabbaab : Panel := {r2baabbaa with xl := r2baabbaa.xl.mid r2baabbaa.xr}
noncomputable def r2baabbaaba : Panel := {r2baabbaab with yr := r2baabbaab.yl.mid r2baabbaab.yr}
noncomputable def hg2baabbaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0]]
noncomputable def vg2baabbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2baabbaaba : SqPack.T5.Geo12.S459c50cd0ebdc2a8.fees.valid (5/256) (11/512) r2baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S459c50cd0ebdc2a8.valid
theorem cents2baabbaaba : SqPack.T5.Geo12.S459c50cd0ebdc2a8.fees.pass 35 54 (select hg2baabbaaba hw) (select vg2baabbaaba vw) = true := by decide +kernel
theorem g2baabbaaba : At table 35 54 (5/256) (11/512) r2baabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaba hg2baabbaaba vg2baabbaaba cents2baabbaaba
noncomputable def r2baabbaabb : Panel := {r2baabbaab with yl := r2baabbaab.yl.mid r2baabbaab.yr}
noncomputable def hg2baabbaabb : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,1],[5,0,4,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2baabbaabb : SqPack.T5.Geo12.S478a935db78265a4.fees.valid (5/256) (11/512) r2baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478a935db78265a4.valid
theorem cents2baabbaabb : SqPack.T5.Geo12.S478a935db78265a4.fees.pass 35 54 (select hg2baabbaabb hw) (select vg2baabbaabb vw) = true := by decide +kernel
theorem g2baabbaabb : At table 35 54 (5/256) (11/512) r2baabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabb hg2baabbaabb vg2baabbaabb cents2baabbaabb
theorem g2baabbaab : At table 35 54 (5/256) (11/512) r2baabbaab := cutY (region := r2baabbaab) g2baabbaaba g2baabbaabb
theorem g2baabbaa : At table 35 54 (5/256) (11/512) r2baabbaa := cutX (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Geo12.Sa5d131fc98c73b4f.fees.valid (5/256) (11/512) r2baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d131fc98c73b4f.valid
theorem cents2baabbab : SqPack.T5.Geo12.Sa5d131fc98c73b4f.fees.pass 35 54 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 35 54 (5/256) (11/512) r2baabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 35 54 (5/256) (11/512) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with xr := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def r2baabbbaaa : Panel := {r2baabbbaa with yr := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def hg2baabbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0]]
noncomputable def vg2baabbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2baabbbaaa : SqPack.T5.Geo12.S6d0e0cc35f256362.fees.valid (5/256) (11/512) r2baabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0e0cc35f256362.valid
theorem cents2baabbbaaa : SqPack.T5.Geo12.S6d0e0cc35f256362.fees.pass 35 54 (select hg2baabbbaaa hw) (select vg2baabbbaaa vw) = true := by decide +kernel
theorem g2baabbbaaa : At table 35 54 (5/256) (11/512) r2baabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaa hg2baabbbaaa vg2baabbbaaa cents2baabbbaaa
noncomputable def r2baabbbaab : Panel := {r2baabbbaa with yl := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def hg2baabbbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2baabbbaab : SqPack.T5.Geo12.S37f5a90dff0625dd.fees.valid (5/256) (11/512) r2baabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f5a90dff0625dd.valid
theorem cents2baabbbaab : SqPack.T5.Geo12.S37f5a90dff0625dd.fees.pass 35 54 (select hg2baabbbaab hw) (select vg2baabbbaab vw) = true := by decide +kernel
theorem g2baabbbaab : At table 35 54 (5/256) (11/512) r2baabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaab hg2baabbbaab vg2baabbbaab cents2baabbbaab
theorem g2baabbbaa : At table 35 54 (5/256) (11/512) r2baabbbaa := cutY (region := r2baabbbaa) g2baabbbaaa g2baabbbaab
noncomputable def r2baabbbab : Panel := {r2baabbba with xl := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def r2baabbbaba : Panel := {r2baabbbab with yr := r2baabbbab.yl.mid r2baabbbab.yr}
noncomputable def hg2baabbbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0,0,0,0]]
noncomputable def vg2baabbbaba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2baabbbaba : SqPack.T5.Geo12.S58c65e64b3a73857.fees.valid (5/256) (11/512) r2baabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58c65e64b3a73857.valid
theorem cents2baabbbaba : SqPack.T5.Geo12.S58c65e64b3a73857.fees.pass 35 54 (select hg2baabbbaba hw) (select vg2baabbbaba vw) = true := by decide +kernel
theorem g2baabbbaba : At table 35 54 (5/256) (11/512) r2baabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaba hg2baabbbaba vg2baabbbaba cents2baabbbaba
noncomputable def r2baabbbabb : Panel := {r2baabbbab with yl := r2baabbbab.yl.mid r2baabbbab.yr}
noncomputable def hg2baabbbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbabb : List (List ℕ) := [[2,1,0,0,3,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2baabbbabb : SqPack.T5.Geo12.Sdbb16f0ea7857792.fees.valid (5/256) (11/512) r2baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb16f0ea7857792.valid
theorem cents2baabbbabb : SqPack.T5.Geo12.Sdbb16f0ea7857792.fees.pass 35 54 (select hg2baabbbabb hw) (select vg2baabbbabb vw) = true := by decide +kernel
theorem g2baabbbabb : At table 35 54 (5/256) (11/512) r2baabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabb hg2baabbbabb vg2baabbbabb cents2baabbbabb
theorem g2baabbbab : At table 35 54 (5/256) (11/512) r2baabbbab := cutY (region := r2baabbbab) g2baabbbaba g2baabbbabb
theorem g2baabbba : At table 35 54 (5/256) (11/512) r2baabbba := cutX (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2baabbbb : SqPack.T5.Geo12.S798b51c62f10e47f.fees.valid (5/256) (11/512) r2baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798b51c62f10e47f.valid
theorem cents2baabbbb : SqPack.T5.Geo12.S798b51c62f10e47f.fees.pass 35 54 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 35 54 (5/256) (11/512) r2baabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 35 54 (5/256) (11/512) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 35 54 (5/256) (11/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 35 54 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 35 54 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 21 35 54 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
#print axioms f2baa
end SqPack.T5.Cell21.Cut35N54B1
