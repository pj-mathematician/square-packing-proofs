import SqPack.T5.Geo12.P07278
import SqPack.T5.Geo12.P07283
import SqPack.T5.Geo12.P07287
import SqPack.T5.Geo12.P09142
import SqPack.T5.Geo12.P09145
import SqPack.T5.Geo12.P09146
import SqPack.T5.Geo12.P09147
import SqPack.T5.Geo12.P09395
import SqPack.T5.Geo12.P09396
import SqPack.T5.Geo12.P09398
import SqPack.T5.Geo12.P09608
import SqPack.T5.Geo12.P09791
import SqPack.T5.Geo12.P09793
import SqPack.T5.Geo12.P09794
import SqPack.T5.Geo12.P09838
import SqPack.T5.Geo12.P10081
import SqPack.T5.Geo12.P10082
import SqPack.T5.Geo12.P10369
import SqPack.T5.Geo12.P10459
import SqPack.T5.Geo12.P10649
import SqPack.T5.Geo12.P10650
import SqPack.T5.Geo12.P10746
import SqPack.T5.Geo12.P11396
import SqPack.T5.Geo12.P11397
import SqPack.T5.Geo12.P11398
import SqPack.T5.Geo12.P11399
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut65N16B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut65N16B1
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def hg0baaaaa : List (List ℕ) := [[10],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg0baaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaa : SqPack.T5.Geo12.S1c61d2d835e2f0d4.fees.valid (5/256) (11/512) r0baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c61d2d835e2f0d4.valid
theorem cents0baaaaa : SqPack.T5.Geo12.S1c61d2d835e2f0d4.fees.pass 65 16 (select hg0baaaaa hw) (select vg0baaaaa vw) = true := by decide +kernel
theorem g0baaaaa : At table 65 16 (5/256) (11/512) r0baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaa hg0baaaaa vg0baaaaa cents0baaaaa
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def hg0baaaab : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0baaaab : List (List ℕ) := [[1,0,1,0,0,3,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaab : SqPack.T5.Geo12.S0b796a21924be059.fees.valid (5/256) (11/512) r0baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b796a21924be059.valid
theorem cents0baaaab : SqPack.T5.Geo12.S0b796a21924be059.fees.pass 65 16 (select hg0baaaab hw) (select vg0baaaab vw) = true := by decide +kernel
theorem g0baaaab : At table 65 16 (5/256) (11/512) r0baaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0baaaab hg0baaaab vg0baaaab cents0baaaab
theorem g0baaaa : At table 65 16 (5/256) (11/512) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def hg0baaaba : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg0baaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaba : SqPack.T5.Geo12.S875aa9cb25eb908f.fees.valid (5/256) (11/512) r0baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875aa9cb25eb908f.valid
theorem cents0baaaba : SqPack.T5.Geo12.S875aa9cb25eb908f.fees.pass 65 16 (select hg0baaaba hw) (select vg0baaaba vw) = true := by decide +kernel
theorem g0baaaba : At table 65 16 (5/256) (11/512) r0baaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0baaaba hg0baaaba vg0baaaba cents0baaaba
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def hg0baaabb : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg0baaabb : List (List ℕ) := [[1,0,1,0,0,3,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabb : SqPack.T5.Geo12.S5fab8b9fcb0f323a.fees.valid (5/256) (11/512) r0baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fab8b9fcb0f323a.valid
theorem cents0baaabb : SqPack.T5.Geo12.S5fab8b9fcb0f323a.fees.pass 65 16 (select hg0baaabb hw) (select vg0baaabb vw) = true := by decide +kernel
theorem g0baaabb : At table 65 16 (5/256) (11/512) r0baaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0baaabb hg0baaabb vg0baaabb cents0baaabb
theorem g0baaab : At table 65 16 (5/256) (11/512) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 65 16 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabaa : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[1,0,1,0,0,3],[6,2,0],[6,0,0,0,0,0],[2,5,0,0,0,1],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaa : SqPack.T5.Geo12.S3e02f66ea903611b.fees.valid (5/256) (11/512) r0baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e02f66ea903611b.valid
theorem cents0baabaa : SqPack.T5.Geo12.S3e02f66ea903611b.fees.pass 65 16 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 65 16 (5/256) (11/512) r0baabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baababa : Panel := {r0baabab with yr := r0baabab.yl.mid r0baabab.yr}
noncomputable def r0baababaa : Panel := {r0baababa with xr := r0baababa.xl.mid r0baababa.xr}
noncomputable def r0baababaaa : Panel := {r0baababaa with yr := r0baababaa.yl.mid r0baababaa.yr}
noncomputable def r0baababaaaa : Panel := {r0baababaaa with xr := r0baababaaa.xl.mid r0baababaaa.xr}
noncomputable def hg0baababaaaa : List (List ℕ) := [[10],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0baababaaaa : List (List ℕ) := [[1,3,4],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaaaa : SqPack.T5.Geo12.Sd009ab381a681536.fees.valid (5/256) (11/512) r0baababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd009ab381a681536.valid
theorem cents0baababaaaa : SqPack.T5.Geo12.Sd009ab381a681536.fees.pass 65 16 (select hg0baababaaaa hw) (select vg0baababaaaa vw) = true := by decide +kernel
theorem g0baababaaaa : At table 65 16 (5/256) (11/512) r0baababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0baababaaaa hg0baababaaaa vg0baababaaaa cents0baababaaaa
noncomputable def r0baababaaab : Panel := {r0baababaaa with xl := r0baababaaa.xl.mid r0baababaaa.xr}
noncomputable def hg0baababaaab : List (List ℕ) := [[10],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0baababaaab : List (List ℕ) := [[1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaaab : SqPack.T5.Geo12.Sc5044cb251759b89.fees.valid (5/256) (11/512) r0baababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5044cb251759b89.valid
theorem cents0baababaaab : SqPack.T5.Geo12.Sc5044cb251759b89.fees.pass 65 16 (select hg0baababaaab hw) (select vg0baababaaab vw) = true := by decide +kernel
theorem g0baababaaab : At table 65 16 (5/256) (11/512) r0baababaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0baababaaab hg0baababaaab vg0baababaaab cents0baababaaab
theorem g0baababaaa : At table 65 16 (5/256) (11/512) r0baababaaa := cutX (region := r0baababaaa) g0baababaaaa g0baababaaab
noncomputable def r0baababaab : Panel := {r0baababaa with yl := r0baababaa.yl.mid r0baababaa.yr}
noncomputable def r0baababaaba : Panel := {r0baababaab with xr := r0baababaab.xl.mid r0baababaab.xr}
noncomputable def hg0baababaaba : List (List ℕ) := [[10],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg0baababaaba : List (List ℕ) := [[1,8],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaaba : SqPack.T5.Geo12.S08c010056941cd05.fees.valid (5/256) (11/512) r0baababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c010056941cd05.valid
theorem cents0baababaaba : SqPack.T5.Geo12.S08c010056941cd05.fees.pass 65 16 (select hg0baababaaba hw) (select vg0baababaaba vw) = true := by decide +kernel
theorem g0baababaaba : At table 65 16 (5/256) (11/512) r0baababaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0baababaaba hg0baababaaba vg0baababaaba cents0baababaaba
noncomputable def r0baababaabb : Panel := {r0baababaab with xl := r0baababaab.xl.mid r0baababaab.xr}
noncomputable def hg0baababaabb : List (List ℕ) := [[10],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg0baababaabb : List (List ℕ) := [[1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaabb : SqPack.T5.Geo12.S7c203e1753cd76a1.fees.valid (5/256) (11/512) r0baababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c203e1753cd76a1.valid
theorem cents0baababaabb : SqPack.T5.Geo12.S7c203e1753cd76a1.fees.pass 65 16 (select hg0baababaabb hw) (select vg0baababaabb vw) = true := by decide +kernel
theorem g0baababaabb : At table 65 16 (5/256) (11/512) r0baababaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0baababaabb hg0baababaabb vg0baababaabb cents0baababaabb
theorem g0baababaab : At table 65 16 (5/256) (11/512) r0baababaab := cutX (region := r0baababaab) g0baababaaba g0baababaabb
theorem g0baababaa : At table 65 16 (5/256) (11/512) r0baababaa := cutY (region := r0baababaa) g0baababaaa g0baababaab
noncomputable def r0baababab : Panel := {r0baababa with xl := r0baababa.xl.mid r0baababa.xr}
noncomputable def hg0baababab : List (List ℕ) := [[10],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0baababab : List (List ℕ) := [[1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababab : SqPack.T5.Geo12.S7299b9e88b3a05af.fees.valid (5/256) (11/512) r0baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7299b9e88b3a05af.valid
theorem cents0baababab : SqPack.T5.Geo12.S7299b9e88b3a05af.fees.pass 65 16 (select hg0baababab hw) (select vg0baababab vw) = true := by decide +kernel
theorem g0baababab : At table 65 16 (5/256) (11/512) r0baababab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0baababab hg0baababab vg0baababab cents0baababab
theorem g0baababa : At table 65 16 (5/256) (11/512) r0baababa := cutX (region := r0baababa) g0baababaa g0baababab
noncomputable def r0baababb : Panel := {r0baabab with yl := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababb : List (List ℕ) := [[10],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg0baababb : List (List ℕ) := [[1,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababb : SqPack.T5.Geo12.S70647409a450b434.fees.valid (5/256) (11/512) r0baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70647409a450b434.valid
theorem cents0baababb : SqPack.T5.Geo12.S70647409a450b434.fees.pass 65 16 (select hg0baababb hw) (select vg0baababb vw) = true := by decide +kernel
theorem g0baababb : At table 65 16 (5/256) (11/512) r0baababb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0baababb hg0baababb vg0baababb cents0baababb
theorem g0baabab : At table 65 16 (5/256) (11/512) r0baabab := cutY (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 65 16 (5/256) (11/512) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[],[9],[11,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0baabba : List (List ℕ) := [[1,0,1,0,0,3],[9,0],[6,0,0,0,0,0],[2,5,0,0,0,1],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Geo12.S1145de7ad21ec538.fees.valid (5/256) (11/512) r0baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1145de7ad21ec538.valid
theorem cents0baabba : SqPack.T5.Geo12.S1145de7ad21ec538.fees.pass 65 16 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 65 16 (5/256) (11/512) r0baabba := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabbb : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg0baabbb : List (List ℕ) := [[1,0],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbb : SqPack.T5.Geo12.S2fae7a7bda678600.fees.valid (5/256) (11/512) r0baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fae7a7bda678600.valid
theorem cents0baabbb : SqPack.T5.Geo12.S2fae7a7bda678600.fees.pass 65 16 (select hg0baabbb hw) (select vg0baabbb vw) = true := by decide +kernel
theorem g0baabbb : At table 65 16 (5/256) (11/512) r0baabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0baabbb hg0baabbb vg0baabbb cents0baabbb
theorem g0baabb : At table 65 16 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 65 16 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 65 16 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 21 65 16 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaaa : Panel := {r0babaaa with xr := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def hg0babaaaa : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaa : SqPack.T5.Geo12.S4fecef0fd000171d.fees.valid (11/512) (3/128) r0babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fecef0fd000171d.valid
theorem cents0babaaaa : SqPack.T5.Geo12.S4fecef0fd000171d.fees.pass 65 16 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 65 16 (11/512) (3/128) r0babaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with xl := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def hg0babaaab : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0babaaab : List (List ℕ) := [[1,0,1,0,0,3,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[8,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaab : SqPack.T5.Geo12.S804adc2cf78dd309.fees.valid (11/512) (3/128) r0babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804adc2cf78dd309.valid
theorem cents0babaaab : SqPack.T5.Geo12.S804adc2cf78dd309.fees.pass 65 16 (select hg0babaaab hw) (select vg0babaaab vw) = true := by decide +kernel
theorem g0babaaab : At table 65 16 (11/512) (3/128) r0babaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babaaab hg0babaaab vg0babaaab cents0babaaab
theorem g0babaaa : At table 65 16 (11/512) (3/128) r0babaaa := cutX (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def hg0babaaba : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaba : SqPack.T5.Geo12.Sb8427d38749dc39a.fees.valid (11/512) (3/128) r0babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8427d38749dc39a.valid
theorem cents0babaaba : SqPack.T5.Geo12.Sb8427d38749dc39a.fees.pass 65 16 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 65 16 (11/512) (3/128) r0babaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def hg0babaabb : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg0babaabb : List (List ℕ) := [[1,0,1,0,0,3,1],[6,2,0],[6,0,0,0,0,0],[2,5,0,0,0,1],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabb : SqPack.T5.Geo12.S55b7ae9ad32ec9ca.fees.valid (11/512) (3/128) r0babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b7ae9ad32ec9ca.valid
theorem cents0babaabb : SqPack.T5.Geo12.S55b7ae9ad32ec9ca.fees.pass 65 16 (select hg0babaabb hw) (select vg0babaabb vw) = true := by decide +kernel
theorem g0babaabb : At table 65 16 (11/512) (3/128) r0babaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babaabb hg0babaabb vg0babaabb cents0babaabb
theorem g0babaab : At table 65 16 (11/512) (3/128) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 65 16 (11/512) (3/128) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def hg0bababaa : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0bababaa : List (List ℕ) := [[1,0,1,0,0,3],[9,0],[6,0,0,0,0,0],[2,5,0,0,0,1],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaa : SqPack.T5.Geo12.S063313631b968405.fees.valid (11/512) (3/128) r0bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063313631b968405.valid
theorem cents0bababaa : SqPack.T5.Geo12.S063313631b968405.fees.pass 65 16 (select hg0bababaa hw) (select vg0bababaa vw) = true := by decide +kernel
theorem g0bababaa : At table 65 16 (11/512) (3/128) r0bababaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bababaa hg0bababaa vg0bababaa cents0bababaa
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0babababa : Panel := {r0bababab with yr := r0bababab.yl.mid r0bababab.yr}
noncomputable def r0babababaa : Panel := {r0babababa with xr := r0babababa.xl.mid r0babababa.xr}
noncomputable def r0babababaaa : Panel := {r0babababaa with yr := r0babababaa.yl.mid r0babababaa.yr}
noncomputable def r0babababaaaa : Panel := {r0babababaaa with xr := r0babababaaa.xl.mid r0babababaaa.xr}
noncomputable def hg0babababaaaa : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0babababaaaa : List (List ℕ) := [[1,3,0,3],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaaaa : SqPack.T5.Geo12.Sbbb86d9a36941338.fees.valid (11/512) (3/128) r0babababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb86d9a36941338.valid
theorem cents0babababaaaa : SqPack.T5.Geo12.Sbbb86d9a36941338.fees.pass 65 16 (select hg0babababaaaa hw) (select vg0babababaaaa vw) = true := by decide +kernel
theorem g0babababaaaa : At table 65 16 (11/512) (3/128) r0babababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babababaaaa hg0babababaaaa vg0babababaaaa cents0babababaaaa
noncomputable def r0babababaaab : Panel := {r0babababaaa with xl := r0babababaaa.xl.mid r0babababaaa.xr}
noncomputable def hg0babababaaab : List (List ℕ) := [[10],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0babababaaab : List (List ℕ) := [[1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaaab : SqPack.T5.Geo12.S75e3b72d4f87856e.fees.valid (11/512) (3/128) r0babababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e3b72d4f87856e.valid
theorem cents0babababaaab : SqPack.T5.Geo12.S75e3b72d4f87856e.fees.pass 65 16 (select hg0babababaaab hw) (select vg0babababaaab vw) = true := by decide +kernel
theorem g0babababaaab : At table 65 16 (11/512) (3/128) r0babababaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babababaaab hg0babababaaab vg0babababaaab cents0babababaaab
theorem g0babababaaa : At table 65 16 (11/512) (3/128) r0babababaaa := cutX (region := r0babababaaa) g0babababaaaa g0babababaaab
noncomputable def r0babababaab : Panel := {r0babababaa with yl := r0babababaa.yl.mid r0babababaa.yr}
noncomputable def hg0babababaab : List (List ℕ) := [[10,2,0],[7,0,0],[6,4,0,0,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg0babababaab : List (List ℕ) := [[0,0,0],[2,2,0,1,0,0],[3,1,0,0,0,0,0,0],[2,1,3,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaab : SqPack.T5.Geo12.S39785ca218a5bdf7.fees.valid (11/512) (3/128) r0babababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39785ca218a5bdf7.valid
theorem cents0babababaab : SqPack.T5.Geo12.S39785ca218a5bdf7.fees.pass 65 16 (select hg0babababaab hw) (select vg0babababaab vw) = true := by decide +kernel
theorem g0babababaab : At table 65 16 (11/512) (3/128) r0babababaab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babababaab hg0babababaab vg0babababaab cents0babababaab
theorem g0babababaa : At table 65 16 (11/512) (3/128) r0babababaa := cutY (region := r0babababaa) g0babababaaa g0babababaab
noncomputable def r0babababab : Panel := {r0babababa with xl := r0babababa.xl.mid r0babababa.xr}
noncomputable def hg0babababab : List (List ℕ) := [[10],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0babababab : List (List ℕ) := [[1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababab : SqPack.T5.Geo12.S4a5fc9e2cca5b507.fees.valid (11/512) (3/128) r0babababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5fc9e2cca5b507.valid
theorem cents0babababab : SqPack.T5.Geo12.S4a5fc9e2cca5b507.fees.pass 65 16 (select hg0babababab hw) (select vg0babababab vw) = true := by decide +kernel
theorem g0babababab : At table 65 16 (11/512) (3/128) r0babababab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babababab hg0babababab vg0babababab cents0babababab
theorem g0babababa : At table 65 16 (11/512) (3/128) r0babababa := cutX (region := r0babababa) g0babababaa g0babababab
noncomputable def r0babababb : Panel := {r0bababab with yl := r0bababab.yl.mid r0bababab.yr}
noncomputable def hg0babababb : List (List ℕ) := [[10],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1],[]]
noncomputable def vg0babababb : List (List ℕ) := [[1,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababb : SqPack.T5.Geo12.Sf0d69a7119f7f981.fees.valid (11/512) (3/128) r0babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d69a7119f7f981.valid
theorem cents0babababb : SqPack.T5.Geo12.Sf0d69a7119f7f981.fees.pass 65 16 (select hg0babababb hw) (select vg0babababb vw) = true := by decide +kernel
theorem g0babababb : At table 65 16 (11/512) (3/128) r0babababb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babababb hg0babababb vg0babababb cents0babababb
theorem g0bababab : At table 65 16 (11/512) (3/128) r0bababab := cutY (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 65 16 (11/512) (3/128) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def hg0bababba : List (List ℕ) := [[],[9],[11,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0bababba : List (List ℕ) := [[1,2,0,0,3],[9,0],[6,0,0,0,0,0],[2,5,0,0,0,1],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababba : SqPack.T5.Geo12.Sfb6535bcc00e6f0a.fees.valid (11/512) (3/128) r0bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb6535bcc00e6f0a.valid
theorem cents0bababba : SqPack.T5.Geo12.Sfb6535bcc00e6f0a.fees.pass 65 16 (select hg0bababba hw) (select vg0bababba vw) = true := by decide +kernel
theorem g0bababba : At table 65 16 (11/512) (3/128) r0bababba := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bababba hg0bababba vg0bababba cents0bababba
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def hg0bababbb : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg0bababbb : List (List ℕ) := [[1,0],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbb : SqPack.T5.Geo12.Se2c7b4a5b90ead57.fees.valid (11/512) (3/128) r0bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c7b4a5b90ead57.valid
theorem cents0bababbb : SqPack.T5.Geo12.Se2c7b4a5b90ead57.fees.pass 65 16 (select hg0bababbb hw) (select vg0bababbb vw) = true := by decide +kernel
theorem g0bababbb : At table 65 16 (11/512) (3/128) r0bababbb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bababbb hg0bababbb vg0bababbb cents0bababbb
theorem g0bababb : At table 65 16 (11/512) (3/128) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 65 16 (11/512) (3/128) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 65 16 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 21 65 16 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def hg0babbaaa : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaa : SqPack.T5.Geo12.S8c03c616c183b976.fees.valid (3/128) (13/512) r0babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c03c616c183b976.valid
theorem cents0babbaaa : SqPack.T5.Geo12.S8c03c616c183b976.fees.pass 65 16 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 65 16 (3/128) (13/512) r0babbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def hg0babbaab : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0babbaab : List (List ℕ) := [[1,0,1,0,0,3,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaab : SqPack.T5.Geo12.S5475f25f90fe49da.fees.valid (3/128) (13/512) r0babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5475f25f90fe49da.valid
theorem cents0babbaab : SqPack.T5.Geo12.S5475f25f90fe49da.fees.pass 65 16 (select hg0babbaab hw) (select vg0babbaab vw) = true := by decide +kernel
theorem g0babbaab : At table 65 16 (3/128) (13/512) r0babbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babbaab hg0babbaab vg0babbaab cents0babbaab
theorem g0babbaa : At table 65 16 (3/128) (13/512) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def hg0babbaba : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg0babbaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaba : SqPack.T5.Geo12.S4e888c090ab868a9.fees.valid (3/128) (13/512) r0babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e888c090ab868a9.valid
theorem cents0babbaba : SqPack.T5.Geo12.S4e888c090ab868a9.fees.pass 65 16 (select hg0babbaba hw) (select vg0babbaba vw) = true := by decide +kernel
theorem g0babbaba : At table 65 16 (3/128) (13/512) r0babbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babbaba hg0babbaba vg0babbaba cents0babbaba
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def hg0babbabb : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg0babbabb : List (List ℕ) := [[1,0,1,0,0,3,1],[9,0],[6,0,0,0,0,0],[2,5,0,0,0,1],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabb : SqPack.T5.Geo12.S1aada9b9dd4069fa.fees.valid (3/128) (13/512) r0babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aada9b9dd4069fa.valid
theorem cents0babbabb : SqPack.T5.Geo12.S1aada9b9dd4069fa.fees.pass 65 16 (select hg0babbabb hw) (select vg0babbabb vw) = true := by decide +kernel
theorem g0babbabb : At table 65 16 (3/128) (13/512) r0babbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babbabb hg0babbabb vg0babbabb cents0babbabb
theorem g0babbab : At table 65 16 (3/128) (13/512) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 65 16 (3/128) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbaa : Panel := {r0babbba with xr := r0babbba.xl.mid r0babbba.xr}
noncomputable def hg0babbbaa : List (List ℕ) := [[],[9],[11,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0babbbaa : List (List ℕ) := [[1,0,1,0,0,3],[9,0],[6,0,0,0,0,0],[2,5,0,1,1],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaa : SqPack.T5.Geo12.Sae54245aa8d0e978.fees.valid (3/128) (13/512) r0babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae54245aa8d0e978.valid
theorem cents0babbbaa : SqPack.T5.Geo12.Sae54245aa8d0e978.fees.pass 65 16 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
theorem g0babbbaa : At table 65 16 (3/128) (13/512) r0babbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
noncomputable def r0babbbab : Panel := {r0babbba with xl := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaba : Panel := {r0babbbab with yr := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def r0babbbabaa : Panel := {r0babbbaba with xr := r0babbbaba.xl.mid r0babbbaba.xr}
noncomputable def r0babbbabaaa : Panel := {r0babbbabaa with yr := r0babbbabaa.yl.mid r0babbbabaa.yr}
noncomputable def r0babbbabaaaa : Panel := {r0babbbabaaa with xr := r0babbbabaaa.xl.mid r0babbbabaaa.xr}
noncomputable def hg0babbbabaaaa : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0babbbabaaaa : List (List ℕ) := [[1,3,0,3],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaaaa : SqPack.T5.Geo12.S3ffd366e59c37fc7.fees.valid (3/128) (13/512) r0babbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ffd366e59c37fc7.valid
theorem cents0babbbabaaaa : SqPack.T5.Geo12.S3ffd366e59c37fc7.fees.pass 65 16 (select hg0babbbabaaaa hw) (select vg0babbbabaaaa vw) = true := by decide +kernel
theorem g0babbbabaaaa : At table 65 16 (3/128) (13/512) r0babbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaaaa hg0babbbabaaaa vg0babbbabaaaa cents0babbbabaaaa
noncomputable def r0babbbabaaab : Panel := {r0babbbabaaa with xl := r0babbbabaaa.xl.mid r0babbbabaaa.xr}
noncomputable def hg0babbbabaaab : List (List ℕ) := [[10],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0babbbabaaab : List (List ℕ) := [[1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaaab : SqPack.T5.Geo12.Sedd954095793c149.fees.valid (3/128) (13/512) r0babbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd954095793c149.valid
theorem cents0babbbabaaab : SqPack.T5.Geo12.Sedd954095793c149.fees.pass 65 16 (select hg0babbbabaaab hw) (select vg0babbbabaaab vw) = true := by decide +kernel
theorem g0babbbabaaab : At table 65 16 (3/128) (13/512) r0babbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaaab hg0babbbabaaab vg0babbbabaaab cents0babbbabaaab
theorem g0babbbabaaa : At table 65 16 (3/128) (13/512) r0babbbabaaa := cutX (region := r0babbbabaaa) g0babbbabaaaa g0babbbabaaab
noncomputable def r0babbbabaab : Panel := {r0babbbabaa with yl := r0babbbabaa.yl.mid r0babbbabaa.yr}
noncomputable def hg0babbbabaab : List (List ℕ) := [[10,3],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1],[]]
noncomputable def vg0babbbabaab : List (List ℕ) := [[1,0],[2,2,0,2,0],[3,1,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaab : SqPack.T5.Geo12.Sa9dbb49dd9987713.fees.valid (3/128) (13/512) r0babbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9dbb49dd9987713.valid
theorem cents0babbbabaab : SqPack.T5.Geo12.Sa9dbb49dd9987713.fees.pass 65 16 (select hg0babbbabaab hw) (select vg0babbbabaab vw) = true := by decide +kernel
theorem g0babbbabaab : At table 65 16 (3/128) (13/512) r0babbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaab hg0babbbabaab vg0babbbabaab cents0babbbabaab
theorem g0babbbabaa : At table 65 16 (3/128) (13/512) r0babbbabaa := cutY (region := r0babbbabaa) g0babbbabaaa g0babbbabaab
noncomputable def r0babbbabab : Panel := {r0babbbaba with xl := r0babbbaba.xl.mid r0babbbaba.xr}
noncomputable def hg0babbbabab : List (List ℕ) := [[10],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0babbbabab : List (List ℕ) := [[1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabab : SqPack.T5.Geo12.S6489704ca76ea566.fees.valid (3/128) (13/512) r0babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6489704ca76ea566.valid
theorem cents0babbbabab : SqPack.T5.Geo12.S6489704ca76ea566.fees.pass 65 16 (select hg0babbbabab hw) (select vg0babbbabab vw) = true := by decide +kernel
theorem g0babbbabab : At table 65 16 (3/128) (13/512) r0babbbabab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabab hg0babbbabab vg0babbbabab cents0babbbabab
theorem g0babbbaba : At table 65 16 (3/128) (13/512) r0babbbaba := cutX (region := r0babbbaba) g0babbbabaa g0babbbabab
noncomputable def r0babbbabb : Panel := {r0babbbab with yl := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def hg0babbbabb : List (List ℕ) := [[10],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg0babbbabb : List (List ℕ) := [[1,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabb : SqPack.T5.Geo12.S12406042e38d0177.fees.valid (3/128) (13/512) r0babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12406042e38d0177.valid
theorem cents0babbbabb : SqPack.T5.Geo12.S12406042e38d0177.fees.pass 65 16 (select hg0babbbabb hw) (select vg0babbbabb vw) = true := by decide +kernel
theorem g0babbbabb : At table 65 16 (3/128) (13/512) r0babbbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabb hg0babbbabb vg0babbbabb cents0babbbabb
theorem g0babbbab : At table 65 16 (3/128) (13/512) r0babbbab := cutY (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 65 16 (3/128) (13/512) r0babbba := cutX (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbba : List (List ℕ) := [[],[9],[11,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[1,0,1,0,0,3],[9,0],[6,0,0,0,0,0],[2,5,0,0,0,1],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Geo12.S91c341ca8c57e65e.fees.valid (3/128) (13/512) r0babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c341ca8c57e65e.valid
theorem cents0babbbba : SqPack.T5.Geo12.S91c341ca8c57e65e.fees.pass 65 16 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 65 16 (3/128) (13/512) r0babbbba := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbbb : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg0babbbbb : List (List ℕ) := [[1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbb : SqPack.T5.Geo12.Se28c94317fa923bc.fees.valid (3/128) (13/512) r0babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se28c94317fa923bc.valid
theorem cents0babbbbb : SqPack.T5.Geo12.Se28c94317fa923bc.fees.pass 65 16 (select hg0babbbbb hw) (select vg0babbbbb vw) = true := by decide +kernel
theorem g0babbbbb : At table 65 16 (3/128) (13/512) r0babbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbb hg0babbbbb vg0babbbbb cents0babbbbb
theorem g0babbbb : At table 65 16 (3/128) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 65 16 (3/128) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 65 16 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 21 65 16 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 21 65 16 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 21 65 16 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo12.S66b4fc2ae32b51e0.fees.valid (13/512) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b4fc2ae32b51e0.valid
theorem cents0bbaa : SqPack.T5.Geo12.S66b4fc2ae32b51e0.fees.pass 65 16 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 65 16 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0bbab : List (List ℕ) := [[1,0,1,0,0,3,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo12.S99abfabc2c7134b6.fees.valid (13/512) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99abfabc2c7134b6.valid
theorem cents0bbab : SqPack.T5.Geo12.S99abfabc2c7134b6.fees.pass 65 16 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 65 16 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 65 16 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[],[9],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg0bbba : List (List ℕ) := [[1,0,1,0,0,3],[6,2,0],[6,0,0,0,0,0],[2,5,0,0,0,1],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Geo12.S9656a5ecea26ca59.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9656a5ecea26ca59.valid
theorem cents0bbba : SqPack.T5.Geo12.S9656a5ecea26ca59.fees.pass 65 16 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 65 16 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[10],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[1,0,7],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Geo12.Sd93e70fbdb409860.fees.valid (13/512) (1/32) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93e70fbdb409860.valid
theorem cents0bbbbaaa : SqPack.T5.Geo12.Sd93e70fbdb409860.fees.pass 65 16 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 65 16 (13/512) (1/32) r0bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaab : List (List ℕ) := [[10],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg0bbbbaab : List (List ℕ) := [[1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaab : SqPack.T5.Geo12.S4dcfcc1591841d4b.fees.valid (13/512) (1/32) r0bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcfcc1591841d4b.valid
theorem cents0bbbbaab : SqPack.T5.Geo12.S4dcfcc1591841d4b.fees.pass 65 16 (select hg0bbbbaab hw) (select vg0bbbbaab vw) = true := by decide +kernel
theorem g0bbbbaab : At table 65 16 (13/512) (1/32) r0bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaab hg0bbbbaab vg0bbbbaab cents0bbbbaab
theorem g0bbbbaa : At table 65 16 (13/512) (1/32) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbab : List (List ℕ) := [[10],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Geo12.S1fede96cc0acc220.fees.valid (13/512) (1/32) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fede96cc0acc220.valid
theorem cents0bbbbab : SqPack.T5.Geo12.S1fede96cc0acc220.fees.pass 65 16 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 65 16 (13/512) (1/32) r0bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 65 16 (13/512) (1/32) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbbb : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Geo12.Sab7fc30e03e6c064.fees.valid (13/512) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab7fc30e03e6c064.valid
theorem cents0bbbbb : SqPack.T5.Geo12.Sab7fc30e03e6c064.fees.pass 65 16 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 65 16 (13/512) (1/32) r0bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 65 16 (13/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 65 16 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 65 16 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 21 65 16 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 21 65 16 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
#print axioms f0b
end SqPack.T5.Cell21.Cut65N16B1
