import SqPack.T5.Geo12.P06381
import SqPack.T5.Geo12.P06382
import SqPack.T5.Geo12.P06705
import SqPack.T5.Geo12.P06706
import SqPack.T5.Geo12.P07513
import SqPack.T5.Geo12.P07514
import SqPack.T5.Geo12.P07791
import SqPack.T5.Geo12.P08191
import SqPack.T5.Geo12.P08192
import SqPack.T5.Geo12.P08193
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N15B0Frame0
import SqPack.T5.Cell21.Cut35N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N15B0
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with yr := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def hg0bbbbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaa : SqPack.T5.Geo12.Sd94b2905a89ae1ae.fees.valid (1/256) (3/512) r0bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94b2905a89ae1ae.valid
theorem cents0bbbbabaaa : SqPack.T5.Geo12.Sd94b2905a89ae1ae.fees.pass 35 15 (select hg0bbbbabaaa hw) (select vg0bbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbabaaa : At table 35 15 (1/256) (3/512) r0bbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaa hg0bbbbabaaa vg0bbbbabaaa cents0bbbbabaaa
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with yl := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def r0bbbbabaaba : Panel := {r0bbbbabaab with xr := r0bbbbabaab.xl.mid r0bbbbabaab.xr}
noncomputable def r0bbbbabaabaa : Panel := {r0bbbbabaaba with yr := r0bbbbabaaba.yl.mid r0bbbbabaaba.yr}
noncomputable def hg0bbbbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabaa : SqPack.T5.Geo12.Sc19b0efc86c66650.fees.valid (1/256) (3/512) r0bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19b0efc86c66650.valid
theorem cents0bbbbabaabaa : SqPack.T5.Geo12.Sc19b0efc86c66650.fees.pass 35 15 (select hg0bbbbabaabaa hw) (select vg0bbbbabaabaa vw) = true := by decide +kernel
theorem g0bbbbabaabaa : At table 35 15 (1/256) (3/512) r0bbbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabaa hg0bbbbabaabaa vg0bbbbabaabaa cents0bbbbabaabaa
noncomputable def r0bbbbabaabab : Panel := {r0bbbbabaaba with yl := r0bbbbabaaba.yl.mid r0bbbbabaaba.yr}
noncomputable def r0bbbbabaababa : Panel := {r0bbbbabaabab with xr := r0bbbbabaabab.xl.mid r0bbbbabaabab.xr}
noncomputable def hg0bbbbabaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababa : SqPack.T5.Geo12.S448f3995f5ae4095.fees.valid (1/256) (3/512) r0bbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448f3995f5ae4095.valid
theorem cents0bbbbabaababa : SqPack.T5.Geo12.S448f3995f5ae4095.fees.pass 35 15 (select hg0bbbbabaababa hw) (select vg0bbbbabaababa vw) = true := by decide +kernel
theorem g0bbbbabaababa : At table 35 15 (1/256) (3/512) r0bbbbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababa hg0bbbbabaababa vg0bbbbabaababa cents0bbbbabaababa
noncomputable def r0bbbbabaababb : Panel := {r0bbbbabaabab with xl := r0bbbbabaabab.xl.mid r0bbbbabaabab.xr}
noncomputable def r0bbbbabaababba : Panel := {r0bbbbabaababb with yr := r0bbbbabaababb.yl.mid r0bbbbabaababb.yr}
noncomputable def r0bbbbabaababbaa : Panel := {r0bbbbabaababba with xr := r0bbbbabaababba.xl.mid r0bbbbabaababba.xr}
noncomputable def hg0bbbbabaababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababbaa : SqPack.T5.Geo12.S74b6be4464efba41.fees.valid (1/256) (3/512) r0bbbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b6be4464efba41.valid
theorem cents0bbbbabaababbaa : SqPack.T5.Geo12.S74b6be4464efba41.fees.pass 35 15 (select hg0bbbbabaababbaa hw) (select vg0bbbbabaababbaa vw) = true := by decide +kernel
theorem g0bbbbabaababbaa : At table 35 15 (1/256) (3/512) r0bbbbabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababbaa hg0bbbbabaababbaa vg0bbbbabaababbaa cents0bbbbabaababbaa
noncomputable def r0bbbbabaababbab : Panel := {r0bbbbabaababba with xl := r0bbbbabaababba.xl.mid r0bbbbabaababba.xr}
noncomputable def hg0bbbbabaababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababbab : SqPack.T5.Geo12.S0e95b326a69f1b9e.fees.valid (1/256) (3/512) r0bbbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e95b326a69f1b9e.valid
theorem cents0bbbbabaababbab : SqPack.T5.Geo12.S0e95b326a69f1b9e.fees.pass 35 15 (select hg0bbbbabaababbab hw) (select vg0bbbbabaababbab vw) = true := by decide +kernel
theorem g0bbbbabaababbab : At table 35 15 (1/256) (3/512) r0bbbbabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababbab hg0bbbbabaababbab vg0bbbbabaababbab cents0bbbbabaababbab
theorem g0bbbbabaababba : At table 35 15 (1/256) (3/512) r0bbbbabaababba := cutX (region := r0bbbbabaababba) g0bbbbabaababbaa g0bbbbabaababbab
noncomputable def r0bbbbabaababbb : Panel := {r0bbbbabaababb with yl := r0bbbbabaababb.yl.mid r0bbbbabaababb.yr}
noncomputable def hg0bbbbabaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababbb : SqPack.T5.Geo12.S16f0c433bfa9e67f.fees.valid (1/256) (3/512) r0bbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f0c433bfa9e67f.valid
theorem cents0bbbbabaababbb : SqPack.T5.Geo12.S16f0c433bfa9e67f.fees.pass 35 15 (select hg0bbbbabaababbb hw) (select vg0bbbbabaababbb vw) = true := by decide +kernel
theorem g0bbbbabaababbb : At table 35 15 (1/256) (3/512) r0bbbbabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababbb hg0bbbbabaababbb vg0bbbbabaababbb cents0bbbbabaababbb
theorem g0bbbbabaababb : At table 35 15 (1/256) (3/512) r0bbbbabaababb := cutY (region := r0bbbbabaababb) g0bbbbabaababba g0bbbbabaababbb
theorem g0bbbbabaabab : At table 35 15 (1/256) (3/512) r0bbbbabaabab := cutX (region := r0bbbbabaabab) g0bbbbabaababa g0bbbbabaababb
theorem g0bbbbabaaba : At table 35 15 (1/256) (3/512) r0bbbbabaaba := cutY (region := r0bbbbabaaba) g0bbbbabaabaa g0bbbbabaabab
noncomputable def r0bbbbabaabb : Panel := {r0bbbbabaab with xl := r0bbbbabaab.xl.mid r0bbbbabaab.xr}
noncomputable def r0bbbbabaabba : Panel := {r0bbbbabaabb with yr := r0bbbbabaabb.yl.mid r0bbbbabaabb.yr}
noncomputable def hg0bbbbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabba : SqPack.T5.Geo12.Seabbff3741a47552.fees.valid (1/256) (3/512) r0bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seabbff3741a47552.valid
theorem cents0bbbbabaabba : SqPack.T5.Geo12.Seabbff3741a47552.fees.pass 35 15 (select hg0bbbbabaabba hw) (select vg0bbbbabaabba vw) = true := by decide +kernel
theorem g0bbbbabaabba : At table 35 15 (1/256) (3/512) r0bbbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabba hg0bbbbabaabba vg0bbbbabaabba cents0bbbbabaabba
noncomputable def r0bbbbabaabbb : Panel := {r0bbbbabaabb with yl := r0bbbbabaabb.yl.mid r0bbbbabaabb.yr}
noncomputable def hg0bbbbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbb : SqPack.T5.Geo12.S226822854579d53d.fees.valid (1/256) (3/512) r0bbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226822854579d53d.valid
theorem cents0bbbbabaabbb : SqPack.T5.Geo12.S226822854579d53d.fees.pass 35 15 (select hg0bbbbabaabbb hw) (select vg0bbbbabaabbb vw) = true := by decide +kernel
theorem g0bbbbabaabbb : At table 35 15 (1/256) (3/512) r0bbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbb hg0bbbbabaabbb vg0bbbbabaabbb cents0bbbbabaabbb
theorem g0bbbbabaabb : At table 35 15 (1/256) (3/512) r0bbbbabaabb := cutY (region := r0bbbbabaabb) g0bbbbabaabba g0bbbbabaabbb
theorem g0bbbbabaab : At table 35 15 (1/256) (3/512) r0bbbbabaab := cutX (region := r0bbbbabaab) g0bbbbabaaba g0bbbbabaabb
theorem g0bbbbabaa : At table 35 15 (1/256) (3/512) r0bbbbabaa := cutY (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with yr := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def hg0bbbbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[]]
noncomputable def vg0bbbbababa : List (List ℕ) := [[2,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababa : SqPack.T5.Geo12.Sc29933664b38f1b1.fees.valid (1/256) (3/512) r0bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29933664b38f1b1.valid
theorem cents0bbbbababa : SqPack.T5.Geo12.Sc29933664b38f1b1.fees.pass 35 15 (select hg0bbbbababa hw) (select vg0bbbbababa vw) = true := by decide +kernel
theorem g0bbbbababa : At table 35 15 (1/256) (3/512) r0bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababa hg0bbbbababa vg0bbbbababa cents0bbbbababa
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with yl := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def r0bbbbababba : Panel := {r0bbbbababb with xr := r0bbbbababb.xl.mid r0bbbbababb.xr}
noncomputable def r0bbbbababbaa : Panel := {r0bbbbababba with yr := r0bbbbababba.yl.mid r0bbbbababba.yr}
noncomputable def hg0bbbbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbaa : SqPack.T5.Geo12.S9b370527628a1844.fees.valid (1/256) (3/512) r0bbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b370527628a1844.valid
theorem cents0bbbbababbaa : SqPack.T5.Geo12.S9b370527628a1844.fees.pass 35 15 (select hg0bbbbababbaa hw) (select vg0bbbbababbaa vw) = true := by decide +kernel
theorem g0bbbbababbaa : At table 35 15 (1/256) (3/512) r0bbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbaa hg0bbbbababbaa vg0bbbbababbaa cents0bbbbababbaa
noncomputable def r0bbbbababbab : Panel := {r0bbbbababba with yl := r0bbbbababba.yl.mid r0bbbbababba.yr}
noncomputable def hg0bbbbababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbab : SqPack.T5.Geo12.S799f7390158ec857.fees.valid (1/256) (3/512) r0bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S799f7390158ec857.valid
theorem cents0bbbbababbab : SqPack.T5.Geo12.S799f7390158ec857.fees.pass 35 15 (select hg0bbbbababbab hw) (select vg0bbbbababbab vw) = true := by decide +kernel
theorem g0bbbbababbab : At table 35 15 (1/256) (3/512) r0bbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbab hg0bbbbababbab vg0bbbbababbab cents0bbbbababbab
theorem g0bbbbababba : At table 35 15 (1/256) (3/512) r0bbbbababba := cutY (region := r0bbbbababba) g0bbbbababbaa g0bbbbababbab
noncomputable def r0bbbbababbb : Panel := {r0bbbbababb with xl := r0bbbbababb.xl.mid r0bbbbababb.xr}
noncomputable def r0bbbbababbba : Panel := {r0bbbbababbb with yr := r0bbbbababbb.yl.mid r0bbbbababbb.yr}
noncomputable def hg0bbbbababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbba : List (List ℕ) := [[2,8,0,0,4],[3,2,0,0,1],[4,1,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbba : SqPack.T5.Geo12.Sa98d28bffed57310.fees.valid (1/256) (3/512) r0bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98d28bffed57310.valid
theorem cents0bbbbababbba : SqPack.T5.Geo12.Sa98d28bffed57310.fees.pass 35 15 (select hg0bbbbababbba hw) (select vg0bbbbababbba vw) = true := by decide +kernel
theorem g0bbbbababbba : At table 35 15 (1/256) (3/512) r0bbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbba hg0bbbbababbba vg0bbbbababbba cents0bbbbababbba
noncomputable def r0bbbbababbbb : Panel := {r0bbbbababbb with yl := r0bbbbababbb.yl.mid r0bbbbababbb.yr}
noncomputable def r0bbbbababbbba : Panel := {r0bbbbababbbb with xr := r0bbbbababbbb.xl.mid r0bbbbababbbb.xr}
noncomputable def hg0bbbbababbbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbba : List (List ℕ) := [[2,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbba : SqPack.T5.Geo12.S7c3970b66a515140.fees.valid (1/256) (3/512) r0bbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3970b66a515140.valid
theorem cents0bbbbababbbba : SqPack.T5.Geo12.S7c3970b66a515140.fees.pass 35 15 (select hg0bbbbababbbba hw) (select vg0bbbbababbbba vw) = true := by decide +kernel
theorem g0bbbbababbbba : At table 35 15 (1/256) (3/512) r0bbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbba hg0bbbbababbbba vg0bbbbababbbba cents0bbbbababbbba
noncomputable def r0bbbbababbbbb : Panel := {r0bbbbababbbb with xl := r0bbbbababbbb.xl.mid r0bbbbababbbb.xr}
noncomputable def r0bbbbababbbbba : Panel := {r0bbbbababbbbb with yr := r0bbbbababbbbb.yl.mid r0bbbbababbbbb.yr}
noncomputable def r0bbbbababbbbbaa : Panel := {r0bbbbababbbbba with xr := r0bbbbababbbbba.xl.mid r0bbbbababbbbba.xr}
noncomputable def hg0bbbbababbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbaa : SqPack.T5.Geo12.S53cc65ac9cfa3c3b.fees.valid (1/256) (3/512) r0bbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53cc65ac9cfa3c3b.valid
theorem cents0bbbbababbbbbaa : SqPack.T5.Geo12.S53cc65ac9cfa3c3b.fees.pass 35 15 (select hg0bbbbababbbbbaa hw) (select vg0bbbbababbbbbaa vw) = true := by decide +kernel
theorem g0bbbbababbbbbaa : At table 35 15 (1/256) (3/512) r0bbbbababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbaa hg0bbbbababbbbbaa vg0bbbbababbbbbaa cents0bbbbababbbbbaa
noncomputable def r0bbbbababbbbbab : Panel := {r0bbbbababbbbba with xl := r0bbbbababbbbba.xl.mid r0bbbbababbbbba.xr}
noncomputable def r0bbbbababbbbbaba : Panel := {r0bbbbababbbbbab with yr := r0bbbbababbbbbab.yl.mid r0bbbbababbbbbab.yr}
noncomputable def hg0bbbbababbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbaba : List (List ℕ) := [[11,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbaba : SqPack.T5.Geo12.Sd800aad5f64208a6.fees.valid (1/256) (3/512) r0bbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd800aad5f64208a6.valid
theorem cents0bbbbababbbbbaba : SqPack.T5.Geo12.Sd800aad5f64208a6.fees.pass 35 15 (select hg0bbbbababbbbbaba hw) (select vg0bbbbababbbbbaba vw) = true := by decide +kernel
theorem g0bbbbababbbbbaba : At table 35 15 (1/256) (3/512) r0bbbbababbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbaba hg0bbbbababbbbbaba vg0bbbbababbbbbaba cents0bbbbababbbbbaba
noncomputable def r0bbbbababbbbbabb : Panel := {r0bbbbababbbbbab with yl := r0bbbbababbbbbab.yl.mid r0bbbbababbbbbab.yr}
noncomputable def r0bbbbababbbbbabba : Panel := {r0bbbbababbbbbabb with xr := r0bbbbababbbbbabb.xl.mid r0bbbbababbbbbabb.xr}
noncomputable def hg0bbbbababbbbbabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbabba : List (List ℕ) := [[2,8,0,0,4],[3,2,0,0,1],[4,1,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbabba : SqPack.T5.Geo12.S81eea21f37fde3e5.fees.valid (1/256) (3/512) r0bbbbababbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81eea21f37fde3e5.valid
theorem cents0bbbbababbbbbabba : SqPack.T5.Geo12.S81eea21f37fde3e5.fees.pass 35 15 (select hg0bbbbababbbbbabba hw) (select vg0bbbbababbbbbabba vw) = true := by decide +kernel
theorem g0bbbbababbbbbabba : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbabba hg0bbbbababbbbbabba vg0bbbbababbbbbabba cents0bbbbababbbbbabba
noncomputable def r0bbbbababbbbbabbb : Panel := {r0bbbbababbbbbabb with xl := r0bbbbababbbbbabb.xl.mid r0bbbbababbbbbabb.xr}
noncomputable def r0bbbbababbbbbabbba : Panel := {r0bbbbababbbbbabbb with yr := r0bbbbababbbbbabbb.yl.mid r0bbbbababbbbbabbb.yr}
noncomputable def r0bbbbababbbbbabbbaa : Panel := {r0bbbbababbbbbabbba with xr := r0bbbbababbbbbabbba.xl.mid r0bbbbababbbbbabbba.xr}
noncomputable def hg0bbbbababbbbbabbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbabbbaa : List (List ℕ) := [[11,0,0,4],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbabbbaa : SqPack.T5.Geo12.S58eb822597b85dc1.fees.valid (1/256) (3/512) r0bbbbababbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58eb822597b85dc1.valid
theorem cents0bbbbababbbbbabbbaa : SqPack.T5.Geo12.S58eb822597b85dc1.fees.pass 35 15 (select hg0bbbbababbbbbabbbaa hw) (select vg0bbbbababbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbababbbbbabbbaa : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbabbbaa hg0bbbbababbbbbabbbaa vg0bbbbababbbbbabbbaa cents0bbbbababbbbbabbbaa
noncomputable def r0bbbbababbbbbabbbab : Panel := {r0bbbbababbbbbabbba with xl := r0bbbbababbbbbabbba.xl.mid r0bbbbababbbbbabbba.xr}
noncomputable def hg0bbbbababbbbbabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbabbbab : List (List ℕ) := [[],[3,2,0,0,1],[4,1,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbabbbab : SqPack.T5.Geo12.S5671495a0700151d.fees.valid (1/256) (3/512) r0bbbbababbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5671495a0700151d.valid
theorem cents0bbbbababbbbbabbbab : SqPack.T5.Geo12.S5671495a0700151d.fees.pass 35 15 (select hg0bbbbababbbbbabbbab hw) (select vg0bbbbababbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbababbbbbabbbab : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbabbbab hg0bbbbababbbbbabbbab vg0bbbbababbbbbabbbab cents0bbbbababbbbbabbbab
theorem g0bbbbababbbbbabbba : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabbba := cutX (region := r0bbbbababbbbbabbba) g0bbbbababbbbbabbbaa g0bbbbababbbbbabbbab
noncomputable def r0bbbbababbbbbabbbb : Panel := {r0bbbbababbbbbabbb with yl := r0bbbbababbbbbabbb.yl.mid r0bbbbababbbbbabbb.yr}
noncomputable def r0bbbbababbbbbabbbba : Panel := {r0bbbbababbbbbabbbb with xr := r0bbbbababbbbbabbbb.xl.mid r0bbbbababbbbbabbbb.xr}
noncomputable def hg0bbbbababbbbbabbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbabbbba : List (List ℕ) := [[11,0,0,4],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbabbbba : SqPack.T5.Geo12.Se1df0c0d6b738f98.fees.valid (1/256) (3/512) r0bbbbababbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1df0c0d6b738f98.valid
theorem cents0bbbbababbbbbabbbba : SqPack.T5.Geo12.Se1df0c0d6b738f98.fees.pass 35 15 (select hg0bbbbababbbbbabbbba hw) (select vg0bbbbababbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbababbbbbabbbba : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbabbbba hg0bbbbababbbbbabbbba vg0bbbbababbbbbabbbba cents0bbbbababbbbbabbbba
noncomputable def r0bbbbababbbbbabbbbb : Panel := {r0bbbbababbbbbabbbb with xl := r0bbbbababbbbbabbbb.xl.mid r0bbbbababbbbbabbbb.xr}
noncomputable def hg0bbbbababbbbbabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbabbbbb : List (List ℕ) := [[],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbabbbbb : SqPack.T5.Geo12.S5ae94a92fee8eb64.fees.valid (1/256) (3/512) r0bbbbababbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae94a92fee8eb64.valid
theorem cents0bbbbababbbbbabbbbb : SqPack.T5.Geo12.S5ae94a92fee8eb64.fees.pass 35 15 (select hg0bbbbababbbbbabbbbb hw) (select vg0bbbbababbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbababbbbbabbbbb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbabbbbb hg0bbbbababbbbbabbbbb vg0bbbbababbbbbabbbbb cents0bbbbababbbbbabbbbb
theorem g0bbbbababbbbbabbbb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabbbb := cutX (region := r0bbbbababbbbbabbbb) g0bbbbababbbbbabbbba g0bbbbababbbbbabbbbb
theorem g0bbbbababbbbbabbb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabbb := cutY (region := r0bbbbababbbbbabbb) g0bbbbababbbbbabbba g0bbbbababbbbbabbbb
theorem g0bbbbababbbbbabb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabb := cutX (region := r0bbbbababbbbbabb) g0bbbbababbbbbabba g0bbbbababbbbbabbb
theorem g0bbbbababbbbbab : At table 35 15 (1/256) (3/512) r0bbbbababbbbbab := cutY (region := r0bbbbababbbbbab) g0bbbbababbbbbaba g0bbbbababbbbbabb
theorem g0bbbbababbbbba : At table 35 15 (1/256) (3/512) r0bbbbababbbbba := cutX (region := r0bbbbababbbbba) g0bbbbababbbbbaa g0bbbbababbbbbab
noncomputable def r0bbbbababbbbbb : Panel := {r0bbbbababbbbb with yl := r0bbbbababbbbb.yl.mid r0bbbbababbbbb.yr}
noncomputable def r0bbbbababbbbbba : Panel := {r0bbbbababbbbbb with xr := r0bbbbababbbbbb.xl.mid r0bbbbababbbbbb.xr}
noncomputable def hg0bbbbababbbbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbba : List (List ℕ) := [[2,7,0,0,0,4,0],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbba : SqPack.T5.Geo12.Sbd762b0fb931bd43.fees.valid (1/256) (3/512) r0bbbbababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd762b0fb931bd43.valid
theorem cents0bbbbababbbbbba : SqPack.T5.Geo12.Sbd762b0fb931bd43.fees.pass 35 15 (select hg0bbbbababbbbbba hw) (select vg0bbbbababbbbbba vw) = true := by decide +kernel
theorem g0bbbbababbbbbba : At table 35 15 (1/256) (3/512) r0bbbbababbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbba hg0bbbbababbbbbba vg0bbbbababbbbbba cents0bbbbababbbbbba
noncomputable def r0bbbbababbbbbbb : Panel := {r0bbbbababbbbbb with xl := r0bbbbababbbbbb.xl.mid r0bbbbababbbbbb.xr}
noncomputable def r0bbbbababbbbbbba : Panel := {r0bbbbababbbbbbb with yr := r0bbbbababbbbbbb.yl.mid r0bbbbababbbbbbb.yr}
noncomputable def r0bbbbababbbbbbbaa : Panel := {r0bbbbababbbbbbba with xr := r0bbbbababbbbbbba.xl.mid r0bbbbababbbbbbba.xr}
noncomputable def hg0bbbbababbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbbbaa : List (List ℕ) := [[2,8,0,0,4],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbbbaa : SqPack.T5.Geo12.S25930c54842fda2c.fees.valid (1/256) (3/512) r0bbbbababbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25930c54842fda2c.valid
theorem cents0bbbbababbbbbbbaa : SqPack.T5.Geo12.S25930c54842fda2c.fees.pass 35 15 (select hg0bbbbababbbbbbbaa hw) (select vg0bbbbababbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbababbbbbbbaa : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbbbaa hg0bbbbababbbbbbbaa vg0bbbbababbbbbbbaa cents0bbbbababbbbbbbaa
noncomputable def r0bbbbababbbbbbbab : Panel := {r0bbbbababbbbbbba with xl := r0bbbbababbbbbbba.xl.mid r0bbbbababbbbbbba.xr}
noncomputable def r0bbbbababbbbbbbaba : Panel := {r0bbbbababbbbbbbab with yr := r0bbbbababbbbbbbab.yl.mid r0bbbbababbbbbbbab.yr}
noncomputable def r0bbbbababbbbbbbabaa : Panel := {r0bbbbababbbbbbbaba with xr := r0bbbbababbbbbbbaba.xl.mid r0bbbbababbbbbbbaba.xr}
noncomputable def hg0bbbbababbbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbbbabaa : List (List ℕ) := [[11,0,0,4],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbbbabaa : SqPack.T5.Geo12.S463bebe60923490e.fees.valid (1/256) (3/512) r0bbbbababbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463bebe60923490e.valid
theorem cents0bbbbababbbbbbbabaa : SqPack.T5.Geo12.S463bebe60923490e.fees.pass 35 15 (select hg0bbbbababbbbbbbabaa hw) (select vg0bbbbababbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbababbbbbbbabaa : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbbbabaa hg0bbbbababbbbbbbabaa vg0bbbbababbbbbbbabaa cents0bbbbababbbbbbbabaa
noncomputable def r0bbbbababbbbbbbabab : Panel := {r0bbbbababbbbbbbaba with xl := r0bbbbababbbbbbbaba.xl.mid r0bbbbababbbbbbbaba.xr}
noncomputable def hg0bbbbababbbbbbbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbbbabab : List (List ℕ) := [[],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbbbabab : SqPack.T5.Geo12.S6b81b381ee4e14a9.fees.valid (1/256) (3/512) r0bbbbababbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b81b381ee4e14a9.valid
theorem cents0bbbbababbbbbbbabab : SqPack.T5.Geo12.S6b81b381ee4e14a9.fees.pass 35 15 (select hg0bbbbababbbbbbbabab hw) (select vg0bbbbababbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbababbbbbbbabab : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbbbabab hg0bbbbababbbbbbbabab vg0bbbbababbbbbbbabab cents0bbbbababbbbbbbabab
theorem g0bbbbababbbbbbbaba : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbbaba := cutX (region := r0bbbbababbbbbbbaba) g0bbbbababbbbbbbabaa g0bbbbababbbbbbbabab
noncomputable def r0bbbbababbbbbbbabb : Panel := {r0bbbbababbbbbbbab with yl := r0bbbbababbbbbbbab.yl.mid r0bbbbababbbbbbbab.yr}
noncomputable def hg0bbbbababbbbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,1],[5,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,1,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbbbabb : List (List ℕ) := [[13],[3,1,0,0,0,1],[4,1,0,3],[2,0,6,1,0,0,0],[2,0,5,4,0,0,0],[11,1,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbbbabb : SqPack.T5.Geo12.S43cd4dccc84285f6.fees.valid (1/256) (3/512) r0bbbbababbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43cd4dccc84285f6.valid
theorem cents0bbbbababbbbbbbabb : SqPack.T5.Geo12.S43cd4dccc84285f6.fees.pass 35 15 (select hg0bbbbababbbbbbbabb hw) (select vg0bbbbababbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbababbbbbbbabb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbbbabb hg0bbbbababbbbbbbabb vg0bbbbababbbbbbbabb cents0bbbbababbbbbbbabb
theorem g0bbbbababbbbbbbab : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbbab := cutY (region := r0bbbbababbbbbbbab) g0bbbbababbbbbbbaba g0bbbbababbbbbbbabb
theorem g0bbbbababbbbbbba : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbba := cutX (region := r0bbbbababbbbbbba) g0bbbbababbbbbbbaa g0bbbbababbbbbbbab
noncomputable def r0bbbbababbbbbbbb : Panel := {r0bbbbababbbbbbb with yl := r0bbbbababbbbbbb.yl.mid r0bbbbababbbbbbb.yr}
noncomputable def hg0bbbbababbbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbbbb : List (List ℕ) := [[11,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbbbb : SqPack.T5.Geo12.Sf249c22b2b84612f.fees.valid (1/256) (3/512) r0bbbbababbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf249c22b2b84612f.valid
theorem cents0bbbbababbbbbbbb : SqPack.T5.Geo12.Sf249c22b2b84612f.fees.pass 35 15 (select hg0bbbbababbbbbbbb hw) (select vg0bbbbababbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbababbbbbbbb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbbbb hg0bbbbababbbbbbbb vg0bbbbababbbbbbbb cents0bbbbababbbbbbbb
theorem g0bbbbababbbbbbb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbb := cutY (region := r0bbbbababbbbbbb) g0bbbbababbbbbbba g0bbbbababbbbbbbb
theorem g0bbbbababbbbbb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbb := cutX (region := r0bbbbababbbbbb) g0bbbbababbbbbba g0bbbbababbbbbbb
theorem g0bbbbababbbbb : At table 35 15 (1/256) (3/512) r0bbbbababbbbb := cutY (region := r0bbbbababbbbb) g0bbbbababbbbba g0bbbbababbbbbb
theorem g0bbbbababbbb : At table 35 15 (1/256) (3/512) r0bbbbababbbb := cutX (region := r0bbbbababbbb) g0bbbbababbbba g0bbbbababbbbb
theorem g0bbbbababbb : At table 35 15 (1/256) (3/512) r0bbbbababbb := cutY (region := r0bbbbababbb) g0bbbbababbba g0bbbbababbbb
theorem g0bbbbababb : At table 35 15 (1/256) (3/512) r0bbbbababb := cutX (region := r0bbbbababb) g0bbbbababba g0bbbbababbb
theorem g0bbbbabab : At table 35 15 (1/256) (3/512) r0bbbbabab := cutY (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 35 15 (1/256) (3/512) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with yr := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaaa : Panel := {r0bbbbabbaa with xr := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def r0bbbbabbaaaa : Panel := {r0bbbbabbaaa with yr := r0bbbbabbaaa.yl.mid r0bbbbabbaaa.yr}
noncomputable def hg0bbbbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaaa : SqPack.T5.Geo12.S0ff008c2d7295cfc.fees.valid (1/256) (3/512) r0bbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff008c2d7295cfc.valid
theorem cents0bbbbabbaaaa : SqPack.T5.Geo12.S0ff008c2d7295cfc.fees.pass 35 15 (select hg0bbbbabbaaaa hw) (select vg0bbbbabbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbaaaa : At table 35 15 (1/256) (3/512) r0bbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaaa hg0bbbbabbaaaa vg0bbbbabbaaaa cents0bbbbabbaaaa
noncomputable def r0bbbbabbaaab : Panel := {r0bbbbabbaaa with yl := r0bbbbabbaaa.yl.mid r0bbbbabbaaa.yr}
noncomputable def hg0bbbbabbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaab : SqPack.T5.Geo12.S424d4d19f860ad10.fees.valid (1/256) (3/512) r0bbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424d4d19f860ad10.valid
theorem cents0bbbbabbaaab : SqPack.T5.Geo12.S424d4d19f860ad10.fees.pass 35 15 (select hg0bbbbabbaaab hw) (select vg0bbbbabbaaab vw) = true := by decide +kernel
theorem g0bbbbabbaaab : At table 35 15 (1/256) (3/512) r0bbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaab hg0bbbbabbaaab vg0bbbbabbaaab cents0bbbbabbaaab
theorem g0bbbbabbaaa : At table 35 15 (1/256) (3/512) r0bbbbabbaaa := cutY (region := r0bbbbabbaaa) g0bbbbabbaaaa g0bbbbabbaaab
noncomputable def r0bbbbabbaab : Panel := {r0bbbbabbaa with xl := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def r0bbbbabbaaba : Panel := {r0bbbbabbaab with yr := r0bbbbabbaab.yl.mid r0bbbbabbaab.yr}
noncomputable def hg0bbbbabbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaba : SqPack.T5.Geo12.Sb679e4f0553d9887.fees.valid (1/256) (3/512) r0bbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb679e4f0553d9887.valid
theorem cents0bbbbabbaaba : SqPack.T5.Geo12.Sb679e4f0553d9887.fees.pass 35 15 (select hg0bbbbabbaaba hw) (select vg0bbbbabbaaba vw) = true := by decide +kernel
theorem g0bbbbabbaaba : At table 35 15 (1/256) (3/512) r0bbbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaba hg0bbbbabbaaba vg0bbbbabbaaba cents0bbbbabbaaba
noncomputable def r0bbbbabbaabb : Panel := {r0bbbbabbaab with yl := r0bbbbabbaab.yl.mid r0bbbbabbaab.yr}
noncomputable def hg0bbbbabbaabb : List (List ℕ) := [[2,0,0,0,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaabb : SqPack.T5.Geo12.Sccd2839c0adcfd74.fees.valid (1/256) (3/512) r0bbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccd2839c0adcfd74.valid
theorem cents0bbbbabbaabb : SqPack.T5.Geo12.Sccd2839c0adcfd74.fees.pass 35 15 (select hg0bbbbabbaabb hw) (select vg0bbbbabbaabb vw) = true := by decide +kernel
theorem g0bbbbabbaabb : At table 35 15 (1/256) (3/512) r0bbbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabb hg0bbbbabbaabb vg0bbbbabbaabb cents0bbbbabbaabb
theorem g0bbbbabbaab : At table 35 15 (1/256) (3/512) r0bbbbabbaab := cutY (region := r0bbbbabbaab) g0bbbbabbaaba g0bbbbabbaabb
theorem g0bbbbabbaa : At table 35 15 (1/256) (3/512) r0bbbbabbaa := cutX (region := r0bbbbabbaa) g0bbbbabbaaa g0bbbbabbaab
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with yl := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with xr := r0bbbbabbab.xl.mid r0bbbbabbab.xr}
noncomputable def r0bbbbabbabaa : Panel := {r0bbbbabbaba with yr := r0bbbbabbaba.yl.mid r0bbbbabbaba.yr}
noncomputable def r0bbbbabbabaaa : Panel := {r0bbbbabbabaa with xr := r0bbbbabbabaa.xl.mid r0bbbbabbabaa.xr}
noncomputable def hg0bbbbabbabaaa : List (List ℕ) := [[0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaaa : SqPack.T5.Geo12.S46a5d6192385697d.fees.valid (1/256) (3/512) r0bbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a5d6192385697d.valid
theorem cents0bbbbabbabaaa : SqPack.T5.Geo12.S46a5d6192385697d.fees.pass 35 15 (select hg0bbbbabbabaaa hw) (select vg0bbbbabbabaaa vw) = true := by decide +kernel
theorem g0bbbbabbabaaa : At table 35 15 (1/256) (3/512) r0bbbbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaaa hg0bbbbabbabaaa vg0bbbbabbabaaa cents0bbbbabbabaaa
noncomputable def r0bbbbabbabaab : Panel := {r0bbbbabbabaa with xl := r0bbbbabbabaa.xl.mid r0bbbbabbabaa.xr}
noncomputable def r0bbbbabbabaaba : Panel := {r0bbbbabbabaab with yr := r0bbbbabbabaab.yl.mid r0bbbbabbabaab.yr}
noncomputable def hg0bbbbabbabaaba : List (List ℕ) := [[2,0,0,0,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaaba : SqPack.T5.Geo12.S03622955458258f1.fees.valid (1/256) (3/512) r0bbbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03622955458258f1.valid
theorem cents0bbbbabbabaaba : SqPack.T5.Geo12.S03622955458258f1.fees.pass 35 15 (select hg0bbbbabbabaaba hw) (select vg0bbbbabbabaaba vw) = true := by decide +kernel
theorem g0bbbbabbabaaba : At table 35 15 (1/256) (3/512) r0bbbbabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaaba hg0bbbbabbabaaba vg0bbbbabbabaaba cents0bbbbabbabaaba
noncomputable def r0bbbbabbabaabb : Panel := {r0bbbbabbabaab with yl := r0bbbbabbabaab.yl.mid r0bbbbabbabaab.yr}
noncomputable def hg0bbbbabbabaabb : List (List ℕ) := [[3,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaabb : SqPack.T5.Geo12.Sf01d7e90854188d9.fees.valid (1/256) (3/512) r0bbbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01d7e90854188d9.valid
theorem cents0bbbbabbabaabb : SqPack.T5.Geo12.Sf01d7e90854188d9.fees.pass 35 15 (select hg0bbbbabbabaabb hw) (select vg0bbbbabbabaabb vw) = true := by decide +kernel
theorem g0bbbbabbabaabb : At table 35 15 (1/256) (3/512) r0bbbbabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaabb hg0bbbbabbabaabb vg0bbbbabbabaabb cents0bbbbabbabaabb
theorem g0bbbbabbabaab : At table 35 15 (1/256) (3/512) r0bbbbabbabaab := cutY (region := r0bbbbabbabaab) g0bbbbabbabaaba g0bbbbabbabaabb
theorem g0bbbbabbabaa : At table 35 15 (1/256) (3/512) r0bbbbabbabaa := cutX (region := r0bbbbabbabaa) g0bbbbabbabaaa g0bbbbabbabaab
noncomputable def r0bbbbabbabab : Panel := {r0bbbbabbaba with yl := r0bbbbabbaba.yl.mid r0bbbbabbaba.yr}
noncomputable def hg0bbbbabbabab : List (List ℕ) := [[3,1],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabab : SqPack.T5.Geo12.S6398cbf778912c56.fees.valid (1/256) (3/512) r0bbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6398cbf778912c56.valid
theorem cents0bbbbabbabab : SqPack.T5.Geo12.S6398cbf778912c56.fees.pass 35 15 (select hg0bbbbabbabab hw) (select vg0bbbbabbabab vw) = true := by decide +kernel
theorem g0bbbbabbabab : At table 35 15 (1/256) (3/512) r0bbbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabab hg0bbbbabbabab vg0bbbbabbabab cents0bbbbabbabab
theorem g0bbbbabbaba : At table 35 15 (1/256) (3/512) r0bbbbabbaba := cutY (region := r0bbbbabbaba) g0bbbbabbabaa g0bbbbabbabab
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with xl := r0bbbbabbab.xl.mid r0bbbbabbab.xr}
noncomputable def hg0bbbbabbabb : List (List ℕ) := [[1,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabb : SqPack.T5.Geo12.S313c07f563593c65.fees.valid (1/256) (3/512) r0bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313c07f563593c65.valid
theorem cents0bbbbabbabb : SqPack.T5.Geo12.S313c07f563593c65.fees.pass 35 15 (select hg0bbbbabbabb hw) (select vg0bbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbabbabb : At table 35 15 (1/256) (3/512) r0bbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabb hg0bbbbabbabb vg0bbbbabbabb cents0bbbbabbabb
theorem g0bbbbabbab : At table 35 15 (1/256) (3/512) r0bbbbabbab := cutX (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 35 15 (1/256) (3/512) r0bbbbabba := cutY (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with yr := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbaa : Panel := {r0bbbbabbba with xr := r0bbbbabbba.xl.mid r0bbbbabbba.xr}
noncomputable def r0bbbbabbbaaa : Panel := {r0bbbbabbbaa with yr := r0bbbbabbbaa.yl.mid r0bbbbabbbaa.yr}
noncomputable def hg0bbbbabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaaa : SqPack.T5.Geo12.S4fd43382b5a67407.fees.valid (1/256) (3/512) r0bbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fd43382b5a67407.valid
theorem cents0bbbbabbbaaa : SqPack.T5.Geo12.S4fd43382b5a67407.fees.pass 35 15 (select hg0bbbbabbbaaa hw) (select vg0bbbbabbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbaaa : At table 35 15 (1/256) (3/512) r0bbbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaaa hg0bbbbabbbaaa vg0bbbbabbbaaa cents0bbbbabbbaaa
noncomputable def r0bbbbabbbaab : Panel := {r0bbbbabbbaa with yl := r0bbbbabbbaa.yl.mid r0bbbbabbbaa.yr}
noncomputable def hg0bbbbabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaab : SqPack.T5.Geo12.S6bea36ec96e70fe9.fees.valid (1/256) (3/512) r0bbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bea36ec96e70fe9.valid
theorem cents0bbbbabbbaab : SqPack.T5.Geo12.S6bea36ec96e70fe9.fees.pass 35 15 (select hg0bbbbabbbaab hw) (select vg0bbbbabbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbaab : At table 35 15 (1/256) (3/512) r0bbbbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaab hg0bbbbabbbaab vg0bbbbabbbaab cents0bbbbabbbaab
theorem g0bbbbabbbaa : At table 35 15 (1/256) (3/512) r0bbbbabbbaa := cutY (region := r0bbbbabbbaa) g0bbbbabbbaaa g0bbbbabbbaab
noncomputable def r0bbbbabbbab : Panel := {r0bbbbabbba with xl := r0bbbbabbba.xl.mid r0bbbbabbba.xr}
noncomputable def r0bbbbabbbaba : Panel := {r0bbbbabbbab with yr := r0bbbbabbbab.yl.mid r0bbbbabbbab.yr}
noncomputable def r0bbbbabbbabaa : Panel := {r0bbbbabbbaba with xr := r0bbbbabbbaba.xl.mid r0bbbbabbbaba.xr}
noncomputable def hg0bbbbabbbabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabaa : List (List ℕ) := [[2,7,0,0,0,4,0],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabaa : SqPack.T5.Geo12.S9b5151d6f0c697a9.fees.valid (1/256) (3/512) r0bbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5151d6f0c697a9.valid
theorem cents0bbbbabbbabaa : SqPack.T5.Geo12.S9b5151d6f0c697a9.fees.pass 35 15 (select hg0bbbbabbbabaa hw) (select vg0bbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbbabbbabaa : At table 35 15 (1/256) (3/512) r0bbbbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabaa hg0bbbbabbbabaa vg0bbbbabbbabaa cents0bbbbabbbabaa
noncomputable def r0bbbbabbbabab : Panel := {r0bbbbabbbaba with xl := r0bbbbabbbaba.xl.mid r0bbbbabbbaba.xr}
noncomputable def r0bbbbabbbababa : Panel := {r0bbbbabbbabab with yr := r0bbbbabbbabab.yl.mid r0bbbbabbbabab.yr}
noncomputable def hg0bbbbabbbababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbababa : List (List ℕ) := [[11,0,0,4],[3,2,0,0,1],[4,1,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbababa : SqPack.T5.Geo12.Se4866a03414ccfb9.fees.valid (1/256) (3/512) r0bbbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4866a03414ccfb9.valid
theorem cents0bbbbabbbababa : SqPack.T5.Geo12.Se4866a03414ccfb9.fees.pass 35 15 (select hg0bbbbabbbababa hw) (select vg0bbbbabbbababa vw) = true := by decide +kernel
theorem g0bbbbabbbababa : At table 35 15 (1/256) (3/512) r0bbbbabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbababa hg0bbbbabbbababa vg0bbbbabbbababa cents0bbbbabbbababa
noncomputable def r0bbbbabbbababb : Panel := {r0bbbbabbbabab with yl := r0bbbbabbbabab.yl.mid r0bbbbabbbabab.yr}
noncomputable def r0bbbbabbbababba : Panel := {r0bbbbabbbababb with xr := r0bbbbabbbababb.xl.mid r0bbbbabbbababb.xr}
noncomputable def hg0bbbbabbbababba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbababba : List (List ℕ) := [[2,7,0,0,0,4,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbababba : SqPack.T5.Geo12.Sf3628ccb9d74783c.fees.valid (1/256) (3/512) r0bbbbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3628ccb9d74783c.valid
theorem cents0bbbbabbbababba : SqPack.T5.Geo12.Sf3628ccb9d74783c.fees.pass 35 15 (select hg0bbbbabbbababba hw) (select vg0bbbbabbbababba vw) = true := by decide +kernel
theorem g0bbbbabbbababba : At table 35 15 (1/256) (3/512) r0bbbbabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbababba hg0bbbbabbbababba vg0bbbbabbbababba cents0bbbbabbbababba
noncomputable def r0bbbbabbbababbb : Panel := {r0bbbbabbbababb with xl := r0bbbbabbbababb.xl.mid r0bbbbabbbababb.xr}
noncomputable def r0bbbbabbbababbba : Panel := {r0bbbbabbbababbb with yr := r0bbbbabbbababbb.yl.mid r0bbbbabbbababbb.yr}
noncomputable def hg0bbbbabbbababbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbababbba : List (List ℕ) := [[11,0,0],[3,2,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbababbba : SqPack.T5.Geo12.S86e4585a0ed1bee2.fees.valid (1/256) (3/512) r0bbbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e4585a0ed1bee2.valid
theorem cents0bbbbabbbababbba : SqPack.T5.Geo12.S86e4585a0ed1bee2.fees.pass 35 15 (select hg0bbbbabbbababbba hw) (select vg0bbbbabbbababbba vw) = true := by decide +kernel
theorem g0bbbbabbbababbba : At table 35 15 (1/256) (3/512) r0bbbbabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbababbba hg0bbbbabbbababbba vg0bbbbabbbababbba cents0bbbbabbbababbba
noncomputable def r0bbbbabbbababbbb : Panel := {r0bbbbabbbababbb with yl := r0bbbbabbbababbb.yl.mid r0bbbbabbbababbb.yr}
noncomputable def r0bbbbabbbababbbba : Panel := {r0bbbbabbbababbbb with xr := r0bbbbabbbababbbb.xl.mid r0bbbbabbbababbbb.xr}
noncomputable def hg0bbbbabbbababbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbababbbba : List (List ℕ) := [[2,8,0,0,4],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbababbbba : SqPack.T5.Geo12.Sc1faaae8215dce0a.fees.valid (1/256) (3/512) r0bbbbabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1faaae8215dce0a.valid
theorem cents0bbbbabbbababbbba : SqPack.T5.Geo12.Sc1faaae8215dce0a.fees.pass 35 15 (select hg0bbbbabbbababbbba hw) (select vg0bbbbabbbababbbba vw) = true := by decide +kernel
theorem g0bbbbabbbababbbba : At table 35 15 (1/256) (3/512) r0bbbbabbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbababbbba hg0bbbbabbbababbbba vg0bbbbabbbababbbba cents0bbbbabbbababbbba
noncomputable def r0bbbbabbbababbbbb : Panel := {r0bbbbabbbababbbb with xl := r0bbbbabbbababbbb.xl.mid r0bbbbabbbababbbb.xr}
noncomputable def r0bbbbabbbababbbbba : Panel := {r0bbbbabbbababbbbb with yr := r0bbbbabbbababbbbb.yl.mid r0bbbbabbbababbbbb.yr}
noncomputable def hg0bbbbabbbababbbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbababbbbba : List (List ℕ) := [[13],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbababbbbba : SqPack.T5.Geo12.S9b9db566185cb41d.fees.valid (1/256) (3/512) r0bbbbabbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9db566185cb41d.valid
theorem cents0bbbbabbbababbbbba : SqPack.T5.Geo12.S9b9db566185cb41d.fees.pass 35 15 (select hg0bbbbabbbababbbbba hw) (select vg0bbbbabbbababbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbababbbbba : At table 35 15 (1/256) (3/512) r0bbbbabbbababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbababbbbba hg0bbbbabbbababbbbba vg0bbbbabbbababbbbba cents0bbbbabbbababbbbba
noncomputable def r0bbbbabbbababbbbbb : Panel := {r0bbbbabbbababbbbb with yl := r0bbbbabbbababbbbb.yl.mid r0bbbbabbbababbbbb.yr}
noncomputable def hg0bbbbabbbababbbbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbababbbbbb : List (List ℕ) := [[13],[3,2,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbababbbbbb : SqPack.T5.Geo12.S1dca72f71ac5aa77.fees.valid (1/256) (3/512) r0bbbbabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dca72f71ac5aa77.valid
theorem cents0bbbbabbbababbbbbb : SqPack.T5.Geo12.S1dca72f71ac5aa77.fees.pass 35 15 (select hg0bbbbabbbababbbbbb hw) (select vg0bbbbabbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbababbbbbb : At table 35 15 (1/256) (3/512) r0bbbbabbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbababbbbbb hg0bbbbabbbababbbbbb vg0bbbbabbbababbbbbb cents0bbbbabbbababbbbbb
theorem g0bbbbabbbababbbbb : At table 35 15 (1/256) (3/512) r0bbbbabbbababbbbb := cutY (region := r0bbbbabbbababbbbb) g0bbbbabbbababbbbba g0bbbbabbbababbbbbb
theorem g0bbbbabbbababbbb : At table 35 15 (1/256) (3/512) r0bbbbabbbababbbb := cutX (region := r0bbbbabbbababbbb) g0bbbbabbbababbbba g0bbbbabbbababbbbb
theorem g0bbbbabbbababbb : At table 35 15 (1/256) (3/512) r0bbbbabbbababbb := cutY (region := r0bbbbabbbababbb) g0bbbbabbbababbba g0bbbbabbbababbbb
theorem g0bbbbabbbababb : At table 35 15 (1/256) (3/512) r0bbbbabbbababb := cutX (region := r0bbbbabbbababb) g0bbbbabbbababba g0bbbbabbbababbb
theorem g0bbbbabbbabab : At table 35 15 (1/256) (3/512) r0bbbbabbbabab := cutY (region := r0bbbbabbbabab) g0bbbbabbbababa g0bbbbabbbababb
theorem g0bbbbabbbaba : At table 35 15 (1/256) (3/512) r0bbbbabbbaba := cutX (region := r0bbbbabbbaba) g0bbbbabbbabaa g0bbbbabbbabab
noncomputable def r0bbbbabbbabb : Panel := {r0bbbbabbbab with yl := r0bbbbabbbab.yl.mid r0bbbbabbbab.yr}
noncomputable def hg0bbbbabbbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabb : List (List ℕ) := [[2,8,0,0,4],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabb : SqPack.T5.Geo12.Seb61c728f420c6fc.fees.valid (1/256) (3/512) r0bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb61c728f420c6fc.valid
theorem cents0bbbbabbbabb : SqPack.T5.Geo12.Seb61c728f420c6fc.fees.pass 35 15 (select hg0bbbbabbbabb hw) (select vg0bbbbabbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbabb : At table 35 15 (1/256) (3/512) r0bbbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabb hg0bbbbabbbabb vg0bbbbabbbabb cents0bbbbabbbabb
theorem g0bbbbabbbab : At table 35 15 (1/256) (3/512) r0bbbbabbbab := cutY (region := r0bbbbabbbab) g0bbbbabbbaba g0bbbbabbbabb
theorem g0bbbbabbba : At table 35 15 (1/256) (3/512) r0bbbbabbba := cutX (region := r0bbbbabbba) g0bbbbabbbaa g0bbbbabbbab
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with yl := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with xr := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def hg0bbbbabbbba : List (List ℕ) := [[1,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbba : SqPack.T5.Geo12.Sd75c5b7e39413dfd.fees.valid (1/256) (3/512) r0bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75c5b7e39413dfd.valid
theorem cents0bbbbabbbba : SqPack.T5.Geo12.Sd75c5b7e39413dfd.fees.pass 35 15 (select hg0bbbbabbbba hw) (select vg0bbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbba : At table 35 15 (1/256) (3/512) r0bbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbba hg0bbbbabbbba vg0bbbbabbbba cents0bbbbabbbba
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with xl := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with yr := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def r0bbbbabbbbbaa : Panel := {r0bbbbabbbbba with xr := r0bbbbabbbbba.xl.mid r0bbbbabbbbba.xr}
noncomputable def hg0bbbbabbbbbaa : List (List ℕ) := [[2,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaa : SqPack.T5.Geo12.S5c367bf3e20a02ea.fees.valid (1/256) (3/512) r0bbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c367bf3e20a02ea.valid
theorem cents0bbbbabbbbbaa : SqPack.T5.Geo12.S5c367bf3e20a02ea.fees.pass 35 15 (select hg0bbbbabbbbbaa hw) (select vg0bbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbaa : At table 35 15 (1/256) (3/512) r0bbbbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaa hg0bbbbabbbbbaa vg0bbbbabbbbbaa cents0bbbbabbbbbaa
noncomputable def r0bbbbabbbbbab : Panel := {r0bbbbabbbbba with xl := r0bbbbabbbbba.xl.mid r0bbbbabbbbba.xr}
noncomputable def r0bbbbabbbbbaba : Panel := {r0bbbbabbbbbab with yr := r0bbbbabbbbbab.yl.mid r0bbbbabbbbbab.yr}
noncomputable def hg0bbbbabbbbbaba : List (List ℕ) := [[2,0,0,0,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaba : List (List ℕ) := [[11,0,0,4],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaba : SqPack.T5.Geo12.S60ab33244fea024b.fees.valid (1/256) (3/512) r0bbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ab33244fea024b.valid
theorem cents0bbbbabbbbbaba : SqPack.T5.Geo12.S60ab33244fea024b.fees.pass 35 15 (select hg0bbbbabbbbbaba hw) (select vg0bbbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbaba : At table 35 15 (1/256) (3/512) r0bbbbabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaba hg0bbbbabbbbbaba vg0bbbbabbbbbaba cents0bbbbabbbbbaba
noncomputable def r0bbbbabbbbbabb : Panel := {r0bbbbabbbbbab with yl := r0bbbbabbbbbab.yl.mid r0bbbbabbbbbab.yr}
noncomputable def hg0bbbbabbbbbabb : List (List ℕ) := [[3,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabb : List (List ℕ) := [[11,0,0,4],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabb : SqPack.T5.Geo12.S7ccfbbcc9b6e91b0.fees.valid (1/256) (3/512) r0bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ccfbbcc9b6e91b0.valid
theorem cents0bbbbabbbbbabb : SqPack.T5.Geo12.S7ccfbbcc9b6e91b0.fees.pass 35 15 (select hg0bbbbabbbbbabb hw) (select vg0bbbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbbbabb : At table 35 15 (1/256) (3/512) r0bbbbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabb hg0bbbbabbbbbabb vg0bbbbabbbbbabb cents0bbbbabbbbbabb
theorem g0bbbbabbbbbab : At table 35 15 (1/256) (3/512) r0bbbbabbbbbab := cutY (region := r0bbbbabbbbbab) g0bbbbabbbbbaba g0bbbbabbbbbabb
theorem g0bbbbabbbbba : At table 35 15 (1/256) (3/512) r0bbbbabbbbba := cutX (region := r0bbbbabbbbba) g0bbbbabbbbbaa g0bbbbabbbbbab
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with yl := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def r0bbbbabbbbbba : Panel := {r0bbbbabbbbbb with xr := r0bbbbabbbbbb.xl.mid r0bbbbabbbbbb.xr}
noncomputable def hg0bbbbabbbbbba : List (List ℕ) := [[3,1],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbba : List (List ℕ) := [[2,7,0,0,0,4,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbba : SqPack.T5.Geo12.S2b92221cf19efaa2.fees.valid (1/256) (3/512) r0bbbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b92221cf19efaa2.valid
theorem cents0bbbbabbbbbba : SqPack.T5.Geo12.S2b92221cf19efaa2.fees.pass 35 15 (select hg0bbbbabbbbbba hw) (select vg0bbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbba : At table 35 15 (1/256) (3/512) r0bbbbabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbba hg0bbbbabbbbbba vg0bbbbabbbbbba cents0bbbbabbbbbba
noncomputable def r0bbbbabbbbbbb : Panel := {r0bbbbabbbbbb with xl := r0bbbbabbbbbb.xl.mid r0bbbbabbbbbb.xr}
noncomputable def r0bbbbabbbbbbba : Panel := {r0bbbbabbbbbbb with yr := r0bbbbabbbbbbb.yl.mid r0bbbbabbbbbbb.yr}
noncomputable def hg0bbbbabbbbbbba : List (List ℕ) := [[0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbba : List (List ℕ) := [[11,0,0,4],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbba : SqPack.T5.Geo12.Sa66ff1324a6021b7.fees.valid (1/256) (3/512) r0bbbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66ff1324a6021b7.valid
theorem cents0bbbbabbbbbbba : SqPack.T5.Geo12.Sa66ff1324a6021b7.fees.pass 35 15 (select hg0bbbbabbbbbbba hw) (select vg0bbbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbba : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbba hg0bbbbabbbbbbba vg0bbbbabbbbbbba cents0bbbbabbbbbbba
noncomputable def r0bbbbabbbbbbbb : Panel := {r0bbbbabbbbbbb with yl := r0bbbbabbbbbbb.yl.mid r0bbbbabbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbba : Panel := {r0bbbbabbbbbbbb with xr := r0bbbbabbbbbbbb.xl.mid r0bbbbabbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbba : List (List ℕ) := [[3,1],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbba : List (List ℕ) := [[2,8,0,0,4,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbba : SqPack.T5.Geo12.Se85871c69c35b2cd.fees.valid (1/256) (3/512) r0bbbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se85871c69c35b2cd.valid
theorem cents0bbbbabbbbbbbba : SqPack.T5.Geo12.Se85871c69c35b2cd.fees.pass 35 15 (select hg0bbbbabbbbbbbba hw) (select vg0bbbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbba : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbba hg0bbbbabbbbbbbba vg0bbbbabbbbbbbba cents0bbbbabbbbbbbba
noncomputable def r0bbbbabbbbbbbbb : Panel := {r0bbbbabbbbbbbb with xl := r0bbbbabbbbbbbb.xl.mid r0bbbbabbbbbbbb.xr}
noncomputable def r0bbbbabbbbbbbbba : Panel := {r0bbbbabbbbbbbbb with yr := r0bbbbabbbbbbbbb.yl.mid r0bbbbabbbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbbaa : Panel := {r0bbbbabbbbbbbbba with xr := r0bbbbabbbbbbbbba.xl.mid r0bbbbabbbbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbbbaa : List (List ℕ) := [[3,1],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbaa : List (List ℕ) := [[11,0,0,4],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbaa : SqPack.T5.Geo12.S7a2b63f19b7d62b6.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2b63f19b7d62b6.valid
theorem cents0bbbbabbbbbbbbbaa : SqPack.T5.Geo12.S7a2b63f19b7d62b6.fees.pass 35 15 (select hg0bbbbabbbbbbbbbaa hw) (select vg0bbbbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbaa : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbaa hg0bbbbabbbbbbbbbaa vg0bbbbabbbbbbbbbaa cents0bbbbabbbbbbbbbaa
noncomputable def r0bbbbabbbbbbbbbab : Panel := {r0bbbbabbbbbbbbba with xl := r0bbbbabbbbbbbbba.xl.mid r0bbbbabbbbbbbbba.xr}
noncomputable def r0bbbbabbbbbbbbbaba : Panel := {r0bbbbabbbbbbbbbab with yr := r0bbbbabbbbbbbbbab.yl.mid r0bbbbabbbbbbbbbab.yr}
noncomputable def hg0bbbbabbbbbbbbbaba : List (List ℕ) := [[2,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbaba : List (List ℕ) := [[],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbaba : SqPack.T5.Geo12.S0b193c4f6de828c5.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b193c4f6de828c5.valid
theorem cents0bbbbabbbbbbbbbaba : SqPack.T5.Geo12.S0b193c4f6de828c5.fees.pass 35 15 (select hg0bbbbabbbbbbbbbaba hw) (select vg0bbbbabbbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbaba : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbaba hg0bbbbabbbbbbbbbaba vg0bbbbabbbbbbbbbaba cents0bbbbabbbbbbbbbaba
noncomputable def r0bbbbabbbbbbbbbabb : Panel := {r0bbbbabbbbbbbbbab with yl := r0bbbbabbbbbbbbbab.yl.mid r0bbbbabbbbbbbbbab.yr}
noncomputable def r0bbbbabbbbbbbbbabba : Panel := {r0bbbbabbbbbbbbbabb with xr := r0bbbbabbbbbbbbbabb.xl.mid r0bbbbabbbbbbbbbabb.xr}
noncomputable def hg0bbbbabbbbbbbbbabba : List (List ℕ) := [[3,1],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbabba : List (List ℕ) := [[11,0,0,4],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbabba : SqPack.T5.Geo12.S39689c47ad6863a7.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39689c47ad6863a7.valid
theorem cents0bbbbabbbbbbbbbabba : SqPack.T5.Geo12.S39689c47ad6863a7.fees.pass 35 15 (select hg0bbbbabbbbbbbbbabba hw) (select vg0bbbbabbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbabba : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbabba hg0bbbbabbbbbbbbbabba vg0bbbbabbbbbbbbbabba cents0bbbbabbbbbbbbbabba
noncomputable def r0bbbbabbbbbbbbbabbb : Panel := {r0bbbbabbbbbbbbbabb with xl := r0bbbbabbbbbbbbbabb.xl.mid r0bbbbabbbbbbbbbabb.xr}
noncomputable def hg0bbbbabbbbbbbbbabbb : List (List ℕ) := [[3,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbabbb : List (List ℕ) := [[],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbabbb : SqPack.T5.Geo12.S6cd8606fba134551.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd8606fba134551.valid
theorem cents0bbbbabbbbbbbbbabbb : SqPack.T5.Geo12.S6cd8606fba134551.fees.pass 35 15 (select hg0bbbbabbbbbbbbbabbb hw) (select vg0bbbbabbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbabbb : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbabbb hg0bbbbabbbbbbbbbabbb vg0bbbbabbbbbbbbbabbb cents0bbbbabbbbbbbbbabbb
theorem g0bbbbabbbbbbbbbabb : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbabb := cutX (region := r0bbbbabbbbbbbbbabb) g0bbbbabbbbbbbbbabba g0bbbbabbbbbbbbbabbb
theorem g0bbbbabbbbbbbbbab : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbab := cutY (region := r0bbbbabbbbbbbbbab) g0bbbbabbbbbbbbbaba g0bbbbabbbbbbbbbabb
theorem g0bbbbabbbbbbbbba : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbba := cutX (region := r0bbbbabbbbbbbbba) g0bbbbabbbbbbbbbaa g0bbbbabbbbbbbbbab
noncomputable def r0bbbbabbbbbbbbbb : Panel := {r0bbbbabbbbbbbbb with yl := r0bbbbabbbbbbbbb.yl.mid r0bbbbabbbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbbba : Panel := {r0bbbbabbbbbbbbbb with xr := r0bbbbabbbbbbbbbb.xl.mid r0bbbbabbbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbbba : List (List ℕ) := [[5],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbba : List (List ℕ) := [[2,8,0,0,4],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbba : SqPack.T5.Geo12.Sefdac2565d755ae1.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefdac2565d755ae1.valid
theorem cents0bbbbabbbbbbbbbba : SqPack.T5.Geo12.Sefdac2565d755ae1.fees.pass 35 15 (select hg0bbbbabbbbbbbbbba hw) (select vg0bbbbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbba : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbba hg0bbbbabbbbbbbbbba vg0bbbbabbbbbbbbbba cents0bbbbabbbbbbbbbba
noncomputable def r0bbbbabbbbbbbbbbb : Panel := {r0bbbbabbbbbbbbbb with xl := r0bbbbabbbbbbbbbb.xl.mid r0bbbbabbbbbbbbbb.xr}
noncomputable def r0bbbbabbbbbbbbbbba : Panel := {r0bbbbabbbbbbbbbbb with yr := r0bbbbabbbbbbbbbbb.yl.mid r0bbbbabbbbbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbbbbaa : Panel := {r0bbbbabbbbbbbbbbba with xr := r0bbbbabbbbbbbbbbba.xl.mid r0bbbbabbbbbbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbbbbbaa : List (List ℕ) := [[5],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbaa : List (List ℕ) := [[11,0,0,4],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbaa : SqPack.T5.Geo12.Sc261e4bff7e2cce2.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc261e4bff7e2cce2.valid
theorem cents0bbbbabbbbbbbbbbbaa : SqPack.T5.Geo12.Sc261e4bff7e2cce2.fees.pass 35 15 (select hg0bbbbabbbbbbbbbbbaa hw) (select vg0bbbbabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbaa : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbaa hg0bbbbabbbbbbbbbbbaa vg0bbbbabbbbbbbbbbbaa cents0bbbbabbbbbbbbbbbaa
noncomputable def r0bbbbabbbbbbbbbbbab : Panel := {r0bbbbabbbbbbbbbbba with xl := r0bbbbabbbbbbbbbbba.xl.mid r0bbbbabbbbbbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbbbbbab : List (List ℕ) := [[3,1],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbab : List (List ℕ) := [[],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbab : SqPack.T5.Geo12.Sf229b61033a8bc03.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf229b61033a8bc03.valid
theorem cents0bbbbabbbbbbbbbbbab : SqPack.T5.Geo12.Sf229b61033a8bc03.fees.pass 35 15 (select hg0bbbbabbbbbbbbbbbab hw) (select vg0bbbbabbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbab : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbab hg0bbbbabbbbbbbbbbbab vg0bbbbabbbbbbbbbbbab cents0bbbbabbbbbbbbbbbab
theorem g0bbbbabbbbbbbbbbba : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbbba := cutX (region := r0bbbbabbbbbbbbbbba) g0bbbbabbbbbbbbbbbaa g0bbbbabbbbbbbbbbbab
noncomputable def r0bbbbabbbbbbbbbbbb : Panel := {r0bbbbabbbbbbbbbbb with yl := r0bbbbabbbbbbbbbbb.yl.mid r0bbbbabbbbbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbbbbba : Panel := {r0bbbbabbbbbbbbbbbb with xr := r0bbbbabbbbbbbbbbbb.xl.mid r0bbbbabbbbbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbbbbba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbba : List (List ℕ) := [[11,0,0,4],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbba : SqPack.T5.Geo12.S4f2d7b3389e42ecb.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f2d7b3389e42ecb.valid
theorem cents0bbbbabbbbbbbbbbbba : SqPack.T5.Geo12.S4f2d7b3389e42ecb.fees.pass 35 15 (select hg0bbbbabbbbbbbbbbbba hw) (select vg0bbbbabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbba : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbba hg0bbbbabbbbbbbbbbbba vg0bbbbabbbbbbbbbbbba cents0bbbbabbbbbbbbbbbba
noncomputable def r0bbbbabbbbbbbbbbbbb : Panel := {r0bbbbabbbbbbbbbbbb with xl := r0bbbbabbbbbbbbbbbb.xl.mid r0bbbbabbbbbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbbbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbbb : List (List ℕ) := [[],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbbb : SqPack.T5.Geo12.S6395d522ae97a737.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6395d522ae97a737.valid
theorem cents0bbbbabbbbbbbbbbbbb : SqPack.T5.Geo12.S6395d522ae97a737.fees.pass 35 15 (select hg0bbbbabbbbbbbbbbbbb hw) (select vg0bbbbabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbbb : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbbb hg0bbbbabbbbbbbbbbbbb vg0bbbbabbbbbbbbbbbbb cents0bbbbabbbbbbbbbbbbb
theorem g0bbbbabbbbbbbbbbbb : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbbbb := cutX (region := r0bbbbabbbbbbbbbbbb) g0bbbbabbbbbbbbbbbba g0bbbbabbbbbbbbbbbbb
theorem g0bbbbabbbbbbbbbbb : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbbb := cutY (region := r0bbbbabbbbbbbbbbb) g0bbbbabbbbbbbbbbba g0bbbbabbbbbbbbbbbb
theorem g0bbbbabbbbbbbbbb : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbbb := cutX (region := r0bbbbabbbbbbbbbb) g0bbbbabbbbbbbbbba g0bbbbabbbbbbbbbbb
theorem g0bbbbabbbbbbbbb : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbbb := cutY (region := r0bbbbabbbbbbbbb) g0bbbbabbbbbbbbba g0bbbbabbbbbbbbbb
theorem g0bbbbabbbbbbbb : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbbb := cutX (region := r0bbbbabbbbbbbb) g0bbbbabbbbbbbba g0bbbbabbbbbbbbb
theorem g0bbbbabbbbbbb : At table 35 15 (1/256) (3/512) r0bbbbabbbbbbb := cutY (region := r0bbbbabbbbbbb) g0bbbbabbbbbbba g0bbbbabbbbbbbb
theorem g0bbbbabbbbbb : At table 35 15 (1/256) (3/512) r0bbbbabbbbbb := cutX (region := r0bbbbabbbbbb) g0bbbbabbbbbba g0bbbbabbbbbbb
theorem g0bbbbabbbbb : At table 35 15 (1/256) (3/512) r0bbbbabbbbb := cutY (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 35 15 (1/256) (3/512) r0bbbbabbbb := cutX (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 35 15 (1/256) (3/512) r0bbbbabbb := cutY (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 35 15 (1/256) (3/512) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 35 15 (1/256) (3/512) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
#print axioms g0bbbbab
end SqPack.T5.Cell21.Cut35N15B0
