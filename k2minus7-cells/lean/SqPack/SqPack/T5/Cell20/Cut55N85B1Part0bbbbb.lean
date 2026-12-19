import SqPack.T5.Geo12.P06450
import SqPack.T5.Geo12.P07255
import SqPack.T5.Geo12.P07682
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut55N85B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut55N85B1
noncomputable def r0bbbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with xr := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaaa : Panel := {r0bbbbbaaa with yr := r0bbbbbaaa.yl.mid r0bbbbbaaa.yr}
noncomputable def hg0bbbbbaaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,3,1,1,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbaaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaa : SqPack.T5.Geo12.S01a3d446c74be34d.fees.valid (31/1024) (1/32) r0bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a3d446c74be34d.valid
theorem cents0bbbbbaaaa : SqPack.T5.Geo12.S01a3d446c74be34d.fees.pass 55 85 (select hg0bbbbbaaaa hw) (select vg0bbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbaaaa : At table 55 85 (31/1024) (1/32) r0bbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaa hg0bbbbbaaaa vg0bbbbbaaaa cents0bbbbbaaaa
noncomputable def r0bbbbbaaab : Panel := {r0bbbbbaaa with yl := r0bbbbbaaa.yl.mid r0bbbbbaaa.yr}
noncomputable def hg0bbbbbaaab : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,1,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbaaab : List (List ℕ) := [[0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaab : SqPack.T5.Geo12.S1154428a81ff4184.fees.valid (31/1024) (1/32) r0bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1154428a81ff4184.valid
theorem cents0bbbbbaaab : SqPack.T5.Geo12.S1154428a81ff4184.fees.pass 55 85 (select hg0bbbbbaaab hw) (select vg0bbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbaaab : At table 55 85 (31/1024) (1/32) r0bbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaab hg0bbbbbaaab vg0bbbbbaaab cents0bbbbbaaab
theorem g0bbbbbaaa : At table 55 85 (31/1024) (1/32) r0bbbbbaaa := cutY (region := r0bbbbbaaa) g0bbbbbaaaa g0bbbbbaaab
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with xl := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with yr := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def hg0bbbbbaaba : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbaaba : List (List ℕ) := [[0,0,1,0,0,0,0,0,1,1,0,0,1,0,1],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaba : SqPack.T5.Geo12.S75b4f1da5628488c.fees.valid (31/1024) (1/32) r0bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b4f1da5628488c.valid
theorem cents0bbbbbaaba : SqPack.T5.Geo12.S75b4f1da5628488c.fees.pass 55 85 (select hg0bbbbbaaba hw) (select vg0bbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbaaba : At table 55 85 (31/1024) (1/32) r0bbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaba hg0bbbbbaaba vg0bbbbbaaba cents0bbbbbaaba
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with yl := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def hg0bbbbbaabb : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbaabb : List (List ℕ) := [[0,0,1,0,0,0,0,0,1,1,0,0,1,0,1],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabb : SqPack.T5.Geo12.S7ff1a4f5c31be764.fees.valid (31/1024) (1/32) r0bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff1a4f5c31be764.valid
theorem cents0bbbbbaabb : SqPack.T5.Geo12.S7ff1a4f5c31be764.fees.pass 55 85 (select hg0bbbbbaabb hw) (select vg0bbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbaabb : At table 55 85 (31/1024) (1/32) r0bbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabb hg0bbbbbaabb vg0bbbbbaabb cents0bbbbbaabb
theorem g0bbbbbaab : At table 55 85 (31/1024) (1/32) r0bbbbbaab := cutY (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 55 85 (31/1024) (1/32) r0bbbbbaa := cutX (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with xr := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with yr := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def r0bbbbbabaaa : Panel := {r0bbbbbabaa with xr := r0bbbbbabaa.xl.mid r0bbbbbabaa.xr}
noncomputable def hg0bbbbbabaaa : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaaa : SqPack.T5.Geo12.Se283dc7dffd1656d.fees.valid (31/1024) (1/32) r0bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se283dc7dffd1656d.valid
theorem cents0bbbbbabaaa : SqPack.T5.Geo12.Se283dc7dffd1656d.fees.pass 55 85 (select hg0bbbbbabaaa hw) (select vg0bbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbbabaaa : At table 55 85 (31/1024) (1/32) r0bbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaa hg0bbbbbabaaa vg0bbbbbabaaa cents0bbbbbabaaa
noncomputable def r0bbbbbabaab : Panel := {r0bbbbbabaa with xl := r0bbbbbabaa.xl.mid r0bbbbbabaa.xr}
noncomputable def r0bbbbbabaaba : Panel := {r0bbbbbabaab with yr := r0bbbbbabaab.yl.mid r0bbbbbabaab.yr}
noncomputable def hg0bbbbbabaaba : List (List ℕ) := [[1,0,0,3,0,1,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaaba : List (List ℕ) := [[0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaaba : SqPack.T5.Geo12.Sa8ed673f1e5ff8a2.fees.valid (31/1024) (1/32) r0bbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ed673f1e5ff8a2.valid
theorem cents0bbbbbabaaba : SqPack.T5.Geo12.Sa8ed673f1e5ff8a2.fees.pass 55 85 (select hg0bbbbbabaaba hw) (select vg0bbbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbbabaaba : At table 55 85 (31/1024) (1/32) r0bbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaba hg0bbbbbabaaba vg0bbbbbabaaba cents0bbbbbabaaba
noncomputable def r0bbbbbabaabb : Panel := {r0bbbbbabaab with yl := r0bbbbbabaab.yl.mid r0bbbbbabaab.yr}
noncomputable def hg0bbbbbabaabb : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,3,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabb : List (List ℕ) := [[0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabb : SqPack.T5.Geo12.Sf0f3bd04a6f985d1.fees.valid (31/1024) (1/32) r0bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f3bd04a6f985d1.valid
theorem cents0bbbbbabaabb : SqPack.T5.Geo12.Sf0f3bd04a6f985d1.fees.pass 55 85 (select hg0bbbbbabaabb hw) (select vg0bbbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbbabaabb : At table 55 85 (31/1024) (1/32) r0bbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabb hg0bbbbbabaabb vg0bbbbbabaabb cents0bbbbbabaabb
theorem g0bbbbbabaab : At table 55 85 (31/1024) (1/32) r0bbbbbabaab := cutY (region := r0bbbbbabaab) g0bbbbbabaaba g0bbbbbabaabb
theorem g0bbbbbabaa : At table 55 85 (31/1024) (1/32) r0bbbbbabaa := cutX (region := r0bbbbbabaa) g0bbbbbabaaa g0bbbbbabaab
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with yl := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def hg0bbbbbabab : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabab : SqPack.T5.Geo12.S30f3246c14d46c86.fees.valid (31/1024) (1/32) r0bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f3246c14d46c86.valid
theorem cents0bbbbbabab : SqPack.T5.Geo12.S30f3246c14d46c86.fees.pass 55 85 (select hg0bbbbbabab hw) (select vg0bbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbabab : At table 55 85 (31/1024) (1/32) r0bbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabab hg0bbbbbabab vg0bbbbbabab cents0bbbbbabab
theorem g0bbbbbaba : At table 55 85 (31/1024) (1/32) r0bbbbbaba := cutY (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with xl := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with yr := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def r0bbbbbabbaa : Panel := {r0bbbbbabba with xr := r0bbbbbabba.xl.mid r0bbbbbabba.xr}
noncomputable def r0bbbbbabbaaa : Panel := {r0bbbbbabbaa with yr := r0bbbbbabbaa.yl.mid r0bbbbbabbaa.yr}
noncomputable def hg0bbbbbabbaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,1,1,0,0,1,0,1],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaaa : SqPack.T5.Geo12.S1c4c4de84eaf9c52.fees.valid (31/1024) (1/32) r0bbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c4c4de84eaf9c52.valid
theorem cents0bbbbbabbaaa : SqPack.T5.Geo12.S1c4c4de84eaf9c52.fees.pass 55 85 (select hg0bbbbbabbaaa hw) (select vg0bbbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbbabbaaa : At table 55 85 (31/1024) (1/32) r0bbbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaaa hg0bbbbbabbaaa vg0bbbbbabbaaa cents0bbbbbabbaaa
noncomputable def r0bbbbbabbaab : Panel := {r0bbbbbabbaa with yl := r0bbbbbabbaa.yl.mid r0bbbbbabbaa.yr}
noncomputable def hg0bbbbbabbaab : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaab : List (List ℕ) := [[0,0,1,0,0,0,0,0,1,1,0,0,1,0,1],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaab : SqPack.T5.Geo12.S88ae15b3eb0d49d1.fees.valid (31/1024) (1/32) r0bbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ae15b3eb0d49d1.valid
theorem cents0bbbbbabbaab : SqPack.T5.Geo12.S88ae15b3eb0d49d1.fees.pass 55 85 (select hg0bbbbbabbaab hw) (select vg0bbbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbbabbaab : At table 55 85 (31/1024) (1/32) r0bbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaab hg0bbbbbabbaab vg0bbbbbabbaab cents0bbbbbabbaab
theorem g0bbbbbabbaa : At table 55 85 (31/1024) (1/32) r0bbbbbabbaa := cutY (region := r0bbbbbabbaa) g0bbbbbabbaaa g0bbbbbabbaab
noncomputable def r0bbbbbabbab : Panel := {r0bbbbbabba with xl := r0bbbbbabba.xl.mid r0bbbbbabba.xr}
noncomputable def r0bbbbbabbaba : Panel := {r0bbbbbabbab with yr := r0bbbbbabbab.yl.mid r0bbbbbabbab.yr}
noncomputable def hg0bbbbbabbaba : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaba : List (List ℕ) := [[0,0,1,0,0,0,0,0,1,2,0,1,0],[5,8,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaba : SqPack.T5.Geo12.S5ee08ca159b5e26b.fees.valid (31/1024) (1/32) r0bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee08ca159b5e26b.valid
theorem cents0bbbbbabbaba : SqPack.T5.Geo12.S5ee08ca159b5e26b.fees.pass 55 85 (select hg0bbbbbabbaba hw) (select vg0bbbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbbabbaba : At table 55 85 (31/1024) (1/32) r0bbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaba hg0bbbbbabbaba vg0bbbbbabbaba cents0bbbbbabbaba
noncomputable def r0bbbbbabbabb : Panel := {r0bbbbbabbab with yl := r0bbbbbabbab.yl.mid r0bbbbbabbab.yr}
noncomputable def hg0bbbbbabbabb : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabb : List (List ℕ) := [[0,0,1,0,0,0,0,0,1,1,0,0,1,0],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabb : SqPack.T5.Geo12.Sae79c676a73f020a.fees.valid (31/1024) (1/32) r0bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae79c676a73f020a.valid
theorem cents0bbbbbabbabb : SqPack.T5.Geo12.Sae79c676a73f020a.fees.pass 55 85 (select hg0bbbbbabbabb hw) (select vg0bbbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbbabbabb : At table 55 85 (31/1024) (1/32) r0bbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabb hg0bbbbbabbabb vg0bbbbbabbabb cents0bbbbbabbabb
theorem g0bbbbbabbab : At table 55 85 (31/1024) (1/32) r0bbbbbabbab := cutY (region := r0bbbbbabbab) g0bbbbbabbaba g0bbbbbabbabb
theorem g0bbbbbabba : At table 55 85 (31/1024) (1/32) r0bbbbbabba := cutX (region := r0bbbbbabba) g0bbbbbabbaa g0bbbbbabbab
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with yl := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with xr := r0bbbbbabbb.xl.mid r0bbbbbabbb.xr}
noncomputable def hg0bbbbbabbba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbba : SqPack.T5.Geo12.Sfce81728eb542341.fees.valid (31/1024) (1/32) r0bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce81728eb542341.valid
theorem cents0bbbbbabbba : SqPack.T5.Geo12.Sfce81728eb542341.fees.pass 55 85 (select hg0bbbbbabbba hw) (select vg0bbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbabbba : At table 55 85 (31/1024) (1/32) r0bbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbba hg0bbbbbabbba vg0bbbbbabbba cents0bbbbbabbba
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with xl := r0bbbbbabbb.xl.mid r0bbbbbabbb.xr}
noncomputable def r0bbbbbabbbba : Panel := {r0bbbbbabbbb with yr := r0bbbbbabbbb.yl.mid r0bbbbbabbbb.yr}
noncomputable def hg0bbbbbabbbba : List (List ℕ) := [[1,0,0,4],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbba : SqPack.T5.Geo12.S2708befaef8f013d.fees.valid (31/1024) (1/32) r0bbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2708befaef8f013d.valid
theorem cents0bbbbbabbbba : SqPack.T5.Geo12.S2708befaef8f013d.fees.pass 55 85 (select hg0bbbbbabbbba hw) (select vg0bbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbba : At table 55 85 (31/1024) (1/32) r0bbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbba hg0bbbbbabbbba vg0bbbbbabbbba cents0bbbbbabbbba
noncomputable def r0bbbbbabbbbb : Panel := {r0bbbbbabbbb with yl := r0bbbbbabbbb.yl.mid r0bbbbbabbbb.yr}
noncomputable def hg0bbbbbabbbbb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbb : List (List ℕ) := [[0,0,1,0,0,0,0,0,1,1,0,0,1,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbb : SqPack.T5.Geo12.S52ff66b322479cd2.fees.valid (31/1024) (1/32) r0bbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ff66b322479cd2.valid
theorem cents0bbbbbabbbbb : SqPack.T5.Geo12.S52ff66b322479cd2.fees.pass 55 85 (select hg0bbbbbabbbbb hw) (select vg0bbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbb : At table 55 85 (31/1024) (1/32) r0bbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbb hg0bbbbbabbbbb vg0bbbbbabbbbb cents0bbbbbabbbbb
theorem g0bbbbbabbbb : At table 55 85 (31/1024) (1/32) r0bbbbbabbbb := cutY (region := r0bbbbbabbbb) g0bbbbbabbbba g0bbbbbabbbbb
theorem g0bbbbbabbb : At table 55 85 (31/1024) (1/32) r0bbbbbabbb := cutX (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 55 85 (31/1024) (1/32) r0bbbbbabb := cutY (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 55 85 (31/1024) (1/32) r0bbbbbab := cutX (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 55 85 (31/1024) (1/32) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with xr := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with yr := r0bbbbbbaa.yl.mid r0bbbbbbaa.yr}
noncomputable def hg0bbbbbbaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbaaa : List (List ℕ) := [[1,1,0,0,0,0,0,1,2,0,1],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaa : SqPack.T5.Geo12.S9f9ec98d7b8a77bc.fees.valid (31/1024) (1/32) r0bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f9ec98d7b8a77bc.valid
theorem cents0bbbbbbaaa : SqPack.T5.Geo12.S9f9ec98d7b8a77bc.fees.pass 55 85 (select hg0bbbbbbaaa hw) (select vg0bbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaa : At table 55 85 (31/1024) (1/32) r0bbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaa hg0bbbbbbaaa vg0bbbbbbaaa cents0bbbbbbaaa
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with yl := r0bbbbbbaa.yl.mid r0bbbbbbaa.yr}
noncomputable def hg0bbbbbbaab : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbaab : List (List ℕ) := [[0,0,1,0,0,0,0,0,1,2,0,1],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaab : SqPack.T5.Geo12.S933ec763304b716b.fees.valid (31/1024) (1/32) r0bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933ec763304b716b.valid
theorem cents0bbbbbbaab : SqPack.T5.Geo12.S933ec763304b716b.fees.pass 55 85 (select hg0bbbbbbaab hw) (select vg0bbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbaab : At table 55 85 (31/1024) (1/32) r0bbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaab hg0bbbbbbaab vg0bbbbbbaab cents0bbbbbbaab
theorem g0bbbbbbaa : At table 55 85 (31/1024) (1/32) r0bbbbbbaa := cutY (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with xl := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with yr := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def hg0bbbbbbaba : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbaba : List (List ℕ) := [[1,2,0,0,0,0,1],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaba : SqPack.T5.Geo12.S1d00805c4eb449f3.fees.valid (31/1024) (1/32) r0bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d00805c4eb449f3.valid
theorem cents0bbbbbbaba : SqPack.T5.Geo12.S1d00805c4eb449f3.fees.pass 55 85 (select hg0bbbbbbaba hw) (select vg0bbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbaba : At table 55 85 (31/1024) (1/32) r0bbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaba hg0bbbbbbaba vg0bbbbbbaba cents0bbbbbbaba
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with yl := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def hg0bbbbbbabb : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbabb : List (List ℕ) := [[1,1,0,0,0,0,0,1],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabb : SqPack.T5.Geo12.S595aae20a43b651d.fees.valid (31/1024) (1/32) r0bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595aae20a43b651d.valid
theorem cents0bbbbbbabb : SqPack.T5.Geo12.S595aae20a43b651d.fees.pass 55 85 (select hg0bbbbbbabb hw) (select vg0bbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbabb : At table 55 85 (31/1024) (1/32) r0bbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabb hg0bbbbbbabb vg0bbbbbbabb cents0bbbbbbabb
theorem g0bbbbbbab : At table 55 85 (31/1024) (1/32) r0bbbbbbab := cutY (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 55 85 (31/1024) (1/32) r0bbbbbba := cutX (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with yr := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaaa : Panel := {r0bbbbbbbaa with xr := r0bbbbbbbaa.xl.mid r0bbbbbbbaa.xr}
noncomputable def r0bbbbbbbaaaa : Panel := {r0bbbbbbbaaa with yr := r0bbbbbbbaaa.yl.mid r0bbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbaaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,1,2,0,1],[5,8,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaaa : SqPack.T5.Geo12.S4644aa4d6d0f724c.fees.valid (31/1024) (1/32) r0bbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4644aa4d6d0f724c.valid
theorem cents0bbbbbbbaaaa : SqPack.T5.Geo12.S4644aa4d6d0f724c.fees.pass 55 85 (select hg0bbbbbbbaaaa hw) (select vg0bbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbaaaa : At table 55 85 (31/1024) (1/32) r0bbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaaa hg0bbbbbbbaaaa vg0bbbbbbbaaaa cents0bbbbbbbaaaa
noncomputable def r0bbbbbbbaaab : Panel := {r0bbbbbbbaaa with yl := r0bbbbbbbaaa.yl.mid r0bbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbaaab : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaab : List (List ℕ) := [[0,0,1,0,0,0,0,0,1,1,0,0,1,0],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaab : SqPack.T5.Geo12.S061b65b39b2c7af5.fees.valid (31/1024) (1/32) r0bbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061b65b39b2c7af5.valid
theorem cents0bbbbbbbaaab : SqPack.T5.Geo12.S061b65b39b2c7af5.fees.pass 55 85 (select hg0bbbbbbbaaab hw) (select vg0bbbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbbaaab : At table 55 85 (31/1024) (1/32) r0bbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaab hg0bbbbbbbaaab vg0bbbbbbbaaab cents0bbbbbbbaaab
theorem g0bbbbbbbaaa : At table 55 85 (31/1024) (1/32) r0bbbbbbbaaa := cutY (region := r0bbbbbbbaaa) g0bbbbbbbaaaa g0bbbbbbbaaab
noncomputable def r0bbbbbbbaab : Panel := {r0bbbbbbbaa with xl := r0bbbbbbbaa.xl.mid r0bbbbbbbaa.xr}
noncomputable def r0bbbbbbbaaba : Panel := {r0bbbbbbbaab with yr := r0bbbbbbbaab.yl.mid r0bbbbbbbaab.yr}
noncomputable def hg0bbbbbbbaaba : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaba : List (List ℕ) := [[1,1,0,0,0,0,0,1,2,0,1],[5,8,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaba : SqPack.T5.Geo12.Saca2f0c67a3f7820.fees.valid (31/1024) (1/32) r0bbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca2f0c67a3f7820.valid
theorem cents0bbbbbbbaaba : SqPack.T5.Geo12.Saca2f0c67a3f7820.fees.pass 55 85 (select hg0bbbbbbbaaba hw) (select vg0bbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbaaba : At table 55 85 (31/1024) (1/32) r0bbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaba hg0bbbbbbbaaba vg0bbbbbbbaaba cents0bbbbbbbaaba
noncomputable def r0bbbbbbbaabb : Panel := {r0bbbbbbbaab with yl := r0bbbbbbbaab.yl.mid r0bbbbbbbaab.yr}
noncomputable def hg0bbbbbbbaabb : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaabb : List (List ℕ) := [[1,1,0,0,0,0,0,1,2,0,1],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaabb : SqPack.T5.Geo12.S61fe09dbe681c9fa.fees.valid (31/1024) (1/32) r0bbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61fe09dbe681c9fa.valid
theorem cents0bbbbbbbaabb : SqPack.T5.Geo12.S61fe09dbe681c9fa.fees.pass 55 85 (select hg0bbbbbbbaabb hw) (select vg0bbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbbaabb : At table 55 85 (31/1024) (1/32) r0bbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaabb hg0bbbbbbbaabb vg0bbbbbbbaabb cents0bbbbbbbaabb
theorem g0bbbbbbbaab : At table 55 85 (31/1024) (1/32) r0bbbbbbbaab := cutY (region := r0bbbbbbbaab) g0bbbbbbbaaba g0bbbbbbbaabb
theorem g0bbbbbbbaa : At table 55 85 (31/1024) (1/32) r0bbbbbbbaa := cutX (region := r0bbbbbbbaa) g0bbbbbbbaaa g0bbbbbbbaab
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with yl := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with xr := r0bbbbbbbab.xl.mid r0bbbbbbbab.xr}
noncomputable def r0bbbbbbbabaa : Panel := {r0bbbbbbbaba with yr := r0bbbbbbbaba.yl.mid r0bbbbbbbaba.yr}
noncomputable def hg0bbbbbbbabaa : List (List ℕ) := [[1,0,0,4],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,1,1,0,0,1,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabaa : SqPack.T5.Geo12.S79844282e3271380.fees.valid (31/1024) (1/32) r0bbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79844282e3271380.valid
theorem cents0bbbbbbbabaa : SqPack.T5.Geo12.S79844282e3271380.fees.pass 55 85 (select hg0bbbbbbbabaa hw) (select vg0bbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbabaa : At table 55 85 (31/1024) (1/32) r0bbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaa hg0bbbbbbbabaa vg0bbbbbbbabaa cents0bbbbbbbabaa
noncomputable def r0bbbbbbbabab : Panel := {r0bbbbbbbaba with yl := r0bbbbbbbaba.yl.mid r0bbbbbbbaba.yr}
noncomputable def hg0bbbbbbbabab : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabab : List (List ℕ) := [[0,0,1,0,0,0,0,0,1,1,0,0,1,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabab : SqPack.T5.Geo12.Sa25e82f50b965d17.fees.valid (31/1024) (1/32) r0bbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa25e82f50b965d17.valid
theorem cents0bbbbbbbabab : SqPack.T5.Geo12.Sa25e82f50b965d17.fees.pass 55 85 (select hg0bbbbbbbabab hw) (select vg0bbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbbabab : At table 55 85 (31/1024) (1/32) r0bbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabab hg0bbbbbbbabab vg0bbbbbbbabab cents0bbbbbbbabab
theorem g0bbbbbbbaba : At table 55 85 (31/1024) (1/32) r0bbbbbbbaba := cutY (region := r0bbbbbbbaba) g0bbbbbbbabaa g0bbbbbbbabab
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with xl := r0bbbbbbbab.xl.mid r0bbbbbbbab.xr}
noncomputable def r0bbbbbbbabba : Panel := {r0bbbbbbbabb with yr := r0bbbbbbbabb.yl.mid r0bbbbbbbabb.yr}
noncomputable def hg0bbbbbbbabba : List (List ℕ) := [[1,0,0,4],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabba : List (List ℕ) := [[0,0,1,0,0,0,0,0,1,1,0,0,1],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabba : SqPack.T5.Geo12.Sa35b2c3dababf374.fees.valid (31/1024) (1/32) r0bbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa35b2c3dababf374.valid
theorem cents0bbbbbbbabba : SqPack.T5.Geo12.Sa35b2c3dababf374.fees.pass 55 85 (select hg0bbbbbbbabba hw) (select vg0bbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbabba : At table 55 85 (31/1024) (1/32) r0bbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabba hg0bbbbbbbabba vg0bbbbbbbabba cents0bbbbbbbabba
noncomputable def r0bbbbbbbabbb : Panel := {r0bbbbbbbabb with yl := r0bbbbbbbabb.yl.mid r0bbbbbbbabb.yr}
noncomputable def hg0bbbbbbbabbb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbb : List (List ℕ) := [[0,0,1,0,0,0,0,0,1,1,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbb : SqPack.T5.Geo12.S87c88ec2c231c00e.fees.valid (31/1024) (1/32) r0bbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c88ec2c231c00e.valid
theorem cents0bbbbbbbabbb : SqPack.T5.Geo12.S87c88ec2c231c00e.fees.pass 55 85 (select hg0bbbbbbbabbb hw) (select vg0bbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbabbb : At table 55 85 (31/1024) (1/32) r0bbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbb hg0bbbbbbbabbb vg0bbbbbbbabbb cents0bbbbbbbabbb
theorem g0bbbbbbbabb : At table 55 85 (31/1024) (1/32) r0bbbbbbbabb := cutY (region := r0bbbbbbbabb) g0bbbbbbbabba g0bbbbbbbabbb
theorem g0bbbbbbbab : At table 55 85 (31/1024) (1/32) r0bbbbbbbab := cutX (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 55 85 (31/1024) (1/32) r0bbbbbbba := cutY (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with yr := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with xr := r0bbbbbbbba.xl.mid r0bbbbbbbba.xr}
noncomputable def r0bbbbbbbbaaa : Panel := {r0bbbbbbbbaa with yr := r0bbbbbbbbaa.yl.mid r0bbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,1],[5,8,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaaa : SqPack.T5.Geo12.Sc7438f55d5de3c71.fees.valid (31/1024) (1/32) r0bbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7438f55d5de3c71.valid
theorem cents0bbbbbbbbaaa : SqPack.T5.Geo12.Sc7438f55d5de3c71.fees.pass 55 85 (select hg0bbbbbbbbaaa hw) (select vg0bbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaaa : At table 55 85 (31/1024) (1/32) r0bbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaa hg0bbbbbbbbaaa vg0bbbbbbbbaaa cents0bbbbbbbbaaa
noncomputable def r0bbbbbbbbaab : Panel := {r0bbbbbbbbaa with yl := r0bbbbbbbbaa.yl.mid r0bbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbaab : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaab : List (List ℕ) := [[1,1,0,0,0,0,0,1],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaab : SqPack.T5.Geo12.Sfa29e5fc08a42ce8.fees.valid (31/1024) (1/32) r0bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa29e5fc08a42ce8.valid
theorem cents0bbbbbbbbaab : SqPack.T5.Geo12.Sfa29e5fc08a42ce8.fees.pass 55 85 (select hg0bbbbbbbbaab hw) (select vg0bbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbaab : At table 55 85 (31/1024) (1/32) r0bbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaab hg0bbbbbbbbaab vg0bbbbbbbbaab cents0bbbbbbbbaab
theorem g0bbbbbbbbaa : At table 55 85 (31/1024) (1/32) r0bbbbbbbbaa := cutY (region := r0bbbbbbbbaa) g0bbbbbbbbaaa g0bbbbbbbbaab
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with xl := r0bbbbbbbba.xl.mid r0bbbbbbbba.xr}
noncomputable def r0bbbbbbbbaba : Panel := {r0bbbbbbbbab with yr := r0bbbbbbbbab.yl.mid r0bbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbaba : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaba : List (List ℕ) := [[1,2,0,0],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaba : SqPack.T5.Geo12.S56e86f2ee0c56095.fees.valid (31/1024) (1/32) r0bbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e86f2ee0c56095.valid
theorem cents0bbbbbbbbaba : SqPack.T5.Geo12.S56e86f2ee0c56095.fees.pass 55 85 (select hg0bbbbbbbbaba hw) (select vg0bbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbaba : At table 55 85 (31/1024) (1/32) r0bbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaba hg0bbbbbbbbaba vg0bbbbbbbbaba cents0bbbbbbbbaba
noncomputable def r0bbbbbbbbabb : Panel := {r0bbbbbbbbab with yl := r0bbbbbbbbab.yl.mid r0bbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbabb : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabb : List (List ℕ) := [[1,2,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabb : SqPack.T5.Geo12.S7c0dc4a6477bfd54.fees.valid (31/1024) (1/32) r0bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0dc4a6477bfd54.valid
theorem cents0bbbbbbbbabb : SqPack.T5.Geo12.S7c0dc4a6477bfd54.fees.pass 55 85 (select hg0bbbbbbbbabb hw) (select vg0bbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbabb : At table 55 85 (31/1024) (1/32) r0bbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabb hg0bbbbbbbbabb vg0bbbbbbbbabb cents0bbbbbbbbabb
theorem g0bbbbbbbbab : At table 55 85 (31/1024) (1/32) r0bbbbbbbbab := cutY (region := r0bbbbbbbbab) g0bbbbbbbbaba g0bbbbbbbbabb
theorem g0bbbbbbbba : At table 55 85 (31/1024) (1/32) r0bbbbbbbba := cutX (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with yl := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with yr := r0bbbbbbbbba.yl.mid r0bbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbaa : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,1,1],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaa : SqPack.T5.Geo12.Sbbace5b1e4629f2b.fees.valid (31/1024) (1/32) r0bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbace5b1e4629f2b.valid
theorem cents0bbbbbbbbbaa : SqPack.T5.Geo12.Sbbace5b1e4629f2b.fees.pass 55 85 (select hg0bbbbbbbbbaa hw) (select vg0bbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaa : At table 55 85 (31/1024) (1/32) r0bbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaa hg0bbbbbbbbbaa vg0bbbbbbbbbaa cents0bbbbbbbbbaa
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with yl := r0bbbbbbbbba.yl.mid r0bbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbab : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbab : List (List ℕ) := [[0,0,1,0,0,0,0,0,1,1],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbab : SqPack.T5.Geo12.S9e1806934263066f.fees.valid (31/1024) (1/32) r0bbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e1806934263066f.valid
theorem cents0bbbbbbbbbab : SqPack.T5.Geo12.S9e1806934263066f.fees.pass 55 85 (select hg0bbbbbbbbbab hw) (select vg0bbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbab : At table 55 85 (31/1024) (1/32) r0bbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbab hg0bbbbbbbbbab vg0bbbbbbbbbab cents0bbbbbbbbbab
theorem g0bbbbbbbbba : At table 55 85 (31/1024) (1/32) r0bbbbbbbbba := cutY (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with yr := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[1,1,0,0,0,0,0,1],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Geo12.Sbe35ba3a550ca3ba.fees.valid (31/1024) (1/32) r0bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe35ba3a550ca3ba.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Geo12.Sbe35ba3a550ca3ba.fees.pass 55 85 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 55 85 (31/1024) (1/32) r0bbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with yl := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbb : List (List ℕ) := [[1,2,0,0,0,0,1],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbb : SqPack.T5.Geo12.Se4bf7ed52eb929af.fees.valid (31/1024) (1/32) r0bbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4bf7ed52eb929af.valid
theorem cents0bbbbbbbbbbb : SqPack.T5.Geo12.Se4bf7ed52eb929af.fees.pass 55 85 (select hg0bbbbbbbbbbb hw) (select vg0bbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbb : At table 55 85 (31/1024) (1/32) r0bbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbb hg0bbbbbbbbbbb vg0bbbbbbbbbbb cents0bbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 55 85 (31/1024) (1/32) r0bbbbbbbbbb := cutY (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 55 85 (31/1024) (1/32) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 55 85 (31/1024) (1/32) r0bbbbbbbb := cutY (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 55 85 (31/1024) (1/32) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 55 85 (31/1024) (1/32) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 55 85 (31/1024) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem f0bbbbb : Paid table 20 55 85 .left .left (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbbb
#print axioms f0bbbbb
end SqPack.T5.Cell20.Cut55N85B1
