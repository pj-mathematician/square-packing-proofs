import SqPack.T5.Geo22.P03604
import SqPack.T5.Geo22.P03722
import SqPack.T5.Geo22.P03758
import SqPack.T5.Geo22.P03854
import SqPack.T5.Geo22.P03925
import SqPack.T5.Geo22.P04558
import SqPack.T5.Geo22.P04559
import SqPack.T5.Geo22.P04560
import SqPack.T5.Geo22.P04562
import SqPack.T5.Geo22.P04565
import SqPack.T5.Geo22.P04566
import SqPack.T5.Geo22.P04571
import SqPack.T5.Geo22.P04577
import SqPack.T5.Geo22.P04583
import SqPack.T5.Geo22.P04585
import SqPack.T5.Geo22.P04618
import SqPack.T5.Geo22.P04912
import SqPack.T5.Geo22.P04919
import SqPack.T5.Geo22.P05587
import SqPack.T5.Geo22.P05591
import SqPack.T5.Geo22.P06135
import SqPack.T5.Geo22.P06136
import SqPack.T5.Geo22.P06144
import SqPack.T5.Geo22.P06154
import SqPack.T5.Geo22.P06159
import SqPack.T5.Geo22.P06160
import SqPack.T5.Geo22.P06165
import SqPack.T5.Geo22.P06167
import SqPack.T5.Geo22.P06169
import SqPack.T5.Geo22.P06170
import SqPack.T5.Geo22.P06171
import SqPack.T5.Geo22.P06173
import SqPack.T5.Geo22.P06321
import SqPack.T5.Geo22.P06530
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N15B0
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def hg0aabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aabaaaa : SqPack.T5.Geo22.S91510964a5947503.fees.valid (1/32768) (1/16384) r0aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91510964a5947503.valid
theorem cents0aabaaaa : SqPack.T5.Geo22.S91510964a5947503.fees.pass 105 15 (select hg0aabaaaa hw) (select vg0aabaaaa vw) = true := by decide +kernel
theorem g0aabaaaa : At table 105 15 (1/32768) (1/16384) r0aabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaa hg0aabaaaa vg0aabaaaa cents0aabaaaa
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def hg0aabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaab : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aabaaab : SqPack.T5.Geo22.Seb3b53e8c0054040.fees.valid (1/32768) (1/16384) r0aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb3b53e8c0054040.valid
theorem cents0aabaaab : SqPack.T5.Geo22.Seb3b53e8c0054040.fees.pass 105 15 (select hg0aabaaab hw) (select vg0aabaaab vw) = true := by decide +kernel
theorem g0aabaaab : At table 105 15 (1/32768) (1/16384) r0aabaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaab hg0aabaaab vg0aabaaab cents0aabaaab
theorem g0aabaaa : At table 105 15 (1/32768) (1/16384) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with xr := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def hg0aabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13,1],[14],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg0aabaabaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aabaabaa : SqPack.T5.Geo22.S05c5a498bf2460b4.fees.valid (1/32768) (1/16384) r0aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05c5a498bf2460b4.valid
theorem cents0aabaabaa : SqPack.T5.Geo22.S05c5a498bf2460b4.fees.pass 105 15 (select hg0aabaabaa hw) (select vg0aabaabaa vw) = true := by decide +kernel
theorem g0aabaabaa : At table 105 15 (1/32768) (1/16384) r0aabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaa hg0aabaabaa vg0aabaabaa cents0aabaabaa
noncomputable def r0aabaabab : Panel := {r0aabaaba with xl := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def hg0aabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabaabab : SqPack.T5.Geo22.Se2b084ceddb58482.fees.valid (1/32768) (1/16384) r0aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2b084ceddb58482.valid
theorem cents0aabaabab : SqPack.T5.Geo22.Se2b084ceddb58482.fees.pass 105 15 (select hg0aabaabab hw) (select vg0aabaabab vw) = true := by decide +kernel
theorem g0aabaabab : At table 105 15 (1/32768) (1/16384) r0aabaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabab hg0aabaabab vg0aabaabab cents0aabaabab
theorem g0aabaaba : At table 105 15 (1/32768) (1/16384) r0aabaaba := cutX (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def hg0aabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aabaabba : SqPack.T5.Geo22.S26d7da641023ac78.fees.valid (1/32768) (1/16384) r0aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d7da641023ac78.valid
theorem cents0aabaabba : SqPack.T5.Geo22.S26d7da641023ac78.fees.pass 105 15 (select hg0aabaabba hw) (select vg0aabaabba vw) = true := by decide +kernel
theorem g0aabaabba : At table 105 15 (1/32768) (1/16384) r0aabaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabba hg0aabaabba vg0aabaabba cents0aabaabba
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def hg0aabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom0aabaabbb : SqPack.T5.Geo22.Sc2ac15fee1b1707d.fees.valid (1/32768) (1/16384) r0aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ac15fee1b1707d.valid
theorem cents0aabaabbb : SqPack.T5.Geo22.Sc2ac15fee1b1707d.fees.pass 105 15 (select hg0aabaabbb hw) (select vg0aabaabbb vw) = true := by decide +kernel
theorem g0aabaabbb : At table 105 15 (1/32768) (1/16384) r0aabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbb hg0aabaabbb vg0aabaabbb cents0aabaabbb
theorem g0aabaabb : At table 105 15 (1/32768) (1/16384) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 105 15 (1/32768) (1/16384) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 105 15 (1/32768) (1/16384) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababaa : Panel := {r0aababa with yr := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aababaaa : Panel := {r0aababaa with xr := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def hg0aababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,2],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aababaaa : SqPack.T5.Geo22.S40de4d176faed603.fees.valid (1/32768) (1/16384) r0aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40de4d176faed603.valid
theorem cents0aababaaa : SqPack.T5.Geo22.S40de4d176faed603.fees.pass 105 15 (select hg0aababaaa hw) (select vg0aababaaa vw) = true := by decide +kernel
theorem g0aababaaa : At table 105 15 (1/32768) (1/16384) r0aababaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaa hg0aababaaa vg0aababaaa cents0aababaaa
noncomputable def r0aababaab : Panel := {r0aababaa with xl := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaba : Panel := {r0aababaab with yr := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def r0aababaabaa : Panel := {r0aababaaba with xr := r0aababaaba.xl.mid r0aababaaba.xr}
noncomputable def hg0aababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aababaabaa : SqPack.T5.Geo22.Sd487449d275d2262.fees.valid (1/32768) (1/16384) r0aababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd487449d275d2262.valid
theorem cents0aababaabaa : SqPack.T5.Geo22.Sd487449d275d2262.fees.pass 105 15 (select hg0aababaabaa hw) (select vg0aababaabaa vw) = true := by decide +kernel
theorem g0aababaabaa : At table 105 15 (1/32768) (1/16384) r0aababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabaa hg0aababaabaa vg0aababaabaa cents0aababaabaa
noncomputable def r0aababaabab : Panel := {r0aababaaba with xl := r0aababaaba.xl.mid r0aababaaba.xr}
noncomputable def hg0aababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aababaabab : SqPack.T5.Geo22.Se910fb95edc46b5a.fees.valid (1/32768) (1/16384) r0aababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se910fb95edc46b5a.valid
theorem cents0aababaabab : SqPack.T5.Geo22.Se910fb95edc46b5a.fees.pass 105 15 (select hg0aababaabab hw) (select vg0aababaabab vw) = true := by decide +kernel
theorem g0aababaabab : At table 105 15 (1/32768) (1/16384) r0aababaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabab hg0aababaabab vg0aababaabab cents0aababaabab
theorem g0aababaaba : At table 105 15 (1/32768) (1/16384) r0aababaaba := cutX (region := r0aababaaba) g0aababaabaa g0aababaabab
noncomputable def r0aababaabb : Panel := {r0aababaab with yl := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def r0aababaabba : Panel := {r0aababaabb with xr := r0aababaabb.xl.mid r0aababaabb.xr}
noncomputable def hg0aababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,2],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aababaabba : SqPack.T5.Geo22.Sa58ffdc44ecb0c51.fees.valid (1/32768) (1/16384) r0aababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa58ffdc44ecb0c51.valid
theorem cents0aababaabba : SqPack.T5.Geo22.Sa58ffdc44ecb0c51.fees.pass 105 15 (select hg0aababaabba hw) (select vg0aababaabba vw) = true := by decide +kernel
theorem g0aababaabba : At table 105 15 (1/32768) (1/16384) r0aababaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabba hg0aababaabba vg0aababaabba cents0aababaabba
noncomputable def r0aababaabbb : Panel := {r0aababaabb with xl := r0aababaabb.xl.mid r0aababaabb.xr}
noncomputable def hg0aababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,2],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aababaabbb : SqPack.T5.Geo22.S1360461e241e1af9.fees.valid (1/32768) (1/16384) r0aababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1360461e241e1af9.valid
theorem cents0aababaabbb : SqPack.T5.Geo22.S1360461e241e1af9.fees.pass 105 15 (select hg0aababaabbb hw) (select vg0aababaabbb vw) = true := by decide +kernel
theorem g0aababaabbb : At table 105 15 (1/32768) (1/16384) r0aababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabbb hg0aababaabbb vg0aababaabbb cents0aababaabbb
theorem g0aababaabb : At table 105 15 (1/32768) (1/16384) r0aababaabb := cutX (region := r0aababaabb) g0aababaabba g0aababaabbb
theorem g0aababaab : At table 105 15 (1/32768) (1/16384) r0aababaab := cutY (region := r0aababaab) g0aababaaba g0aababaabb
theorem g0aababaa : At table 105 15 (1/32768) (1/16384) r0aababaa := cutX (region := r0aababaa) g0aababaaa g0aababaab
noncomputable def r0aababab : Panel := {r0aababa with yl := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aabababa : Panel := {r0aababab with xr := r0aababab.xl.mid r0aababab.xr}
noncomputable def hg0aabababa : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aabababa : SqPack.T5.Geo22.Sfe146c73f6282677.fees.valid (1/32768) (1/16384) r0aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe146c73f6282677.valid
theorem cents0aabababa : SqPack.T5.Geo22.Sfe146c73f6282677.fees.pass 105 15 (select hg0aabababa hw) (select vg0aabababa vw) = true := by decide +kernel
theorem g0aabababa : At table 105 15 (1/32768) (1/16384) r0aabababa := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababa hg0aabababa vg0aabababa cents0aabababa
noncomputable def r0aabababb : Panel := {r0aababab with xl := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababba : Panel := {r0aabababb with yr := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def r0aabababbaa : Panel := {r0aabababba with xr := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def hg0aabababbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aabababbaa : SqPack.T5.Geo22.Sdeaeca7e335e9ca1.fees.valid (1/32768) (1/16384) r0aabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeaeca7e335e9ca1.valid
theorem cents0aabababbaa : SqPack.T5.Geo22.Sdeaeca7e335e9ca1.fees.pass 105 15 (select hg0aabababbaa hw) (select vg0aabababbaa vw) = true := by decide +kernel
theorem g0aabababbaa : At table 105 15 (1/32768) (1/16384) r0aabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaa hg0aabababbaa vg0aabababbaa cents0aabababbaa
noncomputable def r0aabababbab : Panel := {r0aabababba with xl := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def hg0aabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aabababbab : SqPack.T5.Geo22.Sdce3ce4a8020621d.fees.valid (1/32768) (1/16384) r0aabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdce3ce4a8020621d.valid
theorem cents0aabababbab : SqPack.T5.Geo22.Sdce3ce4a8020621d.fees.pass 105 15 (select hg0aabababbab hw) (select vg0aabababbab vw) = true := by decide +kernel
theorem g0aabababbab : At table 105 15 (1/32768) (1/16384) r0aabababbab := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbab hg0aabababbab vg0aabababbab cents0aabababbab
theorem g0aabababba : At table 105 15 (1/32768) (1/16384) r0aabababba := cutX (region := r0aabababba) g0aabababbaa g0aabababbab
noncomputable def r0aabababbb : Panel := {r0aabababb with yl := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def r0aabababbba : Panel := {r0aabababbb with xr := r0aabababbb.xl.mid r0aabababbb.xr}
noncomputable def hg0aabababbba : List (List ℕ) := [[3,0,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aabababbba : SqPack.T5.Geo22.S00458be4de9acdcf.fees.valid (1/32768) (1/16384) r0aabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00458be4de9acdcf.valid
theorem cents0aabababbba : SqPack.T5.Geo22.S00458be4de9acdcf.fees.pass 105 15 (select hg0aabababbba hw) (select vg0aabababbba vw) = true := by decide +kernel
theorem g0aabababbba : At table 105 15 (1/32768) (1/16384) r0aabababbba := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbba hg0aabababbba vg0aabababbba cents0aabababbba
noncomputable def r0aabababbbb : Panel := {r0aabababbb with xl := r0aabababbb.xl.mid r0aabababbb.xr}
noncomputable def hg0aabababbbb : List (List ℕ) := [[3,0,0,0,0,3],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aabababbbb : SqPack.T5.Geo22.S49189b5fb0909674.fees.valid (1/32768) (1/16384) r0aabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49189b5fb0909674.valid
theorem cents0aabababbbb : SqPack.T5.Geo22.S49189b5fb0909674.fees.pass 105 15 (select hg0aabababbbb hw) (select vg0aabababbbb vw) = true := by decide +kernel
theorem g0aabababbbb : At table 105 15 (1/32768) (1/16384) r0aabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbb hg0aabababbbb vg0aabababbbb cents0aabababbbb
theorem g0aabababbb : At table 105 15 (1/32768) (1/16384) r0aabababbb := cutX (region := r0aabababbb) g0aabababbba g0aabababbbb
theorem g0aabababb : At table 105 15 (1/32768) (1/16384) r0aabababb := cutY (region := r0aabababb) g0aabababba g0aabababbb
theorem g0aababab : At table 105 15 (1/32768) (1/16384) r0aababab := cutX (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 105 15 (1/32768) (1/16384) r0aababa := cutY (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbaa : Panel := {r0aababba with xr := r0aababba.xl.mid r0aababba.xr}
noncomputable def hg0aababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aababbaa : SqPack.T5.Geo22.Se1c6e8fb4665b563.fees.valid (1/32768) (1/16384) r0aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1c6e8fb4665b563.valid
theorem cents0aababbaa : SqPack.T5.Geo22.Se1c6e8fb4665b563.fees.pass 105 15 (select hg0aababbaa hw) (select vg0aababbaa vw) = true := by decide +kernel
theorem g0aababbaa : At table 105 15 (1/32768) (1/16384) r0aababbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaa hg0aababbaa vg0aababbaa cents0aababbaa
noncomputable def r0aababbab : Panel := {r0aababba with xl := r0aababba.xl.mid r0aababba.xr}
noncomputable def hg0aababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,4,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aababbab : SqPack.T5.Geo22.S24dc54ee92beb211.fees.valid (1/32768) (1/16384) r0aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24dc54ee92beb211.valid
theorem cents0aababbab : SqPack.T5.Geo22.S24dc54ee92beb211.fees.pass 105 15 (select hg0aababbab hw) (select vg0aababbab vw) = true := by decide +kernel
theorem g0aababbab : At table 105 15 (1/32768) (1/16384) r0aababbab := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbab hg0aababbab vg0aababbab cents0aababbab
theorem g0aababba : At table 105 15 (1/32768) (1/16384) r0aababba := cutX (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbba : Panel := {r0aababbb with xr := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def hg0aababbba : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aababbba : SqPack.T5.Geo22.S76b75ab730480676.fees.valid (1/32768) (1/16384) r0aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76b75ab730480676.valid
theorem cents0aababbba : SqPack.T5.Geo22.S76b75ab730480676.fees.pass 105 15 (select hg0aababbba hw) (select vg0aababbba vw) = true := by decide +kernel
theorem g0aababbba : At table 105 15 (1/32768) (1/16384) r0aababbba := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbba hg0aababbba vg0aababbba cents0aababbba
noncomputable def r0aababbbb : Panel := {r0aababbb with xl := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with yr := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def r0aababbbbaa : Panel := {r0aababbbba with xr := r0aababbbba.xl.mid r0aababbbba.xr}
noncomputable def r0aababbbbaaa : Panel := {r0aababbbbaa with yr := r0aababbbbaa.yl.mid r0aababbbbaa.yr}
noncomputable def r0aababbbbaaaa : Panel := {r0aababbbbaaa with xr := r0aababbbbaaa.xl.mid r0aababbbbaaa.xr}
noncomputable def hg0aababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,2],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aababbbbaaaa : SqPack.T5.Geo22.S9665dba0e40a1413.fees.valid (1/32768) (1/16384) r0aababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9665dba0e40a1413.valid
theorem cents0aababbbbaaaa : SqPack.T5.Geo22.S9665dba0e40a1413.fees.pass 105 15 (select hg0aababbbbaaaa hw) (select vg0aababbbbaaaa vw) = true := by decide +kernel
theorem g0aababbbbaaaa : At table 105 15 (1/32768) (1/16384) r0aababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaaa hg0aababbbbaaaa vg0aababbbbaaaa cents0aababbbbaaaa
noncomputable def r0aababbbbaaab : Panel := {r0aababbbbaaa with xl := r0aababbbbaaa.xl.mid r0aababbbbaaa.xr}
noncomputable def hg0aababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,2],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaab : SqPack.T5.Geo22.Sbab2669e00249444.fees.valid (1/32768) (1/16384) r0aababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbab2669e00249444.valid
theorem cents0aababbbbaaab : SqPack.T5.Geo22.Sbab2669e00249444.fees.pass 105 15 (select hg0aababbbbaaab hw) (select vg0aababbbbaaab vw) = true := by decide +kernel
theorem g0aababbbbaaab : At table 105 15 (1/32768) (1/16384) r0aababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaab hg0aababbbbaaab vg0aababbbbaaab cents0aababbbbaaab
theorem g0aababbbbaaa : At table 105 15 (1/32768) (1/16384) r0aababbbbaaa := cutX (region := r0aababbbbaaa) g0aababbbbaaaa g0aababbbbaaab
noncomputable def r0aababbbbaab : Panel := {r0aababbbbaa with yl := r0aababbbbaa.yl.mid r0aababbbbaa.yr}
noncomputable def r0aababbbbaaba : Panel := {r0aababbbbaab with xr := r0aababbbbaab.xl.mid r0aababbbbaab.xr}
noncomputable def hg0aababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aababbbbaaba : SqPack.T5.Geo22.Se66675bcfa49a4c3.fees.valid (1/32768) (1/16384) r0aababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se66675bcfa49a4c3.valid
theorem cents0aababbbbaaba : SqPack.T5.Geo22.Se66675bcfa49a4c3.fees.pass 105 15 (select hg0aababbbbaaba hw) (select vg0aababbbbaaba vw) = true := by decide +kernel
theorem g0aababbbbaaba : At table 105 15 (1/32768) (1/16384) r0aababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaba hg0aababbbbaaba vg0aababbbbaaba cents0aababbbbaaba
noncomputable def r0aababbbbaabb : Panel := {r0aababbbbaab with xl := r0aababbbbaab.xl.mid r0aababbbbaab.xr}
noncomputable def hg0aababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaabb : SqPack.T5.Geo22.S92b3b3ed0133d674.fees.valid (1/32768) (1/16384) r0aababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92b3b3ed0133d674.valid
theorem cents0aababbbbaabb : SqPack.T5.Geo22.S92b3b3ed0133d674.fees.pass 105 15 (select hg0aababbbbaabb hw) (select vg0aababbbbaabb vw) = true := by decide +kernel
theorem g0aababbbbaabb : At table 105 15 (1/32768) (1/16384) r0aababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaabb hg0aababbbbaabb vg0aababbbbaabb cents0aababbbbaabb
theorem g0aababbbbaab : At table 105 15 (1/32768) (1/16384) r0aababbbbaab := cutX (region := r0aababbbbaab) g0aababbbbaaba g0aababbbbaabb
theorem g0aababbbbaa : At table 105 15 (1/32768) (1/16384) r0aababbbbaa := cutY (region := r0aababbbbaa) g0aababbbbaaa g0aababbbbaab
noncomputable def r0aababbbbab : Panel := {r0aababbbba with xl := r0aababbbba.xl.mid r0aababbbba.xr}
noncomputable def hg0aababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbab : SqPack.T5.Geo22.Se32d04e65b5bc2de.fees.valid (1/32768) (1/16384) r0aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se32d04e65b5bc2de.valid
theorem cents0aababbbbab : SqPack.T5.Geo22.Se32d04e65b5bc2de.fees.pass 105 15 (select hg0aababbbbab hw) (select vg0aababbbbab vw) = true := by decide +kernel
theorem g0aababbbbab : At table 105 15 (1/32768) (1/16384) r0aababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbab hg0aababbbbab vg0aababbbbab cents0aababbbbab
theorem g0aababbbba : At table 105 15 (1/32768) (1/16384) r0aababbbba := cutX (region := r0aababbbba) g0aababbbbaa g0aababbbbab
noncomputable def r0aababbbbb : Panel := {r0aababbbb with yl := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def r0aababbbbba : Panel := {r0aababbbbb with xr := r0aababbbbb.xl.mid r0aababbbbb.xr}
noncomputable def r0aababbbbbaa : Panel := {r0aababbbbba with yr := r0aababbbbba.yl.mid r0aababbbbba.yr}
noncomputable def r0aababbbbbaaa : Panel := {r0aababbbbbaa with xr := r0aababbbbbaa.xl.mid r0aababbbbbaa.xr}
noncomputable def hg0aababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aababbbbbaaa : SqPack.T5.Geo22.Se8bdf9c95ab18155.fees.valid (1/32768) (1/16384) r0aababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8bdf9c95ab18155.valid
theorem cents0aababbbbbaaa : SqPack.T5.Geo22.Se8bdf9c95ab18155.fees.pass 105 15 (select hg0aababbbbbaaa hw) (select vg0aababbbbbaaa vw) = true := by decide +kernel
theorem g0aababbbbbaaa : At table 105 15 (1/32768) (1/16384) r0aababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaaa hg0aababbbbbaaa vg0aababbbbbaaa cents0aababbbbbaaa
noncomputable def r0aababbbbbaab : Panel := {r0aababbbbbaa with xl := r0aababbbbbaa.xl.mid r0aababbbbbaa.xr}
noncomputable def hg0aababbbbbaab : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaab : SqPack.T5.Geo22.S6ecba020aff5c6aa.fees.valid (1/32768) (1/16384) r0aababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ecba020aff5c6aa.valid
theorem cents0aababbbbbaab : SqPack.T5.Geo22.S6ecba020aff5c6aa.fees.pass 105 15 (select hg0aababbbbbaab hw) (select vg0aababbbbbaab vw) = true := by decide +kernel
theorem g0aababbbbbaab : At table 105 15 (1/32768) (1/16384) r0aababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaab hg0aababbbbbaab vg0aababbbbbaab cents0aababbbbbaab
theorem g0aababbbbbaa : At table 105 15 (1/32768) (1/16384) r0aababbbbbaa := cutX (region := r0aababbbbbaa) g0aababbbbbaaa g0aababbbbbaab
noncomputable def r0aababbbbbab : Panel := {r0aababbbbba with yl := r0aababbbbba.yl.mid r0aababbbbba.yr}
noncomputable def r0aababbbbbaba : Panel := {r0aababbbbbab with xr := r0aababbbbbab.xl.mid r0aababbbbbab.xr}
noncomputable def hg0aababbbbbaba : List (List ℕ) := [[3,0,0,0,0,3],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aababbbbbaba : SqPack.T5.Geo22.Sca3eb774807a6cb7.fees.valid (1/32768) (1/16384) r0aababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca3eb774807a6cb7.valid
theorem cents0aababbbbbaba : SqPack.T5.Geo22.Sca3eb774807a6cb7.fees.pass 105 15 (select hg0aababbbbbaba hw) (select vg0aababbbbbaba vw) = true := by decide +kernel
theorem g0aababbbbbaba : At table 105 15 (1/32768) (1/16384) r0aababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaba hg0aababbbbbaba vg0aababbbbbaba cents0aababbbbbaba
noncomputable def r0aababbbbbabb : Panel := {r0aababbbbbab with xl := r0aababbbbbab.xl.mid r0aababbbbbab.xr}
noncomputable def hg0aababbbbbabb : List (List ℕ) := [[3,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabb : SqPack.T5.Geo22.S19f54ebab6f59d59.fees.valid (1/32768) (1/16384) r0aababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f54ebab6f59d59.valid
theorem cents0aababbbbbabb : SqPack.T5.Geo22.S19f54ebab6f59d59.fees.pass 105 15 (select hg0aababbbbbabb hw) (select vg0aababbbbbabb vw) = true := by decide +kernel
theorem g0aababbbbbabb : At table 105 15 (1/32768) (1/16384) r0aababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabb hg0aababbbbbabb vg0aababbbbbabb cents0aababbbbbabb
theorem g0aababbbbbab : At table 105 15 (1/32768) (1/16384) r0aababbbbbab := cutX (region := r0aababbbbbab) g0aababbbbbaba g0aababbbbbabb
theorem g0aababbbbba : At table 105 15 (1/32768) (1/16384) r0aababbbbba := cutY (region := r0aababbbbba) g0aababbbbbaa g0aababbbbbab
noncomputable def r0aababbbbbb : Panel := {r0aababbbbb with xl := r0aababbbbb.xl.mid r0aababbbbb.xr}
noncomputable def hg0aababbbbbb : List (List ℕ) := [[3,0,0,0,0,3],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbb : SqPack.T5.Geo22.Sff9eaf7fc71706de.fees.valid (1/32768) (1/16384) r0aababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff9eaf7fc71706de.valid
theorem cents0aababbbbbb : SqPack.T5.Geo22.Sff9eaf7fc71706de.fees.pass 105 15 (select hg0aababbbbbb hw) (select vg0aababbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbb : At table 105 15 (1/32768) (1/16384) r0aababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbb hg0aababbbbbb vg0aababbbbbb cents0aababbbbbb
theorem g0aababbbbb : At table 105 15 (1/32768) (1/16384) r0aababbbbb := cutX (region := r0aababbbbb) g0aababbbbba g0aababbbbbb
theorem g0aababbbb : At table 105 15 (1/32768) (1/16384) r0aababbbb := cutY (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 105 15 (1/32768) (1/16384) r0aababbb := cutX (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 105 15 (1/32768) (1/16384) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 105 15 (1/32768) (1/16384) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 105 15 (1/32768) (1/16384) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaa : SqPack.T5.Geo22.S5ec04fa5339e3096.fees.valid (1/32768) (1/16384) r0aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ec04fa5339e3096.valid
theorem cents0aabbaa : SqPack.T5.Geo22.S5ec04fa5339e3096.fees.pass 105 15 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 105 15 (1/32768) (1/16384) r0aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[1,0,0,7,0,0,3],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Geo22.S0e5324401e1cfaf4.fees.valid (1/32768) (1/16384) r0aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e5324401e1cfaf4.valid
theorem cents0aabbab : SqPack.T5.Geo22.S0e5324401e1cfaf4.fees.pass 105 15 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 105 15 (1/32768) (1/16384) r0aabbab := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 105 15 (1/32768) (1/16384) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with yr := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def hg0aabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaa : SqPack.T5.Geo22.S1dd08a355d97266c.fees.valid (1/32768) (1/16384) r0aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dd08a355d97266c.valid
theorem cents0aabbbaa : SqPack.T5.Geo22.S1dd08a355d97266c.fees.pass 105 15 (select hg0aabbbaa hw) (select vg0aabbbaa vw) = true := by decide +kernel
theorem g0aabbbaa : At table 105 15 (1/32768) (1/16384) r0aabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaa hg0aabbbaa vg0aabbbaa cents0aabbbaa
noncomputable def r0aabbbab : Panel := {r0aabbba with yl := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with xr := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def hg0aabbbaba : List (List ℕ) := [[3,0,0,0,0,1,1,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaba : SqPack.T5.Geo22.Sb3fa7c3c580d7e51.fees.valid (1/32768) (1/16384) r0aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3fa7c3c580d7e51.valid
theorem cents0aabbbaba : SqPack.T5.Geo22.Sb3fa7c3c580d7e51.fees.pass 105 15 (select hg0aabbbaba hw) (select vg0aabbbaba vw) = true := by decide +kernel
theorem g0aabbbaba : At table 105 15 (1/32768) (1/16384) r0aabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaba hg0aabbbaba vg0aabbbaba cents0aabbbaba
noncomputable def r0aabbbabb : Panel := {r0aabbbab with xl := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def hg0aabbbabb : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabb : SqPack.T5.Geo22.S56807438d17bcc84.fees.valid (1/32768) (1/16384) r0aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56807438d17bcc84.valid
theorem cents0aabbbabb : SqPack.T5.Geo22.S56807438d17bcc84.fees.pass 105 15 (select hg0aabbbabb hw) (select vg0aabbbabb vw) = true := by decide +kernel
theorem g0aabbbabb : At table 105 15 (1/32768) (1/16384) r0aabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabb hg0aabbbabb vg0aabbbabb cents0aabbbabb
theorem g0aabbbab : At table 105 15 (1/32768) (1/16384) r0aabbbab := cutX (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 105 15 (1/32768) (1/16384) r0aabbba := cutY (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def hg0aabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[1,0,0,7,0,0,3],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbba : SqPack.T5.Geo22.S4477eeb54443e68d.fees.valid (1/32768) (1/16384) r0aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4477eeb54443e68d.valid
theorem cents0aabbbba : SqPack.T5.Geo22.S4477eeb54443e68d.fees.pass 105 15 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 105 15 (1/32768) (1/16384) r0aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with xr := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbaa : Panel := {r0aabbbbba with yr := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def hg0aabbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaa : List (List ℕ) := [[1,0,0,7,0,0,3],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaa : SqPack.T5.Geo22.Sb12e4661d6a9f041.fees.valid (1/32768) (1/16384) r0aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb12e4661d6a9f041.valid
theorem cents0aabbbbbaa : SqPack.T5.Geo22.Sb12e4661d6a9f041.fees.pass 105 15 (select hg0aabbbbbaa hw) (select vg0aabbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbaa : At table 105 15 (1/32768) (1/16384) r0aabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaa hg0aabbbbbaa vg0aabbbbbaa cents0aabbbbbaa
noncomputable def r0aabbbbbab : Panel := {r0aabbbbba with yl := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def r0aabbbbbaba : Panel := {r0aabbbbbab with xr := r0aabbbbbab.xl.mid r0aabbbbbab.xr}
noncomputable def hg0aabbbbbaba : List (List ℕ) := [[3,0,0,0,0,3],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaba : SqPack.T5.Geo22.S700b96f947aed85e.fees.valid (1/32768) (1/16384) r0aabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S700b96f947aed85e.valid
theorem cents0aabbbbbaba : SqPack.T5.Geo22.S700b96f947aed85e.fees.pass 105 15 (select hg0aabbbbbaba hw) (select vg0aabbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbaba : At table 105 15 (1/32768) (1/16384) r0aabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaba hg0aabbbbbaba vg0aabbbbbaba cents0aabbbbbaba
noncomputable def r0aabbbbbabb : Panel := {r0aabbbbbab with xl := r0aabbbbbab.xl.mid r0aabbbbbab.xr}
noncomputable def hg0aabbbbbabb : List (List ℕ) := [[3,0,0,0,0,3],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabb : List (List ℕ) := [[1,0,8,0,0,3],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabb : SqPack.T5.Geo22.S6537b9f468921654.fees.valid (1/32768) (1/16384) r0aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6537b9f468921654.valid
theorem cents0aabbbbbabb : SqPack.T5.Geo22.S6537b9f468921654.fees.pass 105 15 (select hg0aabbbbbabb hw) (select vg0aabbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbabb : At table 105 15 (1/32768) (1/16384) r0aabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabb hg0aabbbbbabb vg0aabbbbbabb cents0aabbbbbabb
theorem g0aabbbbbab : At table 105 15 (1/32768) (1/16384) r0aabbbbbab := cutX (region := r0aabbbbbab) g0aabbbbbaba g0aabbbbbabb
theorem g0aabbbbba : At table 105 15 (1/32768) (1/16384) r0aabbbbba := cutY (region := r0aabbbbba) g0aabbbbbaa g0aabbbbbab
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with xl := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def hg0aabbbbbb : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbb : List (List ℕ) := [[1,0,8,0,0,3],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbb : SqPack.T5.Geo22.Sc6915a5aa1b2bb77.fees.valid (1/32768) (1/16384) r0aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6915a5aa1b2bb77.valid
theorem cents0aabbbbbb : SqPack.T5.Geo22.Sc6915a5aa1b2bb77.fees.pass 105 15 (select hg0aabbbbbb hw) (select vg0aabbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbb : At table 105 15 (1/32768) (1/16384) r0aabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbb hg0aabbbbbb vg0aabbbbbb cents0aabbbbbb
theorem g0aabbbbb : At table 105 15 (1/32768) (1/16384) r0aabbbbb := cutX (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 105 15 (1/32768) (1/16384) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 105 15 (1/32768) (1/16384) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 105 15 (1/32768) (1/16384) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 105 15 (1/32768) (1/16384) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 22 105 15 .left .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g0aab
#print axioms f0aab
end SqPack.T5.Cell22.Cut105N15B0
