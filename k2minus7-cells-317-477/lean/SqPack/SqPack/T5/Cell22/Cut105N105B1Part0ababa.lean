import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00007
import SqPack.T5.Geo22.P00027
import SqPack.T5.Geo22.P00031
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00116
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P07548
import SqPack.T5.Geo22.P07549
import SqPack.T5.Geo22.P07550
import SqPack.T5.Geo22.P07552
import SqPack.T5.Geo22.P07553
import SqPack.T5.Geo22.P08319
import SqPack.T5.Geo22.P08321
import SqPack.T5.Geo22.P08325
import SqPack.T5.Geo22.P08398
import SqPack.T5.Geo22.P08401
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N105B1Frame0
import SqPack.T5.Cell22.Cut105N105B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N105B1
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababaa : Panel := {r0ababa with yr := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0ababaaa : Panel := {r0ababaa with xr := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def r0ababaaaa : Panel := {r0ababaaa with yr := r0ababaaa.yl.mid r0ababaaa.yr}
noncomputable def hg0ababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0ababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0ababaaaa : SqPack.T5.Geo22.S05f1f765ff37284c.fees.valid (15/1024) (1/64) r0ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05f1f765ff37284c.valid
theorem cents0ababaaaa : SqPack.T5.Geo22.S05f1f765ff37284c.fees.pass 105 105 (select hg0ababaaaa hw) (select vg0ababaaaa vw) = true := by decide +kernel
theorem g0ababaaaa : At table 105 105 (15/1024) (1/64) r0ababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaa hg0ababaaaa vg0ababaaaa cents0ababaaaa
noncomputable def r0ababaaab : Panel := {r0ababaaa with yl := r0ababaaa.yl.mid r0ababaaa.yr}
noncomputable def hg0ababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0ababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0ababaaab : SqPack.T5.Geo22.S427e2ddddeb06446.fees.valid (15/1024) (1/64) r0ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S427e2ddddeb06446.valid
theorem cents0ababaaab : SqPack.T5.Geo22.S427e2ddddeb06446.fees.pass 105 105 (select hg0ababaaab hw) (select vg0ababaaab vw) = true := by decide +kernel
theorem g0ababaaab : At table 105 105 (15/1024) (1/64) r0ababaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaab hg0ababaaab vg0ababaaab cents0ababaaab
theorem g0ababaaa : At table 105 105 (15/1024) (1/64) r0ababaaa := cutY (region := r0ababaaa) g0ababaaaa g0ababaaab
noncomputable def r0ababaab : Panel := {r0ababaa with xl := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def r0ababaaba : Panel := {r0ababaab with yr := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def hg0ababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0ababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0ababaaba : SqPack.T5.Geo22.Sc77a5e18c3c1977d.fees.valid (15/1024) (1/64) r0ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc77a5e18c3c1977d.valid
theorem cents0ababaaba : SqPack.T5.Geo22.Sc77a5e18c3c1977d.fees.pass 105 105 (select hg0ababaaba hw) (select vg0ababaaba vw) = true := by decide +kernel
theorem g0ababaaba : At table 105 105 (15/1024) (1/64) r0ababaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaba hg0ababaaba vg0ababaaba cents0ababaaba
noncomputable def r0ababaabb : Panel := {r0ababaab with yl := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def hg0ababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0ababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0ababaabb : SqPack.T5.Geo22.S61ec2de7325a19c5.fees.valid (15/1024) (1/64) r0ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61ec2de7325a19c5.valid
theorem cents0ababaabb : SqPack.T5.Geo22.S61ec2de7325a19c5.fees.pass 105 105 (select hg0ababaabb hw) (select vg0ababaabb vw) = true := by decide +kernel
theorem g0ababaabb : At table 105 105 (15/1024) (1/64) r0ababaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabb hg0ababaabb vg0ababaabb cents0ababaabb
theorem g0ababaab : At table 105 105 (15/1024) (1/64) r0ababaab := cutY (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 105 105 (15/1024) (1/64) r0ababaa := cutX (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0abababa : Panel := {r0ababab with xr := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababaa : Panel := {r0abababa with yr := r0abababa.yl.mid r0abababa.yr}
noncomputable def r0abababaaa : Panel := {r0abababaa with xr := r0abababaa.xl.mid r0abababaa.xr}
noncomputable def hg0abababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abababaaa : SqPack.T5.Geo22.Sdbbb4d1ebcb40f8a.fees.valid (15/1024) (1/64) r0abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbbb4d1ebcb40f8a.valid
theorem cents0abababaaa : SqPack.T5.Geo22.Sdbbb4d1ebcb40f8a.fees.pass 105 105 (select hg0abababaaa hw) (select vg0abababaaa vw) = true := by decide +kernel
theorem g0abababaaa : At table 105 105 (15/1024) (1/64) r0abababaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaa hg0abababaaa vg0abababaaa cents0abababaaa
noncomputable def r0abababaab : Panel := {r0abababaa with xl := r0abababaa.xl.mid r0abababaa.xr}
noncomputable def r0abababaaba : Panel := {r0abababaab with yr := r0abababaab.yl.mid r0abababaab.yr}
noncomputable def hg0abababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0abababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abababaaba : SqPack.T5.Geo22.S8d0abf0b523d54af.fees.valid (15/1024) (1/64) r0abababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d0abf0b523d54af.valid
theorem cents0abababaaba : SqPack.T5.Geo22.S8d0abf0b523d54af.fees.pass 105 105 (select hg0abababaaba hw) (select vg0abababaaba vw) = true := by decide +kernel
theorem g0abababaaba : At table 105 105 (15/1024) (1/64) r0abababaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaba hg0abababaaba vg0abababaaba cents0abababaaba
noncomputable def r0abababaabb : Panel := {r0abababaab with yl := r0abababaab.yl.mid r0abababaab.yr}
noncomputable def hg0abababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abababaabb : SqPack.T5.Geo22.S5e648f97b1dafea9.fees.valid (15/1024) (1/64) r0abababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e648f97b1dafea9.valid
theorem cents0abababaabb : SqPack.T5.Geo22.S5e648f97b1dafea9.fees.pass 105 105 (select hg0abababaabb hw) (select vg0abababaabb vw) = true := by decide +kernel
theorem g0abababaabb : At table 105 105 (15/1024) (1/64) r0abababaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabb hg0abababaabb vg0abababaabb cents0abababaabb
theorem g0abababaab : At table 105 105 (15/1024) (1/64) r0abababaab := cutY (region := r0abababaab) g0abababaaba g0abababaabb
theorem g0abababaa : At table 105 105 (15/1024) (1/64) r0abababaa := cutX (region := r0abababaa) g0abababaaa g0abababaab
noncomputable def r0abababab : Panel := {r0abababa with yl := r0abababa.yl.mid r0abababa.yr}
noncomputable def r0ababababa : Panel := {r0abababab with xr := r0abababab.xl.mid r0abababab.xr}
noncomputable def r0ababababaa : Panel := {r0ababababa with yr := r0ababababa.yl.mid r0ababababa.yr}
noncomputable def r0ababababaaa : Panel := {r0ababababaa with xr := r0ababababaa.xl.mid r0ababababaa.xr}
noncomputable def r0ababababaaaa : Panel := {r0ababababaaa with yr := r0ababababaaa.yl.mid r0ababababaaa.yr}
noncomputable def hg0ababababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0ababababaaaa : SqPack.T5.Geo22.Sdf640f59c343c6f5.fees.valid (15/1024) (1/64) r0ababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf640f59c343c6f5.valid
theorem cents0ababababaaaa : SqPack.T5.Geo22.Sdf640f59c343c6f5.fees.pass 105 105 (select hg0ababababaaaa hw) (select vg0ababababaaaa vw) = true := by decide +kernel
theorem g0ababababaaaa : At table 105 105 (15/1024) (1/64) r0ababababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0ababababaaaa hg0ababababaaaa vg0ababababaaaa cents0ababababaaaa
noncomputable def r0ababababaaab : Panel := {r0ababababaaa with yl := r0ababababaaa.yl.mid r0ababababaaa.yr}
noncomputable def hg0ababababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0ababababaaab : SqPack.T5.Geo22.Se5f1f84300075eab.fees.valid (15/1024) (1/64) r0ababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5f1f84300075eab.valid
theorem cents0ababababaaab : SqPack.T5.Geo22.Se5f1f84300075eab.fees.pass 105 105 (select hg0ababababaaab hw) (select vg0ababababaaab vw) = true := by decide +kernel
theorem g0ababababaaab : At table 105 105 (15/1024) (1/64) r0ababababaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0ababababaaab hg0ababababaaab vg0ababababaaab cents0ababababaaab
theorem g0ababababaaa : At table 105 105 (15/1024) (1/64) r0ababababaaa := cutY (region := r0ababababaaa) g0ababababaaaa g0ababababaaab
noncomputable def r0ababababaab : Panel := {r0ababababaa with xl := r0ababababaa.xl.mid r0ababababaa.xr}
noncomputable def r0ababababaaba : Panel := {r0ababababaab with yr := r0ababababaab.yl.mid r0ababababaab.yr}
noncomputable def hg0ababababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0ababababaaba : SqPack.T5.Geo22.Sd73323e7e8ee92d3.fees.valid (15/1024) (1/64) r0ababababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73323e7e8ee92d3.valid
theorem cents0ababababaaba : SqPack.T5.Geo22.Sd73323e7e8ee92d3.fees.pass 105 105 (select hg0ababababaaba hw) (select vg0ababababaaba vw) = true := by decide +kernel
theorem g0ababababaaba : At table 105 105 (15/1024) (1/64) r0ababababaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0ababababaaba hg0ababababaaba vg0ababababaaba cents0ababababaaba
noncomputable def r0ababababaabb : Panel := {r0ababababaab with yl := r0ababababaab.yl.mid r0ababababaab.yr}
noncomputable def hg0ababababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0ababababaabb : SqPack.T5.Geo22.S1ed8ddfc59682584.fees.valid (15/1024) (1/64) r0ababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ed8ddfc59682584.valid
theorem cents0ababababaabb : SqPack.T5.Geo22.S1ed8ddfc59682584.fees.pass 105 105 (select hg0ababababaabb hw) (select vg0ababababaabb vw) = true := by decide +kernel
theorem g0ababababaabb : At table 105 105 (15/1024) (1/64) r0ababababaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0ababababaabb hg0ababababaabb vg0ababababaabb cents0ababababaabb
theorem g0ababababaab : At table 105 105 (15/1024) (1/64) r0ababababaab := cutY (region := r0ababababaab) g0ababababaaba g0ababababaabb
theorem g0ababababaa : At table 105 105 (15/1024) (1/64) r0ababababaa := cutX (region := r0ababababaa) g0ababababaaa g0ababababaab
noncomputable def r0ababababab : Panel := {r0ababababa with yl := r0ababababa.yl.mid r0ababababa.yr}
noncomputable def hg0ababababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0ababababab : SqPack.T5.Geo22.S2392ac76999f1635.fees.valid (15/1024) (1/64) r0ababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2392ac76999f1635.valid
theorem cents0ababababab : SqPack.T5.Geo22.S2392ac76999f1635.fees.pass 105 105 (select hg0ababababab hw) (select vg0ababababab vw) = true := by decide +kernel
theorem g0ababababab : At table 105 105 (15/1024) (1/64) r0ababababab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0ababababab hg0ababababab vg0ababababab cents0ababababab
theorem g0ababababa : At table 105 105 (15/1024) (1/64) r0ababababa := cutY (region := r0ababababa) g0ababababaa g0ababababab
noncomputable def r0ababababb : Panel := {r0abababab with xl := r0abababab.xl.mid r0abababab.xr}
noncomputable def r0ababababba : Panel := {r0ababababb with yr := r0ababababb.yl.mid r0ababababb.yr}
noncomputable def r0ababababbaa : Panel := {r0ababababba with xr := r0ababababba.xl.mid r0ababababba.xr}
noncomputable def r0ababababbaaa : Panel := {r0ababababbaa with yr := r0ababababbaa.yl.mid r0ababababbaa.yr}
noncomputable def hg0ababababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0ababababbaaa : SqPack.T5.Geo22.Sdbc4a8ea3cc9912c.fees.valid (15/1024) (1/64) r0ababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbc4a8ea3cc9912c.valid
theorem cents0ababababbaaa : SqPack.T5.Geo22.Sdbc4a8ea3cc9912c.fees.pass 105 105 (select hg0ababababbaaa hw) (select vg0ababababbaaa vw) = true := by decide +kernel
theorem g0ababababbaaa : At table 105 105 (15/1024) (1/64) r0ababababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbaaa hg0ababababbaaa vg0ababababbaaa cents0ababababbaaa
noncomputable def r0ababababbaab : Panel := {r0ababababbaa with yl := r0ababababbaa.yl.mid r0ababababbaa.yr}
noncomputable def hg0ababababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0ababababbaab : SqPack.T5.Geo22.Scb92d9a40ca1ded8.fees.valid (15/1024) (1/64) r0ababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb92d9a40ca1ded8.valid
theorem cents0ababababbaab : SqPack.T5.Geo22.Scb92d9a40ca1ded8.fees.pass 105 105 (select hg0ababababbaab hw) (select vg0ababababbaab vw) = true := by decide +kernel
theorem g0ababababbaab : At table 105 105 (15/1024) (1/64) r0ababababbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbaab hg0ababababbaab vg0ababababbaab cents0ababababbaab
theorem g0ababababbaa : At table 105 105 (15/1024) (1/64) r0ababababbaa := cutY (region := r0ababababbaa) g0ababababbaaa g0ababababbaab
noncomputable def r0ababababbab : Panel := {r0ababababba with xl := r0ababababba.xl.mid r0ababababba.xr}
noncomputable def r0ababababbaba : Panel := {r0ababababbab with yr := r0ababababbab.yl.mid r0ababababbab.yr}
noncomputable def hg0ababababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0ababababbaba : SqPack.T5.Geo22.S85a06b38cf9d9b6b.fees.valid (15/1024) (1/64) r0ababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85a06b38cf9d9b6b.valid
theorem cents0ababababbaba : SqPack.T5.Geo22.S85a06b38cf9d9b6b.fees.pass 105 105 (select hg0ababababbaba hw) (select vg0ababababbaba vw) = true := by decide +kernel
theorem g0ababababbaba : At table 105 105 (15/1024) (1/64) r0ababababbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbaba hg0ababababbaba vg0ababababbaba cents0ababababbaba
noncomputable def r0ababababbabb : Panel := {r0ababababbab with yl := r0ababababbab.yl.mid r0ababababbab.yr}
noncomputable def hg0ababababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0ababababbabb : SqPack.T5.Geo22.Sc9b4b23298c5ba70.fees.valid (15/1024) (1/64) r0ababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9b4b23298c5ba70.valid
theorem cents0ababababbabb : SqPack.T5.Geo22.Sc9b4b23298c5ba70.fees.pass 105 105 (select hg0ababababbabb hw) (select vg0ababababbabb vw) = true := by decide +kernel
theorem g0ababababbabb : At table 105 105 (15/1024) (1/64) r0ababababbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbabb hg0ababababbabb vg0ababababbabb cents0ababababbabb
theorem g0ababababbab : At table 105 105 (15/1024) (1/64) r0ababababbab := cutY (region := r0ababababbab) g0ababababbaba g0ababababbabb
theorem g0ababababba : At table 105 105 (15/1024) (1/64) r0ababababba := cutX (region := r0ababababba) g0ababababbaa g0ababababbab
noncomputable def r0ababababbb : Panel := {r0ababababb with yl := r0ababababb.yl.mid r0ababababb.yr}
noncomputable def hg0ababababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0ababababbb : SqPack.T5.Geo22.S6c56e1d7b02c8ce5.fees.valid (15/1024) (1/64) r0ababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c56e1d7b02c8ce5.valid
theorem cents0ababababbb : SqPack.T5.Geo22.S6c56e1d7b02c8ce5.fees.pass 105 105 (select hg0ababababbb hw) (select vg0ababababbb vw) = true := by decide +kernel
theorem g0ababababbb : At table 105 105 (15/1024) (1/64) r0ababababbb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbb hg0ababababbb vg0ababababbb cents0ababababbb
theorem g0ababababb : At table 105 105 (15/1024) (1/64) r0ababababb := cutY (region := r0ababababb) g0ababababba g0ababababbb
theorem g0abababab : At table 105 105 (15/1024) (1/64) r0abababab := cutX (region := r0abababab) g0ababababa g0ababababb
theorem g0abababa : At table 105 105 (15/1024) (1/64) r0abababa := cutY (region := r0abababa) g0abababaa g0abababab
noncomputable def r0abababb : Panel := {r0ababab with xl := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababba : Panel := {r0abababb with yr := r0abababb.yl.mid r0abababb.yr}
noncomputable def r0abababbaa : Panel := {r0abababba with xr := r0abababba.xl.mid r0abababba.xr}
noncomputable def r0abababbaaa : Panel := {r0abababbaa with yr := r0abababbaa.yl.mid r0abababbaa.yr}
noncomputable def hg0abababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0abababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abababbaaa : SqPack.T5.Geo22.S1b21ce955047820b.fees.valid (15/1024) (1/64) r0abababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b21ce955047820b.valid
theorem cents0abababbaaa : SqPack.T5.Geo22.S1b21ce955047820b.fees.pass 105 105 (select hg0abababbaaa hw) (select vg0abababbaaa vw) = true := by decide +kernel
theorem g0abababbaaa : At table 105 105 (15/1024) (1/64) r0abababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaaa hg0abababbaaa vg0abababbaaa cents0abababbaaa
noncomputable def r0abababbaab : Panel := {r0abababbaa with yl := r0abababbaa.yl.mid r0abababbaa.yr}
noncomputable def hg0abababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abababbaab : SqPack.T5.Geo22.S5f7a0e44c6e75682.fees.valid (15/1024) (1/64) r0abababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f7a0e44c6e75682.valid
theorem cents0abababbaab : SqPack.T5.Geo22.S5f7a0e44c6e75682.fees.pass 105 105 (select hg0abababbaab hw) (select vg0abababbaab vw) = true := by decide +kernel
theorem g0abababbaab : At table 105 105 (15/1024) (1/64) r0abababbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaab hg0abababbaab vg0abababbaab cents0abababbaab
theorem g0abababbaa : At table 105 105 (15/1024) (1/64) r0abababbaa := cutY (region := r0abababbaa) g0abababbaaa g0abababbaab
noncomputable def r0abababbab : Panel := {r0abababba with xl := r0abababba.xl.mid r0abababba.xr}
noncomputable def r0abababbaba : Panel := {r0abababbab with yr := r0abababbab.yl.mid r0abababbab.yr}
noncomputable def hg0abababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0abababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abababbaba : SqPack.T5.Geo22.Se38c6c7c4db46198.fees.valid (15/1024) (1/64) r0abababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se38c6c7c4db46198.valid
theorem cents0abababbaba : SqPack.T5.Geo22.Se38c6c7c4db46198.fees.pass 105 105 (select hg0abababbaba hw) (select vg0abababbaba vw) = true := by decide +kernel
theorem g0abababbaba : At table 105 105 (15/1024) (1/64) r0abababbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaba hg0abababbaba vg0abababbaba cents0abababbaba
noncomputable def r0abababbabb : Panel := {r0abababbab with yl := r0abababbab.yl.mid r0abababbab.yr}
noncomputable def hg0abababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abababbabb : SqPack.T5.Geo22.S920f652da9e00a4e.fees.valid (15/1024) (1/64) r0abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S920f652da9e00a4e.valid
theorem cents0abababbabb : SqPack.T5.Geo22.S920f652da9e00a4e.fees.pass 105 105 (select hg0abababbabb hw) (select vg0abababbabb vw) = true := by decide +kernel
theorem g0abababbabb : At table 105 105 (15/1024) (1/64) r0abababbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabb hg0abababbabb vg0abababbabb cents0abababbabb
theorem g0abababbab : At table 105 105 (15/1024) (1/64) r0abababbab := cutY (region := r0abababbab) g0abababbaba g0abababbabb
theorem g0abababba : At table 105 105 (15/1024) (1/64) r0abababba := cutX (region := r0abababba) g0abababbaa g0abababbab
noncomputable def r0abababbb : Panel := {r0abababb with yl := r0abababb.yl.mid r0abababb.yr}
noncomputable def r0abababbba : Panel := {r0abababbb with xr := r0abababbb.xl.mid r0abababbb.xr}
noncomputable def r0abababbbaa : Panel := {r0abababbba with yr := r0abababbba.yl.mid r0abababbba.yr}
noncomputable def r0abababbbaaa : Panel := {r0abababbbaa with xr := r0abababbbaa.xl.mid r0abababbbaa.xr}
noncomputable def r0abababbbaaaa : Panel := {r0abababbbaaa with yr := r0abababbbaaa.yl.mid r0abababbbaaa.yr}
noncomputable def hg0abababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abababbbaaaa : SqPack.T5.Geo22.S25981933eeee810f.fees.valid (15/1024) (1/64) r0abababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25981933eeee810f.valid
theorem cents0abababbbaaaa : SqPack.T5.Geo22.S25981933eeee810f.fees.pass 105 105 (select hg0abababbbaaaa hw) (select vg0abababbbaaaa vw) = true := by decide +kernel
theorem g0abababbbaaaa : At table 105 105 (15/1024) (1/64) r0abababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaaaa hg0abababbbaaaa vg0abababbbaaaa cents0abababbbaaaa
noncomputable def r0abababbbaaab : Panel := {r0abababbbaaa with yl := r0abababbbaaa.yl.mid r0abababbbaaa.yr}
noncomputable def hg0abababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abababbbaaab : SqPack.T5.Geo22.S1ef8936d07eb049e.fees.valid (15/1024) (1/64) r0abababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ef8936d07eb049e.valid
theorem cents0abababbbaaab : SqPack.T5.Geo22.S1ef8936d07eb049e.fees.pass 105 105 (select hg0abababbbaaab hw) (select vg0abababbbaaab vw) = true := by decide +kernel
theorem g0abababbbaaab : At table 105 105 (15/1024) (1/64) r0abababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaaab hg0abababbbaaab vg0abababbbaaab cents0abababbbaaab
theorem g0abababbbaaa : At table 105 105 (15/1024) (1/64) r0abababbbaaa := cutY (region := r0abababbbaaa) g0abababbbaaaa g0abababbbaaab
noncomputable def r0abababbbaab : Panel := {r0abababbbaa with xl := r0abababbbaa.xl.mid r0abababbbaa.xr}
noncomputable def r0abababbbaaba : Panel := {r0abababbbaab with yr := r0abababbbaab.yl.mid r0abababbbaab.yr}
noncomputable def hg0abababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abababbbaaba : SqPack.T5.Geo22.Sc7a11c7a5c995146.fees.valid (15/1024) (1/64) r0abababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a11c7a5c995146.valid
theorem cents0abababbbaaba : SqPack.T5.Geo22.Sc7a11c7a5c995146.fees.pass 105 105 (select hg0abababbbaaba hw) (select vg0abababbbaaba vw) = true := by decide +kernel
theorem g0abababbbaaba : At table 105 105 (15/1024) (1/64) r0abababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaaba hg0abababbbaaba vg0abababbbaaba cents0abababbbaaba
noncomputable def r0abababbbaabb : Panel := {r0abababbbaab with yl := r0abababbbaab.yl.mid r0abababbbaab.yr}
noncomputable def hg0abababbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abababbbaabb : SqPack.T5.Geo22.S8fac054b29f97ed4.fees.valid (15/1024) (1/64) r0abababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fac054b29f97ed4.valid
theorem cents0abababbbaabb : SqPack.T5.Geo22.S8fac054b29f97ed4.fees.pass 105 105 (select hg0abababbbaabb hw) (select vg0abababbbaabb vw) = true := by decide +kernel
theorem g0abababbbaabb : At table 105 105 (15/1024) (1/64) r0abababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaabb hg0abababbbaabb vg0abababbbaabb cents0abababbbaabb
theorem g0abababbbaab : At table 105 105 (15/1024) (1/64) r0abababbbaab := cutY (region := r0abababbbaab) g0abababbbaaba g0abababbbaabb
theorem g0abababbbaa : At table 105 105 (15/1024) (1/64) r0abababbbaa := cutX (region := r0abababbbaa) g0abababbbaaa g0abababbbaab
noncomputable def r0abababbbab : Panel := {r0abababbba with yl := r0abababbba.yl.mid r0abababbba.yr}
noncomputable def hg0abababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abababbbab : SqPack.T5.Geo22.S53a450678af908df.fees.valid (15/1024) (1/64) r0abababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53a450678af908df.valid
theorem cents0abababbbab : SqPack.T5.Geo22.S53a450678af908df.fees.pass 105 105 (select hg0abababbbab hw) (select vg0abababbbab vw) = true := by decide +kernel
theorem g0abababbbab : At table 105 105 (15/1024) (1/64) r0abababbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbab hg0abababbbab vg0abababbbab cents0abababbbab
theorem g0abababbba : At table 105 105 (15/1024) (1/64) r0abababbba := cutY (region := r0abababbba) g0abababbbaa g0abababbbab
noncomputable def r0abababbbb : Panel := {r0abababbb with xl := r0abababbb.xl.mid r0abababbb.xr}
noncomputable def r0abababbbba : Panel := {r0abababbbb with yr := r0abababbbb.yl.mid r0abababbbb.yr}
noncomputable def r0abababbbbaa : Panel := {r0abababbbba with xr := r0abababbbba.xl.mid r0abababbbba.xr}
noncomputable def r0abababbbbaaa : Panel := {r0abababbbbaa with yr := r0abababbbbaa.yl.mid r0abababbbbaa.yr}
noncomputable def hg0abababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaa : SqPack.T5.Geo22.Sfcdc58e4ac5fff3f.fees.valid (15/1024) (1/64) r0abababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcdc58e4ac5fff3f.valid
theorem cents0abababbbbaaa : SqPack.T5.Geo22.Sfcdc58e4ac5fff3f.fees.pass 105 105 (select hg0abababbbbaaa hw) (select vg0abababbbbaaa vw) = true := by decide +kernel
theorem g0abababbbbaaa : At table 105 105 (15/1024) (1/64) r0abababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaa hg0abababbbbaaa vg0abababbbbaaa cents0abababbbbaaa
noncomputable def r0abababbbbaab : Panel := {r0abababbbbaa with yl := r0abababbbbaa.yl.mid r0abababbbbaa.yr}
noncomputable def hg0abababbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaab : SqPack.T5.Geo22.Se6d2eac90e5a6d42.fees.valid (15/1024) (1/64) r0abababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d2eac90e5a6d42.valid
theorem cents0abababbbbaab : SqPack.T5.Geo22.Se6d2eac90e5a6d42.fees.pass 105 105 (select hg0abababbbbaab hw) (select vg0abababbbbaab vw) = true := by decide +kernel
theorem g0abababbbbaab : At table 105 105 (15/1024) (1/64) r0abababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaab hg0abababbbbaab vg0abababbbbaab cents0abababbbbaab
theorem g0abababbbbaa : At table 105 105 (15/1024) (1/64) r0abababbbbaa := cutY (region := r0abababbbbaa) g0abababbbbaaa g0abababbbbaab
noncomputable def r0abababbbbab : Panel := {r0abababbbba with xl := r0abababbbba.xl.mid r0abababbbba.xr}
noncomputable def r0abababbbbaba : Panel := {r0abababbbbab with yr := r0abababbbbab.yl.mid r0abababbbbab.yr}
noncomputable def hg0abababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaba : SqPack.T5.Geo22.S2ab46bf7c3bedaf5.fees.valid (15/1024) (1/64) r0abababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab46bf7c3bedaf5.valid
theorem cents0abababbbbaba : SqPack.T5.Geo22.S2ab46bf7c3bedaf5.fees.pass 105 105 (select hg0abababbbbaba hw) (select vg0abababbbbaba vw) = true := by decide +kernel
theorem g0abababbbbaba : At table 105 105 (15/1024) (1/64) r0abababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaba hg0abababbbbaba vg0abababbbbaba cents0abababbbbaba
noncomputable def r0abababbbbabb : Panel := {r0abababbbbab with yl := r0abababbbbab.yl.mid r0abababbbbab.yr}
noncomputable def hg0abababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbabb : SqPack.T5.Geo22.S1772a82027e736ef.fees.valid (15/1024) (1/64) r0abababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1772a82027e736ef.valid
theorem cents0abababbbbabb : SqPack.T5.Geo22.S1772a82027e736ef.fees.pass 105 105 (select hg0abababbbbabb hw) (select vg0abababbbbabb vw) = true := by decide +kernel
theorem g0abababbbbabb : At table 105 105 (15/1024) (1/64) r0abababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbabb hg0abababbbbabb vg0abababbbbabb cents0abababbbbabb
theorem g0abababbbbab : At table 105 105 (15/1024) (1/64) r0abababbbbab := cutY (region := r0abababbbbab) g0abababbbbaba g0abababbbbabb
theorem g0abababbbba : At table 105 105 (15/1024) (1/64) r0abababbbba := cutX (region := r0abababbbba) g0abababbbbaa g0abababbbbab
noncomputable def r0abababbbbb : Panel := {r0abababbbb with yl := r0abababbbb.yl.mid r0abababbbb.yr}
noncomputable def hg0abababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbb : SqPack.T5.Geo22.S04f2c54552ed7707.fees.valid (15/1024) (1/64) r0abababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f2c54552ed7707.valid
theorem cents0abababbbbb : SqPack.T5.Geo22.S04f2c54552ed7707.fees.pass 105 105 (select hg0abababbbbb hw) (select vg0abababbbbb vw) = true := by decide +kernel
theorem g0abababbbbb : At table 105 105 (15/1024) (1/64) r0abababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbb hg0abababbbbb vg0abababbbbb cents0abababbbbb
theorem g0abababbbb : At table 105 105 (15/1024) (1/64) r0abababbbb := cutY (region := r0abababbbb) g0abababbbba g0abababbbbb
theorem g0abababbb : At table 105 105 (15/1024) (1/64) r0abababbb := cutX (region := r0abababbb) g0abababbba g0abababbbb
theorem g0abababb : At table 105 105 (15/1024) (1/64) r0abababb := cutY (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 105 105 (15/1024) (1/64) r0ababab := cutX (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 105 105 (15/1024) (1/64) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
#print axioms g0ababa
end SqPack.T5.Cell22.Cut105N105B1
