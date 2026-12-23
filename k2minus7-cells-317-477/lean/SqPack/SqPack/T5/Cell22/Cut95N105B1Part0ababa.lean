import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00007
import SqPack.T5.Geo22.P00027
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00116
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P07275
import SqPack.T5.Geo22.P07548
import SqPack.T5.Geo22.P07549
import SqPack.T5.Geo22.P07550
import SqPack.T5.Geo22.P07552
import SqPack.T5.Geo22.P07553
import SqPack.T5.Geo22.P08033
import SqPack.T5.Geo22.P08319
import SqPack.T5.Geo22.P08321
import SqPack.T5.Geo22.P08325
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N105B1Frame0
import SqPack.T5.Cell22.Cut95N105B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N105B1
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababaa : Panel := {r0ababa with yr := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0ababaaa : Panel := {r0ababaa with xr := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def r0ababaaaa : Panel := {r0ababaaa with yr := r0ababaaa.yl.mid r0ababaaa.yr}
noncomputable def hg0ababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg0ababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[4,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom0ababaaaa : SqPack.T5.Geo22.S05f1f765ff37284c.fees.valid (15/1024) (1/64) r0ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05f1f765ff37284c.valid
theorem cents0ababaaaa : SqPack.T5.Geo22.S05f1f765ff37284c.fees.pass 95 105 (select hg0ababaaaa hw) (select vg0ababaaaa vw) = true := by decide +kernel
theorem g0ababaaaa : At table 95 105 (15/1024) (1/64) r0ababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaa hg0ababaaaa vg0ababaaaa cents0ababaaaa
noncomputable def r0ababaaab : Panel := {r0ababaaa with yl := r0ababaaa.yl.mid r0ababaaa.yr}
noncomputable def hg0ababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg0ababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[4,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom0ababaaab : SqPack.T5.Geo22.S427e2ddddeb06446.fees.valid (15/1024) (1/64) r0ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S427e2ddddeb06446.valid
theorem cents0ababaaab : SqPack.T5.Geo22.S427e2ddddeb06446.fees.pass 95 105 (select hg0ababaaab hw) (select vg0ababaaab vw) = true := by decide +kernel
theorem g0ababaaab : At table 95 105 (15/1024) (1/64) r0ababaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaab hg0ababaaab vg0ababaaab cents0ababaaab
theorem g0ababaaa : At table 95 105 (15/1024) (1/64) r0ababaaa := cutY (region := r0ababaaa) g0ababaaaa g0ababaaab
noncomputable def r0ababaab : Panel := {r0ababaa with xl := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def r0ababaaba : Panel := {r0ababaab with yr := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def hg0ababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg0ababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,2,0],[4,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0ababaaba : SqPack.T5.Geo22.Sc77a5e18c3c1977d.fees.valid (15/1024) (1/64) r0ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc77a5e18c3c1977d.valid
theorem cents0ababaaba : SqPack.T5.Geo22.Sc77a5e18c3c1977d.fees.pass 95 105 (select hg0ababaaba hw) (select vg0ababaaba vw) = true := by decide +kernel
theorem g0ababaaba : At table 95 105 (15/1024) (1/64) r0ababaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaba hg0ababaaba vg0ababaaba cents0ababaaba
noncomputable def r0ababaabb : Panel := {r0ababaab with yl := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def hg0ababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg0ababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,2,0],[4,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0ababaabb : SqPack.T5.Geo22.S61ec2de7325a19c5.fees.valid (15/1024) (1/64) r0ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61ec2de7325a19c5.valid
theorem cents0ababaabb : SqPack.T5.Geo22.S61ec2de7325a19c5.fees.pass 95 105 (select hg0ababaabb hw) (select vg0ababaabb vw) = true := by decide +kernel
theorem g0ababaabb : At table 95 105 (15/1024) (1/64) r0ababaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabb hg0ababaabb vg0ababaabb cents0ababaabb
theorem g0ababaab : At table 95 105 (15/1024) (1/64) r0ababaab := cutY (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 95 105 (15/1024) (1/64) r0ababaa := cutX (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0abababa : Panel := {r0ababab with xr := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababaa : Panel := {r0abababa with yr := r0abababa.yl.mid r0abababa.yr}
noncomputable def hg0abababaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[4,0,0,1,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abababaa : SqPack.T5.Geo22.S27c01a0b6c3b64ca.fees.valid (15/1024) (1/64) r0abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27c01a0b6c3b64ca.valid
theorem cents0abababaa : SqPack.T5.Geo22.S27c01a0b6c3b64ca.fees.pass 95 105 (select hg0abababaa hw) (select vg0abababaa vw) = true := by decide +kernel
theorem g0abababaa : At table 95 105 (15/1024) (1/64) r0abababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababaa hg0abababaa vg0abababaa cents0abababaa
noncomputable def r0abababab : Panel := {r0abababa with yl := r0abababa.yl.mid r0abababa.yr}
noncomputable def r0ababababa : Panel := {r0abababab with xr := r0abababab.xl.mid r0abababab.xr}
noncomputable def hg0ababababa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0ababababa : SqPack.T5.Geo22.Sf01407571ec08e75.fees.valid (15/1024) (1/64) r0ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf01407571ec08e75.valid
theorem cents0ababababa : SqPack.T5.Geo22.Sf01407571ec08e75.fees.pass 95 105 (select hg0ababababa hw) (select vg0ababababa vw) = true := by decide +kernel
theorem g0ababababa : At table 95 105 (15/1024) (1/64) r0ababababa := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0ababababa hg0ababababa vg0ababababa cents0ababababa
noncomputable def r0ababababb : Panel := {r0abababab with xl := r0abababab.xl.mid r0abababab.xr}
noncomputable def r0ababababba : Panel := {r0ababababb with yr := r0ababababb.yl.mid r0ababababb.yr}
noncomputable def r0ababababbaa : Panel := {r0ababababba with xr := r0ababababba.xl.mid r0ababababba.xr}
noncomputable def r0ababababbaaa : Panel := {r0ababababbaa with yr := r0ababababbaa.yl.mid r0ababababbaa.yr}
noncomputable def hg0ababababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0ababababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom0ababababbaaa : SqPack.T5.Geo22.Sdbc4a8ea3cc9912c.fees.valid (15/1024) (1/64) r0ababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbc4a8ea3cc9912c.valid
theorem cents0ababababbaaa : SqPack.T5.Geo22.Sdbc4a8ea3cc9912c.fees.pass 95 105 (select hg0ababababbaaa hw) (select vg0ababababbaaa vw) = true := by decide +kernel
theorem g0ababababbaaa : At table 95 105 (15/1024) (1/64) r0ababababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbaaa hg0ababababbaaa vg0ababababbaaa cents0ababababbaaa
noncomputable def r0ababababbaab : Panel := {r0ababababbaa with yl := r0ababababbaa.yl.mid r0ababababbaa.yr}
noncomputable def hg0ababababbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0ababababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom0ababababbaab : SqPack.T5.Geo22.Scb92d9a40ca1ded8.fees.valid (15/1024) (1/64) r0ababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb92d9a40ca1ded8.valid
theorem cents0ababababbaab : SqPack.T5.Geo22.Scb92d9a40ca1ded8.fees.pass 95 105 (select hg0ababababbaab hw) (select vg0ababababbaab vw) = true := by decide +kernel
theorem g0ababababbaab : At table 95 105 (15/1024) (1/64) r0ababababbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbaab hg0ababababbaab vg0ababababbaab cents0ababababbaab
theorem g0ababababbaa : At table 95 105 (15/1024) (1/64) r0ababababbaa := cutY (region := r0ababababbaa) g0ababababbaaa g0ababababbaab
noncomputable def r0ababababbab : Panel := {r0ababababba with xl := r0ababababba.xl.mid r0ababababba.xr}
noncomputable def r0ababababbaba : Panel := {r0ababababbab with yr := r0ababababbab.yl.mid r0ababababbab.yr}
noncomputable def hg0ababababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0ababababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom0ababababbaba : SqPack.T5.Geo22.S85a06b38cf9d9b6b.fees.valid (15/1024) (1/64) r0ababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85a06b38cf9d9b6b.valid
theorem cents0ababababbaba : SqPack.T5.Geo22.S85a06b38cf9d9b6b.fees.pass 95 105 (select hg0ababababbaba hw) (select vg0ababababbaba vw) = true := by decide +kernel
theorem g0ababababbaba : At table 95 105 (15/1024) (1/64) r0ababababbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbaba hg0ababababbaba vg0ababababbaba cents0ababababbaba
noncomputable def r0ababababbabb : Panel := {r0ababababbab with yl := r0ababababbab.yl.mid r0ababababbab.yr}
noncomputable def hg0ababababbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0ababababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom0ababababbabb : SqPack.T5.Geo22.Sc9b4b23298c5ba70.fees.valid (15/1024) (1/64) r0ababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9b4b23298c5ba70.valid
theorem cents0ababababbabb : SqPack.T5.Geo22.Sc9b4b23298c5ba70.fees.pass 95 105 (select hg0ababababbabb hw) (select vg0ababababbabb vw) = true := by decide +kernel
theorem g0ababababbabb : At table 95 105 (15/1024) (1/64) r0ababababbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbabb hg0ababababbabb vg0ababababbabb cents0ababababbabb
theorem g0ababababbab : At table 95 105 (15/1024) (1/64) r0ababababbab := cutY (region := r0ababababbab) g0ababababbaba g0ababababbabb
theorem g0ababababba : At table 95 105 (15/1024) (1/64) r0ababababba := cutX (region := r0ababababba) g0ababababbaa g0ababababbab
noncomputable def r0ababababbb : Panel := {r0ababababb with yl := r0ababababb.yl.mid r0ababababb.yr}
noncomputable def hg0ababababbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0ababababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom0ababababbb : SqPack.T5.Geo22.S6c56e1d7b02c8ce5.fees.valid (15/1024) (1/64) r0ababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c56e1d7b02c8ce5.valid
theorem cents0ababababbb : SqPack.T5.Geo22.S6c56e1d7b02c8ce5.fees.pass 95 105 (select hg0ababababbb hw) (select vg0ababababbb vw) = true := by decide +kernel
theorem g0ababababbb : At table 95 105 (15/1024) (1/64) r0ababababbb := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbb hg0ababababbb vg0ababababbb cents0ababababbb
theorem g0ababababb : At table 95 105 (15/1024) (1/64) r0ababababb := cutY (region := r0ababababb) g0ababababba g0ababababbb
theorem g0abababab : At table 95 105 (15/1024) (1/64) r0abababab := cutX (region := r0abababab) g0ababababa g0ababababb
theorem g0abababa : At table 95 105 (15/1024) (1/64) r0abababa := cutY (region := r0abababa) g0abababaa g0abababab
noncomputable def r0abababb : Panel := {r0ababab with xl := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababba : Panel := {r0abababb with yr := r0abababb.yl.mid r0abababb.yr}
noncomputable def hg0abababba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,2,0],[4,0,0,1,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abababba : SqPack.T5.Geo22.S0099d915f595d640.fees.valid (15/1024) (1/64) r0abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0099d915f595d640.valid
theorem cents0abababba : SqPack.T5.Geo22.S0099d915f595d640.fees.pass 95 105 (select hg0abababba hw) (select vg0abababba vw) = true := by decide +kernel
theorem g0abababba : At table 95 105 (15/1024) (1/64) r0abababba := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababba hg0abababba vg0abababba cents0abababba
noncomputable def r0abababbb : Panel := {r0abababb with yl := r0abababb.yl.mid r0abababb.yr}
noncomputable def r0abababbba : Panel := {r0abababbb with xr := r0abababbb.xl.mid r0abababbb.xr}
noncomputable def r0abababbbaa : Panel := {r0abababbba with yr := r0abababbba.yl.mid r0abababbba.yr}
noncomputable def r0abababbbaaa : Panel := {r0abababbbaa with xr := r0abababbbaa.xl.mid r0abababbbaa.xr}
noncomputable def r0abababbbaaaa : Panel := {r0abababbbaaa with yr := r0abababbbaaa.yl.mid r0abababbbaaa.yr}
noncomputable def hg0abababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom0abababbbaaaa : SqPack.T5.Geo22.S25981933eeee810f.fees.valid (15/1024) (1/64) r0abababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25981933eeee810f.valid
theorem cents0abababbbaaaa : SqPack.T5.Geo22.S25981933eeee810f.fees.pass 95 105 (select hg0abababbbaaaa hw) (select vg0abababbbaaaa vw) = true := by decide +kernel
theorem g0abababbbaaaa : At table 95 105 (15/1024) (1/64) r0abababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaaaa hg0abababbbaaaa vg0abababbbaaaa cents0abababbbaaaa
noncomputable def r0abababbbaaab : Panel := {r0abababbbaaa with yl := r0abababbbaaa.yl.mid r0abababbbaaa.yr}
noncomputable def hg0abababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom0abababbbaaab : SqPack.T5.Geo22.S1ef8936d07eb049e.fees.valid (15/1024) (1/64) r0abababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ef8936d07eb049e.valid
theorem cents0abababbbaaab : SqPack.T5.Geo22.S1ef8936d07eb049e.fees.pass 95 105 (select hg0abababbbaaab hw) (select vg0abababbbaaab vw) = true := by decide +kernel
theorem g0abababbbaaab : At table 95 105 (15/1024) (1/64) r0abababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaaab hg0abababbbaaab vg0abababbbaaab cents0abababbbaaab
theorem g0abababbbaaa : At table 95 105 (15/1024) (1/64) r0abababbbaaa := cutY (region := r0abababbbaaa) g0abababbbaaaa g0abababbbaaab
noncomputable def r0abababbbaab : Panel := {r0abababbbaa with xl := r0abababbbaa.xl.mid r0abababbbaa.xr}
noncomputable def r0abababbbaaba : Panel := {r0abababbbaab with yr := r0abababbbaab.yl.mid r0abababbbaab.yr}
noncomputable def hg0abababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom0abababbbaaba : SqPack.T5.Geo22.Sc7a11c7a5c995146.fees.valid (15/1024) (1/64) r0abababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a11c7a5c995146.valid
theorem cents0abababbbaaba : SqPack.T5.Geo22.Sc7a11c7a5c995146.fees.pass 95 105 (select hg0abababbbaaba hw) (select vg0abababbbaaba vw) = true := by decide +kernel
theorem g0abababbbaaba : At table 95 105 (15/1024) (1/64) r0abababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaaba hg0abababbbaaba vg0abababbbaaba cents0abababbbaaba
noncomputable def r0abababbbaabb : Panel := {r0abababbbaab with yl := r0abababbbaab.yl.mid r0abababbbaab.yr}
noncomputable def hg0abababbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abababbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abababbbaabb : SqPack.T5.Geo22.S8fac054b29f97ed4.fees.valid (15/1024) (1/64) r0abababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fac054b29f97ed4.valid
theorem cents0abababbbaabb : SqPack.T5.Geo22.S8fac054b29f97ed4.fees.pass 95 105 (select hg0abababbbaabb hw) (select vg0abababbbaabb vw) = true := by decide +kernel
theorem g0abababbbaabb : At table 95 105 (15/1024) (1/64) r0abababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaabb hg0abababbbaabb vg0abababbbaabb cents0abababbbaabb
theorem g0abababbbaab : At table 95 105 (15/1024) (1/64) r0abababbbaab := cutY (region := r0abababbbaab) g0abababbbaaba g0abababbbaabb
theorem g0abababbbaa : At table 95 105 (15/1024) (1/64) r0abababbbaa := cutX (region := r0abababbbaa) g0abababbbaaa g0abababbbaab
noncomputable def r0abababbbab : Panel := {r0abababbba with yl := r0abababbba.yl.mid r0abababbba.yr}
noncomputable def hg0abababbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abababbbab : SqPack.T5.Geo22.S53a450678af908df.fees.valid (15/1024) (1/64) r0abababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53a450678af908df.valid
theorem cents0abababbbab : SqPack.T5.Geo22.S53a450678af908df.fees.pass 95 105 (select hg0abababbbab hw) (select vg0abababbbab vw) = true := by decide +kernel
theorem g0abababbbab : At table 95 105 (15/1024) (1/64) r0abababbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbab hg0abababbbab vg0abababbbab cents0abababbbab
theorem g0abababbba : At table 95 105 (15/1024) (1/64) r0abababbba := cutY (region := r0abababbba) g0abababbbaa g0abababbbab
noncomputable def r0abababbbb : Panel := {r0abababbb with xl := r0abababbb.xl.mid r0abababbb.xr}
noncomputable def r0abababbbba : Panel := {r0abababbbb with yr := r0abababbbb.yl.mid r0abababbbb.yr}
noncomputable def r0abababbbbaa : Panel := {r0abababbbba with xr := r0abababbbba.xl.mid r0abababbbba.xr}
noncomputable def r0abababbbbaaa : Panel := {r0abababbbbaa with yr := r0abababbbbaa.yl.mid r0abababbbbaa.yr}
noncomputable def hg0abababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
theorem geom0abababbbbaaa : SqPack.T5.Geo22.Sfcdc58e4ac5fff3f.fees.valid (15/1024) (1/64) r0abababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcdc58e4ac5fff3f.valid
theorem cents0abababbbbaaa : SqPack.T5.Geo22.Sfcdc58e4ac5fff3f.fees.pass 95 105 (select hg0abababbbbaaa hw) (select vg0abababbbbaaa vw) = true := by decide +kernel
theorem g0abababbbbaaa : At table 95 105 (15/1024) (1/64) r0abababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaa hg0abababbbbaaa vg0abababbbbaaa cents0abababbbbaaa
noncomputable def r0abababbbbaab : Panel := {r0abababbbbaa with yl := r0abababbbbaa.yl.mid r0abababbbbaa.yr}
noncomputable def hg0abababbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaab : SqPack.T5.Geo22.Se6d2eac90e5a6d42.fees.valid (15/1024) (1/64) r0abababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d2eac90e5a6d42.valid
theorem cents0abababbbbaab : SqPack.T5.Geo22.Se6d2eac90e5a6d42.fees.pass 95 105 (select hg0abababbbbaab hw) (select vg0abababbbbaab vw) = true := by decide +kernel
theorem g0abababbbbaab : At table 95 105 (15/1024) (1/64) r0abababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaab hg0abababbbbaab vg0abababbbbaab cents0abababbbbaab
theorem g0abababbbbaa : At table 95 105 (15/1024) (1/64) r0abababbbbaa := cutY (region := r0abababbbbaa) g0abababbbbaaa g0abababbbbaab
noncomputable def r0abababbbbab : Panel := {r0abababbbba with xl := r0abababbbba.xl.mid r0abababbbba.xr}
noncomputable def r0abababbbbaba : Panel := {r0abababbbbab with yr := r0abababbbbab.yl.mid r0abababbbbab.yr}
noncomputable def hg0abababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
theorem geom0abababbbbaba : SqPack.T5.Geo22.S2ab46bf7c3bedaf5.fees.valid (15/1024) (1/64) r0abababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab46bf7c3bedaf5.valid
theorem cents0abababbbbaba : SqPack.T5.Geo22.S2ab46bf7c3bedaf5.fees.pass 95 105 (select hg0abababbbbaba hw) (select vg0abababbbbaba vw) = true := by decide +kernel
theorem g0abababbbbaba : At table 95 105 (15/1024) (1/64) r0abababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaba hg0abababbbbaba vg0abababbbbaba cents0abababbbbaba
noncomputable def r0abababbbbabb : Panel := {r0abababbbbab with yl := r0abababbbbab.yl.mid r0abababbbbab.yr}
noncomputable def hg0abababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbabb : SqPack.T5.Geo22.S1772a82027e736ef.fees.valid (15/1024) (1/64) r0abababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1772a82027e736ef.valid
theorem cents0abababbbbabb : SqPack.T5.Geo22.S1772a82027e736ef.fees.pass 95 105 (select hg0abababbbbabb hw) (select vg0abababbbbabb vw) = true := by decide +kernel
theorem g0abababbbbabb : At table 95 105 (15/1024) (1/64) r0abababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbabb hg0abababbbbabb vg0abababbbbabb cents0abababbbbabb
theorem g0abababbbbab : At table 95 105 (15/1024) (1/64) r0abababbbbab := cutY (region := r0abababbbbab) g0abababbbbaba g0abababbbbabb
theorem g0abababbbba : At table 95 105 (15/1024) (1/64) r0abababbbba := cutX (region := r0abababbbba) g0abababbbbaa g0abababbbbab
noncomputable def r0abababbbbb : Panel := {r0abababbbb with yl := r0abababbbb.yl.mid r0abababbbb.yr}
noncomputable def hg0abababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbb : SqPack.T5.Geo22.S04f2c54552ed7707.fees.valid (15/1024) (1/64) r0abababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f2c54552ed7707.valid
theorem cents0abababbbbb : SqPack.T5.Geo22.S04f2c54552ed7707.fees.pass 95 105 (select hg0abababbbbb hw) (select vg0abababbbbb vw) = true := by decide +kernel
theorem g0abababbbbb : At table 95 105 (15/1024) (1/64) r0abababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbb hg0abababbbbb vg0abababbbbb cents0abababbbbb
theorem g0abababbbb : At table 95 105 (15/1024) (1/64) r0abababbbb := cutY (region := r0abababbbb) g0abababbbba g0abababbbbb
theorem g0abababbb : At table 95 105 (15/1024) (1/64) r0abababbb := cutX (region := r0abababbb) g0abababbba g0abababbbb
theorem g0abababb : At table 95 105 (15/1024) (1/64) r0abababb := cutY (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 95 105 (15/1024) (1/64) r0ababab := cutX (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 95 105 (15/1024) (1/64) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
#print axioms g0ababa
end SqPack.T5.Cell22.Cut95N105B1
