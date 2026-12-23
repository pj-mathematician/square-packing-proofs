import SqPack.T5.Geo22.P03417
import SqPack.T5.Geo22.P03430
import SqPack.T5.Geo22.P03437
import SqPack.T5.Geo22.P03441
import SqPack.T5.Geo22.P03442
import SqPack.T5.Geo22.P03443
import SqPack.T5.Geo22.P03452
import SqPack.T5.Geo22.P03460
import SqPack.T5.Geo22.P03462
import SqPack.T5.Geo22.P03464
import SqPack.T5.Geo22.P04040
import SqPack.T5.Geo22.P04041
import SqPack.T5.Geo22.P05156
import SqPack.T5.Geo22.P05195
import SqPack.T5.Geo22.P06005
import SqPack.T5.Geo22.P06007
import SqPack.T5.Geo22.P06013
import SqPack.T5.Geo22.P06211
import SqPack.T5.Geo22.P06217
import SqPack.T5.Geo22.P06218
import SqPack.T5.Geo22.P06219
import SqPack.T5.Geo22.P06222
import SqPack.T5.Geo22.P06236
import SqPack.T5.Geo22.P06238
import SqPack.T5.Geo22.P06239
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N55B0
noncomputable def r6bbbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with xr := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def r6bbbbbaaaaa : Panel := {r6bbbbbaaaa with yr := r6bbbbbaaaa.yl.mid r6bbbbbaaaa.yr}
noncomputable def hg6bbbbbaaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6bbbbbaaaaa : SqPack.T5.Geo22.S053e0fcc62f766a6.fees.valid (3/512) (7/1024) r6bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S053e0fcc62f766a6.valid
theorem cents6bbbbbaaaaa : SqPack.T5.Geo22.S053e0fcc62f766a6.fees.pass 54 55 (select hg6bbbbbaaaaa hw) (select vg6bbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaaa : At table 54 55 (3/512) (7/1024) r6bbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaa hg6bbbbbaaaaa vg6bbbbbaaaaa cents6bbbbbaaaaa
noncomputable def r6bbbbbaaaab : Panel := {r6bbbbbaaaa with yl := r6bbbbbaaaa.yl.mid r6bbbbbaaaa.yr}
noncomputable def hg6bbbbbaaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6bbbbbaaaab : SqPack.T5.Geo22.Sd003b593134b1655.fees.valid (3/512) (7/1024) r6bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd003b593134b1655.valid
theorem cents6bbbbbaaaab : SqPack.T5.Geo22.Sd003b593134b1655.fees.pass 54 55 (select hg6bbbbbaaaab hw) (select vg6bbbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbbaaaab : At table 54 55 (3/512) (7/1024) r6bbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaab hg6bbbbbaaaab vg6bbbbbaaaab cents6bbbbbaaaab
theorem g6bbbbbaaaa : At table 54 55 (3/512) (7/1024) r6bbbbbaaaa := cutY (region := r6bbbbbaaaa) g6bbbbbaaaaa g6bbbbbaaaab
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with xl := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def r6bbbbbaaaba : Panel := {r6bbbbbaaab with yr := r6bbbbbaaab.yl.mid r6bbbbbaaab.yr}
noncomputable def r6bbbbbaaabaa : Panel := {r6bbbbbaaaba with xr := r6bbbbbaaaba.xl.mid r6bbbbbaaaba.xr}
noncomputable def hg6bbbbbaaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6bbbbbaaabaa : SqPack.T5.Geo22.S2560f238b1ffffff.fees.valid (3/512) (7/1024) r6bbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2560f238b1ffffff.valid
theorem cents6bbbbbaaabaa : SqPack.T5.Geo22.S2560f238b1ffffff.fees.pass 54 55 (select hg6bbbbbaaabaa hw) (select vg6bbbbbaaabaa vw) = true := by decide +kernel
theorem g6bbbbbaaabaa : At table 54 55 (3/512) (7/1024) r6bbbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabaa hg6bbbbbaaabaa vg6bbbbbaaabaa cents6bbbbbaaabaa
noncomputable def r6bbbbbaaabab : Panel := {r6bbbbbaaaba with xl := r6bbbbbaaaba.xl.mid r6bbbbbaaaba.xr}
noncomputable def hg6bbbbbaaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabab : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbbaaabab : SqPack.T5.Geo22.S1ae8aca470a06539.fees.valid (3/512) (7/1024) r6bbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ae8aca470a06539.valid
theorem cents6bbbbbaaabab : SqPack.T5.Geo22.S1ae8aca470a06539.fees.pass 54 55 (select hg6bbbbbaaabab hw) (select vg6bbbbbaaabab vw) = true := by decide +kernel
theorem g6bbbbbaaabab : At table 54 55 (3/512) (7/1024) r6bbbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabab hg6bbbbbaaabab vg6bbbbbaaabab cents6bbbbbaaabab
theorem g6bbbbbaaaba : At table 54 55 (3/512) (7/1024) r6bbbbbaaaba := cutX (region := r6bbbbbaaaba) g6bbbbbaaabaa g6bbbbbaaabab
noncomputable def r6bbbbbaaabb : Panel := {r6bbbbbaaab with yl := r6bbbbbaaab.yl.mid r6bbbbbaaab.yr}
noncomputable def r6bbbbbaaabba : Panel := {r6bbbbbaaabb with xr := r6bbbbbaaabb.xl.mid r6bbbbbaaabb.xr}
noncomputable def hg6bbbbbaaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6bbbbbaaabba : SqPack.T5.Geo22.S5039daef620b7993.fees.valid (3/512) (7/1024) r6bbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5039daef620b7993.valid
theorem cents6bbbbbaaabba : SqPack.T5.Geo22.S5039daef620b7993.fees.pass 54 55 (select hg6bbbbbaaabba hw) (select vg6bbbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbbaaabba : At table 54 55 (3/512) (7/1024) r6bbbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabba hg6bbbbbaaabba vg6bbbbbaaabba cents6bbbbbaaabba
noncomputable def r6bbbbbaaabbb : Panel := {r6bbbbbaaabb with xl := r6bbbbbaaabb.xl.mid r6bbbbbaaabb.xr}
noncomputable def hg6bbbbbaaabbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbbaaabbb : SqPack.T5.Geo22.S717af62e2a66fe73.fees.valid (3/512) (7/1024) r6bbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S717af62e2a66fe73.valid
theorem cents6bbbbbaaabbb : SqPack.T5.Geo22.S717af62e2a66fe73.fees.pass 54 55 (select hg6bbbbbaaabbb hw) (select vg6bbbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbbaaabbb : At table 54 55 (3/512) (7/1024) r6bbbbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbb hg6bbbbbaaabbb vg6bbbbbaaabbb cents6bbbbbaaabbb
theorem g6bbbbbaaabb : At table 54 55 (3/512) (7/1024) r6bbbbbaaabb := cutX (region := r6bbbbbaaabb) g6bbbbbaaabba g6bbbbbaaabbb
theorem g6bbbbbaaab : At table 54 55 (3/512) (7/1024) r6bbbbbaaab := cutY (region := r6bbbbbaaab) g6bbbbbaaaba g6bbbbbaaabb
theorem g6bbbbbaaa : At table 54 55 (3/512) (7/1024) r6bbbbbaaa := cutX (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with xr := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabaa : Panel := {r6bbbbbaaba with yr := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def r6bbbbbaabaaa : Panel := {r6bbbbbaabaa with xr := r6bbbbbaabaa.xl.mid r6bbbbbaabaa.xr}
noncomputable def hg6bbbbbaabaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[1,0,0]]
theorem geom6bbbbbaabaaa : SqPack.T5.Geo22.Se48e8738423598eb.fees.valid (3/512) (7/1024) r6bbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se48e8738423598eb.valid
theorem cents6bbbbbaabaaa : SqPack.T5.Geo22.Se48e8738423598eb.fees.pass 54 55 (select hg6bbbbbaabaaa hw) (select vg6bbbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbbaabaaa : At table 54 55 (3/512) (7/1024) r6bbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaaa hg6bbbbbaabaaa vg6bbbbbaabaaa cents6bbbbbaabaaa
noncomputable def r6bbbbbaabaab : Panel := {r6bbbbbaabaa with xl := r6bbbbbaabaa.xl.mid r6bbbbbaabaa.xr}
noncomputable def r6bbbbbaabaaba : Panel := {r6bbbbbaabaab with yr := r6bbbbbaabaab.yl.mid r6bbbbbaabaab.yr}
noncomputable def hg6bbbbbaabaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6bbbbbaabaaba : SqPack.T5.Geo22.S2b48834c62591044.fees.valid (3/512) (7/1024) r6bbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b48834c62591044.valid
theorem cents6bbbbbaabaaba : SqPack.T5.Geo22.S2b48834c62591044.fees.pass 54 55 (select hg6bbbbbaabaaba hw) (select vg6bbbbbaabaaba vw) = true := by decide +kernel
theorem g6bbbbbaabaaba : At table 54 55 (3/512) (7/1024) r6bbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaaba hg6bbbbbaabaaba vg6bbbbbaabaaba cents6bbbbbaabaaba
noncomputable def r6bbbbbaabaabb : Panel := {r6bbbbbaabaab with yl := r6bbbbbaabaab.yl.mid r6bbbbbaabaab.yr}
noncomputable def hg6bbbbbaabaabb : List (List ℕ) := [[1,0,0,0,3,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaabb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[15,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,1,3]]
theorem geom6bbbbbaabaabb : SqPack.T5.Geo22.S7d2b25e2e787294e.fees.valid (3/512) (7/1024) r6bbbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d2b25e2e787294e.valid
theorem cents6bbbbbaabaabb : SqPack.T5.Geo22.S7d2b25e2e787294e.fees.pass 54 55 (select hg6bbbbbaabaabb hw) (select vg6bbbbbaabaabb vw) = true := by decide +kernel
theorem g6bbbbbaabaabb : At table 54 55 (3/512) (7/1024) r6bbbbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaabb hg6bbbbbaabaabb vg6bbbbbaabaabb cents6bbbbbaabaabb
theorem g6bbbbbaabaab : At table 54 55 (3/512) (7/1024) r6bbbbbaabaab := cutY (region := r6bbbbbaabaab) g6bbbbbaabaaba g6bbbbbaabaabb
theorem g6bbbbbaabaa : At table 54 55 (3/512) (7/1024) r6bbbbbaabaa := cutX (region := r6bbbbbaabaa) g6bbbbbaabaaa g6bbbbbaabaab
noncomputable def r6bbbbbaabab : Panel := {r6bbbbbaaba with yl := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def r6bbbbbaababa : Panel := {r6bbbbbaabab with xr := r6bbbbbaabab.xl.mid r6bbbbbaabab.xr}
noncomputable def hg6bbbbbaababa : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbaababa : SqPack.T5.Geo22.S51d0b3e41c696f10.fees.valid (3/512) (7/1024) r6bbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51d0b3e41c696f10.valid
theorem cents6bbbbbaababa : SqPack.T5.Geo22.S51d0b3e41c696f10.fees.pass 54 55 (select hg6bbbbbaababa hw) (select vg6bbbbbaababa vw) = true := by decide +kernel
theorem g6bbbbbaababa : At table 54 55 (3/512) (7/1024) r6bbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababa hg6bbbbbaababa vg6bbbbbaababa cents6bbbbbaababa
noncomputable def r6bbbbbaababb : Panel := {r6bbbbbaabab with xl := r6bbbbbaabab.xl.mid r6bbbbbaabab.xr}
noncomputable def r6bbbbbaababba : Panel := {r6bbbbbaababb with yr := r6bbbbbaababb.yl.mid r6bbbbbaababb.yr}
noncomputable def r6bbbbbaababbaa : Panel := {r6bbbbbaababba with xr := r6bbbbbaababba.xl.mid r6bbbbbaababba.xr}
noncomputable def hg6bbbbbaababbaa : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0]]
theorem geom6bbbbbaababbaa : SqPack.T5.Geo22.Sd5539e9966063a16.fees.valid (3/512) (7/1024) r6bbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5539e9966063a16.valid
theorem cents6bbbbbaababbaa : SqPack.T5.Geo22.Sd5539e9966063a16.fees.pass 54 55 (select hg6bbbbbaababbaa hw) (select vg6bbbbbaababbaa vw) = true := by decide +kernel
theorem g6bbbbbaababbaa : At table 54 55 (3/512) (7/1024) r6bbbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbaa hg6bbbbbaababbaa vg6bbbbbaababbaa cents6bbbbbaababbaa
noncomputable def r6bbbbbaababbab : Panel := {r6bbbbbaababba with xl := r6bbbbbaababba.xl.mid r6bbbbbaababba.xr}
noncomputable def hg6bbbbbaababbab : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbab : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6bbbbbaababbab : SqPack.T5.Geo22.S3708a88c325ee0c3.fees.valid (3/512) (7/1024) r6bbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3708a88c325ee0c3.valid
theorem cents6bbbbbaababbab : SqPack.T5.Geo22.S3708a88c325ee0c3.fees.pass 54 55 (select hg6bbbbbaababbab hw) (select vg6bbbbbaababbab vw) = true := by decide +kernel
theorem g6bbbbbaababbab : At table 54 55 (3/512) (7/1024) r6bbbbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbab hg6bbbbbaababbab vg6bbbbbaababbab cents6bbbbbaababbab
theorem g6bbbbbaababba : At table 54 55 (3/512) (7/1024) r6bbbbbaababba := cutX (region := r6bbbbbaababba) g6bbbbbaababbaa g6bbbbbaababbab
noncomputable def r6bbbbbaababbb : Panel := {r6bbbbbaababb with yl := r6bbbbbaababb.yl.mid r6bbbbbaababb.yr}
noncomputable def r6bbbbbaababbba : Panel := {r6bbbbbaababbb with xr := r6bbbbbaababbb.xl.mid r6bbbbbaababbb.xr}
noncomputable def hg6bbbbbaababbba : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6bbbbbaababbba : SqPack.T5.Geo22.Se574b9ab441b6ed6.fees.valid (3/512) (7/1024) r6bbbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se574b9ab441b6ed6.valid
theorem cents6bbbbbaababbba : SqPack.T5.Geo22.Se574b9ab441b6ed6.fees.pass 54 55 (select hg6bbbbbaababbba hw) (select vg6bbbbbaababbba vw) = true := by decide +kernel
theorem g6bbbbbaababbba : At table 54 55 (3/512) (7/1024) r6bbbbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbba hg6bbbbbaababbba vg6bbbbbaababbba cents6bbbbbaababbba
noncomputable def r6bbbbbaababbbb : Panel := {r6bbbbbaababbb with xl := r6bbbbbaababbb.xl.mid r6bbbbbaababbb.xr}
noncomputable def hg6bbbbbaababbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbbb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6bbbbbaababbbb : SqPack.T5.Geo22.Sfa43000dca4afb3f.fees.valid (3/512) (7/1024) r6bbbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa43000dca4afb3f.valid
theorem cents6bbbbbaababbbb : SqPack.T5.Geo22.Sfa43000dca4afb3f.fees.pass 54 55 (select hg6bbbbbaababbbb hw) (select vg6bbbbbaababbbb vw) = true := by decide +kernel
theorem g6bbbbbaababbbb : At table 54 55 (3/512) (7/1024) r6bbbbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbbb hg6bbbbbaababbbb vg6bbbbbaababbbb cents6bbbbbaababbbb
theorem g6bbbbbaababbb : At table 54 55 (3/512) (7/1024) r6bbbbbaababbb := cutX (region := r6bbbbbaababbb) g6bbbbbaababbba g6bbbbbaababbbb
theorem g6bbbbbaababb : At table 54 55 (3/512) (7/1024) r6bbbbbaababb := cutY (region := r6bbbbbaababb) g6bbbbbaababba g6bbbbbaababbb
theorem g6bbbbbaabab : At table 54 55 (3/512) (7/1024) r6bbbbbaabab := cutX (region := r6bbbbbaabab) g6bbbbbaababa g6bbbbbaababb
theorem g6bbbbbaaba : At table 54 55 (3/512) (7/1024) r6bbbbbaaba := cutY (region := r6bbbbbaaba) g6bbbbbaabaa g6bbbbbaabab
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with xl := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabba : Panel := {r6bbbbbaabb with yr := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def r6bbbbbaabbaa : Panel := {r6bbbbbaabba with xr := r6bbbbbaabba.xl.mid r6bbbbbaabba.xr}
noncomputable def hg6bbbbbaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6bbbbbaabbaa : SqPack.T5.Geo22.Sda5b634fb0d38b26.fees.valid (3/512) (7/1024) r6bbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda5b634fb0d38b26.valid
theorem cents6bbbbbaabbaa : SqPack.T5.Geo22.Sda5b634fb0d38b26.fees.pass 54 55 (select hg6bbbbbaabbaa hw) (select vg6bbbbbaabbaa vw) = true := by decide +kernel
theorem g6bbbbbaabbaa : At table 54 55 (3/512) (7/1024) r6bbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbaa hg6bbbbbaabbaa vg6bbbbbaabbaa cents6bbbbbaabbaa
noncomputable def r6bbbbbaabbab : Panel := {r6bbbbbaabba with xl := r6bbbbbaabba.xl.mid r6bbbbbaabba.xr}
noncomputable def hg6bbbbbaabbab : List (List ℕ) := [[1,0,0,0,3,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbab : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbbaabbab : SqPack.T5.Geo22.Sa2c9be47e2ca294e.fees.valid (3/512) (7/1024) r6bbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2c9be47e2ca294e.valid
theorem cents6bbbbbaabbab : SqPack.T5.Geo22.Sa2c9be47e2ca294e.fees.pass 54 55 (select hg6bbbbbaabbab hw) (select vg6bbbbbaabbab vw) = true := by decide +kernel
theorem g6bbbbbaabbab : At table 54 55 (3/512) (7/1024) r6bbbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbab hg6bbbbbaabbab vg6bbbbbaabbab cents6bbbbbaabbab
theorem g6bbbbbaabba : At table 54 55 (3/512) (7/1024) r6bbbbbaabba := cutX (region := r6bbbbbaabba) g6bbbbbaabbaa g6bbbbbaabbab
noncomputable def r6bbbbbaabbb : Panel := {r6bbbbbaabb with yl := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def r6bbbbbaabbba : Panel := {r6bbbbbaabbb with xr := r6bbbbbaabbb.xl.mid r6bbbbbaabbb.xr}
noncomputable def hg6bbbbbaabbba : List (List ℕ) := [[2,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6bbbbbaabbba : SqPack.T5.Geo22.Sbdefd9ef9b0b8d1a.fees.valid (3/512) (7/1024) r6bbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdefd9ef9b0b8d1a.valid
theorem cents6bbbbbaabbba : SqPack.T5.Geo22.Sbdefd9ef9b0b8d1a.fees.pass 54 55 (select hg6bbbbbaabbba hw) (select vg6bbbbbaabbba vw) = true := by decide +kernel
theorem g6bbbbbaabbba : At table 54 55 (3/512) (7/1024) r6bbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbba hg6bbbbbaabbba vg6bbbbbaabbba cents6bbbbbaabbba
noncomputable def r6bbbbbaabbbb : Panel := {r6bbbbbaabbb with xl := r6bbbbbaabbb.xl.mid r6bbbbbaabbb.xr}
noncomputable def r6bbbbbaabbbba : Panel := {r6bbbbbaabbbb with yr := r6bbbbbaabbbb.yl.mid r6bbbbbaabbbb.yr}
noncomputable def hg6bbbbbaabbbba : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbbaabbbba : SqPack.T5.Geo22.S6a8c4fe2f46df2e8.fees.valid (3/512) (7/1024) r6bbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a8c4fe2f46df2e8.valid
theorem cents6bbbbbaabbbba : SqPack.T5.Geo22.S6a8c4fe2f46df2e8.fees.pass 54 55 (select hg6bbbbbaabbbba hw) (select vg6bbbbbaabbbba vw) = true := by decide +kernel
theorem g6bbbbbaabbbba : At table 54 55 (3/512) (7/1024) r6bbbbbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbba hg6bbbbbaabbbba vg6bbbbbaabbbba cents6bbbbbaabbbba
noncomputable def r6bbbbbaabbbbb : Panel := {r6bbbbbaabbbb with yl := r6bbbbbaabbbb.yl.mid r6bbbbbaabbbb.yr}
noncomputable def r6bbbbbaabbbbba : Panel := {r6bbbbbaabbbbb with xr := r6bbbbbaabbbbb.xl.mid r6bbbbbaabbbbb.xr}
noncomputable def r6bbbbbaabbbbbaa : Panel := {r6bbbbbaabbbbba with yr := r6bbbbbaabbbbba.yl.mid r6bbbbbaabbbbba.yr}
noncomputable def hg6bbbbbaabbbbbaa : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbbaabbbbbaa : SqPack.T5.Geo22.S90d20f4f5dc5d75b.fees.valid (3/512) (7/1024) r6bbbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90d20f4f5dc5d75b.valid
theorem cents6bbbbbaabbbbbaa : SqPack.T5.Geo22.S90d20f4f5dc5d75b.fees.pass 54 55 (select hg6bbbbbaabbbbbaa hw) (select vg6bbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbaa : At table 54 55 (3/512) (7/1024) r6bbbbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbaa hg6bbbbbaabbbbbaa vg6bbbbbaabbbbbaa cents6bbbbbaabbbbbaa
noncomputable def r6bbbbbaabbbbbab : Panel := {r6bbbbbaabbbbba with yl := r6bbbbbaabbbbba.yl.mid r6bbbbbaabbbbba.yr}
noncomputable def r6bbbbbaabbbbbaba : Panel := {r6bbbbbaabbbbbab with xr := r6bbbbbaabbbbbab.xl.mid r6bbbbbaabbbbbab.xr}
noncomputable def r6bbbbbaabbbbbabaa : Panel := {r6bbbbbaabbbbbaba with yr := r6bbbbbaabbbbbaba.yl.mid r6bbbbbaabbbbbaba.yr}
noncomputable def hg6bbbbbaabbbbbabaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbbabaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,1]]
theorem geom6bbbbbaabbbbbabaa : SqPack.T5.Geo22.S7db2958031213aaa.fees.valid (3/512) (7/1024) r6bbbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db2958031213aaa.valid
theorem cents6bbbbbaabbbbbabaa : SqPack.T5.Geo22.S7db2958031213aaa.fees.pass 54 55 (select hg6bbbbbaabbbbbabaa hw) (select vg6bbbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbabaa : At table 54 55 (3/512) (7/1024) r6bbbbbaabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbabaa hg6bbbbbaabbbbbabaa vg6bbbbbaabbbbbabaa cents6bbbbbaabbbbbabaa
noncomputable def r6bbbbbaabbbbbabab : Panel := {r6bbbbbaabbbbbaba with yl := r6bbbbbaabbbbbaba.yl.mid r6bbbbbaabbbbbaba.yr}
noncomputable def r6bbbbbaabbbbbababa : Panel := {r6bbbbbaabbbbbabab with xr := r6bbbbbaabbbbbabab.xl.mid r6bbbbbaabbbbbabab.xr}
noncomputable def hg6bbbbbaabbbbbababa : List (List ℕ) := [[2,1],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6bbbbbaabbbbbababa : SqPack.T5.Geo22.Sbcb4a36ccc749724.fees.valid (3/512) (7/1024) r6bbbbbaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcb4a36ccc749724.valid
theorem cents6bbbbbaabbbbbababa : SqPack.T5.Geo22.Sbcb4a36ccc749724.fees.pass 54 55 (select hg6bbbbbaabbbbbababa hw) (select vg6bbbbbaabbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbababa : At table 54 55 (3/512) (7/1024) r6bbbbbaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbababa hg6bbbbbaabbbbbababa vg6bbbbbaabbbbbababa cents6bbbbbaabbbbbababa
noncomputable def r6bbbbbaabbbbbababb : Panel := {r6bbbbbaabbbbbabab with xl := r6bbbbbaabbbbbabab.xl.mid r6bbbbbaabbbbbabab.xr}
noncomputable def hg6bbbbbaabbbbbababb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbbababb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbaabbbbbababb : SqPack.T5.Geo22.S7b87a35c8b0a5de1.fees.valid (3/512) (7/1024) r6bbbbbaabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b87a35c8b0a5de1.valid
theorem cents6bbbbbaabbbbbababb : SqPack.T5.Geo22.S7b87a35c8b0a5de1.fees.pass 54 55 (select hg6bbbbbaabbbbbababb hw) (select vg6bbbbbaabbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbababb : At table 54 55 (3/512) (7/1024) r6bbbbbaabbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbababb hg6bbbbbaabbbbbababb vg6bbbbbaabbbbbababb cents6bbbbbaabbbbbababb
theorem g6bbbbbaabbbbbabab : At table 54 55 (3/512) (7/1024) r6bbbbbaabbbbbabab := cutX (region := r6bbbbbaabbbbbabab) g6bbbbbaabbbbbababa g6bbbbbaabbbbbababb
theorem g6bbbbbaabbbbbaba : At table 54 55 (3/512) (7/1024) r6bbbbbaabbbbbaba := cutY (region := r6bbbbbaabbbbbaba) g6bbbbbaabbbbbabaa g6bbbbbaabbbbbabab
noncomputable def r6bbbbbaabbbbbabb : Panel := {r6bbbbbaabbbbbab with xl := r6bbbbbaabbbbbab.xl.mid r6bbbbbaabbbbbab.xr}
noncomputable def hg6bbbbbaabbbbbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbaabbbbbabb : SqPack.T5.Geo22.S7b85f4e3817d09b9.fees.valid (3/512) (7/1024) r6bbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b85f4e3817d09b9.valid
theorem cents6bbbbbaabbbbbabb : SqPack.T5.Geo22.S7b85f4e3817d09b9.fees.pass 54 55 (select hg6bbbbbaabbbbbabb hw) (select vg6bbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbabb : At table 54 55 (3/512) (7/1024) r6bbbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbabb hg6bbbbbaabbbbbabb vg6bbbbbaabbbbbabb cents6bbbbbaabbbbbabb
theorem g6bbbbbaabbbbbab : At table 54 55 (3/512) (7/1024) r6bbbbbaabbbbbab := cutX (region := r6bbbbbaabbbbbab) g6bbbbbaabbbbbaba g6bbbbbaabbbbbabb
theorem g6bbbbbaabbbbba : At table 54 55 (3/512) (7/1024) r6bbbbbaabbbbba := cutY (region := r6bbbbbaabbbbba) g6bbbbbaabbbbbaa g6bbbbbaabbbbbab
noncomputable def r6bbbbbaabbbbbb : Panel := {r6bbbbbaabbbbb with xl := r6bbbbbaabbbbb.xl.mid r6bbbbbaabbbbb.xr}
noncomputable def hg6bbbbbaabbbbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbbb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbaabbbbbb : SqPack.T5.Geo22.S186bc58ab1da6d45.fees.valid (3/512) (7/1024) r6bbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S186bc58ab1da6d45.valid
theorem cents6bbbbbaabbbbbb : SqPack.T5.Geo22.S186bc58ab1da6d45.fees.pass 54 55 (select hg6bbbbbaabbbbbb hw) (select vg6bbbbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbb : At table 54 55 (3/512) (7/1024) r6bbbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbb hg6bbbbbaabbbbbb vg6bbbbbaabbbbbb cents6bbbbbaabbbbbb
theorem g6bbbbbaabbbbb : At table 54 55 (3/512) (7/1024) r6bbbbbaabbbbb := cutX (region := r6bbbbbaabbbbb) g6bbbbbaabbbbba g6bbbbbaabbbbbb
theorem g6bbbbbaabbbb : At table 54 55 (3/512) (7/1024) r6bbbbbaabbbb := cutY (region := r6bbbbbaabbbb) g6bbbbbaabbbba g6bbbbbaabbbbb
theorem g6bbbbbaabbb : At table 54 55 (3/512) (7/1024) r6bbbbbaabbb := cutX (region := r6bbbbbaabbb) g6bbbbbaabbba g6bbbbbaabbbb
theorem g6bbbbbaabb : At table 54 55 (3/512) (7/1024) r6bbbbbaabb := cutY (region := r6bbbbbaabb) g6bbbbbaabba g6bbbbbaabbb
theorem g6bbbbbaab : At table 54 55 (3/512) (7/1024) r6bbbbbaab := cutX (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 54 55 (3/512) (7/1024) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with yr := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with xr := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def hg6bbbbbabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6bbbbbabaa : SqPack.T5.Geo22.Sa134936b1458adf1.fees.valid (3/512) (7/1024) r6bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa134936b1458adf1.valid
theorem cents6bbbbbabaa : SqPack.T5.Geo22.Sa134936b1458adf1.fees.pass 54 55 (select hg6bbbbbabaa hw) (select vg6bbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbabaa : At table 54 55 (3/512) (7/1024) r6bbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaa hg6bbbbbabaa vg6bbbbbabaa cents6bbbbbabaa
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with xl := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def hg6bbbbbabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabab : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6bbbbbabab : SqPack.T5.Geo22.Sd31d4b929da1349c.fees.valid (3/512) (7/1024) r6bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd31d4b929da1349c.valid
theorem cents6bbbbbabab : SqPack.T5.Geo22.Sd31d4b929da1349c.fees.pass 54 55 (select hg6bbbbbabab hw) (select vg6bbbbbabab vw) = true := by decide +kernel
theorem g6bbbbbabab : At table 54 55 (3/512) (7/1024) r6bbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabab hg6bbbbbabab vg6bbbbbabab cents6bbbbbabab
theorem g6bbbbbaba : At table 54 55 (3/512) (7/1024) r6bbbbbaba := cutX (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with yl := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with xr := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbaa : Panel := {r6bbbbbabba with yr := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def hg6bbbbbabbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6bbbbbabbaa : SqPack.T5.Geo22.Sdf6f326b1eb079e2.fees.valid (3/512) (7/1024) r6bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf6f326b1eb079e2.valid
theorem cents6bbbbbabbaa : SqPack.T5.Geo22.Sdf6f326b1eb079e2.fees.pass 54 55 (select hg6bbbbbabbaa hw) (select vg6bbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbabbaa : At table 54 55 (3/512) (7/1024) r6bbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaa hg6bbbbbabbaa vg6bbbbbabbaa cents6bbbbbabbaa
noncomputable def r6bbbbbabbab : Panel := {r6bbbbbabba with yl := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def hg6bbbbbabbab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbab : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6bbbbbabbab : SqPack.T5.Geo22.S5747adc691f85216.fees.valid (3/512) (7/1024) r6bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5747adc691f85216.valid
theorem cents6bbbbbabbab : SqPack.T5.Geo22.S5747adc691f85216.fees.pass 54 55 (select hg6bbbbbabbab hw) (select vg6bbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbabbab : At table 54 55 (3/512) (7/1024) r6bbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbab hg6bbbbbabbab vg6bbbbbabbab cents6bbbbbabbab
theorem g6bbbbbabba : At table 54 55 (3/512) (7/1024) r6bbbbbabba := cutY (region := r6bbbbbabba) g6bbbbbabbaa g6bbbbbabbab
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with xl := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with yr := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def hg6bbbbbabbba : List (List ℕ) := [[1,0,0,0,3,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbba : SqPack.T5.Geo22.Sbcf9398f7fa8f663.fees.valid (3/512) (7/1024) r6bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf9398f7fa8f663.valid
theorem cents6bbbbbabbba : SqPack.T5.Geo22.Sbcf9398f7fa8f663.fees.pass 54 55 (select hg6bbbbbabbba hw) (select vg6bbbbbabbba vw) = true := by decide +kernel
theorem g6bbbbbabbba : At table 54 55 (3/512) (7/1024) r6bbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbba hg6bbbbbabbba vg6bbbbbabbba cents6bbbbbabbba
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with yl := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def r6bbbbbabbbba : Panel := {r6bbbbbabbbb with xr := r6bbbbbabbbb.xl.mid r6bbbbbabbbb.xr}
noncomputable def r6bbbbbabbbbaa : Panel := {r6bbbbbabbbba with yr := r6bbbbbabbbba.yl.mid r6bbbbbabbbba.yr}
noncomputable def hg6bbbbbabbbbaa : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbaa : SqPack.T5.Geo22.S9248fe01ff910dac.fees.valid (3/512) (7/1024) r6bbbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9248fe01ff910dac.valid
theorem cents6bbbbbabbbbaa : SqPack.T5.Geo22.S9248fe01ff910dac.fees.pass 54 55 (select hg6bbbbbabbbbaa hw) (select vg6bbbbbabbbbaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbaa : At table 54 55 (3/512) (7/1024) r6bbbbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaa hg6bbbbbabbbbaa vg6bbbbbabbbbaa cents6bbbbbabbbbaa
noncomputable def r6bbbbbabbbbab : Panel := {r6bbbbbabbbba with yl := r6bbbbbabbbba.yl.mid r6bbbbbabbbba.yr}
noncomputable def r6bbbbbabbbbaba : Panel := {r6bbbbbabbbbab with xr := r6bbbbbabbbbab.xl.mid r6bbbbbabbbbab.xr}
noncomputable def r6bbbbbabbbbabaa : Panel := {r6bbbbbabbbbaba with yr := r6bbbbbabbbbaba.yl.mid r6bbbbbabbbbaba.yr}
noncomputable def hg6bbbbbabbbbabaa : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,1,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbabaa : SqPack.T5.Geo22.S7a8320f4120b52c1.fees.valid (3/512) (7/1024) r6bbbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a8320f4120b52c1.valid
theorem cents6bbbbbabbbbabaa : SqPack.T5.Geo22.S7a8320f4120b52c1.fees.pass 54 55 (select hg6bbbbbabbbbabaa hw) (select vg6bbbbbabbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbabaa : At table 54 55 (3/512) (7/1024) r6bbbbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabaa hg6bbbbbabbbbabaa vg6bbbbbabbbbabaa cents6bbbbbabbbbabaa
noncomputable def r6bbbbbabbbbabab : Panel := {r6bbbbbabbbbaba with yl := r6bbbbbabbbbaba.yl.mid r6bbbbbabbbbaba.yr}
noncomputable def r6bbbbbabbbbababa : Panel := {r6bbbbbabbbbabab with xr := r6bbbbbabbbbabab.xl.mid r6bbbbbabbbbabab.xr}
noncomputable def hg6bbbbbabbbbababa : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbababa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbababa : SqPack.T5.Geo22.S36ffe7ada0d3b824.fees.valid (3/512) (7/1024) r6bbbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36ffe7ada0d3b824.valid
theorem cents6bbbbbabbbbababa : SqPack.T5.Geo22.S36ffe7ada0d3b824.fees.pass 54 55 (select hg6bbbbbabbbbababa hw) (select vg6bbbbbabbbbababa vw) = true := by decide +kernel
theorem g6bbbbbabbbbababa : At table 54 55 (3/512) (7/1024) r6bbbbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbababa hg6bbbbbabbbbababa vg6bbbbbabbbbababa cents6bbbbbabbbbababa
noncomputable def r6bbbbbabbbbababb : Panel := {r6bbbbbabbbbabab with xl := r6bbbbbabbbbabab.xl.mid r6bbbbbabbbbabab.xr}
noncomputable def hg6bbbbbabbbbababb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbababb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbababb : SqPack.T5.Geo22.Se6f09086374b60d6.fees.valid (3/512) (7/1024) r6bbbbbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f09086374b60d6.valid
theorem cents6bbbbbabbbbababb : SqPack.T5.Geo22.Se6f09086374b60d6.fees.pass 54 55 (select hg6bbbbbabbbbababb hw) (select vg6bbbbbabbbbababb vw) = true := by decide +kernel
theorem g6bbbbbabbbbababb : At table 54 55 (3/512) (7/1024) r6bbbbbabbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbababb hg6bbbbbabbbbababb vg6bbbbbabbbbababb cents6bbbbbabbbbababb
theorem g6bbbbbabbbbabab : At table 54 55 (3/512) (7/1024) r6bbbbbabbbbabab := cutX (region := r6bbbbbabbbbabab) g6bbbbbabbbbababa g6bbbbbabbbbababb
theorem g6bbbbbabbbbaba : At table 54 55 (3/512) (7/1024) r6bbbbbabbbbaba := cutY (region := r6bbbbbabbbbaba) g6bbbbbabbbbabaa g6bbbbbabbbbabab
noncomputable def r6bbbbbabbbbabb : Panel := {r6bbbbbabbbbab with xl := r6bbbbbabbbbab.xl.mid r6bbbbbabbbbab.xr}
noncomputable def hg6bbbbbabbbbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbabb : SqPack.T5.Geo22.S365063d20966cb75.fees.valid (3/512) (7/1024) r6bbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S365063d20966cb75.valid
theorem cents6bbbbbabbbbabb : SqPack.T5.Geo22.S365063d20966cb75.fees.pass 54 55 (select hg6bbbbbabbbbabb hw) (select vg6bbbbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbbbabbbbabb : At table 54 55 (3/512) (7/1024) r6bbbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabb hg6bbbbbabbbbabb vg6bbbbbabbbbabb cents6bbbbbabbbbabb
theorem g6bbbbbabbbbab : At table 54 55 (3/512) (7/1024) r6bbbbbabbbbab := cutX (region := r6bbbbbabbbbab) g6bbbbbabbbbaba g6bbbbbabbbbabb
theorem g6bbbbbabbbba : At table 54 55 (3/512) (7/1024) r6bbbbbabbbba := cutY (region := r6bbbbbabbbba) g6bbbbbabbbbaa g6bbbbbabbbbab
noncomputable def r6bbbbbabbbbb : Panel := {r6bbbbbabbbb with xl := r6bbbbbabbbb.xl.mid r6bbbbbabbbb.xr}
noncomputable def hg6bbbbbabbbbb : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbb : SqPack.T5.Geo22.S5a86d71542de1936.fees.valid (3/512) (7/1024) r6bbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a86d71542de1936.valid
theorem cents6bbbbbabbbbb : SqPack.T5.Geo22.S5a86d71542de1936.fees.pass 54 55 (select hg6bbbbbabbbbb hw) (select vg6bbbbbabbbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbb : At table 54 55 (3/512) (7/1024) r6bbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbb hg6bbbbbabbbbb vg6bbbbbabbbbb cents6bbbbbabbbbb
theorem g6bbbbbabbbb : At table 54 55 (3/512) (7/1024) r6bbbbbabbbb := cutX (region := r6bbbbbabbbb) g6bbbbbabbbba g6bbbbbabbbbb
theorem g6bbbbbabbb : At table 54 55 (3/512) (7/1024) r6bbbbbabbb := cutY (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 54 55 (3/512) (7/1024) r6bbbbbabb := cutX (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 54 55 (3/512) (7/1024) r6bbbbbab := cutY (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 54 55 (3/512) (7/1024) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
theorem f6bbbbba : Paid table 22 54 55 .right .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g6bbbbba
#print axioms f6bbbbba
end SqPack.T5.Cell22.Cut54N55B0
