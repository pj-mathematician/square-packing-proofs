import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00045
import SqPack.T5.Geo22.P00046
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00100
import SqPack.T5.Geo22.P00104
import SqPack.T5.Geo22.P00109
import SqPack.T5.Geo22.P00111
import SqPack.T5.Geo22.P00114
import SqPack.T5.Geo22.P00124
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00291
import SqPack.T5.Geo22.P00304
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P06989
import SqPack.T5.Geo22.P07264
import SqPack.T5.Geo22.P07265
import SqPack.T5.Geo22.P07526
import SqPack.T5.Geo22.P07527
import SqPack.T5.Geo22.P07528
import SqPack.T5.Geo22.P07529
import SqPack.T5.Geo22.P07530
import SqPack.T5.Geo22.P07531
import SqPack.T5.Geo22.P07532
import SqPack.T5.Geo22.P07533
import SqPack.T5.Geo22.P07534
import SqPack.T5.Geo22.P08176
import SqPack.T5.Geo22.P08180
import SqPack.T5.Geo22.P08320
import SqPack.T5.Geo22.P08324
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N105B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N105B1
noncomputable def r0bbab : Panel := relative .left .left 0 0
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with xr := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def r0bbabaaaa : Panel := {r0bbabaaa with yr := r0bbabaaa.yl.mid r0bbabaaa.yr}
noncomputable def hg0bbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,0,1,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbabaaaa : SqPack.T5.Geo22.Sc1bdc3bb2f1b4046.fees.valid (27/1024) (7/256) r0bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1bdc3bb2f1b4046.valid
theorem cents0bbabaaaa : SqPack.T5.Geo22.Sc1bdc3bb2f1b4046.fees.pass 105 105 (select hg0bbabaaaa hw) (select vg0bbabaaaa vw) = true := by decide +kernel
theorem g0bbabaaaa : At table 105 105 (27/1024) (7/256) r0bbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaa hg0bbabaaaa vg0bbabaaaa cents0bbabaaaa
noncomputable def r0bbabaaab : Panel := {r0bbabaaa with yl := r0bbabaaa.yl.mid r0bbabaaa.yr}
noncomputable def hg0bbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbabaaab : SqPack.T5.Geo22.S99c6abd47c8d110a.fees.valid (27/1024) (7/256) r0bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99c6abd47c8d110a.valid
theorem cents0bbabaaab : SqPack.T5.Geo22.S99c6abd47c8d110a.fees.pass 105 105 (select hg0bbabaaab hw) (select vg0bbabaaab vw) = true := by decide +kernel
theorem g0bbabaaab : At table 105 105 (27/1024) (7/256) r0bbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaab hg0bbabaaab vg0bbabaaab cents0bbabaaab
theorem g0bbabaaa : At table 105 105 (27/1024) (7/256) r0bbabaaa := cutY (region := r0bbabaaa) g0bbabaaaa g0bbabaaab
noncomputable def r0bbabaab : Panel := {r0bbabaa with xl := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def r0bbabaaba : Panel := {r0bbabaab with yr := r0bbabaab.yl.mid r0bbabaab.yr}
noncomputable def hg0bbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbabaaba : SqPack.T5.Geo22.S5ddb09db5fe81539.fees.valid (27/1024) (7/256) r0bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ddb09db5fe81539.valid
theorem cents0bbabaaba : SqPack.T5.Geo22.S5ddb09db5fe81539.fees.pass 105 105 (select hg0bbabaaba hw) (select vg0bbabaaba vw) = true := by decide +kernel
theorem g0bbabaaba : At table 105 105 (27/1024) (7/256) r0bbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaba hg0bbabaaba vg0bbabaaba cents0bbabaaba
noncomputable def r0bbabaabb : Panel := {r0bbabaab with yl := r0bbabaab.yl.mid r0bbabaab.yr}
noncomputable def hg0bbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbabaabb : SqPack.T5.Geo22.S280584be82f267b3.fees.valid (27/1024) (7/256) r0bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S280584be82f267b3.valid
theorem cents0bbabaabb : SqPack.T5.Geo22.S280584be82f267b3.fees.pass 105 105 (select hg0bbabaabb hw) (select vg0bbabaabb vw) = true := by decide +kernel
theorem g0bbabaabb : At table 105 105 (27/1024) (7/256) r0bbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabb hg0bbabaabb vg0bbabaabb cents0bbabaabb
theorem g0bbabaab : At table 105 105 (27/1024) (7/256) r0bbabaab := cutY (region := r0bbabaab) g0bbabaaba g0bbabaabb
theorem g0bbabaa : At table 105 105 (27/1024) (7/256) r0bbabaa := cutX (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbababa : Panel := {r0bbabab with xr := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def r0bbababaa : Panel := {r0bbababa with yr := r0bbababa.yl.mid r0bbababa.yr}
noncomputable def hg0bbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbababaa : SqPack.T5.Geo22.S5853741da285535f.fees.valid (27/1024) (7/256) r0bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5853741da285535f.valid
theorem cents0bbababaa : SqPack.T5.Geo22.S5853741da285535f.fees.pass 105 105 (select hg0bbababaa hw) (select vg0bbababaa vw) = true := by decide +kernel
theorem g0bbababaa : At table 105 105 (27/1024) (7/256) r0bbababaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaa hg0bbababaa vg0bbababaa cents0bbababaa
noncomputable def r0bbababab : Panel := {r0bbababa with yl := r0bbababa.yl.mid r0bbababa.yr}
noncomputable def r0bbabababa : Panel := {r0bbababab with xr := r0bbababab.xl.mid r0bbababab.xr}
noncomputable def hg0bbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbabababa : SqPack.T5.Geo22.S2e05d4596089bcc2.fees.valid (27/1024) (7/256) r0bbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e05d4596089bcc2.valid
theorem cents0bbabababa : SqPack.T5.Geo22.S2e05d4596089bcc2.fees.pass 105 105 (select hg0bbabababa hw) (select vg0bbabababa vw) = true := by decide +kernel
theorem g0bbabababa : At table 105 105 (27/1024) (7/256) r0bbabababa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababa hg0bbabababa vg0bbabababa cents0bbabababa
noncomputable def r0bbabababb : Panel := {r0bbababab with xl := r0bbababab.xl.mid r0bbababab.xr}
noncomputable def r0bbabababba : Panel := {r0bbabababb with yr := r0bbabababb.yl.mid r0bbabababb.yr}
noncomputable def r0bbabababbaa : Panel := {r0bbabababba with xr := r0bbabababba.xl.mid r0bbabababba.xr}
noncomputable def r0bbabababbaaa : Panel := {r0bbabababbaa with yr := r0bbabababbaa.yl.mid r0bbabababbaa.yr}
noncomputable def hg0bbabababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbabababbaaa : SqPack.T5.Geo22.S86a57209079c47b6.fees.valid (27/1024) (7/256) r0bbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86a57209079c47b6.valid
theorem cents0bbabababbaaa : SqPack.T5.Geo22.S86a57209079c47b6.fees.pass 105 105 (select hg0bbabababbaaa hw) (select vg0bbabababbaaa vw) = true := by decide +kernel
theorem g0bbabababbaaa : At table 105 105 (27/1024) (7/256) r0bbabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbaaa hg0bbabababbaaa vg0bbabababbaaa cents0bbabababbaaa
noncomputable def r0bbabababbaab : Panel := {r0bbabababbaa with yl := r0bbabababbaa.yl.mid r0bbabababbaa.yr}
noncomputable def hg0bbabababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbabababbaab : SqPack.T5.Geo22.S51a33bc3f3de5e03.fees.valid (27/1024) (7/256) r0bbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a33bc3f3de5e03.valid
theorem cents0bbabababbaab : SqPack.T5.Geo22.S51a33bc3f3de5e03.fees.pass 105 105 (select hg0bbabababbaab hw) (select vg0bbabababbaab vw) = true := by decide +kernel
theorem g0bbabababbaab : At table 105 105 (27/1024) (7/256) r0bbabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbaab hg0bbabababbaab vg0bbabababbaab cents0bbabababbaab
theorem g0bbabababbaa : At table 105 105 (27/1024) (7/256) r0bbabababbaa := cutY (region := r0bbabababbaa) g0bbabababbaaa g0bbabababbaab
noncomputable def r0bbabababbab : Panel := {r0bbabababba with xl := r0bbabababba.xl.mid r0bbabababba.xr}
noncomputable def r0bbabababbaba : Panel := {r0bbabababbab with yr := r0bbabababbab.yl.mid r0bbabababbab.yr}
noncomputable def hg0bbabababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbabababbaba : SqPack.T5.Geo22.S59ec51ce98fee42a.fees.valid (27/1024) (7/256) r0bbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59ec51ce98fee42a.valid
theorem cents0bbabababbaba : SqPack.T5.Geo22.S59ec51ce98fee42a.fees.pass 105 105 (select hg0bbabababbaba hw) (select vg0bbabababbaba vw) = true := by decide +kernel
theorem g0bbabababbaba : At table 105 105 (27/1024) (7/256) r0bbabababbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbaba hg0bbabababbaba vg0bbabababbaba cents0bbabababbaba
noncomputable def r0bbabababbabb : Panel := {r0bbabababbab with yl := r0bbabababbab.yl.mid r0bbabababbab.yr}
noncomputable def hg0bbabababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbabababbabb : SqPack.T5.Geo22.S078bdb7569945646.fees.valid (27/1024) (7/256) r0bbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S078bdb7569945646.valid
theorem cents0bbabababbabb : SqPack.T5.Geo22.S078bdb7569945646.fees.pass 105 105 (select hg0bbabababbabb hw) (select vg0bbabababbabb vw) = true := by decide +kernel
theorem g0bbabababbabb : At table 105 105 (27/1024) (7/256) r0bbabababbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabb hg0bbabababbabb vg0bbabababbabb cents0bbabababbabb
theorem g0bbabababbab : At table 105 105 (27/1024) (7/256) r0bbabababbab := cutY (region := r0bbabababbab) g0bbabababbaba g0bbabababbabb
theorem g0bbabababba : At table 105 105 (27/1024) (7/256) r0bbabababba := cutX (region := r0bbabababba) g0bbabababbaa g0bbabababbab
noncomputable def r0bbabababbb : Panel := {r0bbabababb with yl := r0bbabababb.yl.mid r0bbabababb.yr}
noncomputable def hg0bbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbabababbb : SqPack.T5.Geo22.S899d4176e735a8d5.fees.valid (27/1024) (7/256) r0bbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S899d4176e735a8d5.valid
theorem cents0bbabababbb : SqPack.T5.Geo22.S899d4176e735a8d5.fees.pass 105 105 (select hg0bbabababbb hw) (select vg0bbabababbb vw) = true := by decide +kernel
theorem g0bbabababbb : At table 105 105 (27/1024) (7/256) r0bbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbb hg0bbabababbb vg0bbabababbb cents0bbabababbb
theorem g0bbabababb : At table 105 105 (27/1024) (7/256) r0bbabababb := cutY (region := r0bbabababb) g0bbabababba g0bbabababbb
theorem g0bbababab : At table 105 105 (27/1024) (7/256) r0bbababab := cutX (region := r0bbababab) g0bbabababa g0bbabababb
theorem g0bbababa : At table 105 105 (27/1024) (7/256) r0bbababa := cutY (region := r0bbababa) g0bbababaa g0bbababab
noncomputable def r0bbababb : Panel := {r0bbabab with xl := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def r0bbababba : Panel := {r0bbababb with yr := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def hg0bbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbababba : SqPack.T5.Geo22.S0c3a541423768faa.fees.valid (27/1024) (7/256) r0bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c3a541423768faa.valid
theorem cents0bbababba : SqPack.T5.Geo22.S0c3a541423768faa.fees.pass 105 105 (select hg0bbababba hw) (select vg0bbababba vw) = true := by decide +kernel
theorem g0bbababba : At table 105 105 (27/1024) (7/256) r0bbababba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbababba hg0bbababba vg0bbababba cents0bbababba
noncomputable def r0bbababbb : Panel := {r0bbababb with yl := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def r0bbababbba : Panel := {r0bbababbb with xr := r0bbababbb.xl.mid r0bbababbb.xr}
noncomputable def r0bbababbbaa : Panel := {r0bbababbba with yr := r0bbababbba.yl.mid r0bbababbba.yr}
noncomputable def r0bbababbbaaa : Panel := {r0bbababbbaa with xr := r0bbababbbaa.xl.mid r0bbababbbaa.xr}
noncomputable def r0bbababbbaaaa : Panel := {r0bbababbbaaa with yr := r0bbababbbaaa.yl.mid r0bbababbbaaa.yr}
noncomputable def hg0bbababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbababbbaaaa : SqPack.T5.Geo22.S36a1aecb69740378.fees.valid (27/1024) (7/256) r0bbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a1aecb69740378.valid
theorem cents0bbababbbaaaa : SqPack.T5.Geo22.S36a1aecb69740378.fees.pass 105 105 (select hg0bbababbbaaaa hw) (select vg0bbababbbaaaa vw) = true := by decide +kernel
theorem g0bbababbbaaaa : At table 105 105 (27/1024) (7/256) r0bbababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbaaaa hg0bbababbbaaaa vg0bbababbbaaaa cents0bbababbbaaaa
noncomputable def r0bbababbbaaab : Panel := {r0bbababbbaaa with yl := r0bbababbbaaa.yl.mid r0bbababbbaaa.yr}
noncomputable def hg0bbababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbababbbaaab : SqPack.T5.Geo22.S5f6b5895f39de1f4.fees.valid (27/1024) (7/256) r0bbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6b5895f39de1f4.valid
theorem cents0bbababbbaaab : SqPack.T5.Geo22.S5f6b5895f39de1f4.fees.pass 105 105 (select hg0bbababbbaaab hw) (select vg0bbababbbaaab vw) = true := by decide +kernel
theorem g0bbababbbaaab : At table 105 105 (27/1024) (7/256) r0bbababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbaaab hg0bbababbbaaab vg0bbababbbaaab cents0bbababbbaaab
theorem g0bbababbbaaa : At table 105 105 (27/1024) (7/256) r0bbababbbaaa := cutY (region := r0bbababbbaaa) g0bbababbbaaaa g0bbababbbaaab
noncomputable def r0bbababbbaab : Panel := {r0bbababbbaa with xl := r0bbababbbaa.xl.mid r0bbababbbaa.xr}
noncomputable def r0bbababbbaaba : Panel := {r0bbababbbaab with yr := r0bbababbbaab.yl.mid r0bbababbbaab.yr}
noncomputable def hg0bbababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbababbbaaba : SqPack.T5.Geo22.S14c3ddb8b01c7e14.fees.valid (27/1024) (7/256) r0bbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14c3ddb8b01c7e14.valid
theorem cents0bbababbbaaba : SqPack.T5.Geo22.S14c3ddb8b01c7e14.fees.pass 105 105 (select hg0bbababbbaaba hw) (select vg0bbababbbaaba vw) = true := by decide +kernel
theorem g0bbababbbaaba : At table 105 105 (27/1024) (7/256) r0bbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbaaba hg0bbababbbaaba vg0bbababbbaaba cents0bbababbbaaba
noncomputable def r0bbababbbaabb : Panel := {r0bbababbbaab with yl := r0bbababbbaab.yl.mid r0bbababbbaab.yr}
noncomputable def hg0bbababbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbababbbaabb : SqPack.T5.Geo22.S82dab2a7e3d75ad9.fees.valid (27/1024) (7/256) r0bbababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82dab2a7e3d75ad9.valid
theorem cents0bbababbbaabb : SqPack.T5.Geo22.S82dab2a7e3d75ad9.fees.pass 105 105 (select hg0bbababbbaabb hw) (select vg0bbababbbaabb vw) = true := by decide +kernel
theorem g0bbababbbaabb : At table 105 105 (27/1024) (7/256) r0bbababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbaabb hg0bbababbbaabb vg0bbababbbaabb cents0bbababbbaabb
theorem g0bbababbbaab : At table 105 105 (27/1024) (7/256) r0bbababbbaab := cutY (region := r0bbababbbaab) g0bbababbbaaba g0bbababbbaabb
theorem g0bbababbbaa : At table 105 105 (27/1024) (7/256) r0bbababbbaa := cutX (region := r0bbababbbaa) g0bbababbbaaa g0bbababbbaab
noncomputable def r0bbababbbab : Panel := {r0bbababbba with yl := r0bbababbba.yl.mid r0bbababbba.yr}
noncomputable def hg0bbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbababbbab : SqPack.T5.Geo22.S0ac56ca4164c8068.fees.valid (27/1024) (7/256) r0bbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ac56ca4164c8068.valid
theorem cents0bbababbbab : SqPack.T5.Geo22.S0ac56ca4164c8068.fees.pass 105 105 (select hg0bbababbbab hw) (select vg0bbababbbab vw) = true := by decide +kernel
theorem g0bbababbbab : At table 105 105 (27/1024) (7/256) r0bbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbab hg0bbababbbab vg0bbababbbab cents0bbababbbab
theorem g0bbababbba : At table 105 105 (27/1024) (7/256) r0bbababbba := cutY (region := r0bbababbba) g0bbababbbaa g0bbababbbab
noncomputable def r0bbababbbb : Panel := {r0bbababbb with xl := r0bbababbb.xl.mid r0bbababbb.xr}
noncomputable def r0bbababbbba : Panel := {r0bbababbbb with yr := r0bbababbbb.yl.mid r0bbababbbb.yr}
noncomputable def hg0bbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbba : SqPack.T5.Geo22.S27d25de34271f796.fees.valid (27/1024) (7/256) r0bbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27d25de34271f796.valid
theorem cents0bbababbbba : SqPack.T5.Geo22.S27d25de34271f796.fees.pass 105 105 (select hg0bbababbbba hw) (select vg0bbababbbba vw) = true := by decide +kernel
theorem g0bbababbbba : At table 105 105 (27/1024) (7/256) r0bbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbba hg0bbababbbba vg0bbababbbba cents0bbababbbba
noncomputable def r0bbababbbbb : Panel := {r0bbababbbb with yl := r0bbababbbb.yl.mid r0bbababbbb.yr}
noncomputable def hg0bbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbb : SqPack.T5.Geo22.S5c6cf33662f79ee3.fees.valid (27/1024) (7/256) r0bbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c6cf33662f79ee3.valid
theorem cents0bbababbbbb : SqPack.T5.Geo22.S5c6cf33662f79ee3.fees.pass 105 105 (select hg0bbababbbbb hw) (select vg0bbababbbbb vw) = true := by decide +kernel
theorem g0bbababbbbb : At table 105 105 (27/1024) (7/256) r0bbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbb hg0bbababbbbb vg0bbababbbbb cents0bbababbbbb
theorem g0bbababbbb : At table 105 105 (27/1024) (7/256) r0bbababbbb := cutY (region := r0bbababbbb) g0bbababbbba g0bbababbbbb
theorem g0bbababbb : At table 105 105 (27/1024) (7/256) r0bbababbb := cutX (region := r0bbababbb) g0bbababbba g0bbababbbb
theorem g0bbababb : At table 105 105 (27/1024) (7/256) r0bbababb := cutY (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 105 105 (27/1024) (7/256) r0bbabab := cutX (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 105 105 (27/1024) (7/256) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with xr := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def r0bbabbaaa : Panel := {r0bbabbaa with yr := r0bbabbaa.yl.mid r0bbabbaa.yr}
noncomputable def hg0bbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaa : SqPack.T5.Geo22.S2c160d57ab7efc50.fees.valid (27/1024) (7/256) r0bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c160d57ab7efc50.valid
theorem cents0bbabbaaa : SqPack.T5.Geo22.S2c160d57ab7efc50.fees.pass 105 105 (select hg0bbabbaaa hw) (select vg0bbabbaaa vw) = true := by decide +kernel
theorem g0bbabbaaa : At table 105 105 (27/1024) (7/256) r0bbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaa hg0bbabbaaa vg0bbabbaaa cents0bbabbaaa
noncomputable def r0bbabbaab : Panel := {r0bbabbaa with yl := r0bbabbaa.yl.mid r0bbabbaa.yr}
noncomputable def hg0bbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaab : SqPack.T5.Geo22.Sdbe8543ab36a2b2f.fees.valid (27/1024) (7/256) r0bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe8543ab36a2b2f.valid
theorem cents0bbabbaab : SqPack.T5.Geo22.Sdbe8543ab36a2b2f.fees.pass 105 105 (select hg0bbabbaab hw) (select vg0bbabbaab vw) = true := by decide +kernel
theorem g0bbabbaab : At table 105 105 (27/1024) (7/256) r0bbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaab hg0bbabbaab vg0bbabbaab cents0bbabbaab
theorem g0bbabbaa : At table 105 105 (27/1024) (7/256) r0bbabbaa := cutY (region := r0bbabbaa) g0bbabbaaa g0bbabbaab
noncomputable def r0bbabbab : Panel := {r0bbabba with xl := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def r0bbabbaba : Panel := {r0bbabbab with yr := r0bbabbab.yl.mid r0bbabbab.yr}
noncomputable def hg0bbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaba : SqPack.T5.Geo22.Sa3627856bf83250c.fees.valid (27/1024) (7/256) r0bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3627856bf83250c.valid
theorem cents0bbabbaba : SqPack.T5.Geo22.Sa3627856bf83250c.fees.pass 105 105 (select hg0bbabbaba hw) (select vg0bbabbaba vw) = true := by decide +kernel
theorem g0bbabbaba : At table 105 105 (27/1024) (7/256) r0bbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaba hg0bbabbaba vg0bbabbaba cents0bbabbaba
noncomputable def r0bbabbabb : Panel := {r0bbabbab with yl := r0bbabbab.yl.mid r0bbabbab.yr}
noncomputable def hg0bbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabb : SqPack.T5.Geo22.S684239b482cde11d.fees.valid (27/1024) (7/256) r0bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S684239b482cde11d.valid
theorem cents0bbabbabb : SqPack.T5.Geo22.S684239b482cde11d.fees.pass 105 105 (select hg0bbabbabb hw) (select vg0bbabbabb vw) = true := by decide +kernel
theorem g0bbabbabb : At table 105 105 (27/1024) (7/256) r0bbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabb hg0bbabbabb vg0bbabbabb cents0bbabbabb
theorem g0bbabbab : At table 105 105 (27/1024) (7/256) r0bbabbab := cutY (region := r0bbabbab) g0bbabbaba g0bbabbabb
theorem g0bbabba : At table 105 105 (27/1024) (7/256) r0bbabba := cutX (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with yr := r0bbabbba.yl.mid r0bbabbba.yr}
noncomputable def hg0bbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaa : SqPack.T5.Geo22.S60cb772ca9c0c16b.fees.valid (27/1024) (7/256) r0bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60cb772ca9c0c16b.valid
theorem cents0bbabbbaa : SqPack.T5.Geo22.S60cb772ca9c0c16b.fees.pass 105 105 (select hg0bbabbbaa hw) (select vg0bbabbbaa vw) = true := by decide +kernel
theorem g0bbabbbaa : At table 105 105 (27/1024) (7/256) r0bbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaa hg0bbabbbaa vg0bbabbbaa cents0bbabbbaa
noncomputable def r0bbabbbab : Panel := {r0bbabbba with yl := r0bbabbba.yl.mid r0bbabbba.yr}
noncomputable def r0bbabbbaba : Panel := {r0bbabbbab with xr := r0bbabbbab.xl.mid r0bbabbbab.xr}
noncomputable def r0bbabbbabaa : Panel := {r0bbabbbaba with yr := r0bbabbbaba.yl.mid r0bbabbbaba.yr}
noncomputable def hg0bbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabaa : SqPack.T5.Geo22.S5593089dad770ef4.fees.valid (27/1024) (7/256) r0bbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5593089dad770ef4.valid
theorem cents0bbabbbabaa : SqPack.T5.Geo22.S5593089dad770ef4.fees.pass 105 105 (select hg0bbabbbabaa hw) (select vg0bbabbbabaa vw) = true := by decide +kernel
theorem g0bbabbbabaa : At table 105 105 (27/1024) (7/256) r0bbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabaa hg0bbabbbabaa vg0bbabbbabaa cents0bbabbbabaa
noncomputable def r0bbabbbabab : Panel := {r0bbabbbaba with yl := r0bbabbbaba.yl.mid r0bbabbbaba.yr}
noncomputable def hg0bbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabab : SqPack.T5.Geo22.Sfb273de1cf7825df.fees.valid (27/1024) (7/256) r0bbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb273de1cf7825df.valid
theorem cents0bbabbbabab : SqPack.T5.Geo22.Sfb273de1cf7825df.fees.pass 105 105 (select hg0bbabbbabab hw) (select vg0bbabbbabab vw) = true := by decide +kernel
theorem g0bbabbbabab : At table 105 105 (27/1024) (7/256) r0bbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabab hg0bbabbbabab vg0bbabbbabab cents0bbabbbabab
theorem g0bbabbbaba : At table 105 105 (27/1024) (7/256) r0bbabbbaba := cutY (region := r0bbabbbaba) g0bbabbbabaa g0bbabbbabab
noncomputable def r0bbabbbabb : Panel := {r0bbabbbab with xl := r0bbabbbab.xl.mid r0bbabbbab.xr}
noncomputable def r0bbabbbabba : Panel := {r0bbabbbabb with yr := r0bbabbbabb.yl.mid r0bbabbbabb.yr}
noncomputable def hg0bbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,5,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabba : SqPack.T5.Geo22.Sf0c603cd84691d0c.fees.valid (27/1024) (7/256) r0bbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0c603cd84691d0c.valid
theorem cents0bbabbbabba : SqPack.T5.Geo22.Sf0c603cd84691d0c.fees.pass 105 105 (select hg0bbabbbabba hw) (select vg0bbabbbabba vw) = true := by decide +kernel
theorem g0bbabbbabba : At table 105 105 (27/1024) (7/256) r0bbabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabba hg0bbabbbabba vg0bbabbbabba cents0bbabbbabba
noncomputable def r0bbabbbabbb : Panel := {r0bbabbbabb with yl := r0bbabbbabb.yl.mid r0bbabbbabb.yr}
noncomputable def hg0bbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,5,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabbb : SqPack.T5.Geo22.S2501921a44413845.fees.valid (27/1024) (7/256) r0bbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2501921a44413845.valid
theorem cents0bbabbbabbb : SqPack.T5.Geo22.S2501921a44413845.fees.pass 105 105 (select hg0bbabbbabbb hw) (select vg0bbabbbabbb vw) = true := by decide +kernel
theorem g0bbabbbabbb : At table 105 105 (27/1024) (7/256) r0bbabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabbb hg0bbabbbabbb vg0bbabbbabbb cents0bbabbbabbb
theorem g0bbabbbabb : At table 105 105 (27/1024) (7/256) r0bbabbbabb := cutY (region := r0bbabbbabb) g0bbabbbabba g0bbabbbabbb
theorem g0bbabbbab : At table 105 105 (27/1024) (7/256) r0bbabbbab := cutX (region := r0bbabbbab) g0bbabbbaba g0bbabbbabb
theorem g0bbabbba : At table 105 105 (27/1024) (7/256) r0bbabbba := cutY (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with yr := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Geo22.S9d547df0f65ab0ff.fees.valid (27/1024) (7/256) r0bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d547df0f65ab0ff.valid
theorem cents0bbabbbba : SqPack.T5.Geo22.S9d547df0f65ab0ff.fees.pass 105 105 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 105 105 (27/1024) (7/256) r0bbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with yl := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with xr := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def r0bbabbbbbaa : Panel := {r0bbabbbbba with yr := r0bbabbbbba.yl.mid r0bbabbbbba.yr}
noncomputable def r0bbabbbbbaaa : Panel := {r0bbabbbbbaa with xr := r0bbabbbbbaa.xl.mid r0bbabbbbbaa.xr}
noncomputable def r0bbabbbbbaaaa : Panel := {r0bbabbbbbaaa with yr := r0bbabbbbbaaa.yl.mid r0bbabbbbbaaa.yr}
noncomputable def hg0bbabbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaaaa : SqPack.T5.Geo22.Sa2d9beebe27c3a9f.fees.valid (27/1024) (7/256) r0bbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2d9beebe27c3a9f.valid
theorem cents0bbabbbbbaaaa : SqPack.T5.Geo22.Sa2d9beebe27c3a9f.fees.pass 105 105 (select hg0bbabbbbbaaaa hw) (select vg0bbabbbbbaaaa vw) = true := by decide +kernel
theorem g0bbabbbbbaaaa : At table 105 105 (27/1024) (7/256) r0bbabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaaaa hg0bbabbbbbaaaa vg0bbabbbbbaaaa cents0bbabbbbbaaaa
noncomputable def r0bbabbbbbaaab : Panel := {r0bbabbbbbaaa with yl := r0bbabbbbbaaa.yl.mid r0bbabbbbbaaa.yr}
noncomputable def r0bbabbbbbaaaba : Panel := {r0bbabbbbbaaab with xr := r0bbabbbbbaaab.xl.mid r0bbabbbbbaaab.xr}
noncomputable def hg0bbabbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,5,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaaaba : SqPack.T5.Geo22.Sb08771a99f36fb2c.fees.valid (27/1024) (7/256) r0bbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb08771a99f36fb2c.valid
theorem cents0bbabbbbbaaaba : SqPack.T5.Geo22.Sb08771a99f36fb2c.fees.pass 105 105 (select hg0bbabbbbbaaaba hw) (select vg0bbabbbbbaaaba vw) = true := by decide +kernel
theorem g0bbabbbbbaaaba : At table 105 105 (27/1024) (7/256) r0bbabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaaaba hg0bbabbbbbaaaba vg0bbabbbbbaaaba cents0bbabbbbbaaaba
noncomputable def r0bbabbbbbaaabb : Panel := {r0bbabbbbbaaab with xl := r0bbabbbbbaaab.xl.mid r0bbabbbbbaaab.xr}
noncomputable def r0bbabbbbbaaabba : Panel := {r0bbabbbbbaaabb with yr := r0bbabbbbbaaabb.yl.mid r0bbabbbbbaaabb.yr}
noncomputable def hg0bbabbbbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaaabba : SqPack.T5.Geo22.S4a20af4312171520.fees.valid (27/1024) (7/256) r0bbabbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a20af4312171520.valid
theorem cents0bbabbbbbaaabba : SqPack.T5.Geo22.S4a20af4312171520.fees.pass 105 105 (select hg0bbabbbbbaaabba hw) (select vg0bbabbbbbaaabba vw) = true := by decide +kernel
theorem g0bbabbbbbaaabba : At table 105 105 (27/1024) (7/256) r0bbabbbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaaabba hg0bbabbbbbaaabba vg0bbabbbbbaaabba cents0bbabbbbbaaabba
noncomputable def r0bbabbbbbaaabbb : Panel := {r0bbabbbbbaaabb with yl := r0bbabbbbbaaabb.yl.mid r0bbabbbbbaaabb.yr}
noncomputable def hg0bbabbbbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaaabbb : SqPack.T5.Geo22.Sb4ae4823973963da.fees.valid (27/1024) (7/256) r0bbabbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4ae4823973963da.valid
theorem cents0bbabbbbbaaabbb : SqPack.T5.Geo22.Sb4ae4823973963da.fees.pass 105 105 (select hg0bbabbbbbaaabbb hw) (select vg0bbabbbbbaaabbb vw) = true := by decide +kernel
theorem g0bbabbbbbaaabbb : At table 105 105 (27/1024) (7/256) r0bbabbbbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaaabbb hg0bbabbbbbaaabbb vg0bbabbbbbaaabbb cents0bbabbbbbaaabbb
theorem g0bbabbbbbaaabb : At table 105 105 (27/1024) (7/256) r0bbabbbbbaaabb := cutY (region := r0bbabbbbbaaabb) g0bbabbbbbaaabba g0bbabbbbbaaabbb
theorem g0bbabbbbbaaab : At table 105 105 (27/1024) (7/256) r0bbabbbbbaaab := cutX (region := r0bbabbbbbaaab) g0bbabbbbbaaaba g0bbabbbbbaaabb
theorem g0bbabbbbbaaa : At table 105 105 (27/1024) (7/256) r0bbabbbbbaaa := cutY (region := r0bbabbbbbaaa) g0bbabbbbbaaaa g0bbabbbbbaaab
noncomputable def r0bbabbbbbaab : Panel := {r0bbabbbbbaa with xl := r0bbabbbbbaa.xl.mid r0bbabbbbbaa.xr}
noncomputable def hg0bbabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaab : SqPack.T5.Geo22.S2b8ab5879cf879d9.fees.valid (27/1024) (7/256) r0bbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8ab5879cf879d9.valid
theorem cents0bbabbbbbaab : SqPack.T5.Geo22.S2b8ab5879cf879d9.fees.pass 105 105 (select hg0bbabbbbbaab hw) (select vg0bbabbbbbaab vw) = true := by decide +kernel
theorem g0bbabbbbbaab : At table 105 105 (27/1024) (7/256) r0bbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaab hg0bbabbbbbaab vg0bbabbbbbaab cents0bbabbbbbaab
theorem g0bbabbbbbaa : At table 105 105 (27/1024) (7/256) r0bbabbbbbaa := cutX (region := r0bbabbbbbaa) g0bbabbbbbaaa g0bbabbbbbaab
noncomputable def r0bbabbbbbab : Panel := {r0bbabbbbba with yl := r0bbabbbbba.yl.mid r0bbabbbbba.yr}
noncomputable def hg0bbabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbab : SqPack.T5.Geo22.S601ee87a56ba50a1.fees.valid (27/1024) (7/256) r0bbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S601ee87a56ba50a1.valid
theorem cents0bbabbbbbab : SqPack.T5.Geo22.S601ee87a56ba50a1.fees.pass 105 105 (select hg0bbabbbbbab hw) (select vg0bbabbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbab : At table 105 105 (27/1024) (7/256) r0bbabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbab hg0bbabbbbbab vg0bbabbbbbab cents0bbabbbbbab
theorem g0bbabbbbba : At table 105 105 (27/1024) (7/256) r0bbabbbbba := cutY (region := r0bbabbbbba) g0bbabbbbbaa g0bbabbbbbab
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with xl := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with yr := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def hg0bbabbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbba : SqPack.T5.Geo22.Sfd958ae7657dc687.fees.valid (27/1024) (7/256) r0bbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd958ae7657dc687.valid
theorem cents0bbabbbbbba : SqPack.T5.Geo22.Sfd958ae7657dc687.fees.pass 105 105 (select hg0bbabbbbbba hw) (select vg0bbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbba : At table 105 105 (27/1024) (7/256) r0bbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbba hg0bbabbbbbba vg0bbabbbbbba cents0bbabbbbbba
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with yl := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def hg0bbabbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbb : SqPack.T5.Geo22.Sa4b98dc8cc8dc4c2.fees.valid (27/1024) (7/256) r0bbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4b98dc8cc8dc4c2.valid
theorem cents0bbabbbbbbb : SqPack.T5.Geo22.Sa4b98dc8cc8dc4c2.fees.pass 105 105 (select hg0bbabbbbbbb hw) (select vg0bbabbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbb : At table 105 105 (27/1024) (7/256) r0bbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbb hg0bbabbbbbbb vg0bbabbbbbbb cents0bbabbbbbbb
theorem g0bbabbbbbb : At table 105 105 (27/1024) (7/256) r0bbabbbbbb := cutY (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 105 105 (27/1024) (7/256) r0bbabbbbb := cutX (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 105 105 (27/1024) (7/256) r0bbabbbb := cutY (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 105 105 (27/1024) (7/256) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 105 105 (27/1024) (7/256) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 105 105 (27/1024) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem f0bbab : Paid table 22 105 105 .left .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bbab
#print axioms f0bbab
end SqPack.T5.Cell22.Cut105N105B1
