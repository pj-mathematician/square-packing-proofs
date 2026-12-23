import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00058
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P07110
import SqPack.T5.Geo22.P07525
import SqPack.T5.Geo22.P07527
import SqPack.T5.Geo22.P07528
import SqPack.T5.Geo22.P07530
import SqPack.T5.Geo22.P07531
import SqPack.T5.Geo22.P07532
import SqPack.T5.Geo22.P07533
import SqPack.T5.Geo22.P07534
import SqPack.T5.Geo22.P07537
import SqPack.T5.Geo22.P07538
import SqPack.T5.Geo22.P07539
import SqPack.T5.Geo22.P07818
import SqPack.T5.Geo22.P07819
import SqPack.T5.Geo22.P08318
import SqPack.T5.Geo22.P08400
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
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with yr := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0bababaaa : Panel := {r0bababaa with xr := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaaa : Panel := {r0bababaaa with yr := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def hg0bababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,0,1,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bababaaaa : SqPack.T5.Geo22.S325072f30e468136.fees.valid (23/1024) (3/128) r0bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S325072f30e468136.valid
theorem cents0bababaaaa : SqPack.T5.Geo22.S325072f30e468136.fees.pass 105 105 (select hg0bababaaaa hw) (select vg0bababaaaa vw) = true := by decide +kernel
theorem g0bababaaaa : At table 105 105 (23/1024) (3/128) r0bababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaa hg0bababaaaa vg0bababaaaa cents0bababaaaa
noncomputable def r0bababaaab : Panel := {r0bababaaa with yl := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def hg0bababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bababaaab : SqPack.T5.Geo22.S0e07577e9eabb78a.fees.valid (23/1024) (3/128) r0bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e07577e9eabb78a.valid
theorem cents0bababaaab : SqPack.T5.Geo22.S0e07577e9eabb78a.fees.pass 105 105 (select hg0bababaaab hw) (select vg0bababaaab vw) = true := by decide +kernel
theorem g0bababaaab : At table 105 105 (23/1024) (3/128) r0bababaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaab hg0bababaaab vg0bababaaab cents0bababaaab
theorem g0bababaaa : At table 105 105 (23/1024) (3/128) r0bababaaa := cutY (region := r0bababaaa) g0bababaaaa g0bababaaab
noncomputable def r0bababaab : Panel := {r0bababaa with xl := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaba : Panel := {r0bababaab with yr := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def hg0bababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bababaaba : SqPack.T5.Geo22.Sdf662876341983f3.fees.valid (23/1024) (3/128) r0bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf662876341983f3.valid
theorem cents0bababaaba : SqPack.T5.Geo22.Sdf662876341983f3.fees.pass 105 105 (select hg0bababaaba hw) (select vg0bababaaba vw) = true := by decide +kernel
theorem g0bababaaba : At table 105 105 (23/1024) (3/128) r0bababaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaba hg0bababaaba vg0bababaaba cents0bababaaba
noncomputable def r0bababaabb : Panel := {r0bababaab with yl := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def hg0bababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bababaabb : SqPack.T5.Geo22.S758880963c2c51e7.fees.valid (23/1024) (3/128) r0bababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S758880963c2c51e7.valid
theorem cents0bababaabb : SqPack.T5.Geo22.S758880963c2c51e7.fees.pass 105 105 (select hg0bababaabb hw) (select vg0bababaabb vw) = true := by decide +kernel
theorem g0bababaabb : At table 105 105 (23/1024) (3/128) r0bababaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabb hg0bababaabb vg0bababaabb cents0bababaabb
theorem g0bababaab : At table 105 105 (23/1024) (3/128) r0bababaab := cutY (region := r0bababaab) g0bababaaba g0bababaabb
theorem g0bababaa : At table 105 105 (23/1024) (3/128) r0bababaa := cutX (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with yl := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0babababa : Panel := {r0bababab with xr := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababaa : Panel := {r0babababa with yr := r0babababa.yl.mid r0babababa.yr}
noncomputable def r0babababaaa : Panel := {r0babababaa with xr := r0babababaa.xl.mid r0babababaa.xr}
noncomputable def hg0babababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0babababaaa : SqPack.T5.Geo22.Sf4e9edb2dfc5d8f6.fees.valid (23/1024) (3/128) r0babababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4e9edb2dfc5d8f6.valid
theorem cents0babababaaa : SqPack.T5.Geo22.Sf4e9edb2dfc5d8f6.fees.pass 105 105 (select hg0babababaaa hw) (select vg0babababaaa vw) = true := by decide +kernel
theorem g0babababaaa : At table 105 105 (23/1024) (3/128) r0babababaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0babababaaa hg0babababaaa vg0babababaaa cents0babababaaa
noncomputable def r0babababaab : Panel := {r0babababaa with xl := r0babababaa.xl.mid r0babababaa.xr}
noncomputable def hg0babababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0babababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0babababaab : SqPack.T5.Geo22.Sa38dfeaebd175582.fees.valid (23/1024) (3/128) r0babababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa38dfeaebd175582.valid
theorem cents0babababaab : SqPack.T5.Geo22.Sa38dfeaebd175582.fees.pass 105 105 (select hg0babababaab hw) (select vg0babababaab vw) = true := by decide +kernel
theorem g0babababaab : At table 105 105 (23/1024) (3/128) r0babababaab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0babababaab hg0babababaab vg0babababaab cents0babababaab
theorem g0babababaa : At table 105 105 (23/1024) (3/128) r0babababaa := cutX (region := r0babababaa) g0babababaaa g0babababaab
noncomputable def r0babababab : Panel := {r0babababa with yl := r0babababa.yl.mid r0babababa.yr}
noncomputable def r0bababababa : Panel := {r0babababab with xr := r0babababab.xl.mid r0babababab.xr}
noncomputable def hg0bababababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bababababa : SqPack.T5.Geo22.S023c736e569d283f.fees.valid (23/1024) (3/128) r0bababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023c736e569d283f.valid
theorem cents0bababababa : SqPack.T5.Geo22.S023c736e569d283f.fees.pass 105 105 (select hg0bababababa hw) (select vg0bababababa vw) = true := by decide +kernel
theorem g0bababababa : At table 105 105 (23/1024) (3/128) r0bababababa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bababababa hg0bababababa vg0bababababa cents0bababababa
noncomputable def r0bababababb : Panel := {r0babababab with xl := r0babababab.xl.mid r0babababab.xr}
noncomputable def r0bababababba : Panel := {r0bababababb with yr := r0bababababb.yl.mid r0bababababb.yr}
noncomputable def r0bababababbaa : Panel := {r0bababababba with xr := r0bababababba.xl.mid r0bababababba.xr}
noncomputable def r0bababababbaaa : Panel := {r0bababababbaa with yr := r0bababababbaa.yl.mid r0bababababbaa.yr}
noncomputable def hg0bababababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bababababbaaa : SqPack.T5.Geo22.S5c8c9b7d4f51f4d5.fees.valid (23/1024) (3/128) r0bababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8c9b7d4f51f4d5.valid
theorem cents0bababababbaaa : SqPack.T5.Geo22.S5c8c9b7d4f51f4d5.fees.pass 105 105 (select hg0bababababbaaa hw) (select vg0bababababbaaa vw) = true := by decide +kernel
theorem g0bababababbaaa : At table 105 105 (23/1024) (3/128) r0bababababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bababababbaaa hg0bababababbaaa vg0bababababbaaa cents0bababababbaaa
noncomputable def r0bababababbaab : Panel := {r0bababababbaa with yl := r0bababababbaa.yl.mid r0bababababbaa.yr}
noncomputable def hg0bababababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bababababbaab : SqPack.T5.Geo22.S557f00c1ea5d6aa8.fees.valid (23/1024) (3/128) r0bababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S557f00c1ea5d6aa8.valid
theorem cents0bababababbaab : SqPack.T5.Geo22.S557f00c1ea5d6aa8.fees.pass 105 105 (select hg0bababababbaab hw) (select vg0bababababbaab vw) = true := by decide +kernel
theorem g0bababababbaab : At table 105 105 (23/1024) (3/128) r0bababababbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bababababbaab hg0bababababbaab vg0bababababbaab cents0bababababbaab
theorem g0bababababbaa : At table 105 105 (23/1024) (3/128) r0bababababbaa := cutY (region := r0bababababbaa) g0bababababbaaa g0bababababbaab
noncomputable def r0bababababbab : Panel := {r0bababababba with xl := r0bababababba.xl.mid r0bababababba.xr}
noncomputable def r0bababababbaba : Panel := {r0bababababbab with yr := r0bababababbab.yl.mid r0bababababbab.yr}
noncomputable def hg0bababababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bababababbaba : SqPack.T5.Geo22.Sa4d1b7f32eba796d.fees.valid (23/1024) (3/128) r0bababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4d1b7f32eba796d.valid
theorem cents0bababababbaba : SqPack.T5.Geo22.Sa4d1b7f32eba796d.fees.pass 105 105 (select hg0bababababbaba hw) (select vg0bababababbaba vw) = true := by decide +kernel
theorem g0bababababbaba : At table 105 105 (23/1024) (3/128) r0bababababbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bababababbaba hg0bababababbaba vg0bababababbaba cents0bababababbaba
noncomputable def r0bababababbabb : Panel := {r0bababababbab with yl := r0bababababbab.yl.mid r0bababababbab.yr}
noncomputable def hg0bababababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bababababbabb : SqPack.T5.Geo22.Se69323f2fc5b70e6.fees.valid (23/1024) (3/128) r0bababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se69323f2fc5b70e6.valid
theorem cents0bababababbabb : SqPack.T5.Geo22.Se69323f2fc5b70e6.fees.pass 105 105 (select hg0bababababbabb hw) (select vg0bababababbabb vw) = true := by decide +kernel
theorem g0bababababbabb : At table 105 105 (23/1024) (3/128) r0bababababbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bababababbabb hg0bababababbabb vg0bababababbabb cents0bababababbabb
theorem g0bababababbab : At table 105 105 (23/1024) (3/128) r0bababababbab := cutY (region := r0bababababbab) g0bababababbaba g0bababababbabb
theorem g0bababababba : At table 105 105 (23/1024) (3/128) r0bababababba := cutX (region := r0bababababba) g0bababababbaa g0bababababbab
noncomputable def r0bababababbb : Panel := {r0bababababb with yl := r0bababababb.yl.mid r0bababababb.yr}
noncomputable def hg0bababababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bababababbb : SqPack.T5.Geo22.S297216be0ee894de.fees.valid (23/1024) (3/128) r0bababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S297216be0ee894de.valid
theorem cents0bababababbb : SqPack.T5.Geo22.S297216be0ee894de.fees.pass 105 105 (select hg0bababababbb hw) (select vg0bababababbb vw) = true := by decide +kernel
theorem g0bababababbb : At table 105 105 (23/1024) (3/128) r0bababababbb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bababababbb hg0bababababbb vg0bababababbb cents0bababababbb
theorem g0bababababb : At table 105 105 (23/1024) (3/128) r0bababababb := cutY (region := r0bababababb) g0bababababba g0bababababbb
theorem g0babababab : At table 105 105 (23/1024) (3/128) r0babababab := cutX (region := r0babababab) g0bababababa g0bababababb
theorem g0babababa : At table 105 105 (23/1024) (3/128) r0babababa := cutY (region := r0babababa) g0babababaa g0babababab
noncomputable def r0babababb : Panel := {r0bababab with xl := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababba : Panel := {r0babababb with yr := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbaa : Panel := {r0babababba with xr := r0babababba.xl.mid r0babababba.xr}
noncomputable def hg0babababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0babababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0babababbaa : SqPack.T5.Geo22.S0136a814ce4aab51.fees.valid (23/1024) (3/128) r0babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0136a814ce4aab51.valid
theorem cents0babababbaa : SqPack.T5.Geo22.S0136a814ce4aab51.fees.pass 105 105 (select hg0babababbaa hw) (select vg0babababbaa vw) = true := by decide +kernel
theorem g0babababbaa : At table 105 105 (23/1024) (3/128) r0babababbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaa hg0babababbaa vg0babababbaa cents0babababbaa
noncomputable def r0babababbab : Panel := {r0babababba with xl := r0babababba.xl.mid r0babababba.xr}
noncomputable def hg0babababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0babababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babababbab : SqPack.T5.Geo22.S754bf967a4da33d9.fees.valid (23/1024) (3/128) r0babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S754bf967a4da33d9.valid
theorem cents0babababbab : SqPack.T5.Geo22.S754bf967a4da33d9.fees.pass 105 105 (select hg0babababbab hw) (select vg0babababbab vw) = true := by decide +kernel
theorem g0babababbab : At table 105 105 (23/1024) (3/128) r0babababbab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0babababbab hg0babababbab vg0babababbab cents0babababbab
theorem g0babababba : At table 105 105 (23/1024) (3/128) r0babababba := cutX (region := r0babababba) g0babababbaa g0babababbab
noncomputable def r0babababbb : Panel := {r0babababb with yl := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbba : Panel := {r0babababbb with xr := r0babababbb.xl.mid r0babababbb.xr}
noncomputable def r0babababbbaa : Panel := {r0babababbba with yr := r0babababbba.yl.mid r0babababbba.yr}
noncomputable def r0babababbbaaa : Panel := {r0babababbbaa with xr := r0babababbbaa.xl.mid r0babababbbaa.xr}
noncomputable def r0babababbbaaaa : Panel := {r0babababbbaaa with yr := r0babababbbaaa.yl.mid r0babababbbaaa.yr}
noncomputable def hg0babababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0babababbbaaaa : SqPack.T5.Geo22.S67f057cfb5f20d0d.fees.valid (23/1024) (3/128) r0babababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67f057cfb5f20d0d.valid
theorem cents0babababbbaaaa : SqPack.T5.Geo22.S67f057cfb5f20d0d.fees.pass 105 105 (select hg0babababbbaaaa hw) (select vg0babababbbaaaa vw) = true := by decide +kernel
theorem g0babababbbaaaa : At table 105 105 (23/1024) (3/128) r0babababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbaaaa hg0babababbbaaaa vg0babababbbaaaa cents0babababbbaaaa
noncomputable def r0babababbbaaab : Panel := {r0babababbbaaa with yl := r0babababbbaaa.yl.mid r0babababbbaaa.yr}
noncomputable def hg0babababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0babababbbaaab : SqPack.T5.Geo22.S0280155395ceceb1.fees.valid (23/1024) (3/128) r0babababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0280155395ceceb1.valid
theorem cents0babababbbaaab : SqPack.T5.Geo22.S0280155395ceceb1.fees.pass 105 105 (select hg0babababbbaaab hw) (select vg0babababbbaaab vw) = true := by decide +kernel
theorem g0babababbbaaab : At table 105 105 (23/1024) (3/128) r0babababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbaaab hg0babababbbaaab vg0babababbbaaab cents0babababbbaaab
theorem g0babababbbaaa : At table 105 105 (23/1024) (3/128) r0babababbbaaa := cutY (region := r0babababbbaaa) g0babababbbaaaa g0babababbbaaab
noncomputable def r0babababbbaab : Panel := {r0babababbbaa with xl := r0babababbbaa.xl.mid r0babababbbaa.xr}
noncomputable def r0babababbbaaba : Panel := {r0babababbbaab with yr := r0babababbbaab.yl.mid r0babababbbaab.yr}
noncomputable def hg0babababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0babababbbaaba : SqPack.T5.Geo22.S228a9deff3bd9e5b.fees.valid (23/1024) (3/128) r0babababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S228a9deff3bd9e5b.valid
theorem cents0babababbbaaba : SqPack.T5.Geo22.S228a9deff3bd9e5b.fees.pass 105 105 (select hg0babababbbaaba hw) (select vg0babababbbaaba vw) = true := by decide +kernel
theorem g0babababbbaaba : At table 105 105 (23/1024) (3/128) r0babababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbaaba hg0babababbbaaba vg0babababbbaaba cents0babababbbaaba
noncomputable def r0babababbbaabb : Panel := {r0babababbbaab with yl := r0babababbbaab.yl.mid r0babababbbaab.yr}
noncomputable def hg0babababbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0babababbbaabb : SqPack.T5.Geo22.S5b38b61ca5009ce4.fees.valid (23/1024) (3/128) r0babababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b38b61ca5009ce4.valid
theorem cents0babababbbaabb : SqPack.T5.Geo22.S5b38b61ca5009ce4.fees.pass 105 105 (select hg0babababbbaabb hw) (select vg0babababbbaabb vw) = true := by decide +kernel
theorem g0babababbbaabb : At table 105 105 (23/1024) (3/128) r0babababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbaabb hg0babababbbaabb vg0babababbbaabb cents0babababbbaabb
theorem g0babababbbaab : At table 105 105 (23/1024) (3/128) r0babababbbaab := cutY (region := r0babababbbaab) g0babababbbaaba g0babababbbaabb
theorem g0babababbbaa : At table 105 105 (23/1024) (3/128) r0babababbbaa := cutX (region := r0babababbbaa) g0babababbbaaa g0babababbbaab
noncomputable def r0babababbbab : Panel := {r0babababbba with yl := r0babababbba.yl.mid r0babababbba.yr}
noncomputable def hg0babababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0babababbbab : SqPack.T5.Geo22.Sf624ed50cff567a1.fees.valid (23/1024) (3/128) r0babababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf624ed50cff567a1.valid
theorem cents0babababbbab : SqPack.T5.Geo22.Sf624ed50cff567a1.fees.pass 105 105 (select hg0babababbbab hw) (select vg0babababbbab vw) = true := by decide +kernel
theorem g0babababbbab : At table 105 105 (23/1024) (3/128) r0babababbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbab hg0babababbbab vg0babababbbab cents0babababbbab
theorem g0babababbba : At table 105 105 (23/1024) (3/128) r0babababbba := cutY (region := r0babababbba) g0babababbbaa g0babababbbab
noncomputable def r0babababbbb : Panel := {r0babababbb with xl := r0babababbb.xl.mid r0babababbb.xr}
noncomputable def r0babababbbba : Panel := {r0babababbbb with yr := r0babababbbb.yl.mid r0babababbbb.yr}
noncomputable def r0babababbbbaa : Panel := {r0babababbbba with xr := r0babababbbba.xl.mid r0babababbbba.xr}
noncomputable def r0babababbbbaaa : Panel := {r0babababbbbaa with yr := r0babababbbbaa.yl.mid r0babababbbbaa.yr}
noncomputable def hg0babababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbaaa : SqPack.T5.Geo22.Sebd94edfce4530d9.fees.valid (23/1024) (3/128) r0babababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd94edfce4530d9.valid
theorem cents0babababbbbaaa : SqPack.T5.Geo22.Sebd94edfce4530d9.fees.pass 105 105 (select hg0babababbbbaaa hw) (select vg0babababbbbaaa vw) = true := by decide +kernel
theorem g0babababbbbaaa : At table 105 105 (23/1024) (3/128) r0babababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbaaa hg0babababbbbaaa vg0babababbbbaaa cents0babababbbbaaa
noncomputable def r0babababbbbaab : Panel := {r0babababbbbaa with yl := r0babababbbbaa.yl.mid r0babababbbbaa.yr}
noncomputable def hg0babababbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbaab : SqPack.T5.Geo22.Seb2adc5786b32bc8.fees.valid (23/1024) (3/128) r0babababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2adc5786b32bc8.valid
theorem cents0babababbbbaab : SqPack.T5.Geo22.Seb2adc5786b32bc8.fees.pass 105 105 (select hg0babababbbbaab hw) (select vg0babababbbbaab vw) = true := by decide +kernel
theorem g0babababbbbaab : At table 105 105 (23/1024) (3/128) r0babababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbaab hg0babababbbbaab vg0babababbbbaab cents0babababbbbaab
theorem g0babababbbbaa : At table 105 105 (23/1024) (3/128) r0babababbbbaa := cutY (region := r0babababbbbaa) g0babababbbbaaa g0babababbbbaab
noncomputable def r0babababbbbab : Panel := {r0babababbbba with xl := r0babababbbba.xl.mid r0babababbbba.xr}
noncomputable def r0babababbbbaba : Panel := {r0babababbbbab with yr := r0babababbbbab.yl.mid r0babababbbbab.yr}
noncomputable def hg0babababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbaba : SqPack.T5.Geo22.S8919b92d844b2cd6.fees.valid (23/1024) (3/128) r0babababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8919b92d844b2cd6.valid
theorem cents0babababbbbaba : SqPack.T5.Geo22.S8919b92d844b2cd6.fees.pass 105 105 (select hg0babababbbbaba hw) (select vg0babababbbbaba vw) = true := by decide +kernel
theorem g0babababbbbaba : At table 105 105 (23/1024) (3/128) r0babababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbaba hg0babababbbbaba vg0babababbbbaba cents0babababbbbaba
noncomputable def r0babababbbbabb : Panel := {r0babababbbbab with yl := r0babababbbbab.yl.mid r0babababbbbab.yr}
noncomputable def hg0babababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbabb : SqPack.T5.Geo22.S76ab89837b9fd73f.fees.valid (23/1024) (3/128) r0babababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76ab89837b9fd73f.valid
theorem cents0babababbbbabb : SqPack.T5.Geo22.S76ab89837b9fd73f.fees.pass 105 105 (select hg0babababbbbabb hw) (select vg0babababbbbabb vw) = true := by decide +kernel
theorem g0babababbbbabb : At table 105 105 (23/1024) (3/128) r0babababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbabb hg0babababbbbabb vg0babababbbbabb cents0babababbbbabb
theorem g0babababbbbab : At table 105 105 (23/1024) (3/128) r0babababbbbab := cutY (region := r0babababbbbab) g0babababbbbaba g0babababbbbabb
theorem g0babababbbba : At table 105 105 (23/1024) (3/128) r0babababbbba := cutX (region := r0babababbbba) g0babababbbbaa g0babababbbbab
noncomputable def r0babababbbbb : Panel := {r0babababbbb with yl := r0babababbbb.yl.mid r0babababbbb.yr}
noncomputable def hg0babababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbb : SqPack.T5.Geo22.Sac658e5dcc1d1150.fees.valid (23/1024) (3/128) r0babababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac658e5dcc1d1150.valid
theorem cents0babababbbbb : SqPack.T5.Geo22.Sac658e5dcc1d1150.fees.pass 105 105 (select hg0babababbbbb hw) (select vg0babababbbbb vw) = true := by decide +kernel
theorem g0babababbbbb : At table 105 105 (23/1024) (3/128) r0babababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbb hg0babababbbbb vg0babababbbbb cents0babababbbbb
theorem g0babababbbb : At table 105 105 (23/1024) (3/128) r0babababbbb := cutY (region := r0babababbbb) g0babababbbba g0babababbbbb
theorem g0babababbb : At table 105 105 (23/1024) (3/128) r0babababbb := cutX (region := r0babababbb) g0babababbba g0babababbbb
theorem g0babababb : At table 105 105 (23/1024) (3/128) r0babababb := cutY (region := r0babababb) g0babababba g0babababbb
theorem g0bababab : At table 105 105 (23/1024) (3/128) r0bababab := cutX (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 105 105 (23/1024) (3/128) r0bababa := cutY (region := r0bababa) g0bababaa g0bababab
#print axioms g0bababa
end SqPack.T5.Cell22.Cut105N105B1
