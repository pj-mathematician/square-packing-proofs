import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P01480
import SqPack.T5.Geo22.P01484
import SqPack.T5.Geo22.P01486
import SqPack.T5.Geo22.P01488
import SqPack.T5.Geo22.P01490
import SqPack.T5.Geo22.P01496
import SqPack.T5.Geo22.P01497
import SqPack.T5.Geo22.P01499
import SqPack.T5.Geo22.P01500
import SqPack.T5.Geo22.P01502
import SqPack.T5.Geo22.P01505
import SqPack.T5.Geo22.P01508
import SqPack.T5.Geo22.P01515
import SqPack.T5.Geo22.P01517
import SqPack.T5.Geo22.P06865
import SqPack.T5.Geo22.P06877
import SqPack.T5.Geo22.P06879
import SqPack.T5.Geo22.P06885
import SqPack.T5.Geo22.P06896
import SqPack.T5.Geo22.P06898
import SqPack.T5.Geo22.P07043
import SqPack.T5.Geo22.P07044
import SqPack.T5.Geo22.P07208
import SqPack.T5.Geo22.P07244
import SqPack.T5.Geo22.P07299
import SqPack.T5.Geo22.P07498
import SqPack.T5.Geo22.P07499
import SqPack.T5.Geo22.P07500
import SqPack.T5.Geo22.P07507
import SqPack.T5.Geo22.P07508
import SqPack.T5.Geo22.P07509
import SqPack.T5.Geo22.P07510
import SqPack.T5.Geo22.P07522
import SqPack.T5.Geo22.P07687
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N65B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N65B1
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def hg0babbaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbaaa : SqPack.T5.Geo22.S8c03c616c183b976.fees.valid (3/128) (13/512) r0babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c03c616c183b976.valid
theorem cents0babbaaa : SqPack.T5.Geo22.S8c03c616c183b976.fees.pass 45 65 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 45 65 (3/128) (13/512) r0babbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def hg0babbaab : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaab : SqPack.T5.Geo22.S5475f25f90fe49da.fees.valid (3/128) (13/512) r0babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5475f25f90fe49da.valid
theorem cents0babbaab : SqPack.T5.Geo22.S5475f25f90fe49da.fees.pass 45 65 (select hg0babbaab hw) (select vg0babbaab vw) = true := by decide +kernel
theorem g0babbaab : At table 45 65 (3/128) (13/512) r0babbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbaab hg0babbaab vg0babbaab cents0babbaab
theorem g0babbaa : At table 45 65 (3/128) (13/512) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabaa : Panel := {r0babbaba with yr := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def r0babbabaaa : Panel := {r0babbabaa with xr := r0babbabaa.xl.mid r0babbabaa.xr}
noncomputable def hg0babbabaaa : List (List ℕ) := [[0,0,0,2,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaaa : SqPack.T5.Geo22.S6a1b910cd186be57.fees.valid (3/128) (13/512) r0babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a1b910cd186be57.valid
theorem cents0babbabaaa : SqPack.T5.Geo22.S6a1b910cd186be57.fees.pass 45 65 (select hg0babbabaaa hw) (select vg0babbabaaa vw) = true := by decide +kernel
theorem g0babbabaaa : At table 45 65 (3/128) (13/512) r0babbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaaa hg0babbabaaa vg0babbabaaa cents0babbabaaa
noncomputable def r0babbabaab : Panel := {r0babbabaa with xl := r0babbabaa.xl.mid r0babbabaa.xr}
noncomputable def r0babbabaaba : Panel := {r0babbabaab with yr := r0babbabaab.yl.mid r0babbabaab.yr}
noncomputable def hg0babbabaaba : List (List ℕ) := [[0,0,0,2,0,2],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaaba : SqPack.T5.Geo22.S915cd7dfe2f5bc32.fees.valid (3/128) (13/512) r0babbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S915cd7dfe2f5bc32.valid
theorem cents0babbabaaba : SqPack.T5.Geo22.S915cd7dfe2f5bc32.fees.pass 45 65 (select hg0babbabaaba hw) (select vg0babbabaaba vw) = true := by decide +kernel
theorem g0babbabaaba : At table 45 65 (3/128) (13/512) r0babbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaaba hg0babbabaaba vg0babbabaaba cents0babbabaaba
noncomputable def r0babbabaabb : Panel := {r0babbabaab with yl := r0babbabaab.yl.mid r0babbabaab.yr}
noncomputable def hg0babbabaabb : List (List ℕ) := [[0,0,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaabb : SqPack.T5.Geo22.Sa5421a01608c3cb0.fees.valid (3/128) (13/512) r0babbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5421a01608c3cb0.valid
theorem cents0babbabaabb : SqPack.T5.Geo22.Sa5421a01608c3cb0.fees.pass 45 65 (select hg0babbabaabb hw) (select vg0babbabaabb vw) = true := by decide +kernel
theorem g0babbabaabb : At table 45 65 (3/128) (13/512) r0babbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabb hg0babbabaabb vg0babbabaabb cents0babbabaabb
theorem g0babbabaab : At table 45 65 (3/128) (13/512) r0babbabaab := cutY (region := r0babbabaab) g0babbabaaba g0babbabaabb
theorem g0babbabaa : At table 45 65 (3/128) (13/512) r0babbabaa := cutX (region := r0babbabaa) g0babbabaaa g0babbabaab
noncomputable def r0babbabab : Panel := {r0babbaba with yl := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def r0babbababa : Panel := {r0babbabab with xr := r0babbabab.xl.mid r0babbabab.xr}
noncomputable def r0babbababaa : Panel := {r0babbababa with yr := r0babbababa.yl.mid r0babbababa.yr}
noncomputable def r0babbababaaa : Panel := {r0babbababaa with xr := r0babbababaa.xl.mid r0babbababaa.xr}
noncomputable def r0babbababaaaa : Panel := {r0babbababaaa with yr := r0babbababaaa.yl.mid r0babbababaaa.yr}
noncomputable def hg0babbababaaaa : List (List ℕ) := [[0,0,0,2,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbababaaaa : SqPack.T5.Geo22.S079944671357b188.fees.valid (3/128) (13/512) r0babbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S079944671357b188.valid
theorem cents0babbababaaaa : SqPack.T5.Geo22.S079944671357b188.fees.pass 45 65 (select hg0babbababaaaa hw) (select vg0babbababaaaa vw) = true := by decide +kernel
theorem g0babbababaaaa : At table 45 65 (3/128) (13/512) r0babbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbababaaaa hg0babbababaaaa vg0babbababaaaa cents0babbababaaaa
noncomputable def r0babbababaaab : Panel := {r0babbababaaa with yl := r0babbababaaa.yl.mid r0babbababaaa.yr}
noncomputable def hg0babbababaaab : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababaaab : SqPack.T5.Geo22.S97a488d8ef35e4cc.fees.valid (3/128) (13/512) r0babbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97a488d8ef35e4cc.valid
theorem cents0babbababaaab : SqPack.T5.Geo22.S97a488d8ef35e4cc.fees.pass 45 65 (select hg0babbababaaab hw) (select vg0babbababaaab vw) = true := by decide +kernel
theorem g0babbababaaab : At table 45 65 (3/128) (13/512) r0babbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbababaaab hg0babbababaaab vg0babbababaaab cents0babbababaaab
theorem g0babbababaaa : At table 45 65 (3/128) (13/512) r0babbababaaa := cutY (region := r0babbababaaa) g0babbababaaaa g0babbababaaab
noncomputable def r0babbababaab : Panel := {r0babbababaa with xl := r0babbababaa.xl.mid r0babbababaa.xr}
noncomputable def r0babbababaaba : Panel := {r0babbababaab with yr := r0babbababaab.yl.mid r0babbababaab.yr}
noncomputable def hg0babbababaaba : List (List ℕ) := [[0,0,0,2,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababaaba : SqPack.T5.Geo22.Sefb7ecd075b38b36.fees.valid (3/128) (13/512) r0babbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb7ecd075b38b36.valid
theorem cents0babbababaaba : SqPack.T5.Geo22.Sefb7ecd075b38b36.fees.pass 45 65 (select hg0babbababaaba hw) (select vg0babbababaaba vw) = true := by decide +kernel
theorem g0babbababaaba : At table 45 65 (3/128) (13/512) r0babbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbababaaba hg0babbababaaba vg0babbababaaba cents0babbababaaba
noncomputable def r0babbababaabb : Panel := {r0babbababaab with yl := r0babbababaab.yl.mid r0babbababaab.yr}
noncomputable def hg0babbababaabb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababaabb : SqPack.T5.Geo22.S9ec284981b873951.fees.valid (3/128) (13/512) r0babbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ec284981b873951.valid
theorem cents0babbababaabb : SqPack.T5.Geo22.S9ec284981b873951.fees.pass 45 65 (select hg0babbababaabb hw) (select vg0babbababaabb vw) = true := by decide +kernel
theorem g0babbababaabb : At table 45 65 (3/128) (13/512) r0babbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbababaabb hg0babbababaabb vg0babbababaabb cents0babbababaabb
theorem g0babbababaab : At table 45 65 (3/128) (13/512) r0babbababaab := cutY (region := r0babbababaab) g0babbababaaba g0babbababaabb
theorem g0babbababaa : At table 45 65 (3/128) (13/512) r0babbababaa := cutX (region := r0babbababaa) g0babbababaaa g0babbababaab
noncomputable def r0babbababab : Panel := {r0babbababa with yl := r0babbababa.yl.mid r0babbababa.yr}
noncomputable def hg0babbababab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababab : SqPack.T5.Geo22.Se3bb49eb4744c7ff.fees.valid (3/128) (13/512) r0babbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3bb49eb4744c7ff.valid
theorem cents0babbababab : SqPack.T5.Geo22.Se3bb49eb4744c7ff.fees.pass 45 65 (select hg0babbababab hw) (select vg0babbababab vw) = true := by decide +kernel
theorem g0babbababab : At table 45 65 (3/128) (13/512) r0babbababab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbababab hg0babbababab vg0babbababab cents0babbababab
theorem g0babbababa : At table 45 65 (3/128) (13/512) r0babbababa := cutY (region := r0babbababa) g0babbababaa g0babbababab
noncomputable def r0babbababb : Panel := {r0babbabab with xl := r0babbabab.xl.mid r0babbabab.xr}
noncomputable def r0babbababba : Panel := {r0babbababb with yr := r0babbababb.yl.mid r0babbababb.yr}
noncomputable def r0babbababbaa : Panel := {r0babbababba with xr := r0babbababba.xl.mid r0babbababba.xr}
noncomputable def r0babbababbaaa : Panel := {r0babbababbaa with yr := r0babbababbaa.yl.mid r0babbababbaa.yr}
noncomputable def hg0babbababbaaa : List (List ℕ) := [[0,0,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababbaaa : SqPack.T5.Geo22.Sd99a69b08560a711.fees.valid (3/128) (13/512) r0babbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd99a69b08560a711.valid
theorem cents0babbababbaaa : SqPack.T5.Geo22.Sd99a69b08560a711.fees.pass 45 65 (select hg0babbababbaaa hw) (select vg0babbababbaaa vw) = true := by decide +kernel
theorem g0babbababbaaa : At table 45 65 (3/128) (13/512) r0babbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbaaa hg0babbababbaaa vg0babbababbaaa cents0babbababbaaa
noncomputable def r0babbababbaab : Panel := {r0babbababbaa with yl := r0babbababbaa.yl.mid r0babbababbaa.yr}
noncomputable def hg0babbababbaab : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,1,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababbaab : SqPack.T5.Geo22.S8abcf4c112b33dfb.fees.valid (3/128) (13/512) r0babbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8abcf4c112b33dfb.valid
theorem cents0babbababbaab : SqPack.T5.Geo22.S8abcf4c112b33dfb.fees.pass 45 65 (select hg0babbababbaab hw) (select vg0babbababbaab vw) = true := by decide +kernel
theorem g0babbababbaab : At table 45 65 (3/128) (13/512) r0babbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbaab hg0babbababbaab vg0babbababbaab cents0babbababbaab
theorem g0babbababbaa : At table 45 65 (3/128) (13/512) r0babbababbaa := cutY (region := r0babbababbaa) g0babbababbaaa g0babbababbaab
noncomputable def r0babbababbab : Panel := {r0babbababba with xl := r0babbababba.xl.mid r0babbababba.xr}
noncomputable def r0babbababbaba : Panel := {r0babbababbab with yr := r0babbababbab.yl.mid r0babbababbab.yr}
noncomputable def hg0babbababbaba : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababbaba : SqPack.T5.Geo22.Sb028a80dcee516c0.fees.valid (3/128) (13/512) r0babbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb028a80dcee516c0.valid
theorem cents0babbababbaba : SqPack.T5.Geo22.Sb028a80dcee516c0.fees.pass 45 65 (select hg0babbababbaba hw) (select vg0babbababbaba vw) = true := by decide +kernel
theorem g0babbababbaba : At table 45 65 (3/128) (13/512) r0babbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbaba hg0babbababbaba vg0babbababbaba cents0babbababbaba
noncomputable def r0babbababbabb : Panel := {r0babbababbab with yl := r0babbababbab.yl.mid r0babbababbab.yr}
noncomputable def hg0babbababbabb : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababbabb : SqPack.T5.Geo22.Sbc065af04a6ca6c4.fees.valid (3/128) (13/512) r0babbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc065af04a6ca6c4.valid
theorem cents0babbababbabb : SqPack.T5.Geo22.Sbc065af04a6ca6c4.fees.pass 45 65 (select hg0babbababbabb hw) (select vg0babbababbabb vw) = true := by decide +kernel
theorem g0babbababbabb : At table 45 65 (3/128) (13/512) r0babbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabb hg0babbababbabb vg0babbababbabb cents0babbababbabb
theorem g0babbababbab : At table 45 65 (3/128) (13/512) r0babbababbab := cutY (region := r0babbababbab) g0babbababbaba g0babbababbabb
theorem g0babbababba : At table 45 65 (3/128) (13/512) r0babbababba := cutX (region := r0babbababba) g0babbababbaa g0babbababbab
noncomputable def r0babbababbb : Panel := {r0babbababb with yl := r0babbababb.yl.mid r0babbababb.yr}
noncomputable def hg0babbababbb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababbb : SqPack.T5.Geo22.S2ba55429fe6b0470.fees.valid (3/128) (13/512) r0babbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ba55429fe6b0470.valid
theorem cents0babbababbb : SqPack.T5.Geo22.S2ba55429fe6b0470.fees.pass 45 65 (select hg0babbababbb hw) (select vg0babbababbb vw) = true := by decide +kernel
theorem g0babbababbb : At table 45 65 (3/128) (13/512) r0babbababbb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbb hg0babbababbb vg0babbababbb cents0babbababbb
theorem g0babbababb : At table 45 65 (3/128) (13/512) r0babbababb := cutY (region := r0babbababb) g0babbababba g0babbababbb
theorem g0babbabab : At table 45 65 (3/128) (13/512) r0babbabab := cutX (region := r0babbabab) g0babbababa g0babbababb
theorem g0babbaba : At table 45 65 (3/128) (13/512) r0babbaba := cutY (region := r0babbaba) g0babbabaa g0babbabab
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabba : Panel := {r0babbabb with yr := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def r0babbabbaa : Panel := {r0babbabba with xr := r0babbabba.xl.mid r0babbabba.xr}
noncomputable def hg0babbabbaa : List (List ℕ) := [[0,0,0,2,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaa : SqPack.T5.Geo22.S07a122b5b3d00b2f.fees.valid (3/128) (13/512) r0babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07a122b5b3d00b2f.valid
theorem cents0babbabbaa : SqPack.T5.Geo22.S07a122b5b3d00b2f.fees.pass 45 65 (select hg0babbabbaa hw) (select vg0babbabbaa vw) = true := by decide +kernel
theorem g0babbabbaa : At table 45 65 (3/128) (13/512) r0babbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaa hg0babbabbaa vg0babbabbaa cents0babbabbaa
noncomputable def r0babbabbab : Panel := {r0babbabba with xl := r0babbabba.xl.mid r0babbabba.xr}
noncomputable def hg0babbabbab : List (List ℕ) := [[0,0,0,2,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbab : SqPack.T5.Geo22.Sdf095e06f1d6ab9f.fees.valid (3/128) (13/512) r0babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf095e06f1d6ab9f.valid
theorem cents0babbabbab : SqPack.T5.Geo22.Sdf095e06f1d6ab9f.fees.pass 45 65 (select hg0babbabbab hw) (select vg0babbabbab vw) = true := by decide +kernel
theorem g0babbabbab : At table 45 65 (3/128) (13/512) r0babbabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbab hg0babbabbab vg0babbabbab cents0babbabbab
theorem g0babbabba : At table 45 65 (3/128) (13/512) r0babbabba := cutX (region := r0babbabba) g0babbabbaa g0babbabbab
noncomputable def r0babbabbb : Panel := {r0babbabb with yl := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with xr := r0babbabbb.xl.mid r0babbabbb.xr}
noncomputable def r0babbabbbaa : Panel := {r0babbabbba with yr := r0babbabbba.yl.mid r0babbabbba.yr}
noncomputable def r0babbabbbaaa : Panel := {r0babbabbbaa with xr := r0babbabbbaa.xl.mid r0babbabbbaa.xr}
noncomputable def r0babbabbbaaaa : Panel := {r0babbabbbaaa with yr := r0babbabbbaaa.yl.mid r0babbabbbaaa.yr}
noncomputable def hg0babbabbbaaaa : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaaaa : SqPack.T5.Geo22.Sbeea3ba517838ac6.fees.valid (3/128) (13/512) r0babbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeea3ba517838ac6.valid
theorem cents0babbabbbaaaa : SqPack.T5.Geo22.Sbeea3ba517838ac6.fees.pass 45 65 (select hg0babbabbbaaaa hw) (select vg0babbabbbaaaa vw) = true := by decide +kernel
theorem g0babbabbbaaaa : At table 45 65 (3/128) (13/512) r0babbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaaaa hg0babbabbbaaaa vg0babbabbbaaaa cents0babbabbbaaaa
noncomputable def r0babbabbbaaab : Panel := {r0babbabbbaaa with yl := r0babbabbbaaa.yl.mid r0babbabbbaaa.yr}
noncomputable def hg0babbabbbaaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaaab : SqPack.T5.Geo22.S9df9be37cf51dfe6.fees.valid (3/128) (13/512) r0babbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9df9be37cf51dfe6.valid
theorem cents0babbabbbaaab : SqPack.T5.Geo22.S9df9be37cf51dfe6.fees.pass 45 65 (select hg0babbabbbaaab hw) (select vg0babbabbbaaab vw) = true := by decide +kernel
theorem g0babbabbbaaab : At table 45 65 (3/128) (13/512) r0babbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaaab hg0babbabbbaaab vg0babbabbbaaab cents0babbabbbaaab
theorem g0babbabbbaaa : At table 45 65 (3/128) (13/512) r0babbabbbaaa := cutY (region := r0babbabbbaaa) g0babbabbbaaaa g0babbabbbaaab
noncomputable def r0babbabbbaab : Panel := {r0babbabbbaa with xl := r0babbabbbaa.xl.mid r0babbabbbaa.xr}
noncomputable def hg0babbabbbaab : List (List ℕ) := [[0,0,0,3],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaab : SqPack.T5.Geo22.S660a991cd98895d5.fees.valid (3/128) (13/512) r0babbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S660a991cd98895d5.valid
theorem cents0babbabbbaab : SqPack.T5.Geo22.S660a991cd98895d5.fees.pass 45 65 (select hg0babbabbbaab hw) (select vg0babbabbbaab vw) = true := by decide +kernel
theorem g0babbabbbaab : At table 45 65 (3/128) (13/512) r0babbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaab hg0babbabbbaab vg0babbabbbaab cents0babbabbbaab
theorem g0babbabbbaa : At table 45 65 (3/128) (13/512) r0babbabbbaa := cutX (region := r0babbabbbaa) g0babbabbbaaa g0babbabbbaab
noncomputable def r0babbabbbab : Panel := {r0babbabbba with yl := r0babbabbba.yl.mid r0babbabbba.yr}
noncomputable def hg0babbabbbab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbab : SqPack.T5.Geo22.S7c4f5f374b3c005d.fees.valid (3/128) (13/512) r0babbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c4f5f374b3c005d.valid
theorem cents0babbabbbab : SqPack.T5.Geo22.S7c4f5f374b3c005d.fees.pass 45 65 (select hg0babbabbbab hw) (select vg0babbabbbab vw) = true := by decide +kernel
theorem g0babbabbbab : At table 45 65 (3/128) (13/512) r0babbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbab hg0babbabbbab vg0babbabbbab cents0babbabbbab
theorem g0babbabbba : At table 45 65 (3/128) (13/512) r0babbabbba := cutY (region := r0babbabbba) g0babbabbbaa g0babbabbbab
noncomputable def r0babbabbbb : Panel := {r0babbabbb with xl := r0babbabbb.xl.mid r0babbabbb.xr}
noncomputable def r0babbabbbba : Panel := {r0babbabbbb with yr := r0babbabbbb.yl.mid r0babbabbbb.yr}
noncomputable def r0babbabbbbaa : Panel := {r0babbabbbba with xr := r0babbabbbba.xl.mid r0babbabbbba.xr}
noncomputable def r0babbabbbbaaa : Panel := {r0babbabbbbaa with yr := r0babbabbbbaa.yl.mid r0babbabbbbaa.yr}
noncomputable def hg0babbabbbbaaa : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaaa : SqPack.T5.Geo22.S89d8ecf20ac8a474.fees.valid (3/128) (13/512) r0babbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89d8ecf20ac8a474.valid
theorem cents0babbabbbbaaa : SqPack.T5.Geo22.S89d8ecf20ac8a474.fees.pass 45 65 (select hg0babbabbbbaaa hw) (select vg0babbabbbbaaa vw) = true := by decide +kernel
theorem g0babbabbbbaaa : At table 45 65 (3/128) (13/512) r0babbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaa hg0babbabbbbaaa vg0babbabbbbaaa cents0babbabbbbaaa
noncomputable def r0babbabbbbaab : Panel := {r0babbabbbbaa with yl := r0babbabbbbaa.yl.mid r0babbabbbbaa.yr}
noncomputable def hg0babbabbbbaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaab : SqPack.T5.Geo22.S363cfbe22b69df57.fees.valid (3/128) (13/512) r0babbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S363cfbe22b69df57.valid
theorem cents0babbabbbbaab : SqPack.T5.Geo22.S363cfbe22b69df57.fees.pass 45 65 (select hg0babbabbbbaab hw) (select vg0babbabbbbaab vw) = true := by decide +kernel
theorem g0babbabbbbaab : At table 45 65 (3/128) (13/512) r0babbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaab hg0babbabbbbaab vg0babbabbbbaab cents0babbabbbbaab
theorem g0babbabbbbaa : At table 45 65 (3/128) (13/512) r0babbabbbbaa := cutY (region := r0babbabbbbaa) g0babbabbbbaaa g0babbabbbbaab
noncomputable def r0babbabbbbab : Panel := {r0babbabbbba with xl := r0babbabbbba.xl.mid r0babbabbbba.xr}
noncomputable def hg0babbabbbbab : List (List ℕ) := [[0,0,0,3],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbab : SqPack.T5.Geo22.S3aa89d6bff29f1fe.fees.valid (3/128) (13/512) r0babbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa89d6bff29f1fe.valid
theorem cents0babbabbbbab : SqPack.T5.Geo22.S3aa89d6bff29f1fe.fees.pass 45 65 (select hg0babbabbbbab hw) (select vg0babbabbbbab vw) = true := by decide +kernel
theorem g0babbabbbbab : At table 45 65 (3/128) (13/512) r0babbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbab hg0babbabbbbab vg0babbabbbbab cents0babbabbbbab
theorem g0babbabbbba : At table 45 65 (3/128) (13/512) r0babbabbbba := cutX (region := r0babbabbbba) g0babbabbbbaa g0babbabbbbab
noncomputable def r0babbabbbbb : Panel := {r0babbabbbb with yl := r0babbabbbb.yl.mid r0babbabbbb.yr}
noncomputable def hg0babbabbbbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbb : SqPack.T5.Geo22.S9ca74daa0eb4b903.fees.valid (3/128) (13/512) r0babbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ca74daa0eb4b903.valid
theorem cents0babbabbbbb : SqPack.T5.Geo22.S9ca74daa0eb4b903.fees.pass 45 65 (select hg0babbabbbbb hw) (select vg0babbabbbbb vw) = true := by decide +kernel
theorem g0babbabbbbb : At table 45 65 (3/128) (13/512) r0babbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbb hg0babbabbbbb vg0babbabbbbb cents0babbabbbbb
theorem g0babbabbbb : At table 45 65 (3/128) (13/512) r0babbabbbb := cutY (region := r0babbabbbb) g0babbabbbba g0babbabbbbb
theorem g0babbabbb : At table 45 65 (3/128) (13/512) r0babbabbb := cutX (region := r0babbabbb) g0babbabbba g0babbabbbb
theorem g0babbabb : At table 45 65 (3/128) (13/512) r0babbabb := cutY (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 45 65 (3/128) (13/512) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 45 65 (3/128) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbaa : Panel := {r0babbba with xr := r0babbba.xl.mid r0babbba.xr}
noncomputable def hg0babbbaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaa : SqPack.T5.Geo22.Sae54245aa8d0e978.fees.valid (3/128) (13/512) r0babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae54245aa8d0e978.valid
theorem cents0babbbaa : SqPack.T5.Geo22.Sae54245aa8d0e978.fees.pass 45 65 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
theorem g0babbbaa : At table 45 65 (3/128) (13/512) r0babbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
noncomputable def r0babbbab : Panel := {r0babbba with xl := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaba : Panel := {r0babbbab with yr := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def hg0babbbaba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[6,4,2],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,1,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaba : SqPack.T5.Geo22.S374c4777b9005388.fees.valid (3/128) (13/512) r0babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S374c4777b9005388.valid
theorem cents0babbbaba : SqPack.T5.Geo22.S374c4777b9005388.fees.pass 45 65 (select hg0babbbaba hw) (select vg0babbbaba vw) = true := by decide +kernel
theorem g0babbbaba : At table 45 65 (3/128) (13/512) r0babbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaba hg0babbbaba vg0babbbaba cents0babbbaba
noncomputable def r0babbbabb : Panel := {r0babbbab with yl := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def hg0babbbabb : List (List ℕ) := [[0,0,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabb : SqPack.T5.Geo22.S12406042e38d0177.fees.valid (3/128) (13/512) r0babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12406042e38d0177.valid
theorem cents0babbbabb : SqPack.T5.Geo22.S12406042e38d0177.fees.pass 45 65 (select hg0babbbabb hw) (select vg0babbbabb vw) = true := by decide +kernel
theorem g0babbbabb : At table 45 65 (3/128) (13/512) r0babbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabb hg0babbbabb vg0babbbabb cents0babbbabb
theorem g0babbbab : At table 45 65 (3/128) (13/512) r0babbbab := cutY (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 45 65 (3/128) (13/512) r0babbba := cutX (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with yr := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def r0babbbbaaa : Panel := {r0babbbbaa with xr := r0babbbbaa.xl.mid r0babbbbaa.xr}
noncomputable def r0babbbbaaaa : Panel := {r0babbbbaaa with yr := r0babbbbaaa.yl.mid r0babbbbaaa.yr}
noncomputable def hg0babbbbaaaa : List (List ℕ) := [[0,0,0,2,0,0,1],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,4,2,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaaaa : SqPack.T5.Geo22.Se1b9481153745f09.fees.valid (3/128) (13/512) r0babbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1b9481153745f09.valid
theorem cents0babbbbaaaa : SqPack.T5.Geo22.Se1b9481153745f09.fees.pass 45 65 (select hg0babbbbaaaa hw) (select vg0babbbbaaaa vw) = true := by decide +kernel
theorem g0babbbbaaaa : At table 45 65 (3/128) (13/512) r0babbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaaa hg0babbbbaaaa vg0babbbbaaaa cents0babbbbaaaa
noncomputable def r0babbbbaaab : Panel := {r0babbbbaaa with yl := r0babbbbaaa.yl.mid r0babbbbaaa.yr}
noncomputable def hg0babbbbaaab : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaaab : SqPack.T5.Geo22.Sec46744416a7ccd6.fees.valid (3/128) (13/512) r0babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec46744416a7ccd6.valid
theorem cents0babbbbaaab : SqPack.T5.Geo22.Sec46744416a7ccd6.fees.pass 45 65 (select hg0babbbbaaab hw) (select vg0babbbbaaab vw) = true := by decide +kernel
theorem g0babbbbaaab : At table 45 65 (3/128) (13/512) r0babbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaab hg0babbbbaaab vg0babbbbaaab cents0babbbbaaab
theorem g0babbbbaaa : At table 45 65 (3/128) (13/512) r0babbbbaaa := cutY (region := r0babbbbaaa) g0babbbbaaaa g0babbbbaaab
noncomputable def r0babbbbaab : Panel := {r0babbbbaa with xl := r0babbbbaa.xl.mid r0babbbbaa.xr}
noncomputable def hg0babbbbaab : List (List ℕ) := [[0,0,0,2,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaab : SqPack.T5.Geo22.S5ae54d2f30c9adf2.fees.valid (3/128) (13/512) r0babbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae54d2f30c9adf2.valid
theorem cents0babbbbaab : SqPack.T5.Geo22.S5ae54d2f30c9adf2.fees.pass 45 65 (select hg0babbbbaab hw) (select vg0babbbbaab vw) = true := by decide +kernel
theorem g0babbbbaab : At table 45 65 (3/128) (13/512) r0babbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaab hg0babbbbaab vg0babbbbaab cents0babbbbaab
theorem g0babbbbaa : At table 45 65 (3/128) (13/512) r0babbbbaa := cutX (region := r0babbbbaa) g0babbbbaaa g0babbbbaab
noncomputable def r0babbbbab : Panel := {r0babbbba with yl := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def r0babbbbaba : Panel := {r0babbbbab with xr := r0babbbbab.xl.mid r0babbbbab.xr}
noncomputable def r0babbbbabaa : Panel := {r0babbbbaba with yr := r0babbbbaba.yl.mid r0babbbbaba.yr}
noncomputable def hg0babbbbabaa : List (List ℕ) := [[1,0,3],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabaa : SqPack.T5.Geo22.S244caa44e9fa248e.fees.valid (3/128) (13/512) r0babbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S244caa44e9fa248e.valid
theorem cents0babbbbabaa : SqPack.T5.Geo22.S244caa44e9fa248e.fees.pass 45 65 (select hg0babbbbabaa hw) (select vg0babbbbabaa vw) = true := by decide +kernel
theorem g0babbbbabaa : At table 45 65 (3/128) (13/512) r0babbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabaa hg0babbbbabaa vg0babbbbabaa cents0babbbbabaa
noncomputable def r0babbbbabab : Panel := {r0babbbbaba with yl := r0babbbbaba.yl.mid r0babbbbaba.yr}
noncomputable def hg0babbbbabab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabab : SqPack.T5.Geo22.S93374a87daf8078b.fees.valid (3/128) (13/512) r0babbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93374a87daf8078b.valid
theorem cents0babbbbabab : SqPack.T5.Geo22.S93374a87daf8078b.fees.pass 45 65 (select hg0babbbbabab hw) (select vg0babbbbabab vw) = true := by decide +kernel
theorem g0babbbbabab : At table 45 65 (3/128) (13/512) r0babbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabab hg0babbbbabab vg0babbbbabab cents0babbbbabab
theorem g0babbbbaba : At table 45 65 (3/128) (13/512) r0babbbbaba := cutY (region := r0babbbbaba) g0babbbbabaa g0babbbbabab
noncomputable def r0babbbbabb : Panel := {r0babbbbab with xl := r0babbbbab.xl.mid r0babbbbab.xr}
noncomputable def r0babbbbabba : Panel := {r0babbbbabb with yr := r0babbbbabb.yl.mid r0babbbbabb.yr}
noncomputable def hg0babbbbabba : List (List ℕ) := [[0,0,0,3],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabba : SqPack.T5.Geo22.S6a9fe3088c80843b.fees.valid (3/128) (13/512) r0babbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a9fe3088c80843b.valid
theorem cents0babbbbabba : SqPack.T5.Geo22.S6a9fe3088c80843b.fees.pass 45 65 (select hg0babbbbabba hw) (select vg0babbbbabba vw) = true := by decide +kernel
theorem g0babbbbabba : At table 45 65 (3/128) (13/512) r0babbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabba hg0babbbbabba vg0babbbbabba cents0babbbbabba
noncomputable def r0babbbbabbb : Panel := {r0babbbbabb with yl := r0babbbbabb.yl.mid r0babbbbabb.yr}
noncomputable def hg0babbbbabbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbb : SqPack.T5.Geo22.S9800e5568b5c33ba.fees.valid (3/128) (13/512) r0babbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9800e5568b5c33ba.valid
theorem cents0babbbbabbb : SqPack.T5.Geo22.S9800e5568b5c33ba.fees.pass 45 65 (select hg0babbbbabbb hw) (select vg0babbbbabbb vw) = true := by decide +kernel
theorem g0babbbbabbb : At table 45 65 (3/128) (13/512) r0babbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbb hg0babbbbabbb vg0babbbbabbb cents0babbbbabbb
theorem g0babbbbabb : At table 45 65 (3/128) (13/512) r0babbbbabb := cutY (region := r0babbbbabb) g0babbbbabba g0babbbbabbb
theorem g0babbbbab : At table 45 65 (3/128) (13/512) r0babbbbab := cutX (region := r0babbbbab) g0babbbbaba g0babbbbabb
theorem g0babbbba : At table 45 65 (3/128) (13/512) r0babbbba := cutY (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with yr := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with xr := r0babbbbba.xl.mid r0babbbbba.xr}
noncomputable def r0babbbbbaaa : Panel := {r0babbbbbaa with yr := r0babbbbbaa.yl.mid r0babbbbbaa.yr}
noncomputable def hg0babbbbbaaa : List (List ℕ) := [[1,0,2,0,0,1],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaa : SqPack.T5.Geo22.S03ddc1c99cac2536.fees.valid (3/128) (13/512) r0babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03ddc1c99cac2536.valid
theorem cents0babbbbbaaa : SqPack.T5.Geo22.S03ddc1c99cac2536.fees.pass 45 65 (select hg0babbbbbaaa hw) (select vg0babbbbbaaa vw) = true := by decide +kernel
theorem g0babbbbbaaa : At table 45 65 (3/128) (13/512) r0babbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaa hg0babbbbbaaa vg0babbbbbaaa cents0babbbbbaaa
noncomputable def r0babbbbbaab : Panel := {r0babbbbbaa with yl := r0babbbbbaa.yl.mid r0babbbbbaa.yr}
noncomputable def hg0babbbbbaab : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaab : SqPack.T5.Geo22.S6ecae7a845cf24ac.fees.valid (3/128) (13/512) r0babbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ecae7a845cf24ac.valid
theorem cents0babbbbbaab : SqPack.T5.Geo22.S6ecae7a845cf24ac.fees.pass 45 65 (select hg0babbbbbaab hw) (select vg0babbbbbaab vw) = true := by decide +kernel
theorem g0babbbbbaab : At table 45 65 (3/128) (13/512) r0babbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaab hg0babbbbbaab vg0babbbbbaab cents0babbbbbaab
theorem g0babbbbbaa : At table 45 65 (3/128) (13/512) r0babbbbbaa := cutY (region := r0babbbbbaa) g0babbbbbaaa g0babbbbbaab
noncomputable def r0babbbbbab : Panel := {r0babbbbba with xl := r0babbbbba.xl.mid r0babbbbba.xr}
noncomputable def r0babbbbbaba : Panel := {r0babbbbbab with yr := r0babbbbbab.yl.mid r0babbbbbab.yr}
noncomputable def hg0babbbbbaba : List (List ℕ) := [[0,0,0,2,0,0,1],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaba : List (List ℕ) := [[2,1,0,0,0,2],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaba : SqPack.T5.Geo22.S6cf7e12ab781d89c.fees.valid (3/128) (13/512) r0babbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cf7e12ab781d89c.valid
theorem cents0babbbbbaba : SqPack.T5.Geo22.S6cf7e12ab781d89c.fees.pass 45 65 (select hg0babbbbbaba hw) (select vg0babbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbaba : At table 45 65 (3/128) (13/512) r0babbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaba hg0babbbbbaba vg0babbbbbaba cents0babbbbbaba
noncomputable def r0babbbbbabb : Panel := {r0babbbbbab with yl := r0babbbbbab.yl.mid r0babbbbbab.yr}
noncomputable def hg0babbbbbabb : List (List ℕ) := [[0,0,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabb : List (List ℕ) := [[2,1,0,0,0,2],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabb : SqPack.T5.Geo22.S796552fb4e58ca05.fees.valid (3/128) (13/512) r0babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S796552fb4e58ca05.valid
theorem cents0babbbbbabb : SqPack.T5.Geo22.S796552fb4e58ca05.fees.pass 45 65 (select hg0babbbbbabb hw) (select vg0babbbbbabb vw) = true := by decide +kernel
theorem g0babbbbbabb : At table 45 65 (3/128) (13/512) r0babbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabb hg0babbbbbabb vg0babbbbbabb cents0babbbbbabb
theorem g0babbbbbab : At table 45 65 (3/128) (13/512) r0babbbbbab := cutY (region := r0babbbbbab) g0babbbbbaba g0babbbbbabb
theorem g0babbbbba : At table 45 65 (3/128) (13/512) r0babbbbba := cutX (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with yl := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with xr := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def r0babbbbbbaa : Panel := {r0babbbbbba with yr := r0babbbbbba.yl.mid r0babbbbbba.yr}
noncomputable def hg0babbbbbbaa : List (List ℕ) := [[0,0,0,3],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaa : SqPack.T5.Geo22.S8514297627a16e8c.fees.valid (3/128) (13/512) r0babbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8514297627a16e8c.valid
theorem cents0babbbbbbaa : SqPack.T5.Geo22.S8514297627a16e8c.fees.pass 45 65 (select hg0babbbbbbaa hw) (select vg0babbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbaa : At table 45 65 (3/128) (13/512) r0babbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaa hg0babbbbbbaa vg0babbbbbbaa cents0babbbbbbaa
noncomputable def r0babbbbbbab : Panel := {r0babbbbbba with yl := r0babbbbbba.yl.mid r0babbbbbba.yr}
noncomputable def hg0babbbbbbab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbab : SqPack.T5.Geo22.S1b806df184ea2396.fees.valid (3/128) (13/512) r0babbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b806df184ea2396.valid
theorem cents0babbbbbbab : SqPack.T5.Geo22.S1b806df184ea2396.fees.pass 45 65 (select hg0babbbbbbab hw) (select vg0babbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbab : At table 45 65 (3/128) (13/512) r0babbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbab hg0babbbbbbab vg0babbbbbbab cents0babbbbbbab
theorem g0babbbbbba : At table 45 65 (3/128) (13/512) r0babbbbbba := cutY (region := r0babbbbbba) g0babbbbbbaa g0babbbbbbab
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with xl := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with yr := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbaa : Panel := {r0babbbbbbba with xr := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def hg0babbbbbbbaa : List (List ℕ) := [[0,0,0,3],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaa : SqPack.T5.Geo22.S950f1b739685c716.fees.valid (3/128) (13/512) r0babbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S950f1b739685c716.valid
theorem cents0babbbbbbbaa : SqPack.T5.Geo22.S950f1b739685c716.fees.pass 45 65 (select hg0babbbbbbbaa hw) (select vg0babbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbaa : At table 45 65 (3/128) (13/512) r0babbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaa hg0babbbbbbbaa vg0babbbbbbbaa cents0babbbbbbbaa
noncomputable def r0babbbbbbbab : Panel := {r0babbbbbbba with xl := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def r0babbbbbbbaba : Panel := {r0babbbbbbbab with yr := r0babbbbbbbab.yl.mid r0babbbbbbbab.yr}
noncomputable def hg0babbbbbbbaba : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaba : List (List ℕ) := [[2,2,0,0,2],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaba : SqPack.T5.Geo22.S45f26bcfdc436a9a.fees.valid (3/128) (13/512) r0babbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f26bcfdc436a9a.valid
theorem cents0babbbbbbbaba : SqPack.T5.Geo22.S45f26bcfdc436a9a.fees.pass 45 65 (select hg0babbbbbbbaba hw) (select vg0babbbbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbbaba : At table 45 65 (3/128) (13/512) r0babbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaba hg0babbbbbbbaba vg0babbbbbbbaba cents0babbbbbbbaba
noncomputable def r0babbbbbbbabb : Panel := {r0babbbbbbbab with yl := r0babbbbbbbab.yl.mid r0babbbbbbbab.yr}
noncomputable def r0babbbbbbbabba : Panel := {r0babbbbbbbabb with xr := r0babbbbbbbabb.xl.mid r0babbbbbbbabb.xr}
noncomputable def hg0babbbbbbbabba : List (List ℕ) := [[0,0,0,3],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabba : List (List ℕ) := [[2,1,0,0,0,2],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabba : SqPack.T5.Geo22.S29f4c476fb957f23.fees.valid (3/128) (13/512) r0babbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29f4c476fb957f23.valid
theorem cents0babbbbbbbabba : SqPack.T5.Geo22.S29f4c476fb957f23.fees.pass 45 65 (select hg0babbbbbbbabba hw) (select vg0babbbbbbbabba vw) = true := by decide +kernel
theorem g0babbbbbbbabba : At table 45 65 (3/128) (13/512) r0babbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabba hg0babbbbbbbabba vg0babbbbbbbabba cents0babbbbbbbabba
noncomputable def r0babbbbbbbabbb : Panel := {r0babbbbbbbabb with xl := r0babbbbbbbabb.xl.mid r0babbbbbbbabb.xr}
noncomputable def r0babbbbbbbabbba : Panel := {r0babbbbbbbabbb with yr := r0babbbbbbbabbb.yl.mid r0babbbbbbbabbb.yr}
noncomputable def hg0babbbbbbbabbba : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbba : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbba : SqPack.T5.Geo22.Sbb642438a8622635.fees.valid (3/128) (13/512) r0babbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb642438a8622635.valid
theorem cents0babbbbbbbabbba : SqPack.T5.Geo22.Sbb642438a8622635.fees.pass 45 65 (select hg0babbbbbbbabbba hw) (select vg0babbbbbbbabbba vw) = true := by decide +kernel
theorem g0babbbbbbbabbba : At table 45 65 (3/128) (13/512) r0babbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbba hg0babbbbbbbabbba vg0babbbbbbbabbba cents0babbbbbbbabbba
noncomputable def r0babbbbbbbabbbb : Panel := {r0babbbbbbbabbb with yl := r0babbbbbbbabbb.yl.mid r0babbbbbbbabbb.yr}
noncomputable def hg0babbbbbbbabbbb : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbbb : List (List ℕ) := [[2,2],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbbb : SqPack.T5.Geo22.S3cc5e23bc077a569.fees.valid (3/128) (13/512) r0babbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc5e23bc077a569.valid
theorem cents0babbbbbbbabbbb : SqPack.T5.Geo22.S3cc5e23bc077a569.fees.pass 45 65 (select hg0babbbbbbbabbbb hw) (select vg0babbbbbbbabbbb vw) = true := by decide +kernel
theorem g0babbbbbbbabbbb : At table 45 65 (3/128) (13/512) r0babbbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbbb hg0babbbbbbbabbbb vg0babbbbbbbabbbb cents0babbbbbbbabbbb
theorem g0babbbbbbbabbb : At table 45 65 (3/128) (13/512) r0babbbbbbbabbb := cutY (region := r0babbbbbbbabbb) g0babbbbbbbabbba g0babbbbbbbabbbb
theorem g0babbbbbbbabb : At table 45 65 (3/128) (13/512) r0babbbbbbbabb := cutX (region := r0babbbbbbbabb) g0babbbbbbbabba g0babbbbbbbabbb
theorem g0babbbbbbbab : At table 45 65 (3/128) (13/512) r0babbbbbbbab := cutY (region := r0babbbbbbbab) g0babbbbbbbaba g0babbbbbbbabb
theorem g0babbbbbbba : At table 45 65 (3/128) (13/512) r0babbbbbbba := cutX (region := r0babbbbbbba) g0babbbbbbbaa g0babbbbbbbab
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with yl := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def hg0babbbbbbbb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbb : List (List ℕ) := [[2,2,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbb : SqPack.T5.Geo22.S9ea5c21b5bed0f63.fees.valid (3/128) (13/512) r0babbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ea5c21b5bed0f63.valid
theorem cents0babbbbbbbb : SqPack.T5.Geo22.S9ea5c21b5bed0f63.fees.pass 45 65 (select hg0babbbbbbbb hw) (select vg0babbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbb : At table 45 65 (3/128) (13/512) r0babbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbb hg0babbbbbbbb vg0babbbbbbbb cents0babbbbbbbb
theorem g0babbbbbbb : At table 45 65 (3/128) (13/512) r0babbbbbbb := cutY (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 45 65 (3/128) (13/512) r0babbbbbb := cutX (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 45 65 (3/128) (13/512) r0babbbbb := cutY (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 45 65 (3/128) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 45 65 (3/128) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 45 65 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 22 45 65 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
#print axioms f0babb
end SqPack.T5.Cell22.Cut45N65B1
