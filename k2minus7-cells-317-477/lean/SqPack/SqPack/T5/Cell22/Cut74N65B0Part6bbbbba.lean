import SqPack.T5.Geo22.P03410
import SqPack.T5.Geo22.P03411
import SqPack.T5.Geo22.P03413
import SqPack.T5.Geo22.P03416
import SqPack.T5.Geo22.P03418
import SqPack.T5.Geo22.P03430
import SqPack.T5.Geo22.P03437
import SqPack.T5.Geo22.P03441
import SqPack.T5.Geo22.P03443
import SqPack.T5.Geo22.P03444
import SqPack.T5.Geo22.P03449
import SqPack.T5.Geo22.P03452
import SqPack.T5.Geo22.P03455
import SqPack.T5.Geo22.P03456
import SqPack.T5.Geo22.P03460
import SqPack.T5.Geo22.P03462
import SqPack.T5.Geo22.P03464
import SqPack.T5.Geo22.P04035
import SqPack.T5.Geo22.P04040
import SqPack.T5.Geo22.P04041
import SqPack.T5.Geo22.P04042
import SqPack.T5.Geo22.P05128
import SqPack.T5.Geo22.P05158
import SqPack.T5.Geo22.P05191
import SqPack.T5.Geo22.P05194
import SqPack.T5.Geo22.P05195
import SqPack.T5.Geo22.P06005
import SqPack.T5.Geo22.P06007
import SqPack.T5.Geo22.P06010
import SqPack.T5.Geo22.P06013
import SqPack.T5.Geo22.P06236
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N65B0
noncomputable def r6bbbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with xr := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def r6bbbbbaaaaa : Panel := {r6bbbbbaaaa with yr := r6bbbbbaaaa.yl.mid r6bbbbbaaaa.yr}
noncomputable def hg6bbbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbbaaaaa : SqPack.T5.Geo22.S053e0fcc62f766a6.fees.valid (3/512) (7/1024) r6bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S053e0fcc62f766a6.valid
theorem cents6bbbbbaaaaa : SqPack.T5.Geo22.S053e0fcc62f766a6.fees.pass 74 65 (select hg6bbbbbaaaaa hw) (select vg6bbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaaa : At table 74 65 (3/512) (7/1024) r6bbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaa hg6bbbbbaaaaa vg6bbbbbaaaaa cents6bbbbbaaaaa
noncomputable def r6bbbbbaaaab : Panel := {r6bbbbbaaaa with yl := r6bbbbbaaaa.yl.mid r6bbbbbaaaa.yr}
noncomputable def hg6bbbbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6bbbbbaaaab : SqPack.T5.Geo22.Sd003b593134b1655.fees.valid (3/512) (7/1024) r6bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd003b593134b1655.valid
theorem cents6bbbbbaaaab : SqPack.T5.Geo22.Sd003b593134b1655.fees.pass 74 65 (select hg6bbbbbaaaab hw) (select vg6bbbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbbaaaab : At table 74 65 (3/512) (7/1024) r6bbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaab hg6bbbbbaaaab vg6bbbbbaaaab cents6bbbbbaaaab
theorem g6bbbbbaaaa : At table 74 65 (3/512) (7/1024) r6bbbbbaaaa := cutY (region := r6bbbbbaaaa) g6bbbbbaaaaa g6bbbbbaaaab
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with xl := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def r6bbbbbaaaba : Panel := {r6bbbbbaaab with yr := r6bbbbbaaab.yl.mid r6bbbbbaaab.yr}
noncomputable def hg6bbbbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0]]
theorem geom6bbbbbaaaba : SqPack.T5.Geo22.S892a73790f598f58.fees.valid (3/512) (7/1024) r6bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S892a73790f598f58.valid
theorem cents6bbbbbaaaba : SqPack.T5.Geo22.S892a73790f598f58.fees.pass 74 65 (select hg6bbbbbaaaba hw) (select vg6bbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbaaaba : At table 74 65 (3/512) (7/1024) r6bbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaba hg6bbbbbaaaba vg6bbbbbaaaba cents6bbbbbaaaba
noncomputable def r6bbbbbaaabb : Panel := {r6bbbbbaaab with yl := r6bbbbbaaab.yl.mid r6bbbbbaaab.yr}
noncomputable def r6bbbbbaaabba : Panel := {r6bbbbbaaabb with xr := r6bbbbbaaabb.xl.mid r6bbbbbaaabb.xr}
noncomputable def hg6bbbbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbbbaaabba : SqPack.T5.Geo22.S5039daef620b7993.fees.valid (3/512) (7/1024) r6bbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5039daef620b7993.valid
theorem cents6bbbbbaaabba : SqPack.T5.Geo22.S5039daef620b7993.fees.pass 74 65 (select hg6bbbbbaaabba hw) (select vg6bbbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbbaaabba : At table 74 65 (3/512) (7/1024) r6bbbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabba hg6bbbbbaaabba vg6bbbbbaaabba cents6bbbbbaaabba
noncomputable def r6bbbbbaaabbb : Panel := {r6bbbbbaaabb with xl := r6bbbbbaaabb.xl.mid r6bbbbbaaabb.xr}
noncomputable def hg6bbbbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbbaaabbb : SqPack.T5.Geo22.S717af62e2a66fe73.fees.valid (3/512) (7/1024) r6bbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S717af62e2a66fe73.valid
theorem cents6bbbbbaaabbb : SqPack.T5.Geo22.S717af62e2a66fe73.fees.pass 74 65 (select hg6bbbbbaaabbb hw) (select vg6bbbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbbaaabbb : At table 74 65 (3/512) (7/1024) r6bbbbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbb hg6bbbbbaaabbb vg6bbbbbaaabbb cents6bbbbbaaabbb
theorem g6bbbbbaaabb : At table 74 65 (3/512) (7/1024) r6bbbbbaaabb := cutX (region := r6bbbbbaaabb) g6bbbbbaaabba g6bbbbbaaabbb
theorem g6bbbbbaaab : At table 74 65 (3/512) (7/1024) r6bbbbbaaab := cutY (region := r6bbbbbaaab) g6bbbbbaaaba g6bbbbbaaabb
theorem g6bbbbbaaa : At table 74 65 (3/512) (7/1024) r6bbbbbaaa := cutX (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with xr := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabaa : Panel := {r6bbbbbaaba with yr := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def r6bbbbbaabaaa : Panel := {r6bbbbbaabaa with xr := r6bbbbbaabaa.xl.mid r6bbbbbaabaa.xr}
noncomputable def hg6bbbbbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbbaabaaa : SqPack.T5.Geo22.Se48e8738423598eb.fees.valid (3/512) (7/1024) r6bbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se48e8738423598eb.valid
theorem cents6bbbbbaabaaa : SqPack.T5.Geo22.Se48e8738423598eb.fees.pass 74 65 (select hg6bbbbbaabaaa hw) (select vg6bbbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbbaabaaa : At table 74 65 (3/512) (7/1024) r6bbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaaa hg6bbbbbaabaaa vg6bbbbbaabaaa cents6bbbbbaabaaa
noncomputable def r6bbbbbaabaab : Panel := {r6bbbbbaabaa with xl := r6bbbbbaabaa.xl.mid r6bbbbbaabaa.xr}
noncomputable def r6bbbbbaabaaba : Panel := {r6bbbbbaabaab with yr := r6bbbbbaabaab.yl.mid r6bbbbbaabaab.yr}
noncomputable def hg6bbbbbaabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6bbbbbaabaaba : SqPack.T5.Geo22.S2b48834c62591044.fees.valid (3/512) (7/1024) r6bbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b48834c62591044.valid
theorem cents6bbbbbaabaaba : SqPack.T5.Geo22.S2b48834c62591044.fees.pass 74 65 (select hg6bbbbbaabaaba hw) (select vg6bbbbbaabaaba vw) = true := by decide +kernel
theorem g6bbbbbaabaaba : At table 74 65 (3/512) (7/1024) r6bbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaaba hg6bbbbbaabaaba vg6bbbbbaabaaba cents6bbbbbaabaaba
noncomputable def r6bbbbbaabaabb : Panel := {r6bbbbbaabaab with yl := r6bbbbbaabaab.yl.mid r6bbbbbaabaab.yr}
noncomputable def hg6bbbbbaabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6bbbbbaabaabb : SqPack.T5.Geo22.S7d2b25e2e787294e.fees.valid (3/512) (7/1024) r6bbbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d2b25e2e787294e.valid
theorem cents6bbbbbaabaabb : SqPack.T5.Geo22.S7d2b25e2e787294e.fees.pass 74 65 (select hg6bbbbbaabaabb hw) (select vg6bbbbbaabaabb vw) = true := by decide +kernel
theorem g6bbbbbaabaabb : At table 74 65 (3/512) (7/1024) r6bbbbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaabb hg6bbbbbaabaabb vg6bbbbbaabaabb cents6bbbbbaabaabb
theorem g6bbbbbaabaab : At table 74 65 (3/512) (7/1024) r6bbbbbaabaab := cutY (region := r6bbbbbaabaab) g6bbbbbaabaaba g6bbbbbaabaabb
theorem g6bbbbbaabaa : At table 74 65 (3/512) (7/1024) r6bbbbbaabaa := cutX (region := r6bbbbbaabaa) g6bbbbbaabaaa g6bbbbbaabaab
noncomputable def r6bbbbbaabab : Panel := {r6bbbbbaaba with yl := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def r6bbbbbaababa : Panel := {r6bbbbbaabab with xr := r6bbbbbaabab.xl.mid r6bbbbbaabab.xr}
noncomputable def hg6bbbbbaababa : List (List ℕ) := [[0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,1,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbbaababa : SqPack.T5.Geo22.S51d0b3e41c696f10.fees.valid (3/512) (7/1024) r6bbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51d0b3e41c696f10.valid
theorem cents6bbbbbaababa : SqPack.T5.Geo22.S51d0b3e41c696f10.fees.pass 74 65 (select hg6bbbbbaababa hw) (select vg6bbbbbaababa vw) = true := by decide +kernel
theorem g6bbbbbaababa : At table 74 65 (3/512) (7/1024) r6bbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababa hg6bbbbbaababa vg6bbbbbaababa cents6bbbbbaababa
noncomputable def r6bbbbbaababb : Panel := {r6bbbbbaabab with xl := r6bbbbbaabab.xl.mid r6bbbbbaabab.xr}
noncomputable def r6bbbbbaababba : Panel := {r6bbbbbaababb with yr := r6bbbbbaababb.yl.mid r6bbbbbaababb.yr}
noncomputable def r6bbbbbaababbaa : Panel := {r6bbbbbaababba with xr := r6bbbbbaababba.xl.mid r6bbbbbaababba.xr}
noncomputable def hg6bbbbbaababbaa : List (List ℕ) := [[0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbbaababbaa : SqPack.T5.Geo22.Sd5539e9966063a16.fees.valid (3/512) (7/1024) r6bbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5539e9966063a16.valid
theorem cents6bbbbbaababbaa : SqPack.T5.Geo22.Sd5539e9966063a16.fees.pass 74 65 (select hg6bbbbbaababbaa hw) (select vg6bbbbbaababbaa vw) = true := by decide +kernel
theorem g6bbbbbaababbaa : At table 74 65 (3/512) (7/1024) r6bbbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbaa hg6bbbbbaababbaa vg6bbbbbaababbaa cents6bbbbbaababbaa
noncomputable def r6bbbbbaababbab : Panel := {r6bbbbbaababba with xl := r6bbbbbaababba.xl.mid r6bbbbbaababba.xr}
noncomputable def hg6bbbbbaababbab : List (List ℕ) := [[0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbbbaababbab : SqPack.T5.Geo22.S3708a88c325ee0c3.fees.valid (3/512) (7/1024) r6bbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3708a88c325ee0c3.valid
theorem cents6bbbbbaababbab : SqPack.T5.Geo22.S3708a88c325ee0c3.fees.pass 74 65 (select hg6bbbbbaababbab hw) (select vg6bbbbbaababbab vw) = true := by decide +kernel
theorem g6bbbbbaababbab : At table 74 65 (3/512) (7/1024) r6bbbbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbab hg6bbbbbaababbab vg6bbbbbaababbab cents6bbbbbaababbab
theorem g6bbbbbaababba : At table 74 65 (3/512) (7/1024) r6bbbbbaababba := cutX (region := r6bbbbbaababba) g6bbbbbaababbaa g6bbbbbaababbab
noncomputable def r6bbbbbaababbb : Panel := {r6bbbbbaababb with yl := r6bbbbbaababb.yl.mid r6bbbbbaababb.yr}
noncomputable def r6bbbbbaababbba : Panel := {r6bbbbbaababbb with xr := r6bbbbbaababbb.xl.mid r6bbbbbaababbb.xr}
noncomputable def hg6bbbbbaababbba : List (List ℕ) := [[1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbbaababbba : SqPack.T5.Geo22.Se574b9ab441b6ed6.fees.valid (3/512) (7/1024) r6bbbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se574b9ab441b6ed6.valid
theorem cents6bbbbbaababbba : SqPack.T5.Geo22.Se574b9ab441b6ed6.fees.pass 74 65 (select hg6bbbbbaababbba hw) (select vg6bbbbbaababbba vw) = true := by decide +kernel
theorem g6bbbbbaababbba : At table 74 65 (3/512) (7/1024) r6bbbbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbba hg6bbbbbaababbba vg6bbbbbaababbba cents6bbbbbaababbba
noncomputable def r6bbbbbaababbbb : Panel := {r6bbbbbaababbb with xl := r6bbbbbaababbb.xl.mid r6bbbbbaababbb.xr}
noncomputable def hg6bbbbbaababbbb : List (List ℕ) := [[1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbbbaababbbb : SqPack.T5.Geo22.Sfa43000dca4afb3f.fees.valid (3/512) (7/1024) r6bbbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa43000dca4afb3f.valid
theorem cents6bbbbbaababbbb : SqPack.T5.Geo22.Sfa43000dca4afb3f.fees.pass 74 65 (select hg6bbbbbaababbbb hw) (select vg6bbbbbaababbbb vw) = true := by decide +kernel
theorem g6bbbbbaababbbb : At table 74 65 (3/512) (7/1024) r6bbbbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbbb hg6bbbbbaababbbb vg6bbbbbaababbbb cents6bbbbbaababbbb
theorem g6bbbbbaababbb : At table 74 65 (3/512) (7/1024) r6bbbbbaababbb := cutX (region := r6bbbbbaababbb) g6bbbbbaababbba g6bbbbbaababbbb
theorem g6bbbbbaababb : At table 74 65 (3/512) (7/1024) r6bbbbbaababb := cutY (region := r6bbbbbaababb) g6bbbbbaababba g6bbbbbaababbb
theorem g6bbbbbaabab : At table 74 65 (3/512) (7/1024) r6bbbbbaabab := cutX (region := r6bbbbbaabab) g6bbbbbaababa g6bbbbbaababb
theorem g6bbbbbaaba : At table 74 65 (3/512) (7/1024) r6bbbbbaaba := cutY (region := r6bbbbbaaba) g6bbbbbaabaa g6bbbbbaabab
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with xl := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabba : Panel := {r6bbbbbaabb with yr := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def r6bbbbbaabbaa : Panel := {r6bbbbbaabba with xr := r6bbbbbaabba.xl.mid r6bbbbbaabba.xr}
noncomputable def hg6bbbbbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbbbaabbaa : SqPack.T5.Geo22.Sda5b634fb0d38b26.fees.valid (3/512) (7/1024) r6bbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda5b634fb0d38b26.valid
theorem cents6bbbbbaabbaa : SqPack.T5.Geo22.Sda5b634fb0d38b26.fees.pass 74 65 (select hg6bbbbbaabbaa hw) (select vg6bbbbbaabbaa vw) = true := by decide +kernel
theorem g6bbbbbaabbaa : At table 74 65 (3/512) (7/1024) r6bbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbaa hg6bbbbbaabbaa vg6bbbbbaabbaa cents6bbbbbaabbaa
noncomputable def r6bbbbbaabbab : Panel := {r6bbbbbaabba with xl := r6bbbbbaabba.xl.mid r6bbbbbaabba.xr}
noncomputable def hg6bbbbbaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbbaabbab : SqPack.T5.Geo22.Sa2c9be47e2ca294e.fees.valid (3/512) (7/1024) r6bbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2c9be47e2ca294e.valid
theorem cents6bbbbbaabbab : SqPack.T5.Geo22.Sa2c9be47e2ca294e.fees.pass 74 65 (select hg6bbbbbaabbab hw) (select vg6bbbbbaabbab vw) = true := by decide +kernel
theorem g6bbbbbaabbab : At table 74 65 (3/512) (7/1024) r6bbbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbab hg6bbbbbaabbab vg6bbbbbaabbab cents6bbbbbaabbab
theorem g6bbbbbaabba : At table 74 65 (3/512) (7/1024) r6bbbbbaabba := cutX (region := r6bbbbbaabba) g6bbbbbaabbaa g6bbbbbaabbab
noncomputable def r6bbbbbaabbb : Panel := {r6bbbbbaabb with yl := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def r6bbbbbaabbba : Panel := {r6bbbbbaabbb with xr := r6bbbbbaabbb.xl.mid r6bbbbbaabbb.xr}
noncomputable def hg6bbbbbaabbba : List (List ℕ) := [[0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbbbaabbba : SqPack.T5.Geo22.Sbdefd9ef9b0b8d1a.fees.valid (3/512) (7/1024) r6bbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdefd9ef9b0b8d1a.valid
theorem cents6bbbbbaabbba : SqPack.T5.Geo22.Sbdefd9ef9b0b8d1a.fees.pass 74 65 (select hg6bbbbbaabbba hw) (select vg6bbbbbaabbba vw) = true := by decide +kernel
theorem g6bbbbbaabbba : At table 74 65 (3/512) (7/1024) r6bbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbba hg6bbbbbaabbba vg6bbbbbaabbba cents6bbbbbaabbba
noncomputable def r6bbbbbaabbbb : Panel := {r6bbbbbaabbb with xl := r6bbbbbaabbb.xl.mid r6bbbbbaabbb.xr}
noncomputable def hg6bbbbbaabbbb : List (List ℕ) := [[0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbbaabbbb : SqPack.T5.Geo22.Scf6c28202cd9129f.fees.valid (3/512) (7/1024) r6bbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf6c28202cd9129f.valid
theorem cents6bbbbbaabbbb : SqPack.T5.Geo22.Scf6c28202cd9129f.fees.pass 74 65 (select hg6bbbbbaabbbb hw) (select vg6bbbbbaabbbb vw) = true := by decide +kernel
theorem g6bbbbbaabbbb : At table 74 65 (3/512) (7/1024) r6bbbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbb hg6bbbbbaabbbb vg6bbbbbaabbbb cents6bbbbbaabbbb
theorem g6bbbbbaabbb : At table 74 65 (3/512) (7/1024) r6bbbbbaabbb := cutX (region := r6bbbbbaabbb) g6bbbbbaabbba g6bbbbbaabbbb
theorem g6bbbbbaabb : At table 74 65 (3/512) (7/1024) r6bbbbbaabb := cutY (region := r6bbbbbaabb) g6bbbbbaabba g6bbbbbaabbb
theorem g6bbbbbaab : At table 74 65 (3/512) (7/1024) r6bbbbbaab := cutX (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 74 65 (3/512) (7/1024) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with yr := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with xr := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbabaaa : Panel := {r6bbbbbabaa with yr := r6bbbbbabaa.yl.mid r6bbbbbabaa.yr}
noncomputable def hg6bbbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,1,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbbabaaa : SqPack.T5.Geo22.Sb30723cd48f65528.fees.valid (3/512) (7/1024) r6bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb30723cd48f65528.valid
theorem cents6bbbbbabaaa : SqPack.T5.Geo22.Sb30723cd48f65528.fees.pass 74 65 (select hg6bbbbbabaaa hw) (select vg6bbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabaaa : At table 74 65 (3/512) (7/1024) r6bbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaa hg6bbbbbabaaa vg6bbbbbabaaa cents6bbbbbabaaa
noncomputable def r6bbbbbabaab : Panel := {r6bbbbbabaa with yl := r6bbbbbabaa.yl.mid r6bbbbbabaa.yr}
noncomputable def hg6bbbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbbabaab : SqPack.T5.Geo22.Sb38fb55679ff0ba0.fees.valid (3/512) (7/1024) r6bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb38fb55679ff0ba0.valid
theorem cents6bbbbbabaab : SqPack.T5.Geo22.Sb38fb55679ff0ba0.fees.pass 74 65 (select hg6bbbbbabaab hw) (select vg6bbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbabaab : At table 74 65 (3/512) (7/1024) r6bbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaab hg6bbbbbabaab vg6bbbbbabaab cents6bbbbbabaab
theorem g6bbbbbabaa : At table 74 65 (3/512) (7/1024) r6bbbbbabaa := cutY (region := r6bbbbbabaa) g6bbbbbabaaa g6bbbbbabaab
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with xl := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with yr := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def hg6bbbbbababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6bbbbbababa : SqPack.T5.Geo22.S3974d4c488ed96a9.fees.valid (3/512) (7/1024) r6bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3974d4c488ed96a9.valid
theorem cents6bbbbbababa : SqPack.T5.Geo22.S3974d4c488ed96a9.fees.pass 74 65 (select hg6bbbbbababa hw) (select vg6bbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbababa : At table 74 65 (3/512) (7/1024) r6bbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababa hg6bbbbbababa vg6bbbbbababa cents6bbbbbababa
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with yl := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def r6bbbbbababba : Panel := {r6bbbbbababb with xr := r6bbbbbababb.xl.mid r6bbbbbababb.xr}
noncomputable def r6bbbbbababbaa : Panel := {r6bbbbbababba with yr := r6bbbbbababba.yl.mid r6bbbbbababba.yr}
noncomputable def hg6bbbbbababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,2]]
theorem geom6bbbbbababbaa : SqPack.T5.Geo22.S56d55ffb762d3920.fees.valid (3/512) (7/1024) r6bbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56d55ffb762d3920.valid
theorem cents6bbbbbababbaa : SqPack.T5.Geo22.S56d55ffb762d3920.fees.pass 74 65 (select hg6bbbbbababbaa hw) (select vg6bbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbababbaa : At table 74 65 (3/512) (7/1024) r6bbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbaa hg6bbbbbababbaa vg6bbbbbababbaa cents6bbbbbababbaa
noncomputable def r6bbbbbababbab : Panel := {r6bbbbbababba with yl := r6bbbbbababba.yl.mid r6bbbbbababba.yr}
noncomputable def hg6bbbbbababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,2]]
theorem geom6bbbbbababbab : SqPack.T5.Geo22.S95685dc97502013e.fees.valid (3/512) (7/1024) r6bbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95685dc97502013e.valid
theorem cents6bbbbbababbab : SqPack.T5.Geo22.S95685dc97502013e.fees.pass 74 65 (select hg6bbbbbababbab hw) (select vg6bbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbababbab : At table 74 65 (3/512) (7/1024) r6bbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbab hg6bbbbbababbab vg6bbbbbababbab cents6bbbbbababbab
theorem g6bbbbbababba : At table 74 65 (3/512) (7/1024) r6bbbbbababba := cutY (region := r6bbbbbababba) g6bbbbbababbaa g6bbbbbababbab
noncomputable def r6bbbbbababbb : Panel := {r6bbbbbababb with xl := r6bbbbbababb.xl.mid r6bbbbbababb.xr}
noncomputable def hg6bbbbbababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbababbb : SqPack.T5.Geo22.S26af6965236a5a8b.fees.valid (3/512) (7/1024) r6bbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26af6965236a5a8b.valid
theorem cents6bbbbbababbb : SqPack.T5.Geo22.S26af6965236a5a8b.fees.pass 74 65 (select hg6bbbbbababbb hw) (select vg6bbbbbababbb vw) = true := by decide +kernel
theorem g6bbbbbababbb : At table 74 65 (3/512) (7/1024) r6bbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbb hg6bbbbbababbb vg6bbbbbababbb cents6bbbbbababbb
theorem g6bbbbbababb : At table 74 65 (3/512) (7/1024) r6bbbbbababb := cutX (region := r6bbbbbababb) g6bbbbbababba g6bbbbbababbb
theorem g6bbbbbabab : At table 74 65 (3/512) (7/1024) r6bbbbbabab := cutY (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 74 65 (3/512) (7/1024) r6bbbbbaba := cutX (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with yl := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with xr := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbaa : Panel := {r6bbbbbabba with yr := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def r6bbbbbabbaaa : Panel := {r6bbbbbabbaa with xr := r6bbbbbabbaa.xl.mid r6bbbbbabbaa.xr}
noncomputable def hg6bbbbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbbabbaaa : SqPack.T5.Geo22.Sb661283b0858c618.fees.valid (3/512) (7/1024) r6bbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb661283b0858c618.valid
theorem cents6bbbbbabbaaa : SqPack.T5.Geo22.Sb661283b0858c618.fees.pass 74 65 (select hg6bbbbbabbaaa hw) (select vg6bbbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbbabbaaa : At table 74 65 (3/512) (7/1024) r6bbbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaa hg6bbbbbabbaaa vg6bbbbbabbaaa cents6bbbbbabbaaa
noncomputable def r6bbbbbabbaab : Panel := {r6bbbbbabbaa with xl := r6bbbbbabbaa.xl.mid r6bbbbbabbaa.xr}
noncomputable def hg6bbbbbabbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbbabbaab : SqPack.T5.Geo22.S702328cccb323b03.fees.valid (3/512) (7/1024) r6bbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S702328cccb323b03.valid
theorem cents6bbbbbabbaab : SqPack.T5.Geo22.S702328cccb323b03.fees.pass 74 65 (select hg6bbbbbabbaab hw) (select vg6bbbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbbabbaab : At table 74 65 (3/512) (7/1024) r6bbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaab hg6bbbbbabbaab vg6bbbbbabbaab cents6bbbbbabbaab
theorem g6bbbbbabbaa : At table 74 65 (3/512) (7/1024) r6bbbbbabbaa := cutX (region := r6bbbbbabbaa) g6bbbbbabbaaa g6bbbbbabbaab
noncomputable def r6bbbbbabbab : Panel := {r6bbbbbabba with yl := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def r6bbbbbabbaba : Panel := {r6bbbbbabbab with xr := r6bbbbbabbab.xl.mid r6bbbbbabbab.xr}
noncomputable def hg6bbbbbabbaba : List (List ℕ) := [[0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbbabbaba : SqPack.T5.Geo22.Sd3e915b9c87cc011.fees.valid (3/512) (7/1024) r6bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3e915b9c87cc011.valid
theorem cents6bbbbbabbaba : SqPack.T5.Geo22.Sd3e915b9c87cc011.fees.pass 74 65 (select hg6bbbbbabbaba hw) (select vg6bbbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbbabbaba : At table 74 65 (3/512) (7/1024) r6bbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaba hg6bbbbbabbaba vg6bbbbbabbaba cents6bbbbbabbaba
noncomputable def r6bbbbbabbabb : Panel := {r6bbbbbabbab with xl := r6bbbbbabbab.xl.mid r6bbbbbabbab.xr}
noncomputable def hg6bbbbbabbabb : List (List ℕ) := [[0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbbabbabb : SqPack.T5.Geo22.S610137cf06d3aac3.fees.valid (3/512) (7/1024) r6bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S610137cf06d3aac3.valid
theorem cents6bbbbbabbabb : SqPack.T5.Geo22.S610137cf06d3aac3.fees.pass 74 65 (select hg6bbbbbabbabb hw) (select vg6bbbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbbabbabb : At table 74 65 (3/512) (7/1024) r6bbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabb hg6bbbbbabbabb vg6bbbbbabbabb cents6bbbbbabbabb
theorem g6bbbbbabbab : At table 74 65 (3/512) (7/1024) r6bbbbbabbab := cutX (region := r6bbbbbabbab) g6bbbbbabbaba g6bbbbbabbabb
theorem g6bbbbbabba : At table 74 65 (3/512) (7/1024) r6bbbbbabba := cutY (region := r6bbbbbabba) g6bbbbbabbaa g6bbbbbabbab
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with xl := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with yr := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def r6bbbbbabbbaa : Panel := {r6bbbbbabbba with xr := r6bbbbbabbba.xl.mid r6bbbbbabbba.xr}
noncomputable def r6bbbbbabbbaaa : Panel := {r6bbbbbabbbaa with yr := r6bbbbbabbbaa.yl.mid r6bbbbbabbbaa.yr}
noncomputable def hg6bbbbbabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,2]]
theorem geom6bbbbbabbbaaa : SqPack.T5.Geo22.Sc13ef26d053f53a8.fees.valid (3/512) (7/1024) r6bbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc13ef26d053f53a8.valid
theorem cents6bbbbbabbbaaa : SqPack.T5.Geo22.Sc13ef26d053f53a8.fees.pass 74 65 (select hg6bbbbbabbbaaa hw) (select vg6bbbbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbaaa : At table 74 65 (3/512) (7/1024) r6bbbbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaa hg6bbbbbabbbaaa vg6bbbbbabbbaaa cents6bbbbbabbbaaa
noncomputable def r6bbbbbabbbaab : Panel := {r6bbbbbabbbaa with yl := r6bbbbbabbbaa.yl.mid r6bbbbbabbbaa.yr}
noncomputable def hg6bbbbbabbbaab : List (List ℕ) := [[0,0,0,0,0,0,4,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,1]]
theorem geom6bbbbbabbbaab : SqPack.T5.Geo22.S24217c4669ce8022.fees.valid (3/512) (7/1024) r6bbbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24217c4669ce8022.valid
theorem cents6bbbbbabbbaab : SqPack.T5.Geo22.S24217c4669ce8022.fees.pass 74 65 (select hg6bbbbbabbbaab hw) (select vg6bbbbbabbbaab vw) = true := by decide +kernel
theorem g6bbbbbabbbaab : At table 74 65 (3/512) (7/1024) r6bbbbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaab hg6bbbbbabbbaab vg6bbbbbabbbaab cents6bbbbbabbbaab
theorem g6bbbbbabbbaa : At table 74 65 (3/512) (7/1024) r6bbbbbabbbaa := cutY (region := r6bbbbbabbbaa) g6bbbbbabbbaaa g6bbbbbabbbaab
noncomputable def r6bbbbbabbbab : Panel := {r6bbbbbabbba with xl := r6bbbbbabbba.xl.mid r6bbbbbabbba.xr}
noncomputable def hg6bbbbbabbbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbab : SqPack.T5.Geo22.Se959278d5e9d8439.fees.valid (3/512) (7/1024) r6bbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se959278d5e9d8439.valid
theorem cents6bbbbbabbbab : SqPack.T5.Geo22.Se959278d5e9d8439.fees.pass 74 65 (select hg6bbbbbabbbab hw) (select vg6bbbbbabbbab vw) = true := by decide +kernel
theorem g6bbbbbabbbab : At table 74 65 (3/512) (7/1024) r6bbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbab hg6bbbbbabbbab vg6bbbbbabbbab cents6bbbbbabbbab
theorem g6bbbbbabbba : At table 74 65 (3/512) (7/1024) r6bbbbbabbba := cutX (region := r6bbbbbabbba) g6bbbbbabbbaa g6bbbbbabbbab
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with yl := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def r6bbbbbabbbba : Panel := {r6bbbbbabbbb with xr := r6bbbbbabbbb.xl.mid r6bbbbbabbbb.xr}
noncomputable def r6bbbbbabbbbaa : Panel := {r6bbbbbabbbba with yr := r6bbbbbabbbba.yl.mid r6bbbbbabbbba.yr}
noncomputable def r6bbbbbabbbbaaa : Panel := {r6bbbbbabbbbaa with xr := r6bbbbbabbbbaa.xl.mid r6bbbbbabbbbaa.xr}
noncomputable def r6bbbbbabbbbaaaa : Panel := {r6bbbbbabbbbaaa with yr := r6bbbbbabbbbaaa.yl.mid r6bbbbbabbbbaaa.yr}
noncomputable def hg6bbbbbabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,5],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbbabbbbaaaa : SqPack.T5.Geo22.S978f5e63002ad9c9.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S978f5e63002ad9c9.valid
theorem cents6bbbbbabbbbaaaa : SqPack.T5.Geo22.S978f5e63002ad9c9.fees.pass 74 65 (select hg6bbbbbabbbbaaaa hw) (select vg6bbbbbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaa : At table 74 65 (3/512) (7/1024) r6bbbbbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaa hg6bbbbbabbbbaaaa vg6bbbbbabbbbaaaa cents6bbbbbabbbbaaaa
noncomputable def r6bbbbbabbbbaaab : Panel := {r6bbbbbabbbbaaa with yl := r6bbbbbabbbbaaa.yl.mid r6bbbbbabbbbaaa.yr}
noncomputable def hg6bbbbbabbbbaaab : List (List ℕ) := [[0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbbabbbbaaab : SqPack.T5.Geo22.S2b6b3b302187efb0.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b6b3b302187efb0.valid
theorem cents6bbbbbabbbbaaab : SqPack.T5.Geo22.S2b6b3b302187efb0.fees.pass 74 65 (select hg6bbbbbabbbbaaab hw) (select vg6bbbbbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaab : At table 74 65 (3/512) (7/1024) r6bbbbbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaab hg6bbbbbabbbbaaab vg6bbbbbabbbbaaab cents6bbbbbabbbbaaab
theorem g6bbbbbabbbbaaa : At table 74 65 (3/512) (7/1024) r6bbbbbabbbbaaa := cutY (region := r6bbbbbabbbbaaa) g6bbbbbabbbbaaaa g6bbbbbabbbbaaab
noncomputable def r6bbbbbabbbbaab : Panel := {r6bbbbbabbbbaa with xl := r6bbbbbabbbbaa.xl.mid r6bbbbbabbbbaa.xr}
noncomputable def hg6bbbbbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbaab : SqPack.T5.Geo22.Se2be9a9399f90356.fees.valid (3/512) (7/1024) r6bbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2be9a9399f90356.valid
theorem cents6bbbbbabbbbaab : SqPack.T5.Geo22.Se2be9a9399f90356.fees.pass 74 65 (select hg6bbbbbabbbbaab hw) (select vg6bbbbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbbbabbbbaab : At table 74 65 (3/512) (7/1024) r6bbbbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaab hg6bbbbbabbbbaab vg6bbbbbabbbbaab cents6bbbbbabbbbaab
theorem g6bbbbbabbbbaa : At table 74 65 (3/512) (7/1024) r6bbbbbabbbbaa := cutX (region := r6bbbbbabbbbaa) g6bbbbbabbbbaaa g6bbbbbabbbbaab
noncomputable def r6bbbbbabbbbab : Panel := {r6bbbbbabbbba with yl := r6bbbbbabbbba.yl.mid r6bbbbbabbbba.yr}
noncomputable def r6bbbbbabbbbaba : Panel := {r6bbbbbabbbbab with xr := r6bbbbbabbbbab.xl.mid r6bbbbbabbbbab.xr}
noncomputable def r6bbbbbabbbbabaa : Panel := {r6bbbbbabbbbaba with yr := r6bbbbbabbbbaba.yl.mid r6bbbbbabbbbaba.yr}
noncomputable def r6bbbbbabbbbabaaa : Panel := {r6bbbbbabbbbabaa with xr := r6bbbbbabbbbabaa.xl.mid r6bbbbbabbbbabaa.xr}
noncomputable def hg6bbbbbabbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbbabbbbabaaa : SqPack.T5.Geo22.S5fccb084f8540481.fees.valid (3/512) (7/1024) r6bbbbbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fccb084f8540481.valid
theorem cents6bbbbbabbbbabaaa : SqPack.T5.Geo22.S5fccb084f8540481.fees.pass 74 65 (select hg6bbbbbabbbbabaaa hw) (select vg6bbbbbabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbabaaa : At table 74 65 (3/512) (7/1024) r6bbbbbabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabaaa hg6bbbbbabbbbabaaa vg6bbbbbabbbbabaaa cents6bbbbbabbbbabaaa
noncomputable def r6bbbbbabbbbabaab : Panel := {r6bbbbbabbbbabaa with xl := r6bbbbbabbbbabaa.xl.mid r6bbbbbabbbbabaa.xr}
noncomputable def hg6bbbbbabbbbabaab : List (List ℕ) := [[1,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,1]]
theorem geom6bbbbbabbbbabaab : SqPack.T5.Geo22.Sbd3347353193c3f5.fees.valid (3/512) (7/1024) r6bbbbbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd3347353193c3f5.valid
theorem cents6bbbbbabbbbabaab : SqPack.T5.Geo22.Sbd3347353193c3f5.fees.pass 74 65 (select hg6bbbbbabbbbabaab hw) (select vg6bbbbbabbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbabbbbabaab : At table 74 65 (3/512) (7/1024) r6bbbbbabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabaab hg6bbbbbabbbbabaab vg6bbbbbabbbbabaab cents6bbbbbabbbbabaab
theorem g6bbbbbabbbbabaa : At table 74 65 (3/512) (7/1024) r6bbbbbabbbbabaa := cutX (region := r6bbbbbabbbbabaa) g6bbbbbabbbbabaaa g6bbbbbabbbbabaab
noncomputable def r6bbbbbabbbbabab : Panel := {r6bbbbbabbbbaba with yl := r6bbbbbabbbbaba.yl.mid r6bbbbbabbbbaba.yr}
noncomputable def r6bbbbbabbbbababa : Panel := {r6bbbbbabbbbabab with xr := r6bbbbbabbbbabab.xl.mid r6bbbbbabbbbabab.xr}
noncomputable def hg6bbbbbabbbbababa : List (List ℕ) := [[1,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbbabbbbababa : SqPack.T5.Geo22.S36ffe7ada0d3b824.fees.valid (3/512) (7/1024) r6bbbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36ffe7ada0d3b824.valid
theorem cents6bbbbbabbbbababa : SqPack.T5.Geo22.S36ffe7ada0d3b824.fees.pass 74 65 (select hg6bbbbbabbbbababa hw) (select vg6bbbbbabbbbababa vw) = true := by decide +kernel
theorem g6bbbbbabbbbababa : At table 74 65 (3/512) (7/1024) r6bbbbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbababa hg6bbbbbabbbbababa vg6bbbbbabbbbababa cents6bbbbbabbbbababa
noncomputable def r6bbbbbabbbbababb : Panel := {r6bbbbbabbbbabab with xl := r6bbbbbabbbbabab.xl.mid r6bbbbbabbbbabab.xr}
noncomputable def hg6bbbbbabbbbababb : List (List ℕ) := [[1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,1]]
theorem geom6bbbbbabbbbababb : SqPack.T5.Geo22.Se6f09086374b60d6.fees.valid (3/512) (7/1024) r6bbbbbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f09086374b60d6.valid
theorem cents6bbbbbabbbbababb : SqPack.T5.Geo22.Se6f09086374b60d6.fees.pass 74 65 (select hg6bbbbbabbbbababb hw) (select vg6bbbbbabbbbababb vw) = true := by decide +kernel
theorem g6bbbbbabbbbababb : At table 74 65 (3/512) (7/1024) r6bbbbbabbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbababb hg6bbbbbabbbbababb vg6bbbbbabbbbababb cents6bbbbbabbbbababb
theorem g6bbbbbabbbbabab : At table 74 65 (3/512) (7/1024) r6bbbbbabbbbabab := cutX (region := r6bbbbbabbbbabab) g6bbbbbabbbbababa g6bbbbbabbbbababb
theorem g6bbbbbabbbbaba : At table 74 65 (3/512) (7/1024) r6bbbbbabbbbaba := cutY (region := r6bbbbbabbbbaba) g6bbbbbabbbbabaa g6bbbbbabbbbabab
noncomputable def r6bbbbbabbbbabb : Panel := {r6bbbbbabbbbab with xl := r6bbbbbabbbbab.xl.mid r6bbbbbabbbbab.xr}
noncomputable def hg6bbbbbabbbbabb : List (List ℕ) := [[1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbabb : SqPack.T5.Geo22.S365063d20966cb75.fees.valid (3/512) (7/1024) r6bbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S365063d20966cb75.valid
theorem cents6bbbbbabbbbabb : SqPack.T5.Geo22.S365063d20966cb75.fees.pass 74 65 (select hg6bbbbbabbbbabb hw) (select vg6bbbbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbbbabbbbabb : At table 74 65 (3/512) (7/1024) r6bbbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabb hg6bbbbbabbbbabb vg6bbbbbabbbbabb cents6bbbbbabbbbabb
theorem g6bbbbbabbbbab : At table 74 65 (3/512) (7/1024) r6bbbbbabbbbab := cutX (region := r6bbbbbabbbbab) g6bbbbbabbbbaba g6bbbbbabbbbabb
theorem g6bbbbbabbbba : At table 74 65 (3/512) (7/1024) r6bbbbbabbbba := cutY (region := r6bbbbbabbbba) g6bbbbbabbbbaa g6bbbbbabbbbab
noncomputable def r6bbbbbabbbbb : Panel := {r6bbbbbabbbb with xl := r6bbbbbabbbb.xl.mid r6bbbbbabbbb.xr}
noncomputable def hg6bbbbbabbbbb : List (List ℕ) := [[0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbb : SqPack.T5.Geo22.S5a86d71542de1936.fees.valid (3/512) (7/1024) r6bbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a86d71542de1936.valid
theorem cents6bbbbbabbbbb : SqPack.T5.Geo22.S5a86d71542de1936.fees.pass 74 65 (select hg6bbbbbabbbbb hw) (select vg6bbbbbabbbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbb : At table 74 65 (3/512) (7/1024) r6bbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbb hg6bbbbbabbbbb vg6bbbbbabbbbb cents6bbbbbabbbbb
theorem g6bbbbbabbbb : At table 74 65 (3/512) (7/1024) r6bbbbbabbbb := cutX (region := r6bbbbbabbbb) g6bbbbbabbbba g6bbbbbabbbbb
theorem g6bbbbbabbb : At table 74 65 (3/512) (7/1024) r6bbbbbabbb := cutY (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 74 65 (3/512) (7/1024) r6bbbbbabb := cutX (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 74 65 (3/512) (7/1024) r6bbbbbab := cutY (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 74 65 (3/512) (7/1024) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
theorem f6bbbbba : Paid table 22 74 65 .right .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g6bbbbba
#print axioms f6bbbbba
end SqPack.T5.Cell22.Cut74N65B0
