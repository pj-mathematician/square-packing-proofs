import SqPack.T5.Geo12.P06427
import SqPack.T5.Geo12.P06428
import SqPack.T5.Geo12.P06430
import SqPack.T5.Geo12.P06431
import SqPack.T5.Geo12.P06432
import SqPack.T5.Geo12.P07236
import SqPack.T5.Geo12.P07238
import SqPack.T5.Geo12.P07239
import SqPack.T5.Geo12.P07675
import SqPack.T5.Geo12.P08231
import SqPack.T5.Geo12.P08232
import SqPack.T5.Geo12.P09436
import SqPack.T5.Geo12.P09438
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N55B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N55B1
noncomputable def r0baaa : Panel := relative .left .left 0 0
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def r0baaaaa : Panel := {r0baaaa with yr := r0baaaa.yl.mid r0baaaa.yr}
noncomputable def r0baaaaaa : Panel := {r0baaaaa with xr := r0baaaaa.xl.mid r0baaaaa.xr}
noncomputable def r0baaaaaaa : Panel := {r0baaaaaa with yr := r0baaaaaa.yl.mid r0baaaaaa.yr}
noncomputable def hg0baaaaaaa : List (List ℕ) := [[0,0,6,0,0,0,0,1],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,1,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,2,2,0,1,0,1,0,0,0],[8,2,0,0,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,2,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaa : SqPack.T5.Geo12.S4d78bb5cf93f243e.fees.valid (5/256) (21/1024) r0baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d78bb5cf93f243e.valid
theorem cents0baaaaaaa : SqPack.T5.Geo12.S4d78bb5cf93f243e.fees.pass 25 55 (select hg0baaaaaaa hw) (select vg0baaaaaaa vw) = true := by decide +kernel
theorem g0baaaaaaa : At table 25 55 (5/256) (21/1024) r0baaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaa hg0baaaaaaa vg0baaaaaaa cents0baaaaaaa
noncomputable def r0baaaaaab : Panel := {r0baaaaaa with yl := r0baaaaaa.yl.mid r0baaaaaa.yr}
noncomputable def hg0baaaaaab : List (List ℕ) := [[0,0,6,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,1,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaab : SqPack.T5.Geo12.S98bac931359f34e8.fees.valid (5/256) (21/1024) r0baaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98bac931359f34e8.valid
theorem cents0baaaaaab : SqPack.T5.Geo12.S98bac931359f34e8.fees.pass 25 55 (select hg0baaaaaab hw) (select vg0baaaaaab vw) = true := by decide +kernel
theorem g0baaaaaab : At table 25 55 (5/256) (21/1024) r0baaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaab hg0baaaaaab vg0baaaaaab cents0baaaaaab
theorem g0baaaaaa : At table 25 55 (5/256) (21/1024) r0baaaaaa := cutY (region := r0baaaaaa) g0baaaaaaa g0baaaaaab
noncomputable def r0baaaaab : Panel := {r0baaaaa with xl := r0baaaaa.xl.mid r0baaaaa.xr}
noncomputable def r0baaaaaba : Panel := {r0baaaaab with yr := r0baaaaab.yl.mid r0baaaaab.yr}
noncomputable def hg0baaaaaba : List (List ℕ) := [[0,0,7,0,0,0,1],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,1,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,2,2,0,1,0,1,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0],[11,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaba : SqPack.T5.Geo12.Sc6b78c1bac695071.fees.valid (5/256) (21/1024) r0baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b78c1bac695071.valid
theorem cents0baaaaaba : SqPack.T5.Geo12.Sc6b78c1bac695071.fees.pass 25 55 (select hg0baaaaaba hw) (select vg0baaaaaba vw) = true := by decide +kernel
theorem g0baaaaaba : At table 25 55 (5/256) (21/1024) r0baaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaba hg0baaaaaba vg0baaaaaba cents0baaaaaba
noncomputable def r0baaaaabb : Panel := {r0baaaaab with yl := r0baaaaab.yl.mid r0baaaaab.yr}
noncomputable def hg0baaaaabb : List (List ℕ) := [[0,0,6,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0],[9,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabb : SqPack.T5.Geo12.S76ba717881087d70.fees.valid (5/256) (21/1024) r0baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ba717881087d70.valid
theorem cents0baaaaabb : SqPack.T5.Geo12.S76ba717881087d70.fees.pass 25 55 (select hg0baaaaabb hw) (select vg0baaaaabb vw) = true := by decide +kernel
theorem g0baaaaabb : At table 25 55 (5/256) (21/1024) r0baaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabb hg0baaaaabb vg0baaaaabb cents0baaaaabb
theorem g0baaaaab : At table 25 55 (5/256) (21/1024) r0baaaaab := cutY (region := r0baaaaab) g0baaaaaba g0baaaaabb
theorem g0baaaaa : At table 25 55 (5/256) (21/1024) r0baaaaa := cutX (region := r0baaaaa) g0baaaaaa g0baaaaab
noncomputable def r0baaaab : Panel := {r0baaaa with yl := r0baaaa.yl.mid r0baaaa.yr}
noncomputable def r0baaaaba : Panel := {r0baaaab with xr := r0baaaab.xl.mid r0baaaab.xr}
noncomputable def r0baaaabaa : Panel := {r0baaaaba with yr := r0baaaaba.yl.mid r0baaaaba.yr}
noncomputable def hg0baaaabaa : List (List ℕ) := [[1,6,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,1,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,2,2,0,1,0,1,0,0,0],[8,2,0,0,1,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaa : SqPack.T5.Geo12.S2ba3e5e43fb274ad.fees.valid (5/256) (21/1024) r0baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba3e5e43fb274ad.valid
theorem cents0baaaabaa : SqPack.T5.Geo12.S2ba3e5e43fb274ad.fees.pass 25 55 (select hg0baaaabaa hw) (select vg0baaaabaa vw) = true := by decide +kernel
theorem g0baaaabaa : At table 25 55 (5/256) (21/1024) r0baaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaa hg0baaaabaa vg0baaaabaa cents0baaaabaa
noncomputable def r0baaaabab : Panel := {r0baaaaba with yl := r0baaaaba.yl.mid r0baaaaba.yr}
noncomputable def hg0baaaabab : List (List ℕ) := [[1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabab : SqPack.T5.Geo12.Sdc2f7708e1a3a362.fees.valid (5/256) (21/1024) r0baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc2f7708e1a3a362.valid
theorem cents0baaaabab : SqPack.T5.Geo12.Sdc2f7708e1a3a362.fees.pass 25 55 (select hg0baaaabab hw) (select vg0baaaabab vw) = true := by decide +kernel
theorem g0baaaabab : At table 25 55 (5/256) (21/1024) r0baaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabab hg0baaaabab vg0baaaabab cents0baaaabab
theorem g0baaaaba : At table 25 55 (5/256) (21/1024) r0baaaaba := cutY (region := r0baaaaba) g0baaaabaa g0baaaabab
noncomputable def r0baaaabb : Panel := {r0baaaab with xl := r0baaaab.xl.mid r0baaaab.xr}
noncomputable def r0baaaabba : Panel := {r0baaaabb with yr := r0baaaabb.yl.mid r0baaaabb.yr}
noncomputable def hg0baaaabba : List (List ℕ) := [[1,7,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,2,0,1,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,1,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabba : SqPack.T5.Geo12.S988a0f639802e62e.fees.valid (5/256) (21/1024) r0baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S988a0f639802e62e.valid
theorem cents0baaaabba : SqPack.T5.Geo12.S988a0f639802e62e.fees.pass 25 55 (select hg0baaaabba hw) (select vg0baaaabba vw) = true := by decide +kernel
theorem g0baaaabba : At table 25 55 (5/256) (21/1024) r0baaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabba hg0baaaabba vg0baaaabba cents0baaaabba
noncomputable def r0baaaabbb : Panel := {r0baaaabb with yl := r0baaaabb.yl.mid r0baaaabb.yr}
noncomputable def hg0baaaabbb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbb : SqPack.T5.Geo12.Sa0308e3484a0dbd2.fees.valid (5/256) (21/1024) r0baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0308e3484a0dbd2.valid
theorem cents0baaaabbb : SqPack.T5.Geo12.Sa0308e3484a0dbd2.fees.pass 25 55 (select hg0baaaabbb hw) (select vg0baaaabbb vw) = true := by decide +kernel
theorem g0baaaabbb : At table 25 55 (5/256) (21/1024) r0baaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbb hg0baaaabbb vg0baaaabbb cents0baaaabbb
theorem g0baaaabb : At table 25 55 (5/256) (21/1024) r0baaaabb := cutY (region := r0baaaabb) g0baaaabba g0baaaabbb
theorem g0baaaab : At table 25 55 (5/256) (21/1024) r0baaaab := cutX (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 25 55 (5/256) (21/1024) r0baaaa := cutY (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def r0baaaba : Panel := {r0baaab with yr := r0baaab.yl.mid r0baaab.yr}
noncomputable def r0baaabaa : Panel := {r0baaaba with xr := r0baaaba.xl.mid r0baaaba.xr}
noncomputable def r0baaabaaa : Panel := {r0baaabaa with yr := r0baaabaa.yl.mid r0baaabaa.yr}
noncomputable def hg0baaabaaa : List (List ℕ) := [[0,0,6,0,0,0,0,1],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,1,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[8,2,0,0,1,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaa : SqPack.T5.Geo12.Sf7c0686795cf3d3f.fees.valid (5/256) (21/1024) r0baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c0686795cf3d3f.valid
theorem cents0baaabaaa : SqPack.T5.Geo12.Sf7c0686795cf3d3f.fees.pass 25 55 (select hg0baaabaaa hw) (select vg0baaabaaa vw) = true := by decide +kernel
theorem g0baaabaaa : At table 25 55 (5/256) (21/1024) r0baaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaa hg0baaabaaa vg0baaabaaa cents0baaabaaa
noncomputable def r0baaabaab : Panel := {r0baaabaa with yl := r0baaabaa.yl.mid r0baaabaa.yr}
noncomputable def hg0baaabaab : List (List ℕ) := [[0,0,6,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaab : SqPack.T5.Geo12.S901315eba46bcdf8.fees.valid (5/256) (21/1024) r0baaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901315eba46bcdf8.valid
theorem cents0baaabaab : SqPack.T5.Geo12.S901315eba46bcdf8.fees.pass 25 55 (select hg0baaabaab hw) (select vg0baaabaab vw) = true := by decide +kernel
theorem g0baaabaab : At table 25 55 (5/256) (21/1024) r0baaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaab hg0baaabaab vg0baaabaab cents0baaabaab
theorem g0baaabaa : At table 25 55 (5/256) (21/1024) r0baaabaa := cutY (region := r0baaabaa) g0baaabaaa g0baaabaab
noncomputable def r0baaabab : Panel := {r0baaaba with xl := r0baaaba.xl.mid r0baaaba.xr}
noncomputable def r0baaababa : Panel := {r0baaabab with yr := r0baaabab.yl.mid r0baaabab.yr}
noncomputable def hg0baaababa : List (List ℕ) := [[0,0,6,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababa : SqPack.T5.Geo12.Sbccec734796d693d.fees.valid (5/256) (21/1024) r0baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbccec734796d693d.valid
theorem cents0baaababa : SqPack.T5.Geo12.Sbccec734796d693d.fees.pass 25 55 (select hg0baaababa hw) (select vg0baaababa vw) = true := by decide +kernel
theorem g0baaababa : At table 25 55 (5/256) (21/1024) r0baaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaababa hg0baaababa vg0baaababa cents0baaababa
noncomputable def r0baaababb : Panel := {r0baaabab with yl := r0baaabab.yl.mid r0baaabab.yr}
noncomputable def hg0baaababb : List (List ℕ) := [[0,0,6,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababb : SqPack.T5.Geo12.S3e5d2c3efecb7170.fees.valid (5/256) (21/1024) r0baaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5d2c3efecb7170.valid
theorem cents0baaababb : SqPack.T5.Geo12.S3e5d2c3efecb7170.fees.pass 25 55 (select hg0baaababb hw) (select vg0baaababb vw) = true := by decide +kernel
theorem g0baaababb : At table 25 55 (5/256) (21/1024) r0baaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaababb hg0baaababb vg0baaababb cents0baaababb
theorem g0baaabab : At table 25 55 (5/256) (21/1024) r0baaabab := cutY (region := r0baaabab) g0baaababa g0baaababb
theorem g0baaaba : At table 25 55 (5/256) (21/1024) r0baaaba := cutX (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with yl := r0baaab.yl.mid r0baaab.yr}
noncomputable def r0baaabba : Panel := {r0baaabb with xr := r0baaabb.xl.mid r0baaabb.xr}
noncomputable def r0baaabbaa : Panel := {r0baaabba with yr := r0baaabba.yl.mid r0baaabba.yr}
noncomputable def hg0baaabbaa : List (List ℕ) := [[1,6,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,1,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaa : SqPack.T5.Geo12.Sf67a8abce939609e.fees.valid (5/256) (21/1024) r0baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67a8abce939609e.valid
theorem cents0baaabbaa : SqPack.T5.Geo12.Sf67a8abce939609e.fees.pass 25 55 (select hg0baaabbaa hw) (select vg0baaabbaa vw) = true := by decide +kernel
theorem g0baaabbaa : At table 25 55 (5/256) (21/1024) r0baaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaa hg0baaabbaa vg0baaabbaa cents0baaabbaa
noncomputable def r0baaabbab : Panel := {r0baaabba with yl := r0baaabba.yl.mid r0baaabba.yr}
noncomputable def r0baaabbaba : Panel := {r0baaabbab with xr := r0baaabbab.xl.mid r0baaabbab.xr}
noncomputable def r0baaabbabaa : Panel := {r0baaabbaba with yr := r0baaabbaba.yl.mid r0baaabbaba.yr}
noncomputable def r0baaabbabaaa : Panel := {r0baaabbabaa with xr := r0baaabbabaa.xl.mid r0baaabbabaa.xr}
noncomputable def hg0baaabbabaaa : List (List ℕ) := [[1,7],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabaaa : SqPack.T5.Geo12.S4ee0596a9cef74bc.fees.valid (5/256) (21/1024) r0baaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee0596a9cef74bc.valid
theorem cents0baaabbabaaa : SqPack.T5.Geo12.S4ee0596a9cef74bc.fees.pass 25 55 (select hg0baaabbabaaa hw) (select vg0baaabbabaaa vw) = true := by decide +kernel
theorem g0baaabbabaaa : At table 25 55 (5/256) (21/1024) r0baaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabaaa hg0baaabbabaaa vg0baaabbabaaa cents0baaabbabaaa
noncomputable def r0baaabbabaab : Panel := {r0baaabbabaa with xl := r0baaabbabaa.xl.mid r0baaabbabaa.xr}
noncomputable def hg0baaabbabaab : List (List ℕ) := [[1,7],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabaab : SqPack.T5.Geo12.Sbe1cf1304cd41c5a.fees.valid (5/256) (21/1024) r0baaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1cf1304cd41c5a.valid
theorem cents0baaabbabaab : SqPack.T5.Geo12.Sbe1cf1304cd41c5a.fees.pass 25 55 (select hg0baaabbabaab hw) (select vg0baaabbabaab vw) = true := by decide +kernel
theorem g0baaabbabaab : At table 25 55 (5/256) (21/1024) r0baaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabaab hg0baaabbabaab vg0baaabbabaab cents0baaabbabaab
theorem g0baaabbabaa : At table 25 55 (5/256) (21/1024) r0baaabbabaa := cutX (region := r0baaabbabaa) g0baaabbabaaa g0baaabbabaab
noncomputable def r0baaabbabab : Panel := {r0baaabbaba with yl := r0baaabbaba.yl.mid r0baaabbaba.yr}
noncomputable def hg0baaabbabab : List (List ℕ) := [[1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabab : SqPack.T5.Geo12.Se845d00f92fd4609.fees.valid (5/256) (21/1024) r0baaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se845d00f92fd4609.valid
theorem cents0baaabbabab : SqPack.T5.Geo12.Se845d00f92fd4609.fees.pass 25 55 (select hg0baaabbabab hw) (select vg0baaabbabab vw) = true := by decide +kernel
theorem g0baaabbabab : At table 25 55 (5/256) (21/1024) r0baaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabab hg0baaabbabab vg0baaabbabab cents0baaabbabab
theorem g0baaabbaba : At table 25 55 (5/256) (21/1024) r0baaabbaba := cutY (region := r0baaabbaba) g0baaabbabaa g0baaabbabab
noncomputable def r0baaabbabb : Panel := {r0baaabbab with xl := r0baaabbab.xl.mid r0baaabbab.xr}
noncomputable def r0baaabbabba : Panel := {r0baaabbabb with yr := r0baaabbabb.yl.mid r0baaabbabb.yr}
noncomputable def hg0baaabbabba : List (List ℕ) := [[0,0,7],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabba : SqPack.T5.Geo12.Se612053ae868ec63.fees.valid (5/256) (21/1024) r0baaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se612053ae868ec63.valid
theorem cents0baaabbabba : SqPack.T5.Geo12.Se612053ae868ec63.fees.pass 25 55 (select hg0baaabbabba hw) (select vg0baaabbabba vw) = true := by decide +kernel
theorem g0baaabbabba : At table 25 55 (5/256) (21/1024) r0baaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabba hg0baaabbabba vg0baaabbabba cents0baaabbabba
noncomputable def r0baaabbabbb : Panel := {r0baaabbabb with yl := r0baaabbabb.yl.mid r0baaabbabb.yr}
noncomputable def hg0baaabbabbb : List (List ℕ) := [[1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabbb : SqPack.T5.Geo12.Se67510b6c93a7a5f.fees.valid (5/256) (21/1024) r0baaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67510b6c93a7a5f.valid
theorem cents0baaabbabbb : SqPack.T5.Geo12.Se67510b6c93a7a5f.fees.pass 25 55 (select hg0baaabbabbb hw) (select vg0baaabbabbb vw) = true := by decide +kernel
theorem g0baaabbabbb : At table 25 55 (5/256) (21/1024) r0baaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabbb hg0baaabbabbb vg0baaabbabbb cents0baaabbabbb
theorem g0baaabbabb : At table 25 55 (5/256) (21/1024) r0baaabbabb := cutY (region := r0baaabbabb) g0baaabbabba g0baaabbabbb
theorem g0baaabbab : At table 25 55 (5/256) (21/1024) r0baaabbab := cutX (region := r0baaabbab) g0baaabbaba g0baaabbabb
theorem g0baaabba : At table 25 55 (5/256) (21/1024) r0baaabba := cutY (region := r0baaabba) g0baaabbaa g0baaabbab
noncomputable def r0baaabbb : Panel := {r0baaabb with xl := r0baaabb.xl.mid r0baaabb.xr}
noncomputable def r0baaabbba : Panel := {r0baaabbb with yr := r0baaabbb.yl.mid r0baaabbb.yr}
noncomputable def hg0baaabbba : List (List ℕ) := [[1,6,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbba : SqPack.T5.Geo12.S5e18eb10d75a1b54.fees.valid (5/256) (21/1024) r0baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e18eb10d75a1b54.valid
theorem cents0baaabbba : SqPack.T5.Geo12.S5e18eb10d75a1b54.fees.pass 25 55 (select hg0baaabbba hw) (select vg0baaabbba vw) = true := by decide +kernel
theorem g0baaabbba : At table 25 55 (5/256) (21/1024) r0baaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbba hg0baaabbba vg0baaabbba cents0baaabbba
noncomputable def r0baaabbbb : Panel := {r0baaabbb with yl := r0baaabbb.yl.mid r0baaabbb.yr}
noncomputable def r0baaabbbba : Panel := {r0baaabbbb with xr := r0baaabbbb.xl.mid r0baaabbbb.xr}
noncomputable def r0baaabbbbaa : Panel := {r0baaabbbba with yr := r0baaabbbba.yl.mid r0baaabbbba.yr}
noncomputable def r0baaabbbbaaa : Panel := {r0baaabbbbaa with xr := r0baaabbbbaa.xl.mid r0baaabbbbaa.xr}
noncomputable def r0baaabbbbaaaa : Panel := {r0baaabbbbaaa with yr := r0baaabbbbaaa.yl.mid r0baaabbbbaaa.yr}
noncomputable def hg0baaabbbbaaaa : List (List ℕ) := [[1,7,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[5,0,0,1],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaaaa : SqPack.T5.Geo12.S29111319c98359e6.fees.valid (5/256) (21/1024) r0baaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29111319c98359e6.valid
theorem cents0baaabbbbaaaa : SqPack.T5.Geo12.S29111319c98359e6.fees.pass 25 55 (select hg0baaabbbbaaaa hw) (select vg0baaabbbbaaaa vw) = true := by decide +kernel
theorem g0baaabbbbaaaa : At table 25 55 (5/256) (21/1024) r0baaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaaaa hg0baaabbbbaaaa vg0baaabbbbaaaa cents0baaabbbbaaaa
noncomputable def r0baaabbbbaaab : Panel := {r0baaabbbbaaa with yl := r0baaabbbbaaa.yl.mid r0baaabbbbaaa.yr}
noncomputable def hg0baaabbbbaaab : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaaab : SqPack.T5.Geo12.S5a57a3063810b264.fees.valid (5/256) (21/1024) r0baaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a57a3063810b264.valid
theorem cents0baaabbbbaaab : SqPack.T5.Geo12.S5a57a3063810b264.fees.pass 25 55 (select hg0baaabbbbaaab hw) (select vg0baaabbbbaaab vw) = true := by decide +kernel
theorem g0baaabbbbaaab : At table 25 55 (5/256) (21/1024) r0baaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaaab hg0baaabbbbaaab vg0baaabbbbaaab cents0baaabbbbaaab
theorem g0baaabbbbaaa : At table 25 55 (5/256) (21/1024) r0baaabbbbaaa := cutY (region := r0baaabbbbaaa) g0baaabbbbaaaa g0baaabbbbaaab
noncomputable def r0baaabbbbaab : Panel := {r0baaabbbbaa with xl := r0baaabbbbaa.xl.mid r0baaabbbbaa.xr}
noncomputable def r0baaabbbbaaba : Panel := {r0baaabbbbaab with yr := r0baaabbbbaab.yl.mid r0baaabbbbaab.yr}
noncomputable def hg0baaabbbbaaba : List (List ℕ) := [[1,7,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaaba : SqPack.T5.Geo12.S54a7c05d09748387.fees.valid (5/256) (21/1024) r0baaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a7c05d09748387.valid
theorem cents0baaabbbbaaba : SqPack.T5.Geo12.S54a7c05d09748387.fees.pass 25 55 (select hg0baaabbbbaaba hw) (select vg0baaabbbbaaba vw) = true := by decide +kernel
theorem g0baaabbbbaaba : At table 25 55 (5/256) (21/1024) r0baaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaaba hg0baaabbbbaaba vg0baaabbbbaaba cents0baaabbbbaaba
noncomputable def r0baaabbbbaabb : Panel := {r0baaabbbbaab with yl := r0baaabbbbaab.yl.mid r0baaabbbbaab.yr}
noncomputable def hg0baaabbbbaabb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaabb : SqPack.T5.Geo12.S14baf3efe5212422.fees.valid (5/256) (21/1024) r0baaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14baf3efe5212422.valid
theorem cents0baaabbbbaabb : SqPack.T5.Geo12.S14baf3efe5212422.fees.pass 25 55 (select hg0baaabbbbaabb hw) (select vg0baaabbbbaabb vw) = true := by decide +kernel
theorem g0baaabbbbaabb : At table 25 55 (5/256) (21/1024) r0baaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaabb hg0baaabbbbaabb vg0baaabbbbaabb cents0baaabbbbaabb
theorem g0baaabbbbaab : At table 25 55 (5/256) (21/1024) r0baaabbbbaab := cutY (region := r0baaabbbbaab) g0baaabbbbaaba g0baaabbbbaabb
theorem g0baaabbbbaa : At table 25 55 (5/256) (21/1024) r0baaabbbbaa := cutX (region := r0baaabbbbaa) g0baaabbbbaaa g0baaabbbbaab
noncomputable def r0baaabbbbab : Panel := {r0baaabbbba with yl := r0baaabbbba.yl.mid r0baaabbbba.yr}
noncomputable def hg0baaabbbbab : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbab : SqPack.T5.Geo12.S6a3d38894556b87b.fees.valid (5/256) (21/1024) r0baaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3d38894556b87b.valid
theorem cents0baaabbbbab : SqPack.T5.Geo12.S6a3d38894556b87b.fees.pass 25 55 (select hg0baaabbbbab hw) (select vg0baaabbbbab vw) = true := by decide +kernel
theorem g0baaabbbbab : At table 25 55 (5/256) (21/1024) r0baaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbab hg0baaabbbbab vg0baaabbbbab cents0baaabbbbab
theorem g0baaabbbba : At table 25 55 (5/256) (21/1024) r0baaabbbba := cutY (region := r0baaabbbba) g0baaabbbbaa g0baaabbbbab
noncomputable def r0baaabbbbb : Panel := {r0baaabbbb with xl := r0baaabbbb.xl.mid r0baaabbbb.xr}
noncomputable def r0baaabbbbba : Panel := {r0baaabbbbb with yr := r0baaabbbbb.yl.mid r0baaabbbbb.yr}
noncomputable def r0baaabbbbbaa : Panel := {r0baaabbbbba with xr := r0baaabbbbba.xl.mid r0baaabbbbba.xr}
noncomputable def r0baaabbbbbaaa : Panel := {r0baaabbbbbaa with yr := r0baaabbbbbaa.yl.mid r0baaabbbbbaa.yr}
noncomputable def hg0baaabbbbbaaa : List (List ℕ) := [[1,7,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbaaa : SqPack.T5.Geo12.Se0920b4cc204024c.fees.valid (5/256) (21/1024) r0baaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0920b4cc204024c.valid
theorem cents0baaabbbbbaaa : SqPack.T5.Geo12.Se0920b4cc204024c.fees.pass 25 55 (select hg0baaabbbbbaaa hw) (select vg0baaabbbbbaaa vw) = true := by decide +kernel
theorem g0baaabbbbbaaa : At table 25 55 (5/256) (21/1024) r0baaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaaa hg0baaabbbbbaaa vg0baaabbbbbaaa cents0baaabbbbbaaa
noncomputable def r0baaabbbbbaab : Panel := {r0baaabbbbbaa with yl := r0baaabbbbbaa.yl.mid r0baaabbbbbaa.yr}
noncomputable def hg0baaabbbbbaab : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbaab : SqPack.T5.Geo12.Sdb30c78bc881db6d.fees.valid (5/256) (21/1024) r0baaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb30c78bc881db6d.valid
theorem cents0baaabbbbbaab : SqPack.T5.Geo12.Sdb30c78bc881db6d.fees.pass 25 55 (select hg0baaabbbbbaab hw) (select vg0baaabbbbbaab vw) = true := by decide +kernel
theorem g0baaabbbbbaab : At table 25 55 (5/256) (21/1024) r0baaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaab hg0baaabbbbbaab vg0baaabbbbbaab cents0baaabbbbbaab
theorem g0baaabbbbbaa : At table 25 55 (5/256) (21/1024) r0baaabbbbbaa := cutY (region := r0baaabbbbbaa) g0baaabbbbbaaa g0baaabbbbbaab
noncomputable def r0baaabbbbbab : Panel := {r0baaabbbbba with xl := r0baaabbbbba.xl.mid r0baaabbbbba.xr}
noncomputable def r0baaabbbbbaba : Panel := {r0baaabbbbbab with yr := r0baaabbbbbab.yl.mid r0baaabbbbbab.yr}
noncomputable def hg0baaabbbbbaba : List (List ℕ) := [[1,7,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbaba : SqPack.T5.Geo12.Sde868debf31f183d.fees.valid (5/256) (21/1024) r0baaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde868debf31f183d.valid
theorem cents0baaabbbbbaba : SqPack.T5.Geo12.Sde868debf31f183d.fees.pass 25 55 (select hg0baaabbbbbaba hw) (select vg0baaabbbbbaba vw) = true := by decide +kernel
theorem g0baaabbbbbaba : At table 25 55 (5/256) (21/1024) r0baaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaba hg0baaabbbbbaba vg0baaabbbbbaba cents0baaabbbbbaba
noncomputable def r0baaabbbbbabb : Panel := {r0baaabbbbbab with yl := r0baaabbbbbab.yl.mid r0baaabbbbbab.yr}
noncomputable def hg0baaabbbbbabb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbabb : List (List ℕ) := [[3,1,0,0,2],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbabb : SqPack.T5.Geo12.Sc8909fb7bc91612f.fees.valid (5/256) (21/1024) r0baaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8909fb7bc91612f.valid
theorem cents0baaabbbbbabb : SqPack.T5.Geo12.Sc8909fb7bc91612f.fees.pass 25 55 (select hg0baaabbbbbabb hw) (select vg0baaabbbbbabb vw) = true := by decide +kernel
theorem g0baaabbbbbabb : At table 25 55 (5/256) (21/1024) r0baaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbabb hg0baaabbbbbabb vg0baaabbbbbabb cents0baaabbbbbabb
theorem g0baaabbbbbab : At table 25 55 (5/256) (21/1024) r0baaabbbbbab := cutY (region := r0baaabbbbbab) g0baaabbbbbaba g0baaabbbbbabb
theorem g0baaabbbbba : At table 25 55 (5/256) (21/1024) r0baaabbbbba := cutX (region := r0baaabbbbba) g0baaabbbbbaa g0baaabbbbbab
noncomputable def r0baaabbbbbb : Panel := {r0baaabbbbb with yl := r0baaabbbbb.yl.mid r0baaabbbbb.yr}
noncomputable def hg0baaabbbbbb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbb : List (List ℕ) := [[3,0,0,0,0,1,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbb : SqPack.T5.Geo12.Sbbc844aa39892bba.fees.valid (5/256) (21/1024) r0baaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc844aa39892bba.valid
theorem cents0baaabbbbbb : SqPack.T5.Geo12.Sbbc844aa39892bba.fees.pass 25 55 (select hg0baaabbbbbb hw) (select vg0baaabbbbbb vw) = true := by decide +kernel
theorem g0baaabbbbbb : At table 25 55 (5/256) (21/1024) r0baaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbb hg0baaabbbbbb vg0baaabbbbbb cents0baaabbbbbb
theorem g0baaabbbbb : At table 25 55 (5/256) (21/1024) r0baaabbbbb := cutY (region := r0baaabbbbb) g0baaabbbbba g0baaabbbbbb
theorem g0baaabbbb : At table 25 55 (5/256) (21/1024) r0baaabbbb := cutX (region := r0baaabbbb) g0baaabbbba g0baaabbbbb
theorem g0baaabbb : At table 25 55 (5/256) (21/1024) r0baaabbb := cutY (region := r0baaabbb) g0baaabbba g0baaabbbb
theorem g0baaabb : At table 25 55 (5/256) (21/1024) r0baaabb := cutX (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 25 55 (5/256) (21/1024) r0baaab := cutY (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 25 55 (5/256) (21/1024) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
theorem f0baaa : Paid table 20 25 55 .left .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g0baaa
noncomputable def r0baab : Panel := relative .left .left 0 0
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabaa : Panel := {r0baaba with yr := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baabaaa : Panel := {r0baabaa with xr := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def r0baabaaaa : Panel := {r0baabaaa with yr := r0baabaaa.yl.mid r0baabaaa.yr}
noncomputable def hg0baabaaaa : List (List ℕ) := [[0,0,6,0,0,0,0,1],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,1,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,2,2,0,1,0,1,0,0,0],[8,2,0,0,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1],[6,4,0,0,0],[4,0,0,0,1,0,0,0,2,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,2,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaa : SqPack.T5.Geo12.S4299b6e504e07d64.fees.valid (21/1024) (11/512) r0baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4299b6e504e07d64.valid
theorem cents0baabaaaa : SqPack.T5.Geo12.S4299b6e504e07d64.fees.pass 25 55 (select hg0baabaaaa hw) (select vg0baabaaaa vw) = true := by decide +kernel
theorem g0baabaaaa : At table 25 55 (21/1024) (11/512) r0baabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaa hg0baabaaaa vg0baabaaaa cents0baabaaaa
noncomputable def r0baabaaab : Panel := {r0baabaaa with yl := r0baabaaa.yl.mid r0baabaaa.yr}
noncomputable def hg0baabaaab : List (List ℕ) := [[0,0,6,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,1,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaab : SqPack.T5.Geo12.S9c6df8b14bb00ecb.fees.valid (21/1024) (11/512) r0baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6df8b14bb00ecb.valid
theorem cents0baabaaab : SqPack.T5.Geo12.S9c6df8b14bb00ecb.fees.pass 25 55 (select hg0baabaaab hw) (select vg0baabaaab vw) = true := by decide +kernel
theorem g0baabaaab : At table 25 55 (21/1024) (11/512) r0baabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaab hg0baabaaab vg0baabaaab cents0baabaaab
theorem g0baabaaa : At table 25 55 (21/1024) (11/512) r0baabaaa := cutY (region := r0baabaaa) g0baabaaaa g0baabaaab
noncomputable def r0baabaab : Panel := {r0baabaa with xl := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def r0baabaaba : Panel := {r0baabaab with yr := r0baabaab.yl.mid r0baabaab.yr}
noncomputable def hg0baabaaba : List (List ℕ) := [[0,0,6,0,0,0,0,1],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,1,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,2,2,0,1,0,1,0,0,0],[8,2,0,0,1,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0],[11,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaba : SqPack.T5.Geo12.Se698b6916c74fa02.fees.valid (21/1024) (11/512) r0baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se698b6916c74fa02.valid
theorem cents0baabaaba : SqPack.T5.Geo12.Se698b6916c74fa02.fees.pass 25 55 (select hg0baabaaba hw) (select vg0baabaaba vw) = true := by decide +kernel
theorem g0baabaaba : At table 25 55 (21/1024) (11/512) r0baabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaba hg0baabaaba vg0baabaaba cents0baabaaba
noncomputable def r0baabaabb : Panel := {r0baabaab with yl := r0baabaab.yl.mid r0baabaab.yr}
noncomputable def hg0baabaabb : List (List ℕ) := [[0,0,6,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0],[9,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabb : SqPack.T5.Geo12.Sd2ae4270bc0affe3.fees.valid (21/1024) (11/512) r0baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ae4270bc0affe3.valid
theorem cents0baabaabb : SqPack.T5.Geo12.Sd2ae4270bc0affe3.fees.pass 25 55 (select hg0baabaabb hw) (select vg0baabaabb vw) = true := by decide +kernel
theorem g0baabaabb : At table 25 55 (21/1024) (11/512) r0baabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabb hg0baabaabb vg0baabaabb cents0baabaabb
theorem g0baabaab : At table 25 55 (21/1024) (11/512) r0baabaab := cutY (region := r0baabaab) g0baabaaba g0baabaabb
theorem g0baabaa : At table 25 55 (21/1024) (11/512) r0baabaa := cutX (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with yl := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baababa : Panel := {r0baabab with xr := r0baabab.xl.mid r0baabab.xr}
noncomputable def r0baababaa : Panel := {r0baababa with yr := r0baababa.yl.mid r0baababa.yr}
noncomputable def hg0baababaa : List (List ℕ) := [[1,7,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,1,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,1,0,2,0,1,0,1,0,0,0],[8,2,0,0,1,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaa : SqPack.T5.Geo12.Sb880057b8751bbf8.fees.valid (21/1024) (11/512) r0baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb880057b8751bbf8.valid
theorem cents0baababaa : SqPack.T5.Geo12.Sb880057b8751bbf8.fees.pass 25 55 (select hg0baababaa hw) (select vg0baababaa vw) = true := by decide +kernel
theorem g0baababaa : At table 25 55 (21/1024) (11/512) r0baababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baababaa hg0baababaa vg0baababaa cents0baababaa
noncomputable def r0baababab : Panel := {r0baababa with yl := r0baababa.yl.mid r0baababa.yr}
noncomputable def hg0baababab : List (List ℕ) := [[1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababab : SqPack.T5.Geo12.S0b941159302174bd.fees.valid (21/1024) (11/512) r0baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b941159302174bd.valid
theorem cents0baababab : SqPack.T5.Geo12.S0b941159302174bd.fees.pass 25 55 (select hg0baababab hw) (select vg0baababab vw) = true := by decide +kernel
theorem g0baababab : At table 25 55 (21/1024) (11/512) r0baababab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baababab hg0baababab vg0baababab cents0baababab
theorem g0baababa : At table 25 55 (21/1024) (11/512) r0baababa := cutY (region := r0baababa) g0baababaa g0baababab
noncomputable def r0baababb : Panel := {r0baabab with xl := r0baabab.xl.mid r0baabab.xr}
noncomputable def r0baababba : Panel := {r0baababb with yr := r0baababb.yl.mid r0baababb.yr}
noncomputable def hg0baababba : List (List ℕ) := [[1,7,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,1,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababba : SqPack.T5.Geo12.Sffaf017790dd17ba.fees.valid (21/1024) (11/512) r0baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffaf017790dd17ba.valid
theorem cents0baababba : SqPack.T5.Geo12.Sffaf017790dd17ba.fees.pass 25 55 (select hg0baababba hw) (select vg0baababba vw) = true := by decide +kernel
theorem g0baababba : At table 25 55 (21/1024) (11/512) r0baababba := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baababba hg0baababba vg0baababba cents0baababba
noncomputable def r0baababbb : Panel := {r0baababb with yl := r0baababb.yl.mid r0baababb.yr}
noncomputable def hg0baababbb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbb : SqPack.T5.Geo12.S7c4a556271ccd716.fees.valid (21/1024) (11/512) r0baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4a556271ccd716.valid
theorem cents0baababbb : SqPack.T5.Geo12.S7c4a556271ccd716.fees.pass 25 55 (select hg0baababbb hw) (select vg0baababbb vw) = true := by decide +kernel
theorem g0baababbb : At table 25 55 (21/1024) (11/512) r0baababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baababbb hg0baababbb vg0baababbb cents0baababbb
theorem g0baababb : At table 25 55 (21/1024) (11/512) r0baababb := cutY (region := r0baababb) g0baababba g0baababbb
theorem g0baabab : At table 25 55 (21/1024) (11/512) r0baabab := cutX (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 25 55 (21/1024) (11/512) r0baaba := cutY (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabba : Panel := {r0baabb with yr := r0baabb.yl.mid r0baabb.yr}
noncomputable def r0baabbaa : Panel := {r0baabba with xr := r0baabba.xl.mid r0baabba.xr}
noncomputable def r0baabbaaa : Panel := {r0baabbaa with yr := r0baabbaa.yl.mid r0baabbaa.yr}
noncomputable def hg0baabbaaa : List (List ℕ) := [[0,0,6,0,0,0,0,1],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,1,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[8,2,0,0,1,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaa : SqPack.T5.Geo12.S9bd216d6a60e0290.fees.valid (21/1024) (11/512) r0baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd216d6a60e0290.valid
theorem cents0baabbaaa : SqPack.T5.Geo12.S9bd216d6a60e0290.fees.pass 25 55 (select hg0baabbaaa hw) (select vg0baabbaaa vw) = true := by decide +kernel
theorem g0baabbaaa : At table 25 55 (21/1024) (11/512) r0baabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaa hg0baabbaaa vg0baabbaaa cents0baabbaaa
noncomputable def r0baabbaab : Panel := {r0baabbaa with yl := r0baabbaa.yl.mid r0baabbaa.yr}
noncomputable def hg0baabbaab : List (List ℕ) := [[0,0,6,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaab : SqPack.T5.Geo12.S4ed23994970090ff.fees.valid (21/1024) (11/512) r0baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed23994970090ff.valid
theorem cents0baabbaab : SqPack.T5.Geo12.S4ed23994970090ff.fees.pass 25 55 (select hg0baabbaab hw) (select vg0baabbaab vw) = true := by decide +kernel
theorem g0baabbaab : At table 25 55 (21/1024) (11/512) r0baabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaab hg0baabbaab vg0baabbaab cents0baabbaab
theorem g0baabbaa : At table 25 55 (21/1024) (11/512) r0baabbaa := cutY (region := r0baabbaa) g0baabbaaa g0baabbaab
noncomputable def r0baabbab : Panel := {r0baabba with xl := r0baabba.xl.mid r0baabba.xr}
noncomputable def r0baabbaba : Panel := {r0baabbab with yr := r0baabbab.yl.mid r0baabbab.yr}
noncomputable def hg0baabbaba : List (List ℕ) := [[0,0,6,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,1,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaba : SqPack.T5.Geo12.Se89c195c4b92154e.fees.valid (21/1024) (11/512) r0baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89c195c4b92154e.valid
theorem cents0baabbaba : SqPack.T5.Geo12.Se89c195c4b92154e.fees.pass 25 55 (select hg0baabbaba hw) (select vg0baabbaba vw) = true := by decide +kernel
theorem g0baabbaba : At table 25 55 (21/1024) (11/512) r0baabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaba hg0baabbaba vg0baabbaba cents0baabbaba
noncomputable def r0baabbabb : Panel := {r0baabbab with yl := r0baabbab.yl.mid r0baabbab.yr}
noncomputable def hg0baabbabb : List (List ℕ) := [[0,0,6,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabb : SqPack.T5.Geo12.S186057f1198c1808.fees.valid (21/1024) (11/512) r0baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S186057f1198c1808.valid
theorem cents0baabbabb : SqPack.T5.Geo12.S186057f1198c1808.fees.pass 25 55 (select hg0baabbabb hw) (select vg0baabbabb vw) = true := by decide +kernel
theorem g0baabbabb : At table 25 55 (21/1024) (11/512) r0baabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabb hg0baabbabb vg0baabbabb cents0baabbabb
theorem g0baabbab : At table 25 55 (21/1024) (11/512) r0baabbab := cutY (region := r0baabbab) g0baabbaba g0baabbabb
theorem g0baabba : At table 25 55 (21/1024) (11/512) r0baabba := cutX (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with yl := r0baabb.yl.mid r0baabb.yr}
noncomputable def r0baabbba : Panel := {r0baabbb with xr := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with yr := r0baabbba.yl.mid r0baabbba.yr}
noncomputable def hg0baabbbaa : List (List ℕ) := [[1,6,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,1,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaa : SqPack.T5.Geo12.S6a570b87b7cec93f.fees.valid (21/1024) (11/512) r0baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a570b87b7cec93f.valid
theorem cents0baabbbaa : SqPack.T5.Geo12.S6a570b87b7cec93f.fees.pass 25 55 (select hg0baabbbaa hw) (select vg0baabbbaa vw) = true := by decide +kernel
theorem g0baabbbaa : At table 25 55 (21/1024) (11/512) r0baabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaa hg0baabbbaa vg0baabbbaa cents0baabbbaa
noncomputable def r0baabbbab : Panel := {r0baabbba with yl := r0baabbba.yl.mid r0baabbba.yr}
noncomputable def r0baabbbaba : Panel := {r0baabbbab with xr := r0baabbbab.xl.mid r0baabbbab.xr}
noncomputable def r0baabbbabaa : Panel := {r0baabbbaba with yr := r0baabbbaba.yl.mid r0baabbbaba.yr}
noncomputable def r0baabbbabaaa : Panel := {r0baabbbabaa with xr := r0baabbbabaa.xl.mid r0baabbbabaa.xr}
noncomputable def hg0baabbbabaaa : List (List ℕ) := [[1,7],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabaaa : SqPack.T5.Geo12.S7fa21bf794cc9b30.fees.valid (21/1024) (11/512) r0baabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa21bf794cc9b30.valid
theorem cents0baabbbabaaa : SqPack.T5.Geo12.S7fa21bf794cc9b30.fees.pass 25 55 (select hg0baabbbabaaa hw) (select vg0baabbbabaaa vw) = true := by decide +kernel
theorem g0baabbbabaaa : At table 25 55 (21/1024) (11/512) r0baabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaaa hg0baabbbabaaa vg0baabbbabaaa cents0baabbbabaaa
noncomputable def r0baabbbabaab : Panel := {r0baabbbabaa with xl := r0baabbbabaa.xl.mid r0baabbbabaa.xr}
noncomputable def hg0baabbbabaab : List (List ℕ) := [[1,7],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabaab : SqPack.T5.Geo12.S98d9abfe6720ca9e.fees.valid (21/1024) (11/512) r0baabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d9abfe6720ca9e.valid
theorem cents0baabbbabaab : SqPack.T5.Geo12.S98d9abfe6720ca9e.fees.pass 25 55 (select hg0baabbbabaab hw) (select vg0baabbbabaab vw) = true := by decide +kernel
theorem g0baabbbabaab : At table 25 55 (21/1024) (11/512) r0baabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaab hg0baabbbabaab vg0baabbbabaab cents0baabbbabaab
theorem g0baabbbabaa : At table 25 55 (21/1024) (11/512) r0baabbbabaa := cutX (region := r0baabbbabaa) g0baabbbabaaa g0baabbbabaab
noncomputable def r0baabbbabab : Panel := {r0baabbbaba with yl := r0baabbbaba.yl.mid r0baabbbaba.yr}
noncomputable def hg0baabbbabab : List (List ℕ) := [[1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabab : SqPack.T5.Geo12.S266d9b06a24139c5.fees.valid (21/1024) (11/512) r0baabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266d9b06a24139c5.valid
theorem cents0baabbbabab : SqPack.T5.Geo12.S266d9b06a24139c5.fees.pass 25 55 (select hg0baabbbabab hw) (select vg0baabbbabab vw) = true := by decide +kernel
theorem g0baabbbabab : At table 25 55 (21/1024) (11/512) r0baabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabab hg0baabbbabab vg0baabbbabab cents0baabbbabab
theorem g0baabbbaba : At table 25 55 (21/1024) (11/512) r0baabbbaba := cutY (region := r0baabbbaba) g0baabbbabaa g0baabbbabab
noncomputable def r0baabbbabb : Panel := {r0baabbbab with xl := r0baabbbab.xl.mid r0baabbbab.xr}
noncomputable def r0baabbbabba : Panel := {r0baabbbabb with yr := r0baabbbabb.yl.mid r0baabbbabb.yr}
noncomputable def hg0baabbbabba : List (List ℕ) := [[0,0,7],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabba : SqPack.T5.Geo12.S047351b0f4d60ad2.fees.valid (21/1024) (11/512) r0baabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047351b0f4d60ad2.valid
theorem cents0baabbbabba : SqPack.T5.Geo12.S047351b0f4d60ad2.fees.pass 25 55 (select hg0baabbbabba hw) (select vg0baabbbabba vw) = true := by decide +kernel
theorem g0baabbbabba : At table 25 55 (21/1024) (11/512) r0baabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabba hg0baabbbabba vg0baabbbabba cents0baabbbabba
noncomputable def r0baabbbabbb : Panel := {r0baabbbabb with yl := r0baabbbabb.yl.mid r0baabbbabb.yr}
noncomputable def hg0baabbbabbb : List (List ℕ) := [[1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabbb : SqPack.T5.Geo12.Sce8acee7133394a9.fees.valid (21/1024) (11/512) r0baabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8acee7133394a9.valid
theorem cents0baabbbabbb : SqPack.T5.Geo12.Sce8acee7133394a9.fees.pass 25 55 (select hg0baabbbabbb hw) (select vg0baabbbabbb vw) = true := by decide +kernel
theorem g0baabbbabbb : At table 25 55 (21/1024) (11/512) r0baabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbb hg0baabbbabbb vg0baabbbabbb cents0baabbbabbb
theorem g0baabbbabb : At table 25 55 (21/1024) (11/512) r0baabbbabb := cutY (region := r0baabbbabb) g0baabbbabba g0baabbbabbb
theorem g0baabbbab : At table 25 55 (21/1024) (11/512) r0baabbbab := cutX (region := r0baabbbab) g0baabbbaba g0baabbbabb
theorem g0baabbba : At table 25 55 (21/1024) (11/512) r0baabbba := cutY (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with xl := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with yr := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def hg0baabbbba : List (List ℕ) := [[1,7,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbba : SqPack.T5.Geo12.Se38f3fcf3cbe1581.fees.valid (21/1024) (11/512) r0baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38f3fcf3cbe1581.valid
theorem cents0baabbbba : SqPack.T5.Geo12.Se38f3fcf3cbe1581.fees.pass 25 55 (select hg0baabbbba hw) (select vg0baabbbba vw) = true := by decide +kernel
theorem g0baabbbba : At table 25 55 (21/1024) (11/512) r0baabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbba hg0baabbbba vg0baabbbba cents0baabbbba
noncomputable def r0baabbbbb : Panel := {r0baabbbb with yl := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with xr := r0baabbbbb.xl.mid r0baabbbbb.xr}
noncomputable def r0baabbbbbaa : Panel := {r0baabbbbba with yr := r0baabbbbba.yl.mid r0baabbbbba.yr}
noncomputable def r0baabbbbbaaa : Panel := {r0baabbbbbaa with xr := r0baabbbbbaa.xl.mid r0baabbbbbaa.xr}
noncomputable def r0baabbbbbaaaa : Panel := {r0baabbbbbaaa with yr := r0baabbbbbaaa.yl.mid r0baabbbbbaaa.yr}
noncomputable def hg0baabbbbbaaaa : List (List ℕ) := [[1,7],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaaaa : SqPack.T5.Geo12.Sf8045f5862571858.fees.valid (21/1024) (11/512) r0baabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8045f5862571858.valid
theorem cents0baabbbbbaaaa : SqPack.T5.Geo12.Sf8045f5862571858.fees.pass 25 55 (select hg0baabbbbbaaaa hw) (select vg0baabbbbbaaaa vw) = true := by decide +kernel
theorem g0baabbbbbaaaa : At table 25 55 (21/1024) (11/512) r0baabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaaaa hg0baabbbbbaaaa vg0baabbbbbaaaa cents0baabbbbbaaaa
noncomputable def r0baabbbbbaaab : Panel := {r0baabbbbbaaa with yl := r0baabbbbbaaa.yl.mid r0baabbbbbaaa.yr}
noncomputable def hg0baabbbbbaaab : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaaab : SqPack.T5.Geo12.S7335a60375868385.fees.valid (21/1024) (11/512) r0baabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7335a60375868385.valid
theorem cents0baabbbbbaaab : SqPack.T5.Geo12.S7335a60375868385.fees.pass 25 55 (select hg0baabbbbbaaab hw) (select vg0baabbbbbaaab vw) = true := by decide +kernel
theorem g0baabbbbbaaab : At table 25 55 (21/1024) (11/512) r0baabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaaab hg0baabbbbbaaab vg0baabbbbbaaab cents0baabbbbbaaab
theorem g0baabbbbbaaa : At table 25 55 (21/1024) (11/512) r0baabbbbbaaa := cutY (region := r0baabbbbbaaa) g0baabbbbbaaaa g0baabbbbbaaab
noncomputable def r0baabbbbbaab : Panel := {r0baabbbbbaa with xl := r0baabbbbbaa.xl.mid r0baabbbbbaa.xr}
noncomputable def r0baabbbbbaaba : Panel := {r0baabbbbbaab with yr := r0baabbbbbaab.yl.mid r0baabbbbbaab.yr}
noncomputable def hg0baabbbbbaaba : List (List ℕ) := [[1,7,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaaba : SqPack.T5.Geo12.Sd9ad54c2b023309c.fees.valid (21/1024) (11/512) r0baabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ad54c2b023309c.valid
theorem cents0baabbbbbaaba : SqPack.T5.Geo12.Sd9ad54c2b023309c.fees.pass 25 55 (select hg0baabbbbbaaba hw) (select vg0baabbbbbaaba vw) = true := by decide +kernel
theorem g0baabbbbbaaba : At table 25 55 (21/1024) (11/512) r0baabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaaba hg0baabbbbbaaba vg0baabbbbbaaba cents0baabbbbbaaba
noncomputable def r0baabbbbbaabb : Panel := {r0baabbbbbaab with yl := r0baabbbbbaab.yl.mid r0baabbbbbaab.yr}
noncomputable def hg0baabbbbbaabb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaabb : SqPack.T5.Geo12.S32c0ced7960bf465.fees.valid (21/1024) (11/512) r0baabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32c0ced7960bf465.valid
theorem cents0baabbbbbaabb : SqPack.T5.Geo12.S32c0ced7960bf465.fees.pass 25 55 (select hg0baabbbbbaabb hw) (select vg0baabbbbbaabb vw) = true := by decide +kernel
theorem g0baabbbbbaabb : At table 25 55 (21/1024) (11/512) r0baabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaabb hg0baabbbbbaabb vg0baabbbbbaabb cents0baabbbbbaabb
theorem g0baabbbbbaab : At table 25 55 (21/1024) (11/512) r0baabbbbbaab := cutY (region := r0baabbbbbaab) g0baabbbbbaaba g0baabbbbbaabb
theorem g0baabbbbbaa : At table 25 55 (21/1024) (11/512) r0baabbbbbaa := cutX (region := r0baabbbbbaa) g0baabbbbbaaa g0baabbbbbaab
noncomputable def r0baabbbbbab : Panel := {r0baabbbbba with yl := r0baabbbbba.yl.mid r0baabbbbba.yr}
noncomputable def hg0baabbbbbab : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbab : SqPack.T5.Geo12.S96c71d466bbbd012.fees.valid (21/1024) (11/512) r0baabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c71d466bbbd012.valid
theorem cents0baabbbbbab : SqPack.T5.Geo12.S96c71d466bbbd012.fees.pass 25 55 (select hg0baabbbbbab hw) (select vg0baabbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbab : At table 25 55 (21/1024) (11/512) r0baabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbab hg0baabbbbbab vg0baabbbbbab cents0baabbbbbab
theorem g0baabbbbba : At table 25 55 (21/1024) (11/512) r0baabbbbba := cutY (region := r0baabbbbba) g0baabbbbbaa g0baabbbbbab
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with xl := r0baabbbbb.xl.mid r0baabbbbb.xr}
noncomputable def r0baabbbbbba : Panel := {r0baabbbbbb with yr := r0baabbbbbb.yl.mid r0baabbbbbb.yr}
noncomputable def r0baabbbbbbaa : Panel := {r0baabbbbbba with xr := r0baabbbbbba.xl.mid r0baabbbbbba.xr}
noncomputable def r0baabbbbbbaaa : Panel := {r0baabbbbbbaa with yr := r0baabbbbbbaa.yl.mid r0baabbbbbbaa.yr}
noncomputable def hg0baabbbbbbaaa : List (List ℕ) := [[1,7,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbaaa : SqPack.T5.Geo12.S63a720e66af9da35.fees.valid (21/1024) (11/512) r0baabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a720e66af9da35.valid
theorem cents0baabbbbbbaaa : SqPack.T5.Geo12.S63a720e66af9da35.fees.pass 25 55 (select hg0baabbbbbbaaa hw) (select vg0baabbbbbbaaa vw) = true := by decide +kernel
theorem g0baabbbbbbaaa : At table 25 55 (21/1024) (11/512) r0baabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbaaa hg0baabbbbbbaaa vg0baabbbbbbaaa cents0baabbbbbbaaa
noncomputable def r0baabbbbbbaab : Panel := {r0baabbbbbbaa with yl := r0baabbbbbbaa.yl.mid r0baabbbbbbaa.yr}
noncomputable def hg0baabbbbbbaab : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbaab : SqPack.T5.Geo12.S0a6310fe77093f6f.fees.valid (21/1024) (11/512) r0baabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6310fe77093f6f.valid
theorem cents0baabbbbbbaab : SqPack.T5.Geo12.S0a6310fe77093f6f.fees.pass 25 55 (select hg0baabbbbbbaab hw) (select vg0baabbbbbbaab vw) = true := by decide +kernel
theorem g0baabbbbbbaab : At table 25 55 (21/1024) (11/512) r0baabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbaab hg0baabbbbbbaab vg0baabbbbbbaab cents0baabbbbbbaab
theorem g0baabbbbbbaa : At table 25 55 (21/1024) (11/512) r0baabbbbbbaa := cutY (region := r0baabbbbbbaa) g0baabbbbbbaaa g0baabbbbbbaab
noncomputable def r0baabbbbbbab : Panel := {r0baabbbbbba with xl := r0baabbbbbba.xl.mid r0baabbbbbba.xr}
noncomputable def r0baabbbbbbaba : Panel := {r0baabbbbbbab with yr := r0baabbbbbbab.yl.mid r0baabbbbbbab.yr}
noncomputable def hg0baabbbbbbaba : List (List ℕ) := [[1,7,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbaba : List (List ℕ) := [[3,1,0,0,2],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbaba : SqPack.T5.Geo12.S3f03abf3bc3745c9.fees.valid (21/1024) (11/512) r0baabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f03abf3bc3745c9.valid
theorem cents0baabbbbbbaba : SqPack.T5.Geo12.S3f03abf3bc3745c9.fees.pass 25 55 (select hg0baabbbbbbaba hw) (select vg0baabbbbbbaba vw) = true := by decide +kernel
theorem g0baabbbbbbaba : At table 25 55 (21/1024) (11/512) r0baabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbaba hg0baabbbbbbaba vg0baabbbbbbaba cents0baabbbbbbaba
noncomputable def r0baabbbbbbabb : Panel := {r0baabbbbbbab with yl := r0baabbbbbbab.yl.mid r0baabbbbbbab.yr}
noncomputable def hg0baabbbbbbabb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbabb : List (List ℕ) := [[3,1,0,0,2],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbabb : SqPack.T5.Geo12.S0816f558c8007e64.fees.valid (21/1024) (11/512) r0baabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0816f558c8007e64.valid
theorem cents0baabbbbbbabb : SqPack.T5.Geo12.S0816f558c8007e64.fees.pass 25 55 (select hg0baabbbbbbabb hw) (select vg0baabbbbbbabb vw) = true := by decide +kernel
theorem g0baabbbbbbabb : At table 25 55 (21/1024) (11/512) r0baabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbabb hg0baabbbbbbabb vg0baabbbbbbabb cents0baabbbbbbabb
theorem g0baabbbbbbab : At table 25 55 (21/1024) (11/512) r0baabbbbbbab := cutY (region := r0baabbbbbbab) g0baabbbbbbaba g0baabbbbbbabb
theorem g0baabbbbbba : At table 25 55 (21/1024) (11/512) r0baabbbbbba := cutX (region := r0baabbbbbba) g0baabbbbbbaa g0baabbbbbbab
noncomputable def r0baabbbbbbb : Panel := {r0baabbbbbb with yl := r0baabbbbbb.yl.mid r0baabbbbbb.yr}
noncomputable def hg0baabbbbbbb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbb : List (List ℕ) := [[3,0,0,0,0,1,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbb : SqPack.T5.Geo12.S0298d8005e876754.fees.valid (21/1024) (11/512) r0baabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0298d8005e876754.valid
theorem cents0baabbbbbbb : SqPack.T5.Geo12.S0298d8005e876754.fees.pass 25 55 (select hg0baabbbbbbb hw) (select vg0baabbbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbbb : At table 25 55 (21/1024) (11/512) r0baabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbb hg0baabbbbbbb vg0baabbbbbbb cents0baabbbbbbb
theorem g0baabbbbbb : At table 25 55 (21/1024) (11/512) r0baabbbbbb := cutY (region := r0baabbbbbb) g0baabbbbbba g0baabbbbbbb
theorem g0baabbbbb : At table 25 55 (21/1024) (11/512) r0baabbbbb := cutX (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 25 55 (21/1024) (11/512) r0baabbbb := cutY (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 25 55 (21/1024) (11/512) r0baabbb := cutX (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 25 55 (21/1024) (11/512) r0baabb := cutY (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 25 55 (21/1024) (11/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem f0baab : Paid table 20 25 55 .left .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baab
theorem f0baa : Paid table 20 25 55 .left .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f0baaa f0baab
#print axioms f0baa
end SqPack.T5.Cell20.Cut25N55B1
